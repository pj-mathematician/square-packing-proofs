import SqPack.Draft.R56Winding

open Set

noncomputable section

namespace SqPack.Mesh56

def bitAt (bit : ℕ) (link : Link) : Bool :=
  if bit < 11 then link.2.testBit bit else link.1.testBit (bit-11)

def arrange : ℕ → List Link → List Link
  | 0, links => links
  | _+1, [] => []
  | _+1, [one] => [one]
  | bit+1, first :: second :: tail =>
    let links := first :: second :: tail
    arrange bit (links.filter (bitAt bit)) ++ arrange bit (links.filter (fun link => !bitAt bit link))

theorem arrange_perm (bits : ℕ) (links : List Link) : (arrange bits links).Perm links := by
  induction bits generalizing links with
  | zero => exact List.Perm.refl _
  | succ bit ih =>
    match links with
    | [] | [_] => exact List.Perm.refl _
    | first :: second :: tail => exact ((ih _).append (ih _)).trans (List.filter_append_perm (bitAt bit) _)

def reverseLinks (links : List Link) := links.map Prod.swap

def balanced (source target : List Link) : Bool :=
  let joined := source ++ reverseLinks target
  arrange 22 joined == arrange 22 (reverseLinks joined)

theorem sum_append (node : ℕ → Site) (cursor : Site) (first last : List Link) :
    sumCost node cursor (first++last) = sumCost node cursor first + sumCost node cursor last := by simp [sumCost]

theorem sum_reverse (node : ℕ → Site) (cursor : Site) (links : List Link) :
    sumCost node cursor (reverseLinks links) = -sumCost node cursor links := by
  induction links with
  | nil => simp [sumCost,reverseLinks]
  | cons head tail ih =>
    change cost node cursor head.swap + sumCost node cursor (reverseLinks tail) = -(cost node cursor head + sumCost node cursor tail)
    rw [ih]; unfold cost weight; simp; ring

theorem balance_sound (source target : List Link) (check : balanced source target = true) (node : ℕ → Site) (cursor : Site) :
    sumCost node cursor source = sumCost node cursor target := by
  let allLinks := source ++ reverseLinks target
  have same : arrange 22 allLinks = arrange 22 (reverseLinks allLinks) := eq_of_beq check
  have perm : allLinks.Perm (reverseLinks allLinks) := (arrange_perm 22 allLinks).symm.trans
    (same ▸ arrange_perm 22 (reverseLinks allLinks))
  have equal : sumCost node cursor allLinks = sumCost node cursor (reverseLinks allLinks) := (perm.map _).sum_eq
  rw [sum_reverse] at equal
  dsimp only [allLinks] at equal
  rw [sum_append,sum_reverse] at equal; omega

def frame (base east far north : ℕ) : List Link := [(base,east),(east,far),(far,north),(north,base)]

private theorem unit_frame (node : ℕ → Site) (cursor : Site) (base east far north : ℕ)
    (sw : node base = (0,0)) (se : node east = (1,0)) (ne : node far = (1,1)) (nw : node north = (0,1))
    (inside : cursor ∈ Ioo (0:ℝ) 1 ×ˢ Ioo (0:ℝ) 1) : sumCost node cursor (frame base east far north) = 1 := by
  obtain ⟨⟨xl,xh⟩,yl,yh⟩ := inside
  simp only [sumCost,frame,List.map_cons,List.map_nil,List.sum_cons,List.sum_nil,cost,sw,se,ne,nw]
  rw [horizontal_weight cursor (0,0) (1,0) rfl,vertical_weight cursor (1,0) (1,1) rfl,
    horizontal_weight cursor (1,1) (0,1) rfl,vertical_weight cursor (0,1) (0,0) rfl]
  simp [flag,xh,not_lt.mpr xl.le,yh,not_lt.mpr yl.le]

def region (node : ℕ → Site) : List Face → Set Site
  | [] => ∅
  | face :: tail => hull node face ∪ region node tail

theorem region_mem (node : ℕ → Site) (cursor : Site) (faces : List Face) :
    cursor ∈ region node faces ↔ ∃ face ∈ faces, cursor ∈ hull node face := by
  induction faces with
  | nil => simp [region]
  | cons head tail ih => simp [region,ih]

theorem region_closed (node : ℕ → Site) (faces : List Face) : IsClosed (region node faces) := by
  induction faces with
  | nil => exact isClosed_empty
  | cons head tail ih =>
    have finite : ({node head.1,node head.2.1,node head.2.2} : Set Site).Finite := by simp
    exact (finite.isClosed_convexHull ℝ).union ih

theorem sum_zero_faces (node : ℕ → Site) (cursor : Site) (faces : List Face)
    (zeros : ∀ face ∈ faces, sumCost node cursor (border face) = 0) : sumCost node cursor (faces.flatMap border) = 0 := by
  induction faces with
  | nil => rfl
  | cons head tail ih =>
    rw [List.flatMap_cons,sum_append,zeros head (by simp),ih fun face mem => zeros face (by simp [mem]),add_zero]

theorem square_covered (node : ℕ → Site) (faces padding : List Face) (base east far north : ℕ)
    (sw : node base = (0,0)) (se : node east = (1,0)) (ne : node far = (1,1)) (nw : node north = (0,1))
    (flat : ∀ face ∈ padding, Axis node face)
    (chain : ∀ cursor, sumCost node cursor ((faces++padding).flatMap border) = sumCost node cursor (frame base east far north))
    (cursor : Site) (inside : cursor ∈ Icc (0:ℝ) 1 ×ˢ Icc (0:ℝ) 1) : ∃ face ∈ faces, cursor ∈ hull node face := by
  have interior : Ioo (0:ℝ) 1 ×ˢ Ioo (0:ℝ) 1 ⊆ region node faces := by
    intro point inner
    by_contra miss
    have zeros := sum_zero_faces node point (faces++padding) (by
      intro face member
      rcases List.mem_append.mp member with original | boundary
      · exact face_zero _ _ _ (fun hit => miss ((region_mem _ _ _).mpr ⟨face,original,hit⟩))
      · exact axis_zero _ _ _ (flat _ boundary))
    rw [chain,unit_frame node point _ _ _ _ sw se ne nw inner] at zeros; norm_num at zeros
  have closed := closure_minimal interior (region_closed node faces)
  rw [closure_prod_eq,closure_Ioo (by norm_num : (0:ℝ) ≠ 1)] at closed
  exact (region_mem _ _ _).mp (closed inside)

#print axioms balance_sound
#print axioms square_covered

end SqPack.Mesh56
