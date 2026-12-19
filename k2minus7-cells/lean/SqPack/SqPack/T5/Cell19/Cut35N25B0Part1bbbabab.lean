import SqPack.T5.Cell19.Cut35N25B0Frame2
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe1403
import SqPack.T5.Cell19.CutGe1405
import SqPack.T5.Cell19.CutGe1406
import SqPack.T5.Cell19.CutGe1407
import SqPack.T5.Cell19.CutGe1408
import SqPack.T5.Cell19.CutGe1409
import SqPack.T5.Cell19.CutGe1410
import SqPack.T5.Cell19.CutGe1411
import SqPack.T5.Cell19.CutGe1412
import SqPack.T5.Cell19.CutGe1416
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N25B0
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
noncomputable def r1bbbabab : Panel := {r1bbbaba with yl := r1bbbaba.yl.mid r1bbbaba.yr}
noncomputable def r1bbbababa : Panel := {r1bbbabab with xr := r1bbbabab.xl.mid r1bbbabab.xr}
noncomputable def r1bbbababaa : Panel := {r1bbbababa with yr := r1bbbababa.yl.mid r1bbbababa.yr}
noncomputable def r1bbbababaaa : Panel := {r1bbbababaa with xr := r1bbbababaa.xl.mid r1bbbababaa.xr}
noncomputable def r1bbbababaaaa : Panel := {r1bbbababaaa with yr := r1bbbababaaa.yl.mid r1bbbababaaa.yr}
noncomputable def r1bbbababaaaaa : Panel := {r1bbbababaaaa with xr := r1bbbababaaaa.xl.mid r1bbbababaaaa.xr}
noncomputable def hg1bbbababaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaaaaa : SqPack.T5.Cell19.CutGe.S6ff8754f50216a2b.fees.valid (3/1024) (1/256) r1bbbababaaaaa = true := by rw [panel_eq (a := r1bbbababaaaaa) (b := SqPack.T5.Cell19.CutGe.S6ff8754f50216a2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6ff8754f50216a2b.valid
theorem cents1bbbababaaaaa : SqPack.T5.Cell19.CutGe.S6ff8754f50216a2b.fees.pass 35 25 (select hg1bbbababaaaaa hw) (select vg1bbbababaaaaa vw) = true := by decide +kernel
theorem g1bbbababaaaaa : At table 35 25 (3/1024) (1/256) r1bbbababaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaaaaa hg1bbbababaaaaa vg1bbbababaaaaa cents1bbbababaaaaa
noncomputable def r1bbbababaaaab : Panel := {r1bbbababaaaa with xl := r1bbbababaaaa.xl.mid r1bbbababaaaa.xr}
noncomputable def r1bbbababaaaaba : Panel := {r1bbbababaaaab with yr := r1bbbababaaaab.yl.mid r1bbbababaaaab.yr}
noncomputable def r1bbbababaaaabaa : Panel := {r1bbbababaaaaba with xr := r1bbbababaaaaba.xl.mid r1bbbababaaaaba.xr}
noncomputable def hg1bbbababaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaaaabaa : SqPack.T5.Cell19.CutGe.Sae859f09505542ea.fees.valid (3/1024) (1/256) r1bbbababaaaabaa = true := by rw [panel_eq (a := r1bbbababaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sae859f09505542ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sae859f09505542ea.valid
theorem cents1bbbababaaaabaa : SqPack.T5.Cell19.CutGe.Sae859f09505542ea.fees.pass 35 25 (select hg1bbbababaaaabaa hw) (select vg1bbbababaaaabaa vw) = true := by decide +kernel
theorem g1bbbababaaaabaa : At table 35 25 (3/1024) (1/256) r1bbbababaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaaaabaa hg1bbbababaaaabaa vg1bbbababaaaabaa cents1bbbababaaaabaa
noncomputable def r1bbbababaaaabab : Panel := {r1bbbababaaaaba with xl := r1bbbababaaaaba.xl.mid r1bbbababaaaaba.xr}
noncomputable def hg1bbbababaaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaaaabab : SqPack.T5.Cell19.CutGe.Sdba6d60f58adeb0f.fees.valid (3/1024) (1/256) r1bbbababaaaabab = true := by rw [panel_eq (a := r1bbbababaaaabab) (b := SqPack.T5.Cell19.CutGe.Sdba6d60f58adeb0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdba6d60f58adeb0f.valid
theorem cents1bbbababaaaabab : SqPack.T5.Cell19.CutGe.Sdba6d60f58adeb0f.fees.pass 35 25 (select hg1bbbababaaaabab hw) (select vg1bbbababaaaabab vw) = true := by decide +kernel
theorem g1bbbababaaaabab : At table 35 25 (3/1024) (1/256) r1bbbababaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaaaabab hg1bbbababaaaabab vg1bbbababaaaabab cents1bbbababaaaabab
theorem g1bbbababaaaaba : At table 35 25 (3/1024) (1/256) r1bbbababaaaaba := cutX (region := r1bbbababaaaaba) g1bbbababaaaabaa g1bbbababaaaabab
noncomputable def r1bbbababaaaabb : Panel := {r1bbbababaaaab with yl := r1bbbababaaaab.yl.mid r1bbbababaaaab.yr}
noncomputable def r1bbbababaaaabba : Panel := {r1bbbababaaaabb with xr := r1bbbababaaaabb.xl.mid r1bbbababaaaabb.xr}
noncomputable def hg1bbbababaaaabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaaaabba : SqPack.T5.Cell19.CutGe.Se355f73491280dab.fees.valid (3/1024) (1/256) r1bbbababaaaabba = true := by rw [panel_eq (a := r1bbbababaaaabba) (b := SqPack.T5.Cell19.CutGe.Se355f73491280dab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se355f73491280dab.valid
theorem cents1bbbababaaaabba : SqPack.T5.Cell19.CutGe.Se355f73491280dab.fees.pass 35 25 (select hg1bbbababaaaabba hw) (select vg1bbbababaaaabba vw) = true := by decide +kernel
theorem g1bbbababaaaabba : At table 35 25 (3/1024) (1/256) r1bbbababaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaaaabba hg1bbbababaaaabba vg1bbbababaaaabba cents1bbbababaaaabba
noncomputable def r1bbbababaaaabbb : Panel := {r1bbbababaaaabb with xl := r1bbbababaaaabb.xl.mid r1bbbababaaaabb.xr}
noncomputable def hg1bbbababaaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaaaabbb : SqPack.T5.Cell19.CutGe.Sb4b20f7e9474955d.fees.valid (3/1024) (1/256) r1bbbababaaaabbb = true := by rw [panel_eq (a := r1bbbababaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sb4b20f7e9474955d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb4b20f7e9474955d.valid
theorem cents1bbbababaaaabbb : SqPack.T5.Cell19.CutGe.Sb4b20f7e9474955d.fees.pass 35 25 (select hg1bbbababaaaabbb hw) (select vg1bbbababaaaabbb vw) = true := by decide +kernel
theorem g1bbbababaaaabbb : At table 35 25 (3/1024) (1/256) r1bbbababaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaaaabbb hg1bbbababaaaabbb vg1bbbababaaaabbb cents1bbbababaaaabbb
theorem g1bbbababaaaabb : At table 35 25 (3/1024) (1/256) r1bbbababaaaabb := cutX (region := r1bbbababaaaabb) g1bbbababaaaabba g1bbbababaaaabbb
theorem g1bbbababaaaab : At table 35 25 (3/1024) (1/256) r1bbbababaaaab := cutY (region := r1bbbababaaaab) g1bbbababaaaaba g1bbbababaaaabb
theorem g1bbbababaaaa : At table 35 25 (3/1024) (1/256) r1bbbababaaaa := cutX (region := r1bbbababaaaa) g1bbbababaaaaa g1bbbababaaaab
noncomputable def r1bbbababaaab : Panel := {r1bbbababaaa with yl := r1bbbababaaa.yl.mid r1bbbababaaa.yr}
noncomputable def r1bbbababaaaba : Panel := {r1bbbababaaab with xr := r1bbbababaaab.xl.mid r1bbbababaaab.xr}
noncomputable def hg1bbbababaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaaaba : SqPack.T5.Cell19.CutGe.S177b5abab86c4ea7.fees.valid (3/1024) (1/256) r1bbbababaaaba = true := by rw [panel_eq (a := r1bbbababaaaba) (b := SqPack.T5.Cell19.CutGe.S177b5abab86c4ea7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S177b5abab86c4ea7.valid
theorem cents1bbbababaaaba : SqPack.T5.Cell19.CutGe.S177b5abab86c4ea7.fees.pass 35 25 (select hg1bbbababaaaba hw) (select vg1bbbababaaaba vw) = true := by decide +kernel
theorem g1bbbababaaaba : At table 35 25 (3/1024) (1/256) r1bbbababaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaaaba hg1bbbababaaaba vg1bbbababaaaba cents1bbbababaaaba
noncomputable def r1bbbababaaabb : Panel := {r1bbbababaaab with xl := r1bbbababaaab.xl.mid r1bbbababaaab.xr}
noncomputable def hg1bbbababaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaaabb : SqPack.T5.Cell19.CutGe.Se1aecdba2a68ea7d.fees.valid (3/1024) (1/256) r1bbbababaaabb = true := by rw [panel_eq (a := r1bbbababaaabb) (b := SqPack.T5.Cell19.CutGe.Se1aecdba2a68ea7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se1aecdba2a68ea7d.valid
theorem cents1bbbababaaabb : SqPack.T5.Cell19.CutGe.Se1aecdba2a68ea7d.fees.pass 35 25 (select hg1bbbababaaabb hw) (select vg1bbbababaaabb vw) = true := by decide +kernel
theorem g1bbbababaaabb : At table 35 25 (3/1024) (1/256) r1bbbababaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaaabb hg1bbbababaaabb vg1bbbababaaabb cents1bbbababaaabb
theorem g1bbbababaaab : At table 35 25 (3/1024) (1/256) r1bbbababaaab := cutX (region := r1bbbababaaab) g1bbbababaaaba g1bbbababaaabb
theorem g1bbbababaaa : At table 35 25 (3/1024) (1/256) r1bbbababaaa := cutY (region := r1bbbababaaa) g1bbbababaaaa g1bbbababaaab
noncomputable def r1bbbababaab : Panel := {r1bbbababaa with xl := r1bbbababaa.xl.mid r1bbbababaa.xr}
noncomputable def hg1bbbababaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaab : SqPack.T5.Cell19.CutGe.Sb5f89fd6ea3d0a84.fees.valid (3/1024) (1/256) r1bbbababaab = true := by rw [panel_eq (a := r1bbbababaab) (b := SqPack.T5.Cell19.CutGe.Sb5f89fd6ea3d0a84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb5f89fd6ea3d0a84.valid
theorem cents1bbbababaab : SqPack.T5.Cell19.CutGe.Sb5f89fd6ea3d0a84.fees.pass 35 25 (select hg1bbbababaab hw) (select vg1bbbababaab vw) = true := by decide +kernel
theorem g1bbbababaab : At table 35 25 (3/1024) (1/256) r1bbbababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaab hg1bbbababaab vg1bbbababaab cents1bbbababaab
theorem g1bbbababaa : At table 35 25 (3/1024) (1/256) r1bbbababaa := cutX (region := r1bbbababaa) g1bbbababaaa g1bbbababaab
noncomputable def r1bbbababab : Panel := {r1bbbababa with yl := r1bbbababa.yl.mid r1bbbababa.yr}
noncomputable def r1bbbabababa : Panel := {r1bbbababab with xr := r1bbbababab.xl.mid r1bbbababab.xr}
noncomputable def r1bbbabababaa : Panel := {r1bbbabababa with yr := r1bbbabababa.yl.mid r1bbbabababa.yr}
noncomputable def r1bbbabababaaa : Panel := {r1bbbabababaa with xr := r1bbbabababaa.xl.mid r1bbbabababaa.xr}
noncomputable def r1bbbabababaaaa : Panel := {r1bbbabababaaa with yr := r1bbbabababaaa.yl.mid r1bbbabababaaa.yr}
noncomputable def r1bbbabababaaaaa : Panel := {r1bbbabababaaaa with xr := r1bbbabababaaaa.xl.mid r1bbbabababaaaa.xr}
noncomputable def hg1bbbabababaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababaaaaa : SqPack.T5.Cell19.CutGe.Sc421b7646bbe81a8.fees.valid (3/1024) (1/256) r1bbbabababaaaaa = true := by rw [panel_eq (a := r1bbbabababaaaaa) (b := SqPack.T5.Cell19.CutGe.Sc421b7646bbe81a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc421b7646bbe81a8.valid
theorem cents1bbbabababaaaaa : SqPack.T5.Cell19.CutGe.Sc421b7646bbe81a8.fees.pass 35 25 (select hg1bbbabababaaaaa hw) (select vg1bbbabababaaaaa vw) = true := by decide +kernel
theorem g1bbbabababaaaaa : At table 35 25 (3/1024) (1/256) r1bbbabababaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababaaaaa hg1bbbabababaaaaa vg1bbbabababaaaaa cents1bbbabababaaaaa
noncomputable def r1bbbabababaaaab : Panel := {r1bbbabababaaaa with xl := r1bbbabababaaaa.xl.mid r1bbbabababaaaa.xr}
noncomputable def r1bbbabababaaaaba : Panel := {r1bbbabababaaaab with yr := r1bbbabababaaaab.yl.mid r1bbbabababaaaab.yr}
noncomputable def hg1bbbabababaaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababaaaaba : SqPack.T5.Cell19.CutGe.S06501c632d3ea1b8.fees.valid (3/1024) (1/256) r1bbbabababaaaaba = true := by rw [panel_eq (a := r1bbbabababaaaaba) (b := SqPack.T5.Cell19.CutGe.S06501c632d3ea1b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S06501c632d3ea1b8.valid
theorem cents1bbbabababaaaaba : SqPack.T5.Cell19.CutGe.S06501c632d3ea1b8.fees.pass 35 25 (select hg1bbbabababaaaaba hw) (select vg1bbbabababaaaaba vw) = true := by decide +kernel
theorem g1bbbabababaaaaba : At table 35 25 (3/1024) (1/256) r1bbbabababaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababaaaaba hg1bbbabababaaaaba vg1bbbabababaaaaba cents1bbbabababaaaaba
noncomputable def r1bbbabababaaaabb : Panel := {r1bbbabababaaaab with yl := r1bbbabababaaaab.yl.mid r1bbbabababaaaab.yr}
noncomputable def hg1bbbabababaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababaaaabb : SqPack.T5.Cell19.CutGe.S1c28b75f897e1780.fees.valid (3/1024) (1/256) r1bbbabababaaaabb = true := by rw [panel_eq (a := r1bbbabababaaaabb) (b := SqPack.T5.Cell19.CutGe.S1c28b75f897e1780.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1c28b75f897e1780.valid
theorem cents1bbbabababaaaabb : SqPack.T5.Cell19.CutGe.S1c28b75f897e1780.fees.pass 35 25 (select hg1bbbabababaaaabb hw) (select vg1bbbabababaaaabb vw) = true := by decide +kernel
theorem g1bbbabababaaaabb : At table 35 25 (3/1024) (1/256) r1bbbabababaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababaaaabb hg1bbbabababaaaabb vg1bbbabababaaaabb cents1bbbabababaaaabb
theorem g1bbbabababaaaab : At table 35 25 (3/1024) (1/256) r1bbbabababaaaab := cutY (region := r1bbbabababaaaab) g1bbbabababaaaaba g1bbbabababaaaabb
theorem g1bbbabababaaaa : At table 35 25 (3/1024) (1/256) r1bbbabababaaaa := cutX (region := r1bbbabababaaaa) g1bbbabababaaaaa g1bbbabababaaaab
noncomputable def r1bbbabababaaab : Panel := {r1bbbabababaaa with yl := r1bbbabababaaa.yl.mid r1bbbabababaaa.yr}
noncomputable def r1bbbabababaaaba : Panel := {r1bbbabababaaab with xr := r1bbbabababaaab.xl.mid r1bbbabababaaab.xr}
noncomputable def hg1bbbabababaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababaaaba : SqPack.T5.Cell19.CutGe.Sa88f9a86c29ddac9.fees.valid (3/1024) (1/256) r1bbbabababaaaba = true := by rw [panel_eq (a := r1bbbabababaaaba) (b := SqPack.T5.Cell19.CutGe.Sa88f9a86c29ddac9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa88f9a86c29ddac9.valid
theorem cents1bbbabababaaaba : SqPack.T5.Cell19.CutGe.Sa88f9a86c29ddac9.fees.pass 35 25 (select hg1bbbabababaaaba hw) (select vg1bbbabababaaaba vw) = true := by decide +kernel
theorem g1bbbabababaaaba : At table 35 25 (3/1024) (1/256) r1bbbabababaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababaaaba hg1bbbabababaaaba vg1bbbabababaaaba cents1bbbabababaaaba
noncomputable def r1bbbabababaaabb : Panel := {r1bbbabababaaab with xl := r1bbbabababaaab.xl.mid r1bbbabababaaab.xr}
noncomputable def hg1bbbabababaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababaaabb : SqPack.T5.Cell19.CutGe.S988b8048e5184b04.fees.valid (3/1024) (1/256) r1bbbabababaaabb = true := by rw [panel_eq (a := r1bbbabababaaabb) (b := SqPack.T5.Cell19.CutGe.S988b8048e5184b04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S988b8048e5184b04.valid
theorem cents1bbbabababaaabb : SqPack.T5.Cell19.CutGe.S988b8048e5184b04.fees.pass 35 25 (select hg1bbbabababaaabb hw) (select vg1bbbabababaaabb vw) = true := by decide +kernel
theorem g1bbbabababaaabb : At table 35 25 (3/1024) (1/256) r1bbbabababaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababaaabb hg1bbbabababaaabb vg1bbbabababaaabb cents1bbbabababaaabb
theorem g1bbbabababaaab : At table 35 25 (3/1024) (1/256) r1bbbabababaaab := cutX (region := r1bbbabababaaab) g1bbbabababaaaba g1bbbabababaaabb
theorem g1bbbabababaaa : At table 35 25 (3/1024) (1/256) r1bbbabababaaa := cutY (region := r1bbbabababaaa) g1bbbabababaaaa g1bbbabababaaab
noncomputable def r1bbbabababaab : Panel := {r1bbbabababaa with xl := r1bbbabababaa.xl.mid r1bbbabababaa.xr}
noncomputable def hg1bbbabababaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababaab : SqPack.T5.Cell19.CutGe.S61bdf69e637e2d48.fees.valid (3/1024) (1/256) r1bbbabababaab = true := by rw [panel_eq (a := r1bbbabababaab) (b := SqPack.T5.Cell19.CutGe.S61bdf69e637e2d48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S61bdf69e637e2d48.valid
theorem cents1bbbabababaab : SqPack.T5.Cell19.CutGe.S61bdf69e637e2d48.fees.pass 35 25 (select hg1bbbabababaab hw) (select vg1bbbabababaab vw) = true := by decide +kernel
theorem g1bbbabababaab : At table 35 25 (3/1024) (1/256) r1bbbabababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababaab hg1bbbabababaab vg1bbbabababaab cents1bbbabababaab
theorem g1bbbabababaa : At table 35 25 (3/1024) (1/256) r1bbbabababaa := cutX (region := r1bbbabababaa) g1bbbabababaaa g1bbbabababaab
noncomputable def r1bbbabababab : Panel := {r1bbbabababa with yl := r1bbbabababa.yl.mid r1bbbabababa.yr}
noncomputable def r1bbbababababa : Panel := {r1bbbabababab with xr := r1bbbabababab.xl.mid r1bbbabababab.xr}
noncomputable def r1bbbababababaa : Panel := {r1bbbababababa with yr := r1bbbababababa.yl.mid r1bbbababababa.yr}
noncomputable def r1bbbababababaaa : Panel := {r1bbbababababaa with xr := r1bbbababababaa.xl.mid r1bbbababababaa.xr}
noncomputable def hg1bbbababababaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababaaa : SqPack.T5.Cell19.CutGe.S4bec7461ae45cbfb.fees.valid (3/1024) (1/256) r1bbbababababaaa = true := by rw [panel_eq (a := r1bbbababababaaa) (b := SqPack.T5.Cell19.CutGe.S4bec7461ae45cbfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4bec7461ae45cbfb.valid
theorem cents1bbbababababaaa : SqPack.T5.Cell19.CutGe.S4bec7461ae45cbfb.fees.pass 35 25 (select hg1bbbababababaaa hw) (select vg1bbbababababaaa vw) = true := by decide +kernel
theorem g1bbbababababaaa : At table 35 25 (3/1024) (1/256) r1bbbababababaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababaaa hg1bbbababababaaa vg1bbbababababaaa cents1bbbababababaaa
noncomputable def r1bbbababababaab : Panel := {r1bbbababababaa with xl := r1bbbababababaa.xl.mid r1bbbababababaa.xr}
noncomputable def hg1bbbababababaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababaab : SqPack.T5.Cell19.CutGe.S78a80e69bcc54e30.fees.valid (3/1024) (1/256) r1bbbababababaab = true := by rw [panel_eq (a := r1bbbababababaab) (b := SqPack.T5.Cell19.CutGe.S78a80e69bcc54e30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S78a80e69bcc54e30.valid
theorem cents1bbbababababaab : SqPack.T5.Cell19.CutGe.S78a80e69bcc54e30.fees.pass 35 25 (select hg1bbbababababaab hw) (select vg1bbbababababaab vw) = true := by decide +kernel
theorem g1bbbababababaab : At table 35 25 (3/1024) (1/256) r1bbbababababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababaab hg1bbbababababaab vg1bbbababababaab cents1bbbababababaab
theorem g1bbbababababaa : At table 35 25 (3/1024) (1/256) r1bbbababababaa := cutX (region := r1bbbababababaa) g1bbbababababaaa g1bbbababababaab
noncomputable def r1bbbababababab : Panel := {r1bbbababababa with yl := r1bbbababababa.yl.mid r1bbbababababa.yr}
noncomputable def hg1bbbababababab : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababab : SqPack.T5.Cell19.CutGe.S0bce91aca5d3d27a.fees.valid (3/1024) (1/256) r1bbbababababab = true := by rw [panel_eq (a := r1bbbababababab) (b := SqPack.T5.Cell19.CutGe.S0bce91aca5d3d27a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0bce91aca5d3d27a.valid
theorem cents1bbbababababab : SqPack.T5.Cell19.CutGe.S0bce91aca5d3d27a.fees.pass 35 25 (select hg1bbbababababab hw) (select vg1bbbababababab vw) = true := by decide +kernel
theorem g1bbbababababab : At table 35 25 (3/1024) (1/256) r1bbbababababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababab hg1bbbababababab vg1bbbababababab cents1bbbababababab
theorem g1bbbababababa : At table 35 25 (3/1024) (1/256) r1bbbababababa := cutY (region := r1bbbababababa) g1bbbababababaa g1bbbababababab
noncomputable def r1bbbababababb : Panel := {r1bbbabababab with xl := r1bbbabababab.xl.mid r1bbbabababab.xr}
noncomputable def hg1bbbababababb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababb : SqPack.T5.Cell19.CutGe.S11f909cb3da2ff1b.fees.valid (3/1024) (1/256) r1bbbababababb = true := by rw [panel_eq (a := r1bbbababababb) (b := SqPack.T5.Cell19.CutGe.S11f909cb3da2ff1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S11f909cb3da2ff1b.valid
theorem cents1bbbababababb : SqPack.T5.Cell19.CutGe.S11f909cb3da2ff1b.fees.pass 35 25 (select hg1bbbababababb hw) (select vg1bbbababababb vw) = true := by decide +kernel
theorem g1bbbababababb : At table 35 25 (3/1024) (1/256) r1bbbababababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababb hg1bbbababababb vg1bbbababababb cents1bbbababababb
theorem g1bbbabababab : At table 35 25 (3/1024) (1/256) r1bbbabababab := cutX (region := r1bbbabababab) g1bbbababababa g1bbbababababb
theorem g1bbbabababa : At table 35 25 (3/1024) (1/256) r1bbbabababa := cutY (region := r1bbbabababa) g1bbbabababaa g1bbbabababab
noncomputable def r1bbbabababb : Panel := {r1bbbababab with xl := r1bbbababab.xl.mid r1bbbababab.xr}
noncomputable def r1bbbabababba : Panel := {r1bbbabababb with yr := r1bbbabababb.yl.mid r1bbbabababb.yr}
noncomputable def r1bbbabababbaa : Panel := {r1bbbabababba with xr := r1bbbabababba.xl.mid r1bbbabababba.xr}
noncomputable def hg1bbbabababbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbaa : SqPack.T5.Cell19.CutGe.S46e5e9a5782d6ffe.fees.valid (3/1024) (1/256) r1bbbabababbaa = true := by rw [panel_eq (a := r1bbbabababbaa) (b := SqPack.T5.Cell19.CutGe.S46e5e9a5782d6ffe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S46e5e9a5782d6ffe.valid
theorem cents1bbbabababbaa : SqPack.T5.Cell19.CutGe.S46e5e9a5782d6ffe.fees.pass 35 25 (select hg1bbbabababbaa hw) (select vg1bbbabababbaa vw) = true := by decide +kernel
theorem g1bbbabababbaa : At table 35 25 (3/1024) (1/256) r1bbbabababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbaa hg1bbbabababbaa vg1bbbabababbaa cents1bbbabababbaa
noncomputable def r1bbbabababbab : Panel := {r1bbbabababba with xl := r1bbbabababba.xl.mid r1bbbabababba.xr}
noncomputable def r1bbbabababbaba : Panel := {r1bbbabababbab with yr := r1bbbabababbab.yl.mid r1bbbabababbab.yr}
noncomputable def hg1bbbabababbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbaba : SqPack.T5.Cell19.CutGe.Sbeacd0894fa0f762.fees.valid (3/1024) (1/256) r1bbbabababbaba = true := by rw [panel_eq (a := r1bbbabababbaba) (b := SqPack.T5.Cell19.CutGe.Sbeacd0894fa0f762.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbeacd0894fa0f762.valid
theorem cents1bbbabababbaba : SqPack.T5.Cell19.CutGe.Sbeacd0894fa0f762.fees.pass 35 25 (select hg1bbbabababbaba hw) (select vg1bbbabababbaba vw) = true := by decide +kernel
theorem g1bbbabababbaba : At table 35 25 (3/1024) (1/256) r1bbbabababbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbaba hg1bbbabababbaba vg1bbbabababbaba cents1bbbabababbaba
noncomputable def r1bbbabababbabb : Panel := {r1bbbabababbab with yl := r1bbbabababbab.yl.mid r1bbbabababbab.yr}
noncomputable def r1bbbabababbabba : Panel := {r1bbbabababbabb with xr := r1bbbabababbabb.xl.mid r1bbbabababbabb.xr}
noncomputable def hg1bbbabababbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbabba : SqPack.T5.Cell19.CutGe.S86df0540b2d4bd97.fees.valid (3/1024) (1/256) r1bbbabababbabba = true := by rw [panel_eq (a := r1bbbabababbabba) (b := SqPack.T5.Cell19.CutGe.S86df0540b2d4bd97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S86df0540b2d4bd97.valid
theorem cents1bbbabababbabba : SqPack.T5.Cell19.CutGe.S86df0540b2d4bd97.fees.pass 35 25 (select hg1bbbabababbabba hw) (select vg1bbbabababbabba vw) = true := by decide +kernel
theorem g1bbbabababbabba : At table 35 25 (3/1024) (1/256) r1bbbabababbabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbabba hg1bbbabababbabba vg1bbbabababbabba cents1bbbabababbabba
noncomputable def r1bbbabababbabbb : Panel := {r1bbbabababbabb with xl := r1bbbabababbabb.xl.mid r1bbbabababbabb.xr}
noncomputable def r1bbbabababbabbba : Panel := {r1bbbabababbabbb with yr := r1bbbabababbabbb.yl.mid r1bbbabababbabbb.yr}
noncomputable def hg1bbbabababbabbba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbabbba : SqPack.T5.Cell19.CutGe.S9f88936ee8143a83.fees.valid (3/1024) (1/256) r1bbbabababbabbba = true := by rw [panel_eq (a := r1bbbabababbabbba) (b := SqPack.T5.Cell19.CutGe.S9f88936ee8143a83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9f88936ee8143a83.valid
theorem cents1bbbabababbabbba : SqPack.T5.Cell19.CutGe.S9f88936ee8143a83.fees.pass 35 25 (select hg1bbbabababbabbba hw) (select vg1bbbabababbabbba vw) = true := by decide +kernel
theorem g1bbbabababbabbba : At table 35 25 (3/1024) (1/256) r1bbbabababbabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbabbba hg1bbbabababbabbba vg1bbbabababbabbba cents1bbbabababbabbba
noncomputable def r1bbbabababbabbbb : Panel := {r1bbbabababbabbb with yl := r1bbbabababbabbb.yl.mid r1bbbabababbabbb.yr}
noncomputable def r1bbbabababbabbbba : Panel := {r1bbbabababbabbbb with xr := r1bbbabababbabbbb.xl.mid r1bbbabababbabbbb.xr}
noncomputable def hg1bbbabababbabbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbabbbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbabbbba : SqPack.T5.Cell19.CutGe.S3d4621cfeaa7dd96.fees.valid (3/1024) (1/256) r1bbbabababbabbbba = true := by rw [panel_eq (a := r1bbbabababbabbbba) (b := SqPack.T5.Cell19.CutGe.S3d4621cfeaa7dd96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3d4621cfeaa7dd96.valid
theorem cents1bbbabababbabbbba : SqPack.T5.Cell19.CutGe.S3d4621cfeaa7dd96.fees.pass 35 25 (select hg1bbbabababbabbbba hw) (select vg1bbbabababbabbbba vw) = true := by decide +kernel
theorem g1bbbabababbabbbba : At table 35 25 (3/1024) (1/256) r1bbbabababbabbbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbabbbba hg1bbbabababbabbbba vg1bbbabababbabbbba cents1bbbabababbabbbba
noncomputable def r1bbbabababbabbbbb : Panel := {r1bbbabababbabbbb with xl := r1bbbabababbabbbb.xl.mid r1bbbabababbabbbb.xr}
noncomputable def hg1bbbabababbabbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbabbbbb : SqPack.T5.Cell19.CutGe.S8a2694ddd9460af5.fees.valid (3/1024) (1/256) r1bbbabababbabbbbb = true := by rw [panel_eq (a := r1bbbabababbabbbbb) (b := SqPack.T5.Cell19.CutGe.S8a2694ddd9460af5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8a2694ddd9460af5.valid
theorem cents1bbbabababbabbbbb : SqPack.T5.Cell19.CutGe.S8a2694ddd9460af5.fees.pass 35 25 (select hg1bbbabababbabbbbb hw) (select vg1bbbabababbabbbbb vw) = true := by decide +kernel
theorem g1bbbabababbabbbbb : At table 35 25 (3/1024) (1/256) r1bbbabababbabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbabbbbb hg1bbbabababbabbbbb vg1bbbabababbabbbbb cents1bbbabababbabbbbb
theorem g1bbbabababbabbbb : At table 35 25 (3/1024) (1/256) r1bbbabababbabbbb := cutX (region := r1bbbabababbabbbb) g1bbbabababbabbbba g1bbbabababbabbbbb
theorem g1bbbabababbabbb : At table 35 25 (3/1024) (1/256) r1bbbabababbabbb := cutY (region := r1bbbabababbabbb) g1bbbabababbabbba g1bbbabababbabbbb
theorem g1bbbabababbabb : At table 35 25 (3/1024) (1/256) r1bbbabababbabb := cutX (region := r1bbbabababbabb) g1bbbabababbabba g1bbbabababbabbb
theorem g1bbbabababbab : At table 35 25 (3/1024) (1/256) r1bbbabababbab := cutY (region := r1bbbabababbab) g1bbbabababbaba g1bbbabababbabb
theorem g1bbbabababba : At table 35 25 (3/1024) (1/256) r1bbbabababba := cutX (region := r1bbbabababba) g1bbbabababbaa g1bbbabababbab
noncomputable def r1bbbabababbb : Panel := {r1bbbabababb with yl := r1bbbabababb.yl.mid r1bbbabababb.yr}
noncomputable def r1bbbabababbba : Panel := {r1bbbabababbb with xr := r1bbbabababbb.xl.mid r1bbbabababbb.xr}
noncomputable def hg1bbbabababbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbba : SqPack.T5.Cell19.CutGe.S4361855c8b426378.fees.valid (3/1024) (1/256) r1bbbabababbba = true := by rw [panel_eq (a := r1bbbabababbba) (b := SqPack.T5.Cell19.CutGe.S4361855c8b426378.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4361855c8b426378.valid
theorem cents1bbbabababbba : SqPack.T5.Cell19.CutGe.S4361855c8b426378.fees.pass 35 25 (select hg1bbbabababbba hw) (select vg1bbbabababbba vw) = true := by decide +kernel
theorem g1bbbabababbba : At table 35 25 (3/1024) (1/256) r1bbbabababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbba hg1bbbabababbba vg1bbbabababbba cents1bbbabababbba
noncomputable def r1bbbabababbbb : Panel := {r1bbbabababbb with xl := r1bbbabababbb.xl.mid r1bbbabababbb.xr}
noncomputable def r1bbbabababbbba : Panel := {r1bbbabababbbb with yr := r1bbbabababbbb.yl.mid r1bbbabababbbb.yr}
noncomputable def r1bbbabababbbbaa : Panel := {r1bbbabababbbba with xr := r1bbbabababbbba.xl.mid r1bbbabababbbba.xr}
noncomputable def hg1bbbabababbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbbaa : SqPack.T5.Cell19.CutGe.S93f3aca0e5a266d7.fees.valid (3/1024) (1/256) r1bbbabababbbbaa = true := by rw [panel_eq (a := r1bbbabababbbbaa) (b := SqPack.T5.Cell19.CutGe.S93f3aca0e5a266d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S93f3aca0e5a266d7.valid
theorem cents1bbbabababbbbaa : SqPack.T5.Cell19.CutGe.S93f3aca0e5a266d7.fees.pass 35 25 (select hg1bbbabababbbbaa hw) (select vg1bbbabababbbbaa vw) = true := by decide +kernel
theorem g1bbbabababbbbaa : At table 35 25 (3/1024) (1/256) r1bbbabababbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbbaa hg1bbbabababbbbaa vg1bbbabababbbbaa cents1bbbabababbbbaa
noncomputable def r1bbbabababbbbab : Panel := {r1bbbabababbbba with xl := r1bbbabababbbba.xl.mid r1bbbabababbbba.xr}
noncomputable def hg1bbbabababbbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbbab : SqPack.T5.Cell19.CutGe.S7f86c15672c58ef3.fees.valid (3/1024) (1/256) r1bbbabababbbbab = true := by rw [panel_eq (a := r1bbbabababbbbab) (b := SqPack.T5.Cell19.CutGe.S7f86c15672c58ef3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7f86c15672c58ef3.valid
theorem cents1bbbabababbbbab : SqPack.T5.Cell19.CutGe.S7f86c15672c58ef3.fees.pass 35 25 (select hg1bbbabababbbbab hw) (select vg1bbbabababbbbab vw) = true := by decide +kernel
theorem g1bbbabababbbbab : At table 35 25 (3/1024) (1/256) r1bbbabababbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbbab hg1bbbabababbbbab vg1bbbabababbbbab cents1bbbabababbbbab
theorem g1bbbabababbbba : At table 35 25 (3/1024) (1/256) r1bbbabababbbba := cutX (region := r1bbbabababbbba) g1bbbabababbbbaa g1bbbabababbbbab
noncomputable def r1bbbabababbbbb : Panel := {r1bbbabababbbb with yl := r1bbbabababbbb.yl.mid r1bbbabababbbb.yr}
noncomputable def r1bbbabababbbbba : Panel := {r1bbbabababbbbb with xr := r1bbbabababbbbb.xl.mid r1bbbabababbbbb.xr}
noncomputable def hg1bbbabababbbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbbba : SqPack.T5.Cell19.CutGe.S70d650bb2bb2d0b2.fees.valid (3/1024) (1/256) r1bbbabababbbbba = true := by rw [panel_eq (a := r1bbbabababbbbba) (b := SqPack.T5.Cell19.CutGe.S70d650bb2bb2d0b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S70d650bb2bb2d0b2.valid
theorem cents1bbbabababbbbba : SqPack.T5.Cell19.CutGe.S70d650bb2bb2d0b2.fees.pass 35 25 (select hg1bbbabababbbbba hw) (select vg1bbbabababbbbba vw) = true := by decide +kernel
theorem g1bbbabababbbbba : At table 35 25 (3/1024) (1/256) r1bbbabababbbbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbbba hg1bbbabababbbbba vg1bbbabababbbbba cents1bbbabababbbbba
noncomputable def r1bbbabababbbbbb : Panel := {r1bbbabababbbbb with xl := r1bbbabababbbbb.xl.mid r1bbbabababbbbb.xr}
noncomputable def hg1bbbabababbbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbbbb : SqPack.T5.Cell19.CutGe.S982f86f53e6e14d2.fees.valid (3/1024) (1/256) r1bbbabababbbbbb = true := by rw [panel_eq (a := r1bbbabababbbbbb) (b := SqPack.T5.Cell19.CutGe.S982f86f53e6e14d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S982f86f53e6e14d2.valid
theorem cents1bbbabababbbbbb : SqPack.T5.Cell19.CutGe.S982f86f53e6e14d2.fees.pass 35 25 (select hg1bbbabababbbbbb hw) (select vg1bbbabababbbbbb vw) = true := by decide +kernel
theorem g1bbbabababbbbbb : At table 35 25 (3/1024) (1/256) r1bbbabababbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbbbb hg1bbbabababbbbbb vg1bbbabababbbbbb cents1bbbabababbbbbb
theorem g1bbbabababbbbb : At table 35 25 (3/1024) (1/256) r1bbbabababbbbb := cutX (region := r1bbbabababbbbb) g1bbbabababbbbba g1bbbabababbbbbb
theorem g1bbbabababbbb : At table 35 25 (3/1024) (1/256) r1bbbabababbbb := cutY (region := r1bbbabababbbb) g1bbbabababbbba g1bbbabababbbbb
theorem g1bbbabababbb : At table 35 25 (3/1024) (1/256) r1bbbabababbb := cutX (region := r1bbbabababbb) g1bbbabababbba g1bbbabababbbb
theorem g1bbbabababb : At table 35 25 (3/1024) (1/256) r1bbbabababb := cutY (region := r1bbbabababb) g1bbbabababba g1bbbabababbb
theorem g1bbbababab : At table 35 25 (3/1024) (1/256) r1bbbababab := cutX (region := r1bbbababab) g1bbbabababa g1bbbabababb
theorem g1bbbababa : At table 35 25 (3/1024) (1/256) r1bbbababa := cutY (region := r1bbbababa) g1bbbababaa g1bbbababab
noncomputable def r1bbbababb : Panel := {r1bbbabab with xl := r1bbbabab.xl.mid r1bbbabab.xr}
noncomputable def r1bbbababba : Panel := {r1bbbababb with yr := r1bbbababb.yl.mid r1bbbababb.yr}
noncomputable def r1bbbababbaa : Panel := {r1bbbababba with xr := r1bbbababba.xl.mid r1bbbababba.xr}
noncomputable def r1bbbababbaaa : Panel := {r1bbbababbaa with yr := r1bbbababbaa.yl.mid r1bbbababbaa.yr}
noncomputable def r1bbbababbaaaa : Panel := {r1bbbababbaaa with xr := r1bbbababbaaa.xl.mid r1bbbababbaaa.xr}
noncomputable def r1bbbababbaaaaa : Panel := {r1bbbababbaaaa with yr := r1bbbababbaaaa.yl.mid r1bbbababbaaaa.yr}
noncomputable def r1bbbababbaaaaaa : Panel := {r1bbbababbaaaaa with xr := r1bbbababbaaaaa.xl.mid r1bbbababbaaaaa.xr}
noncomputable def hg1bbbababbaaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbaaaaaa : SqPack.T5.Cell19.CutGe.S5d25932090c69c83.fees.valid (3/1024) (1/256) r1bbbababbaaaaaa = true := by rw [panel_eq (a := r1bbbababbaaaaaa) (b := SqPack.T5.Cell19.CutGe.S5d25932090c69c83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5d25932090c69c83.valid
theorem cents1bbbababbaaaaaa : SqPack.T5.Cell19.CutGe.S5d25932090c69c83.fees.pass 35 25 (select hg1bbbababbaaaaaa hw) (select vg1bbbababbaaaaaa vw) = true := by decide +kernel
theorem g1bbbababbaaaaaa : At table 35 25 (3/1024) (1/256) r1bbbababbaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbaaaaaa hg1bbbababbaaaaaa vg1bbbababbaaaaaa cents1bbbababbaaaaaa
noncomputable def r1bbbababbaaaaab : Panel := {r1bbbababbaaaaa with xl := r1bbbababbaaaaa.xl.mid r1bbbababbaaaaa.xr}
noncomputable def r1bbbababbaaaaaba : Panel := {r1bbbababbaaaaab with yr := r1bbbababbaaaaab.yl.mid r1bbbababbaaaaab.yr}
noncomputable def r1bbbababbaaaaabaa : Panel := {r1bbbababbaaaaaba with xr := r1bbbababbaaaaaba.xl.mid r1bbbababbaaaaaba.xr}
noncomputable def hg1bbbababbaaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbaaaaabaa : SqPack.T5.Cell19.CutGe.S679318948d0ecf4d.fees.valid (3/1024) (1/256) r1bbbababbaaaaabaa = true := by rw [panel_eq (a := r1bbbababbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S679318948d0ecf4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S679318948d0ecf4d.valid
theorem cents1bbbababbaaaaabaa : SqPack.T5.Cell19.CutGe.S679318948d0ecf4d.fees.pass 35 25 (select hg1bbbababbaaaaabaa hw) (select vg1bbbababbaaaaabaa vw) = true := by decide +kernel
theorem g1bbbababbaaaaabaa : At table 35 25 (3/1024) (1/256) r1bbbababbaaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbaaaaabaa hg1bbbababbaaaaabaa vg1bbbababbaaaaabaa cents1bbbababbaaaaabaa
noncomputable def r1bbbababbaaaaabab : Panel := {r1bbbababbaaaaaba with xl := r1bbbababbaaaaaba.xl.mid r1bbbababbaaaaaba.xr}
noncomputable def hg1bbbababbaaaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbaaaaabab : SqPack.T5.Cell19.CutGe.S757f33241a27f3ab.fees.valid (3/1024) (1/256) r1bbbababbaaaaabab = true := by rw [panel_eq (a := r1bbbababbaaaaabab) (b := SqPack.T5.Cell19.CutGe.S757f33241a27f3ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S757f33241a27f3ab.valid
theorem cents1bbbababbaaaaabab : SqPack.T5.Cell19.CutGe.S757f33241a27f3ab.fees.pass 35 25 (select hg1bbbababbaaaaabab hw) (select vg1bbbababbaaaaabab vw) = true := by decide +kernel
theorem g1bbbababbaaaaabab : At table 35 25 (3/1024) (1/256) r1bbbababbaaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbaaaaabab hg1bbbababbaaaaabab vg1bbbababbaaaaabab cents1bbbababbaaaaabab
theorem g1bbbababbaaaaaba : At table 35 25 (3/1024) (1/256) r1bbbababbaaaaaba := cutX (region := r1bbbababbaaaaaba) g1bbbababbaaaaabaa g1bbbababbaaaaabab
noncomputable def r1bbbababbaaaaabb : Panel := {r1bbbababbaaaaab with yl := r1bbbababbaaaaab.yl.mid r1bbbababbaaaaab.yr}
noncomputable def hg1bbbababbaaaaabb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbaaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbaaaaabb : SqPack.T5.Cell19.CutGe.Sef155eb1bf725fd1.fees.valid (3/1024) (1/256) r1bbbababbaaaaabb = true := by rw [panel_eq (a := r1bbbababbaaaaabb) (b := SqPack.T5.Cell19.CutGe.Sef155eb1bf725fd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sef155eb1bf725fd1.valid
theorem cents1bbbababbaaaaabb : SqPack.T5.Cell19.CutGe.Sef155eb1bf725fd1.fees.pass 35 25 (select hg1bbbababbaaaaabb hw) (select vg1bbbababbaaaaabb vw) = true := by decide +kernel
theorem g1bbbababbaaaaabb : At table 35 25 (3/1024) (1/256) r1bbbababbaaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbaaaaabb hg1bbbababbaaaaabb vg1bbbababbaaaaabb cents1bbbababbaaaaabb
theorem g1bbbababbaaaaab : At table 35 25 (3/1024) (1/256) r1bbbababbaaaaab := cutY (region := r1bbbababbaaaaab) g1bbbababbaaaaaba g1bbbababbaaaaabb
theorem g1bbbababbaaaaa : At table 35 25 (3/1024) (1/256) r1bbbababbaaaaa := cutX (region := r1bbbababbaaaaa) g1bbbababbaaaaaa g1bbbababbaaaaab
noncomputable def r1bbbababbaaaab : Panel := {r1bbbababbaaaa with yl := r1bbbababbaaaa.yl.mid r1bbbababbaaaa.yr}
noncomputable def r1bbbababbaaaaba : Panel := {r1bbbababbaaaab with xr := r1bbbababbaaaab.xl.mid r1bbbababbaaaab.xr}
noncomputable def hg1bbbababbaaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbaaaaba : SqPack.T5.Cell19.CutGe.S0924d6de4b38f600.fees.valid (3/1024) (1/256) r1bbbababbaaaaba = true := by rw [panel_eq (a := r1bbbababbaaaaba) (b := SqPack.T5.Cell19.CutGe.S0924d6de4b38f600.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0924d6de4b38f600.valid
theorem cents1bbbababbaaaaba : SqPack.T5.Cell19.CutGe.S0924d6de4b38f600.fees.pass 35 25 (select hg1bbbababbaaaaba hw) (select vg1bbbababbaaaaba vw) = true := by decide +kernel
theorem g1bbbababbaaaaba : At table 35 25 (3/1024) (1/256) r1bbbababbaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbaaaaba hg1bbbababbaaaaba vg1bbbababbaaaaba cents1bbbababbaaaaba
noncomputable def r1bbbababbaaaabb : Panel := {r1bbbababbaaaab with xl := r1bbbababbaaaab.xl.mid r1bbbababbaaaab.xr}
noncomputable def hg1bbbababbaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbaaaabb : SqPack.T5.Cell19.CutGe.S602058346a1dd99f.fees.valid (3/1024) (1/256) r1bbbababbaaaabb = true := by rw [panel_eq (a := r1bbbababbaaaabb) (b := SqPack.T5.Cell19.CutGe.S602058346a1dd99f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S602058346a1dd99f.valid
theorem cents1bbbababbaaaabb : SqPack.T5.Cell19.CutGe.S602058346a1dd99f.fees.pass 35 25 (select hg1bbbababbaaaabb hw) (select vg1bbbababbaaaabb vw) = true := by decide +kernel
theorem g1bbbababbaaaabb : At table 35 25 (3/1024) (1/256) r1bbbababbaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbaaaabb hg1bbbababbaaaabb vg1bbbababbaaaabb cents1bbbababbaaaabb
theorem g1bbbababbaaaab : At table 35 25 (3/1024) (1/256) r1bbbababbaaaab := cutX (region := r1bbbababbaaaab) g1bbbababbaaaaba g1bbbababbaaaabb
theorem g1bbbababbaaaa : At table 35 25 (3/1024) (1/256) r1bbbababbaaaa := cutY (region := r1bbbababbaaaa) g1bbbababbaaaaa g1bbbababbaaaab
noncomputable def r1bbbababbaaab : Panel := {r1bbbababbaaa with xl := r1bbbababbaaa.xl.mid r1bbbababbaaa.xr}
noncomputable def hg1bbbababbaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbaaab : SqPack.T5.Cell19.CutGe.Sf278cf65aaa789af.fees.valid (3/1024) (1/256) r1bbbababbaaab = true := by rw [panel_eq (a := r1bbbababbaaab) (b := SqPack.T5.Cell19.CutGe.Sf278cf65aaa789af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf278cf65aaa789af.valid
theorem cents1bbbababbaaab : SqPack.T5.Cell19.CutGe.Sf278cf65aaa789af.fees.pass 35 25 (select hg1bbbababbaaab hw) (select vg1bbbababbaaab vw) = true := by decide +kernel
theorem g1bbbababbaaab : At table 35 25 (3/1024) (1/256) r1bbbababbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbaaab hg1bbbababbaaab vg1bbbababbaaab cents1bbbababbaaab
theorem g1bbbababbaaa : At table 35 25 (3/1024) (1/256) r1bbbababbaaa := cutX (region := r1bbbababbaaa) g1bbbababbaaaa g1bbbababbaaab
noncomputable def r1bbbababbaab : Panel := {r1bbbababbaa with yl := r1bbbababbaa.yl.mid r1bbbababbaa.yr}
noncomputable def r1bbbababbaaba : Panel := {r1bbbababbaab with xr := r1bbbababbaab.xl.mid r1bbbababbaab.xr}
noncomputable def r1bbbababbaabaa : Panel := {r1bbbababbaaba with yr := r1bbbababbaaba.yl.mid r1bbbababbaaba.yr}
noncomputable def r1bbbababbaabaaa : Panel := {r1bbbababbaabaa with xr := r1bbbababbaabaa.xl.mid r1bbbababbaabaa.xr}
noncomputable def r1bbbababbaabaaaa : Panel := {r1bbbababbaabaaa with yr := r1bbbababbaabaaa.yl.mid r1bbbababbaabaaa.yr}
noncomputable def hg1bbbababbaabaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbaabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbaabaaaa : SqPack.T5.Cell19.CutGe.S4edfbf66a1ca8aaf.fees.valid (3/1024) (1/256) r1bbbababbaabaaaa = true := by rw [panel_eq (a := r1bbbababbaabaaaa) (b := SqPack.T5.Cell19.CutGe.S4edfbf66a1ca8aaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4edfbf66a1ca8aaf.valid
theorem cents1bbbababbaabaaaa : SqPack.T5.Cell19.CutGe.S4edfbf66a1ca8aaf.fees.pass 35 25 (select hg1bbbababbaabaaaa hw) (select vg1bbbababbaabaaaa vw) = true := by decide +kernel
theorem g1bbbababbaabaaaa : At table 35 25 (3/1024) (1/256) r1bbbababbaabaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbaabaaaa hg1bbbababbaabaaaa vg1bbbababbaabaaaa cents1bbbababbaabaaaa
noncomputable def r1bbbababbaabaaab : Panel := {r1bbbababbaabaaa with yl := r1bbbababbaabaaa.yl.mid r1bbbababbaabaaa.yr}
noncomputable def r1bbbababbaabaaaba : Panel := {r1bbbababbaabaaab with xr := r1bbbababbaabaaab.xl.mid r1bbbababbaabaaab.xr}
noncomputable def hg1bbbababbaabaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbaabaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbaabaaaba : SqPack.T5.Cell19.CutGe.Sed3543ff57e99d8a.fees.valid (3/1024) (1/256) r1bbbababbaabaaaba = true := by rw [panel_eq (a := r1bbbababbaabaaaba) (b := SqPack.T5.Cell19.CutGe.Sed3543ff57e99d8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sed3543ff57e99d8a.valid
theorem cents1bbbababbaabaaaba : SqPack.T5.Cell19.CutGe.Sed3543ff57e99d8a.fees.pass 35 25 (select hg1bbbababbaabaaaba hw) (select vg1bbbababbaabaaaba vw) = true := by decide +kernel
theorem g1bbbababbaabaaaba : At table 35 25 (3/1024) (1/256) r1bbbababbaabaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbaabaaaba hg1bbbababbaabaaaba vg1bbbababbaabaaaba cents1bbbababbaabaaaba
noncomputable def r1bbbababbaabaaabb : Panel := {r1bbbababbaabaaab with xl := r1bbbababbaabaaab.xl.mid r1bbbababbaabaaab.xr}
noncomputable def hg1bbbababbaabaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbaabaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbaabaaabb : SqPack.T5.Cell19.CutGe.Scd7916af6371a686.fees.valid (3/1024) (1/256) r1bbbababbaabaaabb = true := by rw [panel_eq (a := r1bbbababbaabaaabb) (b := SqPack.T5.Cell19.CutGe.Scd7916af6371a686.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd7916af6371a686.valid
theorem cents1bbbababbaabaaabb : SqPack.T5.Cell19.CutGe.Scd7916af6371a686.fees.pass 35 25 (select hg1bbbababbaabaaabb hw) (select vg1bbbababbaabaaabb vw) = true := by decide +kernel
theorem g1bbbababbaabaaabb : At table 35 25 (3/1024) (1/256) r1bbbababbaabaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbaabaaabb hg1bbbababbaabaaabb vg1bbbababbaabaaabb cents1bbbababbaabaaabb
theorem g1bbbababbaabaaab : At table 35 25 (3/1024) (1/256) r1bbbababbaabaaab := cutX (region := r1bbbababbaabaaab) g1bbbababbaabaaaba g1bbbababbaabaaabb
theorem g1bbbababbaabaaa : At table 35 25 (3/1024) (1/256) r1bbbababbaabaaa := cutY (region := r1bbbababbaabaaa) g1bbbababbaabaaaa g1bbbababbaabaaab
noncomputable def r1bbbababbaabaab : Panel := {r1bbbababbaabaa with xl := r1bbbababbaabaa.xl.mid r1bbbababbaabaa.xr}
noncomputable def hg1bbbababbaabaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbaabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbaabaab : SqPack.T5.Cell19.CutGe.Seaf16adad0636b03.fees.valid (3/1024) (1/256) r1bbbababbaabaab = true := by rw [panel_eq (a := r1bbbababbaabaab) (b := SqPack.T5.Cell19.CutGe.Seaf16adad0636b03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seaf16adad0636b03.valid
theorem cents1bbbababbaabaab : SqPack.T5.Cell19.CutGe.Seaf16adad0636b03.fees.pass 35 25 (select hg1bbbababbaabaab hw) (select vg1bbbababbaabaab vw) = true := by decide +kernel
theorem g1bbbababbaabaab : At table 35 25 (3/1024) (1/256) r1bbbababbaabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbaabaab hg1bbbababbaabaab vg1bbbababbaabaab cents1bbbababbaabaab
theorem g1bbbababbaabaa : At table 35 25 (3/1024) (1/256) r1bbbababbaabaa := cutX (region := r1bbbababbaabaa) g1bbbababbaabaaa g1bbbababbaabaab
noncomputable def r1bbbababbaabab : Panel := {r1bbbababbaaba with yl := r1bbbababbaaba.yl.mid r1bbbababbaaba.yr}
noncomputable def r1bbbababbaababa : Panel := {r1bbbababbaabab with xr := r1bbbababbaabab.xl.mid r1bbbababbaabab.xr}
noncomputable def r1bbbababbaababaa : Panel := {r1bbbababbaababa with yr := r1bbbababbaababa.yl.mid r1bbbababbaababa.yr}
noncomputable def r1bbbababbaababaaa : Panel := {r1bbbababbaababaa with xr := r1bbbababbaababaa.xl.mid r1bbbababbaababaa.xr}
noncomputable def hg1bbbababbaababaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbaababaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbaababaaa : SqPack.T5.Cell19.CutGe.S04d8ea822bbb561a.fees.valid (3/1024) (1/256) r1bbbababbaababaaa = true := by rw [panel_eq (a := r1bbbababbaababaaa) (b := SqPack.T5.Cell19.CutGe.S04d8ea822bbb561a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S04d8ea822bbb561a.valid
theorem cents1bbbababbaababaaa : SqPack.T5.Cell19.CutGe.S04d8ea822bbb561a.fees.pass 35 25 (select hg1bbbababbaababaaa hw) (select vg1bbbababbaababaaa vw) = true := by decide +kernel
theorem g1bbbababbaababaaa : At table 35 25 (3/1024) (1/256) r1bbbababbaababaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbaababaaa hg1bbbababbaababaaa vg1bbbababbaababaaa cents1bbbababbaababaaa
noncomputable def r1bbbababbaababaab : Panel := {r1bbbababbaababaa with xl := r1bbbababbaababaa.xl.mid r1bbbababbaababaa.xr}
noncomputable def hg1bbbababbaababaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbaababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbaababaab : SqPack.T5.Cell19.CutGe.Sae61d9ed48c317a2.fees.valid (3/1024) (1/256) r1bbbababbaababaab = true := by rw [panel_eq (a := r1bbbababbaababaab) (b := SqPack.T5.Cell19.CutGe.Sae61d9ed48c317a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sae61d9ed48c317a2.valid
theorem cents1bbbababbaababaab : SqPack.T5.Cell19.CutGe.Sae61d9ed48c317a2.fees.pass 35 25 (select hg1bbbababbaababaab hw) (select vg1bbbababbaababaab vw) = true := by decide +kernel
theorem g1bbbababbaababaab : At table 35 25 (3/1024) (1/256) r1bbbababbaababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbaababaab hg1bbbababbaababaab vg1bbbababbaababaab cents1bbbababbaababaab
theorem g1bbbababbaababaa : At table 35 25 (3/1024) (1/256) r1bbbababbaababaa := cutX (region := r1bbbababbaababaa) g1bbbababbaababaaa g1bbbababbaababaab
noncomputable def r1bbbababbaababab : Panel := {r1bbbababbaababa with yl := r1bbbababbaababa.yl.mid r1bbbababbaababa.yr}
noncomputable def hg1bbbababbaababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbaababab : SqPack.T5.Cell19.CutGe.S314605359c04a658.fees.valid (3/1024) (1/256) r1bbbababbaababab = true := by rw [panel_eq (a := r1bbbababbaababab) (b := SqPack.T5.Cell19.CutGe.S314605359c04a658.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S314605359c04a658.valid
theorem cents1bbbababbaababab : SqPack.T5.Cell19.CutGe.S314605359c04a658.fees.pass 35 25 (select hg1bbbababbaababab hw) (select vg1bbbababbaababab vw) = true := by decide +kernel
theorem g1bbbababbaababab : At table 35 25 (3/1024) (1/256) r1bbbababbaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbaababab hg1bbbababbaababab vg1bbbababbaababab cents1bbbababbaababab
theorem g1bbbababbaababa : At table 35 25 (3/1024) (1/256) r1bbbababbaababa := cutY (region := r1bbbababbaababa) g1bbbababbaababaa g1bbbababbaababab
noncomputable def r1bbbababbaababb : Panel := {r1bbbababbaabab with xl := r1bbbababbaabab.xl.mid r1bbbababbaabab.xr}
noncomputable def hg1bbbababbaababb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbaababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbaababb : SqPack.T5.Cell19.CutGe.Sfa109faa5e619c48.fees.valid (3/1024) (1/256) r1bbbababbaababb = true := by rw [panel_eq (a := r1bbbababbaababb) (b := SqPack.T5.Cell19.CutGe.Sfa109faa5e619c48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfa109faa5e619c48.valid
theorem cents1bbbababbaababb : SqPack.T5.Cell19.CutGe.Sfa109faa5e619c48.fees.pass 35 25 (select hg1bbbababbaababb hw) (select vg1bbbababbaababb vw) = true := by decide +kernel
theorem g1bbbababbaababb : At table 35 25 (3/1024) (1/256) r1bbbababbaababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbaababb hg1bbbababbaababb vg1bbbababbaababb cents1bbbababbaababb
theorem g1bbbababbaabab : At table 35 25 (3/1024) (1/256) r1bbbababbaabab := cutX (region := r1bbbababbaabab) g1bbbababbaababa g1bbbababbaababb
theorem g1bbbababbaaba : At table 35 25 (3/1024) (1/256) r1bbbababbaaba := cutY (region := r1bbbababbaaba) g1bbbababbaabaa g1bbbababbaabab
noncomputable def r1bbbababbaabb : Panel := {r1bbbababbaab with xl := r1bbbababbaab.xl.mid r1bbbababbaab.xr}
noncomputable def hg1bbbababbaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbaabb : SqPack.T5.Cell19.CutGe.Sb7c16e690ec0b814.fees.valid (3/1024) (1/256) r1bbbababbaabb = true := by rw [panel_eq (a := r1bbbababbaabb) (b := SqPack.T5.Cell19.CutGe.Sb7c16e690ec0b814.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb7c16e690ec0b814.valid
theorem cents1bbbababbaabb : SqPack.T5.Cell19.CutGe.Sb7c16e690ec0b814.fees.pass 35 25 (select hg1bbbababbaabb hw) (select vg1bbbababbaabb vw) = true := by decide +kernel
theorem g1bbbababbaabb : At table 35 25 (3/1024) (1/256) r1bbbababbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbaabb hg1bbbababbaabb vg1bbbababbaabb cents1bbbababbaabb
theorem g1bbbababbaab : At table 35 25 (3/1024) (1/256) r1bbbababbaab := cutX (region := r1bbbababbaab) g1bbbababbaaba g1bbbababbaabb
theorem g1bbbababbaa : At table 35 25 (3/1024) (1/256) r1bbbababbaa := cutY (region := r1bbbababbaa) g1bbbababbaaa g1bbbababbaab
noncomputable def r1bbbababbab : Panel := {r1bbbababba with xl := r1bbbababba.xl.mid r1bbbababba.xr}
noncomputable def hg1bbbababbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbab : SqPack.T5.Cell19.CutGe.S85dd30e1779696c5.fees.valid (3/1024) (1/256) r1bbbababbab = true := by rw [panel_eq (a := r1bbbababbab) (b := SqPack.T5.Cell19.CutGe.S85dd30e1779696c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S85dd30e1779696c5.valid
theorem cents1bbbababbab : SqPack.T5.Cell19.CutGe.S85dd30e1779696c5.fees.pass 35 25 (select hg1bbbababbab hw) (select vg1bbbababbab vw) = true := by decide +kernel
theorem g1bbbababbab : At table 35 25 (3/1024) (1/256) r1bbbababbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbab hg1bbbababbab vg1bbbababbab cents1bbbababbab
theorem g1bbbababba : At table 35 25 (3/1024) (1/256) r1bbbababba := cutX (region := r1bbbababba) g1bbbababbaa g1bbbababbab
noncomputable def r1bbbababbb : Panel := {r1bbbababb with yl := r1bbbababb.yl.mid r1bbbababb.yr}
noncomputable def hg1bbbababbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbb : SqPack.T5.Cell19.CutGe.Sc875ee7a6fe16139.fees.valid (3/1024) (1/256) r1bbbababbb = true := by rw [panel_eq (a := r1bbbababbb) (b := SqPack.T5.Cell19.CutGe.Sc875ee7a6fe16139.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc875ee7a6fe16139.valid
theorem cents1bbbababbb : SqPack.T5.Cell19.CutGe.Sc875ee7a6fe16139.fees.pass 35 25 (select hg1bbbababbb hw) (select vg1bbbababbb vw) = true := by decide +kernel
theorem g1bbbababbb : At table 35 25 (3/1024) (1/256) r1bbbababbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbb hg1bbbababbb vg1bbbababbb cents1bbbababbb
theorem g1bbbababb : At table 35 25 (3/1024) (1/256) r1bbbababb := cutY (region := r1bbbababb) g1bbbababba g1bbbababbb
theorem g1bbbabab : At table 35 25 (3/1024) (1/256) r1bbbabab := cutX (region := r1bbbabab) g1bbbababa g1bbbababb
#print axioms g1bbbabab
end SqPack.T5.Cell19.Cut35N25B0
