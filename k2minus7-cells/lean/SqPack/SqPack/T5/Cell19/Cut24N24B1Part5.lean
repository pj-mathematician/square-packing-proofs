import SqPack.T5.Cell19.Cut24N24B1Window
import SqPack.T5.Cell19.CutGd1455
import SqPack.T5.Cell19.CutGd1727
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut24N24B1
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
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def hg5aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,2],[6,2,0,0,1],[5,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[5,2,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0]]
noncomputable def vg5aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[6,2,0,0,1],[5,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,1,0,2,0,1,0,1],[]]
theorem geom5aa : SqPack.T5.Cell19.CutGd.Sa7636950f488efa6.fees.valid (1/128) (5/256) r5aa = true := by rw [panel_eq (a := r5aa) (b := SqPack.T5.Cell19.CutGd.Sa7636950f488efa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa7636950f488efa6.valid
theorem cents5aa : SqPack.T5.Cell19.CutGd.Sa7636950f488efa6.fees.pass 24 24 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 24 24 (1/128) (5/256) r5aa := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def r5abaa : Panel := {r5aba with yr := r5aba.yl.mid r5aba.yr}
noncomputable def r5abaaa : Panel := {r5abaa with yr := r5abaa.yl.mid r5abaa.yr}
noncomputable def hg5abaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,2],[6,2,0,0,1],[5,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[5,2,0,0,0,0,0,0],[5,3,0,0,0,1,0],[5,3,0,0,0,0,0,0],[4,0,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0]]
noncomputable def vg5abaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[6,2,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,1,0,2,0,1,0,1],[]]
theorem geom5abaaa : SqPack.T5.Cell19.CutGd.S27b5ad04ccb1d47a.fees.valid (1/128) (5/256) r5abaaa = true := by rw [panel_eq (a := r5abaaa) (b := SqPack.T5.Cell19.CutGd.S27b5ad04ccb1d47a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S27b5ad04ccb1d47a.valid
theorem cents5abaaa : SqPack.T5.Cell19.CutGd.S27b5ad04ccb1d47a.fees.pass 24 24 (select hg5abaaa hw) (select vg5abaaa vw) = true := by decide +kernel
theorem g5abaaa : At table 24 24 (1/128) (5/256) r5abaaa := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaa hg5abaaa vg5abaaa cents5abaaa
noncomputable def r5abaab : Panel := {r5abaa with yl := r5abaa.yl.mid r5abaa.yr}
noncomputable def hg5abaab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,1],[6,2,0,0,1],[5,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[5,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,1,0]]
noncomputable def vg5abaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[6,2,0,0,0,0],[5,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,1,0,0,0],[]]
theorem geom5abaab : SqPack.T5.Cell19.CutGd.Sadc321cf22eb83fe.fees.valid (1/128) (5/256) r5abaab = true := by rw [panel_eq (a := r5abaab) (b := SqPack.T5.Cell19.CutGd.Sadc321cf22eb83fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sadc321cf22eb83fe.valid
theorem cents5abaab : SqPack.T5.Cell19.CutGd.Sadc321cf22eb83fe.fees.pass 24 24 (select hg5abaab hw) (select vg5abaab vw) = true := by decide +kernel
theorem g5abaab : At table 24 24 (1/128) (5/256) r5abaab := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaab hg5abaab vg5abaab cents5abaab
theorem g5abaa : At table 24 24 (1/128) (5/256) r5abaa := cutY (region := r5abaa) g5abaaa g5abaab
noncomputable def r5abab : Panel := {r5aba with yl := r5aba.yl.mid r5aba.yr}
noncomputable def hg5abab : List (List ℕ) := [[],[2,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,2],[6,2,0,0,1],[5,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,2],[6,2,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[]]
theorem geom5abab : SqPack.T5.Cell19.CutGd.Scd9229f4e6e51b09.fees.valid (1/128) (5/256) r5abab = true := by rw [panel_eq (a := r5abab) (b := SqPack.T5.Cell19.CutGd.Scd9229f4e6e51b09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd9229f4e6e51b09.valid
theorem cents5abab : SqPack.T5.Cell19.CutGd.Scd9229f4e6e51b09.fees.pass 24 24 (select hg5abab hw) (select vg5abab vw) = true := by decide +kernel
theorem g5abab : At table 24 24 (1/128) (5/256) r5abab := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom5abab hg5abab vg5abab cents5abab
theorem g5aba : At table 24 24 (1/128) (5/256) r5aba := cutY (region := r5aba) g5abaa g5abab
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def hg5abb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,1,2],[6,2,0,0,1],[5,4,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[5,2,0,0,0,0,0,0],[5,3,0,0,0,1,0],[5,3,0,0,0,0,0,0],[4,0,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abb : List (List ℕ) := [[],[2,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[]]
theorem geom5abb : SqPack.T5.Cell19.CutGd.S5200e2b9eb077ffa.fees.valid (1/128) (5/256) r5abb = true := by rw [panel_eq (a := r5abb) (b := SqPack.T5.Cell19.CutGd.S5200e2b9eb077ffa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5200e2b9eb077ffa.valid
theorem cents5abb : SqPack.T5.Cell19.CutGd.S5200e2b9eb077ffa.fees.pass 24 24 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
theorem g5abb : At table 24 24 (1/128) (5/256) r5abb := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
theorem g5ab : At table 24 24 (1/128) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
theorem g5a : At table 24 24 (1/128) (5/256) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 19 24 24 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def hg5ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,2],[6,2,0,0,1],[5,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[5,2,0,0,0,0,0,0],[5,3,0,0,0,1,0],[5,3,0,0,0,0,0,0],[4,0,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0]]
noncomputable def vg5ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,2],[6,2,0,0,1],[5,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,1,0,2,0,1,0,1],[]]
theorem geom5ba : SqPack.T5.Cell19.CutGd.S9006897b6ae9cc92.fees.valid (5/256) (1/32) r5ba = true := by rw [panel_eq (a := r5ba) (b := SqPack.T5.Cell19.CutGd.S9006897b6ae9cc92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9006897b6ae9cc92.valid
theorem cents5ba : SqPack.T5.Cell19.CutGd.S9006897b6ae9cc92.fees.pass 24 24 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 24 24 (5/256) (1/32) r5ba := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaaa : Panel := {r5bbaa with yr := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def hg5bbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,2],[6,2,0,0,1],[5,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[5,2,0,0,0,0,0,0],[5,3,0,0,0,1,0],[5,3,0,0,0,0,0,0],[4,0,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0]]
noncomputable def vg5bbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2],[6,2,0,0,1],[5,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,2,0,1,0,1],[]]
theorem geom5bbaaa : SqPack.T5.Cell19.CutGd.S50d7fbd0e45f3326.fees.valid (5/256) (1/32) r5bbaaa = true := by rw [panel_eq (a := r5bbaaa) (b := SqPack.T5.Cell19.CutGd.S50d7fbd0e45f3326.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S50d7fbd0e45f3326.valid
theorem cents5bbaaa : SqPack.T5.Cell19.CutGd.S50d7fbd0e45f3326.fees.pass 24 24 (select hg5bbaaa hw) (select vg5bbaaa vw) = true := by decide +kernel
theorem g5bbaaa : At table 24 24 (5/256) (1/32) r5bbaaa := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaa hg5bbaaa vg5bbaaa cents5bbaaa
noncomputable def r5bbaab : Panel := {r5bbaa with yl := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def hg5bbaab : List (List ℕ) := [[],[2,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,2],[6,2,0,0,1],[5,4,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[5,2,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,0,2,2,3,1,0,1],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,2],[6,2,0,0,1],[5,4,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[]]
theorem geom5bbaab : SqPack.T5.Cell19.CutGd.Sc2be21df966c5098.fees.valid (5/256) (1/32) r5bbaab = true := by rw [panel_eq (a := r5bbaab) (b := SqPack.T5.Cell19.CutGd.Sc2be21df966c5098.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc2be21df966c5098.valid
theorem cents5bbaab : SqPack.T5.Cell19.CutGd.Sc2be21df966c5098.fees.pass 24 24 (select hg5bbaab hw) (select vg5bbaab vw) = true := by decide +kernel
theorem g5bbaab : At table 24 24 (5/256) (1/32) r5bbaab := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaab hg5bbaab vg5bbaab cents5bbaab
theorem g5bbaa : At table 24 24 (5/256) (1/32) r5bbaa := cutY (region := r5bbaa) g5bbaaa g5bbaab
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def hg5bbab : List (List ℕ) := [[],[2,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[8,1,2],[6,2,0,2],[5,4,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,0,2,2,3,1,0,1],[2,0,5,0,0,1,0,0,0,0,0]]
noncomputable def vg5bbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,2],[6,2,0,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[]]
theorem geom5bbab : SqPack.T5.Cell19.CutGd.Sd3dc29bbadaa40f8.fees.valid (5/256) (1/32) r5bbab = true := by rw [panel_eq (a := r5bbab) (b := SqPack.T5.Cell19.CutGd.Sd3dc29bbadaa40f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd3dc29bbadaa40f8.valid
theorem cents5bbab : SqPack.T5.Cell19.CutGd.Sd3dc29bbadaa40f8.fees.pass 24 24 (select hg5bbab hw) (select vg5bbab vw) = true := by decide +kernel
theorem g5bbab : At table 24 24 (5/256) (1/32) r5bbab := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbab hg5bbab vg5bbab cents5bbab
theorem g5bba : At table 24 24 (5/256) (1/32) r5bba := cutY (region := r5bba) g5bbaa g5bbab
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bbb : List (List ℕ) := [[],[2,0,0,1,3,0,0,0,0,0,0,0,0],[8,1,2],[6,2,0,2],[5,4,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[5,2,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,0,2,2,3,1,0,1],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbb : List (List ℕ) := [[],[2,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,2],[6,2,0,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[5,3,2,3,1,0,1],[]]
theorem geom5bbb : SqPack.T5.Cell19.CutGd.S9e246ca969ddaf47.fees.valid (5/256) (1/32) r5bbb = true := by rw [panel_eq (a := r5bbb) (b := SqPack.T5.Cell19.CutGd.S9e246ca969ddaf47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9e246ca969ddaf47.valid
theorem cents5bbb : SqPack.T5.Cell19.CutGd.S9e246ca969ddaf47.fees.pass 24 24 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
theorem g5bbb : At table 24 24 (5/256) (1/32) r5bbb := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
theorem g5bb : At table 24 24 (5/256) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem g5b : At table 24 24 (5/256) (1/32) r5b := cutY (region := r5b) g5ba g5bb
theorem f5b : Paid table 19 24 24 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 24 24 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell19.Cut24N24B1
