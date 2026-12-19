import SqPack.T5.Cell19.Cut25N72B1Window
import SqPack.T5.Cell19.CutGd1445
import SqPack.T5.Cell19.CutGd1605
import SqPack.T5.Cell19.CutGd1606
import SqPack.T5.Cell19.CutGd1730
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N72B1
private def samePanel (a b : Panel) : Bool :=
  decide (a.xl.base = b.xl.base) && decide (a.xl.rate = b.xl.rate) &&
  decide (a.xr.base = b.xr.base) && decide (a.xr.rate = b.xr.rate) &&
  decide (a.yl.base = b.yl.base) && decide (a.yl.rate = b.yl.rate) &&
  decide (a.yr.base = b.yr.base) && decide (a.yr.rate = b.yr.rate)
private theorem panel_eq {a b : Panel} (h : samePanel a b = true) : a = b := by
  rcases a with ⟨⟨a1, a2⟩, ⟨a3, a4⟩, ⟨a5, a6⟩, ⟨a7, a8⟩⟩
  rcases b with ⟨⟨b1, b2⟩, ⟨b3, b4⟩, ⟨b5, b6⟩, ⟨b7, b8⟩⟩
  simp only [samePanel, Bool.and_eq_true, decide_eq_true_eq] at h
  obtain ⟨⟨⟨⟨⟨⟨⟨h1, h2⟩, h3⟩, h4⟩, h5⟩, h6⟩, h7⟩, h8⟩ := h
  subst h1 h2 h3 h4 h5 h6 h7 h8
  rfl
noncomputable def r8aa : Panel := relative .right .right 0 0
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def r8aaaa : Panel := {r8aaa with yr := r8aaa.yl.mid r8aaa.yr}
noncomputable def hg8aaaa : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,1,0,0],[4,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg8aaaa : List (List ℕ) := [[],[13,0],[6,0,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,1,0,0],[8,4,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom8aaaa : SqPack.T5.Cell19.CutGd.Se5ad598ef1a02d67.fees.valid (1/128) (7/512) r8aaaa = true := by rw [panel_eq (a := r8aaaa) (b := SqPack.T5.Cell19.CutGd.Se5ad598ef1a02d67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se5ad598ef1a02d67.valid
theorem cents8aaaa : SqPack.T5.Cell19.CutGd.Se5ad598ef1a02d67.fees.pass 25 72 (select hg8aaaa hw) (select vg8aaaa vw) = true := by decide +kernel
theorem g8aaaa : At table 25 72 (1/128) (7/512) r8aaaa := windowAt SqPack.T5.Layer19.same 25 72 hx vy (by decide +kernel) (by decide +kernel) geom8aaaa hg8aaaa vg8aaaa cents8aaaa
noncomputable def r8aaab : Panel := {r8aaa with yl := r8aaa.yl.mid r8aaa.yr}
noncomputable def hg8aaab : List (List ℕ) := [[],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,2,0],[9,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[13,0,2,0,1]]
noncomputable def vg8aaab : List (List ℕ) := [[],[13,0],[6,0,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,1,0,0],[8,4,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1],[6,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom8aaab : SqPack.T5.Cell19.CutGd.S3d5f260ac6ff7a7a.fees.valid (1/128) (7/512) r8aaab = true := by rw [panel_eq (a := r8aaab) (b := SqPack.T5.Cell19.CutGd.S3d5f260ac6ff7a7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3d5f260ac6ff7a7a.valid
theorem cents8aaab : SqPack.T5.Cell19.CutGd.S3d5f260ac6ff7a7a.fees.pass 25 72 (select hg8aaab hw) (select vg8aaab vw) = true := by decide +kernel
theorem g8aaab : At table 25 72 (1/128) (7/512) r8aaab := windowAt SqPack.T5.Layer19.same 25 72 hx vy (by decide +kernel) (by decide +kernel) geom8aaab hg8aaab vg8aaab cents8aaab
theorem g8aaa : At table 25 72 (1/128) (7/512) r8aaa := cutY (region := r8aaa) g8aaaa g8aaab
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aab : List (List ℕ) := [[],[6,5,0,0,0,1],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,1,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0]]
noncomputable def vg8aab : List (List ℕ) := [[],[12,0,0],[6,0,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom8aab : SqPack.T5.Cell19.CutGd.Sd1eb433cb2cef2be.fees.valid (1/128) (7/512) r8aab = true := by rw [panel_eq (a := r8aab) (b := SqPack.T5.Cell19.CutGd.Sd1eb433cb2cef2be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd1eb433cb2cef2be.valid
theorem cents8aab : SqPack.T5.Cell19.CutGd.Sd1eb433cb2cef2be.fees.pass 25 72 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 25 72 (1/128) (7/512) r8aab := windowAt SqPack.T5.Layer19.same 25 72 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 25 72 (1/128) (7/512) r8aa := cutY (region := r8aa) g8aaa g8aab
theorem f8aa : Paid table 19 25 72 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def r8abaa : Panel := {r8aba with yr := r8aba.yl.mid r8aba.yr}
noncomputable def hg8abaa : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,1,0,0],[4,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[14,2]]
noncomputable def vg8abaa : List (List ℕ) := [[],[13,0],[6,0,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom8abaa : SqPack.T5.Cell19.CutGd.Sa5866d5526afbfe5.fees.valid (7/512) (5/256) r8abaa = true := by rw [panel_eq (a := r8abaa) (b := SqPack.T5.Cell19.CutGd.Sa5866d5526afbfe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa5866d5526afbfe5.valid
theorem cents8abaa : SqPack.T5.Cell19.CutGd.Sa5866d5526afbfe5.fees.pass 25 72 (select hg8abaa hw) (select vg8abaa vw) = true := by decide +kernel
theorem g8abaa : At table 25 72 (7/512) (5/256) r8abaa := windowAt SqPack.T5.Layer19.same 25 72 hx vy (by decide +kernel) (by decide +kernel) geom8abaa hg8abaa vg8abaa cents8abaa
noncomputable def r8abab : Panel := {r8aba with yl := r8aba.yl.mid r8aba.yr}
noncomputable def hg8abab : List (List ℕ) := [[],[6,5,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,1,0,0],[4,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[13,0,2,0,1]]
noncomputable def vg8abab : List (List ℕ) := [[],[13,0],[6,0,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,1,0,0],[8,1,2,0,0,0,0,0,0],[7,0,0,1,2,1,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom8abab : SqPack.T5.Cell19.CutGd.Sc36207c2094dd8ce.fees.valid (7/512) (5/256) r8abab = true := by rw [panel_eq (a := r8abab) (b := SqPack.T5.Cell19.CutGd.Sc36207c2094dd8ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc36207c2094dd8ce.valid
theorem cents8abab : SqPack.T5.Cell19.CutGd.Sc36207c2094dd8ce.fees.pass 25 72 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
theorem g8abab : At table 25 72 (7/512) (5/256) r8abab := windowAt SqPack.T5.Layer19.same 25 72 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
theorem g8aba : At table 25 72 (7/512) (5/256) r8aba := cutY (region := r8aba) g8abaa g8abab
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def hg8abb : List (List ℕ) := [[],[5,0,5,0,0,0,1],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0]]
noncomputable def vg8abb : List (List ℕ) := [[],[11,0,0,0],[6,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom8abb : SqPack.T5.Cell19.CutGd.S435db0ff7b32973e.fees.valid (7/512) (5/256) r8abb = true := by rw [panel_eq (a := r8abb) (b := SqPack.T5.Cell19.CutGd.S435db0ff7b32973e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S435db0ff7b32973e.valid
theorem cents8abb : SqPack.T5.Cell19.CutGd.S435db0ff7b32973e.fees.pass 25 72 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 25 72 (7/512) (5/256) r8abb := windowAt SqPack.T5.Layer19.same 25 72 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 25 72 (7/512) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
theorem f8ab : Paid table 19 25 72 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 19 25 72 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baaa : List (List ℕ) := [[],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg8baaa : List (List ℕ) := [[],[13,0],[6,0,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,1,0,0],[8,1,2,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1],[6,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[]]
theorem geom8baaa : SqPack.T5.Cell19.CutGd.Sbcf45bbff0bf60e4.fees.valid (5/256) (1/32) r8baaa = true := by rw [panel_eq (a := r8baaa) (b := SqPack.T5.Cell19.CutGd.Sbcf45bbff0bf60e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbcf45bbff0bf60e4.valid
theorem cents8baaa : SqPack.T5.Cell19.CutGd.Sbcf45bbff0bf60e4.fees.pass 25 72 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
theorem g8baaa : At table 25 72 (5/256) (1/32) r8baaa := windowAt SqPack.T5.Layer19.same 25 72 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baab : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[14,2,2]]
noncomputable def vg8baab : List (List ℕ) := [[],[13,0],[6,0,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom8baab : SqPack.T5.Cell19.CutGd.S40928d01dc4fea7a.fees.valid (5/256) (1/32) r8baab = true := by rw [panel_eq (a := r8baab) (b := SqPack.T5.Cell19.CutGd.S40928d01dc4fea7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S40928d01dc4fea7a.valid
theorem cents8baab : SqPack.T5.Cell19.CutGd.S40928d01dc4fea7a.fees.pass 25 72 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
theorem g8baab : At table 25 72 (5/256) (1/32) r8baab := windowAt SqPack.T5.Layer19.same 25 72 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
theorem g8baa : At table 25 72 (5/256) (1/32) r8baa := cutY (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def hg8bab : List (List ℕ) := [[],[6,5,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[13,0,2,0,1]]
noncomputable def vg8bab : List (List ℕ) := [[],[13,0],[6,0,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom8bab : SqPack.T5.Cell19.CutGd.Sb186bda5ed01ee03.fees.valid (5/256) (1/32) r8bab = true := by rw [panel_eq (a := r8bab) (b := SqPack.T5.Cell19.CutGd.Sb186bda5ed01ee03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb186bda5ed01ee03.valid
theorem cents8bab : SqPack.T5.Cell19.CutGd.Sb186bda5ed01ee03.fees.pass 25 72 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 25 72 (5/256) (1/32) r8bab := windowAt SqPack.T5.Layer19.same 25 72 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 25 72 (5/256) (1/32) r8ba := cutY (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bba : List (List ℕ) := [[],[6,6,0,0,1],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[13,0,2,0,1]]
noncomputable def vg8bba : List (List ℕ) := [[],[13,0],[6,0,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,1,0,0],[8,4,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1],[6,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[]]
theorem geom8bba : SqPack.T5.Cell19.CutGd.S7a3eab4dd2021d59.fees.valid (5/256) (1/32) r8bba = true := by rw [panel_eq (a := r8bba) (b := SqPack.T5.Cell19.CutGd.S7a3eab4dd2021d59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7a3eab4dd2021d59.valid
theorem cents8bba : SqPack.T5.Cell19.CutGd.S7a3eab4dd2021d59.fees.pass 25 72 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 25 72 (5/256) (1/32) r8bba := windowAt SqPack.T5.Layer19.same 25 72 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bbb : List (List ℕ) := [[],[6,6,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[13,0,2,0,0,0]]
noncomputable def vg8bbb : List (List ℕ) := [[],[13,0],[6,0,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,1,0,0],[8,4,0,0,0,0,0,0],[7,1,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom8bbb : SqPack.T5.Cell19.CutGd.Scf866853aba09ef4.fees.valid (5/256) (1/32) r8bbb = true := by rw [panel_eq (a := r8bbb) (b := SqPack.T5.Cell19.CutGd.Scf866853aba09ef4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scf866853aba09ef4.valid
theorem cents8bbb : SqPack.T5.Cell19.CutGd.Scf866853aba09ef4.fees.pass 25 72 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 25 72 (5/256) (1/32) r8bbb := windowAt SqPack.T5.Layer19.same 25 72 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 25 72 (5/256) (1/32) r8bb := cutY (region := r8bb) g8bba g8bbb
theorem g8b : At table 25 72 (5/256) (1/32) r8b := cutY (region := r8b) g8ba g8bb
theorem f8b : Paid table 19 25 72 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 19 25 72 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell19.Cut25N72B1
