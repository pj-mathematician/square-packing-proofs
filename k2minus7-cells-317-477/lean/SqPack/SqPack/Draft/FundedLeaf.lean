import SqPack.Draft.FundedArcs
import SqPack.Draft.FundedStrips

namespace SqPack.Funded

structure RLayer where
  pos : ℚ
  lo : ℚ
  hi : ℚ
  height : ℚ
  deriving DecidableEq, Repr

noncomputable def RLayer.real (edge : RLayer) : Layer := ⟨edge.pos,edge.lo,edge.hi,edge.height⟩

def costQ (low high : ℚ) := 1+((high-low)/(1+low*high))^2/2
def cosQ (param : ℚ) := (1-param^2)/(1+param^2)
def sinQ (param : ℚ) := 2*param/(1+param^2)

def upperQ (kap cosA sinA cosB sinB offset : ℚ) : ℚ :=
  min (min ((1/2-kap-sinA*offset)/cosA) ((1/2-kap-sinB*offset)/cosB))
    (min ((1/2-kap+cosA*offset)/sinA) ((1/2-kap+cosB*offset)/sinB))

structure RArc where
  kap : ℚ
  cosA : ℚ
  sinA : ℚ
  cosB : ℚ
  sinB : ℚ

def numbers (low high : ℚ) : RArc :=
  ⟨(costQ low high-1)/(2*costQ low high),cosQ low,sinQ low,cosQ high,sinQ high⟩

def RArc.turn (arc : RArc) : RArc := ⟨arc.kap,arc.sinA,arc.cosA,arc.sinB,arc.cosB⟩

def RArc.term (arc : RArc) (along other : ℚ) (edge : RLayer) : ℚ :=
  let upper := upperQ arc.kap arc.cosA arc.sinA arc.cosB arc.sinB
  edge.height * (min edge.hi (along+upper (edge.pos-other)) - max edge.lo (along-upper (other-edge.pos)))

def cornerQ (arc : RArc) (hor ver : List RLayer) (cx cy : ℚ) : ℚ :=
  (hor.map (arc.term cx cy)).sum + (ver.map (arc.turn.term cy cx)).sum

def leafCheck (low high xmin xmax ymin ymax floor : ℚ) (hor ver : List RLayer) : Bool :=
  let eval := cornerQ (numbers low high) hor ver
  decide (floor ≤ min (min (eval xmin ymin) (eval xmin ymax)) (min (eval xmax ymin) (eval xmax ymax)))

private theorem cast_upper (kap cosA sinA cosB sinB pos other : ℚ) :
    ((upperQ kap cosA sinA cosB sinB (pos-other) : ℚ) : ℝ) =
      upGen kap cosA sinA cosB sinB pos other := by
  unfold upperQ upGen aff
  push_cast; simp only [neg_mul,sub_eq_add_neg]

private theorem cast_lower (kap cosA sinA cosB sinB pos other : ℚ) :
    -((upperQ kap cosA sinA cosB sinB (other-pos) : ℚ) : ℝ) =
      dnGen kap cosA sinA cosB sinB pos other := by
  unfold upperQ dnGen aff
  push_cast; simp only [← max_neg_neg,← neg_div]
  congr 2 <;> congr 1 <;> ring

private theorem cast_term (arc : RArc) (along other : ℚ) (edge : RLayer) :
    (arc.term along other edge : ℝ) = (⟨edge.pos,edge.lo,edge.hi,edge.height,
      upGen arc.kap arc.cosA arc.sinA arc.cosB arc.sinB edge.pos,
      dnGen arc.kap arc.cosA arc.sinA arc.cosB arc.sinB edge.pos⟩ : Encl).term along other := by
  unfold RArc.term Encl.term; push_cast
  rw [cast_upper,sub_eq_add_neg (↑along : ℝ) _,cast_lower]

theorem cast_corner {low high : ℚ} (lo : 0 < low) (ordered : low < high) (hi : high < 1)
    (hor ver : List RLayer) (cx cy : ℚ) :
    (cornerQ (numbers low high) hor ver cx cy : ℝ) =
      let arc := paramArc (low : ℝ) high (by exact_mod_cast lo) (by exact_mod_cast ordered) (by exact_mod_cast hi)
      boxSum ((hor.map RLayer.real).map arc.enclH) ((ver.map RLayer.real).map arc.enclV) cx cy := by
  unfold cornerQ boxSum enclSum
  push_cast
  simp only [List.map_map,Function.comp_def,cast_term]
  simp [numbers, RArc.turn, RLayer.real, Arc.enclH, Arc.enclV, Arc.kappa, paramArc, arcCost, costQ,
    cosQ, sinQ, circC, circS]

theorem leaf_sound {low high xmin xmax ymin ymax floor : ℚ} (lo : 0 < low) (ordered : low < high)
    (hi : high < 1) (hor ver active : List RLayer) {left right density bottom top : ℝ}
    (bands : Strips bottom top) (actual : active.map RLayer.real = bands.edges left right density)
    (nonneg : 0 ≤ density) (hh : ∀ edge ∈ hor, 0 ≤ edge.height) (vh : ∀ edge ∈ ver, 0 ≤ edge.height)
    (check : leafCheck low high xmin xmax ymin ymax floor (hor++active) ver = true)
    (tile : USq) {param : ℝ} (interval : param ∈ Set.Icc (low : ℝ) high)
    (cosine : Real.cos tile.angle = circC param) (sine : Real.sin tile.angle = circS param)
    (hx : tile.x ∈ Set.Icc (xmin : ℝ) xmax) (hy : tile.y ∈ Set.Icc (ymin : ℝ) ymax) :
    ENNReal.ofReal (floor : ℝ) ≤ (hBoard (hor.map RLayer.real) + vBoard (ver.map RLayer.real) +
      ENNReal.ofReal density • rectArea left right bottom top) tile.closedSet := by
  have lp : 0 < (low : ℝ) := by exact_mod_cast lo
  have ord : (low : ℝ) < high := by exact_mod_cast ordered
  have hp : (high : ℝ) < 1 := by exact_mod_cast hi
  have ht (edges : List RLayer) (good : ∀ edge ∈ edges, 0 ≤ edge.height) :
      ∀ edge ∈ edges.map RLayer.real, 0 ≤ edge.height := by
    intro edge mem; obtain ⟨record, found, rfl⟩ := List.mem_map.mp mem
    change (0 : ℝ) ≤ (record.height : ℝ)
    exact_mod_cast good record found
  apply mixed_slab (paramArc low high lp ord hp) tile (paramArc_holds lp ord hp interval tile cosine sine)
    _ _ bands nonneg (ht hor hh) (ht ver vh) hx hy
  have corner (xx yy : ℚ) (selX : xx=xmin ∨ xx=xmax) (selY : yy=ymin ∨ yy=ymax) :
      (floor : ℝ) ≤ boxSum (((hor.map RLayer.real) ++ bands.edges left right density).map
        (paramArc low high lp ord hp).enclH) ((ver.map RLayer.real).map (paramArc low high lp ord hp).enclV) xx yy := by
    rw [← actual, ← List.map_append, ← cast_corner lo ordered hi]
    apply Rat.cast_le.mpr
    simp only [leafCheck,decide_eq_true_eq,le_min_iff] at check
    rcases selX with rfl | rfl <;> rcases selY with rfl | rfl <;> tauto
  intro xx xs yy ys
  simp only [Finset.mem_insert,Finset.mem_singleton] at xs ys
  rcases xs with rfl | rfl <;> rcases ys with rfl | rfl <;> apply corner <;> simp

#print axioms leaf_sound

end SqPack.Funded
