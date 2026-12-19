import SqPack.T5.Cell19.Cut25N44B0Frame5
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd1233
import SqPack.T5.Cell19.CutGd1234
import SqPack.T5.Cell19.CutGd1235
import SqPack.T5.Cell19.CutGd1236
import SqPack.T5.Cell19.CutGd1237
import SqPack.T5.Cell19.CutGd1238
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r8bbbabaa : Panel := {r8bbbaba with yr := r8bbbaba.yl.mid r8bbbaba.yr}
noncomputable def r8bbbabaaa : Panel := {r8bbbabaa with xr := r8bbbabaa.xl.mid r8bbbabaa.xr}
noncomputable def r8bbbabaaaa : Panel := {r8bbbabaaa with yr := r8bbbabaaa.yl.mid r8bbbabaaa.yr}
noncomputable def r8bbbabaaaaa : Panel := {r8bbbabaaaa with xr := r8bbbabaaaa.xl.mid r8bbbabaaaa.xr}
noncomputable def r8bbbabaaaaaa : Panel := {r8bbbabaaaaa with yr := r8bbbabaaaaa.yl.mid r8bbbabaaaaa.yr}
noncomputable def hg8bbbabaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbbabaaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabaaaaaa : SqPack.T5.Cell19.CutGd.S56043c1c39b05a93.fees.valid (3/1024) (1/256) r8bbbabaaaaaa = true := by rw [panel_eq (a := r8bbbabaaaaaa) (b := SqPack.T5.Cell19.CutGd.S56043c1c39b05a93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S56043c1c39b05a93.valid
theorem cents8bbbabaaaaaa : SqPack.T5.Cell19.CutGd.S56043c1c39b05a93.fees.pass 25 44 (select hg8bbbabaaaaaa hw) (select vg8bbbabaaaaaa vw) = true := by decide +kernel
theorem g8bbbabaaaaaa : At table 25 44 (3/1024) (1/256) r8bbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaaaa hg8bbbabaaaaaa vg8bbbabaaaaaa cents8bbbabaaaaaa
noncomputable def r8bbbabaaaaab : Panel := {r8bbbabaaaaa with yl := r8bbbabaaaaa.yl.mid r8bbbabaaaaa.yr}
noncomputable def r8bbbabaaaaaba : Panel := {r8bbbabaaaaab with xr := r8bbbabaaaaab.xl.mid r8bbbabaaaaab.xr}
noncomputable def r8bbbabaaaaabaa : Panel := {r8bbbabaaaaaba with yr := r8bbbabaaaaaba.yl.mid r8bbbabaaaaaba.yr}
noncomputable def hg8bbbabaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6]]
noncomputable def vg8bbbabaaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabaaaaabaa : SqPack.T5.Cell19.CutGd.S530d497bc9f6f790.fees.valid (3/1024) (1/256) r8bbbabaaaaabaa = true := by rw [panel_eq (a := r8bbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S530d497bc9f6f790.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S530d497bc9f6f790.valid
theorem cents8bbbabaaaaabaa : SqPack.T5.Cell19.CutGd.S530d497bc9f6f790.fees.pass 25 44 (select hg8bbbabaaaaabaa hw) (select vg8bbbabaaaaabaa vw) = true := by decide +kernel
theorem g8bbbabaaaaabaa : At table 25 44 (3/1024) (1/256) r8bbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaaabaa hg8bbbabaaaaabaa vg8bbbabaaaaabaa cents8bbbabaaaaabaa
noncomputable def r8bbbabaaaaabab : Panel := {r8bbbabaaaaaba with yl := r8bbbabaaaaaba.yl.mid r8bbbabaaaaaba.yr}
noncomputable def hg8bbbabaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg8bbbabaaaaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabaaaaabab : SqPack.T5.Cell19.CutGd.S43d5c51784a4055d.fees.valid (3/1024) (1/256) r8bbbabaaaaabab = true := by rw [panel_eq (a := r8bbbabaaaaabab) (b := SqPack.T5.Cell19.CutGd.S43d5c51784a4055d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S43d5c51784a4055d.valid
theorem cents8bbbabaaaaabab : SqPack.T5.Cell19.CutGd.S43d5c51784a4055d.fees.pass 25 44 (select hg8bbbabaaaaabab hw) (select vg8bbbabaaaaabab vw) = true := by decide +kernel
theorem g8bbbabaaaaabab : At table 25 44 (3/1024) (1/256) r8bbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaaabab hg8bbbabaaaaabab vg8bbbabaaaaabab cents8bbbabaaaaabab
theorem g8bbbabaaaaaba : At table 25 44 (3/1024) (1/256) r8bbbabaaaaaba := cutY (region := r8bbbabaaaaaba) g8bbbabaaaaabaa g8bbbabaaaaabab
noncomputable def r8bbbabaaaaabb : Panel := {r8bbbabaaaaab with xl := r8bbbabaaaaab.xl.mid r8bbbabaaaaab.xr}
noncomputable def r8bbbabaaaaabba : Panel := {r8bbbabaaaaabb with yr := r8bbbabaaaaabb.yl.mid r8bbbabaaaaabb.yr}
noncomputable def hg8bbbabaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6]]
noncomputable def vg8bbbabaaaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabaaaaabba : SqPack.T5.Cell19.CutGd.Se6898b680c7cf184.fees.valid (3/1024) (1/256) r8bbbabaaaaabba = true := by rw [panel_eq (a := r8bbbabaaaaabba) (b := SqPack.T5.Cell19.CutGd.Se6898b680c7cf184.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se6898b680c7cf184.valid
theorem cents8bbbabaaaaabba : SqPack.T5.Cell19.CutGd.Se6898b680c7cf184.fees.pass 25 44 (select hg8bbbabaaaaabba hw) (select vg8bbbabaaaaabba vw) = true := by decide +kernel
theorem g8bbbabaaaaabba : At table 25 44 (3/1024) (1/256) r8bbbabaaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaaabba hg8bbbabaaaaabba vg8bbbabaaaaabba cents8bbbabaaaaabba
noncomputable def r8bbbabaaaaabbb : Panel := {r8bbbabaaaaabb with yl := r8bbbabaaaaabb.yl.mid r8bbbabaaaaabb.yr}
noncomputable def hg8bbbabaaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg8bbbabaaaaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabaaaaabbb : SqPack.T5.Cell19.CutGd.Sa6402ae07e2c88a2.fees.valid (3/1024) (1/256) r8bbbabaaaaabbb = true := by rw [panel_eq (a := r8bbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGd.Sa6402ae07e2c88a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa6402ae07e2c88a2.valid
theorem cents8bbbabaaaaabbb : SqPack.T5.Cell19.CutGd.Sa6402ae07e2c88a2.fees.pass 25 44 (select hg8bbbabaaaaabbb hw) (select vg8bbbabaaaaabbb vw) = true := by decide +kernel
theorem g8bbbabaaaaabbb : At table 25 44 (3/1024) (1/256) r8bbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaaabbb hg8bbbabaaaaabbb vg8bbbabaaaaabbb cents8bbbabaaaaabbb
theorem g8bbbabaaaaabb : At table 25 44 (3/1024) (1/256) r8bbbabaaaaabb := cutY (region := r8bbbabaaaaabb) g8bbbabaaaaabba g8bbbabaaaaabbb
theorem g8bbbabaaaaab : At table 25 44 (3/1024) (1/256) r8bbbabaaaaab := cutX (region := r8bbbabaaaaab) g8bbbabaaaaaba g8bbbabaaaaabb
theorem g8bbbabaaaaa : At table 25 44 (3/1024) (1/256) r8bbbabaaaaa := cutY (region := r8bbbabaaaaa) g8bbbabaaaaaa g8bbbabaaaaab
noncomputable def r8bbbabaaaab : Panel := {r8bbbabaaaa with xl := r8bbbabaaaa.xl.mid r8bbbabaaaa.xr}
noncomputable def r8bbbabaaaaba : Panel := {r8bbbabaaaab with yr := r8bbbabaaaab.yl.mid r8bbbabaaaab.yr}
noncomputable def hg8bbbabaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbbabaaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabaaaaba : SqPack.T5.Cell19.CutGd.S1359d4fc4b4a439b.fees.valid (3/1024) (1/256) r8bbbabaaaaba = true := by rw [panel_eq (a := r8bbbabaaaaba) (b := SqPack.T5.Cell19.CutGd.S1359d4fc4b4a439b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1359d4fc4b4a439b.valid
theorem cents8bbbabaaaaba : SqPack.T5.Cell19.CutGd.S1359d4fc4b4a439b.fees.pass 25 44 (select hg8bbbabaaaaba hw) (select vg8bbbabaaaaba vw) = true := by decide +kernel
theorem g8bbbabaaaaba : At table 25 44 (3/1024) (1/256) r8bbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaaba hg8bbbabaaaaba vg8bbbabaaaaba cents8bbbabaaaaba
noncomputable def r8bbbabaaaabb : Panel := {r8bbbabaaaab with yl := r8bbbabaaaab.yl.mid r8bbbabaaaab.yr}
noncomputable def r8bbbabaaaabba : Panel := {r8bbbabaaaabb with xr := r8bbbabaaaabb.xl.mid r8bbbabaaaabb.xr}
noncomputable def r8bbbabaaaabbaa : Panel := {r8bbbabaaaabba with yr := r8bbbabaaaabba.yl.mid r8bbbabaaaabba.yr}
noncomputable def hg8bbbabaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6]]
noncomputable def vg8bbbabaaaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabaaaabbaa : SqPack.T5.Cell19.CutGd.S9bd2bc522fec0afc.fees.valid (3/1024) (1/256) r8bbbabaaaabbaa = true := by rw [panel_eq (a := r8bbbabaaaabbaa) (b := SqPack.T5.Cell19.CutGd.S9bd2bc522fec0afc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9bd2bc522fec0afc.valid
theorem cents8bbbabaaaabbaa : SqPack.T5.Cell19.CutGd.S9bd2bc522fec0afc.fees.pass 25 44 (select hg8bbbabaaaabbaa hw) (select vg8bbbabaaaabbaa vw) = true := by decide +kernel
theorem g8bbbabaaaabbaa : At table 25 44 (3/1024) (1/256) r8bbbabaaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaabbaa hg8bbbabaaaabbaa vg8bbbabaaaabbaa cents8bbbabaaaabbaa
noncomputable def r8bbbabaaaabbab : Panel := {r8bbbabaaaabba with yl := r8bbbabaaaabba.yl.mid r8bbbabaaaabba.yr}
noncomputable def hg8bbbabaaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg8bbbabaaaabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabaaaabbab : SqPack.T5.Cell19.CutGd.Sddaf7e66d933e034.fees.valid (3/1024) (1/256) r8bbbabaaaabbab = true := by rw [panel_eq (a := r8bbbabaaaabbab) (b := SqPack.T5.Cell19.CutGd.Sddaf7e66d933e034.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sddaf7e66d933e034.valid
theorem cents8bbbabaaaabbab : SqPack.T5.Cell19.CutGd.Sddaf7e66d933e034.fees.pass 25 44 (select hg8bbbabaaaabbab hw) (select vg8bbbabaaaabbab vw) = true := by decide +kernel
theorem g8bbbabaaaabbab : At table 25 44 (3/1024) (1/256) r8bbbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaabbab hg8bbbabaaaabbab vg8bbbabaaaabbab cents8bbbabaaaabbab
theorem g8bbbabaaaabba : At table 25 44 (3/1024) (1/256) r8bbbabaaaabba := cutY (region := r8bbbabaaaabba) g8bbbabaaaabbaa g8bbbabaaaabbab
noncomputable def r8bbbabaaaabbb : Panel := {r8bbbabaaaabb with xl := r8bbbabaaaabb.xl.mid r8bbbabaaaabb.xr}
noncomputable def r8bbbabaaaabbba : Panel := {r8bbbabaaaabbb with yr := r8bbbabaaaabbb.yl.mid r8bbbabaaaabbb.yr}
noncomputable def hg8bbbabaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6]]
noncomputable def vg8bbbabaaaabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabaaaabbba : SqPack.T5.Cell19.CutGd.S40bd85539cdc2780.fees.valid (3/1024) (1/256) r8bbbabaaaabbba = true := by rw [panel_eq (a := r8bbbabaaaabbba) (b := SqPack.T5.Cell19.CutGd.S40bd85539cdc2780.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S40bd85539cdc2780.valid
theorem cents8bbbabaaaabbba : SqPack.T5.Cell19.CutGd.S40bd85539cdc2780.fees.pass 25 44 (select hg8bbbabaaaabbba hw) (select vg8bbbabaaaabbba vw) = true := by decide +kernel
theorem g8bbbabaaaabbba : At table 25 44 (3/1024) (1/256) r8bbbabaaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaabbba hg8bbbabaaaabbba vg8bbbabaaaabbba cents8bbbabaaaabbba
noncomputable def r8bbbabaaaabbbb : Panel := {r8bbbabaaaabbb with yl := r8bbbabaaaabbb.yl.mid r8bbbabaaaabbb.yr}
noncomputable def hg8bbbabaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg8bbbabaaaabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabaaaabbbb : SqPack.T5.Cell19.CutGd.Sbfebf15776838d02.fees.valid (3/1024) (1/256) r8bbbabaaaabbbb = true := by rw [panel_eq (a := r8bbbabaaaabbbb) (b := SqPack.T5.Cell19.CutGd.Sbfebf15776838d02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbfebf15776838d02.valid
theorem cents8bbbabaaaabbbb : SqPack.T5.Cell19.CutGd.Sbfebf15776838d02.fees.pass 25 44 (select hg8bbbabaaaabbbb hw) (select vg8bbbabaaaabbbb vw) = true := by decide +kernel
theorem g8bbbabaaaabbbb : At table 25 44 (3/1024) (1/256) r8bbbabaaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaabbbb hg8bbbabaaaabbbb vg8bbbabaaaabbbb cents8bbbabaaaabbbb
theorem g8bbbabaaaabbb : At table 25 44 (3/1024) (1/256) r8bbbabaaaabbb := cutY (region := r8bbbabaaaabbb) g8bbbabaaaabbba g8bbbabaaaabbbb
theorem g8bbbabaaaabb : At table 25 44 (3/1024) (1/256) r8bbbabaaaabb := cutX (region := r8bbbabaaaabb) g8bbbabaaaabba g8bbbabaaaabbb
theorem g8bbbabaaaab : At table 25 44 (3/1024) (1/256) r8bbbabaaaab := cutY (region := r8bbbabaaaab) g8bbbabaaaaba g8bbbabaaaabb
theorem g8bbbabaaaa : At table 25 44 (3/1024) (1/256) r8bbbabaaaa := cutX (region := r8bbbabaaaa) g8bbbabaaaaa g8bbbabaaaab
noncomputable def r8bbbabaaab : Panel := {r8bbbabaaa with yl := r8bbbabaaa.yl.mid r8bbbabaaa.yr}
noncomputable def hg8bbbabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0]]
noncomputable def vg8bbbabaaab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabaaab : SqPack.T5.Cell19.CutGd.Sb02caef35ae4125f.fees.valid (3/1024) (1/256) r8bbbabaaab = true := by rw [panel_eq (a := r8bbbabaaab) (b := SqPack.T5.Cell19.CutGd.Sb02caef35ae4125f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb02caef35ae4125f.valid
theorem cents8bbbabaaab : SqPack.T5.Cell19.CutGd.Sb02caef35ae4125f.fees.pass 25 44 (select hg8bbbabaaab hw) (select vg8bbbabaaab vw) = true := by decide +kernel
theorem g8bbbabaaab : At table 25 44 (3/1024) (1/256) r8bbbabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaab hg8bbbabaaab vg8bbbabaaab cents8bbbabaaab
theorem g8bbbabaaa : At table 25 44 (3/1024) (1/256) r8bbbabaaa := cutY (region := r8bbbabaaa) g8bbbabaaaa g8bbbabaaab
noncomputable def r8bbbabaab : Panel := {r8bbbabaa with xl := r8bbbabaa.xl.mid r8bbbabaa.xr}
noncomputable def r8bbbabaaba : Panel := {r8bbbabaab with yr := r8bbbabaab.yl.mid r8bbbabaab.yr}
noncomputable def r8bbbabaabaa : Panel := {r8bbbabaaba with xr := r8bbbabaaba.xl.mid r8bbbabaaba.xr}
noncomputable def r8bbbabaabaaa : Panel := {r8bbbabaabaa with yr := r8bbbabaabaa.yl.mid r8bbbabaabaa.yr}
noncomputable def hg8bbbabaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbbabaabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabaabaaa : SqPack.T5.Cell19.CutGd.S1acfe7015720aa6c.fees.valid (3/1024) (1/256) r8bbbabaabaaa = true := by rw [panel_eq (a := r8bbbabaabaaa) (b := SqPack.T5.Cell19.CutGd.S1acfe7015720aa6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1acfe7015720aa6c.valid
theorem cents8bbbabaabaaa : SqPack.T5.Cell19.CutGd.S1acfe7015720aa6c.fees.pass 25 44 (select hg8bbbabaabaaa hw) (select vg8bbbabaabaaa vw) = true := by decide +kernel
theorem g8bbbabaabaaa : At table 25 44 (3/1024) (1/256) r8bbbabaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabaaa hg8bbbabaabaaa vg8bbbabaabaaa cents8bbbabaabaaa
noncomputable def r8bbbabaabaab : Panel := {r8bbbabaabaa with yl := r8bbbabaabaa.yl.mid r8bbbabaabaa.yr}
noncomputable def r8bbbabaabaaba : Panel := {r8bbbabaabaab with xr := r8bbbabaabaab.xl.mid r8bbbabaabaab.xr}
noncomputable def r8bbbabaabaabaa : Panel := {r8bbbabaabaaba with yr := r8bbbabaabaaba.yl.mid r8bbbabaabaaba.yr}
noncomputable def hg8bbbabaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6]]
noncomputable def vg8bbbabaabaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabaabaabaa : SqPack.T5.Cell19.CutGd.S8531714ef39c5eb4.fees.valid (3/1024) (1/256) r8bbbabaabaabaa = true := by rw [panel_eq (a := r8bbbabaabaabaa) (b := SqPack.T5.Cell19.CutGd.S8531714ef39c5eb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8531714ef39c5eb4.valid
theorem cents8bbbabaabaabaa : SqPack.T5.Cell19.CutGd.S8531714ef39c5eb4.fees.pass 25 44 (select hg8bbbabaabaabaa hw) (select vg8bbbabaabaabaa vw) = true := by decide +kernel
theorem g8bbbabaabaabaa : At table 25 44 (3/1024) (1/256) r8bbbabaabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabaabaa hg8bbbabaabaabaa vg8bbbabaabaabaa cents8bbbabaabaabaa
noncomputable def r8bbbabaabaabab : Panel := {r8bbbabaabaaba with yl := r8bbbabaabaaba.yl.mid r8bbbabaabaaba.yr}
noncomputable def hg8bbbabaabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg8bbbabaabaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabaabaabab : SqPack.T5.Cell19.CutGd.Scee8bfe4e4d86e31.fees.valid (3/1024) (1/256) r8bbbabaabaabab = true := by rw [panel_eq (a := r8bbbabaabaabab) (b := SqPack.T5.Cell19.CutGd.Scee8bfe4e4d86e31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scee8bfe4e4d86e31.valid
theorem cents8bbbabaabaabab : SqPack.T5.Cell19.CutGd.Scee8bfe4e4d86e31.fees.pass 25 44 (select hg8bbbabaabaabab hw) (select vg8bbbabaabaabab vw) = true := by decide +kernel
theorem g8bbbabaabaabab : At table 25 44 (3/1024) (1/256) r8bbbabaabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabaabab hg8bbbabaabaabab vg8bbbabaabaabab cents8bbbabaabaabab
theorem g8bbbabaabaaba : At table 25 44 (3/1024) (1/256) r8bbbabaabaaba := cutY (region := r8bbbabaabaaba) g8bbbabaabaabaa g8bbbabaabaabab
noncomputable def r8bbbabaabaabb : Panel := {r8bbbabaabaab with xl := r8bbbabaabaab.xl.mid r8bbbabaabaab.xr}
noncomputable def r8bbbabaabaabba : Panel := {r8bbbabaabaabb with yr := r8bbbabaabaabb.yl.mid r8bbbabaabaabb.yr}
noncomputable def hg8bbbabaabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6]]
noncomputable def vg8bbbabaabaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabaabaabba : SqPack.T5.Cell19.CutGd.Se87142b016ccdf3d.fees.valid (3/1024) (1/256) r8bbbabaabaabba = true := by rw [panel_eq (a := r8bbbabaabaabba) (b := SqPack.T5.Cell19.CutGd.Se87142b016ccdf3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se87142b016ccdf3d.valid
theorem cents8bbbabaabaabba : SqPack.T5.Cell19.CutGd.Se87142b016ccdf3d.fees.pass 25 44 (select hg8bbbabaabaabba hw) (select vg8bbbabaabaabba vw) = true := by decide +kernel
theorem g8bbbabaabaabba : At table 25 44 (3/1024) (1/256) r8bbbabaabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabaabba hg8bbbabaabaabba vg8bbbabaabaabba cents8bbbabaabaabba
noncomputable def r8bbbabaabaabbb : Panel := {r8bbbabaabaabb with yl := r8bbbabaabaabb.yl.mid r8bbbabaabaabb.yr}
noncomputable def hg8bbbabaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg8bbbabaabaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabaabaabbb : SqPack.T5.Cell19.CutGd.S46691748488a22ba.fees.valid (3/1024) (1/256) r8bbbabaabaabbb = true := by rw [panel_eq (a := r8bbbabaabaabbb) (b := SqPack.T5.Cell19.CutGd.S46691748488a22ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S46691748488a22ba.valid
theorem cents8bbbabaabaabbb : SqPack.T5.Cell19.CutGd.S46691748488a22ba.fees.pass 25 44 (select hg8bbbabaabaabbb hw) (select vg8bbbabaabaabbb vw) = true := by decide +kernel
theorem g8bbbabaabaabbb : At table 25 44 (3/1024) (1/256) r8bbbabaabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabaabbb hg8bbbabaabaabbb vg8bbbabaabaabbb cents8bbbabaabaabbb
theorem g8bbbabaabaabb : At table 25 44 (3/1024) (1/256) r8bbbabaabaabb := cutY (region := r8bbbabaabaabb) g8bbbabaabaabba g8bbbabaabaabbb
theorem g8bbbabaabaab : At table 25 44 (3/1024) (1/256) r8bbbabaabaab := cutX (region := r8bbbabaabaab) g8bbbabaabaaba g8bbbabaabaabb
theorem g8bbbabaabaa : At table 25 44 (3/1024) (1/256) r8bbbabaabaa := cutY (region := r8bbbabaabaa) g8bbbabaabaaa g8bbbabaabaab
noncomputable def r8bbbabaabab : Panel := {r8bbbabaaba with xl := r8bbbabaaba.xl.mid r8bbbabaaba.xr}
noncomputable def r8bbbabaababa : Panel := {r8bbbabaabab with yr := r8bbbabaabab.yl.mid r8bbbabaabab.yr}
noncomputable def hg8bbbabaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbbabaababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabaababa : SqPack.T5.Cell19.CutGd.S825e4b71d6a90566.fees.valid (3/1024) (1/256) r8bbbabaababa = true := by rw [panel_eq (a := r8bbbabaababa) (b := SqPack.T5.Cell19.CutGd.S825e4b71d6a90566.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S825e4b71d6a90566.valid
theorem cents8bbbabaababa : SqPack.T5.Cell19.CutGd.S825e4b71d6a90566.fees.pass 25 44 (select hg8bbbabaababa hw) (select vg8bbbabaababa vw) = true := by decide +kernel
theorem g8bbbabaababa : At table 25 44 (3/1024) (1/256) r8bbbabaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaababa hg8bbbabaababa vg8bbbabaababa cents8bbbabaababa
noncomputable def r8bbbabaababb : Panel := {r8bbbabaabab with yl := r8bbbabaabab.yl.mid r8bbbabaabab.yr}
noncomputable def r8bbbabaababba : Panel := {r8bbbabaababb with xr := r8bbbabaababb.xl.mid r8bbbabaababb.xr}
noncomputable def r8bbbabaababbaa : Panel := {r8bbbabaababba with yr := r8bbbabaababba.yl.mid r8bbbabaababba.yr}
noncomputable def hg8bbbabaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6]]
noncomputable def vg8bbbabaababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabaababbaa : SqPack.T5.Cell19.CutGd.Sbc80aaeec507fe69.fees.valid (3/1024) (1/256) r8bbbabaababbaa = true := by rw [panel_eq (a := r8bbbabaababbaa) (b := SqPack.T5.Cell19.CutGd.Sbc80aaeec507fe69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbc80aaeec507fe69.valid
theorem cents8bbbabaababbaa : SqPack.T5.Cell19.CutGd.Sbc80aaeec507fe69.fees.pass 25 44 (select hg8bbbabaababbaa hw) (select vg8bbbabaababbaa vw) = true := by decide +kernel
theorem g8bbbabaababbaa : At table 25 44 (3/1024) (1/256) r8bbbabaababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaababbaa hg8bbbabaababbaa vg8bbbabaababbaa cents8bbbabaababbaa
noncomputable def r8bbbabaababbab : Panel := {r8bbbabaababba with yl := r8bbbabaababba.yl.mid r8bbbabaababba.yr}
noncomputable def hg8bbbabaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg8bbbabaababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabaababbab : SqPack.T5.Cell19.CutGd.Se341d9922874dad6.fees.valid (3/1024) (1/256) r8bbbabaababbab = true := by rw [panel_eq (a := r8bbbabaababbab) (b := SqPack.T5.Cell19.CutGd.Se341d9922874dad6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se341d9922874dad6.valid
theorem cents8bbbabaababbab : SqPack.T5.Cell19.CutGd.Se341d9922874dad6.fees.pass 25 44 (select hg8bbbabaababbab hw) (select vg8bbbabaababbab vw) = true := by decide +kernel
theorem g8bbbabaababbab : At table 25 44 (3/1024) (1/256) r8bbbabaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaababbab hg8bbbabaababbab vg8bbbabaababbab cents8bbbabaababbab
theorem g8bbbabaababba : At table 25 44 (3/1024) (1/256) r8bbbabaababba := cutY (region := r8bbbabaababba) g8bbbabaababbaa g8bbbabaababbab
noncomputable def r8bbbabaababbb : Panel := {r8bbbabaababb with xl := r8bbbabaababb.xl.mid r8bbbabaababb.xr}
noncomputable def r8bbbabaababbba : Panel := {r8bbbabaababbb with yr := r8bbbabaababbb.yl.mid r8bbbabaababbb.yr}
noncomputable def hg8bbbabaababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6]]
noncomputable def vg8bbbabaababbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabaababbba : SqPack.T5.Cell19.CutGd.S042afe2cf9143c1e.fees.valid (3/1024) (1/256) r8bbbabaababbba = true := by rw [panel_eq (a := r8bbbabaababbba) (b := SqPack.T5.Cell19.CutGd.S042afe2cf9143c1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S042afe2cf9143c1e.valid
theorem cents8bbbabaababbba : SqPack.T5.Cell19.CutGd.S042afe2cf9143c1e.fees.pass 25 44 (select hg8bbbabaababbba hw) (select vg8bbbabaababbba vw) = true := by decide +kernel
theorem g8bbbabaababbba : At table 25 44 (3/1024) (1/256) r8bbbabaababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaababbba hg8bbbabaababbba vg8bbbabaababbba cents8bbbabaababbba
noncomputable def r8bbbabaababbbb : Panel := {r8bbbabaababbb with yl := r8bbbabaababbb.yl.mid r8bbbabaababbb.yr}
noncomputable def hg8bbbabaababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg8bbbabaababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabaababbbb : SqPack.T5.Cell19.CutGd.S15e9543f99520214.fees.valid (3/1024) (1/256) r8bbbabaababbbb = true := by rw [panel_eq (a := r8bbbabaababbbb) (b := SqPack.T5.Cell19.CutGd.S15e9543f99520214.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S15e9543f99520214.valid
theorem cents8bbbabaababbbb : SqPack.T5.Cell19.CutGd.S15e9543f99520214.fees.pass 25 44 (select hg8bbbabaababbbb hw) (select vg8bbbabaababbbb vw) = true := by decide +kernel
theorem g8bbbabaababbbb : At table 25 44 (3/1024) (1/256) r8bbbabaababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaababbbb hg8bbbabaababbbb vg8bbbabaababbbb cents8bbbabaababbbb
theorem g8bbbabaababbb : At table 25 44 (3/1024) (1/256) r8bbbabaababbb := cutY (region := r8bbbabaababbb) g8bbbabaababbba g8bbbabaababbbb
theorem g8bbbabaababb : At table 25 44 (3/1024) (1/256) r8bbbabaababb := cutX (region := r8bbbabaababb) g8bbbabaababba g8bbbabaababbb
theorem g8bbbabaabab : At table 25 44 (3/1024) (1/256) r8bbbabaabab := cutY (region := r8bbbabaabab) g8bbbabaababa g8bbbabaababb
theorem g8bbbabaaba : At table 25 44 (3/1024) (1/256) r8bbbabaaba := cutX (region := r8bbbabaaba) g8bbbabaabaa g8bbbabaabab
noncomputable def r8bbbabaabb : Panel := {r8bbbabaab with yl := r8bbbabaab.yl.mid r8bbbabaab.yr}
noncomputable def hg8bbbabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0]]
noncomputable def vg8bbbabaabb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabaabb : SqPack.T5.Cell19.CutGd.S6c72efb64335b64f.fees.valid (3/1024) (1/256) r8bbbabaabb = true := by rw [panel_eq (a := r8bbbabaabb) (b := SqPack.T5.Cell19.CutGd.S6c72efb64335b64f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6c72efb64335b64f.valid
theorem cents8bbbabaabb : SqPack.T5.Cell19.CutGd.S6c72efb64335b64f.fees.pass 25 44 (select hg8bbbabaabb hw) (select vg8bbbabaabb vw) = true := by decide +kernel
theorem g8bbbabaabb : At table 25 44 (3/1024) (1/256) r8bbbabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabb hg8bbbabaabb vg8bbbabaabb cents8bbbabaabb
theorem g8bbbabaab : At table 25 44 (3/1024) (1/256) r8bbbabaab := cutY (region := r8bbbabaab) g8bbbabaaba g8bbbabaabb
theorem g8bbbabaa : At table 25 44 (3/1024) (1/256) r8bbbabaa := cutX (region := r8bbbabaa) g8bbbabaaa g8bbbabaab
#print axioms g8bbbabaa
end SqPack.T5.Cell19.Cut25N44B0
