import SqPack.T3.Opus.Engine.Poly

/-!
Opus seat (team 3), round 4, 2026-12-22.  THE SEARCH IS SOUND.
A world: for every active mark `m` an angle bin `bin m` and a centre `pt m` (unit 1/50000).  `World` lists the only facts that the engine uses:
the pair rule on common rays, the static rules of each tile, the start polygons.  `Holds`: every centre lies in the polygon of its bin.
Every operation of `Engine/Core.lean` keeps `Holds`; so a search that ends with every branch dead refutes the world: `refute_sound`.
No geometry of squares here (`Engine/Rules.lean`, `Engine/Bridge.lean`), no evaluation.
-/

set_option linter.style.longLine false

namespace SqPack.T3.Opus.Engine

/-! ### Array access -/

theorem getD_mapIdx {α β : Type} (f : ℕ → α → β) (D : Array α) (i : ℕ) (d : α) (e : β) (h : i < D.size) :
    (D.mapIdx f).getD i e = f i (D.getD i d) := by
  simp [Array.getD_eq_getD_getElem?, Array.getElem?_mapIdx, Array.getElem?_eq_getElem h]

theorem getD_map {α β : Type} (f : α → β) (D : Array α) (i : ℕ) (d : α) (e : β) (h : i < D.size) :
    (D.map f).getD i e = f (D.getD i d) := by
  simp [Array.getD_eq_getD_getElem?, Array.getElem?_map, Array.getElem?_eq_getElem h]

theorem getD_big {α : Type} (D : Array α) (i : ℕ) (d : α) (h : ¬ i < D.size) : D.getD i d = d := by
  simp [Array.getD_eq_getD_getElem?, Array.getElem?_eq_none (not_lt.mp h)]

theorem getD_modify_self {α : Type} (st : Array α) (i : ℕ) (f : α → α) (d : α) (h : i < st.size) :
    (st.modify i f).getD i d = f (st.getD i d) := by
  simp [Array.getD_eq_getD_getElem?, Array.getElem?_modify, Array.getElem?_eq_getElem h]

theorem getD_modify_ne {α : Type} (st : Array α) (i j : ℕ) (f : α → α) (d : α) (h : i ≠ j) :
    (st.modify i f).getD j d = st.getD j d := by
  simp [Array.getD_eq_getD_getElem?, Array.getElem?_modify, h]

theorem getD_range_map {β : Type} (f : ℕ → β) (n i : ℕ) (e : β) (h : i < n) : ((Array.range n).map f).getD i e = f i := by
  simp [Array.getD_eq_getD_getElem?, Array.getElem?_map, Array.getElem?_range, h]

/-! ### The world -/

/-- the direction `v` after `q` quarter turns, applied to a point -/
def rotDot (q : Fin 4) (v : V2) (p : Pt) : ℝ :=
  match q with
  | 0 => (v.x.toInt:ℝ)*p.1 + (v.y.toInt:ℝ)*p.2
  | 1 => -(v.y.toInt:ℝ)*p.1 + (v.x.toInt:ℝ)*p.2
  | 2 => -(v.x.toInt:ℝ)*p.1 - (v.y.toInt:ℝ)*p.2
  | 3 => (v.y.toInt:ℝ)*p.1 - (v.x.toInt:ℝ)*p.2

theorem rot0 (v : V2) (p : Pt) : rotDot 0 v p = (v.x.toInt:ℝ)*p.1 + (v.y.toInt:ℝ)*p.2 := rfl
theorem rot1 (v : V2) (p : Pt) : rotDot 1 v p = -(v.y.toInt:ℝ)*p.1 + (v.x.toInt:ℝ)*p.2 := rfl
theorem rot2 (v : V2) (p : Pt) : rotDot 2 v p = -(v.x.toInt:ℝ)*p.1 - (v.y.toInt:ℝ)*p.2 := rfl
theorem rot3 (v : V2) (p : Pt) : rotDot 3 v p = (v.y.toInt:ℝ)*p.1 - (v.x.toInt:ℝ)*p.2 := rfl
theorem four_ways : ∀ z : Fin 4, z = 0 ∨ z = 1 ∨ z = 2 ∨ z = 3 := by decide

/-- the tables are small numbers -/
structure CfgSmall (cfg : Cfg) : Prop where
  ray : ∀ k, Small 1048576 (cfg.rayAt k).x ∧ Small 1048576 (cfg.rayAt k).y
  off : ∀ a k, Small 1099511627776 (cfg.offAt a k)

structure World (cfg : Cfg) (prof : Prof) (active : List ℕ) (bin : ℕ → ℕ) (pt : ℕ → Pt) : Prop where
  small : CfgSmall cfg
  binLt : ∀ m ∈ active, bin m < cfg.K
  pair : ∀ i ∈ active, ∀ j ∈ active, i ≠ j → ∃ (q : Fin 4) (k : ℕ),
    (k = bin i ∨ k = cfg.next (bin i) ∨ k = bin j ∨ k = cfg.next (bin j)) ∧
    ((cfg.offAt (bin i) k).toInt:ℝ) + ((cfg.offAt (bin j) k).toInt:ℝ) ≤ rotDot q (cfg.rayAt k) (pt i) - rotDot q (cfg.rayAt k) (pt j)
  static : ∀ m ∈ active, ∀ R ∈ (prof.getD m #[]).getD (bin m) [], Sat (pt m) R

def Holds (active : List ℕ) (bin : ℕ → ℕ) (pt : ℕ → Pt) (st : State) : Prop :=
  ∀ m ∈ active, Keeps ((st.getD m #[]).getD (bin m) .nil) (pt m)

variable {cfg : Cfg} {prof : Prof} {active : List ℕ} {bin : ℕ → ℕ} {pt : ℕ → Pt}

theorem not_keeps_nil {p : Pt} (h : Keeps .nil p) : False := not_in_nil h.2

theorem holds_modify {st : State} {i : ℕ} {f : Dom → Dom} (h : Holds active bin pt st)
    (hf : i ∈ active → ∀ D : Dom, Keeps (D.getD (bin i) .nil) (pt i) → Keeps ((f D).getD (bin i) .nil) (pt i)) :
    Holds active bin pt (st.modify i f) := by
  intro m am
  by_cases eq : i = m
  · subst eq
    have here := h i am
    by_cases size : i < st.size
    · rw [getD_modify_self st i f #[] size]
      exact hf am _ here
    · rw [getD_big st i #[] size] at here
      exact (not_keeps_nil (p := pt i) (by simpa using here)).elim
  · rw [getD_modify_ne st i m f #[] eq]
    exact h m am

/-- a map over the bins keeps the region of the true bin -/
theorem dom_mapIdx {D : Dom} {a : ℕ} {p : Pt} {f : ℕ → Poly → Poly} (h : Keeps (D.getD a .nil) p)
    (hf : Keeps (D.getD a .nil) p → Keeps (f a (D.getD a .nil)) p) : Keeps ((D.mapIdx f).getD a .nil) p := by
  by_cases size : a < D.size
  · rw [getD_mapIdx f D a .nil .nil size]; exact hf h
  · rw [getD_big D a .nil size] at h; exact (not_keeps_nil h).elim

theorem dom_map {D : Dom} {a : ℕ} {p : Pt} {f : Poly → Poly} (h : Keeps (D.getD a .nil) p)
    (hf : Keeps (D.getD a .nil) p → Keeps (f (D.getD a .nil)) p) : Keeps ((D.map f).getD a .nil) p := by
  by_cases size : a < D.size
  · rw [getD_map f D a .nil .nil size]; exact hf h
  · rw [getD_big D a .nil size] at h; exact (not_keeps_nil h).elim

/-! ### Boxes of a region -/

theorem minX_spec (P : Poly) (acc : Int64) :
    (P.minX acc).toInt ≤ acc.toInt ∧ (∀ x y, P.Mem x y → (P.minX acc).toInt ≤ x.toInt) ∧
      (Small 524288 acc → P.bounded = true → Small 524288 (P.minX acc)) := by
  induction P generalizing acc with
  | nil => exact ⟨le_rfl, fun _ _ no => no.elim, fun s _ => s⟩
  | cons a b rest ih =>
    obtain ⟨one, two, three⟩ := ih (if a < acc then a else acc)
    have le1 : (if a < acc then a else acc).toInt ≤ acc.toInt := by
      split
      · rename_i lt; exact (Int64.lt_iff_toInt_lt.mp lt).le
      · exact le_rfl
    have le2 : (if a < acc then a else acc).toInt ≤ a.toInt := by
      split
      · exact le_rfl
      · rename_i ge; exact not_lt.mp fun lt => ge (Int64.lt_iff_toInt_lt.mpr lt)
    refine ⟨one.trans le1, ?_, ?_⟩
    · rintro x y (⟨rfl, rfl⟩ | mem)
      · exact one.trans le2
      · exact two x y mem
    · intro s bd
      have sa := (bounded_mem bd a b (Or.inl ⟨rfl, rfl⟩)).1
      simp only [Poly.bounded, Bool.and_eq_true] at bd
      exact three (by split <;> assumption) bd.2

theorem maxX_spec (P : Poly) (acc : Int64) :
    acc.toInt ≤ (P.maxX acc).toInt ∧ (∀ x y, P.Mem x y → x.toInt ≤ (P.maxX acc).toInt) ∧
      (Small 524288 acc → P.bounded = true → Small 524288 (P.maxX acc)) := by
  induction P generalizing acc with
  | nil => exact ⟨le_rfl, fun _ _ no => no.elim, fun s _ => s⟩
  | cons a b rest ih =>
    obtain ⟨one, two, three⟩ := ih (if acc < a then a else acc)
    have le1 : acc.toInt ≤ (if acc < a then a else acc).toInt := by
      split
      · rename_i lt; exact (Int64.lt_iff_toInt_lt.mp lt).le
      · exact le_rfl
    have le2 : a.toInt ≤ (if acc < a then a else acc).toInt := by
      split
      · exact le_rfl
      · rename_i ge; exact not_lt.mp fun lt => ge (Int64.lt_iff_toInt_lt.mpr lt)
    refine ⟨le1.trans one, ?_, ?_⟩
    · rintro x y (⟨rfl, rfl⟩ | mem)
      · exact le2.trans one
      · exact two x y mem
    · intro s bd
      have sa := (bounded_mem bd a b (Or.inl ⟨rfl, rfl⟩)).1
      simp only [Poly.bounded, Bool.and_eq_true] at bd
      exact three (by split <;> assumption) bd.2

theorem minY_spec (P : Poly) (acc : Int64) :
    (P.minY acc).toInt ≤ acc.toInt ∧ (∀ x y, P.Mem x y → (P.minY acc).toInt ≤ y.toInt) ∧
      (Small 524288 acc → P.bounded = true → Small 524288 (P.minY acc)) := by
  induction P generalizing acc with
  | nil => exact ⟨le_rfl, fun _ _ no => no.elim, fun s _ => s⟩
  | cons a b rest ih =>
    obtain ⟨one, two, three⟩ := ih (if b < acc then b else acc)
    have le1 : (if b < acc then b else acc).toInt ≤ acc.toInt := by
      split
      · rename_i lt; exact (Int64.lt_iff_toInt_lt.mp lt).le
      · exact le_rfl
    have le2 : (if b < acc then b else acc).toInt ≤ b.toInt := by
      split
      · exact le_rfl
      · rename_i ge; exact not_lt.mp fun lt => ge (Int64.lt_iff_toInt_lt.mpr lt)
    refine ⟨one.trans le1, ?_, ?_⟩
    · rintro x y (⟨rfl, rfl⟩ | mem)
      · exact one.trans le2
      · exact two x y mem
    · intro s bd
      have sb := (bounded_mem bd a b (Or.inl ⟨rfl, rfl⟩)).2
      simp only [Poly.bounded, Bool.and_eq_true] at bd
      exact three (by split <;> assumption) bd.2

theorem maxY_spec (P : Poly) (acc : Int64) :
    acc.toInt ≤ (P.maxY acc).toInt ∧ (∀ x y, P.Mem x y → y.toInt ≤ (P.maxY acc).toInt) ∧
      (Small 524288 acc → P.bounded = true → Small 524288 (P.maxY acc)) := by
  induction P generalizing acc with
  | nil => exact ⟨le_rfl, fun _ _ no => no.elim, fun s _ => s⟩
  | cons a b rest ih =>
    obtain ⟨one, two, three⟩ := ih (if acc < b then b else acc)
    have le1 : acc.toInt ≤ (if acc < b then b else acc).toInt := by
      split
      · rename_i lt; exact (Int64.lt_iff_toInt_lt.mp lt).le
      · exact le_rfl
    have le2 : b.toInt ≤ (if acc < b then b else acc).toInt := by
      split
      · exact le_rfl
      · rename_i ge; exact not_lt.mp fun lt => ge (Int64.lt_iff_toInt_lt.mpr lt)
    refine ⟨le1.trans one, ?_, ?_⟩
    · rintro x y (⟨rfl, rfl⟩ | mem)
      · exact le2.trans one
      · exact two x y mem
    · intro s bd
      have sb := (bounded_mem bd a b (Or.inl ⟨rfl, rfl⟩)).2
      simp only [Poly.bounded, Bool.and_eq_true] at bd
      exact three (by split <;> assumption) bd.2

/-! ### The thresholds of a source -/

theorem lowest_le (nx ny off acc : Int64) (P : Poly) : (P.lowest nx ny off acc).toInt ≤ acc.toInt := by
  induction P generalizing acc with
  | nil => exact le_rfl
  | cons x y rest ih =>
    refine (ih _).trans ?_
    split
    · rename_i lt; exact (Int64.lt_iff_toInt_lt.mp lt).le
    · exact le_rfl

theorem lowest_mem {nx ny off : Int64} (hx : Small 1048576 nx) (hy : Small 1048576 ny) (ho : Small 1099511627776 off)
    {P : Poly} (bd : P.bounded = true) (acc : Int64) :
    ∀ x y, P.Mem x y → (P.lowest nx ny off acc).toInt ≤ nx.toInt*x.toInt + ny.toInt*y.toInt + off.toInt := by
  induction P generalizing acc with
  | nil => intro x y no; exact no.elim
  | cons a b rest ih =>
    have s := bounded_mem bd a b (Or.inl ⟨rfl, rfl⟩)
    simp only [Poly.bounded, Bool.and_eq_true] at bd
    rintro x y (⟨rfl, rfl⟩ | mem)
    · refine (lowest_le _ _ _ _ rest).trans ?_
      have e1 := lin_exact hx hy s.1 s.2 (by norm_num) (by norm_num)
      have e2 := small_add e1.2 ho (by norm_num)
      split
      · rw [e2.1, e1.1]
      · rename_i ge
        have le := not_lt.mp fun lt => ge (Int64.lt_iff_toInt_lt.mpr lt)
        rwa [e2.1, e1.1] at le
    · exact ih bd.2 _ x y mem

theorem lowOver_le (D : Dom) (k : ℕ) (nx ny acc : Int64) (bs : List ℕ) : (lowOver cfg D k nx ny acc bs).toInt ≤ acc.toInt := by
  induction bs generalizing acc with
  | nil => exact le_rfl
  | cons b rest ih => exact (ih _).trans (lowest_le _ _ _ _ _)

theorem lowOver_at {D : Dom} {k : ℕ} {nx ny : Int64} (hx : Small 1048576 nx) (hy : Small 1048576 ny) (small : CfgSmall cfg)
    {b : ℕ} {q : Pt} (keep : Keeps (D.getD b .nil) q) (acc : Int64) {bs : List ℕ} (mem : b ∈ bs) :
    ((lowOver cfg D k nx ny acc bs).toInt:ℝ) ≤ (nx.toInt:ℝ)*q.1 + (ny.toInt:ℝ)*q.2 + ((cfg.offAt b k).toInt:ℝ) := by
  induction bs generalizing acc with
  | nil => cases mem
  | cons c rest ih =>
    rcases List.mem_cons.mp mem with rfl | later
    · have low := lowOver_le (cfg := cfg) D k nx ny ((D.getD b .nil).lowest nx ny (cfg.offAt b k) acc) rest
      have all := lowest_mem hx hy (small.off b k) keep.1 acc
      have line : (((D.getD b .nil).lowest nx ny (cfg.offAt b k) acc).toInt:ℝ) - ((cfg.offAt b k).toInt:ℝ) ≤ (nx.toInt:ℝ)*q.1 + (ny.toInt:ℝ)*q.2 := by
        apply keep.2.le
        intro x y here
        have one : (((D.getD b .nil).lowest nx ny (cfg.offAt b k) acc).toInt:ℝ) ≤ ((nx.toInt*x.toInt + ny.toInt*y.toInt + (cfg.offAt b k).toInt : ℤ):ℝ) := by
          exact_mod_cast all x y here
        push_cast at one
        linarith
      have lowR : ((lowOver cfg D k nx ny ((D.getD b .nil).lowest nx ny (cfg.offAt b k) acc) rest).toInt:ℝ) ≤
          (((D.getD b .nil).lowest nx ny (cfg.offAt b k) acc).toInt:ℝ) := by exact_mod_cast low
      show ((lowOver cfg D k nx ny ((D.getD b .nil).lowest nx ny (cfg.offAt b k) acc) rest).toInt:ℝ) ≤ _
      linarith
    · exact ih _ later

/-- some entry of the table holds at the centre `p` of a tile whose widths are `off` -/
def THit (off : Array Int64) (p : Pt) : Table → Prop
  | .nil => False
  | .cons k nx ny th rest => (th.toInt:ℝ) + ((off.getD k 0).toInt:ℝ) ≤ (nx.toInt:ℝ)*p.1 + (ny.toInt:ℝ)*p.2 ∨ THit off p rest

theorem four_tail {D : Dom} {bs : List ℕ} {k : ℕ} {tail : Table} {off : Array Int64} {p : Pt} (h : THit off p tail) :
    THit off p (four cfg D bs k tail) := Or.inr (Or.inr (Or.inr (Or.inr h)))

theorem four_hit (small : CfgSmall cfg) {D : Dom} {bs : List ℕ} {k a b : ℕ} {tail : Table} {p q : Pt} (z : Fin 4) (mem : b ∈ bs)
    (keep : Keeps (D.getD b .nil) q)
    (far : ((cfg.offAt a k).toInt:ℝ) + ((cfg.offAt b k).toInt:ℝ) ≤ rotDot z (cfg.rayAt k) p - rotDot z (cfg.rayAt k) q) :
    THit (cfg.off.getD a #[]) p (four cfg D bs k tail) := by
  have sx := (small.ray k).1
  have sy := (small.ray k).2
  have nx := small_neg sx (by norm_num)
  have ny := small_neg sy (by norm_num)
  have ex : ((-(cfg.rayAt k).x).toInt:ℝ) = -((cfg.rayAt k).x.toInt:ℝ) := by exact_mod_cast nx.1
  have ey : ((-(cfg.rayAt k).y).toInt:ℝ) = -((cfg.rayAt k).y.toInt:ℝ) := by exact_mod_cast ny.1
  rcases four_ways z with rfl | rfl | rfl | rfl
  · left
    have low := lowOver_at (k := k) sx sy small keep 4398046511104 mem
    rw [rot0, rot0] at far
    show (_:ℝ) + ((cfg.offAt a k).toInt:ℝ) ≤ ((cfg.rayAt k).x.toInt:ℝ)*p.1 + ((cfg.rayAt k).y.toInt:ℝ)*p.2
    linarith
  · right; left
    have low := lowOver_at (k := k) ny.2 sx small keep 4398046511104 mem
    rw [rot1, rot1] at far
    rw [ey] at low
    show (_:ℝ) + ((cfg.offAt a k).toInt:ℝ) ≤ ((-(cfg.rayAt k).y).toInt:ℝ)*p.1 + ((cfg.rayAt k).x.toInt:ℝ)*p.2
    rw [ey]; linarith
  · right; right; left
    have low := lowOver_at (k := k) nx.2 ny.2 small keep 4398046511104 mem
    rw [rot2, rot2] at far
    rw [ex, ey] at low
    show (_:ℝ) + ((cfg.offAt a k).toInt:ℝ) ≤ ((-(cfg.rayAt k).x).toInt:ℝ)*p.1 + ((-(cfg.rayAt k).y).toInt:ℝ)*p.2
    rw [ex, ey]; linarith
  · right; right; right; left
    have low := lowOver_at (k := k) sy nx.2 small keep 4398046511104 mem
    rw [rot3, rot3] at far
    rw [ex] at low
    show (_:ℝ) + ((cfg.offAt a k).toInt:ℝ) ≤ ((cfg.rayAt k).y.toInt:ℝ)*p.1 + ((-(cfg.rayAt k).x).toInt:ℝ)*p.2
    rw [ex]; linarith

theorem ends_tail {D : Dom} {tail : Table} {off : Array Int64} {p : Pt} (bs : List ℕ) (h : THit off p tail) :
    THit off p (ends cfg D tail bs) := by
  induction bs generalizing tail with
  | nil => exact h
  | cons b rest ih => exact ih (four_tail (four_tail h))

theorem ends_hit (small : CfgSmall cfg) {D : Dom} {k a b : ℕ} {p q : Pt} (z : Fin 4) (keep : Keeps (D.getD b .nil) q)
    (own : k = b ∨ k = cfg.next b)
    (far : ((cfg.offAt a k).toInt:ℝ) + ((cfg.offAt b k).toInt:ℝ) ≤ rotDot z (cfg.rayAt k) p - rotDot z (cfg.rayAt k) q)
    {bs : List ℕ} (mem : b ∈ bs) (tail : Table) : THit (cfg.off.getD a #[]) p (ends cfg D tail bs) := by
  induction bs generalizing tail with
  | nil => cases mem
  | cons c rest ih =>
    rcases List.mem_cons.mp mem with rfl | later
    · refine ends_tail (tail := four cfg D [_] _ (four cfg D [_] (cfg.next _) tail)) rest ?_
      rcases own with rfl | rfl
      · exact four_hit small z (List.mem_singleton.mpr rfl) keep far
      · exact four_tail (four_hit small z (List.mem_singleton.mpr rfl) keep far)
    · exact ih later _

theorem live_mem {D : Dom} {b : ℕ} {q : Pt} (keep : Keeps (D.getD b .nil) q) {bs : List ℕ} (mem : b ∈ bs) : b ∈ liveBins D bs := by
  induction bs with
  | nil => cases mem
  | cons c rest ih =>
    simp only [liveBins]
    rcases List.mem_cons.mp mem with rfl | later
    · split
      · rename_i empty
        cases shape : D.getD b .nil with
        | nil => rw [shape] at keep; exact (not_keeps_nil keep).elim
        | cons x y more => rw [shape] at empty; exact absurd empty (by simp [Poly.isNil])
      · exact List.mem_cons_self
    · split
      · exact ih later
      · exact List.mem_cons_of_mem _ (ih later)

/-! ### The filter by the box of a region -/

theorem table_head {k : ℕ} {nx ny th : Int64} {rest : Table} (h : (Table.cons k nx ny th rest).bounded = true) :
    (Small 1048576 nx ∧ Small 1048576 ny ∧ Small 4398046511104 th) ∧ rest.bounded = true := by
  simp only [Table.bounded, Bool.and_eq_true] at h
  exact ⟨⟨within_spec h.1.1.1 (by decide), within_spec h.1.1.2 (by decide), within_spec h.1.2 (by decide)⟩, h.2⟩

theorem trivial_sat (p : Pt) : Sat p (.cons 0 0 0 .nil) := by left; simp

theorem corner_max {n l r : Int64} (hn : Small 1048576 n) (hl : Small 524288 l) (hr : Small 524288 r) {x : ℝ}
    (lo : (l.toInt:ℝ) ≤ x) (hi : x ≤ (r.toInt:ℝ)) :
    (n.toInt:ℝ)*x ≤ ((if 0 ≤ n then n*r else n*l).toInt:ℝ) ∧ Small 549755813888 (if 0 ≤ n then n*r else n*l) := by
  split
  · rename_i nn
    have e := small_mul hn hr (by norm_num)
    have pos : (0:ℝ) ≤ (n.toInt:ℝ) := by exact_mod_cast (by simpa using Int64.le_iff_toInt_le.mp nn : 0 ≤ n.toInt)
    exact ⟨by rw [e.1]; push_cast; exact mul_le_mul_of_nonneg_left hi pos, e.2⟩
  · rename_i neg
    have e := small_mul hn hl (by norm_num)
    have pos : (n.toInt:ℝ) ≤ 0 := by
      have lt : n.toInt < 0 := by
        by_contra ge
        exact neg (Int64.le_iff_toInt_le.mpr (by simpa using not_lt.mp ge))
      exact_mod_cast lt.le
    exact ⟨by rw [e.1]; push_cast; exact mul_le_mul_of_nonpos_left lo pos, e.2⟩

theorem scan_spec {margin l r b t : Int64} {off : Array Int64} {p : Pt} (hl : Small 524288 l) (hr : Small 524288 r)
    (hb : Small 524288 b) (ht : Small 524288 t) (ho : ∀ k, Small 1099511627776 (off.getD k 0))
    (lx : (l.toInt:ℝ) ≤ p.1) (rx : p.1 ≤ (r.toInt:ℝ)) (ly : (b.toInt:ℝ) ≤ p.2) (ry : p.2 ≤ (t.toInt:ℝ))
    {tbl : Table} (bd : tbl.bounded = true) (acc : Rule) (h : Sat p acc ∨ THit off p tbl) : Sat p (scan margin l r b t off acc tbl) := by
  induction tbl generalizing acc with
  | nil => exact h.resolve_right fun no => no
  | cons k nx ny th rest ih =>
    obtain ⟨⟨hx, hy, hth⟩, more⟩ := table_head bd
    have eu := small_add hth (ho k) (by norm_num)
    have mx := corner_max hx hl hr lx rx
    have my := corner_max hy hb ht ly ry
    have eh := small_add mx.2 my.2 (by norm_num)
    simp only [scan]
    generalize (if 0 ≤ nx then nx*r else nx*l) = topx at mx eh ⊢
    generalize (if 0 ≤ ny then ny*t else ny*b) = topy at my eh ⊢
    generalize (if 0 ≤ nx then nx*l else nx*r) = botx
    generalize (if 0 ≤ ny then ny*b else ny*t) = boty
    split
    · rename_i low
      apply ih more
      rcases h with h | h | h
      · exact Or.inl h
      · have lt := Int64.lt_iff_toInt_lt.mp low
        rw [eh.1, eu.1] at lt
        have ltR : (topx.toInt:ℝ) + (topy.toInt:ℝ) < (th.toInt:ℝ) + ((off.getD k 0).toInt:ℝ) := by
          exact_mod_cast lt
        exact absurd h (not_le.mpr (by linarith [mx.1, my.1]))
      · exact Or.inr h
    · split
      · exact trivial_sat p
      · apply ih more
        rcases h with h | h | h
        · exact Or.inl (Or.inr h)
        · left; left
          rw [eu.1]; push_cast; exact h
        · exact Or.inr h

theorem push_spec {margin : Int64} {E : Table} {A : Array Table} {a : ℕ} {P : Poly} {p : Pt} (small : CfgSmall cfg)
    (bE : E.bounded = true) (bA : ∀ k, (A.getD k .nil).bounded = true) (keep : Keeps P p)
    (h : THit (cfg.off.getD a #[]) p E ∨ THit (cfg.off.getD a #[]) p (A.getD a .nil) ∨ THit (cfg.off.getD a #[]) p (A.getD (cfg.next a) .nil)) :
    Keeps (push cfg margin E A a P) p := by
  cases P with
  | nil => exact (not_keeps_nil keep).elim
  | cons x y rest =>
    have s := bounded_mem keep.1
    have s0 := s x y (Or.inl ⟨rfl, rfl⟩)
    have bR : rest.bounded = true := by have b := keep.1; simp only [Poly.bounded, Bool.and_eq_true] at b; exact b.2
    have x1 := minX_spec rest x
    have x2 := maxX_spec rest x
    have y1 := minY_spec rest y
    have y2 := maxY_spec rest y
    have lx : ((rest.minX x).toInt:ℝ) ≤ p.1 := by
      have k := keep.2.le (a := 1) (b := 0) (l := ((rest.minX x).toInt:ℝ)) (by
        rintro u v (⟨rfl, rfl⟩ | mem)
        · have : ((rest.minX u).toInt:ℝ) ≤ (u.toInt:ℝ) := by exact_mod_cast x1.1
          linarith
        · have : ((rest.minX x).toInt:ℝ) ≤ (u.toInt:ℝ) := by exact_mod_cast x1.2.1 u v mem
          linarith)
      linarith
    have rx : p.1 ≤ ((rest.maxX x).toInt:ℝ) := by
      have k := keep.2.le (a := -1) (b := 0) (l := -((rest.maxX x).toInt:ℝ)) (by
        rintro u v (⟨rfl, rfl⟩ | mem)
        · have : (u.toInt:ℝ) ≤ ((rest.maxX u).toInt:ℝ) := by exact_mod_cast x2.1
          linarith
        · have : (u.toInt:ℝ) ≤ ((rest.maxX x).toInt:ℝ) := by exact_mod_cast x2.2.1 u v mem
          linarith)
      linarith
    have ly : ((rest.minY y).toInt:ℝ) ≤ p.2 := by
      have k := keep.2.le (a := 0) (b := 1) (l := ((rest.minY y).toInt:ℝ)) (by
        rintro u v (⟨rfl, rfl⟩ | mem)
        · have : ((rest.minY v).toInt:ℝ) ≤ (v.toInt:ℝ) := by exact_mod_cast y1.1
          linarith
        · have : ((rest.minY y).toInt:ℝ) ≤ (v.toInt:ℝ) := by exact_mod_cast y1.2.1 u v mem
          linarith)
      linarith
    have ry : p.2 ≤ ((rest.maxY y).toInt:ℝ) := by
      have k := keep.2.le (a := 0) (b := -1) (l := -((rest.maxY y).toInt:ℝ)) (by
        rintro u v (⟨rfl, rfl⟩ | mem)
        · have : (v.toInt:ℝ) ≤ ((rest.maxY v).toInt:ℝ) := by exact_mod_cast y2.1
          linarith
        · have : (v.toInt:ℝ) ≤ ((rest.maxY y).toInt:ℝ) := by exact_mod_cast y2.2.1 u v mem
          linarith)
      linarith
    have ho : ∀ k, Small 1099511627776 ((cfg.off.getD a #[]).getD k 0) := fun k => small.off a k
    have go := fun (m : Int64) {tbl : Table} (bd : tbl.bounded = true) (acc : Rule) => scan_spec (margin := m) (x1.2.2 s0.1 bR) (x2.2.2 s0.1 bR)
      (y1.2.2 s0.2 bR) (y2.2.2 s0.2 bR) ho lx rx ly ry bd acc
    simp only [push]
    split
    · exact keep
    · split
      · exact keep
      · apply cut_spec keep
        apply go _ bE
        rcases h with h | h | h
        · exact Or.inr h
        · exact Or.inl (go _ (bA _) _ (Or.inl (go _ (bA _) _ (Or.inr h))))
        · exact Or.inl (go _ (bA _) _ (Or.inr h))

/-! ### Static rules -/

theorem reduceBy_spec {margin : Int64} {p : Pt} (rules : List Rule) (all : ∀ R ∈ rules, Sat p R) :
    ∀ P : Poly, Keeps P p → Keeps (reduceBy margin P rules) p := by
  induction rules with
  | nil => intro P keep; exact keep
  | cons R rest ih =>
    intro P keep
    have more := ih fun R' mem => all R' (List.mem_cons_of_mem _ mem)
    cases P with
    | nil => exact (not_keeps_nil keep).elim
    | cons x y tail =>
      simp only [reduceBy]
      split
      · exact more _ keep
      · exact more _ (cut_spec keep (all R List.mem_cons_self))

theorem reduceDom_spec {margin : Int64} {p : Pt} {rules : Array (List Rule)} {a : ℕ} (all : ∀ R ∈ rules.getD a [], Sat p R)
    {D : Dom} (keep : Keeps (D.getD a .nil) p) : Keeps ((reduceDom margin rules D).getD a .nil) p :=
  dom_mapIdx keep fun k => reduceBy_spec _ all _ k

/-! ### One source, all sources -/

/-- what the tables of the source `j` say about any other tile -/
structure Tables (cfg : Cfg) (active : List ℕ) (bin : ℕ → ℕ) (pt : ℕ → Pt) (j : ℕ) (E : Table) (A : Array Table) : Prop where
  boundE : E.bounded = true
  boundA : ∀ k, (A.getD k .nil).bounded = true
  hits : ∀ i ∈ active, i ≠ j → THit (cfg.off.getD (bin i) #[]) (pt i) E ∨ THit (cfg.off.getD (bin i) #[]) (pt i) (A.getD (bin i) .nil) ∨
    THit (cfg.off.getD (bin i) #[]) (pt i) (A.getD (cfg.next (bin i)) .nil)

theorem hit_spec (small : CfgSmall cfg) {margin : Int64} {E : Table} {A : Array Table} {j i : ℕ} {run : Run}
    (tables : Tables cfg active bin pt j E A) (h : Holds active bin pt run.st) : Holds active bin pt (hit cfg margin E A j i run).st := by
  unfold hit
  split
  · exact h
  · rename_i test
    have ne : i ≠ j := by
      intro eq; apply test; simp [eq]
    apply holds_modify h
    intro ai D keep
    exact dom_mapIdx keep fun k => push_spec small tables.boundE tables.boundA k (tables.hits i ai ne)

theorem hitAll_spec (small : CfgSmall cfg) {margin : Int64} {E : Table} {A : Array Table} {j : ℕ}
    (tables : Tables cfg active bin pt j E A) (targets : List ℕ) :
    ∀ run : Run, Holds active bin pt run.st → Holds active bin pt (hitAll cfg margin E A j run targets).st := by
  induction targets with
  | nil => intro run h; exact h
  | cons i rest ih => intro run h; exact ih _ (hit_spec small tables h)

theorem next_lt {a : ℕ} (h : a < cfg.K) : cfg.next a < cfg.K := by unfold Cfg.next; split <;> omega

theorem tables_of (world : World cfg prof active bin pt) {j : ℕ} (aj : j ∈ active) {D : Dom} (keep : Keeps (D.getD (bin j) .nil) (pt j))
    (bE : (ends cfg D .nil (liveBins D (List.range cfg.K))).bounded = true)
    (bA : ((Array.range cfg.K).map fun k => four cfg D (liveBins D (List.range cfg.K)) k .nil).all Table.bounded = true) :
    Tables cfg active bin pt j (ends cfg D .nil (liveBins D (List.range cfg.K)))
      ((Array.range cfg.K).map fun k => four cfg D (liveBins D (List.range cfg.K)) k .nil) := by
  have live := live_mem keep (List.mem_range.mpr (world.binLt j aj))
  refine ⟨bE, ?_, ?_⟩
  · intro k
    by_cases size : k < ((Array.range cfg.K).map fun k => four cfg D (liveBins D (List.range cfg.K)) k .nil).size
    · have all := Array.all_eq_true.mp bA k size
      simpa [Array.getD_eq_getD_getElem?, Array.getElem?_eq_getElem size] using all
    · rw [getD_big _ _ _ size]; rfl
  · intro i ai ne
    obtain ⟨z, k, which, far⟩ := world.pair i ai j aj ne
    have lt := world.binLt i ai
    rcases which with rfl | rfl | own
    · right; left
      rw [getD_range_map _ _ _ _ lt]
      exact four_hit world.small z live keep far
    · right; right
      rw [getD_range_map _ _ _ _ (next_lt lt)]
      exact four_hit world.small z live keep far
    · left
      exact ends_hit world.small z keep own far live _

theorem process_spec (world : World cfg prof active bin pt) {margin : Int64} {j : ℕ} (aj : j ∈ active) {run : Run}
    (h : Holds active bin pt run.st) : Holds active bin pt (process cfg prof active margin j run).st := by
  unfold process
  extract_lets st D live E A box run'
  have h' : Holds active bin pt st := holds_modify h fun _ D keep => reduceDom_spec (world.static j aj) keep
  split
  · rename_i good
    simp only [Bool.and_eq_true] at good
    exact hitAll_spec world.small (tables_of world aj (h' j aj) good.1 good.2) active run' h'
  · exact h'

theorem sweep_spec (world : World cfg prof active bin pt) {margin : Int64} (order : List ℕ) (sub : ∀ j ∈ order, j ∈ active) :
    ∀ run : Run, Holds active bin pt run.st → Holds active bin pt (sweep cfg prof active margin run order).st := by
  induction order with
  | nil => intro run h; exact h
  | cons j rest ih =>
    intro run h
    have more := ih fun k mem => sub k (List.mem_cons_of_mem _ mem)
    simp only [sweep]
    split
    · exact more _ (process_spec world (sub j List.mem_cons_self) h)
    · exact more _ h

theorem sweeps_spec (world : World cfg prof active bin pt) (n : ℕ) :
    ∀ (coarse : ℕ) (run : Run), Holds active bin pt run.st → Holds active bin pt (sweeps cfg prof active coarse run n).st := by
  induction n with
  | zero => intro coarse run h; exact h
  | succ n ih =>
    intro coarse run h
    simp only [sweeps]
    split
    · exact h
    · exact ih _ _ (sweep_spec world active (fun _ mem => mem) run h)

/-! ### Splits and the search -/

theorem half_sat {axis upper : Bool} {mid : Int64} (small : Small 1048576 mid) {p : Pt}
    (side : if upper then (mid.toInt:ℝ) ≤ (if axis then p.2 else p.1) else (if axis then p.2 else p.1) ≤ (mid.toInt:ℝ)) :
    Sat p (half axis upper mid) := by
  have up : (524288 : Int64).toInt = 524288 := by decide
  have down : (-524288 : Int64).toInt = -524288 := by decide
  have none : (0 : Int64).toInt = 0 := by decide
  have eu := (small_mul (A := 524288) (B := 1048576) (a := 524288) (b := mid) (by constructor <;> rw [up] <;> norm_num) small (by norm_num)).1
  have ed := (small_mul (A := 524288) (B := 1048576) (a := -524288) (b := mid) (by constructor <;> rw [down] <;> norm_num) small (by norm_num)).1
  rw [up] at eu
  rw [down] at ed
  cases axis <;> cases upper <;> simp only [half, Bool.false_eq_true, if_true, if_false, reduceIte] at side ⊢ <;> left
  · rw [ed, down, none]; push_cast; linarith
  · rw [eu, up, none]; push_cast; linarith
  · rw [ed, down, none]; push_cast; linarith
  · rw [eu, up, none]; push_cast; linarith

theorem split_spec {axis upper : Bool} {mid : Int64} {D : Dom} {a : ℕ} {p : Pt} (keep : Keeps (D.getD a .nil) p)
    (side : if upper then (mid.toInt:ℝ) ≤ (if axis then p.2 else p.1) else (if axis then p.2 else p.1) ≤ (mid.toInt:ℝ)) :
    Keeps ((split axis upper mid D).getD a .nil) p := by
  unfold split
  split
  · rename_i ok
    exact dom_map keep fun k => cut_spec k (half_sat (within_spec ok (by decide)) side)
  · exact keep

theorem dead_dom {D : Dom} (dead : D.dead = true) {a : ℕ} {p : Pt} (keep : Keeps (D.getD a .nil) p) : False := by
  by_cases size : a < D.size
  · have all := Array.all_eq_true.mp dead a size
    have eq : D.getD a .nil = D[a] := by simp [Array.getD_eq_getD_getElem?, Array.getElem?_eq_getElem size]
    rw [eq] at keep
    cases shape : D[a] with
    | nil => rw [shape] at keep; exact not_keeps_nil keep
    | cons x y more => rw [shape] at all; exact absurd all (by simp [Poly.isNil])
  · rw [getD_big D a .nil size] at keep; exact not_keeps_nil keep

theorem search_spec (world : World cfg prof active bin pt) (depth : ℕ) :
    ∀ (coarse budget : ℕ) (run : Run), Holds active bin pt run.st → search cfg prof active depth coarse budget run = 0 := by
  induction depth with
  | zero => intro coarse budget run _; rfl
  | succ depth ih =>
    intro coarse budget run h
    simp only [search]
    split
    · rfl
    · have h' := sweeps_spec world 10 coarse run h
      split
      · rename_i died
        obtain ⟨m, am, dead⟩ := List.any_eq_true.mp died
        exact (dead_dom dead (h' m am)).elim
      · generalize pick (sweeps cfg prof active coarse run 10) active (0, false, 0) 1 = choice
        obtain ⟨m, axis, mid⟩ := choice
        simp only
        split
        · rfl
        · rename_i left heq
          rcases le_total (mid.toInt:ℝ) (if axis then (pt m).2 else (pt m).1) with up | down
          · have no := heq.symm.trans (ih _ _ _ (holds_modify h' fun _ D keep => split_spec keep (by simpa using up)))
            exact absurd no (Nat.succ_ne_zero _)
          · exact ih _ _ _ (holds_modify h' fun _ D keep => split_spec keep (by simpa using down))

end SqPack.T3.Opus.Engine

#print axioms SqPack.T3.Opus.Engine.process_spec
#print axioms SqPack.T3.Opus.Engine.search_spec
