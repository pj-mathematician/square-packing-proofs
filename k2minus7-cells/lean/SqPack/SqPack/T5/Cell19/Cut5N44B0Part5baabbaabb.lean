import SqPack.T5.Cell19.Cut5N44B0Frame4
import SqPack.T5.Cell19.Cut5N44B0Window
import SqPack.T5.Cell19.CutGa1118
import SqPack.T5.Cell19.CutGa1119
import SqPack.T5.Cell19.CutGa1120
import SqPack.T5.Cell19.CutGa1121
import SqPack.T5.Cell19.CutGa1122
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N44B0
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
noncomputable def r5baabbaabb : Panel := {r5baabbaab with yl := r5baabbaab.yl.mid r5baabbaab.yr}
noncomputable def r5baabbaabba : Panel := {r5baabbaabb with xr := r5baabbaabb.xl.mid r5baabbaabb.xr}
noncomputable def r5baabbaabbaa : Panel := {r5baabbaabba with yr := r5baabbaabba.yl.mid r5baabbaabba.yr}
noncomputable def r5baabbaabbaaa : Panel := {r5baabbaabbaa with xr := r5baabbaabbaa.xl.mid r5baabbaabbaa.xr}
noncomputable def r5baabbaabbaaaa : Panel := {r5baabbaabbaaa with yr := r5baabbaabbaaa.yl.mid r5baabbaabbaaa.yr}
noncomputable def r5baabbaabbaaaaa : Panel := {r5baabbaabbaaaa with xr := r5baabbaabbaaaa.xl.mid r5baabbaabbaaaa.xr}
noncomputable def hg5baabbaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaaaaa : SqPack.T5.Cell19.CutGa.S5e5360635936f929.fees.valid (7/16384) (1/2048) r5baabbaabbaaaaa = true := by rw [panel_eq (a := r5baabbaabbaaaaa) (b := SqPack.T5.Cell19.CutGa.S5e5360635936f929.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5e5360635936f929.valid
theorem cents5baabbaabbaaaaa : SqPack.T5.Cell19.CutGa.S5e5360635936f929.fees.pass 5 44 (select hg5baabbaabbaaaaa hw) (select vg5baabbaabbaaaaa vw) = true := by decide +kernel
theorem g5baabbaabbaaaaa : At table 5 44 (7/16384) (1/2048) r5baabbaabbaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaaaaa hg5baabbaabbaaaaa vg5baabbaabbaaaaa cents5baabbaabbaaaaa
noncomputable def r5baabbaabbaaaab : Panel := {r5baabbaabbaaaa with xl := r5baabbaabbaaaa.xl.mid r5baabbaabbaaaa.xr}
noncomputable def r5baabbaabbaaaaba : Panel := {r5baabbaabbaaaab with yr := r5baabbaabbaaaab.yl.mid r5baabbaabbaaaab.yr}
noncomputable def r5baabbaabbaaaabaa : Panel := {r5baabbaabbaaaaba with xr := r5baabbaabbaaaaba.xl.mid r5baabbaabbaaaaba.xr}
noncomputable def hg5baabbaabbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaaaabaa : SqPack.T5.Cell19.CutGa.S87df44665f2d2277.fees.valid (7/16384) (1/2048) r5baabbaabbaaaabaa = true := by rw [panel_eq (a := r5baabbaabbaaaabaa) (b := SqPack.T5.Cell19.CutGa.S87df44665f2d2277.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S87df44665f2d2277.valid
theorem cents5baabbaabbaaaabaa : SqPack.T5.Cell19.CutGa.S87df44665f2d2277.fees.pass 5 44 (select hg5baabbaabbaaaabaa hw) (select vg5baabbaabbaaaabaa vw) = true := by decide +kernel
theorem g5baabbaabbaaaabaa : At table 5 44 (7/16384) (1/2048) r5baabbaabbaaaabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaaaabaa hg5baabbaabbaaaabaa vg5baabbaabbaaaabaa cents5baabbaabbaaaabaa
noncomputable def r5baabbaabbaaaabab : Panel := {r5baabbaabbaaaaba with xl := r5baabbaabbaaaaba.xl.mid r5baabbaabbaaaaba.xr}
noncomputable def r5baabbaabbaaaababa : Panel := {r5baabbaabbaaaabab with yr := r5baabbaabbaaaabab.yl.mid r5baabbaabbaaaabab.yr}
noncomputable def hg5baabbaabbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaaaababa : SqPack.T5.Cell19.CutGa.S12bf9b6ab717cee0.fees.valid (7/16384) (1/2048) r5baabbaabbaaaababa = true := by rw [panel_eq (a := r5baabbaabbaaaababa) (b := SqPack.T5.Cell19.CutGa.S12bf9b6ab717cee0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S12bf9b6ab717cee0.valid
theorem cents5baabbaabbaaaababa : SqPack.T5.Cell19.CutGa.S12bf9b6ab717cee0.fees.pass 5 44 (select hg5baabbaabbaaaababa hw) (select vg5baabbaabbaaaababa vw) = true := by decide +kernel
theorem g5baabbaabbaaaababa : At table 5 44 (7/16384) (1/2048) r5baabbaabbaaaababa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaaaababa hg5baabbaabbaaaababa vg5baabbaabbaaaababa cents5baabbaabbaaaababa
noncomputable def r5baabbaabbaaaababb : Panel := {r5baabbaabbaaaabab with yl := r5baabbaabbaaaabab.yl.mid r5baabbaabbaaaabab.yr}
noncomputable def hg5baabbaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baabbaabbaaaababb : SqPack.T5.Cell19.CutGa.S79e03a89b8b9e62d.fees.valid (7/16384) (1/2048) r5baabbaabbaaaababb = true := by rw [panel_eq (a := r5baabbaabbaaaababb) (b := SqPack.T5.Cell19.CutGa.S79e03a89b8b9e62d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S79e03a89b8b9e62d.valid
theorem cents5baabbaabbaaaababb : SqPack.T5.Cell19.CutGa.S79e03a89b8b9e62d.fees.pass 5 44 (select hg5baabbaabbaaaababb hw) (select vg5baabbaabbaaaababb vw) = true := by decide +kernel
theorem g5baabbaabbaaaababb : At table 5 44 (7/16384) (1/2048) r5baabbaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaaaababb hg5baabbaabbaaaababb vg5baabbaabbaaaababb cents5baabbaabbaaaababb
theorem g5baabbaabbaaaabab : At table 5 44 (7/16384) (1/2048) r5baabbaabbaaaabab := cutY (region := r5baabbaabbaaaabab) g5baabbaabbaaaababa g5baabbaabbaaaababb
theorem g5baabbaabbaaaaba : At table 5 44 (7/16384) (1/2048) r5baabbaabbaaaaba := cutX (region := r5baabbaabbaaaaba) g5baabbaabbaaaabaa g5baabbaabbaaaabab
noncomputable def r5baabbaabbaaaabb : Panel := {r5baabbaabbaaaab with yl := r5baabbaabbaaaab.yl.mid r5baabbaabbaaaab.yr}
noncomputable def hg5baabbaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baabbaabbaaaabb : SqPack.T5.Cell19.CutGa.S93ba9007c0fa14e1.fees.valid (7/16384) (1/2048) r5baabbaabbaaaabb = true := by rw [panel_eq (a := r5baabbaabbaaaabb) (b := SqPack.T5.Cell19.CutGa.S93ba9007c0fa14e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S93ba9007c0fa14e1.valid
theorem cents5baabbaabbaaaabb : SqPack.T5.Cell19.CutGa.S93ba9007c0fa14e1.fees.pass 5 44 (select hg5baabbaabbaaaabb hw) (select vg5baabbaabbaaaabb vw) = true := by decide +kernel
theorem g5baabbaabbaaaabb : At table 5 44 (7/16384) (1/2048) r5baabbaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaaaabb hg5baabbaabbaaaabb vg5baabbaabbaaaabb cents5baabbaabbaaaabb
theorem g5baabbaabbaaaab : At table 5 44 (7/16384) (1/2048) r5baabbaabbaaaab := cutY (region := r5baabbaabbaaaab) g5baabbaabbaaaaba g5baabbaabbaaaabb
theorem g5baabbaabbaaaa : At table 5 44 (7/16384) (1/2048) r5baabbaabbaaaa := cutX (region := r5baabbaabbaaaa) g5baabbaabbaaaaa g5baabbaabbaaaab
noncomputable def r5baabbaabbaaab : Panel := {r5baabbaabbaaa with yl := r5baabbaabbaaa.yl.mid r5baabbaabbaaa.yr}
noncomputable def hg5baabbaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baabbaabbaaab : SqPack.T5.Cell19.CutGa.Sf0cafcd40d9b8752.fees.valid (7/16384) (1/2048) r5baabbaabbaaab = true := by rw [panel_eq (a := r5baabbaabbaaab) (b := SqPack.T5.Cell19.CutGa.Sf0cafcd40d9b8752.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf0cafcd40d9b8752.valid
theorem cents5baabbaabbaaab : SqPack.T5.Cell19.CutGa.Sf0cafcd40d9b8752.fees.pass 5 44 (select hg5baabbaabbaaab hw) (select vg5baabbaabbaaab vw) = true := by decide +kernel
theorem g5baabbaabbaaab : At table 5 44 (7/16384) (1/2048) r5baabbaabbaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaaab hg5baabbaabbaaab vg5baabbaabbaaab cents5baabbaabbaaab
theorem g5baabbaabbaaa : At table 5 44 (7/16384) (1/2048) r5baabbaabbaaa := cutY (region := r5baabbaabbaaa) g5baabbaabbaaaa g5baabbaabbaaab
noncomputable def r5baabbaabbaab : Panel := {r5baabbaabbaa with xl := r5baabbaabbaa.xl.mid r5baabbaabbaa.xr}
noncomputable def r5baabbaabbaaba : Panel := {r5baabbaabbaab with yr := r5baabbaabbaab.yl.mid r5baabbaabbaab.yr}
noncomputable def r5baabbaabbaabaa : Panel := {r5baabbaabbaaba with xr := r5baabbaabbaaba.xl.mid r5baabbaabbaaba.xr}
noncomputable def r5baabbaabbaabaaa : Panel := {r5baabbaabbaabaa with yr := r5baabbaabbaabaa.yl.mid r5baabbaabbaabaa.yr}
noncomputable def r5baabbaabbaabaaaa : Panel := {r5baabbaabbaabaaa with xr := r5baabbaabbaabaaa.xl.mid r5baabbaabbaabaaa.xr}
noncomputable def r5baabbaabbaabaaaaa : Panel := {r5baabbaabbaabaaaa with yr := r5baabbaabbaabaaaa.yl.mid r5baabbaabbaabaaaa.yr}
noncomputable def hg5baabbaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baabbaabbaabaaaaa : SqPack.T5.Cell19.CutGa.S7997bfc0d4381f0f.fees.valid (7/16384) (1/2048) r5baabbaabbaabaaaaa = true := by rw [panel_eq (a := r5baabbaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S7997bfc0d4381f0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7997bfc0d4381f0f.valid
theorem cents5baabbaabbaabaaaaa : SqPack.T5.Cell19.CutGa.S7997bfc0d4381f0f.fees.pass 5 44 (select hg5baabbaabbaabaaaaa hw) (select vg5baabbaabbaabaaaaa vw) = true := by decide +kernel
theorem g5baabbaabbaabaaaaa : At table 5 44 (7/16384) (1/2048) r5baabbaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaabaaaaa hg5baabbaabbaabaaaaa vg5baabbaabbaabaaaaa cents5baabbaabbaabaaaaa
noncomputable def r5baabbaabbaabaaaab : Panel := {r5baabbaabbaabaaaa with yl := r5baabbaabbaabaaaa.yl.mid r5baabbaabbaabaaaa.yr}
noncomputable def hg5baabbaabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baabbaabbaabaaaab : SqPack.T5.Cell19.CutGa.Scdf74400a4799244.fees.valid (7/16384) (1/2048) r5baabbaabbaabaaaab = true := by rw [panel_eq (a := r5baabbaabbaabaaaab) (b := SqPack.T5.Cell19.CutGa.Scdf74400a4799244.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scdf74400a4799244.valid
theorem cents5baabbaabbaabaaaab : SqPack.T5.Cell19.CutGa.Scdf74400a4799244.fees.pass 5 44 (select hg5baabbaabbaabaaaab hw) (select vg5baabbaabbaabaaaab vw) = true := by decide +kernel
theorem g5baabbaabbaabaaaab : At table 5 44 (7/16384) (1/2048) r5baabbaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaabaaaab hg5baabbaabbaabaaaab vg5baabbaabbaabaaaab cents5baabbaabbaabaaaab
theorem g5baabbaabbaabaaaa : At table 5 44 (7/16384) (1/2048) r5baabbaabbaabaaaa := cutY (region := r5baabbaabbaabaaaa) g5baabbaabbaabaaaaa g5baabbaabbaabaaaab
noncomputable def r5baabbaabbaabaaab : Panel := {r5baabbaabbaabaaa with xl := r5baabbaabbaabaaa.xl.mid r5baabbaabbaabaaa.xr}
noncomputable def r5baabbaabbaabaaaba : Panel := {r5baabbaabbaabaaab with yr := r5baabbaabbaabaaab.yl.mid r5baabbaabbaabaaab.yr}
noncomputable def hg5baabbaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baabbaabbaabaaaba : SqPack.T5.Cell19.CutGa.Sf3e92b5a4cbeda01.fees.valid (7/16384) (1/2048) r5baabbaabbaabaaaba = true := by rw [panel_eq (a := r5baabbaabbaabaaaba) (b := SqPack.T5.Cell19.CutGa.Sf3e92b5a4cbeda01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf3e92b5a4cbeda01.valid
theorem cents5baabbaabbaabaaaba : SqPack.T5.Cell19.CutGa.Sf3e92b5a4cbeda01.fees.pass 5 44 (select hg5baabbaabbaabaaaba hw) (select vg5baabbaabbaabaaaba vw) = true := by decide +kernel
theorem g5baabbaabbaabaaaba : At table 5 44 (7/16384) (1/2048) r5baabbaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaabaaaba hg5baabbaabbaabaaaba vg5baabbaabbaabaaaba cents5baabbaabbaabaaaba
noncomputable def r5baabbaabbaabaaabb : Panel := {r5baabbaabbaabaaab with yl := r5baabbaabbaabaaab.yl.mid r5baabbaabbaabaaab.yr}
noncomputable def hg5baabbaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baabbaabbaabaaabb : SqPack.T5.Cell19.CutGa.Scffcd4d127704d07.fees.valid (7/16384) (1/2048) r5baabbaabbaabaaabb = true := by rw [panel_eq (a := r5baabbaabbaabaaabb) (b := SqPack.T5.Cell19.CutGa.Scffcd4d127704d07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scffcd4d127704d07.valid
theorem cents5baabbaabbaabaaabb : SqPack.T5.Cell19.CutGa.Scffcd4d127704d07.fees.pass 5 44 (select hg5baabbaabbaabaaabb hw) (select vg5baabbaabbaabaaabb vw) = true := by decide +kernel
theorem g5baabbaabbaabaaabb : At table 5 44 (7/16384) (1/2048) r5baabbaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaabaaabb hg5baabbaabbaabaaabb vg5baabbaabbaabaaabb cents5baabbaabbaabaaabb
theorem g5baabbaabbaabaaab : At table 5 44 (7/16384) (1/2048) r5baabbaabbaabaaab := cutY (region := r5baabbaabbaabaaab) g5baabbaabbaabaaaba g5baabbaabbaabaaabb
theorem g5baabbaabbaabaaa : At table 5 44 (7/16384) (1/2048) r5baabbaabbaabaaa := cutX (region := r5baabbaabbaabaaa) g5baabbaabbaabaaaa g5baabbaabbaabaaab
noncomputable def r5baabbaabbaabaab : Panel := {r5baabbaabbaabaa with yl := r5baabbaabbaabaa.yl.mid r5baabbaabbaabaa.yr}
noncomputable def hg5baabbaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baabbaabbaabaab : SqPack.T5.Cell19.CutGa.S19648bcd6149f7f1.fees.valid (7/16384) (1/2048) r5baabbaabbaabaab = true := by rw [panel_eq (a := r5baabbaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S19648bcd6149f7f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S19648bcd6149f7f1.valid
theorem cents5baabbaabbaabaab : SqPack.T5.Cell19.CutGa.S19648bcd6149f7f1.fees.pass 5 44 (select hg5baabbaabbaabaab hw) (select vg5baabbaabbaabaab vw) = true := by decide +kernel
theorem g5baabbaabbaabaab : At table 5 44 (7/16384) (1/2048) r5baabbaabbaabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaabaab hg5baabbaabbaabaab vg5baabbaabbaabaab cents5baabbaabbaabaab
theorem g5baabbaabbaabaa : At table 5 44 (7/16384) (1/2048) r5baabbaabbaabaa := cutY (region := r5baabbaabbaabaa) g5baabbaabbaabaaa g5baabbaabbaabaab
noncomputable def r5baabbaabbaabab : Panel := {r5baabbaabbaaba with xl := r5baabbaabbaaba.xl.mid r5baabbaabbaaba.xr}
noncomputable def r5baabbaabbaababa : Panel := {r5baabbaabbaabab with yr := r5baabbaabbaabab.yl.mid r5baabbaabbaabab.yr}
noncomputable def hg5baabbaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaababa : SqPack.T5.Cell19.CutGa.S61da997ecfcf51f1.fees.valid (7/16384) (1/2048) r5baabbaabbaababa = true := by rw [panel_eq (a := r5baabbaabbaababa) (b := SqPack.T5.Cell19.CutGa.S61da997ecfcf51f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S61da997ecfcf51f1.valid
theorem cents5baabbaabbaababa : SqPack.T5.Cell19.CutGa.S61da997ecfcf51f1.fees.pass 5 44 (select hg5baabbaabbaababa hw) (select vg5baabbaabbaababa vw) = true := by decide +kernel
theorem g5baabbaabbaababa : At table 5 44 (7/16384) (1/2048) r5baabbaabbaababa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaababa hg5baabbaabbaababa vg5baabbaabbaababa cents5baabbaabbaababa
noncomputable def r5baabbaabbaababb : Panel := {r5baabbaabbaabab with yl := r5baabbaabbaabab.yl.mid r5baabbaabbaabab.yr}
noncomputable def hg5baabbaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baabbaabbaababb : SqPack.T5.Cell19.CutGa.S4223bd0625c8314e.fees.valid (7/16384) (1/2048) r5baabbaabbaababb = true := by rw [panel_eq (a := r5baabbaabbaababb) (b := SqPack.T5.Cell19.CutGa.S4223bd0625c8314e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4223bd0625c8314e.valid
theorem cents5baabbaabbaababb : SqPack.T5.Cell19.CutGa.S4223bd0625c8314e.fees.pass 5 44 (select hg5baabbaabbaababb hw) (select vg5baabbaabbaababb vw) = true := by decide +kernel
theorem g5baabbaabbaababb : At table 5 44 (7/16384) (1/2048) r5baabbaabbaababb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaababb hg5baabbaabbaababb vg5baabbaabbaababb cents5baabbaabbaababb
theorem g5baabbaabbaabab : At table 5 44 (7/16384) (1/2048) r5baabbaabbaabab := cutY (region := r5baabbaabbaabab) g5baabbaabbaababa g5baabbaabbaababb
theorem g5baabbaabbaaba : At table 5 44 (7/16384) (1/2048) r5baabbaabbaaba := cutX (region := r5baabbaabbaaba) g5baabbaabbaabaa g5baabbaabbaabab
noncomputable def r5baabbaabbaabb : Panel := {r5baabbaabbaab with yl := r5baabbaabbaab.yl.mid r5baabbaabbaab.yr}
noncomputable def hg5baabbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baabbaabbaabb : SqPack.T5.Cell19.CutGa.S6087b257bf3d41ad.fees.valid (7/16384) (1/2048) r5baabbaabbaabb = true := by rw [panel_eq (a := r5baabbaabbaabb) (b := SqPack.T5.Cell19.CutGa.S6087b257bf3d41ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6087b257bf3d41ad.valid
theorem cents5baabbaabbaabb : SqPack.T5.Cell19.CutGa.S6087b257bf3d41ad.fees.pass 5 44 (select hg5baabbaabbaabb hw) (select vg5baabbaabbaabb vw) = true := by decide +kernel
theorem g5baabbaabbaabb : At table 5 44 (7/16384) (1/2048) r5baabbaabbaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaabb hg5baabbaabbaabb vg5baabbaabbaabb cents5baabbaabbaabb
theorem g5baabbaabbaab : At table 5 44 (7/16384) (1/2048) r5baabbaabbaab := cutY (region := r5baabbaabbaab) g5baabbaabbaaba g5baabbaabbaabb
theorem g5baabbaabbaa : At table 5 44 (7/16384) (1/2048) r5baabbaabbaa := cutX (region := r5baabbaabbaa) g5baabbaabbaaa g5baabbaabbaab
noncomputable def r5baabbaabbab : Panel := {r5baabbaabba with yl := r5baabbaabba.yl.mid r5baabbaabba.yr}
noncomputable def r5baabbaabbaba : Panel := {r5baabbaabbab with xr := r5baabbaabbab.xl.mid r5baabbaabbab.xr}
noncomputable def r5baabbaabbabaa : Panel := {r5baabbaabbaba with yr := r5baabbaabbaba.yl.mid r5baabbaabbaba.yr}
noncomputable def hg5baabbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baabbaabbabaa : SqPack.T5.Cell19.CutGa.Sb3bbca7de199394d.fees.valid (7/16384) (1/2048) r5baabbaabbabaa = true := by rw [panel_eq (a := r5baabbaabbabaa) (b := SqPack.T5.Cell19.CutGa.Sb3bbca7de199394d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb3bbca7de199394d.valid
theorem cents5baabbaabbabaa : SqPack.T5.Cell19.CutGa.Sb3bbca7de199394d.fees.pass 5 44 (select hg5baabbaabbabaa hw) (select vg5baabbaabbabaa vw) = true := by decide +kernel
theorem g5baabbaabbabaa : At table 5 44 (7/16384) (1/2048) r5baabbaabbabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbabaa hg5baabbaabbabaa vg5baabbaabbabaa cents5baabbaabbabaa
noncomputable def r5baabbaabbabab : Panel := {r5baabbaabbaba with yl := r5baabbaabbaba.yl.mid r5baabbaabbaba.yr}
noncomputable def r5baabbaabbababa : Panel := {r5baabbaabbabab with xr := r5baabbaabbabab.xl.mid r5baabbaabbabab.xr}
noncomputable def r5baabbaabbababaa : Panel := {r5baabbaabbababa with yr := r5baabbaabbababa.yl.mid r5baabbaabbababa.yr}
noncomputable def r5baabbaabbababaaa : Panel := {r5baabbaabbababaa with xr := r5baabbaabbababaa.xl.mid r5baabbaabbababaa.xr}
noncomputable def hg5baabbaabbababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbababaaa : SqPack.T5.Cell19.CutGa.S66286052311a6841.fees.valid (7/16384) (1/2048) r5baabbaabbababaaa = true := by rw [panel_eq (a := r5baabbaabbababaaa) (b := SqPack.T5.Cell19.CutGa.S66286052311a6841.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S66286052311a6841.valid
theorem cents5baabbaabbababaaa : SqPack.T5.Cell19.CutGa.S66286052311a6841.fees.pass 5 44 (select hg5baabbaabbababaaa hw) (select vg5baabbaabbababaaa vw) = true := by decide +kernel
theorem g5baabbaabbababaaa : At table 5 44 (7/16384) (1/2048) r5baabbaabbababaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbababaaa hg5baabbaabbababaaa vg5baabbaabbababaaa cents5baabbaabbababaaa
noncomputable def r5baabbaabbababaab : Panel := {r5baabbaabbababaa with xl := r5baabbaabbababaa.xl.mid r5baabbaabbababaa.xr}
noncomputable def hg5baabbaabbababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbababaab : SqPack.T5.Cell19.CutGa.Sc5657c580c4b398f.fees.valid (7/16384) (1/2048) r5baabbaabbababaab = true := by rw [panel_eq (a := r5baabbaabbababaab) (b := SqPack.T5.Cell19.CutGa.Sc5657c580c4b398f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc5657c580c4b398f.valid
theorem cents5baabbaabbababaab : SqPack.T5.Cell19.CutGa.Sc5657c580c4b398f.fees.pass 5 44 (select hg5baabbaabbababaab hw) (select vg5baabbaabbababaab vw) = true := by decide +kernel
theorem g5baabbaabbababaab : At table 5 44 (7/16384) (1/2048) r5baabbaabbababaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbababaab hg5baabbaabbababaab vg5baabbaabbababaab cents5baabbaabbababaab
theorem g5baabbaabbababaa : At table 5 44 (7/16384) (1/2048) r5baabbaabbababaa := cutX (region := r5baabbaabbababaa) g5baabbaabbababaaa g5baabbaabbababaab
noncomputable def r5baabbaabbababab : Panel := {r5baabbaabbababa with yl := r5baabbaabbababa.yl.mid r5baabbaabbababa.yr}
noncomputable def hg5baabbaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaabbababab : SqPack.T5.Cell19.CutGa.S8e653dc5c3a67186.fees.valid (7/16384) (1/2048) r5baabbaabbababab = true := by rw [panel_eq (a := r5baabbaabbababab) (b := SqPack.T5.Cell19.CutGa.S8e653dc5c3a67186.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8e653dc5c3a67186.valid
theorem cents5baabbaabbababab : SqPack.T5.Cell19.CutGa.S8e653dc5c3a67186.fees.pass 5 44 (select hg5baabbaabbababab hw) (select vg5baabbaabbababab vw) = true := by decide +kernel
theorem g5baabbaabbababab : At table 5 44 (7/16384) (1/2048) r5baabbaabbababab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbababab hg5baabbaabbababab vg5baabbaabbababab cents5baabbaabbababab
theorem g5baabbaabbababa : At table 5 44 (7/16384) (1/2048) r5baabbaabbababa := cutY (region := r5baabbaabbababa) g5baabbaabbababaa g5baabbaabbababab
noncomputable def r5baabbaabbababb : Panel := {r5baabbaabbabab with xl := r5baabbaabbabab.xl.mid r5baabbaabbabab.xr}
noncomputable def r5baabbaabbababba : Panel := {r5baabbaabbababb with yr := r5baabbaabbababb.yl.mid r5baabbaabbababb.yr}
noncomputable def hg5baabbaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbababba : SqPack.T5.Cell19.CutGa.S430c05cc95ceb616.fees.valid (7/16384) (1/2048) r5baabbaabbababba = true := by rw [panel_eq (a := r5baabbaabbababba) (b := SqPack.T5.Cell19.CutGa.S430c05cc95ceb616.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S430c05cc95ceb616.valid
theorem cents5baabbaabbababba : SqPack.T5.Cell19.CutGa.S430c05cc95ceb616.fees.pass 5 44 (select hg5baabbaabbababba hw) (select vg5baabbaabbababba vw) = true := by decide +kernel
theorem g5baabbaabbababba : At table 5 44 (7/16384) (1/2048) r5baabbaabbababba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbababba hg5baabbaabbababba vg5baabbaabbababba cents5baabbaabbababba
noncomputable def r5baabbaabbababbb : Panel := {r5baabbaabbababb with yl := r5baabbaabbababb.yl.mid r5baabbaabbababb.yr}
noncomputable def hg5baabbaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baabbaabbababbb : SqPack.T5.Cell19.CutGa.S9eda6d0a541ac0ee.fees.valid (7/16384) (1/2048) r5baabbaabbababbb = true := by rw [panel_eq (a := r5baabbaabbababbb) (b := SqPack.T5.Cell19.CutGa.S9eda6d0a541ac0ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9eda6d0a541ac0ee.valid
theorem cents5baabbaabbababbb : SqPack.T5.Cell19.CutGa.S9eda6d0a541ac0ee.fees.pass 5 44 (select hg5baabbaabbababbb hw) (select vg5baabbaabbababbb vw) = true := by decide +kernel
theorem g5baabbaabbababbb : At table 5 44 (7/16384) (1/2048) r5baabbaabbababbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbababbb hg5baabbaabbababbb vg5baabbaabbababbb cents5baabbaabbababbb
theorem g5baabbaabbababb : At table 5 44 (7/16384) (1/2048) r5baabbaabbababb := cutY (region := r5baabbaabbababb) g5baabbaabbababba g5baabbaabbababbb
theorem g5baabbaabbabab : At table 5 44 (7/16384) (1/2048) r5baabbaabbabab := cutX (region := r5baabbaabbabab) g5baabbaabbababa g5baabbaabbababb
theorem g5baabbaabbaba : At table 5 44 (7/16384) (1/2048) r5baabbaabbaba := cutY (region := r5baabbaabbaba) g5baabbaabbabaa g5baabbaabbabab
noncomputable def r5baabbaabbabb : Panel := {r5baabbaabbab with xl := r5baabbaabbab.xl.mid r5baabbaabbab.xr}
noncomputable def r5baabbaabbabba : Panel := {r5baabbaabbabb with yr := r5baabbaabbabb.yl.mid r5baabbaabbabb.yr}
noncomputable def hg5baabbaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baabbaabbabba : SqPack.T5.Cell19.CutGa.S438c92c6966d65df.fees.valid (7/16384) (1/2048) r5baabbaabbabba = true := by rw [panel_eq (a := r5baabbaabbabba) (b := SqPack.T5.Cell19.CutGa.S438c92c6966d65df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S438c92c6966d65df.valid
theorem cents5baabbaabbabba : SqPack.T5.Cell19.CutGa.S438c92c6966d65df.fees.pass 5 44 (select hg5baabbaabbabba hw) (select vg5baabbaabbabba vw) = true := by decide +kernel
theorem g5baabbaabbabba : At table 5 44 (7/16384) (1/2048) r5baabbaabbabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbabba hg5baabbaabbabba vg5baabbaabbabba cents5baabbaabbabba
noncomputable def r5baabbaabbabbb : Panel := {r5baabbaabbabb with yl := r5baabbaabbabb.yl.mid r5baabbaabbabb.yr}
noncomputable def r5baabbaabbabbba : Panel := {r5baabbaabbabbb with xr := r5baabbaabbabbb.xl.mid r5baabbaabbabbb.xr}
noncomputable def r5baabbaabbabbbaa : Panel := {r5baabbaabbabbba with yr := r5baabbaabbabbba.yl.mid r5baabbaabbabbba.yr}
noncomputable def hg5baabbaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaabbabbbaa : SqPack.T5.Cell19.CutGa.S273a0a45dbfadf66.fees.valid (7/16384) (1/2048) r5baabbaabbabbbaa = true := by rw [panel_eq (a := r5baabbaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.S273a0a45dbfadf66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S273a0a45dbfadf66.valid
theorem cents5baabbaabbabbbaa : SqPack.T5.Cell19.CutGa.S273a0a45dbfadf66.fees.pass 5 44 (select hg5baabbaabbabbbaa hw) (select vg5baabbaabbabbbaa vw) = true := by decide +kernel
theorem g5baabbaabbabbbaa : At table 5 44 (7/16384) (1/2048) r5baabbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbabbbaa hg5baabbaabbabbbaa vg5baabbaabbabbbaa cents5baabbaabbabbbaa
noncomputable def r5baabbaabbabbbab : Panel := {r5baabbaabbabbba with yl := r5baabbaabbabbba.yl.mid r5baabbaabbabbba.yr}
noncomputable def hg5baabbaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baabbaabbabbbab : SqPack.T5.Cell19.CutGa.Seb1d1882b3f542ba.fees.valid (7/16384) (1/2048) r5baabbaabbabbbab = true := by rw [panel_eq (a := r5baabbaabbabbbab) (b := SqPack.T5.Cell19.CutGa.Seb1d1882b3f542ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seb1d1882b3f542ba.valid
theorem cents5baabbaabbabbbab : SqPack.T5.Cell19.CutGa.Seb1d1882b3f542ba.fees.pass 5 44 (select hg5baabbaabbabbbab hw) (select vg5baabbaabbabbbab vw) = true := by decide +kernel
theorem g5baabbaabbabbbab : At table 5 44 (7/16384) (1/2048) r5baabbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbabbbab hg5baabbaabbabbbab vg5baabbaabbabbbab cents5baabbaabbabbbab
theorem g5baabbaabbabbba : At table 5 44 (7/16384) (1/2048) r5baabbaabbabbba := cutY (region := r5baabbaabbabbba) g5baabbaabbabbbaa g5baabbaabbabbbab
noncomputable def r5baabbaabbabbbb : Panel := {r5baabbaabbabbb with xl := r5baabbaabbabbb.xl.mid r5baabbaabbabbb.xr}
noncomputable def r5baabbaabbabbbba : Panel := {r5baabbaabbabbbb with yr := r5baabbaabbabbbb.yl.mid r5baabbaabbabbbb.yr}
noncomputable def hg5baabbaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baabbaabbabbbba : SqPack.T5.Cell19.CutGa.S39aca4c468a14cf3.fees.valid (7/16384) (1/2048) r5baabbaabbabbbba = true := by rw [panel_eq (a := r5baabbaabbabbbba) (b := SqPack.T5.Cell19.CutGa.S39aca4c468a14cf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S39aca4c468a14cf3.valid
theorem cents5baabbaabbabbbba : SqPack.T5.Cell19.CutGa.S39aca4c468a14cf3.fees.pass 5 44 (select hg5baabbaabbabbbba hw) (select vg5baabbaabbabbbba vw) = true := by decide +kernel
theorem g5baabbaabbabbbba : At table 5 44 (7/16384) (1/2048) r5baabbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbabbbba hg5baabbaabbabbbba vg5baabbaabbabbbba cents5baabbaabbabbbba
noncomputable def r5baabbaabbabbbbb : Panel := {r5baabbaabbabbbb with yl := r5baabbaabbabbbb.yl.mid r5baabbaabbabbbb.yr}
noncomputable def hg5baabbaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaabbabbbbb : SqPack.T5.Cell19.CutGa.S0734fe6701ed112d.fees.valid (7/16384) (1/2048) r5baabbaabbabbbbb = true := by rw [panel_eq (a := r5baabbaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.S0734fe6701ed112d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0734fe6701ed112d.valid
theorem cents5baabbaabbabbbbb : SqPack.T5.Cell19.CutGa.S0734fe6701ed112d.fees.pass 5 44 (select hg5baabbaabbabbbbb hw) (select vg5baabbaabbabbbbb vw) = true := by decide +kernel
theorem g5baabbaabbabbbbb : At table 5 44 (7/16384) (1/2048) r5baabbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbabbbbb hg5baabbaabbabbbbb vg5baabbaabbabbbbb cents5baabbaabbabbbbb
theorem g5baabbaabbabbbb : At table 5 44 (7/16384) (1/2048) r5baabbaabbabbbb := cutY (region := r5baabbaabbabbbb) g5baabbaabbabbbba g5baabbaabbabbbbb
theorem g5baabbaabbabbb : At table 5 44 (7/16384) (1/2048) r5baabbaabbabbb := cutX (region := r5baabbaabbabbb) g5baabbaabbabbba g5baabbaabbabbbb
theorem g5baabbaabbabb : At table 5 44 (7/16384) (1/2048) r5baabbaabbabb := cutY (region := r5baabbaabbabb) g5baabbaabbabba g5baabbaabbabbb
theorem g5baabbaabbab : At table 5 44 (7/16384) (1/2048) r5baabbaabbab := cutX (region := r5baabbaabbab) g5baabbaabbaba g5baabbaabbabb
theorem g5baabbaabba : At table 5 44 (7/16384) (1/2048) r5baabbaabba := cutY (region := r5baabbaabba) g5baabbaabbaa g5baabbaabbab
noncomputable def r5baabbaabbb : Panel := {r5baabbaabb with xl := r5baabbaabb.xl.mid r5baabbaabb.xr}
noncomputable def r5baabbaabbba : Panel := {r5baabbaabbb with yr := r5baabbaabbb.yl.mid r5baabbaabbb.yr}
noncomputable def r5baabbaabbbaa : Panel := {r5baabbaabbba with xr := r5baabbaabbba.xl.mid r5baabbaabbba.xr}
noncomputable def r5baabbaabbbaaa : Panel := {r5baabbaabbbaa with yr := r5baabbaabbbaa.yl.mid r5baabbaabbbaa.yr}
noncomputable def r5baabbaabbbaaaa : Panel := {r5baabbaabbbaaa with xr := r5baabbaabbbaaa.xl.mid r5baabbaabbbaaa.xr}
noncomputable def r5baabbaabbbaaaaa : Panel := {r5baabbaabbbaaaa with yr := r5baabbaabbbaaaa.yl.mid r5baabbaabbbaaaa.yr}
noncomputable def hg5baabbaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sa98a02c9c8f666fc.fees.valid (7/16384) (1/2048) r5baabbaabbbaaaaa = true := by rw [panel_eq (a := r5baabbaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Sa98a02c9c8f666fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa98a02c9c8f666fc.valid
theorem cents5baabbaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sa98a02c9c8f666fc.fees.pass 5 44 (select hg5baabbaabbbaaaaa hw) (select vg5baabbaabbbaaaaa vw) = true := by decide +kernel
theorem g5baabbaabbbaaaaa : At table 5 44 (7/16384) (1/2048) r5baabbaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbaaaaa hg5baabbaabbbaaaaa vg5baabbaabbbaaaaa cents5baabbaabbbaaaaa
noncomputable def r5baabbaabbbaaaab : Panel := {r5baabbaabbbaaaa with yl := r5baabbaabbbaaaa.yl.mid r5baabbaabbbaaaa.yr}
noncomputable def hg5baabbaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baabbaabbbaaaab : SqPack.T5.Cell19.CutGa.S8b0896a30e80502c.fees.valid (7/16384) (1/2048) r5baabbaabbbaaaab = true := by rw [panel_eq (a := r5baabbaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S8b0896a30e80502c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8b0896a30e80502c.valid
theorem cents5baabbaabbbaaaab : SqPack.T5.Cell19.CutGa.S8b0896a30e80502c.fees.pass 5 44 (select hg5baabbaabbbaaaab hw) (select vg5baabbaabbbaaaab vw) = true := by decide +kernel
theorem g5baabbaabbbaaaab : At table 5 44 (7/16384) (1/2048) r5baabbaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbaaaab hg5baabbaabbbaaaab vg5baabbaabbbaaaab cents5baabbaabbbaaaab
theorem g5baabbaabbbaaaa : At table 5 44 (7/16384) (1/2048) r5baabbaabbbaaaa := cutY (region := r5baabbaabbbaaaa) g5baabbaabbbaaaaa g5baabbaabbbaaaab
noncomputable def r5baabbaabbbaaab : Panel := {r5baabbaabbbaaa with xl := r5baabbaabbbaaa.xl.mid r5baabbaabbbaaa.xr}
noncomputable def r5baabbaabbbaaaba : Panel := {r5baabbaabbbaaab with yr := r5baabbaabbbaaab.yl.mid r5baabbaabbbaaab.yr}
noncomputable def hg5baabbaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baabbaabbbaaaba : SqPack.T5.Cell19.CutGa.Sd138855d0566dabe.fees.valid (7/16384) (1/2048) r5baabbaabbbaaaba = true := by rw [panel_eq (a := r5baabbaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.Sd138855d0566dabe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd138855d0566dabe.valid
theorem cents5baabbaabbbaaaba : SqPack.T5.Cell19.CutGa.Sd138855d0566dabe.fees.pass 5 44 (select hg5baabbaabbbaaaba hw) (select vg5baabbaabbbaaaba vw) = true := by decide +kernel
theorem g5baabbaabbbaaaba : At table 5 44 (7/16384) (1/2048) r5baabbaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbaaaba hg5baabbaabbbaaaba vg5baabbaabbbaaaba cents5baabbaabbbaaaba
noncomputable def r5baabbaabbbaaabb : Panel := {r5baabbaabbbaaab with yl := r5baabbaabbbaaab.yl.mid r5baabbaabbbaaab.yr}
noncomputable def hg5baabbaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baabbaabbbaaabb : SqPack.T5.Cell19.CutGa.S044fe79198e272b8.fees.valid (7/16384) (1/2048) r5baabbaabbbaaabb = true := by rw [panel_eq (a := r5baabbaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S044fe79198e272b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S044fe79198e272b8.valid
theorem cents5baabbaabbbaaabb : SqPack.T5.Cell19.CutGa.S044fe79198e272b8.fees.pass 5 44 (select hg5baabbaabbbaaabb hw) (select vg5baabbaabbbaaabb vw) = true := by decide +kernel
theorem g5baabbaabbbaaabb : At table 5 44 (7/16384) (1/2048) r5baabbaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbaaabb hg5baabbaabbbaaabb vg5baabbaabbbaaabb cents5baabbaabbbaaabb
theorem g5baabbaabbbaaab : At table 5 44 (7/16384) (1/2048) r5baabbaabbbaaab := cutY (region := r5baabbaabbbaaab) g5baabbaabbbaaaba g5baabbaabbbaaabb
theorem g5baabbaabbbaaa : At table 5 44 (7/16384) (1/2048) r5baabbaabbbaaa := cutX (region := r5baabbaabbbaaa) g5baabbaabbbaaaa g5baabbaabbbaaab
noncomputable def r5baabbaabbbaab : Panel := {r5baabbaabbbaa with yl := r5baabbaabbbaa.yl.mid r5baabbaabbbaa.yr}
noncomputable def hg5baabbaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baabbaabbbaab : SqPack.T5.Cell19.CutGa.S5b43376f408271ee.fees.valid (7/16384) (1/2048) r5baabbaabbbaab = true := by rw [panel_eq (a := r5baabbaabbbaab) (b := SqPack.T5.Cell19.CutGa.S5b43376f408271ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5b43376f408271ee.valid
theorem cents5baabbaabbbaab : SqPack.T5.Cell19.CutGa.S5b43376f408271ee.fees.pass 5 44 (select hg5baabbaabbbaab hw) (select vg5baabbaabbbaab vw) = true := by decide +kernel
theorem g5baabbaabbbaab : At table 5 44 (7/16384) (1/2048) r5baabbaabbbaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbaab hg5baabbaabbbaab vg5baabbaabbbaab cents5baabbaabbbaab
theorem g5baabbaabbbaa : At table 5 44 (7/16384) (1/2048) r5baabbaabbbaa := cutY (region := r5baabbaabbbaa) g5baabbaabbbaaa g5baabbaabbbaab
noncomputable def r5baabbaabbbab : Panel := {r5baabbaabbba with xl := r5baabbaabbba.xl.mid r5baabbaabbba.xr}
noncomputable def r5baabbaabbbaba : Panel := {r5baabbaabbbab with yr := r5baabbaabbbab.yl.mid r5baabbaabbbab.yr}
noncomputable def r5baabbaabbbabaa : Panel := {r5baabbaabbbaba with xr := r5baabbaabbbaba.xl.mid r5baabbaabbbaba.xr}
noncomputable def r5baabbaabbbabaaa : Panel := {r5baabbaabbbabaa with yr := r5baabbaabbbabaa.yl.mid r5baabbaabbbabaa.yr}
noncomputable def hg5baabbaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baabbaabbbabaaa : SqPack.T5.Cell19.CutGa.S2ada5321317bac9d.fees.valid (7/16384) (1/2048) r5baabbaabbbabaaa = true := by rw [panel_eq (a := r5baabbaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S2ada5321317bac9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2ada5321317bac9d.valid
theorem cents5baabbaabbbabaaa : SqPack.T5.Cell19.CutGa.S2ada5321317bac9d.fees.pass 5 44 (select hg5baabbaabbbabaaa hw) (select vg5baabbaabbbabaaa vw) = true := by decide +kernel
theorem g5baabbaabbbabaaa : At table 5 44 (7/16384) (1/2048) r5baabbaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbabaaa hg5baabbaabbbabaaa vg5baabbaabbbabaaa cents5baabbaabbbabaaa
noncomputable def r5baabbaabbbabaab : Panel := {r5baabbaabbbabaa with yl := r5baabbaabbbabaa.yl.mid r5baabbaabbbabaa.yr}
noncomputable def hg5baabbaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbabaab : SqPack.T5.Cell19.CutGa.Sb00b986c3d1e6f07.fees.valid (7/16384) (1/2048) r5baabbaabbbabaab = true := by rw [panel_eq (a := r5baabbaabbbabaab) (b := SqPack.T5.Cell19.CutGa.Sb00b986c3d1e6f07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb00b986c3d1e6f07.valid
theorem cents5baabbaabbbabaab : SqPack.T5.Cell19.CutGa.Sb00b986c3d1e6f07.fees.pass 5 44 (select hg5baabbaabbbabaab hw) (select vg5baabbaabbbabaab vw) = true := by decide +kernel
theorem g5baabbaabbbabaab : At table 5 44 (7/16384) (1/2048) r5baabbaabbbabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbabaab hg5baabbaabbbabaab vg5baabbaabbbabaab cents5baabbaabbbabaab
theorem g5baabbaabbbabaa : At table 5 44 (7/16384) (1/2048) r5baabbaabbbabaa := cutY (region := r5baabbaabbbabaa) g5baabbaabbbabaaa g5baabbaabbbabaab
noncomputable def r5baabbaabbbabab : Panel := {r5baabbaabbbaba with xl := r5baabbaabbbaba.xl.mid r5baabbaabbbaba.xr}
noncomputable def r5baabbaabbbababa : Panel := {r5baabbaabbbabab with yr := r5baabbaabbbabab.yl.mid r5baabbaabbbabab.yr}
noncomputable def hg5baabbaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baabbaabbbababa : SqPack.T5.Cell19.CutGa.S7164ad4a90b97b06.fees.valid (7/16384) (1/2048) r5baabbaabbbababa = true := by rw [panel_eq (a := r5baabbaabbbababa) (b := SqPack.T5.Cell19.CutGa.S7164ad4a90b97b06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7164ad4a90b97b06.valid
theorem cents5baabbaabbbababa : SqPack.T5.Cell19.CutGa.S7164ad4a90b97b06.fees.pass 5 44 (select hg5baabbaabbbababa hw) (select vg5baabbaabbbababa vw) = true := by decide +kernel
theorem g5baabbaabbbababa : At table 5 44 (7/16384) (1/2048) r5baabbaabbbababa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbababa hg5baabbaabbbababa vg5baabbaabbbababa cents5baabbaabbbababa
noncomputable def r5baabbaabbbababb : Panel := {r5baabbaabbbabab with yl := r5baabbaabbbabab.yl.mid r5baabbaabbbabab.yr}
noncomputable def r5baabbaabbbababba : Panel := {r5baabbaabbbababb with xr := r5baabbaabbbababb.xl.mid r5baabbaabbbababb.xr}
noncomputable def hg5baabbaabbbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbababba : SqPack.T5.Cell19.CutGa.S69d05bc390fcb19b.fees.valid (7/16384) (1/2048) r5baabbaabbbababba = true := by rw [panel_eq (a := r5baabbaabbbababba) (b := SqPack.T5.Cell19.CutGa.S69d05bc390fcb19b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S69d05bc390fcb19b.valid
theorem cents5baabbaabbbababba : SqPack.T5.Cell19.CutGa.S69d05bc390fcb19b.fees.pass 5 44 (select hg5baabbaabbbababba hw) (select vg5baabbaabbbababba vw) = true := by decide +kernel
theorem g5baabbaabbbababba : At table 5 44 (7/16384) (1/2048) r5baabbaabbbababba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbababba hg5baabbaabbbababba vg5baabbaabbbababba cents5baabbaabbbababba
noncomputable def r5baabbaabbbababbb : Panel := {r5baabbaabbbababb with xl := r5baabbaabbbababb.xl.mid r5baabbaabbbababb.xr}
noncomputable def hg5baabbaabbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbababbb : SqPack.T5.Cell19.CutGa.S2c3616fc459e907c.fees.valid (7/16384) (1/2048) r5baabbaabbbababbb = true := by rw [panel_eq (a := r5baabbaabbbababbb) (b := SqPack.T5.Cell19.CutGa.S2c3616fc459e907c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2c3616fc459e907c.valid
theorem cents5baabbaabbbababbb : SqPack.T5.Cell19.CutGa.S2c3616fc459e907c.fees.pass 5 44 (select hg5baabbaabbbababbb hw) (select vg5baabbaabbbababbb vw) = true := by decide +kernel
theorem g5baabbaabbbababbb : At table 5 44 (7/16384) (1/2048) r5baabbaabbbababbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbababbb hg5baabbaabbbababbb vg5baabbaabbbababbb cents5baabbaabbbababbb
theorem g5baabbaabbbababb : At table 5 44 (7/16384) (1/2048) r5baabbaabbbababb := cutX (region := r5baabbaabbbababb) g5baabbaabbbababba g5baabbaabbbababbb
theorem g5baabbaabbbabab : At table 5 44 (7/16384) (1/2048) r5baabbaabbbabab := cutY (region := r5baabbaabbbabab) g5baabbaabbbababa g5baabbaabbbababb
theorem g5baabbaabbbaba : At table 5 44 (7/16384) (1/2048) r5baabbaabbbaba := cutX (region := r5baabbaabbbaba) g5baabbaabbbabaa g5baabbaabbbabab
noncomputable def r5baabbaabbbabb : Panel := {r5baabbaabbbab with yl := r5baabbaabbbab.yl.mid r5baabbaabbbab.yr}
noncomputable def hg5baabbaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baabbaabbbabb : SqPack.T5.Cell19.CutGa.S21aa8782c60c3ebb.fees.valid (7/16384) (1/2048) r5baabbaabbbabb = true := by rw [panel_eq (a := r5baabbaabbbabb) (b := SqPack.T5.Cell19.CutGa.S21aa8782c60c3ebb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S21aa8782c60c3ebb.valid
theorem cents5baabbaabbbabb : SqPack.T5.Cell19.CutGa.S21aa8782c60c3ebb.fees.pass 5 44 (select hg5baabbaabbbabb hw) (select vg5baabbaabbbabb vw) = true := by decide +kernel
theorem g5baabbaabbbabb : At table 5 44 (7/16384) (1/2048) r5baabbaabbbabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbabb hg5baabbaabbbabb vg5baabbaabbbabb cents5baabbaabbbabb
theorem g5baabbaabbbab : At table 5 44 (7/16384) (1/2048) r5baabbaabbbab := cutY (region := r5baabbaabbbab) g5baabbaabbbaba g5baabbaabbbabb
theorem g5baabbaabbba : At table 5 44 (7/16384) (1/2048) r5baabbaabbba := cutX (region := r5baabbaabbba) g5baabbaabbbaa g5baabbaabbbab
noncomputable def r5baabbaabbbb : Panel := {r5baabbaabbb with yl := r5baabbaabbb.yl.mid r5baabbaabbb.yr}
noncomputable def r5baabbaabbbba : Panel := {r5baabbaabbbb with xr := r5baabbaabbbb.xl.mid r5baabbaabbbb.xr}
noncomputable def r5baabbaabbbbaa : Panel := {r5baabbaabbbba with yr := r5baabbaabbbba.yl.mid r5baabbaabbbba.yr}
noncomputable def hg5baabbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baabbaabbbbaa : SqPack.T5.Cell19.CutGa.S8ab88fbc50e43a83.fees.valid (7/16384) (1/2048) r5baabbaabbbbaa = true := by rw [panel_eq (a := r5baabbaabbbbaa) (b := SqPack.T5.Cell19.CutGa.S8ab88fbc50e43a83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8ab88fbc50e43a83.valid
theorem cents5baabbaabbbbaa : SqPack.T5.Cell19.CutGa.S8ab88fbc50e43a83.fees.pass 5 44 (select hg5baabbaabbbbaa hw) (select vg5baabbaabbbbaa vw) = true := by decide +kernel
theorem g5baabbaabbbbaa : At table 5 44 (7/16384) (1/2048) r5baabbaabbbbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbbaa hg5baabbaabbbbaa vg5baabbaabbbbaa cents5baabbaabbbbaa
noncomputable def r5baabbaabbbbab : Panel := {r5baabbaabbbba with yl := r5baabbaabbbba.yl.mid r5baabbaabbbba.yr}
noncomputable def r5baabbaabbbbaba : Panel := {r5baabbaabbbbab with xr := r5baabbaabbbbab.xl.mid r5baabbaabbbbab.xr}
noncomputable def r5baabbaabbbbabaa : Panel := {r5baabbaabbbbaba with yr := r5baabbaabbbbaba.yl.mid r5baabbaabbbbaba.yr}
noncomputable def hg5baabbaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baabbaabbbbabaa : SqPack.T5.Cell19.CutGa.Sf684b3264616c51c.fees.valid (7/16384) (1/2048) r5baabbaabbbbabaa = true := by rw [panel_eq (a := r5baabbaabbbbabaa) (b := SqPack.T5.Cell19.CutGa.Sf684b3264616c51c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf684b3264616c51c.valid
theorem cents5baabbaabbbbabaa : SqPack.T5.Cell19.CutGa.Sf684b3264616c51c.fees.pass 5 44 (select hg5baabbaabbbbabaa hw) (select vg5baabbaabbbbabaa vw) = true := by decide +kernel
theorem g5baabbaabbbbabaa : At table 5 44 (7/16384) (1/2048) r5baabbaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbbabaa hg5baabbaabbbbabaa vg5baabbaabbbbabaa cents5baabbaabbbbabaa
noncomputable def r5baabbaabbbbabab : Panel := {r5baabbaabbbbaba with yl := r5baabbaabbbbaba.yl.mid r5baabbaabbbbaba.yr}
noncomputable def hg5baabbaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbbabab : SqPack.T5.Cell19.CutGa.S02b701c84494987b.fees.valid (7/16384) (1/2048) r5baabbaabbbbabab = true := by rw [panel_eq (a := r5baabbaabbbbabab) (b := SqPack.T5.Cell19.CutGa.S02b701c84494987b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S02b701c84494987b.valid
theorem cents5baabbaabbbbabab : SqPack.T5.Cell19.CutGa.S02b701c84494987b.fees.pass 5 44 (select hg5baabbaabbbbabab hw) (select vg5baabbaabbbbabab vw) = true := by decide +kernel
theorem g5baabbaabbbbabab : At table 5 44 (7/16384) (1/2048) r5baabbaabbbbabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbbabab hg5baabbaabbbbabab vg5baabbaabbbbabab cents5baabbaabbbbabab
theorem g5baabbaabbbbaba : At table 5 44 (7/16384) (1/2048) r5baabbaabbbbaba := cutY (region := r5baabbaabbbbaba) g5baabbaabbbbabaa g5baabbaabbbbabab
noncomputable def r5baabbaabbbbabb : Panel := {r5baabbaabbbbab with xl := r5baabbaabbbbab.xl.mid r5baabbaabbbbab.xr}
noncomputable def hg5baabbaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbbabb : SqPack.T5.Cell19.CutGa.Sc151828e88acfe72.fees.valid (7/16384) (1/2048) r5baabbaabbbbabb = true := by rw [panel_eq (a := r5baabbaabbbbabb) (b := SqPack.T5.Cell19.CutGa.Sc151828e88acfe72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc151828e88acfe72.valid
theorem cents5baabbaabbbbabb : SqPack.T5.Cell19.CutGa.Sc151828e88acfe72.fees.pass 5 44 (select hg5baabbaabbbbabb hw) (select vg5baabbaabbbbabb vw) = true := by decide +kernel
theorem g5baabbaabbbbabb : At table 5 44 (7/16384) (1/2048) r5baabbaabbbbabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbbabb hg5baabbaabbbbabb vg5baabbaabbbbabb cents5baabbaabbbbabb
theorem g5baabbaabbbbab : At table 5 44 (7/16384) (1/2048) r5baabbaabbbbab := cutX (region := r5baabbaabbbbab) g5baabbaabbbbaba g5baabbaabbbbabb
theorem g5baabbaabbbba : At table 5 44 (7/16384) (1/2048) r5baabbaabbbba := cutY (region := r5baabbaabbbba) g5baabbaabbbbaa g5baabbaabbbbab
noncomputable def r5baabbaabbbbb : Panel := {r5baabbaabbbb with xl := r5baabbaabbbb.xl.mid r5baabbaabbbb.xr}
noncomputable def hg5baabbaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbbb : SqPack.T5.Cell19.CutGa.S5c49170125703bf9.fees.valid (7/16384) (1/2048) r5baabbaabbbbb = true := by rw [panel_eq (a := r5baabbaabbbbb) (b := SqPack.T5.Cell19.CutGa.S5c49170125703bf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5c49170125703bf9.valid
theorem cents5baabbaabbbbb : SqPack.T5.Cell19.CutGa.S5c49170125703bf9.fees.pass 5 44 (select hg5baabbaabbbbb hw) (select vg5baabbaabbbbb vw) = true := by decide +kernel
theorem g5baabbaabbbbb : At table 5 44 (7/16384) (1/2048) r5baabbaabbbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbbb hg5baabbaabbbbb vg5baabbaabbbbb cents5baabbaabbbbb
theorem g5baabbaabbbb : At table 5 44 (7/16384) (1/2048) r5baabbaabbbb := cutX (region := r5baabbaabbbb) g5baabbaabbbba g5baabbaabbbbb
theorem g5baabbaabbb : At table 5 44 (7/16384) (1/2048) r5baabbaabbb := cutY (region := r5baabbaabbb) g5baabbaabbba g5baabbaabbbb
theorem g5baabbaabb : At table 5 44 (7/16384) (1/2048) r5baabbaabb := cutX (region := r5baabbaabb) g5baabbaabba g5baabbaabbb
#print axioms g5baabbaabb
end SqPack.T5.Cell19.Cut5N44B0
