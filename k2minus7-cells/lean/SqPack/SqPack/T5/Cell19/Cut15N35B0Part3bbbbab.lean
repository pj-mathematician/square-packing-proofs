import SqPack.T5.Cell19.Cut15N35B0Frame0
import SqPack.T5.Cell19.Cut15N35B0Window
import SqPack.T5.Cell19.CutGc788
import SqPack.T5.Cell19.CutGc789
import SqPack.T5.Cell19.CutGc790
import SqPack.T5.Cell19.CutGc791
import SqPack.T5.Cell19.CutGc792
import SqPack.T5.Cell19.CutGc793
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N35B0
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
noncomputable def r3bbbbab : Panel := {r3bbbba with xl := r3bbbba.xl.mid r3bbbba.xr}
noncomputable def r3bbbbaba : Panel := {r3bbbbab with yr := r3bbbbab.yl.mid r3bbbbab.yr}
noncomputable def r3bbbbabaa : Panel := {r3bbbbaba with xr := r3bbbbaba.xl.mid r3bbbbaba.xr}
noncomputable def r3bbbbabaaa : Panel := {r3bbbbabaa with yr := r3bbbbabaa.yl.mid r3bbbbabaa.yr}
noncomputable def r3bbbbabaaaa : Panel := {r3bbbbabaaa with xr := r3bbbbabaaa.xl.mid r3bbbbabaaa.xr}
noncomputable def r3bbbbabaaaaa : Panel := {r3bbbbabaaaa with yr := r3bbbbabaaaa.yl.mid r3bbbbabaaaa.yr}
noncomputable def hg3bbbbabaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbbbabaaaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabaaaaa : SqPack.T5.Cell19.CutGc.S08eaaf3ec44861f2.fees.valid (1/256) (3/512) r3bbbbabaaaaa = true := by rw [panel_eq (a := r3bbbbabaaaaa) (b := SqPack.T5.Cell19.CutGc.S08eaaf3ec44861f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S08eaaf3ec44861f2.valid
theorem cents3bbbbabaaaaa : SqPack.T5.Cell19.CutGc.S08eaaf3ec44861f2.fees.pass 15 35 (select hg3bbbbabaaaaa hw) (select vg3bbbbabaaaaa vw) = true := by decide +kernel
theorem g3bbbbabaaaaa : At table 15 35 (1/256) (3/512) r3bbbbabaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaaaaa hg3bbbbabaaaaa vg3bbbbabaaaaa cents3bbbbabaaaaa
noncomputable def r3bbbbabaaaab : Panel := {r3bbbbabaaaa with yl := r3bbbbabaaaa.yl.mid r3bbbbabaaaa.yr}
noncomputable def hg3bbbbabaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaaaab : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabaaaab : SqPack.T5.Cell19.CutGc.Sb7342cdb3e5d69a6.fees.valid (1/256) (3/512) r3bbbbabaaaab = true := by rw [panel_eq (a := r3bbbbabaaaab) (b := SqPack.T5.Cell19.CutGc.Sb7342cdb3e5d69a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb7342cdb3e5d69a6.valid
theorem cents3bbbbabaaaab : SqPack.T5.Cell19.CutGc.Sb7342cdb3e5d69a6.fees.pass 15 35 (select hg3bbbbabaaaab hw) (select vg3bbbbabaaaab vw) = true := by decide +kernel
theorem g3bbbbabaaaab : At table 15 35 (1/256) (3/512) r3bbbbabaaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaaaab hg3bbbbabaaaab vg3bbbbabaaaab cents3bbbbabaaaab
theorem g3bbbbabaaaa : At table 15 35 (1/256) (3/512) r3bbbbabaaaa := cutY (region := r3bbbbabaaaa) g3bbbbabaaaaa g3bbbbabaaaab
noncomputable def r3bbbbabaaab : Panel := {r3bbbbabaaa with xl := r3bbbbabaaa.xl.mid r3bbbbabaaa.xr}
noncomputable def r3bbbbabaaaba : Panel := {r3bbbbabaaab with yr := r3bbbbabaaab.yl.mid r3bbbbabaaab.yr}
noncomputable def hg3bbbbabaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbbbabaaaba : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabaaaba : SqPack.T5.Cell19.CutGc.S8d62dc694c0b5697.fees.valid (1/256) (3/512) r3bbbbabaaaba = true := by rw [panel_eq (a := r3bbbbabaaaba) (b := SqPack.T5.Cell19.CutGc.S8d62dc694c0b5697.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8d62dc694c0b5697.valid
theorem cents3bbbbabaaaba : SqPack.T5.Cell19.CutGc.S8d62dc694c0b5697.fees.pass 15 35 (select hg3bbbbabaaaba hw) (select vg3bbbbabaaaba vw) = true := by decide +kernel
theorem g3bbbbabaaaba : At table 15 35 (1/256) (3/512) r3bbbbabaaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaaaba hg3bbbbabaaaba vg3bbbbabaaaba cents3bbbbabaaaba
noncomputable def r3bbbbabaaabb : Panel := {r3bbbbabaaab with yl := r3bbbbabaaab.yl.mid r3bbbbabaaab.yr}
noncomputable def hg3bbbbabaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabaaabb : SqPack.T5.Cell19.CutGc.S71f56f6f568ff9ab.fees.valid (1/256) (3/512) r3bbbbabaaabb = true := by rw [panel_eq (a := r3bbbbabaaabb) (b := SqPack.T5.Cell19.CutGc.S71f56f6f568ff9ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S71f56f6f568ff9ab.valid
theorem cents3bbbbabaaabb : SqPack.T5.Cell19.CutGc.S71f56f6f568ff9ab.fees.pass 15 35 (select hg3bbbbabaaabb hw) (select vg3bbbbabaaabb vw) = true := by decide +kernel
theorem g3bbbbabaaabb : At table 15 35 (1/256) (3/512) r3bbbbabaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaaabb hg3bbbbabaaabb vg3bbbbabaaabb cents3bbbbabaaabb
theorem g3bbbbabaaab : At table 15 35 (1/256) (3/512) r3bbbbabaaab := cutY (region := r3bbbbabaaab) g3bbbbabaaaba g3bbbbabaaabb
theorem g3bbbbabaaa : At table 15 35 (1/256) (3/512) r3bbbbabaaa := cutX (region := r3bbbbabaaa) g3bbbbabaaaa g3bbbbabaaab
noncomputable def r3bbbbabaab : Panel := {r3bbbbabaa with yl := r3bbbbabaa.yl.mid r3bbbbabaa.yr}
noncomputable def hg3bbbbabaab : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaab : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabaab : SqPack.T5.Cell19.CutGc.S53c03de45293e67d.fees.valid (1/256) (3/512) r3bbbbabaab = true := by rw [panel_eq (a := r3bbbbabaab) (b := SqPack.T5.Cell19.CutGc.S53c03de45293e67d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S53c03de45293e67d.valid
theorem cents3bbbbabaab : SqPack.T5.Cell19.CutGc.S53c03de45293e67d.fees.pass 15 35 (select hg3bbbbabaab hw) (select vg3bbbbabaab vw) = true := by decide +kernel
theorem g3bbbbabaab : At table 15 35 (1/256) (3/512) r3bbbbabaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaab hg3bbbbabaab vg3bbbbabaab cents3bbbbabaab
theorem g3bbbbabaa : At table 15 35 (1/256) (3/512) r3bbbbabaa := cutY (region := r3bbbbabaa) g3bbbbabaaa g3bbbbabaab
noncomputable def r3bbbbabab : Panel := {r3bbbbaba with xl := r3bbbbaba.xl.mid r3bbbbaba.xr}
noncomputable def r3bbbbababa : Panel := {r3bbbbabab with yr := r3bbbbabab.yl.mid r3bbbbabab.yr}
noncomputable def r3bbbbababaa : Panel := {r3bbbbababa with xr := r3bbbbababa.xl.mid r3bbbbababa.xr}
noncomputable def r3bbbbababaaa : Panel := {r3bbbbababaa with yr := r3bbbbababaa.yl.mid r3bbbbababaa.yr}
noncomputable def hg3bbbbababaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbbbababaaa : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababaaa : SqPack.T5.Cell19.CutGc.S975556e522f97728.fees.valid (1/256) (3/512) r3bbbbababaaa = true := by rw [panel_eq (a := r3bbbbababaaa) (b := SqPack.T5.Cell19.CutGc.S975556e522f97728.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S975556e522f97728.valid
theorem cents3bbbbababaaa : SqPack.T5.Cell19.CutGc.S975556e522f97728.fees.pass 15 35 (select hg3bbbbababaaa hw) (select vg3bbbbababaaa vw) = true := by decide +kernel
theorem g3bbbbababaaa : At table 15 35 (1/256) (3/512) r3bbbbababaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababaaa hg3bbbbababaaa vg3bbbbababaaa cents3bbbbababaaa
noncomputable def r3bbbbababaab : Panel := {r3bbbbababaa with yl := r3bbbbababaa.yl.mid r3bbbbababaa.yr}
noncomputable def hg3bbbbababaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababaab : List (List ℕ) := [[],[3,2,0,2],[4,2,2,0],[3,4,0,0],[7,9],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababaab : SqPack.T5.Cell19.CutGc.S4be4c6ab963e4b1b.fees.valid (1/256) (3/512) r3bbbbababaab = true := by rw [panel_eq (a := r3bbbbababaab) (b := SqPack.T5.Cell19.CutGc.S4be4c6ab963e4b1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4be4c6ab963e4b1b.valid
theorem cents3bbbbababaab : SqPack.T5.Cell19.CutGc.S4be4c6ab963e4b1b.fees.pass 15 35 (select hg3bbbbababaab hw) (select vg3bbbbababaab vw) = true := by decide +kernel
theorem g3bbbbababaab : At table 15 35 (1/256) (3/512) r3bbbbababaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababaab hg3bbbbababaab vg3bbbbababaab cents3bbbbababaab
theorem g3bbbbababaa : At table 15 35 (1/256) (3/512) r3bbbbababaa := cutY (region := r3bbbbababaa) g3bbbbababaaa g3bbbbababaab
noncomputable def r3bbbbababab : Panel := {r3bbbbababa with xl := r3bbbbababa.xl.mid r3bbbbababa.xr}
noncomputable def hg3bbbbababab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbbbababab : List (List ℕ) := [[],[6,0,2],[7,2,0],[3,4,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababab : SqPack.T5.Cell19.CutGc.S7ba5ed6b108fc786.fees.valid (1/256) (3/512) r3bbbbababab = true := by rw [panel_eq (a := r3bbbbababab) (b := SqPack.T5.Cell19.CutGc.S7ba5ed6b108fc786.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7ba5ed6b108fc786.valid
theorem cents3bbbbababab : SqPack.T5.Cell19.CutGc.S7ba5ed6b108fc786.fees.pass 15 35 (select hg3bbbbababab hw) (select vg3bbbbababab vw) = true := by decide +kernel
theorem g3bbbbababab : At table 15 35 (1/256) (3/512) r3bbbbababab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababab hg3bbbbababab vg3bbbbababab cents3bbbbababab
theorem g3bbbbababa : At table 15 35 (1/256) (3/512) r3bbbbababa := cutX (region := r3bbbbababa) g3bbbbababaa g3bbbbababab
noncomputable def r3bbbbababb : Panel := {r3bbbbabab with yl := r3bbbbabab.yl.mid r3bbbbabab.yr}
noncomputable def hg3bbbbababb : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababb : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababb : SqPack.T5.Cell19.CutGc.S67a589e037d9adaa.fees.valid (1/256) (3/512) r3bbbbababb = true := by rw [panel_eq (a := r3bbbbababb) (b := SqPack.T5.Cell19.CutGc.S67a589e037d9adaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S67a589e037d9adaa.valid
theorem cents3bbbbababb : SqPack.T5.Cell19.CutGc.S67a589e037d9adaa.fees.pass 15 35 (select hg3bbbbababb hw) (select vg3bbbbababb vw) = true := by decide +kernel
theorem g3bbbbababb : At table 15 35 (1/256) (3/512) r3bbbbababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababb hg3bbbbababb vg3bbbbababb cents3bbbbababb
theorem g3bbbbabab : At table 15 35 (1/256) (3/512) r3bbbbabab := cutY (region := r3bbbbabab) g3bbbbababa g3bbbbababb
theorem g3bbbbaba : At table 15 35 (1/256) (3/512) r3bbbbaba := cutX (region := r3bbbbaba) g3bbbbabaa g3bbbbabab
noncomputable def r3bbbbabb : Panel := {r3bbbbab with yl := r3bbbbab.yl.mid r3bbbbab.yr}
noncomputable def r3bbbbabba : Panel := {r3bbbbabb with xr := r3bbbbabb.xl.mid r3bbbbabb.xr}
noncomputable def r3bbbbabbaa : Panel := {r3bbbbabba with yr := r3bbbbabba.yl.mid r3bbbbabba.yr}
noncomputable def r3bbbbabbaaa : Panel := {r3bbbbabbaa with xr := r3bbbbabbaa.xl.mid r3bbbbabbaa.xr}
noncomputable def hg3bbbbabbaaa : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbaaa : SqPack.T5.Cell19.CutGc.S8056516cd0021c83.fees.valid (1/256) (3/512) r3bbbbabbaaa = true := by rw [panel_eq (a := r3bbbbabbaaa) (b := SqPack.T5.Cell19.CutGc.S8056516cd0021c83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8056516cd0021c83.valid
theorem cents3bbbbabbaaa : SqPack.T5.Cell19.CutGc.S8056516cd0021c83.fees.pass 15 35 (select hg3bbbbabbaaa hw) (select vg3bbbbabbaaa vw) = true := by decide +kernel
theorem g3bbbbabbaaa : At table 15 35 (1/256) (3/512) r3bbbbabbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbaaa hg3bbbbabbaaa vg3bbbbabbaaa cents3bbbbabbaaa
noncomputable def r3bbbbabbaab : Panel := {r3bbbbabbaa with xl := r3bbbbabbaa.xl.mid r3bbbbabbaa.xr}
noncomputable def r3bbbbabbaaba : Panel := {r3bbbbabbaab with yr := r3bbbbabbaab.yl.mid r3bbbbabbaab.yr}
noncomputable def r3bbbbabbaabaa : Panel := {r3bbbbabbaaba with xr := r3bbbbabbaaba.xl.mid r3bbbbabbaaba.xr}
noncomputable def r3bbbbabbaabaaa : Panel := {r3bbbbabbaabaa with yr := r3bbbbabbaabaa.yl.mid r3bbbbabbaabaa.yr}
noncomputable def r3bbbbabbaabaaaa : Panel := {r3bbbbabbaabaaa with xr := r3bbbbabbaabaaa.xl.mid r3bbbbabbaabaaa.xr}
noncomputable def r3bbbbabbaabaaaaa : Panel := {r3bbbbabbaabaaaa with yr := r3bbbbabbaabaaaa.yl.mid r3bbbbabbaabaaaa.yr}
noncomputable def hg3bbbbabbaabaaaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbaabaaaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbaabaaaaa : SqPack.T5.Cell19.CutGc.S19865a413dc63fad.fees.valid (1/256) (3/512) r3bbbbabbaabaaaaa = true := by rw [panel_eq (a := r3bbbbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S19865a413dc63fad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S19865a413dc63fad.valid
theorem cents3bbbbabbaabaaaaa : SqPack.T5.Cell19.CutGc.S19865a413dc63fad.fees.pass 15 35 (select hg3bbbbabbaabaaaaa hw) (select vg3bbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g3bbbbabbaabaaaaa : At table 15 35 (1/256) (3/512) r3bbbbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbaabaaaaa hg3bbbbabbaabaaaaa vg3bbbbabbaabaaaaa cents3bbbbabbaabaaaaa
noncomputable def r3bbbbabbaabaaaab : Panel := {r3bbbbabbaabaaaa with yl := r3bbbbabbaabaaaa.yl.mid r3bbbbabbaabaaaa.yr}
noncomputable def hg3bbbbabbaabaaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbaabaaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbaabaaaab : SqPack.T5.Cell19.CutGc.S8af3fa268f182aab.fees.valid (1/256) (3/512) r3bbbbabbaabaaaab = true := by rw [panel_eq (a := r3bbbbabbaabaaaab) (b := SqPack.T5.Cell19.CutGc.S8af3fa268f182aab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8af3fa268f182aab.valid
theorem cents3bbbbabbaabaaaab : SqPack.T5.Cell19.CutGc.S8af3fa268f182aab.fees.pass 15 35 (select hg3bbbbabbaabaaaab hw) (select vg3bbbbabbaabaaaab vw) = true := by decide +kernel
theorem g3bbbbabbaabaaaab : At table 15 35 (1/256) (3/512) r3bbbbabbaabaaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbaabaaaab hg3bbbbabbaabaaaab vg3bbbbabbaabaaaab cents3bbbbabbaabaaaab
theorem g3bbbbabbaabaaaa : At table 15 35 (1/256) (3/512) r3bbbbabbaabaaaa := cutY (region := r3bbbbabbaabaaaa) g3bbbbabbaabaaaaa g3bbbbabbaabaaaab
noncomputable def r3bbbbabbaabaaab : Panel := {r3bbbbabbaabaaa with xl := r3bbbbabbaabaaa.xl.mid r3bbbbabbaabaaa.xr}
noncomputable def r3bbbbabbaabaaaba : Panel := {r3bbbbabbaabaaab with yr := r3bbbbabbaabaaab.yl.mid r3bbbbabbaabaaab.yr}
noncomputable def hg3bbbbabbaabaaaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbaabaaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbaabaaaba : SqPack.T5.Cell19.CutGc.S94c2dc30664042a9.fees.valid (1/256) (3/512) r3bbbbabbaabaaaba = true := by rw [panel_eq (a := r3bbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGc.S94c2dc30664042a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S94c2dc30664042a9.valid
theorem cents3bbbbabbaabaaaba : SqPack.T5.Cell19.CutGc.S94c2dc30664042a9.fees.pass 15 35 (select hg3bbbbabbaabaaaba hw) (select vg3bbbbabbaabaaaba vw) = true := by decide +kernel
theorem g3bbbbabbaabaaaba : At table 15 35 (1/256) (3/512) r3bbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbaabaaaba hg3bbbbabbaabaaaba vg3bbbbabbaabaaaba cents3bbbbabbaabaaaba
noncomputable def r3bbbbabbaabaaabb : Panel := {r3bbbbabbaabaaab with yl := r3bbbbabbaabaaab.yl.mid r3bbbbabbaabaaab.yr}
noncomputable def hg3bbbbabbaabaaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbaabaaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbaabaaabb : SqPack.T5.Cell19.CutGc.Sf8bcdad0fdbc3714.fees.valid (1/256) (3/512) r3bbbbabbaabaaabb = true := by rw [panel_eq (a := r3bbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGc.Sf8bcdad0fdbc3714.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf8bcdad0fdbc3714.valid
theorem cents3bbbbabbaabaaabb : SqPack.T5.Cell19.CutGc.Sf8bcdad0fdbc3714.fees.pass 15 35 (select hg3bbbbabbaabaaabb hw) (select vg3bbbbabbaabaaabb vw) = true := by decide +kernel
theorem g3bbbbabbaabaaabb : At table 15 35 (1/256) (3/512) r3bbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbaabaaabb hg3bbbbabbaabaaabb vg3bbbbabbaabaaabb cents3bbbbabbaabaaabb
theorem g3bbbbabbaabaaab : At table 15 35 (1/256) (3/512) r3bbbbabbaabaaab := cutY (region := r3bbbbabbaabaaab) g3bbbbabbaabaaaba g3bbbbabbaabaaabb
theorem g3bbbbabbaabaaa : At table 15 35 (1/256) (3/512) r3bbbbabbaabaaa := cutX (region := r3bbbbabbaabaaa) g3bbbbabbaabaaaa g3bbbbabbaabaaab
noncomputable def r3bbbbabbaabaab : Panel := {r3bbbbabbaabaa with yl := r3bbbbabbaabaa.yl.mid r3bbbbabbaabaa.yr}
noncomputable def hg3bbbbabbaabaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbaabaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbaabaab : SqPack.T5.Cell19.CutGc.Sdb59b36dcbf9d654.fees.valid (1/256) (3/512) r3bbbbabbaabaab = true := by rw [panel_eq (a := r3bbbbabbaabaab) (b := SqPack.T5.Cell19.CutGc.Sdb59b36dcbf9d654.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdb59b36dcbf9d654.valid
theorem cents3bbbbabbaabaab : SqPack.T5.Cell19.CutGc.Sdb59b36dcbf9d654.fees.pass 15 35 (select hg3bbbbabbaabaab hw) (select vg3bbbbabbaabaab vw) = true := by decide +kernel
theorem g3bbbbabbaabaab : At table 15 35 (1/256) (3/512) r3bbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbaabaab hg3bbbbabbaabaab vg3bbbbabbaabaab cents3bbbbabbaabaab
theorem g3bbbbabbaabaa : At table 15 35 (1/256) (3/512) r3bbbbabbaabaa := cutY (region := r3bbbbabbaabaa) g3bbbbabbaabaaa g3bbbbabbaabaab
noncomputable def r3bbbbabbaabab : Panel := {r3bbbbabbaaba with xl := r3bbbbabbaaba.xl.mid r3bbbbabbaaba.xr}
noncomputable def r3bbbbabbaababa : Panel := {r3bbbbabbaabab with yr := r3bbbbabbaabab.yl.mid r3bbbbabbaabab.yr}
noncomputable def r3bbbbabbaababaa : Panel := {r3bbbbabbaababa with xr := r3bbbbabbaababa.xl.mid r3bbbbabbaababa.xr}
noncomputable def r3bbbbabbaababaaa : Panel := {r3bbbbabbaababaa with yr := r3bbbbabbaababaa.yl.mid r3bbbbabbaababaa.yr}
noncomputable def hg3bbbbabbaababaaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbaababaaa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbaababaaa : SqPack.T5.Cell19.CutGc.S3b6ac3314611bcf0.fees.valid (1/256) (3/512) r3bbbbabbaababaaa = true := by rw [panel_eq (a := r3bbbbabbaababaaa) (b := SqPack.T5.Cell19.CutGc.S3b6ac3314611bcf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3b6ac3314611bcf0.valid
theorem cents3bbbbabbaababaaa : SqPack.T5.Cell19.CutGc.S3b6ac3314611bcf0.fees.pass 15 35 (select hg3bbbbabbaababaaa hw) (select vg3bbbbabbaababaaa vw) = true := by decide +kernel
theorem g3bbbbabbaababaaa : At table 15 35 (1/256) (3/512) r3bbbbabbaababaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbaababaaa hg3bbbbabbaababaaa vg3bbbbabbaababaaa cents3bbbbabbaababaaa
noncomputable def r3bbbbabbaababaab : Panel := {r3bbbbabbaababaa with yl := r3bbbbabbaababaa.yl.mid r3bbbbabbaababaa.yr}
noncomputable def hg3bbbbabbaababaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbaababaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbaababaab : SqPack.T5.Cell19.CutGc.S2af8ef1e3625fa5b.fees.valid (1/256) (3/512) r3bbbbabbaababaab = true := by rw [panel_eq (a := r3bbbbabbaababaab) (b := SqPack.T5.Cell19.CutGc.S2af8ef1e3625fa5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2af8ef1e3625fa5b.valid
theorem cents3bbbbabbaababaab : SqPack.T5.Cell19.CutGc.S2af8ef1e3625fa5b.fees.pass 15 35 (select hg3bbbbabbaababaab hw) (select vg3bbbbabbaababaab vw) = true := by decide +kernel
theorem g3bbbbabbaababaab : At table 15 35 (1/256) (3/512) r3bbbbabbaababaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbaababaab hg3bbbbabbaababaab vg3bbbbabbaababaab cents3bbbbabbaababaab
theorem g3bbbbabbaababaa : At table 15 35 (1/256) (3/512) r3bbbbabbaababaa := cutY (region := r3bbbbabbaababaa) g3bbbbabbaababaaa g3bbbbabbaababaab
noncomputable def r3bbbbabbaababab : Panel := {r3bbbbabbaababa with xl := r3bbbbabbaababa.xl.mid r3bbbbabbaababa.xr}
noncomputable def r3bbbbabbaabababa : Panel := {r3bbbbabbaababab with yr := r3bbbbabbaababab.yl.mid r3bbbbabbaababab.yr}
noncomputable def hg3bbbbabbaabababa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbaabababa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbaabababa : SqPack.T5.Cell19.CutGc.S602f7174c00bc03b.fees.valid (1/256) (3/512) r3bbbbabbaabababa = true := by rw [panel_eq (a := r3bbbbabbaabababa) (b := SqPack.T5.Cell19.CutGc.S602f7174c00bc03b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S602f7174c00bc03b.valid
theorem cents3bbbbabbaabababa : SqPack.T5.Cell19.CutGc.S602f7174c00bc03b.fees.pass 15 35 (select hg3bbbbabbaabababa hw) (select vg3bbbbabbaabababa vw) = true := by decide +kernel
theorem g3bbbbabbaabababa : At table 15 35 (1/256) (3/512) r3bbbbabbaabababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbaabababa hg3bbbbabbaabababa vg3bbbbabbaabababa cents3bbbbabbaabababa
noncomputable def r3bbbbabbaabababb : Panel := {r3bbbbabbaababab with yl := r3bbbbabbaababab.yl.mid r3bbbbabbaababab.yr}
noncomputable def hg3bbbbabbaabababb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbaabababb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbaabababb : SqPack.T5.Cell19.CutGc.S5b59ef90944e243b.fees.valid (1/256) (3/512) r3bbbbabbaabababb = true := by rw [panel_eq (a := r3bbbbabbaabababb) (b := SqPack.T5.Cell19.CutGc.S5b59ef90944e243b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5b59ef90944e243b.valid
theorem cents3bbbbabbaabababb : SqPack.T5.Cell19.CutGc.S5b59ef90944e243b.fees.pass 15 35 (select hg3bbbbabbaabababb hw) (select vg3bbbbabbaabababb vw) = true := by decide +kernel
theorem g3bbbbabbaabababb : At table 15 35 (1/256) (3/512) r3bbbbabbaabababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbaabababb hg3bbbbabbaabababb vg3bbbbabbaabababb cents3bbbbabbaabababb
theorem g3bbbbabbaababab : At table 15 35 (1/256) (3/512) r3bbbbabbaababab := cutY (region := r3bbbbabbaababab) g3bbbbabbaabababa g3bbbbabbaabababb
theorem g3bbbbabbaababa : At table 15 35 (1/256) (3/512) r3bbbbabbaababa := cutX (region := r3bbbbabbaababa) g3bbbbabbaababaa g3bbbbabbaababab
noncomputable def r3bbbbabbaababb : Panel := {r3bbbbabbaabab with yl := r3bbbbabbaabab.yl.mid r3bbbbabbaabab.yr}
noncomputable def hg3bbbbabbaababb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbaababb : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbaababb : SqPack.T5.Cell19.CutGc.Sd7389a5518977cc7.fees.valid (1/256) (3/512) r3bbbbabbaababb = true := by rw [panel_eq (a := r3bbbbabbaababb) (b := SqPack.T5.Cell19.CutGc.Sd7389a5518977cc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd7389a5518977cc7.valid
theorem cents3bbbbabbaababb : SqPack.T5.Cell19.CutGc.Sd7389a5518977cc7.fees.pass 15 35 (select hg3bbbbabbaababb hw) (select vg3bbbbabbaababb vw) = true := by decide +kernel
theorem g3bbbbabbaababb : At table 15 35 (1/256) (3/512) r3bbbbabbaababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbaababb hg3bbbbabbaababb vg3bbbbabbaababb cents3bbbbabbaababb
theorem g3bbbbabbaabab : At table 15 35 (1/256) (3/512) r3bbbbabbaabab := cutY (region := r3bbbbabbaabab) g3bbbbabbaababa g3bbbbabbaababb
theorem g3bbbbabbaaba : At table 15 35 (1/256) (3/512) r3bbbbabbaaba := cutX (region := r3bbbbabbaaba) g3bbbbabbaabaa g3bbbbabbaabab
noncomputable def r3bbbbabbaabb : Panel := {r3bbbbabbaab with yl := r3bbbbabbaab.yl.mid r3bbbbabbaab.yr}
noncomputable def hg3bbbbabbaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbaabb : SqPack.T5.Cell19.CutGc.S62803c831b6bed96.fees.valid (1/256) (3/512) r3bbbbabbaabb = true := by rw [panel_eq (a := r3bbbbabbaabb) (b := SqPack.T5.Cell19.CutGc.S62803c831b6bed96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S62803c831b6bed96.valid
theorem cents3bbbbabbaabb : SqPack.T5.Cell19.CutGc.S62803c831b6bed96.fees.pass 15 35 (select hg3bbbbabbaabb hw) (select vg3bbbbabbaabb vw) = true := by decide +kernel
theorem g3bbbbabbaabb : At table 15 35 (1/256) (3/512) r3bbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbaabb hg3bbbbabbaabb vg3bbbbabbaabb cents3bbbbabbaabb
theorem g3bbbbabbaab : At table 15 35 (1/256) (3/512) r3bbbbabbaab := cutY (region := r3bbbbabbaab) g3bbbbabbaaba g3bbbbabbaabb
theorem g3bbbbabbaa : At table 15 35 (1/256) (3/512) r3bbbbabbaa := cutX (region := r3bbbbabbaa) g3bbbbabbaaa g3bbbbabbaab
noncomputable def r3bbbbabbab : Panel := {r3bbbbabba with yl := r3bbbbabba.yl.mid r3bbbbabba.yr}
noncomputable def r3bbbbabbaba : Panel := {r3bbbbabbab with xr := r3bbbbabbab.xl.mid r3bbbbabbab.xr}
noncomputable def r3bbbbabbabaa : Panel := {r3bbbbabbaba with yr := r3bbbbabbaba.yl.mid r3bbbbabbaba.yr}
noncomputable def hg3bbbbabbabaa : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbabaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbabaa : SqPack.T5.Cell19.CutGc.S8a8e5474446408e5.fees.valid (1/256) (3/512) r3bbbbabbabaa = true := by rw [panel_eq (a := r3bbbbabbabaa) (b := SqPack.T5.Cell19.CutGc.S8a8e5474446408e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8a8e5474446408e5.valid
theorem cents3bbbbabbabaa : SqPack.T5.Cell19.CutGc.S8a8e5474446408e5.fees.pass 15 35 (select hg3bbbbabbabaa hw) (select vg3bbbbabbabaa vw) = true := by decide +kernel
theorem g3bbbbabbabaa : At table 15 35 (1/256) (3/512) r3bbbbabbabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbabaa hg3bbbbabbabaa vg3bbbbabbabaa cents3bbbbabbabaa
noncomputable def r3bbbbabbabab : Panel := {r3bbbbabbaba with yl := r3bbbbabbaba.yl.mid r3bbbbabbaba.yr}
noncomputable def hg3bbbbabbabab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbabab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbabab : SqPack.T5.Cell19.CutGc.Sf3e2f3a9eaace72a.fees.valid (1/256) (3/512) r3bbbbabbabab = true := by rw [panel_eq (a := r3bbbbabbabab) (b := SqPack.T5.Cell19.CutGc.Sf3e2f3a9eaace72a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf3e2f3a9eaace72a.valid
theorem cents3bbbbabbabab : SqPack.T5.Cell19.CutGc.Sf3e2f3a9eaace72a.fees.pass 15 35 (select hg3bbbbabbabab hw) (select vg3bbbbabbabab vw) = true := by decide +kernel
theorem g3bbbbabbabab : At table 15 35 (1/256) (3/512) r3bbbbabbabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbabab hg3bbbbabbabab vg3bbbbabbabab cents3bbbbabbabab
theorem g3bbbbabbaba : At table 15 35 (1/256) (3/512) r3bbbbabbaba := cutY (region := r3bbbbabbaba) g3bbbbabbabaa g3bbbbabbabab
noncomputable def r3bbbbabbabb : Panel := {r3bbbbabbab with xl := r3bbbbabbab.xl.mid r3bbbbabbab.xr}
noncomputable def r3bbbbabbabba : Panel := {r3bbbbabbabb with yr := r3bbbbabbabb.yl.mid r3bbbbabbabb.yr}
noncomputable def hg3bbbbabbabba : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbabba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbabba : SqPack.T5.Cell19.CutGc.Sf5853c049f301f9a.fees.valid (1/256) (3/512) r3bbbbabbabba = true := by rw [panel_eq (a := r3bbbbabbabba) (b := SqPack.T5.Cell19.CutGc.Sf5853c049f301f9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf5853c049f301f9a.valid
theorem cents3bbbbabbabba : SqPack.T5.Cell19.CutGc.Sf5853c049f301f9a.fees.pass 15 35 (select hg3bbbbabbabba hw) (select vg3bbbbabbabba vw) = true := by decide +kernel
theorem g3bbbbabbabba : At table 15 35 (1/256) (3/512) r3bbbbabbabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbabba hg3bbbbabbabba vg3bbbbabbabba cents3bbbbabbabba
noncomputable def r3bbbbabbabbb : Panel := {r3bbbbabbabb with yl := r3bbbbabbabb.yl.mid r3bbbbabbabb.yr}
noncomputable def r3bbbbabbabbba : Panel := {r3bbbbabbabbb with xr := r3bbbbabbabbb.xl.mid r3bbbbabbabbb.xr}
noncomputable def r3bbbbabbabbbaa : Panel := {r3bbbbabbabbba with yr := r3bbbbabbabbba.yl.mid r3bbbbabbabbba.yr}
noncomputable def hg3bbbbabbabbbaa : List (List ℕ) := [[2,8],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbabbbaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbabbbaa : SqPack.T5.Cell19.CutGc.S53e68d41102e6529.fees.valid (1/256) (3/512) r3bbbbabbabbbaa = true := by rw [panel_eq (a := r3bbbbabbabbbaa) (b := SqPack.T5.Cell19.CutGc.S53e68d41102e6529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S53e68d41102e6529.valid
theorem cents3bbbbabbabbbaa : SqPack.T5.Cell19.CutGc.S53e68d41102e6529.fees.pass 15 35 (select hg3bbbbabbabbbaa hw) (select vg3bbbbabbabbbaa vw) = true := by decide +kernel
theorem g3bbbbabbabbbaa : At table 15 35 (1/256) (3/512) r3bbbbabbabbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbabbbaa hg3bbbbabbabbbaa vg3bbbbabbabbbaa cents3bbbbabbabbbaa
noncomputable def r3bbbbabbabbbab : Panel := {r3bbbbabbabbba with yl := r3bbbbabbabbba.yl.mid r3bbbbabbabbba.yr}
noncomputable def hg3bbbbabbabbbab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbabbbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbabbbab : SqPack.T5.Cell19.CutGc.S39fc9589c303d6b7.fees.valid (1/256) (3/512) r3bbbbabbabbbab = true := by rw [panel_eq (a := r3bbbbabbabbbab) (b := SqPack.T5.Cell19.CutGc.S39fc9589c303d6b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S39fc9589c303d6b7.valid
theorem cents3bbbbabbabbbab : SqPack.T5.Cell19.CutGc.S39fc9589c303d6b7.fees.pass 15 35 (select hg3bbbbabbabbbab hw) (select vg3bbbbabbabbbab vw) = true := by decide +kernel
theorem g3bbbbabbabbbab : At table 15 35 (1/256) (3/512) r3bbbbabbabbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbabbbab hg3bbbbabbabbbab vg3bbbbabbabbbab cents3bbbbabbabbbab
theorem g3bbbbabbabbba : At table 15 35 (1/256) (3/512) r3bbbbabbabbba := cutY (region := r3bbbbabbabbba) g3bbbbabbabbbaa g3bbbbabbabbbab
noncomputable def r3bbbbabbabbbb : Panel := {r3bbbbabbabbb with xl := r3bbbbabbabbb.xl.mid r3bbbbabbabbb.xr}
noncomputable def r3bbbbabbabbbba : Panel := {r3bbbbabbabbbb with yr := r3bbbbabbabbbb.yl.mid r3bbbbabbabbbb.yr}
noncomputable def hg3bbbbabbabbbba : List (List ℕ) := [[2,8],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbabbbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbabbbba : SqPack.T5.Cell19.CutGc.S7bdbdd5149bd8acd.fees.valid (1/256) (3/512) r3bbbbabbabbbba = true := by rw [panel_eq (a := r3bbbbabbabbbba) (b := SqPack.T5.Cell19.CutGc.S7bdbdd5149bd8acd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7bdbdd5149bd8acd.valid
theorem cents3bbbbabbabbbba : SqPack.T5.Cell19.CutGc.S7bdbdd5149bd8acd.fees.pass 15 35 (select hg3bbbbabbabbbba hw) (select vg3bbbbabbabbbba vw) = true := by decide +kernel
theorem g3bbbbabbabbbba : At table 15 35 (1/256) (3/512) r3bbbbabbabbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbabbbba hg3bbbbabbabbbba vg3bbbbabbabbbba cents3bbbbabbabbbba
noncomputable def r3bbbbabbabbbbb : Panel := {r3bbbbabbabbbb with yl := r3bbbbabbabbbb.yl.mid r3bbbbabbabbbb.yr}
noncomputable def hg3bbbbabbabbbbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbabbbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbabbbbb : SqPack.T5.Cell19.CutGc.S0dab5dd60a809cd7.fees.valid (1/256) (3/512) r3bbbbabbabbbbb = true := by rw [panel_eq (a := r3bbbbabbabbbbb) (b := SqPack.T5.Cell19.CutGc.S0dab5dd60a809cd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0dab5dd60a809cd7.valid
theorem cents3bbbbabbabbbbb : SqPack.T5.Cell19.CutGc.S0dab5dd60a809cd7.fees.pass 15 35 (select hg3bbbbabbabbbbb hw) (select vg3bbbbabbabbbbb vw) = true := by decide +kernel
theorem g3bbbbabbabbbbb : At table 15 35 (1/256) (3/512) r3bbbbabbabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbabbbbb hg3bbbbabbabbbbb vg3bbbbabbabbbbb cents3bbbbabbabbbbb
theorem g3bbbbabbabbbb : At table 15 35 (1/256) (3/512) r3bbbbabbabbbb := cutY (region := r3bbbbabbabbbb) g3bbbbabbabbbba g3bbbbabbabbbbb
theorem g3bbbbabbabbb : At table 15 35 (1/256) (3/512) r3bbbbabbabbb := cutX (region := r3bbbbabbabbb) g3bbbbabbabbba g3bbbbabbabbbb
theorem g3bbbbabbabb : At table 15 35 (1/256) (3/512) r3bbbbabbabb := cutY (region := r3bbbbabbabb) g3bbbbabbabba g3bbbbabbabbb
theorem g3bbbbabbab : At table 15 35 (1/256) (3/512) r3bbbbabbab := cutX (region := r3bbbbabbab) g3bbbbabbaba g3bbbbabbabb
theorem g3bbbbabba : At table 15 35 (1/256) (3/512) r3bbbbabba := cutY (region := r3bbbbabba) g3bbbbabbaa g3bbbbabbab
noncomputable def r3bbbbabbb : Panel := {r3bbbbabb with xl := r3bbbbabb.xl.mid r3bbbbabb.xr}
noncomputable def r3bbbbabbba : Panel := {r3bbbbabbb with yr := r3bbbbabbb.yl.mid r3bbbbabbb.yr}
noncomputable def r3bbbbabbbaa : Panel := {r3bbbbabbba with xr := r3bbbbabbba.xl.mid r3bbbbabbba.xr}
noncomputable def r3bbbbabbbaaa : Panel := {r3bbbbabbbaa with yr := r3bbbbabbbaa.yl.mid r3bbbbabbbaa.yr}
noncomputable def r3bbbbabbbaaaa : Panel := {r3bbbbabbbaaa with xr := r3bbbbabbbaaa.xl.mid r3bbbbabbbaaa.xr}
noncomputable def r3bbbbabbbaaaaa : Panel := {r3bbbbabbbaaaa with yr := r3bbbbabbbaaaa.yl.mid r3bbbbabbbaaaa.yr}
noncomputable def hg3bbbbabbbaaaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbaaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbaaaaa : SqPack.T5.Cell19.CutGc.Sb798d0a550fd3b41.fees.valid (1/256) (3/512) r3bbbbabbbaaaaa = true := by rw [panel_eq (a := r3bbbbabbbaaaaa) (b := SqPack.T5.Cell19.CutGc.Sb798d0a550fd3b41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb798d0a550fd3b41.valid
theorem cents3bbbbabbbaaaaa : SqPack.T5.Cell19.CutGc.Sb798d0a550fd3b41.fees.pass 15 35 (select hg3bbbbabbbaaaaa hw) (select vg3bbbbabbbaaaaa vw) = true := by decide +kernel
theorem g3bbbbabbbaaaaa : At table 15 35 (1/256) (3/512) r3bbbbabbbaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbaaaaa hg3bbbbabbbaaaaa vg3bbbbabbbaaaaa cents3bbbbabbbaaaaa
noncomputable def r3bbbbabbbaaaab : Panel := {r3bbbbabbbaaaa with yl := r3bbbbabbbaaaa.yl.mid r3bbbbabbbaaaa.yr}
noncomputable def hg3bbbbabbbaaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbaaaab : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbaaaab : SqPack.T5.Cell19.CutGc.S4707cafdb18e35fb.fees.valid (1/256) (3/512) r3bbbbabbbaaaab = true := by rw [panel_eq (a := r3bbbbabbbaaaab) (b := SqPack.T5.Cell19.CutGc.S4707cafdb18e35fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4707cafdb18e35fb.valid
theorem cents3bbbbabbbaaaab : SqPack.T5.Cell19.CutGc.S4707cafdb18e35fb.fees.pass 15 35 (select hg3bbbbabbbaaaab hw) (select vg3bbbbabbbaaaab vw) = true := by decide +kernel
theorem g3bbbbabbbaaaab : At table 15 35 (1/256) (3/512) r3bbbbabbbaaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbaaaab hg3bbbbabbbaaaab vg3bbbbabbbaaaab cents3bbbbabbbaaaab
theorem g3bbbbabbbaaaa : At table 15 35 (1/256) (3/512) r3bbbbabbbaaaa := cutY (region := r3bbbbabbbaaaa) g3bbbbabbbaaaaa g3bbbbabbbaaaab
noncomputable def r3bbbbabbbaaab : Panel := {r3bbbbabbbaaa with xl := r3bbbbabbbaaa.xl.mid r3bbbbabbbaaa.xr}
noncomputable def r3bbbbabbbaaaba : Panel := {r3bbbbabbbaaab with yr := r3bbbbabbbaaab.yl.mid r3bbbbabbbaaab.yr}
noncomputable def hg3bbbbabbbaaaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbaaaba : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbaaaba : SqPack.T5.Cell19.CutGc.S95338976c3b642ac.fees.valid (1/256) (3/512) r3bbbbabbbaaaba = true := by rw [panel_eq (a := r3bbbbabbbaaaba) (b := SqPack.T5.Cell19.CutGc.S95338976c3b642ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S95338976c3b642ac.valid
theorem cents3bbbbabbbaaaba : SqPack.T5.Cell19.CutGc.S95338976c3b642ac.fees.pass 15 35 (select hg3bbbbabbbaaaba hw) (select vg3bbbbabbbaaaba vw) = true := by decide +kernel
theorem g3bbbbabbbaaaba : At table 15 35 (1/256) (3/512) r3bbbbabbbaaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbaaaba hg3bbbbabbbaaaba vg3bbbbabbbaaaba cents3bbbbabbbaaaba
noncomputable def r3bbbbabbbaaabb : Panel := {r3bbbbabbbaaab with yl := r3bbbbabbbaaab.yl.mid r3bbbbabbbaaab.yr}
noncomputable def hg3bbbbabbbaaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbaaabb : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbaaabb : SqPack.T5.Cell19.CutGc.S55e376f7accc6515.fees.valid (1/256) (3/512) r3bbbbabbbaaabb = true := by rw [panel_eq (a := r3bbbbabbbaaabb) (b := SqPack.T5.Cell19.CutGc.S55e376f7accc6515.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S55e376f7accc6515.valid
theorem cents3bbbbabbbaaabb : SqPack.T5.Cell19.CutGc.S55e376f7accc6515.fees.pass 15 35 (select hg3bbbbabbbaaabb hw) (select vg3bbbbabbbaaabb vw) = true := by decide +kernel
theorem g3bbbbabbbaaabb : At table 15 35 (1/256) (3/512) r3bbbbabbbaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbaaabb hg3bbbbabbbaaabb vg3bbbbabbbaaabb cents3bbbbabbbaaabb
theorem g3bbbbabbbaaab : At table 15 35 (1/256) (3/512) r3bbbbabbbaaab := cutY (region := r3bbbbabbbaaab) g3bbbbabbbaaaba g3bbbbabbbaaabb
theorem g3bbbbabbbaaa : At table 15 35 (1/256) (3/512) r3bbbbabbbaaa := cutX (region := r3bbbbabbbaaa) g3bbbbabbbaaaa g3bbbbabbbaaab
noncomputable def r3bbbbabbbaab : Panel := {r3bbbbabbbaa with yl := r3bbbbabbbaa.yl.mid r3bbbbabbbaa.yr}
noncomputable def hg3bbbbabbbaab : List (List ℕ) := [[2,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbaab : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbaab : SqPack.T5.Cell19.CutGc.S570d6e968c3476b6.fees.valid (1/256) (3/512) r3bbbbabbbaab = true := by rw [panel_eq (a := r3bbbbabbbaab) (b := SqPack.T5.Cell19.CutGc.S570d6e968c3476b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S570d6e968c3476b6.valid
theorem cents3bbbbabbbaab : SqPack.T5.Cell19.CutGc.S570d6e968c3476b6.fees.pass 15 35 (select hg3bbbbabbbaab hw) (select vg3bbbbabbbaab vw) = true := by decide +kernel
theorem g3bbbbabbbaab : At table 15 35 (1/256) (3/512) r3bbbbabbbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbaab hg3bbbbabbbaab vg3bbbbabbbaab cents3bbbbabbbaab
theorem g3bbbbabbbaa : At table 15 35 (1/256) (3/512) r3bbbbabbbaa := cutY (region := r3bbbbabbbaa) g3bbbbabbbaaa g3bbbbabbbaab
noncomputable def r3bbbbabbbab : Panel := {r3bbbbabbba with xl := r3bbbbabbba.xl.mid r3bbbbabbba.xr}
noncomputable def r3bbbbabbbaba : Panel := {r3bbbbabbbab with yr := r3bbbbabbbab.yl.mid r3bbbbabbbab.yr}
noncomputable def r3bbbbabbbabaa : Panel := {r3bbbbabbbaba with xr := r3bbbbabbbaba.xl.mid r3bbbbabbbaba.xr}
noncomputable def r3bbbbabbbabaaa : Panel := {r3bbbbabbbabaa with yr := r3bbbbabbbabaa.yl.mid r3bbbbabbbabaa.yr}
noncomputable def hg3bbbbabbbabaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbabaaa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbabaaa : SqPack.T5.Cell19.CutGc.Sefc8134487dc277d.fees.valid (1/256) (3/512) r3bbbbabbbabaaa = true := by rw [panel_eq (a := r3bbbbabbbabaaa) (b := SqPack.T5.Cell19.CutGc.Sefc8134487dc277d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sefc8134487dc277d.valid
theorem cents3bbbbabbbabaaa : SqPack.T5.Cell19.CutGc.Sefc8134487dc277d.fees.pass 15 35 (select hg3bbbbabbbabaaa hw) (select vg3bbbbabbbabaaa vw) = true := by decide +kernel
theorem g3bbbbabbbabaaa : At table 15 35 (1/256) (3/512) r3bbbbabbbabaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbabaaa hg3bbbbabbbabaaa vg3bbbbabbbabaaa cents3bbbbabbbabaaa
noncomputable def r3bbbbabbbabaab : Panel := {r3bbbbabbbabaa with yl := r3bbbbabbbabaa.yl.mid r3bbbbabbbabaa.yr}
noncomputable def hg3bbbbabbbabaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbabaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbabaab : SqPack.T5.Cell19.CutGc.S54d63987cf2b3ca6.fees.valid (1/256) (3/512) r3bbbbabbbabaab = true := by rw [panel_eq (a := r3bbbbabbbabaab) (b := SqPack.T5.Cell19.CutGc.S54d63987cf2b3ca6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S54d63987cf2b3ca6.valid
theorem cents3bbbbabbbabaab : SqPack.T5.Cell19.CutGc.S54d63987cf2b3ca6.fees.pass 15 35 (select hg3bbbbabbbabaab hw) (select vg3bbbbabbbabaab vw) = true := by decide +kernel
theorem g3bbbbabbbabaab : At table 15 35 (1/256) (3/512) r3bbbbabbbabaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbabaab hg3bbbbabbbabaab vg3bbbbabbbabaab cents3bbbbabbbabaab
theorem g3bbbbabbbabaa : At table 15 35 (1/256) (3/512) r3bbbbabbbabaa := cutY (region := r3bbbbabbbabaa) g3bbbbabbbabaaa g3bbbbabbbabaab
noncomputable def r3bbbbabbbabab : Panel := {r3bbbbabbbaba with xl := r3bbbbabbbaba.xl.mid r3bbbbabbbaba.xr}
noncomputable def r3bbbbabbbababa : Panel := {r3bbbbabbbabab with yr := r3bbbbabbbabab.yl.mid r3bbbbabbbabab.yr}
noncomputable def hg3bbbbabbbababa : List (List ℕ) := [[2,7,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbababa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbababa : SqPack.T5.Cell19.CutGc.S7a5c233305e903ab.fees.valid (1/256) (3/512) r3bbbbabbbababa = true := by rw [panel_eq (a := r3bbbbabbbababa) (b := SqPack.T5.Cell19.CutGc.S7a5c233305e903ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7a5c233305e903ab.valid
theorem cents3bbbbabbbababa : SqPack.T5.Cell19.CutGc.S7a5c233305e903ab.fees.pass 15 35 (select hg3bbbbabbbababa hw) (select vg3bbbbabbbababa vw) = true := by decide +kernel
theorem g3bbbbabbbababa : At table 15 35 (1/256) (3/512) r3bbbbabbbababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbababa hg3bbbbabbbababa vg3bbbbabbbababa cents3bbbbabbbababa
noncomputable def r3bbbbabbbababb : Panel := {r3bbbbabbbabab with yl := r3bbbbabbbabab.yl.mid r3bbbbabbbabab.yr}
noncomputable def r3bbbbabbbababba : Panel := {r3bbbbabbbababb with xr := r3bbbbabbbababb.xl.mid r3bbbbabbbababb.xr}
noncomputable def hg3bbbbabbbababba : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbababba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbababba : SqPack.T5.Cell19.CutGc.S0d8b2582c744b652.fees.valid (1/256) (3/512) r3bbbbabbbababba = true := by rw [panel_eq (a := r3bbbbabbbababba) (b := SqPack.T5.Cell19.CutGc.S0d8b2582c744b652.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0d8b2582c744b652.valid
theorem cents3bbbbabbbababba : SqPack.T5.Cell19.CutGc.S0d8b2582c744b652.fees.pass 15 35 (select hg3bbbbabbbababba hw) (select vg3bbbbabbbababba vw) = true := by decide +kernel
theorem g3bbbbabbbababba : At table 15 35 (1/256) (3/512) r3bbbbabbbababba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbababba hg3bbbbabbbababba vg3bbbbabbbababba cents3bbbbabbbababba
noncomputable def r3bbbbabbbababbb : Panel := {r3bbbbabbbababb with xl := r3bbbbabbbababb.xl.mid r3bbbbabbbababb.xr}
noncomputable def r3bbbbabbbababbba : Panel := {r3bbbbabbbababbb with yr := r3bbbbabbbababbb.yl.mid r3bbbbabbbababbb.yr}
noncomputable def hg3bbbbabbbababbba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbababbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbababbba : SqPack.T5.Cell19.CutGc.S30f32b7901a1e46f.fees.valid (1/256) (3/512) r3bbbbabbbababbba = true := by rw [panel_eq (a := r3bbbbabbbababbba) (b := SqPack.T5.Cell19.CutGc.S30f32b7901a1e46f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S30f32b7901a1e46f.valid
theorem cents3bbbbabbbababbba : SqPack.T5.Cell19.CutGc.S30f32b7901a1e46f.fees.pass 15 35 (select hg3bbbbabbbababbba hw) (select vg3bbbbabbbababbba vw) = true := by decide +kernel
theorem g3bbbbabbbababbba : At table 15 35 (1/256) (3/512) r3bbbbabbbababbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbababbba hg3bbbbabbbababbba vg3bbbbabbbababbba cents3bbbbabbbababbba
noncomputable def r3bbbbabbbababbbb : Panel := {r3bbbbabbbababbb with yl := r3bbbbabbbababbb.yl.mid r3bbbbabbbababbb.yr}
noncomputable def hg3bbbbabbbababbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbababbbb : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbababbbb : SqPack.T5.Cell19.CutGc.S38cc78b037d5ad92.fees.valid (1/256) (3/512) r3bbbbabbbababbbb = true := by rw [panel_eq (a := r3bbbbabbbababbbb) (b := SqPack.T5.Cell19.CutGc.S38cc78b037d5ad92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S38cc78b037d5ad92.valid
theorem cents3bbbbabbbababbbb : SqPack.T5.Cell19.CutGc.S38cc78b037d5ad92.fees.pass 15 35 (select hg3bbbbabbbababbbb hw) (select vg3bbbbabbbababbbb vw) = true := by decide +kernel
theorem g3bbbbabbbababbbb : At table 15 35 (1/256) (3/512) r3bbbbabbbababbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbababbbb hg3bbbbabbbababbbb vg3bbbbabbbababbbb cents3bbbbabbbababbbb
theorem g3bbbbabbbababbb : At table 15 35 (1/256) (3/512) r3bbbbabbbababbb := cutY (region := r3bbbbabbbababbb) g3bbbbabbbababbba g3bbbbabbbababbbb
theorem g3bbbbabbbababb : At table 15 35 (1/256) (3/512) r3bbbbabbbababb := cutX (region := r3bbbbabbbababb) g3bbbbabbbababba g3bbbbabbbababbb
theorem g3bbbbabbbabab : At table 15 35 (1/256) (3/512) r3bbbbabbbabab := cutY (region := r3bbbbabbbabab) g3bbbbabbbababa g3bbbbabbbababb
theorem g3bbbbabbbaba : At table 15 35 (1/256) (3/512) r3bbbbabbbaba := cutX (region := r3bbbbabbbaba) g3bbbbabbbabaa g3bbbbabbbabab
noncomputable def r3bbbbabbbabb : Panel := {r3bbbbabbbab with yl := r3bbbbabbbab.yl.mid r3bbbbabbbab.yr}
noncomputable def hg3bbbbabbbabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbabb : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbabb : SqPack.T5.Cell19.CutGc.Se43e4d3d108c5789.fees.valid (1/256) (3/512) r3bbbbabbbabb = true := by rw [panel_eq (a := r3bbbbabbbabb) (b := SqPack.T5.Cell19.CutGc.Se43e4d3d108c5789.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se43e4d3d108c5789.valid
theorem cents3bbbbabbbabb : SqPack.T5.Cell19.CutGc.Se43e4d3d108c5789.fees.pass 15 35 (select hg3bbbbabbbabb hw) (select vg3bbbbabbbabb vw) = true := by decide +kernel
theorem g3bbbbabbbabb : At table 15 35 (1/256) (3/512) r3bbbbabbbabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbabb hg3bbbbabbbabb vg3bbbbabbbabb cents3bbbbabbbabb
theorem g3bbbbabbbab : At table 15 35 (1/256) (3/512) r3bbbbabbbab := cutY (region := r3bbbbabbbab) g3bbbbabbbaba g3bbbbabbbabb
theorem g3bbbbabbba : At table 15 35 (1/256) (3/512) r3bbbbabbba := cutX (region := r3bbbbabbba) g3bbbbabbbaa g3bbbbabbbab
noncomputable def r3bbbbabbbb : Panel := {r3bbbbabbb with yl := r3bbbbabbb.yl.mid r3bbbbabbb.yr}
noncomputable def r3bbbbabbbba : Panel := {r3bbbbabbbb with xr := r3bbbbabbbb.xl.mid r3bbbbabbbb.xr}
noncomputable def r3bbbbabbbbaa : Panel := {r3bbbbabbbba with yr := r3bbbbabbbba.yl.mid r3bbbbabbbba.yr}
noncomputable def hg3bbbbabbbbaa : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbbaa : SqPack.T5.Cell19.CutGc.S66ba4d1d1fbfe2be.fees.valid (1/256) (3/512) r3bbbbabbbbaa = true := by rw [panel_eq (a := r3bbbbabbbbaa) (b := SqPack.T5.Cell19.CutGc.S66ba4d1d1fbfe2be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S66ba4d1d1fbfe2be.valid
theorem cents3bbbbabbbbaa : SqPack.T5.Cell19.CutGc.S66ba4d1d1fbfe2be.fees.pass 15 35 (select hg3bbbbabbbbaa hw) (select vg3bbbbabbbbaa vw) = true := by decide +kernel
theorem g3bbbbabbbbaa : At table 15 35 (1/256) (3/512) r3bbbbabbbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbaa hg3bbbbabbbbaa vg3bbbbabbbbaa cents3bbbbabbbbaa
noncomputable def r3bbbbabbbbab : Panel := {r3bbbbabbbba with yl := r3bbbbabbbba.yl.mid r3bbbbabbbba.yr}
noncomputable def r3bbbbabbbbaba : Panel := {r3bbbbabbbbab with xr := r3bbbbabbbbab.xl.mid r3bbbbabbbbab.xr}
noncomputable def r3bbbbabbbbabaa : Panel := {r3bbbbabbbbaba with yr := r3bbbbabbbbaba.yl.mid r3bbbbabbbbaba.yr}
noncomputable def hg3bbbbabbbbabaa : List (List ℕ) := [[2,8],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbabaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbbabaa : SqPack.T5.Cell19.CutGc.Sb84ba9ab3714018d.fees.valid (1/256) (3/512) r3bbbbabbbbabaa = true := by rw [panel_eq (a := r3bbbbabbbbabaa) (b := SqPack.T5.Cell19.CutGc.Sb84ba9ab3714018d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb84ba9ab3714018d.valid
theorem cents3bbbbabbbbabaa : SqPack.T5.Cell19.CutGc.Sb84ba9ab3714018d.fees.pass 15 35 (select hg3bbbbabbbbabaa hw) (select vg3bbbbabbbbabaa vw) = true := by decide +kernel
theorem g3bbbbabbbbabaa : At table 15 35 (1/256) (3/512) r3bbbbabbbbabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbabaa hg3bbbbabbbbabaa vg3bbbbabbbbabaa cents3bbbbabbbbabaa
noncomputable def r3bbbbabbbbabab : Panel := {r3bbbbabbbbaba with yl := r3bbbbabbbbaba.yl.mid r3bbbbabbbbaba.yr}
noncomputable def hg3bbbbabbbbabab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbabab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbbabab : SqPack.T5.Cell19.CutGc.S15f6ebf1cc0261c5.fees.valid (1/256) (3/512) r3bbbbabbbbabab = true := by rw [panel_eq (a := r3bbbbabbbbabab) (b := SqPack.T5.Cell19.CutGc.S15f6ebf1cc0261c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S15f6ebf1cc0261c5.valid
theorem cents3bbbbabbbbabab : SqPack.T5.Cell19.CutGc.S15f6ebf1cc0261c5.fees.pass 15 35 (select hg3bbbbabbbbabab hw) (select vg3bbbbabbbbabab vw) = true := by decide +kernel
theorem g3bbbbabbbbabab : At table 15 35 (1/256) (3/512) r3bbbbabbbbabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbabab hg3bbbbabbbbabab vg3bbbbabbbbabab cents3bbbbabbbbabab
theorem g3bbbbabbbbaba : At table 15 35 (1/256) (3/512) r3bbbbabbbbaba := cutY (region := r3bbbbabbbbaba) g3bbbbabbbbabaa g3bbbbabbbbabab
noncomputable def r3bbbbabbbbabb : Panel := {r3bbbbabbbbab with xl := r3bbbbabbbbab.xl.mid r3bbbbabbbbab.xr}
noncomputable def hg3bbbbabbbbabb : List (List ℕ) := [[11],[9,0,0,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbbabb : SqPack.T5.Cell19.CutGc.S9253a812756e7383.fees.valid (1/256) (3/512) r3bbbbabbbbabb = true := by rw [panel_eq (a := r3bbbbabbbbabb) (b := SqPack.T5.Cell19.CutGc.S9253a812756e7383.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9253a812756e7383.valid
theorem cents3bbbbabbbbabb : SqPack.T5.Cell19.CutGc.S9253a812756e7383.fees.pass 15 35 (select hg3bbbbabbbbabb hw) (select vg3bbbbabbbbabb vw) = true := by decide +kernel
theorem g3bbbbabbbbabb : At table 15 35 (1/256) (3/512) r3bbbbabbbbabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbabb hg3bbbbabbbbabb vg3bbbbabbbbabb cents3bbbbabbbbabb
theorem g3bbbbabbbbab : At table 15 35 (1/256) (3/512) r3bbbbabbbbab := cutX (region := r3bbbbabbbbab) g3bbbbabbbbaba g3bbbbabbbbabb
theorem g3bbbbabbbba : At table 15 35 (1/256) (3/512) r3bbbbabbbba := cutY (region := r3bbbbabbbba) g3bbbbabbbbaa g3bbbbabbbbab
noncomputable def r3bbbbabbbbb : Panel := {r3bbbbabbbb with xl := r3bbbbabbbb.xl.mid r3bbbbabbbb.xr}
noncomputable def hg3bbbbabbbbb : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbbb : SqPack.T5.Cell19.CutGc.Sbf4e73f69e1e2ddd.fees.valid (1/256) (3/512) r3bbbbabbbbb = true := by rw [panel_eq (a := r3bbbbabbbbb) (b := SqPack.T5.Cell19.CutGc.Sbf4e73f69e1e2ddd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbf4e73f69e1e2ddd.valid
theorem cents3bbbbabbbbb : SqPack.T5.Cell19.CutGc.Sbf4e73f69e1e2ddd.fees.pass 15 35 (select hg3bbbbabbbbb hw) (select vg3bbbbabbbbb vw) = true := by decide +kernel
theorem g3bbbbabbbbb : At table 15 35 (1/256) (3/512) r3bbbbabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbb hg3bbbbabbbbb vg3bbbbabbbbb cents3bbbbabbbbb
theorem g3bbbbabbbb : At table 15 35 (1/256) (3/512) r3bbbbabbbb := cutX (region := r3bbbbabbbb) g3bbbbabbbba g3bbbbabbbbb
theorem g3bbbbabbb : At table 15 35 (1/256) (3/512) r3bbbbabbb := cutY (region := r3bbbbabbb) g3bbbbabbba g3bbbbabbbb
theorem g3bbbbabb : At table 15 35 (1/256) (3/512) r3bbbbabb := cutX (region := r3bbbbabb) g3bbbbabba g3bbbbabbb
theorem g3bbbbab : At table 15 35 (1/256) (3/512) r3bbbbab := cutY (region := r3bbbbab) g3bbbbaba g3bbbbabb
#print axioms g3bbbbab
end SqPack.T5.Cell19.Cut15N35B0
