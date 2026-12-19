import SqPack.T5.Cell19.Cut25N35B1Window
import SqPack.T5.Cell19.CutGd1546
import SqPack.T5.Cell19.CutGd1547
import SqPack.T5.Cell19.CutGd1549
import SqPack.T5.Cell19.CutGd1550
import SqPack.T5.Cell19.CutGd1551
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N35B1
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
noncomputable def r3aabb : Panel := relative .middle .left 0 0
noncomputable def r3aabba : Panel := {r3aabb with yr := r3aabb.yl.mid r3aabb.yr}
noncomputable def r3aabbaa : Panel := {r3aabba with yr := r3aabba.yl.mid r3aabba.yr}
noncomputable def hg3aabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaa : List (List ℕ) := [[],[4,4,1,0,0],[5,6,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaa : SqPack.T5.Cell19.CutGd.Sef2401b9b43add2a.fees.valid (3/256) (7/512) r3aabbaa = true := by rw [panel_eq (a := r3aabbaa) (b := SqPack.T5.Cell19.CutGd.Sef2401b9b43add2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sef2401b9b43add2a.valid
theorem cents3aabbaa : SqPack.T5.Cell19.CutGd.Sef2401b9b43add2a.fees.pass 25 35 (select hg3aabbaa hw) (select vg3aabbaa vw) = true := by decide +kernel
theorem g3aabbaa : At table 25 35 (3/256) (7/512) r3aabbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaa hg3aabbaa vg3aabbaa cents3aabbaa
noncomputable def r3aabbab : Panel := {r3aabba with yl := r3aabba.yl.mid r3aabba.yr}
noncomputable def hg3aabbab : List (List ℕ) := [[1,0,0,5,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbab : List (List ℕ) := [[],[4,4,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbab : SqPack.T5.Cell19.CutGd.Sdf45db169f51c575.fees.valid (3/256) (7/512) r3aabbab = true := by rw [panel_eq (a := r3aabbab) (b := SqPack.T5.Cell19.CutGd.Sdf45db169f51c575.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdf45db169f51c575.valid
theorem cents3aabbab : SqPack.T5.Cell19.CutGd.Sdf45db169f51c575.fees.pass 25 35 (select hg3aabbab hw) (select vg3aabbab vw) = true := by decide +kernel
theorem g3aabbab : At table 25 35 (3/256) (7/512) r3aabbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbab hg3aabbab vg3aabbab cents3aabbab
theorem g3aabba : At table 25 35 (3/256) (7/512) r3aabba := cutY (region := r3aabba) g3aabbaa g3aabbab
noncomputable def r3aabbb : Panel := {r3aabb with yl := r3aabb.yl.mid r3aabb.yr}
noncomputable def r3aabbba : Panel := {r3aabbb with yr := r3aabbb.yl.mid r3aabbb.yr}
noncomputable def r3aabbbaa : Panel := {r3aabbba with yr := r3aabbba.yl.mid r3aabbba.yr}
noncomputable def hg3aabbbaa : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaa : SqPack.T5.Cell19.CutGd.S0e951a5154b72458.fees.valid (3/256) (7/512) r3aabbbaa = true := by rw [panel_eq (a := r3aabbbaa) (b := SqPack.T5.Cell19.CutGd.S0e951a5154b72458.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0e951a5154b72458.valid
theorem cents3aabbbaa : SqPack.T5.Cell19.CutGd.S0e951a5154b72458.fees.pass 25 35 (select hg3aabbbaa hw) (select vg3aabbbaa vw) = true := by decide +kernel
theorem g3aabbbaa : At table 25 35 (3/256) (7/512) r3aabbbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaa hg3aabbbaa vg3aabbbaa cents3aabbbaa
noncomputable def r3aabbbab : Panel := {r3aabbba with yl := r3aabbba.yl.mid r3aabbba.yr}
noncomputable def hg3aabbbab : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbab : SqPack.T5.Cell19.CutGd.S717f32ba17e2b16d.fees.valid (3/256) (7/512) r3aabbbab = true := by rw [panel_eq (a := r3aabbbab) (b := SqPack.T5.Cell19.CutGd.S717f32ba17e2b16d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S717f32ba17e2b16d.valid
theorem cents3aabbbab : SqPack.T5.Cell19.CutGd.S717f32ba17e2b16d.fees.pass 25 35 (select hg3aabbbab hw) (select vg3aabbbab vw) = true := by decide +kernel
theorem g3aabbbab : At table 25 35 (3/256) (7/512) r3aabbbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbab hg3aabbbab vg3aabbbab cents3aabbbab
theorem g3aabbba : At table 25 35 (3/256) (7/512) r3aabbba := cutY (region := r3aabbba) g3aabbbaa g3aabbbab
noncomputable def r3aabbbb : Panel := {r3aabbb with yl := r3aabbb.yl.mid r3aabbb.yr}
noncomputable def r3aabbbba : Panel := {r3aabbbb with yr := r3aabbbb.yl.mid r3aabbbb.yr}
noncomputable def r3aabbbbaa : Panel := {r3aabbbba with yr := r3aabbbba.yl.mid r3aabbbba.yr}
noncomputable def hg3aabbbbaa : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaa : SqPack.T5.Cell19.CutGd.Sbd2c0bbf4efc7215.fees.valid (3/256) (7/512) r3aabbbbaa = true := by rw [panel_eq (a := r3aabbbbaa) (b := SqPack.T5.Cell19.CutGd.Sbd2c0bbf4efc7215.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbd2c0bbf4efc7215.valid
theorem cents3aabbbbaa : SqPack.T5.Cell19.CutGd.Sbd2c0bbf4efc7215.fees.pass 25 35 (select hg3aabbbbaa hw) (select vg3aabbbbaa vw) = true := by decide +kernel
theorem g3aabbbbaa : At table 25 35 (3/256) (7/512) r3aabbbbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaa hg3aabbbbaa vg3aabbbbaa cents3aabbbbaa
noncomputable def r3aabbbbab : Panel := {r3aabbbba with yl := r3aabbbba.yl.mid r3aabbbba.yr}
noncomputable def r3aabbbbaba : Panel := {r3aabbbbab with xr := r3aabbbbab.xl.mid r3aabbbbab.xr}
noncomputable def r3aabbbbabaa : Panel := {r3aabbbbaba with xr := r3aabbbbaba.xl.mid r3aabbbbaba.xr}
noncomputable def r3aabbbbabaaa : Panel := {r3aabbbbabaa with yr := r3aabbbbabaa.yl.mid r3aabbbbabaa.yr}
noncomputable def hg3aabbbbabaaa : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbabaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbabaaa : SqPack.T5.Cell19.CutGd.Sf33521ace88a6e48.fees.valid (3/256) (7/512) r3aabbbbabaaa = true := by rw [panel_eq (a := r3aabbbbabaaa) (b := SqPack.T5.Cell19.CutGd.Sf33521ace88a6e48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf33521ace88a6e48.valid
theorem cents3aabbbbabaaa : SqPack.T5.Cell19.CutGd.Sf33521ace88a6e48.fees.pass 25 35 (select hg3aabbbbabaaa hw) (select vg3aabbbbabaaa vw) = true := by decide +kernel
theorem g3aabbbbabaaa : At table 25 35 (3/256) (7/512) r3aabbbbabaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbabaaa hg3aabbbbabaaa vg3aabbbbabaaa cents3aabbbbabaaa
noncomputable def r3aabbbbabaab : Panel := {r3aabbbbabaa with yl := r3aabbbbabaa.yl.mid r3aabbbbabaa.yr}
noncomputable def hg3aabbbbabaab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbabaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbabaab : SqPack.T5.Cell19.CutGd.S29c8c3b8d2251cd8.fees.valid (3/256) (7/512) r3aabbbbabaab = true := by rw [panel_eq (a := r3aabbbbabaab) (b := SqPack.T5.Cell19.CutGd.S29c8c3b8d2251cd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S29c8c3b8d2251cd8.valid
theorem cents3aabbbbabaab : SqPack.T5.Cell19.CutGd.S29c8c3b8d2251cd8.fees.pass 25 35 (select hg3aabbbbabaab hw) (select vg3aabbbbabaab vw) = true := by decide +kernel
theorem g3aabbbbabaab : At table 25 35 (3/256) (7/512) r3aabbbbabaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbabaab hg3aabbbbabaab vg3aabbbbabaab cents3aabbbbabaab
theorem g3aabbbbabaa : At table 25 35 (3/256) (7/512) r3aabbbbabaa := cutY (region := r3aabbbbabaa) g3aabbbbabaaa g3aabbbbabaab
noncomputable def r3aabbbbabab : Panel := {r3aabbbbaba with xl := r3aabbbbaba.xl.mid r3aabbbbaba.xr}
noncomputable def hg3aabbbbabab : List (List ℕ) := [[2,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbabab : SqPack.T5.Cell19.CutGd.S91ee4bf2cec33fe4.fees.valid (3/256) (7/512) r3aabbbbabab = true := by rw [panel_eq (a := r3aabbbbabab) (b := SqPack.T5.Cell19.CutGd.S91ee4bf2cec33fe4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S91ee4bf2cec33fe4.valid
theorem cents3aabbbbabab : SqPack.T5.Cell19.CutGd.S91ee4bf2cec33fe4.fees.pass 25 35 (select hg3aabbbbabab hw) (select vg3aabbbbabab vw) = true := by decide +kernel
theorem g3aabbbbabab : At table 25 35 (3/256) (7/512) r3aabbbbabab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbabab hg3aabbbbabab vg3aabbbbabab cents3aabbbbabab
theorem g3aabbbbaba : At table 25 35 (3/256) (7/512) r3aabbbbaba := cutX (region := r3aabbbbaba) g3aabbbbabaa g3aabbbbabab
noncomputable def r3aabbbbabb : Panel := {r3aabbbbab with xl := r3aabbbbab.xl.mid r3aabbbbab.xr}
noncomputable def hg3aabbbbabb : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbabb : SqPack.T5.Cell19.CutGd.Sb71066e599d7ad6a.fees.valid (3/256) (7/512) r3aabbbbabb = true := by rw [panel_eq (a := r3aabbbbabb) (b := SqPack.T5.Cell19.CutGd.Sb71066e599d7ad6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb71066e599d7ad6a.valid
theorem cents3aabbbbabb : SqPack.T5.Cell19.CutGd.Sb71066e599d7ad6a.fees.pass 25 35 (select hg3aabbbbabb hw) (select vg3aabbbbabb vw) = true := by decide +kernel
theorem g3aabbbbabb : At table 25 35 (3/256) (7/512) r3aabbbbabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbabb hg3aabbbbabb vg3aabbbbabb cents3aabbbbabb
theorem g3aabbbbab : At table 25 35 (3/256) (7/512) r3aabbbbab := cutX (region := r3aabbbbab) g3aabbbbaba g3aabbbbabb
theorem g3aabbbba : At table 25 35 (3/256) (7/512) r3aabbbba := cutY (region := r3aabbbba) g3aabbbbaa g3aabbbbab
noncomputable def r3aabbbbb : Panel := {r3aabbbb with yl := r3aabbbb.yl.mid r3aabbbb.yr}
noncomputable def r3aabbbbba : Panel := {r3aabbbbb with xr := r3aabbbbb.xl.mid r3aabbbbb.xr}
noncomputable def hg3aabbbbba : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbba : SqPack.T5.Cell19.CutGd.S715dcb7517f08868.fees.valid (3/256) (7/512) r3aabbbbba = true := by rw [panel_eq (a := r3aabbbbba) (b := SqPack.T5.Cell19.CutGd.S715dcb7517f08868.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S715dcb7517f08868.valid
theorem cents3aabbbbba : SqPack.T5.Cell19.CutGd.S715dcb7517f08868.fees.pass 25 35 (select hg3aabbbbba hw) (select vg3aabbbbba vw) = true := by decide +kernel
theorem g3aabbbbba : At table 25 35 (3/256) (7/512) r3aabbbbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbba hg3aabbbbba vg3aabbbbba cents3aabbbbba
noncomputable def r3aabbbbbb : Panel := {r3aabbbbb with xl := r3aabbbbb.xl.mid r3aabbbbb.xr}
noncomputable def r3aabbbbbba : Panel := {r3aabbbbbb with yr := r3aabbbbbb.yl.mid r3aabbbbbb.yr}
noncomputable def r3aabbbbbbaa : Panel := {r3aabbbbbba with yr := r3aabbbbbba.yl.mid r3aabbbbbba.yr}
noncomputable def hg3aabbbbbbaa : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbbaa : SqPack.T5.Cell19.CutGd.S07d35dfe75ec9ff0.fees.valid (3/256) (7/512) r3aabbbbbbaa = true := by rw [panel_eq (a := r3aabbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S07d35dfe75ec9ff0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S07d35dfe75ec9ff0.valid
theorem cents3aabbbbbbaa : SqPack.T5.Cell19.CutGd.S07d35dfe75ec9ff0.fees.pass 25 35 (select hg3aabbbbbbaa hw) (select vg3aabbbbbbaa vw) = true := by decide +kernel
theorem g3aabbbbbbaa : At table 25 35 (3/256) (7/512) r3aabbbbbbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbbaa hg3aabbbbbbaa vg3aabbbbbbaa cents3aabbbbbbaa
noncomputable def r3aabbbbbbab : Panel := {r3aabbbbbba with yl := r3aabbbbbba.yl.mid r3aabbbbbba.yr}
noncomputable def r3aabbbbbbaba : Panel := {r3aabbbbbbab with xr := r3aabbbbbbab.xl.mid r3aabbbbbbab.xr}
noncomputable def hg3aabbbbbbaba : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbbaba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbbaba : SqPack.T5.Cell19.CutGd.Sa4fc35f54c189332.fees.valid (3/256) (7/512) r3aabbbbbbaba = true := by rw [panel_eq (a := r3aabbbbbbaba) (b := SqPack.T5.Cell19.CutGd.Sa4fc35f54c189332.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa4fc35f54c189332.valid
theorem cents3aabbbbbbaba : SqPack.T5.Cell19.CutGd.Sa4fc35f54c189332.fees.pass 25 35 (select hg3aabbbbbbaba hw) (select vg3aabbbbbbaba vw) = true := by decide +kernel
theorem g3aabbbbbbaba : At table 25 35 (3/256) (7/512) r3aabbbbbbaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbbaba hg3aabbbbbbaba vg3aabbbbbbaba cents3aabbbbbbaba
noncomputable def r3aabbbbbbabb : Panel := {r3aabbbbbbab with xl := r3aabbbbbbab.xl.mid r3aabbbbbbab.xr}
noncomputable def hg3aabbbbbbabb : List (List ℕ) := [[2,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbbabb : SqPack.T5.Cell19.CutGd.S8c5c72b0354fb2ba.fees.valid (3/256) (7/512) r3aabbbbbbabb = true := by rw [panel_eq (a := r3aabbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S8c5c72b0354fb2ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8c5c72b0354fb2ba.valid
theorem cents3aabbbbbbabb : SqPack.T5.Cell19.CutGd.S8c5c72b0354fb2ba.fees.pass 25 35 (select hg3aabbbbbbabb hw) (select vg3aabbbbbbabb vw) = true := by decide +kernel
theorem g3aabbbbbbabb : At table 25 35 (3/256) (7/512) r3aabbbbbbabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbbabb hg3aabbbbbbabb vg3aabbbbbbabb cents3aabbbbbbabb
theorem g3aabbbbbbab : At table 25 35 (3/256) (7/512) r3aabbbbbbab := cutX (region := r3aabbbbbbab) g3aabbbbbbaba g3aabbbbbbabb
theorem g3aabbbbbba : At table 25 35 (3/256) (7/512) r3aabbbbbba := cutY (region := r3aabbbbbba) g3aabbbbbbaa g3aabbbbbbab
noncomputable def r3aabbbbbbb : Panel := {r3aabbbbbb with yl := r3aabbbbbb.yl.mid r3aabbbbbb.yr}
noncomputable def r3aabbbbbbba : Panel := {r3aabbbbbbb with xr := r3aabbbbbbb.xl.mid r3aabbbbbbb.xr}
noncomputable def hg3aabbbbbbba : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbbba : SqPack.T5.Cell19.CutGd.S145cc5f22f57b1c7.fees.valid (3/256) (7/512) r3aabbbbbbba = true := by rw [panel_eq (a := r3aabbbbbbba) (b := SqPack.T5.Cell19.CutGd.S145cc5f22f57b1c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S145cc5f22f57b1c7.valid
theorem cents3aabbbbbbba : SqPack.T5.Cell19.CutGd.S145cc5f22f57b1c7.fees.pass 25 35 (select hg3aabbbbbbba hw) (select vg3aabbbbbbba vw) = true := by decide +kernel
theorem g3aabbbbbbba : At table 25 35 (3/256) (7/512) r3aabbbbbbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbbba hg3aabbbbbbba vg3aabbbbbbba cents3aabbbbbbba
noncomputable def r3aabbbbbbbb : Panel := {r3aabbbbbbb with xl := r3aabbbbbbb.xl.mid r3aabbbbbbb.xr}
noncomputable def r3aabbbbbbbba : Panel := {r3aabbbbbbbb with yr := r3aabbbbbbbb.yl.mid r3aabbbbbbbb.yr}
noncomputable def hg3aabbbbbbbba : List (List ℕ) := [[2,0,6],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbbbba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbbbba : SqPack.T5.Cell19.CutGd.S4f39d3dacc028346.fees.valid (3/256) (7/512) r3aabbbbbbbba = true := by rw [panel_eq (a := r3aabbbbbbbba) (b := SqPack.T5.Cell19.CutGd.S4f39d3dacc028346.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4f39d3dacc028346.valid
theorem cents3aabbbbbbbba : SqPack.T5.Cell19.CutGd.S4f39d3dacc028346.fees.pass 25 35 (select hg3aabbbbbbbba hw) (select vg3aabbbbbbbba vw) = true := by decide +kernel
theorem g3aabbbbbbbba : At table 25 35 (3/256) (7/512) r3aabbbbbbbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbbbba hg3aabbbbbbbba vg3aabbbbbbbba cents3aabbbbbbbba
noncomputable def r3aabbbbbbbbb : Panel := {r3aabbbbbbbb with yl := r3aabbbbbbbb.yl.mid r3aabbbbbbbb.yr}
noncomputable def hg3aabbbbbbbbb : List (List ℕ) := [[2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbbbbb : SqPack.T5.Cell19.CutGd.Sfedc704f77912700.fees.valid (3/256) (7/512) r3aabbbbbbbbb = true := by rw [panel_eq (a := r3aabbbbbbbbb) (b := SqPack.T5.Cell19.CutGd.Sfedc704f77912700.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfedc704f77912700.valid
theorem cents3aabbbbbbbbb : SqPack.T5.Cell19.CutGd.Sfedc704f77912700.fees.pass 25 35 (select hg3aabbbbbbbbb hw) (select vg3aabbbbbbbbb vw) = true := by decide +kernel
theorem g3aabbbbbbbbb : At table 25 35 (3/256) (7/512) r3aabbbbbbbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbbbbb hg3aabbbbbbbbb vg3aabbbbbbbbb cents3aabbbbbbbbb
theorem g3aabbbbbbbb : At table 25 35 (3/256) (7/512) r3aabbbbbbbb := cutY (region := r3aabbbbbbbb) g3aabbbbbbbba g3aabbbbbbbbb
theorem g3aabbbbbbb : At table 25 35 (3/256) (7/512) r3aabbbbbbb := cutX (region := r3aabbbbbbb) g3aabbbbbbba g3aabbbbbbbb
theorem g3aabbbbbb : At table 25 35 (3/256) (7/512) r3aabbbbbb := cutY (region := r3aabbbbbb) g3aabbbbbba g3aabbbbbbb
theorem g3aabbbbb : At table 25 35 (3/256) (7/512) r3aabbbbb := cutX (region := r3aabbbbb) g3aabbbbba g3aabbbbbb
theorem g3aabbbb : At table 25 35 (3/256) (7/512) r3aabbbb := cutY (region := r3aabbbb) g3aabbbba g3aabbbbb
theorem g3aabbb : At table 25 35 (3/256) (7/512) r3aabbb := cutY (region := r3aabbb) g3aabbba g3aabbbb
theorem g3aabb : At table 25 35 (3/256) (7/512) r3aabb := cutY (region := r3aabb) g3aabba g3aabbb
theorem f3aabb : Paid table 19 25 35 .middle .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aabb
#print axioms f3aabb
end SqPack.T5.Cell19.Cut25N35B1
