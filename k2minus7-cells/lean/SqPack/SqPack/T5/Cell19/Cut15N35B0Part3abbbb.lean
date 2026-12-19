import SqPack.T5.Cell19.Cut15N35B0Frame0
import SqPack.T5.Cell19.Cut15N35B0Window
import SqPack.T5.Cell19.CutGc322
import SqPack.T5.Cell19.CutGc323
import SqPack.T5.Cell19.CutGc324
import SqPack.T5.Cell19.CutGc325
import SqPack.T5.Cell19.CutGc326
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
noncomputable def r3abbbb : Panel := {r3abbb with xl := r3abbb.xl.mid r3abbb.xr}
noncomputable def r3abbbba : Panel := {r3abbbb with yr := r3abbbb.yl.mid r3abbbb.yr}
noncomputable def r3abbbbaa : Panel := {r3abbbba with xr := r3abbbba.xl.mid r3abbbba.xr}
noncomputable def r3abbbbaaa : Panel := {r3abbbbaa with yr := r3abbbbaa.yl.mid r3abbbbaa.yr}
noncomputable def r3abbbbaaaa : Panel := {r3abbbbaaa with xr := r3abbbbaaa.xl.mid r3abbbbaaa.xr}
noncomputable def r3abbbbaaaaa : Panel := {r3abbbbaaaa with yr := r3abbbbaaaa.yl.mid r3abbbbaaaa.yr}
noncomputable def hg3abbbbaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3abbbbaaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaaaaa : SqPack.T5.Cell19.CutGc.Sb4c03474bae9a370.fees.valid (3/16384) (1/4096) r3abbbbaaaaa = true := by rw [panel_eq (a := r3abbbbaaaaa) (b := SqPack.T5.Cell19.CutGc.Sb4c03474bae9a370.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb4c03474bae9a370.valid
theorem cents3abbbbaaaaa : SqPack.T5.Cell19.CutGc.Sb4c03474bae9a370.fees.pass 15 35 (select hg3abbbbaaaaa hw) (select vg3abbbbaaaaa vw) = true := by decide +kernel
theorem g3abbbbaaaaa : At table 15 35 (3/16384) (1/4096) r3abbbbaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaaaaa hg3abbbbaaaaa vg3abbbbaaaaa cents3abbbbaaaaa
noncomputable def r3abbbbaaaab : Panel := {r3abbbbaaaa with yl := r3abbbbaaaa.yl.mid r3abbbbaaaa.yr}
noncomputable def hg3abbbbaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaaaab : SqPack.T5.Cell19.CutGc.S9bd210c177424e4d.fees.valid (3/16384) (1/4096) r3abbbbaaaab = true := by rw [panel_eq (a := r3abbbbaaaab) (b := SqPack.T5.Cell19.CutGc.S9bd210c177424e4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9bd210c177424e4d.valid
theorem cents3abbbbaaaab : SqPack.T5.Cell19.CutGc.S9bd210c177424e4d.fees.pass 15 35 (select hg3abbbbaaaab hw) (select vg3abbbbaaaab vw) = true := by decide +kernel
theorem g3abbbbaaaab : At table 15 35 (3/16384) (1/4096) r3abbbbaaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaaaab hg3abbbbaaaab vg3abbbbaaaab cents3abbbbaaaab
theorem g3abbbbaaaa : At table 15 35 (3/16384) (1/4096) r3abbbbaaaa := cutY (region := r3abbbbaaaa) g3abbbbaaaaa g3abbbbaaaab
noncomputable def r3abbbbaaab : Panel := {r3abbbbaaa with xl := r3abbbbaaa.xl.mid r3abbbbaaa.xr}
noncomputable def r3abbbbaaaba : Panel := {r3abbbbaaab with yr := r3abbbbaaab.yl.mid r3abbbbaaab.yr}
noncomputable def hg3abbbbaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3abbbbaaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaaaba : SqPack.T5.Cell19.CutGc.Sd1ebd1219d8d1019.fees.valid (3/16384) (1/4096) r3abbbbaaaba = true := by rw [panel_eq (a := r3abbbbaaaba) (b := SqPack.T5.Cell19.CutGc.Sd1ebd1219d8d1019.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd1ebd1219d8d1019.valid
theorem cents3abbbbaaaba : SqPack.T5.Cell19.CutGc.Sd1ebd1219d8d1019.fees.pass 15 35 (select hg3abbbbaaaba hw) (select vg3abbbbaaaba vw) = true := by decide +kernel
theorem g3abbbbaaaba : At table 15 35 (3/16384) (1/4096) r3abbbbaaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaaaba hg3abbbbaaaba vg3abbbbaaaba cents3abbbbaaaba
noncomputable def r3abbbbaaabb : Panel := {r3abbbbaaab with yl := r3abbbbaaab.yl.mid r3abbbbaaab.yr}
noncomputable def hg3abbbbaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaaabb : SqPack.T5.Cell19.CutGc.S3bf754f0233a8790.fees.valid (3/16384) (1/4096) r3abbbbaaabb = true := by rw [panel_eq (a := r3abbbbaaabb) (b := SqPack.T5.Cell19.CutGc.S3bf754f0233a8790.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3bf754f0233a8790.valid
theorem cents3abbbbaaabb : SqPack.T5.Cell19.CutGc.S3bf754f0233a8790.fees.pass 15 35 (select hg3abbbbaaabb hw) (select vg3abbbbaaabb vw) = true := by decide +kernel
theorem g3abbbbaaabb : At table 15 35 (3/16384) (1/4096) r3abbbbaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaaabb hg3abbbbaaabb vg3abbbbaaabb cents3abbbbaaabb
theorem g3abbbbaaab : At table 15 35 (3/16384) (1/4096) r3abbbbaaab := cutY (region := r3abbbbaaab) g3abbbbaaaba g3abbbbaaabb
theorem g3abbbbaaa : At table 15 35 (3/16384) (1/4096) r3abbbbaaa := cutX (region := r3abbbbaaa) g3abbbbaaaa g3abbbbaaab
noncomputable def r3abbbbaab : Panel := {r3abbbbaa with yl := r3abbbbaa.yl.mid r3abbbbaa.yr}
noncomputable def hg3abbbbaab : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaab : SqPack.T5.Cell19.CutGc.S7b916edfcdf6a6f8.fees.valid (3/16384) (1/4096) r3abbbbaab = true := by rw [panel_eq (a := r3abbbbaab) (b := SqPack.T5.Cell19.CutGc.S7b916edfcdf6a6f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7b916edfcdf6a6f8.valid
theorem cents3abbbbaab : SqPack.T5.Cell19.CutGc.S7b916edfcdf6a6f8.fees.pass 15 35 (select hg3abbbbaab hw) (select vg3abbbbaab vw) = true := by decide +kernel
theorem g3abbbbaab : At table 15 35 (3/16384) (1/4096) r3abbbbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaab hg3abbbbaab vg3abbbbaab cents3abbbbaab
theorem g3abbbbaa : At table 15 35 (3/16384) (1/4096) r3abbbbaa := cutY (region := r3abbbbaa) g3abbbbaaa g3abbbbaab
noncomputable def r3abbbbab : Panel := {r3abbbba with xl := r3abbbba.xl.mid r3abbbba.xr}
noncomputable def r3abbbbaba : Panel := {r3abbbbab with yr := r3abbbbab.yl.mid r3abbbbab.yr}
noncomputable def r3abbbbabaa : Panel := {r3abbbbaba with xr := r3abbbbaba.xl.mid r3abbbbaba.xr}
noncomputable def r3abbbbabaaa : Panel := {r3abbbbabaa with yr := r3abbbbabaa.yl.mid r3abbbbabaa.yr}
noncomputable def hg3abbbbabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3abbbbabaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbabaaa : SqPack.T5.Cell19.CutGc.S7cf2f56b309954a7.fees.valid (3/16384) (1/4096) r3abbbbabaaa = true := by rw [panel_eq (a := r3abbbbabaaa) (b := SqPack.T5.Cell19.CutGc.S7cf2f56b309954a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7cf2f56b309954a7.valid
theorem cents3abbbbabaaa : SqPack.T5.Cell19.CutGc.S7cf2f56b309954a7.fees.pass 15 35 (select hg3abbbbabaaa hw) (select vg3abbbbabaaa vw) = true := by decide +kernel
theorem g3abbbbabaaa : At table 15 35 (3/16384) (1/4096) r3abbbbabaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbabaaa hg3abbbbabaaa vg3abbbbabaaa cents3abbbbabaaa
noncomputable def r3abbbbabaab : Panel := {r3abbbbabaa with yl := r3abbbbabaa.yl.mid r3abbbbabaa.yr}
noncomputable def r3abbbbabaaba : Panel := {r3abbbbabaab with xr := r3abbbbabaab.xl.mid r3abbbbabaab.xr}
noncomputable def r3abbbbabaabaa : Panel := {r3abbbbabaaba with yr := r3abbbbabaaba.yl.mid r3abbbbabaaba.yr}
noncomputable def hg3abbbbabaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3abbbbabaabaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbabaabaa : SqPack.T5.Cell19.CutGc.S85f66e5eeefc4998.fees.valid (3/16384) (1/4096) r3abbbbabaabaa = true := by rw [panel_eq (a := r3abbbbabaabaa) (b := SqPack.T5.Cell19.CutGc.S85f66e5eeefc4998.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S85f66e5eeefc4998.valid
theorem cents3abbbbabaabaa : SqPack.T5.Cell19.CutGc.S85f66e5eeefc4998.fees.pass 15 35 (select hg3abbbbabaabaa hw) (select vg3abbbbabaabaa vw) = true := by decide +kernel
theorem g3abbbbabaabaa : At table 15 35 (3/16384) (1/4096) r3abbbbabaabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbabaabaa hg3abbbbabaabaa vg3abbbbabaabaa cents3abbbbabaabaa
noncomputable def r3abbbbabaabab : Panel := {r3abbbbabaaba with yl := r3abbbbabaaba.yl.mid r3abbbbabaaba.yr}
noncomputable def hg3abbbbabaabab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbabaabab : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbabaabab : SqPack.T5.Cell19.CutGc.S3ca45b2dcb0fd6b0.fees.valid (3/16384) (1/4096) r3abbbbabaabab = true := by rw [panel_eq (a := r3abbbbabaabab) (b := SqPack.T5.Cell19.CutGc.S3ca45b2dcb0fd6b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3ca45b2dcb0fd6b0.valid
theorem cents3abbbbabaabab : SqPack.T5.Cell19.CutGc.S3ca45b2dcb0fd6b0.fees.pass 15 35 (select hg3abbbbabaabab hw) (select vg3abbbbabaabab vw) = true := by decide +kernel
theorem g3abbbbabaabab : At table 15 35 (3/16384) (1/4096) r3abbbbabaabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbabaabab hg3abbbbabaabab vg3abbbbabaabab cents3abbbbabaabab
theorem g3abbbbabaaba : At table 15 35 (3/16384) (1/4096) r3abbbbabaaba := cutY (region := r3abbbbabaaba) g3abbbbabaabaa g3abbbbabaabab
noncomputable def r3abbbbabaabb : Panel := {r3abbbbabaab with xl := r3abbbbabaab.xl.mid r3abbbbabaab.xr}
noncomputable def r3abbbbabaabba : Panel := {r3abbbbabaabb with yr := r3abbbbabaabb.yl.mid r3abbbbabaabb.yr}
noncomputable def hg3abbbbabaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3abbbbabaabba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbabaabba : SqPack.T5.Cell19.CutGc.S92ef496d9527dbac.fees.valid (3/16384) (1/4096) r3abbbbabaabba = true := by rw [panel_eq (a := r3abbbbabaabba) (b := SqPack.T5.Cell19.CutGc.S92ef496d9527dbac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S92ef496d9527dbac.valid
theorem cents3abbbbabaabba : SqPack.T5.Cell19.CutGc.S92ef496d9527dbac.fees.pass 15 35 (select hg3abbbbabaabba hw) (select vg3abbbbabaabba vw) = true := by decide +kernel
theorem g3abbbbabaabba : At table 15 35 (3/16384) (1/4096) r3abbbbabaabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbabaabba hg3abbbbabaabba vg3abbbbabaabba cents3abbbbabaabba
noncomputable def r3abbbbabaabbb : Panel := {r3abbbbabaabb with yl := r3abbbbabaabb.yl.mid r3abbbbabaabb.yr}
noncomputable def hg3abbbbabaabbb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbabaabbb : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbabaabbb : SqPack.T5.Cell19.CutGc.S82581d1ede0b6b17.fees.valid (3/16384) (1/4096) r3abbbbabaabbb = true := by rw [panel_eq (a := r3abbbbabaabbb) (b := SqPack.T5.Cell19.CutGc.S82581d1ede0b6b17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S82581d1ede0b6b17.valid
theorem cents3abbbbabaabbb : SqPack.T5.Cell19.CutGc.S82581d1ede0b6b17.fees.pass 15 35 (select hg3abbbbabaabbb hw) (select vg3abbbbabaabbb vw) = true := by decide +kernel
theorem g3abbbbabaabbb : At table 15 35 (3/16384) (1/4096) r3abbbbabaabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbabaabbb hg3abbbbabaabbb vg3abbbbabaabbb cents3abbbbabaabbb
theorem g3abbbbabaabb : At table 15 35 (3/16384) (1/4096) r3abbbbabaabb := cutY (region := r3abbbbabaabb) g3abbbbabaabba g3abbbbabaabbb
theorem g3abbbbabaab : At table 15 35 (3/16384) (1/4096) r3abbbbabaab := cutX (region := r3abbbbabaab) g3abbbbabaaba g3abbbbabaabb
theorem g3abbbbabaa : At table 15 35 (3/16384) (1/4096) r3abbbbabaa := cutY (region := r3abbbbabaa) g3abbbbabaaa g3abbbbabaab
noncomputable def r3abbbbabab : Panel := {r3abbbbaba with xl := r3abbbbaba.xl.mid r3abbbbaba.xr}
noncomputable def r3abbbbababa : Panel := {r3abbbbabab with yr := r3abbbbabab.yl.mid r3abbbbabab.yr}
noncomputable def hg3abbbbababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3abbbbababa : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbababa : SqPack.T5.Cell19.CutGc.Sa3cafddabbb715b5.fees.valid (3/16384) (1/4096) r3abbbbababa = true := by rw [panel_eq (a := r3abbbbababa) (b := SqPack.T5.Cell19.CutGc.Sa3cafddabbb715b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa3cafddabbb715b5.valid
theorem cents3abbbbababa : SqPack.T5.Cell19.CutGc.Sa3cafddabbb715b5.fees.pass 15 35 (select hg3abbbbababa hw) (select vg3abbbbababa vw) = true := by decide +kernel
theorem g3abbbbababa : At table 15 35 (3/16384) (1/4096) r3abbbbababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbababa hg3abbbbababa vg3abbbbababa cents3abbbbababa
noncomputable def r3abbbbababb : Panel := {r3abbbbabab with yl := r3abbbbabab.yl.mid r3abbbbabab.yr}
noncomputable def r3abbbbababba : Panel := {r3abbbbababb with xr := r3abbbbababb.xl.mid r3abbbbababb.xr}
noncomputable def r3abbbbababbaa : Panel := {r3abbbbababba with yr := r3abbbbababba.yl.mid r3abbbbababba.yr}
noncomputable def hg3abbbbababbaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3abbbbababbaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbababbaa : SqPack.T5.Cell19.CutGc.S1615b9e002e36dc4.fees.valid (3/16384) (1/4096) r3abbbbababbaa = true := by rw [panel_eq (a := r3abbbbababbaa) (b := SqPack.T5.Cell19.CutGc.S1615b9e002e36dc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1615b9e002e36dc4.valid
theorem cents3abbbbababbaa : SqPack.T5.Cell19.CutGc.S1615b9e002e36dc4.fees.pass 15 35 (select hg3abbbbababbaa hw) (select vg3abbbbababbaa vw) = true := by decide +kernel
theorem g3abbbbababbaa : At table 15 35 (3/16384) (1/4096) r3abbbbababbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbababbaa hg3abbbbababbaa vg3abbbbababbaa cents3abbbbababbaa
noncomputable def r3abbbbababbab : Panel := {r3abbbbababba with yl := r3abbbbababba.yl.mid r3abbbbababba.yr}
noncomputable def hg3abbbbababbab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbababbab : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbababbab : SqPack.T5.Cell19.CutGc.Sa8627e4ccc83936a.fees.valid (3/16384) (1/4096) r3abbbbababbab = true := by rw [panel_eq (a := r3abbbbababbab) (b := SqPack.T5.Cell19.CutGc.Sa8627e4ccc83936a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa8627e4ccc83936a.valid
theorem cents3abbbbababbab : SqPack.T5.Cell19.CutGc.Sa8627e4ccc83936a.fees.pass 15 35 (select hg3abbbbababbab hw) (select vg3abbbbababbab vw) = true := by decide +kernel
theorem g3abbbbababbab : At table 15 35 (3/16384) (1/4096) r3abbbbababbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbababbab hg3abbbbababbab vg3abbbbababbab cents3abbbbababbab
theorem g3abbbbababba : At table 15 35 (3/16384) (1/4096) r3abbbbababba := cutY (region := r3abbbbababba) g3abbbbababbaa g3abbbbababbab
noncomputable def r3abbbbababbb : Panel := {r3abbbbababb with xl := r3abbbbababb.xl.mid r3abbbbababb.xr}
noncomputable def hg3abbbbababbb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3abbbbababbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbababbb : SqPack.T5.Cell19.CutGc.S7f201df8f3184221.fees.valid (3/16384) (1/4096) r3abbbbababbb = true := by rw [panel_eq (a := r3abbbbababbb) (b := SqPack.T5.Cell19.CutGc.S7f201df8f3184221.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7f201df8f3184221.valid
theorem cents3abbbbababbb : SqPack.T5.Cell19.CutGc.S7f201df8f3184221.fees.pass 15 35 (select hg3abbbbababbb hw) (select vg3abbbbababbb vw) = true := by decide +kernel
theorem g3abbbbababbb : At table 15 35 (3/16384) (1/4096) r3abbbbababbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbababbb hg3abbbbababbb vg3abbbbababbb cents3abbbbababbb
theorem g3abbbbababb : At table 15 35 (3/16384) (1/4096) r3abbbbababb := cutX (region := r3abbbbababb) g3abbbbababba g3abbbbababbb
theorem g3abbbbabab : At table 15 35 (3/16384) (1/4096) r3abbbbabab := cutY (region := r3abbbbabab) g3abbbbababa g3abbbbababb
theorem g3abbbbaba : At table 15 35 (3/16384) (1/4096) r3abbbbaba := cutX (region := r3abbbbaba) g3abbbbabaa g3abbbbabab
noncomputable def r3abbbbabb : Panel := {r3abbbbab with yl := r3abbbbab.yl.mid r3abbbbab.yr}
noncomputable def hg3abbbbabb : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbabb : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbabb : SqPack.T5.Cell19.CutGc.Sc35c991ae68b312a.fees.valid (3/16384) (1/4096) r3abbbbabb = true := by rw [panel_eq (a := r3abbbbabb) (b := SqPack.T5.Cell19.CutGc.Sc35c991ae68b312a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc35c991ae68b312a.valid
theorem cents3abbbbabb : SqPack.T5.Cell19.CutGc.Sc35c991ae68b312a.fees.pass 15 35 (select hg3abbbbabb hw) (select vg3abbbbabb vw) = true := by decide +kernel
theorem g3abbbbabb : At table 15 35 (3/16384) (1/4096) r3abbbbabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbabb hg3abbbbabb vg3abbbbabb cents3abbbbabb
theorem g3abbbbab : At table 15 35 (3/16384) (1/4096) r3abbbbab := cutY (region := r3abbbbab) g3abbbbaba g3abbbbabb
theorem g3abbbba : At table 15 35 (3/16384) (1/4096) r3abbbba := cutX (region := r3abbbba) g3abbbbaa g3abbbbab
noncomputable def r3abbbbb : Panel := {r3abbbb with yl := r3abbbb.yl.mid r3abbbb.yr}
noncomputable def r3abbbbba : Panel := {r3abbbbb with xr := r3abbbbb.xl.mid r3abbbbb.xr}
noncomputable def r3abbbbbaa : Panel := {r3abbbbba with yr := r3abbbbba.yl.mid r3abbbbba.yr}
noncomputable def r3abbbbbaaa : Panel := {r3abbbbbaa with xr := r3abbbbbaa.xl.mid r3abbbbbaa.xr}
noncomputable def r3abbbbbaaaa : Panel := {r3abbbbbaaa with yr := r3abbbbbaaa.yl.mid r3abbbbbaaa.yr}
noncomputable def r3abbbbbaaaaa : Panel := {r3abbbbbaaaa with xr := r3abbbbbaaaa.xl.mid r3abbbbbaaaa.xr}
noncomputable def hg3abbbbbaaaaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbaaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbaaaaa : SqPack.T5.Cell19.CutGc.Sffbd570c0b51fef2.fees.valid (3/16384) (1/4096) r3abbbbbaaaaa = true := by rw [panel_eq (a := r3abbbbbaaaaa) (b := SqPack.T5.Cell19.CutGc.Sffbd570c0b51fef2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sffbd570c0b51fef2.valid
theorem cents3abbbbbaaaaa : SqPack.T5.Cell19.CutGc.Sffbd570c0b51fef2.fees.pass 15 35 (select hg3abbbbbaaaaa hw) (select vg3abbbbbaaaaa vw) = true := by decide +kernel
theorem g3abbbbbaaaaa : At table 15 35 (3/16384) (1/4096) r3abbbbbaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbaaaaa hg3abbbbbaaaaa vg3abbbbbaaaaa cents3abbbbbaaaaa
noncomputable def r3abbbbbaaaab : Panel := {r3abbbbbaaaa with xl := r3abbbbbaaaa.xl.mid r3abbbbbaaaa.xr}
noncomputable def r3abbbbbaaaaba : Panel := {r3abbbbbaaaab with yr := r3abbbbbaaaab.yl.mid r3abbbbbaaaab.yr}
noncomputable def r3abbbbbaaaabaa : Panel := {r3abbbbbaaaaba with xr := r3abbbbbaaaaba.xl.mid r3abbbbbaaaaba.xr}
noncomputable def hg3abbbbbaaaabaa : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbaaaabaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbaaaabaa : SqPack.T5.Cell19.CutGc.Sb39853cf0c0f353f.fees.valid (3/16384) (1/4096) r3abbbbbaaaabaa = true := by rw [panel_eq (a := r3abbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sb39853cf0c0f353f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb39853cf0c0f353f.valid
theorem cents3abbbbbaaaabaa : SqPack.T5.Cell19.CutGc.Sb39853cf0c0f353f.fees.pass 15 35 (select hg3abbbbbaaaabaa hw) (select vg3abbbbbaaaabaa vw) = true := by decide +kernel
theorem g3abbbbbaaaabaa : At table 15 35 (3/16384) (1/4096) r3abbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbaaaabaa hg3abbbbbaaaabaa vg3abbbbbaaaabaa cents3abbbbbaaaabaa
noncomputable def r3abbbbbaaaabab : Panel := {r3abbbbbaaaaba with xl := r3abbbbbaaaaba.xl.mid r3abbbbbaaaaba.xr}
noncomputable def r3abbbbbaaaababa : Panel := {r3abbbbbaaaabab with yr := r3abbbbbaaaabab.yl.mid r3abbbbbaaaabab.yr}
noncomputable def hg3abbbbbaaaababa : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbaaaababa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbaaaababa : SqPack.T5.Cell19.CutGc.S0a6e1ab88242cd3e.fees.valid (3/16384) (1/4096) r3abbbbbaaaababa = true := by rw [panel_eq (a := r3abbbbbaaaababa) (b := SqPack.T5.Cell19.CutGc.S0a6e1ab88242cd3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0a6e1ab88242cd3e.valid
theorem cents3abbbbbaaaababa : SqPack.T5.Cell19.CutGc.S0a6e1ab88242cd3e.fees.pass 15 35 (select hg3abbbbbaaaababa hw) (select vg3abbbbbaaaababa vw) = true := by decide +kernel
theorem g3abbbbbaaaababa : At table 15 35 (3/16384) (1/4096) r3abbbbbaaaababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbaaaababa hg3abbbbbaaaababa vg3abbbbbaaaababa cents3abbbbbaaaababa
noncomputable def r3abbbbbaaaababb : Panel := {r3abbbbbaaaabab with yl := r3abbbbbaaaabab.yl.mid r3abbbbbaaaabab.yr}
noncomputable def hg3abbbbbaaaababb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbaaaababb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbaaaababb : SqPack.T5.Cell19.CutGc.S846431121ed1084c.fees.valid (3/16384) (1/4096) r3abbbbbaaaababb = true := by rw [panel_eq (a := r3abbbbbaaaababb) (b := SqPack.T5.Cell19.CutGc.S846431121ed1084c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S846431121ed1084c.valid
theorem cents3abbbbbaaaababb : SqPack.T5.Cell19.CutGc.S846431121ed1084c.fees.pass 15 35 (select hg3abbbbbaaaababb hw) (select vg3abbbbbaaaababb vw) = true := by decide +kernel
theorem g3abbbbbaaaababb : At table 15 35 (3/16384) (1/4096) r3abbbbbaaaababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbaaaababb hg3abbbbbaaaababb vg3abbbbbaaaababb cents3abbbbbaaaababb
theorem g3abbbbbaaaabab : At table 15 35 (3/16384) (1/4096) r3abbbbbaaaabab := cutY (region := r3abbbbbaaaabab) g3abbbbbaaaababa g3abbbbbaaaababb
theorem g3abbbbbaaaaba : At table 15 35 (3/16384) (1/4096) r3abbbbbaaaaba := cutX (region := r3abbbbbaaaaba) g3abbbbbaaaabaa g3abbbbbaaaabab
noncomputable def r3abbbbbaaaabb : Panel := {r3abbbbbaaaab with yl := r3abbbbbaaaab.yl.mid r3abbbbbaaaab.yr}
noncomputable def hg3abbbbbaaaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbaaaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbaaaabb : SqPack.T5.Cell19.CutGc.Sd23211be678f6574.fees.valid (3/16384) (1/4096) r3abbbbbaaaabb = true := by rw [panel_eq (a := r3abbbbbaaaabb) (b := SqPack.T5.Cell19.CutGc.Sd23211be678f6574.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd23211be678f6574.valid
theorem cents3abbbbbaaaabb : SqPack.T5.Cell19.CutGc.Sd23211be678f6574.fees.pass 15 35 (select hg3abbbbbaaaabb hw) (select vg3abbbbbaaaabb vw) = true := by decide +kernel
theorem g3abbbbbaaaabb : At table 15 35 (3/16384) (1/4096) r3abbbbbaaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbaaaabb hg3abbbbbaaaabb vg3abbbbbaaaabb cents3abbbbbaaaabb
theorem g3abbbbbaaaab : At table 15 35 (3/16384) (1/4096) r3abbbbbaaaab := cutY (region := r3abbbbbaaaab) g3abbbbbaaaaba g3abbbbbaaaabb
theorem g3abbbbbaaaa : At table 15 35 (3/16384) (1/4096) r3abbbbbaaaa := cutX (region := r3abbbbbaaaa) g3abbbbbaaaaa g3abbbbbaaaab
noncomputable def r3abbbbbaaab : Panel := {r3abbbbbaaa with yl := r3abbbbbaaa.yl.mid r3abbbbbaaa.yr}
noncomputable def hg3abbbbbaaab : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbaaab : List (List ℕ) := [[],[6,0,2],[7,1,0,0],[8,0,0],[12,4],[12,1,2,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbaaab : SqPack.T5.Cell19.CutGc.Sd55430837b0ece9a.fees.valid (3/16384) (1/4096) r3abbbbbaaab = true := by rw [panel_eq (a := r3abbbbbaaab) (b := SqPack.T5.Cell19.CutGc.Sd55430837b0ece9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd55430837b0ece9a.valid
theorem cents3abbbbbaaab : SqPack.T5.Cell19.CutGc.Sd55430837b0ece9a.fees.pass 15 35 (select hg3abbbbbaaab hw) (select vg3abbbbbaaab vw) = true := by decide +kernel
theorem g3abbbbbaaab : At table 15 35 (3/16384) (1/4096) r3abbbbbaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbaaab hg3abbbbbaaab vg3abbbbbaaab cents3abbbbbaaab
theorem g3abbbbbaaa : At table 15 35 (3/16384) (1/4096) r3abbbbbaaa := cutY (region := r3abbbbbaaa) g3abbbbbaaaa g3abbbbbaaab
noncomputable def r3abbbbbaab : Panel := {r3abbbbbaa with xl := r3abbbbbaa.xl.mid r3abbbbbaa.xr}
noncomputable def r3abbbbbaaba : Panel := {r3abbbbbaab with yr := r3abbbbbaab.yl.mid r3abbbbbaab.yr}
noncomputable def r3abbbbbaabaa : Panel := {r3abbbbbaaba with xr := r3abbbbbaaba.xl.mid r3abbbbbaaba.xr}
noncomputable def r3abbbbbaabaaa : Panel := {r3abbbbbaabaa with yr := r3abbbbbaabaa.yl.mid r3abbbbbaabaa.yr}
noncomputable def r3abbbbbaabaaaa : Panel := {r3abbbbbaabaaa with xr := r3abbbbbaabaaa.xl.mid r3abbbbbaabaaa.xr}
noncomputable def r3abbbbbaabaaaaa : Panel := {r3abbbbbaabaaaa with yr := r3abbbbbaabaaaa.yl.mid r3abbbbbaabaaaa.yr}
noncomputable def hg3abbbbbaabaaaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbaabaaaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbaabaaaaa : SqPack.T5.Cell19.CutGc.S215f4670b869ddd0.fees.valid (3/16384) (1/4096) r3abbbbbaabaaaaa = true := by rw [panel_eq (a := r3abbbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S215f4670b869ddd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S215f4670b869ddd0.valid
theorem cents3abbbbbaabaaaaa : SqPack.T5.Cell19.CutGc.S215f4670b869ddd0.fees.pass 15 35 (select hg3abbbbbaabaaaaa hw) (select vg3abbbbbaabaaaaa vw) = true := by decide +kernel
theorem g3abbbbbaabaaaaa : At table 15 35 (3/16384) (1/4096) r3abbbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbaabaaaaa hg3abbbbbaabaaaaa vg3abbbbbaabaaaaa cents3abbbbbaabaaaaa
noncomputable def r3abbbbbaabaaaab : Panel := {r3abbbbbaabaaaa with yl := r3abbbbbaabaaaa.yl.mid r3abbbbbaabaaaa.yr}
noncomputable def hg3abbbbbaabaaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbaabaaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbaabaaaab : SqPack.T5.Cell19.CutGc.S7a624abf30fc74f6.fees.valid (3/16384) (1/4096) r3abbbbbaabaaaab = true := by rw [panel_eq (a := r3abbbbbaabaaaab) (b := SqPack.T5.Cell19.CutGc.S7a624abf30fc74f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7a624abf30fc74f6.valid
theorem cents3abbbbbaabaaaab : SqPack.T5.Cell19.CutGc.S7a624abf30fc74f6.fees.pass 15 35 (select hg3abbbbbaabaaaab hw) (select vg3abbbbbaabaaaab vw) = true := by decide +kernel
theorem g3abbbbbaabaaaab : At table 15 35 (3/16384) (1/4096) r3abbbbbaabaaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbaabaaaab hg3abbbbbaabaaaab vg3abbbbbaabaaaab cents3abbbbbaabaaaab
theorem g3abbbbbaabaaaa : At table 15 35 (3/16384) (1/4096) r3abbbbbaabaaaa := cutY (region := r3abbbbbaabaaaa) g3abbbbbaabaaaaa g3abbbbbaabaaaab
noncomputable def r3abbbbbaabaaab : Panel := {r3abbbbbaabaaa with xl := r3abbbbbaabaaa.xl.mid r3abbbbbaabaaa.xr}
noncomputable def r3abbbbbaabaaaba : Panel := {r3abbbbbaabaaab with yr := r3abbbbbaabaaab.yl.mid r3abbbbbaabaaab.yr}
noncomputable def hg3abbbbbaabaaaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbaabaaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbaabaaaba : SqPack.T5.Cell19.CutGc.See6525d146195ae9.fees.valid (3/16384) (1/4096) r3abbbbbaabaaaba = true := by rw [panel_eq (a := r3abbbbbaabaaaba) (b := SqPack.T5.Cell19.CutGc.See6525d146195ae9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.See6525d146195ae9.valid
theorem cents3abbbbbaabaaaba : SqPack.T5.Cell19.CutGc.See6525d146195ae9.fees.pass 15 35 (select hg3abbbbbaabaaaba hw) (select vg3abbbbbaabaaaba vw) = true := by decide +kernel
theorem g3abbbbbaabaaaba : At table 15 35 (3/16384) (1/4096) r3abbbbbaabaaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbaabaaaba hg3abbbbbaabaaaba vg3abbbbbaabaaaba cents3abbbbbaabaaaba
noncomputable def r3abbbbbaabaaabb : Panel := {r3abbbbbaabaaab with yl := r3abbbbbaabaaab.yl.mid r3abbbbbaabaaab.yr}
noncomputable def hg3abbbbbaabaaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbaabaaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbaabaaabb : SqPack.T5.Cell19.CutGc.S5b0d047538f74768.fees.valid (3/16384) (1/4096) r3abbbbbaabaaabb = true := by rw [panel_eq (a := r3abbbbbaabaaabb) (b := SqPack.T5.Cell19.CutGc.S5b0d047538f74768.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5b0d047538f74768.valid
theorem cents3abbbbbaabaaabb : SqPack.T5.Cell19.CutGc.S5b0d047538f74768.fees.pass 15 35 (select hg3abbbbbaabaaabb hw) (select vg3abbbbbaabaaabb vw) = true := by decide +kernel
theorem g3abbbbbaabaaabb : At table 15 35 (3/16384) (1/4096) r3abbbbbaabaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbaabaaabb hg3abbbbbaabaaabb vg3abbbbbaabaaabb cents3abbbbbaabaaabb
theorem g3abbbbbaabaaab : At table 15 35 (3/16384) (1/4096) r3abbbbbaabaaab := cutY (region := r3abbbbbaabaaab) g3abbbbbaabaaaba g3abbbbbaabaaabb
theorem g3abbbbbaabaaa : At table 15 35 (3/16384) (1/4096) r3abbbbbaabaaa := cutX (region := r3abbbbbaabaaa) g3abbbbbaabaaaa g3abbbbbaabaaab
noncomputable def r3abbbbbaabaab : Panel := {r3abbbbbaabaa with yl := r3abbbbbaabaa.yl.mid r3abbbbbaabaa.yr}
noncomputable def hg3abbbbbaabaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbaabaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbaabaab : SqPack.T5.Cell19.CutGc.Se7442cec7f19a75d.fees.valid (3/16384) (1/4096) r3abbbbbaabaab = true := by rw [panel_eq (a := r3abbbbbaabaab) (b := SqPack.T5.Cell19.CutGc.Se7442cec7f19a75d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se7442cec7f19a75d.valid
theorem cents3abbbbbaabaab : SqPack.T5.Cell19.CutGc.Se7442cec7f19a75d.fees.pass 15 35 (select hg3abbbbbaabaab hw) (select vg3abbbbbaabaab vw) = true := by decide +kernel
theorem g3abbbbbaabaab : At table 15 35 (3/16384) (1/4096) r3abbbbbaabaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbaabaab hg3abbbbbaabaab vg3abbbbbaabaab cents3abbbbbaabaab
theorem g3abbbbbaabaa : At table 15 35 (3/16384) (1/4096) r3abbbbbaabaa := cutY (region := r3abbbbbaabaa) g3abbbbbaabaaa g3abbbbbaabaab
noncomputable def r3abbbbbaabab : Panel := {r3abbbbbaaba with xl := r3abbbbbaaba.xl.mid r3abbbbbaaba.xr}
noncomputable def r3abbbbbaababa : Panel := {r3abbbbbaabab with yr := r3abbbbbaabab.yl.mid r3abbbbbaabab.yr}
noncomputable def r3abbbbbaababaa : Panel := {r3abbbbbaababa with xr := r3abbbbbaababa.xl.mid r3abbbbbaababa.xr}
noncomputable def r3abbbbbaababaaa : Panel := {r3abbbbbaababaa with yr := r3abbbbbaababaa.yl.mid r3abbbbbaababaa.yr}
noncomputable def hg3abbbbbaababaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbaababaaa : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbaababaaa : SqPack.T5.Cell19.CutGc.S3797c6d04e85f84d.fees.valid (3/16384) (1/4096) r3abbbbbaababaaa = true := by rw [panel_eq (a := r3abbbbbaababaaa) (b := SqPack.T5.Cell19.CutGc.S3797c6d04e85f84d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3797c6d04e85f84d.valid
theorem cents3abbbbbaababaaa : SqPack.T5.Cell19.CutGc.S3797c6d04e85f84d.fees.pass 15 35 (select hg3abbbbbaababaaa hw) (select vg3abbbbbaababaaa vw) = true := by decide +kernel
theorem g3abbbbbaababaaa : At table 15 35 (3/16384) (1/4096) r3abbbbbaababaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbaababaaa hg3abbbbbaababaaa vg3abbbbbaababaaa cents3abbbbbaababaaa
noncomputable def r3abbbbbaababaab : Panel := {r3abbbbbaababaa with yl := r3abbbbbaababaa.yl.mid r3abbbbbaababaa.yr}
noncomputable def hg3abbbbbaababaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbaababaab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbaababaab : SqPack.T5.Cell19.CutGc.Sbc1eb77ffa6f95f6.fees.valid (3/16384) (1/4096) r3abbbbbaababaab = true := by rw [panel_eq (a := r3abbbbbaababaab) (b := SqPack.T5.Cell19.CutGc.Sbc1eb77ffa6f95f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbc1eb77ffa6f95f6.valid
theorem cents3abbbbbaababaab : SqPack.T5.Cell19.CutGc.Sbc1eb77ffa6f95f6.fees.pass 15 35 (select hg3abbbbbaababaab hw) (select vg3abbbbbaababaab vw) = true := by decide +kernel
theorem g3abbbbbaababaab : At table 15 35 (3/16384) (1/4096) r3abbbbbaababaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbaababaab hg3abbbbbaababaab vg3abbbbbaababaab cents3abbbbbaababaab
theorem g3abbbbbaababaa : At table 15 35 (3/16384) (1/4096) r3abbbbbaababaa := cutY (region := r3abbbbbaababaa) g3abbbbbaababaaa g3abbbbbaababaab
noncomputable def r3abbbbbaababab : Panel := {r3abbbbbaababa with xl := r3abbbbbaababa.xl.mid r3abbbbbaababa.xr}
noncomputable def r3abbbbbaabababa : Panel := {r3abbbbbaababab with yr := r3abbbbbaababab.yl.mid r3abbbbbaababab.yr}
noncomputable def hg3abbbbbaabababa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbaabababa : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbaabababa : SqPack.T5.Cell19.CutGc.Se78f6a669b0e9393.fees.valid (3/16384) (1/4096) r3abbbbbaabababa = true := by rw [panel_eq (a := r3abbbbbaabababa) (b := SqPack.T5.Cell19.CutGc.Se78f6a669b0e9393.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se78f6a669b0e9393.valid
theorem cents3abbbbbaabababa : SqPack.T5.Cell19.CutGc.Se78f6a669b0e9393.fees.pass 15 35 (select hg3abbbbbaabababa hw) (select vg3abbbbbaabababa vw) = true := by decide +kernel
theorem g3abbbbbaabababa : At table 15 35 (3/16384) (1/4096) r3abbbbbaabababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbaabababa hg3abbbbbaabababa vg3abbbbbaabababa cents3abbbbbaabababa
noncomputable def r3abbbbbaabababb : Panel := {r3abbbbbaababab with yl := r3abbbbbaababab.yl.mid r3abbbbbaababab.yr}
noncomputable def hg3abbbbbaabababb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbaabababb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbaabababb : SqPack.T5.Cell19.CutGc.S898fcfc98bb68271.fees.valid (3/16384) (1/4096) r3abbbbbaabababb = true := by rw [panel_eq (a := r3abbbbbaabababb) (b := SqPack.T5.Cell19.CutGc.S898fcfc98bb68271.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S898fcfc98bb68271.valid
theorem cents3abbbbbaabababb : SqPack.T5.Cell19.CutGc.S898fcfc98bb68271.fees.pass 15 35 (select hg3abbbbbaabababb hw) (select vg3abbbbbaabababb vw) = true := by decide +kernel
theorem g3abbbbbaabababb : At table 15 35 (3/16384) (1/4096) r3abbbbbaabababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbaabababb hg3abbbbbaabababb vg3abbbbbaabababb cents3abbbbbaabababb
theorem g3abbbbbaababab : At table 15 35 (3/16384) (1/4096) r3abbbbbaababab := cutY (region := r3abbbbbaababab) g3abbbbbaabababa g3abbbbbaabababb
theorem g3abbbbbaababa : At table 15 35 (3/16384) (1/4096) r3abbbbbaababa := cutX (region := r3abbbbbaababa) g3abbbbbaababaa g3abbbbbaababab
noncomputable def r3abbbbbaababb : Panel := {r3abbbbbaabab with yl := r3abbbbbaabab.yl.mid r3abbbbbaabab.yr}
noncomputable def hg3abbbbbaababb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbaababb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbaababb : SqPack.T5.Cell19.CutGc.Sa004aa671aacc26c.fees.valid (3/16384) (1/4096) r3abbbbbaababb = true := by rw [panel_eq (a := r3abbbbbaababb) (b := SqPack.T5.Cell19.CutGc.Sa004aa671aacc26c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa004aa671aacc26c.valid
theorem cents3abbbbbaababb : SqPack.T5.Cell19.CutGc.Sa004aa671aacc26c.fees.pass 15 35 (select hg3abbbbbaababb hw) (select vg3abbbbbaababb vw) = true := by decide +kernel
theorem g3abbbbbaababb : At table 15 35 (3/16384) (1/4096) r3abbbbbaababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbaababb hg3abbbbbaababb vg3abbbbbaababb cents3abbbbbaababb
theorem g3abbbbbaabab : At table 15 35 (3/16384) (1/4096) r3abbbbbaabab := cutY (region := r3abbbbbaabab) g3abbbbbaababa g3abbbbbaababb
theorem g3abbbbbaaba : At table 15 35 (3/16384) (1/4096) r3abbbbbaaba := cutX (region := r3abbbbbaaba) g3abbbbbaabaa g3abbbbbaabab
noncomputable def r3abbbbbaabb : Panel := {r3abbbbbaab with yl := r3abbbbbaab.yl.mid r3abbbbbaab.yr}
noncomputable def hg3abbbbbaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbaabb : SqPack.T5.Cell19.CutGc.S8ba12b451e3a3b72.fees.valid (3/16384) (1/4096) r3abbbbbaabb = true := by rw [panel_eq (a := r3abbbbbaabb) (b := SqPack.T5.Cell19.CutGc.S8ba12b451e3a3b72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8ba12b451e3a3b72.valid
theorem cents3abbbbbaabb : SqPack.T5.Cell19.CutGc.S8ba12b451e3a3b72.fees.pass 15 35 (select hg3abbbbbaabb hw) (select vg3abbbbbaabb vw) = true := by decide +kernel
theorem g3abbbbbaabb : At table 15 35 (3/16384) (1/4096) r3abbbbbaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbaabb hg3abbbbbaabb vg3abbbbbaabb cents3abbbbbaabb
theorem g3abbbbbaab : At table 15 35 (3/16384) (1/4096) r3abbbbbaab := cutY (region := r3abbbbbaab) g3abbbbbaaba g3abbbbbaabb
theorem g3abbbbbaa : At table 15 35 (3/16384) (1/4096) r3abbbbbaa := cutX (region := r3abbbbbaa) g3abbbbbaaa g3abbbbbaab
noncomputable def r3abbbbbab : Panel := {r3abbbbba with yl := r3abbbbba.yl.mid r3abbbbba.yr}
noncomputable def r3abbbbbaba : Panel := {r3abbbbbab with xr := r3abbbbbab.xl.mid r3abbbbbab.xr}
noncomputable def r3abbbbbabaa : Panel := {r3abbbbbaba with yr := r3abbbbbaba.yl.mid r3abbbbbaba.yr}
noncomputable def hg3abbbbbabaa : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbabaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbabaa : SqPack.T5.Cell19.CutGc.S291f58ea5997b35b.fees.valid (3/16384) (1/4096) r3abbbbbabaa = true := by rw [panel_eq (a := r3abbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S291f58ea5997b35b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S291f58ea5997b35b.valid
theorem cents3abbbbbabaa : SqPack.T5.Cell19.CutGc.S291f58ea5997b35b.fees.pass 15 35 (select hg3abbbbbabaa hw) (select vg3abbbbbabaa vw) = true := by decide +kernel
theorem g3abbbbbabaa : At table 15 35 (3/16384) (1/4096) r3abbbbbabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbabaa hg3abbbbbabaa vg3abbbbbabaa cents3abbbbbabaa
noncomputable def r3abbbbbabab : Panel := {r3abbbbbaba with yl := r3abbbbbaba.yl.mid r3abbbbbaba.yr}
noncomputable def hg3abbbbbabab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbabab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbabab : SqPack.T5.Cell19.CutGc.S292939327e4e77cb.fees.valid (3/16384) (1/4096) r3abbbbbabab = true := by rw [panel_eq (a := r3abbbbbabab) (b := SqPack.T5.Cell19.CutGc.S292939327e4e77cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S292939327e4e77cb.valid
theorem cents3abbbbbabab : SqPack.T5.Cell19.CutGc.S292939327e4e77cb.fees.pass 15 35 (select hg3abbbbbabab hw) (select vg3abbbbbabab vw) = true := by decide +kernel
theorem g3abbbbbabab : At table 15 35 (3/16384) (1/4096) r3abbbbbabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbabab hg3abbbbbabab vg3abbbbbabab cents3abbbbbabab
theorem g3abbbbbaba : At table 15 35 (3/16384) (1/4096) r3abbbbbaba := cutY (region := r3abbbbbaba) g3abbbbbabaa g3abbbbbabab
noncomputable def r3abbbbbabb : Panel := {r3abbbbbab with xl := r3abbbbbab.xl.mid r3abbbbbab.xr}
noncomputable def r3abbbbbabba : Panel := {r3abbbbbabb with yr := r3abbbbbabb.yl.mid r3abbbbbabb.yr}
noncomputable def hg3abbbbbabba : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbabba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbabba : SqPack.T5.Cell19.CutGc.S2053e886b69cb4c9.fees.valid (3/16384) (1/4096) r3abbbbbabba = true := by rw [panel_eq (a := r3abbbbbabba) (b := SqPack.T5.Cell19.CutGc.S2053e886b69cb4c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2053e886b69cb4c9.valid
theorem cents3abbbbbabba : SqPack.T5.Cell19.CutGc.S2053e886b69cb4c9.fees.pass 15 35 (select hg3abbbbbabba hw) (select vg3abbbbbabba vw) = true := by decide +kernel
theorem g3abbbbbabba : At table 15 35 (3/16384) (1/4096) r3abbbbbabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbabba hg3abbbbbabba vg3abbbbbabba cents3abbbbbabba
noncomputable def r3abbbbbabbb : Panel := {r3abbbbbabb with yl := r3abbbbbabb.yl.mid r3abbbbbabb.yr}
noncomputable def r3abbbbbabbba : Panel := {r3abbbbbabbb with xr := r3abbbbbabbb.xl.mid r3abbbbbabbb.xr}
noncomputable def r3abbbbbabbbaa : Panel := {r3abbbbbabbba with yr := r3abbbbbabbba.yl.mid r3abbbbbabbba.yr}
noncomputable def hg3abbbbbabbbaa : List (List ℕ) := [[2,8],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbabbbaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbabbbaa : SqPack.T5.Cell19.CutGc.S9f583cbf71080c92.fees.valid (3/16384) (1/4096) r3abbbbbabbbaa = true := by rw [panel_eq (a := r3abbbbbabbbaa) (b := SqPack.T5.Cell19.CutGc.S9f583cbf71080c92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9f583cbf71080c92.valid
theorem cents3abbbbbabbbaa : SqPack.T5.Cell19.CutGc.S9f583cbf71080c92.fees.pass 15 35 (select hg3abbbbbabbbaa hw) (select vg3abbbbbabbbaa vw) = true := by decide +kernel
theorem g3abbbbbabbbaa : At table 15 35 (3/16384) (1/4096) r3abbbbbabbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbabbbaa hg3abbbbbabbbaa vg3abbbbbabbbaa cents3abbbbbabbbaa
noncomputable def r3abbbbbabbbab : Panel := {r3abbbbbabbba with yl := r3abbbbbabbba.yl.mid r3abbbbbabbba.yr}
noncomputable def hg3abbbbbabbbab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbabbbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbabbbab : SqPack.T5.Cell19.CutGc.Sbd9b743fabee1bd1.fees.valid (3/16384) (1/4096) r3abbbbbabbbab = true := by rw [panel_eq (a := r3abbbbbabbbab) (b := SqPack.T5.Cell19.CutGc.Sbd9b743fabee1bd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbd9b743fabee1bd1.valid
theorem cents3abbbbbabbbab : SqPack.T5.Cell19.CutGc.Sbd9b743fabee1bd1.fees.pass 15 35 (select hg3abbbbbabbbab hw) (select vg3abbbbbabbbab vw) = true := by decide +kernel
theorem g3abbbbbabbbab : At table 15 35 (3/16384) (1/4096) r3abbbbbabbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbabbbab hg3abbbbbabbbab vg3abbbbbabbbab cents3abbbbbabbbab
theorem g3abbbbbabbba : At table 15 35 (3/16384) (1/4096) r3abbbbbabbba := cutY (region := r3abbbbbabbba) g3abbbbbabbbaa g3abbbbbabbbab
noncomputable def r3abbbbbabbbb : Panel := {r3abbbbbabbb with xl := r3abbbbbabbb.xl.mid r3abbbbbabbb.xr}
noncomputable def r3abbbbbabbbba : Panel := {r3abbbbbabbbb with yr := r3abbbbbabbbb.yl.mid r3abbbbbabbbb.yr}
noncomputable def hg3abbbbbabbbba : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbabbbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbabbbba : SqPack.T5.Cell19.CutGc.S295cab27d710ff7f.fees.valid (3/16384) (1/4096) r3abbbbbabbbba = true := by rw [panel_eq (a := r3abbbbbabbbba) (b := SqPack.T5.Cell19.CutGc.S295cab27d710ff7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S295cab27d710ff7f.valid
theorem cents3abbbbbabbbba : SqPack.T5.Cell19.CutGc.S295cab27d710ff7f.fees.pass 15 35 (select hg3abbbbbabbbba hw) (select vg3abbbbbabbbba vw) = true := by decide +kernel
theorem g3abbbbbabbbba : At table 15 35 (3/16384) (1/4096) r3abbbbbabbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbabbbba hg3abbbbbabbbba vg3abbbbbabbbba cents3abbbbbabbbba
noncomputable def r3abbbbbabbbbb : Panel := {r3abbbbbabbbb with yl := r3abbbbbabbbb.yl.mid r3abbbbbabbbb.yr}
noncomputable def hg3abbbbbabbbbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbabbbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbabbbbb : SqPack.T5.Cell19.CutGc.Sdd8c3441591539b8.fees.valid (3/16384) (1/4096) r3abbbbbabbbbb = true := by rw [panel_eq (a := r3abbbbbabbbbb) (b := SqPack.T5.Cell19.CutGc.Sdd8c3441591539b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdd8c3441591539b8.valid
theorem cents3abbbbbabbbbb : SqPack.T5.Cell19.CutGc.Sdd8c3441591539b8.fees.pass 15 35 (select hg3abbbbbabbbbb hw) (select vg3abbbbbabbbbb vw) = true := by decide +kernel
theorem g3abbbbbabbbbb : At table 15 35 (3/16384) (1/4096) r3abbbbbabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbabbbbb hg3abbbbbabbbbb vg3abbbbbabbbbb cents3abbbbbabbbbb
theorem g3abbbbbabbbb : At table 15 35 (3/16384) (1/4096) r3abbbbbabbbb := cutY (region := r3abbbbbabbbb) g3abbbbbabbbba g3abbbbbabbbbb
theorem g3abbbbbabbb : At table 15 35 (3/16384) (1/4096) r3abbbbbabbb := cutX (region := r3abbbbbabbb) g3abbbbbabbba g3abbbbbabbbb
theorem g3abbbbbabb : At table 15 35 (3/16384) (1/4096) r3abbbbbabb := cutY (region := r3abbbbbabb) g3abbbbbabba g3abbbbbabbb
theorem g3abbbbbab : At table 15 35 (3/16384) (1/4096) r3abbbbbab := cutX (region := r3abbbbbab) g3abbbbbaba g3abbbbbabb
theorem g3abbbbba : At table 15 35 (3/16384) (1/4096) r3abbbbba := cutY (region := r3abbbbba) g3abbbbbaa g3abbbbbab
noncomputable def r3abbbbbb : Panel := {r3abbbbb with xl := r3abbbbb.xl.mid r3abbbbb.xr}
noncomputable def r3abbbbbba : Panel := {r3abbbbbb with yr := r3abbbbbb.yl.mid r3abbbbbb.yr}
noncomputable def r3abbbbbbaa : Panel := {r3abbbbbba with xr := r3abbbbbba.xl.mid r3abbbbbba.xr}
noncomputable def r3abbbbbbaaa : Panel := {r3abbbbbbaa with yr := r3abbbbbbaa.yl.mid r3abbbbbbaa.yr}
noncomputable def r3abbbbbbaaaa : Panel := {r3abbbbbbaaa with xr := r3abbbbbbaaa.xl.mid r3abbbbbbaaa.xr}
noncomputable def r3abbbbbbaaaaa : Panel := {r3abbbbbbaaaa with yr := r3abbbbbbaaaa.yl.mid r3abbbbbbaaaa.yr}
noncomputable def hg3abbbbbbaaaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbbaaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbbaaaaa : SqPack.T5.Cell19.CutGc.Saa31a29ef52fc775.fees.valid (3/16384) (1/4096) r3abbbbbbaaaaa = true := by rw [panel_eq (a := r3abbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGc.Saa31a29ef52fc775.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saa31a29ef52fc775.valid
theorem cents3abbbbbbaaaaa : SqPack.T5.Cell19.CutGc.Saa31a29ef52fc775.fees.pass 15 35 (select hg3abbbbbbaaaaa hw) (select vg3abbbbbbaaaaa vw) = true := by decide +kernel
theorem g3abbbbbbaaaaa : At table 15 35 (3/16384) (1/4096) r3abbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbbaaaaa hg3abbbbbbaaaaa vg3abbbbbbaaaaa cents3abbbbbbaaaaa
noncomputable def r3abbbbbbaaaab : Panel := {r3abbbbbbaaaa with yl := r3abbbbbbaaaa.yl.mid r3abbbbbbaaaa.yr}
noncomputable def hg3abbbbbbaaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbbaaaab : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbbaaaab : SqPack.T5.Cell19.CutGc.S472dc217af2a95d0.fees.valid (3/16384) (1/4096) r3abbbbbbaaaab = true := by rw [panel_eq (a := r3abbbbbbaaaab) (b := SqPack.T5.Cell19.CutGc.S472dc217af2a95d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S472dc217af2a95d0.valid
theorem cents3abbbbbbaaaab : SqPack.T5.Cell19.CutGc.S472dc217af2a95d0.fees.pass 15 35 (select hg3abbbbbbaaaab hw) (select vg3abbbbbbaaaab vw) = true := by decide +kernel
theorem g3abbbbbbaaaab : At table 15 35 (3/16384) (1/4096) r3abbbbbbaaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbbaaaab hg3abbbbbbaaaab vg3abbbbbbaaaab cents3abbbbbbaaaab
theorem g3abbbbbbaaaa : At table 15 35 (3/16384) (1/4096) r3abbbbbbaaaa := cutY (region := r3abbbbbbaaaa) g3abbbbbbaaaaa g3abbbbbbaaaab
noncomputable def r3abbbbbbaaab : Panel := {r3abbbbbbaaa with xl := r3abbbbbbaaa.xl.mid r3abbbbbbaaa.xr}
noncomputable def r3abbbbbbaaaba : Panel := {r3abbbbbbaaab with yr := r3abbbbbbaaab.yl.mid r3abbbbbbaaab.yr}
noncomputable def hg3abbbbbbaaaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbbaaaba : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbbaaaba : SqPack.T5.Cell19.CutGc.S9b9c3be5524518f7.fees.valid (3/16384) (1/4096) r3abbbbbbaaaba = true := by rw [panel_eq (a := r3abbbbbbaaaba) (b := SqPack.T5.Cell19.CutGc.S9b9c3be5524518f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9b9c3be5524518f7.valid
theorem cents3abbbbbbaaaba : SqPack.T5.Cell19.CutGc.S9b9c3be5524518f7.fees.pass 15 35 (select hg3abbbbbbaaaba hw) (select vg3abbbbbbaaaba vw) = true := by decide +kernel
theorem g3abbbbbbaaaba : At table 15 35 (3/16384) (1/4096) r3abbbbbbaaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbbaaaba hg3abbbbbbaaaba vg3abbbbbbaaaba cents3abbbbbbaaaba
noncomputable def r3abbbbbbaaabb : Panel := {r3abbbbbbaaab with yl := r3abbbbbbaaab.yl.mid r3abbbbbbaaab.yr}
noncomputable def hg3abbbbbbaaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbbaaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbbaaabb : SqPack.T5.Cell19.CutGc.S94da6383e8702502.fees.valid (3/16384) (1/4096) r3abbbbbbaaabb = true := by rw [panel_eq (a := r3abbbbbbaaabb) (b := SqPack.T5.Cell19.CutGc.S94da6383e8702502.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S94da6383e8702502.valid
theorem cents3abbbbbbaaabb : SqPack.T5.Cell19.CutGc.S94da6383e8702502.fees.pass 15 35 (select hg3abbbbbbaaabb hw) (select vg3abbbbbbaaabb vw) = true := by decide +kernel
theorem g3abbbbbbaaabb : At table 15 35 (3/16384) (1/4096) r3abbbbbbaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbbaaabb hg3abbbbbbaaabb vg3abbbbbbaaabb cents3abbbbbbaaabb
theorem g3abbbbbbaaab : At table 15 35 (3/16384) (1/4096) r3abbbbbbaaab := cutY (region := r3abbbbbbaaab) g3abbbbbbaaaba g3abbbbbbaaabb
theorem g3abbbbbbaaa : At table 15 35 (3/16384) (1/4096) r3abbbbbbaaa := cutX (region := r3abbbbbbaaa) g3abbbbbbaaaa g3abbbbbbaaab
noncomputable def r3abbbbbbaab : Panel := {r3abbbbbbaa with yl := r3abbbbbbaa.yl.mid r3abbbbbbaa.yr}
noncomputable def hg3abbbbbbaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbbaab : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbbaab : SqPack.T5.Cell19.CutGc.S5ea4d176ac6b9148.fees.valid (3/16384) (1/4096) r3abbbbbbaab = true := by rw [panel_eq (a := r3abbbbbbaab) (b := SqPack.T5.Cell19.CutGc.S5ea4d176ac6b9148.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5ea4d176ac6b9148.valid
theorem cents3abbbbbbaab : SqPack.T5.Cell19.CutGc.S5ea4d176ac6b9148.fees.pass 15 35 (select hg3abbbbbbaab hw) (select vg3abbbbbbaab vw) = true := by decide +kernel
theorem g3abbbbbbaab : At table 15 35 (3/16384) (1/4096) r3abbbbbbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbbaab hg3abbbbbbaab vg3abbbbbbaab cents3abbbbbbaab
theorem g3abbbbbbaa : At table 15 35 (3/16384) (1/4096) r3abbbbbbaa := cutY (region := r3abbbbbbaa) g3abbbbbbaaa g3abbbbbbaab
noncomputable def r3abbbbbbab : Panel := {r3abbbbbba with xl := r3abbbbbba.xl.mid r3abbbbbba.xr}
noncomputable def r3abbbbbbaba : Panel := {r3abbbbbbab with yr := r3abbbbbbab.yl.mid r3abbbbbbab.yr}
noncomputable def r3abbbbbbabaa : Panel := {r3abbbbbbaba with xr := r3abbbbbbaba.xl.mid r3abbbbbbaba.xr}
noncomputable def r3abbbbbbabaaa : Panel := {r3abbbbbbabaa with yr := r3abbbbbbabaa.yl.mid r3abbbbbbabaa.yr}
noncomputable def hg3abbbbbbabaaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbbabaaa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbbabaaa : SqPack.T5.Cell19.CutGc.S92c4c13461c11765.fees.valid (3/16384) (1/4096) r3abbbbbbabaaa = true := by rw [panel_eq (a := r3abbbbbbabaaa) (b := SqPack.T5.Cell19.CutGc.S92c4c13461c11765.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S92c4c13461c11765.valid
theorem cents3abbbbbbabaaa : SqPack.T5.Cell19.CutGc.S92c4c13461c11765.fees.pass 15 35 (select hg3abbbbbbabaaa hw) (select vg3abbbbbbabaaa vw) = true := by decide +kernel
theorem g3abbbbbbabaaa : At table 15 35 (3/16384) (1/4096) r3abbbbbbabaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbbabaaa hg3abbbbbbabaaa vg3abbbbbbabaaa cents3abbbbbbabaaa
noncomputable def r3abbbbbbabaab : Panel := {r3abbbbbbabaa with yl := r3abbbbbbabaa.yl.mid r3abbbbbbabaa.yr}
noncomputable def hg3abbbbbbabaab : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbbabaab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,1,2,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbbabaab : SqPack.T5.Cell19.CutGc.Sf025e36a2903754c.fees.valid (3/16384) (1/4096) r3abbbbbbabaab = true := by rw [panel_eq (a := r3abbbbbbabaab) (b := SqPack.T5.Cell19.CutGc.Sf025e36a2903754c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf025e36a2903754c.valid
theorem cents3abbbbbbabaab : SqPack.T5.Cell19.CutGc.Sf025e36a2903754c.fees.pass 15 35 (select hg3abbbbbbabaab hw) (select vg3abbbbbbabaab vw) = true := by decide +kernel
theorem g3abbbbbbabaab : At table 15 35 (3/16384) (1/4096) r3abbbbbbabaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbbabaab hg3abbbbbbabaab vg3abbbbbbabaab cents3abbbbbbabaab
theorem g3abbbbbbabaa : At table 15 35 (3/16384) (1/4096) r3abbbbbbabaa := cutY (region := r3abbbbbbabaa) g3abbbbbbabaaa g3abbbbbbabaab
noncomputable def r3abbbbbbabab : Panel := {r3abbbbbbaba with xl := r3abbbbbbaba.xl.mid r3abbbbbbaba.xr}
noncomputable def r3abbbbbbababa : Panel := {r3abbbbbbabab with yr := r3abbbbbbabab.yl.mid r3abbbbbbabab.yr}
noncomputable def hg3abbbbbbababa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbbababa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbbababa : SqPack.T5.Cell19.CutGc.S2e56d3ce8ca6579b.fees.valid (3/16384) (1/4096) r3abbbbbbababa = true := by rw [panel_eq (a := r3abbbbbbababa) (b := SqPack.T5.Cell19.CutGc.S2e56d3ce8ca6579b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2e56d3ce8ca6579b.valid
theorem cents3abbbbbbababa : SqPack.T5.Cell19.CutGc.S2e56d3ce8ca6579b.fees.pass 15 35 (select hg3abbbbbbababa hw) (select vg3abbbbbbababa vw) = true := by decide +kernel
theorem g3abbbbbbababa : At table 15 35 (3/16384) (1/4096) r3abbbbbbababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbbababa hg3abbbbbbababa vg3abbbbbbababa cents3abbbbbbababa
noncomputable def r3abbbbbbababb : Panel := {r3abbbbbbabab with yl := r3abbbbbbabab.yl.mid r3abbbbbbabab.yr}
noncomputable def r3abbbbbbababba : Panel := {r3abbbbbbababb with xr := r3abbbbbbababb.xl.mid r3abbbbbbababb.xr}
noncomputable def r3abbbbbbababbaa : Panel := {r3abbbbbbababba with yr := r3abbbbbbababba.yl.mid r3abbbbbbababba.yr}
noncomputable def hg3abbbbbbababbaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbbababbaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbbababbaa : SqPack.T5.Cell19.CutGc.S39c8de7a2ea1c7f4.fees.valid (3/16384) (1/4096) r3abbbbbbababbaa = true := by rw [panel_eq (a := r3abbbbbbababbaa) (b := SqPack.T5.Cell19.CutGc.S39c8de7a2ea1c7f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S39c8de7a2ea1c7f4.valid
theorem cents3abbbbbbababbaa : SqPack.T5.Cell19.CutGc.S39c8de7a2ea1c7f4.fees.pass 15 35 (select hg3abbbbbbababbaa hw) (select vg3abbbbbbababbaa vw) = true := by decide +kernel
theorem g3abbbbbbababbaa : At table 15 35 (3/16384) (1/4096) r3abbbbbbababbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbbababbaa hg3abbbbbbababbaa vg3abbbbbbababbaa cents3abbbbbbababbaa
noncomputable def r3abbbbbbababbab : Panel := {r3abbbbbbababba with yl := r3abbbbbbababba.yl.mid r3abbbbbbababba.yr}
noncomputable def hg3abbbbbbababbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbbababbab : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbbababbab : SqPack.T5.Cell19.CutGc.S09ca602c9367a21d.fees.valid (3/16384) (1/4096) r3abbbbbbababbab = true := by rw [panel_eq (a := r3abbbbbbababbab) (b := SqPack.T5.Cell19.CutGc.S09ca602c9367a21d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S09ca602c9367a21d.valid
theorem cents3abbbbbbababbab : SqPack.T5.Cell19.CutGc.S09ca602c9367a21d.fees.pass 15 35 (select hg3abbbbbbababbab hw) (select vg3abbbbbbababbab vw) = true := by decide +kernel
theorem g3abbbbbbababbab : At table 15 35 (3/16384) (1/4096) r3abbbbbbababbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbbababbab hg3abbbbbbababbab vg3abbbbbbababbab cents3abbbbbbababbab
theorem g3abbbbbbababba : At table 15 35 (3/16384) (1/4096) r3abbbbbbababba := cutY (region := r3abbbbbbababba) g3abbbbbbababbaa g3abbbbbbababbab
noncomputable def r3abbbbbbababbb : Panel := {r3abbbbbbababb with xl := r3abbbbbbababb.xl.mid r3abbbbbbababb.xr}
noncomputable def r3abbbbbbababbba : Panel := {r3abbbbbbababbb with yr := r3abbbbbbababbb.yl.mid r3abbbbbbababbb.yr}
noncomputable def hg3abbbbbbababbba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbbababbba : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbbababbba : SqPack.T5.Cell19.CutGc.Sbfcfbeb47eb83a23.fees.valid (3/16384) (1/4096) r3abbbbbbababbba = true := by rw [panel_eq (a := r3abbbbbbababbba) (b := SqPack.T5.Cell19.CutGc.Sbfcfbeb47eb83a23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbfcfbeb47eb83a23.valid
theorem cents3abbbbbbababbba : SqPack.T5.Cell19.CutGc.Sbfcfbeb47eb83a23.fees.pass 15 35 (select hg3abbbbbbababbba hw) (select vg3abbbbbbababbba vw) = true := by decide +kernel
theorem g3abbbbbbababbba : At table 15 35 (3/16384) (1/4096) r3abbbbbbababbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbbababbba hg3abbbbbbababbba vg3abbbbbbababbba cents3abbbbbbababbba
noncomputable def r3abbbbbbababbbb : Panel := {r3abbbbbbababbb with yl := r3abbbbbbababbb.yl.mid r3abbbbbbababbb.yr}
noncomputable def hg3abbbbbbababbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbbababbbb : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbbababbbb : SqPack.T5.Cell19.CutGc.S288c151fc431ec78.fees.valid (3/16384) (1/4096) r3abbbbbbababbbb = true := by rw [panel_eq (a := r3abbbbbbababbbb) (b := SqPack.T5.Cell19.CutGc.S288c151fc431ec78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S288c151fc431ec78.valid
theorem cents3abbbbbbababbbb : SqPack.T5.Cell19.CutGc.S288c151fc431ec78.fees.pass 15 35 (select hg3abbbbbbababbbb hw) (select vg3abbbbbbababbbb vw) = true := by decide +kernel
theorem g3abbbbbbababbbb : At table 15 35 (3/16384) (1/4096) r3abbbbbbababbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbbababbbb hg3abbbbbbababbbb vg3abbbbbbababbbb cents3abbbbbbababbbb
theorem g3abbbbbbababbb : At table 15 35 (3/16384) (1/4096) r3abbbbbbababbb := cutY (region := r3abbbbbbababbb) g3abbbbbbababbba g3abbbbbbababbbb
theorem g3abbbbbbababb : At table 15 35 (3/16384) (1/4096) r3abbbbbbababb := cutX (region := r3abbbbbbababb) g3abbbbbbababba g3abbbbbbababbb
theorem g3abbbbbbabab : At table 15 35 (3/16384) (1/4096) r3abbbbbbabab := cutY (region := r3abbbbbbabab) g3abbbbbbababa g3abbbbbbababb
theorem g3abbbbbbaba : At table 15 35 (3/16384) (1/4096) r3abbbbbbaba := cutX (region := r3abbbbbbaba) g3abbbbbbabaa g3abbbbbbabab
noncomputable def r3abbbbbbabb : Panel := {r3abbbbbbab with yl := r3abbbbbbab.yl.mid r3abbbbbbab.yr}
noncomputable def hg3abbbbbbabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbbabb : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbbabb : SqPack.T5.Cell19.CutGc.S30950e0fc0866910.fees.valid (3/16384) (1/4096) r3abbbbbbabb = true := by rw [panel_eq (a := r3abbbbbbabb) (b := SqPack.T5.Cell19.CutGc.S30950e0fc0866910.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S30950e0fc0866910.valid
theorem cents3abbbbbbabb : SqPack.T5.Cell19.CutGc.S30950e0fc0866910.fees.pass 15 35 (select hg3abbbbbbabb hw) (select vg3abbbbbbabb vw) = true := by decide +kernel
theorem g3abbbbbbabb : At table 15 35 (3/16384) (1/4096) r3abbbbbbabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbbabb hg3abbbbbbabb vg3abbbbbbabb cents3abbbbbbabb
theorem g3abbbbbbab : At table 15 35 (3/16384) (1/4096) r3abbbbbbab := cutY (region := r3abbbbbbab) g3abbbbbbaba g3abbbbbbabb
theorem g3abbbbbba : At table 15 35 (3/16384) (1/4096) r3abbbbbba := cutX (region := r3abbbbbba) g3abbbbbbaa g3abbbbbbab
noncomputable def r3abbbbbbb : Panel := {r3abbbbbb with yl := r3abbbbbb.yl.mid r3abbbbbb.yr}
noncomputable def hg3abbbbbbb : List (List ℕ) := [[2,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbbb : SqPack.T5.Cell19.CutGc.S3945ab2b5a955631.fees.valid (3/16384) (1/4096) r3abbbbbbb = true := by rw [panel_eq (a := r3abbbbbbb) (b := SqPack.T5.Cell19.CutGc.S3945ab2b5a955631.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3945ab2b5a955631.valid
theorem cents3abbbbbbb : SqPack.T5.Cell19.CutGc.S3945ab2b5a955631.fees.pass 15 35 (select hg3abbbbbbb hw) (select vg3abbbbbbb vw) = true := by decide +kernel
theorem g3abbbbbbb : At table 15 35 (3/16384) (1/4096) r3abbbbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbbb hg3abbbbbbb vg3abbbbbbb cents3abbbbbbb
theorem g3abbbbbb : At table 15 35 (3/16384) (1/4096) r3abbbbbb := cutY (region := r3abbbbbb) g3abbbbbba g3abbbbbbb
theorem g3abbbbb : At table 15 35 (3/16384) (1/4096) r3abbbbb := cutX (region := r3abbbbb) g3abbbbba g3abbbbbb
theorem g3abbbb : At table 15 35 (3/16384) (1/4096) r3abbbb := cutY (region := r3abbbb) g3abbbba g3abbbbb
#print axioms g3abbbb
end SqPack.T5.Cell19.Cut15N35B0
