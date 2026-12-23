import SqPack.T3.Opus.Engine.Sound
import SqPack.T3.Opus.Engine.Rules

/-!
Opus seat (team 3), rounds 4 and 5, 2026-12-22.  FROM THE ENGINE TO A STATEMENT ABOUT TILES.
`CfgOk cfg mid`: the integer tables of a grid are true (lengths, order of the rays, widths, wall distances): a decidable statement.
`refuted`     : if the tables are true and the search ends with every branch dead, no family of tiles stands on the marks outside `missing`.
The support form (`¬ ∃ placed, Owned ..`) is in `Census.lean`.
Nothing is evaluated here: `CfgOk cfg mid` and `refute cfg .. ≠ 0` are hypotheses.
-/

set_option linter.style.longLine false

namespace SqPack.T3.Opus.Engine

open Rules CutModel

/-! ### Integer vectors in the plane -/

def vec (v : V2) : Vec := ((v.x.toInt:ℝ), (v.y.toInt:ℝ))
def Fits (A : ℤ) (v : V2) : Prop := Small A v.x ∧ Small A v.y
/-- the centre in units of 1/50000 -/
noncomputable def spot (X : USq) : Pt := (50000*X.x, 50000*X.y)
noncomputable def place (m : V2) : Plane := ![(m.x.toInt:ℝ)/50000, (m.y.toInt:ℝ)/50000]

instance (m : ℤ) (a : Int64) : Decidable (Small m a) := inferInstanceAs (Decidable (-m ≤ a.toInt ∧ a.toInt ≤ m))
instance (A : ℤ) (v : V2) : Decidable (Fits A v) := inferInstanceAs (Decidable (Small A v.x ∧ Small A v.y))

theorem place0 (m : V2) : place m 0 = (m.x.toInt:ℝ)/50000 := rfl
theorem place1 (m : V2) : place m 1 = (m.y.toInt:ℝ)/50000 := rfl

theorem place_vec (m : V2) (v : Vec) : 50000*dot v (place m 0, place m 1) = dot v (vec m) := by
  rw [place0, place1]; simp only [dot, vec]; ring

theorem spot_dot (X : USq) (v : Vec) : dot v (spot X) = 50000*dot v (centre X) := by
  simp only [spot, centre, dot]; ring

theorem rot_vec {A : ℤ} {v : V2} (h : Fits A v) (fit : A < 2^63) : Fits A v.rot ∧ vec v.rot = turn .r1 (vec v) := by
  have e := small_neg h.2 fit
  refine ⟨⟨e.2, h.1⟩, ?_⟩
  have r : (((-v.y).toInt:ℤ):ℝ) = -(v.y.toInt:ℝ) := by exact_mod_cast e.1
  exact Prod.ext r rfl

theorem dot_vec {C : ℤ} {u p : V2} (hu : Fits 1048576 u) (hp : Fits C p) (fit : 1048576*C + 1048576*C ≤ 2199023255552) (nn : 0 ≤ 1048576*C) :
    ((u.dot p).toInt:ℝ) = dot (vec u) (vec p) ∧ Small (1048576*C + 1048576*C) (u.dot p) := by
  have e := lin_exact hu.1 hu.2 hp.1 hp.2 (by linarith) nn
  refine ⟨?_, e.2⟩
  have r : (((u.x*p.x + u.y*p.y).toInt:ℤ):ℝ) = (u.x.toInt:ℝ)*(p.x.toInt:ℝ) + (u.y.toInt:ℝ)*(p.y.toInt:ℝ) := by exact_mod_cast e.1
  exact r

/-! ### The frame of a tile: its bin with the true tables -/

structure Frame (X : USq) (u w : V2) (l k o r : Int64) : Prop where
  bin : InBin X (vec u) (vec w)
  fu : Fits 1048576 u
  fw : Fits 1048576 w
  fl : Small 1048576 l
  fk : Small 1048576 k
  fo : Small 1099511627776 o
  fr : Small 1099511627776 r
  nl : 0 ≤ (l.toInt:ℝ) ∧ (vec u).1^2 + (vec u).2^2 = (l.toInt:ℝ)^2
  nk : 0 ≤ (k.toInt:ℝ) ∧ (vec w).1^2 + (vec w).2^2 = (k.toInt:ℝ)^2
  mid : ∃ mu : Vec, mu.1^2 + mu.2^2 ≤ 1 ∧ (o.toInt:ℝ) ≤ 25000*dot (vec u) mu ∧ (r.toInt:ℝ) ≤ 25000*dot (vec w) mu

theorem bin_turn {X : USq} {a b : Vec} (h : InBin X a b) (q : Quarter) : InBin X (turn q a) (turn q b) := by
  obtain ⟨i, α, β, ha, hb, e⟩ := h
  obtain ⟨j, hj⟩ := turn_turn i q (dir X)
  refine ⟨j, α, β, ha, hb, ?_⟩
  rw [← hj, e]
  cases q <;> refine Prod.ext ?_ ?_ <;> simp only [turn, comb] <;> ring

theorem Frame.rot {X : USq} {u w : V2} {l k o r : Int64} (h : Frame X u w l k o r) : Frame X u.rot w.rot l k o r := by
  have eu := rot_vec h.fu (by norm_num)
  have ew := rot_vec h.fw (by norm_num)
  obtain ⟨mu, m1, m2, m3⟩ := h.mid
  refine ⟨by rw [eu.2, ew.2]; exact bin_turn h.bin .r1, eu.1, ew.1, h.fl, h.fk, h.fo, h.fr,
    ⟨h.nl.1, by rw [eu.2, turn_unit]; exact h.nl.2⟩, ⟨h.nk.1, by rw [ew.2, turn_unit]; exact h.nk.2⟩, turn .r1 mu, by rw [turn_unit]; exact m1, ?_, ?_⟩
  · rw [eu.2]; refine m2.trans_eq ?_; simp only [turn, dot]; ring
  · rw [ew.2]; refine m3.trans_eq ?_; simp only [turn, dot]; ring

theorem own_sat {X : USq} {u w m : V2} {l k o r : Int64} (f : Frame X u w l k o r) (hm : Fits 524288 m)
    (near : ownNorm X (place m) ≤ 1/2) : Sat (spot X) (ownRule m u w l k) := by
  have g := own_rule f.bin f.nl f.nk near .r0
  have v : (25000:Int64).toInt = 25000 := by decide
  have c : Small 25000 (25000:Int64) := by constructor <;> rw [v] <;> norm_num
  have line {n : V2} {s : Int64} (fn : Fits 1048576 n) (fs : Small 1048576 s)
      (far : -(s.toInt:ℝ)/2 ≤ dot (vec n) (centre X) - dot (vec n) (place m 0, place m 1)) :
      ((n.dot m - 25000*s).toInt:ℝ) ≤ dot (vec n) (spot X) := by
    have e := dot_vec fn hm (by norm_num) (by norm_num)
    have p := small_mul c fs (by norm_num)
    have p' : ((25000*s).toInt:ℝ) = 25000*(s.toInt:ℝ) := by exact_mod_cast (show (25000*s).toInt = 25000*s.toInt by rw [p.1, v])
    have d : ((n.dot m - 25000*s).toInt:ℝ) = ((n.dot m).toInt:ℝ) - ((25000*s).toInt:ℝ) := by exact_mod_cast (small_sub e.2 p.2 (by norm_num)).1
    rw [d, p', e.1, spot_dot]
    linarith [place_vec m (vec n)]
  rcases g with g | g
  · exact Or.inl (line f.fu f.fl g)
  · exact Or.inr (Or.inl (line f.fw f.fk g))

theorem avoid_sat {X : USq} {u w p : V2} {l k o r : Int64} (f : Frame X u w l k o r) (hp : Fits 524288 p)
    (out : place p ∉ X.openSet) : Sat (spot X) (avoidRule p u w o r) := by
  obtain ⟨mu, m1, m2, m3⟩ := f.mid
  obtain ⟨q, hit⟩ := avoid_rule f.bin m1 out
  have f1 := f.rot
  have f2 := f1.rot
  have f3 := f2.rot
  have line {v : V2} {n : Int64} {q : Quarter} {base : Vec} (fv : Fits 1048576 v) (fn : Small 1099511627776 n) (ev : vec v = turn q base)
      (wide : (n.toInt:ℝ) ≤ 25000*dot base mu)
      (far : dot base mu/2 ≤ dot (turn q base) (centre X) - dot (turn q base) (place p 0, place p 1)) :
      ((v.dot p + n).toInt:ℝ) ≤ dot (vec v) (spot X) := by
    have e := dot_vec fv hp (by norm_num) (by norm_num)
    have s : ((v.dot p + n).toInt:ℝ) = ((v.dot p).toInt:ℝ) + (n.toInt:ℝ) := by exact_mod_cast (small_add e.2 fn (by norm_num)).1
    rw [← ev] at far
    rw [s, e.1, spot_dot]
    linarith [place_vec p (vec v)]
  have turns3 (d : Vec) : turn .r1 (turn .r2 d) = turn .r3 d := by simp [turn]
  have a1 : vec u.rot = turn .r1 (vec u) := (rot_vec f.fu (by norm_num)).2
  have a2 : vec u.rot.rot = turn .r2 (vec u) := by rw [(rot_vec f1.fu (by norm_num)).2, a1]; rfl
  have a3 : vec u.rot.rot.rot = turn .r3 (vec u) := by rw [(rot_vec f2.fu (by norm_num)).2, a2, turns3]
  have b1 : vec w.rot = turn .r1 (vec w) := (rot_vec f.fw (by norm_num)).2
  have b2 : vec w.rot.rot = turn .r2 (vec w) := by rw [(rot_vec f1.fw (by norm_num)).2, b1]; rfl
  have b3 : vec w.rot.rot.rot = turn .r3 (vec w) := by rw [(rot_vec f2.fw (by norm_num)).2, b2, turns3]
  cases q <;> rcases hit with h | h
  · exact Or.inl (line (q := .r0) (base := vec u) f.fu f.fo rfl m2 h)
  · exact Or.inr (Or.inl (line (q := .r0) (base := vec w) f.fw f.fr rfl m3 h))
  · exact Or.inr (Or.inr (Or.inl (line f1.fu f.fo a1 m2 h)))
  · exact Or.inr (Or.inr (Or.inr (Or.inl (line f1.fw f.fr b1 m3 h))))
  · exact Or.inr (Or.inr (Or.inr (Or.inr (Or.inl (line f2.fu f.fo a2 m2 h)))))
  · exact Or.inr (Or.inr (Or.inr (Or.inr (Or.inr (Or.inl (line f2.fw f.fr b2 m3 h))))))
  · exact Or.inr (Or.inr (Or.inr (Or.inr (Or.inr (Or.inr (Or.inl (line f3.fu f.fo a3 m2 h)))))))
  · exact Or.inr (Or.inr (Or.inr (Or.inr (Or.inr (Or.inr (Or.inr (Or.inl (line f3.fw f.fr b3 m3 h))))))))

theorem near_sat {X : USq} {u w m p : V2} {l k o r : Int64} (f : Frame X u w l k o r) (hm : Fits 524288 m) (hp : Fits 524288 p)
    (nearest : ownNorm X (place m) ≤ ownNorm X (place p)) {tail : List Rule} (rest : ∀ R ∈ tail, Sat (spot X) R) :
    ∀ R ∈ nearRules m p u w tail, Sat (spot X) R := by
  intro R mem
  let d : V2 := ⟨m.x - p.x, m.y - p.y⟩
  have shape : nearRules m p u w tail = if within 1048576 d.x && within 1048576 d.y && decide (0 < u.dot d) && decide (0 < w.dot d) then
    nearRule m p u w :: tail else tail := rfl
  rw [shape] at mem
  split at mem
  · rename_i good
    simp only [Bool.and_eq_true, decide_eq_true_eq] at good
    rcases List.mem_cons.mp mem with rfl | mem
    · have dx := small_sub hm.1 hp.1 (by norm_num)
      have dy := small_sub hm.2 hp.2 (by norm_num)
      have fd : Fits 1048576 d := ⟨dx.2.mono (by norm_num), dy.2.mono (by norm_num)⟩
      have vx : (d.x.toInt:ℝ) = (m.x.toInt:ℝ) - (p.x.toInt:ℝ) := by exact_mod_cast dx.1
      have vy : (d.y.toInt:ℝ) = (m.y.toInt:ℝ) - (p.y.toInt:ℝ) := by exact_mod_cast dy.1
      have pos {n : V2} (fn : Fits 1048576 n) (test : 0 < n.dot d) : 0 < dot (turn .r0 (vec n)) (place m 0 - place p 0, place m 1 - place p 1) := by
        have e := (dot_vec fn fd (by norm_num) (by norm_num)).1
        have t : (0:ℝ) < ((n.dot d).toInt:ℝ) := by exact_mod_cast (by simpa using Int64.lt_iff_toInt_lt.mp test : 0 < (n.dot d).toInt)
        rw [e] at t
        simp only [dot, vec] at t
        rw [vx, vy] at t
        simp only [turn, dot, vec, place0, place1]
        linarith
      obtain ⟨z, ne, hit⟩ := near_rule f.bin nearest .r0 (pos f.fu good.1.2) (pos f.fw good.2)
      have f1 := f.rot
      have f2 := f1.rot
      have f3 := f2.rot
      have line {a b : V2} (fa : Fits 1048576 a) (fb : Fits 1048576 b)
          (far : 0 ≤ (dot (vec a) (centre X) - dot (vec a) (place m 0, place m 1)) - (dot (vec b) (centre X) - dot (vec b) (place p 0, place p 1))) :
          ((a.dot m - b.dot p).toInt:ℝ) ≤ ((a.x - b.x).toInt:ℝ)*(spot X).1 + ((a.y - b.y).toInt:ℝ)*(spot X).2 := by
        have ea := dot_vec fa hm (by norm_num) (by norm_num)
        have eb := dot_vec fb hp (by norm_num) (by norm_num)
        have s : ((a.dot m - b.dot p).toInt:ℝ) = ((a.dot m).toInt:ℝ) - ((b.dot p).toInt:ℝ) := by exact_mod_cast (small_sub ea.2 eb.2 (by norm_num)).1
        have sx : ((a.x - b.x).toInt:ℝ) = (a.x.toInt:ℝ) - (b.x.toInt:ℝ) := by exact_mod_cast (small_sub fa.1 fb.1 (by norm_num)).1
        have sy : ((a.y - b.y).toInt:ℝ) = (a.y.toInt:ℝ) - (b.y.toInt:ℝ) := by exact_mod_cast (small_sub fa.2 fb.2 (by norm_num)).1
        rw [s, sx, sy, ea.1, eb.1]
        have p1 := place_vec m (vec a)
        have p2 := place_vec p (vec b)
        have c1 := spot_dot X (vec a)
        have c2 := spot_dot X (vec b)
        have shape : ((a.x.toInt:ℝ) - (b.x.toInt:ℝ))*(spot X).1 + ((a.y.toInt:ℝ) - (b.y.toInt:ℝ))*(spot X).2 = dot (vec a) (spot X) - dot (vec b) (spot X) := by
          simp only [dot, vec]; ring
        rw [shape]
        linarith
      have turns3 (d : Vec) : turn .r1 (turn .r2 d) = turn .r3 d := by simp [turn]
      have a1 : vec u.rot = turn .r1 (vec u) := (rot_vec f.fu (by norm_num)).2
      have a2 : vec u.rot.rot = turn .r2 (vec u) := by rw [(rot_vec f1.fu (by norm_num)).2, a1]; rfl
      have a3 : vec u.rot.rot.rot = turn .r3 (vec u) := by rw [(rot_vec f2.fu (by norm_num)).2, a2, turns3]
      have b1 : vec w.rot = turn .r1 (vec w) := (rot_vec f.fw (by norm_num)).2
      have b2 : vec w.rot.rot = turn .r2 (vec w) := by rw [(rot_vec f1.fw (by norm_num)).2, b1]; rfl
      have b3 : vec w.rot.rot.rot = turn .r3 (vec w) := by rw [(rot_vec f2.fw (by norm_num)).2, b2, turns3]
      cases z <;> rcases hit with h | h
      · exact absurd rfl ne
      · exact absurd rfl ne
      · exact Or.inl (line f.fu f1.fu (by rw [a1]; exact h))
      · exact Or.inr (Or.inr (Or.inr (Or.inl (line f.fw f1.fw (by rw [b1]; exact h)))))
      · exact Or.inr (Or.inl (line f.fu f2.fu (by rw [a2]; exact h)))
      · exact Or.inr (Or.inr (Or.inr (Or.inr (Or.inl (line f.fw f2.fw (by rw [b2]; exact h))))))
      · exact Or.inr (Or.inr (Or.inl (line f.fu f3.fu (by rw [a3]; exact h))))
      · exact Or.inr (Or.inr (Or.inr (Or.inr (Or.inr (Or.inl (line f.fw f3.fw (by rw [b3]; exact h)))))))
    · exact rest R mem
  · exact rest R mem

theorem statics_sat {X : USq} {cfg : Cfg} {m : V2} {a : ℕ}
    (f : Frame X (cfg.rayAt a) (cfg.ray2 a) (cfg.lenAt a) (cfg.lenAt (cfg.next a)) (cfg.offAt a a) (cfg.offAt a (cfg.next a)))
    (hm : Fits 524288 m) (near : ownNorm X (place m) ≤ 1/2) (others : List (V2 × Bool))
    (all : ∀ x ∈ others, Fits 524288 x.1 ∧ ownNorm X (place m) ≤ ownNorm X (place x.1) ∧ (x.2 = false → place x.1 ∉ X.openSet)) :
    ∀ R ∈ statics cfg m a others, Sat (spot X) R := by
  induction others with
  | nil =>
    intro R mem
    simp only [statics, List.mem_cons, List.not_mem_nil, or_false] at mem
    rcases mem with rfl | rfl | rfl | rfl
    · exact own_sat f hm near
    · exact own_sat f.rot hm near
    · exact own_sat f.rot.rot hm near
    · exact own_sat f.rot.rot.rot hm near
  | cons x rest ih =>
    obtain ⟨p, vacant⟩ := x
    have here := all (p, vacant) List.mem_cons_self
    have more := ih fun y mem => all y (List.mem_cons_of_mem _ mem)
    cases vacant
    · simp only [statics, Bool.false_eq_true, ite_false]
      intro R mem
      rcases List.mem_cons.mp mem with rfl | mem
      · exact avoid_sat f here.1 (here.2.2 rfl)
      · exact more R mem
    · simp only [statics, ite_true]
      exact near_sat f hm here.1 here.2.1 (near_sat f.rot hm here.1 here.2.1
        (near_sat f.rot.rot hm here.1 here.2.1 (near_sat f.rot.rot.rot hm here.1 here.2.1 more)))

/-! ### The start polygon -/

theorem within_of {a : Int64} (h : Small 524288 a) : within 524288 a = true := by
  have e : (-524288 : Int64).toInt = -524288 := by decide
  have f : (524288 : Int64).toInt = 524288 := by decide
  simp only [within, Bool.and_eq_true, decide_eq_true_eq, Int64.le_iff_toInt_le]
  exact ⟨by rw [e]; exact h.1, by rw [f]; exact h.2⟩

theorem rect_spec {l r b t : Int64} {p : Pt} (hl : 0 ≤ l.toInt) (hr : r.toInt ≤ 400000) (hb : 0 ≤ b.toInt) (ht : t.toInt ≤ 400000)
    (lx : (l.toInt:ℝ) ≤ p.1) (rx : p.1 ≤ (r.toInt:ℝ)) (ly : (b.toInt:ℝ) ≤ p.2) (ry : p.2 ≤ (t.toInt:ℝ)) : Keeps (rect l r b t) p := by
  have lr : l.toInt ≤ r.toInt := by exact_mod_cast lx.trans rx
  have bt : b.toInt ≤ t.toInt := by exact_mod_cast ly.trans ry
  have v1 : (1:Int64).toInt = 1 := by decide
  have one : Small 1 (1:Int64) := by constructor <;> rw [v1] <;> norm_num
  have er : (r + 1).toInt = r.toInt + 1 := by rw [(small_add (A := 400000) ⟨by linarith, hr⟩ one (by norm_num)).1, v1]
  have et : (t + 1).toInt = t.toInt + 1 := by rw [(small_add (A := 400000) ⟨by linarith, ht⟩ one (by norm_num)).1, v1]
  have erR : ((r + 1).toInt:ℝ) = (r.toInt:ℝ) + 1 := by exact_mod_cast er
  have etR : ((t + 1).toInt:ℝ) = (t.toInt:ℝ) + 1 := by exact_mod_cast et
  have w1 := within_of (a := l) ⟨by linarith, by linarith⟩
  have w2 := within_of (a := b) ⟨by linarith, by linarith⟩
  have w3 := within_of (a := r + 1) ⟨by rw [er]; linarith, by rw [er]; linarith⟩
  have w4 := within_of (a := t + 1) ⟨by rw [et]; linarith, by rw [et]; linarith⟩
  have no : ¬ ((r < l || t < b) = true) := by
    simp only [Bool.or_eq_true, decide_eq_true_eq, not_or, Int64.lt_iff_toInt_lt, not_lt]
    exact ⟨lr, bt⟩
  unfold rect
  rw [if_neg no]
  refine ⟨by simp [Poly.bounded, w1, w2, w3, w4], ?_⟩
  intro u v
  rcases le_total 0 u with hu | hu <;> rcases le_total 0 v with hv | hv
  · exact ⟨l, b, Or.inl ⟨rfl, rfl⟩, add_le_add (mul_le_mul_of_nonneg_left lx hu) (mul_le_mul_of_nonneg_left ly hv)⟩
  · refine ⟨l, t + 1, Or.inr (Or.inr (Or.inr (Or.inl ⟨rfl, rfl⟩))), add_le_add (mul_le_mul_of_nonneg_left lx hu) ?_⟩
    exact mul_le_mul_of_nonpos_left (by rw [etR]; linarith) hv
  · refine ⟨r + 1, b, Or.inr (Or.inl ⟨rfl, rfl⟩), add_le_add ?_ (mul_le_mul_of_nonneg_left ly hv)⟩
    exact mul_le_mul_of_nonpos_left (by rw [erR]; linarith) hu
  · refine ⟨r + 1, t + 1, Or.inr (Or.inr (Or.inl ⟨rfl, rfl⟩)), add_le_add ?_ ?_⟩
    · exact mul_le_mul_of_nonpos_left (by rw [erR]; linarith) hu
    · exact mul_le_mul_of_nonpos_left (by rw [etR]; linarith) hv

/-- one axis of the start rectangle -/
theorem span_spec {h m : Int64} {x : ℝ} (h0 : 0 ≤ h.toInt) (h1 : h.toInt ≤ 100000) (hm : Small 524288 m)
    (lo : (h.toInt:ℝ) ≤ x) (hi : x ≤ 335356 - (h.toInt:ℝ)) (left : (m.toInt:ℝ) - 35356 ≤ x) (right : x ≤ (m.toInt:ℝ) + 35356) :
    (0 ≤ (imax h (m - 35356)).toInt ∧ ((imax h (m - 35356)).toInt:ℝ) ≤ x) ∧
      ((imin (335356 - h) (m + 35356)).toInt ≤ 400000 ∧ x ≤ ((imin (335356 - h) (m + 35356)).toInt:ℝ)) := by
  have v1 : (35356:Int64).toInt = 35356 := by decide
  have v2 : (335356:Int64).toInt = 335356 := by decide
  have s1 : Small 35356 (35356:Int64) := by constructor <;> rw [v1] <;> norm_num
  have s2 : Small 335356 (335356:Int64) := by constructor <;> rw [v2] <;> norm_num
  have e1 : (m - 35356).toInt = m.toInt - 35356 := by rw [(small_sub hm s1 (by norm_num)).1, v1]
  have e2 : (m + 35356).toInt = m.toInt + 35356 := by rw [(small_add hm s1 (by norm_num)).1, v1]
  have e3 : (335356 - h).toInt = 335356 - h.toInt := by rw [(small_sub (B := 100000) s2 ⟨by linarith, h1⟩ (by norm_num)).1, v2]
  have r1 : ((m - 35356).toInt:ℝ) = (m.toInt:ℝ) - 35356 := by exact_mod_cast e1
  have r2 : ((m + 35356).toInt:ℝ) = (m.toInt:ℝ) + 35356 := by exact_mod_cast e2
  have r3 : ((335356 - h).toInt:ℝ) = 335356 - (h.toInt:ℝ) := by exact_mod_cast e3
  constructor
  · unfold imax
    split
    · rename_i lt
      have := Int64.lt_iff_toInt_lt.mp lt
      exact ⟨by linarith, by rw [r1]; exact left⟩
    · exact ⟨h0, lo⟩
  · unfold imin
    split
    · exact ⟨by rw [e3]; linarith, by rw [r3]; exact hi⟩
    · rename_i ge
      have := not_lt.mp fun lt => ge (Int64.lt_iff_toInt_lt.mpr lt)
      exact ⟨by rw [e3] at this; linarith, by rw [r2]; exact right⟩

theorem start_spec {X : USq} {cfg : Cfg} {m : V2} {a : ℕ} (hm : Fits 524288 m) (near : ownNorm X (place m) ≤ 1/2)
    (h0 : 0 ≤ (cfg.wall.getD a 0).toInt) (h1 : (cfg.wall.getD a 0).toInt ≤ 100000)
    (hx : ((cfg.wall.getD a 0).toInt:ℝ) ≤ 50000*X.x ∧ 50000*X.x ≤ 335356 - ((cfg.wall.getD a 0).toInt:ℝ))
    (hy : ((cfg.wall.getD a 0).toInt:ℝ) ≤ 50000*X.y ∧ 50000*X.y ≤ 335356 - ((cfg.wall.getD a 0).toInt:ℝ)) :
    Keeps (startPoly cfg m a) (spot X) := by
  have d := reach near
  rw [place0, place1] at d
  have bx : |50000*X.x - (m.x.toInt:ℝ)| ≤ 35356 := by
    apply abs_le_of_sq_le_sq _ (by norm_num)
    nlinarith [sq_nonneg (X.y - (m.y.toInt:ℝ)/50000)]
  have byy : |50000*X.y - (m.y.toInt:ℝ)| ≤ 35356 := by
    apply abs_le_of_sq_le_sq _ (by norm_num)
    nlinarith [sq_nonneg (X.x - (m.x.toInt:ℝ)/50000)]
  obtain ⟨x1, x2⟩ := abs_le.mp bx
  obtain ⟨y1, y2⟩ := abs_le.mp byy
  have sx := span_spec h0 h1 hm.1 hx.1 hx.2 (by linarith) (by linarith)
  have sy := span_spec h0 h1 hm.2 hy.1 hy.2 (by linarith) (by linarith)
  exact rect_spec sx.1.1 sx.2.1 sy.1.1 sy.2.1 sx.1.2 sx.2.2 sy.1.2 sy.2.2

/-! ### The tables are true: a decidable statement about integers -/

def iv (v : V2) : ℤ × ℤ := (v.x.toInt, v.y.toInt)
def idot (u w : ℤ × ℤ) : ℤ := u.1*w.1 + u.2*w.2
def idet (u w : ℤ × ℤ) : ℤ := u.1*w.2 - u.2*w.1

/-- `o` (unit 1/50000) is at most the half width, in direction `u`, of the tiles with end normals `v`, `z` of lengths `l`, `k` -/
def Wide (v z : ℤ × ℤ) (l k : ℤ) (u : ℤ × ℤ) (o : ℤ) : Prop :=
  0 ≤ o ∧ o*l ≤ 25000*(|idot v u| + |idet v u|) ∧ o*k ≤ 25000*(|idot z u| + |idet z u|)

def Quad (u w v z : ℤ × ℤ) : Prop :=
  ((0 ≤ idot u v ∧ 0 ≤ idot u z) ∧ (0 ≤ idot w v ∧ 0 ≤ idot w z)) ∧
  (((0 ≤ idet u v ∧ 0 ≤ idet u z) ∧ (0 ≤ idet w v ∧ 0 ≤ idet w z)) ∨ ((idet u v ≤ 0 ∧ idet u z ≤ 0) ∧ (idet w v ≤ 0 ∧ idet w z ≤ 0)))

def BinTrue (u w : ℤ × ℤ) (l k : ℤ) (m : ℤ × ℤ × ℤ) (o r h : ℤ) : Prop :=
  (0 ≤ l ∧ l ≤ 1048576 ∧ u.1^2 + u.2^2 = l^2) ∧ (0 ≤ k ∧ k ≤ 1048576 ∧ w.1^2 + w.2^2 = k^2) ∧
  (0 < m.2.2 ∧ m.1^2 + m.2.1^2 ≤ m.2.2^2) ∧ (o*m.2.2 ≤ 25000*(u.1*m.1 + u.2*m.2.1) ∧ r*m.2.2 ≤ 25000*(w.1*m.1 + w.2*m.2.1)) ∧
  (0 < idet u w ∧ 0 ≤ u.1 ∧ 0 ≤ u.2 ∧ 0 ≤ w.1 ∧ 0 ≤ w.2) ∧ (0 ≤ h ∧ h ≤ 100000 ∧ h*l ≤ 25000*(u.1 + u.2) ∧ h*k ≤ 25000*(w.1 + w.2))

instance (v z : ℤ × ℤ) (l k : ℤ) (u : ℤ × ℤ) (o : ℤ) : Decidable (Wide v z l k u o) := by unfold Wide; infer_instance
instance (u w v z : ℤ × ℤ) : Decidable (Quad u w v z) := by unfold Quad; infer_instance
instance (u w : ℤ × ℤ) (l k : ℤ) (m : ℤ × ℤ × ℤ) (o r h : ℤ) : Decidable (BinTrue u w l k m o r h) := by unfold BinTrue; infer_instance

def WideAt (cfg : Cfg) (b : ℕ) (u : V2) (o : Int64) : Prop :=
  Wide (iv (cfg.rayAt b)) (iv (cfg.ray2 b)) (cfg.lenAt b).toInt (cfg.lenAt (cfg.next b)).toInt (iv u) o.toInt
def PairTrue (cfg : Cfg) (a b : ℕ) : Prop :=
  (WideAt cfg b (cfg.rayAt a) (cfg.offAt b a) ∧ WideAt cfg b (cfg.ray2 a) (cfg.offAt b (cfg.next a))) ∧
  Quad (iv (cfg.rayAt a)) (iv (cfg.ray2 a)) (iv (cfg.rayAt b)) (iv (cfg.ray2 b))

instance (cfg : Cfg) (b : ℕ) (u : V2) (o : Int64) : Decidable (WideAt cfg b u o) := by unfold WideAt; infer_instance
instance (cfg : Cfg) (a b : ℕ) : Decidable (PairTrue cfg a b) := by unfold PairTrue; infer_instance

/-- the tables of the grid `cfg` are true; `mid a` = an integer vector near the middle of bin `a` with (an upper bound of) its length -/
structure CfgOk (cfg : Cfg) (mid : ℕ → ℤ × ℤ × ℤ) : Prop where
  pos : 0 < cfg.K
  first : 0 < (cfg.rayAt 0).x.toInt ∧ (cfg.rayAt 0).y.toInt = 0
  rays : ∀ k < cfg.ray.size, Fits 1048576 (cfg.rayAt k)
  offs : ∀ a < cfg.off.size, ∀ k < (cfg.off.getD a #[]).size, Small 1099511627776 (cfg.offAt a k)
  bins : ∀ a < cfg.K, BinTrue (iv (cfg.rayAt a)) (iv (cfg.ray2 a)) (cfg.lenAt a).toInt (cfg.lenAt (cfg.next a)).toInt (mid a)
    (cfg.offAt a a).toInt (cfg.offAt a (cfg.next a)).toInt (cfg.wall.getD a 0).toInt
  pairs : ∀ a < cfg.K, ∀ b < cfg.K, a = b ∨ PairTrue cfg a b

instance (cfg : Cfg) (mid : ℕ → ℤ × ℤ × ℤ) : Decidable (CfgOk cfg mid) :=
  decidable_of_iff (0 < cfg.K ∧ (0 < (cfg.rayAt 0).x.toInt ∧ (cfg.rayAt 0).y.toInt = 0) ∧ (∀ k < cfg.ray.size, Fits 1048576 (cfg.rayAt k)) ∧
    (∀ a < cfg.off.size, ∀ k < (cfg.off.getD a #[]).size, Small 1099511627776 (cfg.offAt a k)) ∧
    (∀ a < cfg.K, BinTrue (iv (cfg.rayAt a)) (iv (cfg.ray2 a)) (cfg.lenAt a).toInt (cfg.lenAt (cfg.next a)).toInt (mid a)
      (cfg.offAt a a).toInt (cfg.offAt a (cfg.next a)).toInt (cfg.wall.getD a 0).toInt) ∧ (∀ a < cfg.K, ∀ b < cfg.K, a = b ∨ PairTrue cfg a b))
    ⟨fun ⟨a, b, c, d, e, f⟩ => ⟨a, b, c, d, e, f⟩, fun ⟨a, b, c, d, e, f⟩ => ⟨a, b, c, d, e, f⟩⟩

variable {cfg : Cfg} {mid : ℕ → ℤ × ℤ × ℤ}

theorem CfgOk.small (ok : CfgOk cfg mid) : CfgSmall cfg := by
  have zero : ∀ m : ℤ, 0 ≤ m → Small m (0:Int64) := fun m h => by
    have e : (0:Int64).toInt = 0 := by decide
    constructor <;> rw [e] <;> linarith
  constructor
  · intro k
    by_cases size : k < cfg.ray.size
    · exact ok.rays k size
    · have e : cfg.rayAt k = ⟨0, 0⟩ := getD_big _ _ _ size
      rw [e]; exact ⟨zero _ (by norm_num), zero _ (by norm_num)⟩
  · intro a k
    by_cases sa : a < cfg.off.size
    · by_cases sk : k < (cfg.off.getD a #[]).size
      · exact ok.offs a sa k sk
      · have e : cfg.offAt a k = 0 := getD_big _ _ _ sk
        rw [e]; exact zero _ (by norm_num)
    · have e : cfg.offAt a k = 0 := by
        show (cfg.off.getD a #[]).getD k 0 = 0
        rw [getD_big _ _ _ sa]; exact getD_big _ _ _ (by simp)
      rw [e]; exact zero _ (by norm_num)

theorem ray2_fits (ok : CfgOk cfg mid) (a : ℕ) : Fits 1048576 (cfg.ray2 a) := by
  unfold Cfg.ray2
  split
  · exact ok.small.ray _
  · exact (rot_vec (ok.small.ray 0) (by norm_num)).1

/-- the ends of bin `a` as vectors of the plane, for `exists_bin` -/
noncomputable def edgeRay (cfg : Cfg) (k : ℕ) : Vec := if k < cfg.K then vec (cfg.rayAt k) else vec (cfg.rayAt 0).rot

theorem tile_bin (ok : CfgOk cfg mid) (X : USq) : ∃ a, a < cfg.K ∧ InBin X (vec (cfg.rayAt a)) (vec (cfg.ray2 a)) := by
  have next : ∀ k, k < cfg.K → edgeRay cfg (k + 1) = vec (cfg.ray2 k) := by
    intro k _
    unfold edgeRay Cfg.ray2
    split <;> rfl
  have here : ∀ k, k < cfg.K → edgeRay cfg k = vec (cfg.rayAt k) := fun k h => if_pos h
  have r0 := (rot_vec (ok.small.ray 0) (by norm_num)).2
  have f1 : (0:ℝ) < ((cfg.rayAt 0).x.toInt:ℝ) := by exact_mod_cast ok.first.1
  have f2 : ((cfg.rayAt 0).y.toInt:ℝ) = 0 := by exact_mod_cast ok.first.2
  obtain ⟨a, lt, bin⟩ := exists_bin (edgeRay cfg) cfg.K ok.pos (by rw [here 0 ok.pos]; exact ⟨f1, f2⟩)
    (by
      have e : edgeRay cfg cfg.K = turn .r1 (vec (cfg.rayAt 0)) := by unfold edgeRay; rw [if_neg (lt_irrefl _), r0]
      rw [e]
      exact ⟨by show -((cfg.rayAt 0).y.toInt:ℝ) = 0; rw [f2, neg_zero], f1⟩)
    (by
      intro k lt
      rw [here k lt, next k lt]
      have t := (ok.bins k lt).2.2.2.2.1.1
      have tR : (0:ℝ) < ((idet (iv (cfg.rayAt k)) (iv (cfg.ray2 k)) : ℤ):ℝ) := by exact_mod_cast t
      simp only [idet, iv] at tR
      push_cast at tR
      exact tR) X
  rw [here a lt, next a lt] at bin
  exact ⟨a, lt, bin⟩

theorem frame_of (ok : CfgOk cfg mid) {X : USq} {a : ℕ} (lt : a < cfg.K) (bin : InBin X (vec (cfg.rayAt a)) (vec (cfg.ray2 a))) :
    Frame X (cfg.rayAt a) (cfg.ray2 a) (cfg.lenAt a) (cfg.lenAt (cfg.next a)) (cfg.offAt a a) (cfg.offAt a (cfg.next a)) := by
  obtain ⟨⟨l0, l1, l2⟩, ⟨k0, k1, k2⟩, ⟨m0, m1⟩, ⟨o1, o2⟩, _, _⟩ := ok.bins a lt
  simp only [iv] at l2 k2 o1 o2
  have m0R : (0:ℝ) < ((mid a).2.2:ℝ) := by exact_mod_cast m0
  have m1R : ((mid a).1:ℝ)^2 + ((mid a).2.1:ℝ)^2 ≤ ((mid a).2.2:ℝ)^2 := by exact_mod_cast m1
  refine ⟨bin, ok.small.ray a, ray2_fits ok a, ⟨by linarith, l1⟩, ⟨by linarith, k1⟩, ok.small.off _ _, ok.small.off _ _,
    ⟨by exact_mod_cast l0, by simp only [vec]; exact_mod_cast l2⟩, ⟨by exact_mod_cast k0, by simp only [vec]; exact_mod_cast k2⟩,
    (((mid a).1:ℝ)/((mid a).2.2:ℝ), ((mid a).2.1:ℝ)/((mid a).2.2:ℝ)), ?_, ?_, ?_⟩
  · show (((mid a).1:ℝ)/((mid a).2.2:ℝ))^2 + (((mid a).2.1:ℝ)/((mid a).2.2:ℝ))^2 ≤ 1
    rw [div_pow, div_pow, ← add_div, div_le_one (pow_pos m0R 2)]
    exact m1R
  · have r : ((cfg.offAt a a).toInt:ℝ)*((mid a).2.2:ℝ) ≤ 25000*(((cfg.rayAt a).x.toInt:ℝ)*((mid a).1:ℝ) + ((cfg.rayAt a).y.toInt:ℝ)*((mid a).2.1:ℝ)) := by
      exact_mod_cast o1
    have e : 25000*dot (vec (cfg.rayAt a)) (((mid a).1:ℝ)/((mid a).2.2:ℝ), ((mid a).2.1:ℝ)/((mid a).2.2:ℝ)) =
        25000*(((cfg.rayAt a).x.toInt:ℝ)*((mid a).1:ℝ) + ((cfg.rayAt a).y.toInt:ℝ)*((mid a).2.1:ℝ))/((mid a).2.2:ℝ) := by
      simp only [dot, vec]; ring
    rw [e, le_div_iff₀ m0R]; exact r
  · have r : ((cfg.offAt a (cfg.next a)).toInt:ℝ)*((mid a).2.2:ℝ) ≤ 25000*(((cfg.ray2 a).x.toInt:ℝ)*((mid a).1:ℝ) + ((cfg.ray2 a).y.toInt:ℝ)*((mid a).2.1:ℝ)) := by
      exact_mod_cast o2
    have e : 25000*dot (vec (cfg.ray2 a)) (((mid a).1:ℝ)/((mid a).2.2:ℝ), ((mid a).2.1:ℝ)/((mid a).2.2:ℝ)) =
        25000*(((cfg.ray2 a).x.toInt:ℝ)*((mid a).1:ℝ) + ((cfg.ray2 a).y.toInt:ℝ)*((mid a).2.1:ℝ))/((mid a).2.2:ℝ) := by
      simp only [dot, vec]; ring
    rw [e, le_div_iff₀ m0R]; exact r

/-! ### The pair rule on the common rays -/

theorem ray_dot (q : Quarter) (v : V2) : ∃ z : Fin 4, ∀ X : USq, rotDot z v (spot X) = 50000*dot (turn q (vec v)) (centre X) := by
  cases q
  · exact ⟨0, fun X => by rw [rot0]; simp only [turn, dot, vec, spot, centre]; ring⟩
  · exact ⟨1, fun X => by rw [rot1]; simp only [turn, dot, vec, spot, centre]; ring⟩
  · exact ⟨2, fun X => by rw [rot2]; simp only [turn, dot, vec, spot, centre]; ring⟩
  · exact ⟨3, fun X => by rw [rot3]; simp only [turn, dot, vec, spot, centre]; ring⟩

theorem end_dot (ok : CfgOk cfg mid) (q : Quarter) (a : ℕ) :
    ∃ z : Fin 4, ∀ X : USq, rotDot z (cfg.rayAt (cfg.next a)) (spot X) = 50000*dot (turn q (vec (cfg.ray2 a))) (centre X) := by
  by_cases h : a + 1 < cfg.K
  · have e1 : cfg.next a = a + 1 := if_pos h
    have e2 : cfg.ray2 a = cfg.rayAt (a + 1) := if_pos h
    rw [e1, e2]
    exact ray_dot q _
  · have e1 : cfg.next a = 0 := if_neg h
    have e2 : cfg.ray2 a = (cfg.rayAt 0).rot := if_neg h
    rw [e1, e2]
    obtain ⟨e, he⟩ := turn_turn .r1 q (vec (cfg.rayAt 0))
    obtain ⟨z, hz⟩ := ray_dot e (cfg.rayAt 0)
    exact ⟨z, fun X => by rw [hz X, (rot_vec (ok.small.ray 0) (by norm_num)).2, he]⟩

theorem wide_real {b : ℕ} {u : V2} {o : Int64} (h : WideAt cfg b u o) :
    0 ≤ (o.toInt:ℝ)/50000 ∧ (o.toInt:ℝ)/50000*((cfg.lenAt b).toInt:ℝ) ≤ supp (vec (cfg.rayAt b)) (vec u) ∧
      (o.toInt:ℝ)/50000*((cfg.lenAt (cfg.next b)).toInt:ℝ) ≤ supp (vec (cfg.ray2 b)) (vec u) := by
  obtain ⟨h0, h1, h2⟩ := h
  have r0 : (0:ℝ) ≤ (o.toInt:ℝ) := by exact_mod_cast h0
  have r1 : (o.toInt:ℝ)*((cfg.lenAt b).toInt:ℝ) ≤ 25000*(|dot (vec (cfg.rayAt b)) (vec u)| + |det (vec (cfg.rayAt b)) (vec u)|) := by
    simp only [idot, idet, iv] at h1
    simp only [dot, det, vec]
    exact_mod_cast h1
  have r2 : (o.toInt:ℝ)*((cfg.lenAt (cfg.next b)).toInt:ℝ) ≤ 25000*(|dot (vec (cfg.ray2 b)) (vec u)| + |det (vec (cfg.ray2 b)) (vec u)|) := by
    simp only [idot, idet, iv] at h2
    simp only [dot, det, vec]
    exact_mod_cast h2
  unfold supp
  exact ⟨div_nonneg r0 (by norm_num), by linarith, by linarith⟩

theorem pair_fact (ok : CfgOk cfg mid) {X Z : USq} {a b : ℕ} (la : a < cfg.K) (lb : b < cfg.K)
    (hX : InBin X (vec (cfg.rayAt a)) (vec (cfg.ray2 a))) (hZ : InBin Z (vec (cfg.rayAt b)) (vec (cfg.ray2 b)))
    (apart : Disjoint X.openSet Z.openSet) : ∃ (q : Fin 4) (k : ℕ), (k = a ∨ k = cfg.next a ∨ k = b ∨ k = cfg.next b) ∧
      ((cfg.offAt a k).toInt:ℝ) + ((cfg.offAt b k).toInt:ℝ) ≤ rotDot q (cfg.rayAt k) (spot X) - rotDot q (cfg.rayAt k) (spot Z) := by
  have fa := frame_of ok la hX
  have fb := frame_of ok lb hZ
  obtain ⟨mu, m1, m2, m3⟩ := fa.mid
  obtain ⟨nu, n1, n2, n3⟩ := fb.mid
  rcases ok.pairs a la b lb with same | ab
  · subst same
    obtain ⟨q, hit | hit⟩ := pair_same hX hZ m1 apart
    · obtain ⟨z, hz⟩ := ray_dot q (cfg.rayAt a)
      exact ⟨z, a, Or.inl rfl, by rw [hz X, hz Z]; linarith⟩
    · obtain ⟨z, hz⟩ := end_dot ok q a
      exact ⟨z, cfg.next a, Or.inr (Or.inl rfl), by rw [hz X, hz Z]; linarith⟩
  · rcases ok.pairs b lb a la with same | ba
    · subst same
      obtain ⟨q, hit | hit⟩ := pair_same hX hZ m1 apart
      · obtain ⟨z, hz⟩ := ray_dot q (cfg.rayAt b)
        exact ⟨z, b, Or.inl rfl, by rw [hz X, hz Z]; linarith⟩
      · obtain ⟨z, hz⟩ := end_dot ok q b
        exact ⟨z, cfg.next b, Or.inr (Or.inl rfl), by rw [hz X, hz Z]; linarith⟩
    · obtain ⟨⟨w1, w2⟩, sq, so⟩ := ab
      obtain ⟨⟨w3, w4⟩, _⟩ := ba
      have sqR : (0 ≤ dot (vec (cfg.rayAt a)) (vec (cfg.rayAt b)) ∧ 0 ≤ dot (vec (cfg.rayAt a)) (vec (cfg.ray2 b))) ∧
          (0 ≤ dot (vec (cfg.ray2 a)) (vec (cfg.rayAt b)) ∧ 0 ≤ dot (vec (cfg.ray2 a)) (vec (cfg.ray2 b))) := by
        simp only [idot, iv] at sq
        simp only [dot, vec]
        exact_mod_cast sq
      have soR : ((0 ≤ det (vec (cfg.rayAt a)) (vec (cfg.rayAt b)) ∧ 0 ≤ det (vec (cfg.rayAt a)) (vec (cfg.ray2 b))) ∧
          (0 ≤ det (vec (cfg.ray2 a)) (vec (cfg.rayAt b)) ∧ 0 ≤ det (vec (cfg.ray2 a)) (vec (cfg.ray2 b)))) ∨
          ((det (vec (cfg.rayAt a)) (vec (cfg.rayAt b)) ≤ 0 ∧ det (vec (cfg.rayAt a)) (vec (cfg.ray2 b)) ≤ 0) ∧
          (det (vec (cfg.ray2 a)) (vec (cfg.rayAt b)) ≤ 0 ∧ det (vec (cfg.ray2 a)) (vec (cfg.ray2 b)) ≤ 0)) := by
        simp only [idet, iv] at so
        simp only [det, vec]
        exact_mod_cast so
      obtain ⟨q, hit⟩ := pair_ne hX hZ m1 n1 sqR soR fa.nl fa.nk fb.nl fb.nk (wide_real w1) (wide_real w2) (wide_real w3) (wide_real w4) apart
      rcases hit with hit | hit | hit | hit
      · obtain ⟨z, hz⟩ := ray_dot q (cfg.rayAt a)
        exact ⟨z, a, Or.inl rfl, by rw [hz X, hz Z]; linarith⟩
      · obtain ⟨z, hz⟩ := end_dot ok q a
        exact ⟨z, cfg.next a, Or.inr (Or.inl rfl), by rw [hz X, hz Z]; linarith⟩
      · obtain ⟨z, hz⟩ := ray_dot q (cfg.rayAt b)
        exact ⟨z, b, Or.inr (Or.inr (Or.inl rfl)), by rw [hz X, hz Z]; linarith⟩
      · obtain ⟨z, hz⟩ := end_dot ok q b
        exact ⟨z, cfg.next b, Or.inr (Or.inr (Or.inr rfl)), by rw [hz X, hz Z]; linarith⟩

/-! ### The class statement -/

def live (missing : UInt64) : List ℕ := (List.range 45).filter fun m => missing &&& bitOf m == 0

structure Scene (missing : UInt64) (tile : ℕ → USq) : Prop where
  wall : ∀ m ∈ live missing, (tile m).closedSet ⊆ box (335356/50000)
  near : ∀ m ∈ live missing, ownNorm (tile m) (place (markAt m)) ≤ 1/2
  nearest : ∀ m ∈ live missing, ∀ p < 45, ownNorm (tile m) (place (markAt m)) ≤ ownNorm (tile m) (place (markAt p))
  avoid : ∀ m ∈ live missing, ∀ p ∈ live missing, p ≠ m → place (markAt p) ∉ (tile m).openSet
  apart : ∀ i ∈ live missing, ∀ j ∈ live missing, i ≠ j → Disjoint (tile i).openSet (tile j).openSet

theorem mark_fits (m : ℕ) : Fits 524288 (markAt m) := by
  by_cases lt : m < 45
  · have all : ∀ m < 45, Fits 524288 (markAt m) := by decide +kernel
    exact all m lt
  · have e : markAt m = ⟨0, 0⟩ := getD_big _ _ _ (by rw [show rackMarks.size = 45 from rfl]; exact lt)
    rw [e]; decide

theorem wall_fact (ok : CfgOk cfg mid) {X : USq} {a : ℕ} (la : a < cfg.K) (bin : InBin X (vec (cfg.rayAt a)) (vec (cfg.ray2 a)))
    (inside : X.closedSet ⊆ box (335356/50000)) :
    (((cfg.wall.getD a 0).toInt:ℝ) ≤ 50000*X.x ∧ 50000*X.x ≤ 335356 - ((cfg.wall.getD a 0).toInt:ℝ)) ∧
      (((cfg.wall.getD a 0).toInt:ℝ) ≤ 50000*X.y ∧ 50000*X.y ≤ 335356 - ((cfg.wall.getD a 0).toInt:ℝ)) := by
  have f := frame_of ok la bin
  obtain ⟨_, _, _, _, ⟨_, p1, p2, p3, p4⟩, h0, _, h1, h2⟩ := ok.bins a la
  simp only [iv] at p1 p2 p3 p4 h1 h2
  have h0R : (0:ℝ) ≤ ((cfg.wall.getD a 0).toInt:ℝ) := by exact_mod_cast h0
  have h1R : ((cfg.wall.getD a 0).toInt:ℝ)*((cfg.lenAt a).toInt:ℝ) ≤ 25000*(((cfg.rayAt a).x.toInt:ℝ) + ((cfg.rayAt a).y.toInt:ℝ)) := by exact_mod_cast h1
  have h2R : ((cfg.wall.getD a 0).toInt:ℝ)*((cfg.lenAt (cfg.next a)).toInt:ℝ) ≤ 25000*(((cfg.ray2 a).x.toInt:ℝ) + ((cfg.ray2 a).y.toInt:ℝ)) := by exact_mod_cast h2
  have w := wall_rule (h := ((cfg.wall.getD a 0).toInt:ℝ)/50000) bin f.nl f.nk inside (div_nonneg h0R (by norm_num))
    ⟨by simp only [vec]; exact_mod_cast p1, by simp only [vec]; exact_mod_cast p2, by simp only [vec]; exact_mod_cast p3, by simp only [vec]; exact_mod_cast p4⟩
    (by simp only [vec]; linarith) (by simp only [vec]; linarith)
  exact ⟨⟨by linarith [w.1.1], by linarith [w.1.2]⟩, ⟨by linarith [w.2.1], by linarith [w.2.2]⟩⟩

/-- THE ENGINE REFUTES A CLASS: true tables and a finished search leave no family of tiles. -/
theorem refuted (ok : CfgOk cfg mid) {missing : UInt64} {depth budget : ℕ} (won : refute cfg missing depth budget ≠ 0) (tile : ℕ → USq) :
    ¬ Scene missing tile := by
  intro scene
  apply won
  choose bin lt hbin using fun m => tile_bin ok (tile m)
  have occupied : ∀ m ∈ live missing, m < 45 ∧ (missing &&& bitOf m == 0) = true := fun m mem => by
    have h := List.mem_filter.mp mem
    exact ⟨List.mem_range.mp h.1, h.2⟩
  have rules : ∀ m ∈ live missing, ∀ R ∈ statics cfg (markAt m) (bin m) (neighbours missing m), Sat (spot (tile m)) R := by
    intro m am
    apply statics_sat (frame_of ok (lt m) (hbin m)) (mark_fits m) (scene.near m am)
    intro x mem
    obtain ⟨p, inRange, eq⟩ := List.mem_filterMap.mp mem
    simp only at eq
    split at eq
    · rename_i test
      simp only [Option.some.injEq] at eq
      subst eq
      have pl := List.mem_range.mp inRange
      refine ⟨mark_fits p, scene.nearest m am p pl, fun occupiedP => ?_⟩
      have bit : (missing &&& bitOf p == 0) = true := by simpa using occupiedP
      have ne : p ≠ m := by
        simp only [Bool.and_eq_true, bne_iff_ne] at test
        exact test.1
      exact scene.avoid m am p (List.mem_filter.mpr ⟨inRange, bit⟩) ne
    · exact absurd eq (by simp)
  unfold refute
  extract_lets active bins prof st0 st boxes
  have profAt : ∀ m ∈ live missing, (prof.getD m #[]).getD (bin m) [] = statics cfg (markAt m) (bin m) (neighbours missing m) := by
    intro m am
    obtain ⟨m45, bit⟩ := occupied m am
    show (((Array.range 45).map _).getD m #[]).getD (bin m) [] = _
    rw [getD_range_map _ _ _ _ m45, if_pos bit]
    exact getD_range_map _ _ _ _ (lt m)
  have world : World cfg prof active bin (fun m => spot (tile m)) :=
    { small := ok.small
      binLt := fun m _ => lt m
      pair := fun i ai j aj ne => pair_fact ok (lt i) (lt j) (hbin i) (hbin j) (scene.apart i ai j aj ne)
      static := fun m am R mem => rules m am R (by rw [← profAt m am]; exact mem) }
  apply search_spec world
  intro m am
  obtain ⟨m45, bit⟩ := occupied m am
  have start : Keeps ((st0.getD m #[]).getD (bin m) .nil) (spot (tile m)) := by
    have e : (st0.getD m #[]).getD (bin m) .nil = startPoly cfg (markAt m) (bin m) := by
      show (((Array.range 45).map _).getD m #[]).getD (bin m) Poly.nil = _
      rw [getD_range_map _ _ _ _ m45, if_pos bit]
      exact getD_range_map _ _ _ _ (lt m)
    rw [e]
    have w := wall_fact ok (lt m) (hbin m) (scene.wall m am)
    have b := (ok.bins (bin m) (lt m)).2.2.2.2.2
    exact start_spec (mark_fits m) (scene.near m am) b.1 b.2.1 w.1 w.2
  have all : ∀ R ∈ (prof.getD m #[]).getD (bin m) [], Sat (spot (tile m)) R := fun R mem => rules m am R (by rw [← profAt m am]; exact mem)
  have size : m < st0.size := by simpa [st0] using m45
  show Keeps ((st.getD m #[]).getD (bin m) .nil) (spot (tile m))
  rw [show st = st0.mapIdx fun m D => reduceDom 45875200 (prof.getD m #[]) (reduceDom 45875200 (prof.getD m #[]) D) from rfl, getD_mapIdx _ _ _ #[] #[] size]
  exact reduceDom_spec all (reduceDom_spec all start)

end SqPack.T3.Opus.Engine

#print axioms SqPack.T3.Opus.Engine.refuted
