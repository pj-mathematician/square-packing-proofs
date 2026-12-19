import SqPack.T5.Cell19.Cut35N74B0Window
import SqPack.T5.Cell19.CutGe1520
import SqPack.T5.Cell19.CutGe1521
import SqPack.T5.Cell19.CutGe1522
import SqPack.T5.Cell19.CutGe1523
import SqPack.T5.Cell19.CutGe1524
import SqPack.T5.Cell19.CutGe1525
import SqPack.T5.Cell19.CutGe1526
import SqPack.T5.Cell19.CutGe1527
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N74B0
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
noncomputable def r5bbbba : Panel := relative .middle .right 0 0
noncomputable def r5bbbbaa : Panel := {r5bbbba with xr := r5bbbba.xl.mid r5bbbba.xr}
noncomputable def r5bbbbaaa : Panel := {r5bbbbaa with yr := r5bbbbaa.yl.mid r5bbbbaa.yr}
noncomputable def r5bbbbaaaa : Panel := {r5bbbbaaa with xr := r5bbbbaaa.xl.mid r5bbbbaaa.xr}
noncomputable def r5bbbbaaaaa : Panel := {r5bbbbaaaa with yr := r5bbbbaaaa.yl.mid r5bbbbaaaa.yr}
noncomputable def r5bbbbaaaaaa : Panel := {r5bbbbaaaaa with xr := r5bbbbaaaaa.xl.mid r5bbbbaaaaa.xr}
noncomputable def hg5bbbbaaaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,6,0,0]]
noncomputable def vg5bbbbaaaaaa : List (List ℕ) := [[],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaa : SqPack.T5.Cell19.CutGe.S690b9babda7dfb09.fees.valid (1/256) (3/512) r5bbbbaaaaaa = true := by rw [panel_eq (a := r5bbbbaaaaaa) (b := SqPack.T5.Cell19.CutGe.S690b9babda7dfb09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S690b9babda7dfb09.valid
theorem cents5bbbbaaaaaa : SqPack.T5.Cell19.CutGe.S690b9babda7dfb09.fees.pass 35 74 (select hg5bbbbaaaaaa hw) (select vg5bbbbaaaaaa vw) = true := by decide +kernel
theorem g5bbbbaaaaaa : At table 35 74 (1/256) (3/512) r5bbbbaaaaaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaa hg5bbbbaaaaaa vg5bbbbaaaaaa cents5bbbbaaaaaa
noncomputable def r5bbbbaaaaab : Panel := {r5bbbbaaaaa with xl := r5bbbbaaaaa.xl.mid r5bbbbaaaaa.xr}
noncomputable def r5bbbbaaaaaba : Panel := {r5bbbbaaaaab with yr := r5bbbbaaaaab.yl.mid r5bbbbaaaaab.yr}
noncomputable def r5bbbbaaaaabaa : Panel := {r5bbbbaaaaaba with xr := r5bbbbaaaaaba.xl.mid r5bbbbaaaaaba.xr}
noncomputable def hg5bbbbaaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,7]]
noncomputable def vg5bbbbaaaaabaa : List (List ℕ) := [[],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabaa : SqPack.T5.Cell19.CutGe.S103208c12f44c710.fees.valid (1/256) (3/512) r5bbbbaaaaabaa = true := by rw [panel_eq (a := r5bbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S103208c12f44c710.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S103208c12f44c710.valid
theorem cents5bbbbaaaaabaa : SqPack.T5.Cell19.CutGe.S103208c12f44c710.fees.pass 35 74 (select hg5bbbbaaaaabaa hw) (select vg5bbbbaaaaabaa vw) = true := by decide +kernel
theorem g5bbbbaaaaabaa : At table 35 74 (1/256) (3/512) r5bbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabaa hg5bbbbaaaaabaa vg5bbbbaaaaabaa cents5bbbbaaaaabaa
noncomputable def r5bbbbaaaaabab : Panel := {r5bbbbaaaaaba with xl := r5bbbbaaaaaba.xl.mid r5bbbbaaaaaba.xr}
noncomputable def r5bbbbaaaaababa : Panel := {r5bbbbaaaaabab with yr := r5bbbbaaaaabab.yl.mid r5bbbbaaaaabab.yr}
noncomputable def hg5bbbbaaaaababa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6]]
noncomputable def vg5bbbbaaaaababa : List (List ℕ) := [[],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaababa : SqPack.T5.Cell19.CutGe.Sa2facdfc64cf3778.fees.valid (1/256) (3/512) r5bbbbaaaaababa = true := by rw [panel_eq (a := r5bbbbaaaaababa) (b := SqPack.T5.Cell19.CutGe.Sa2facdfc64cf3778.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa2facdfc64cf3778.valid
theorem cents5bbbbaaaaababa : SqPack.T5.Cell19.CutGe.Sa2facdfc64cf3778.fees.pass 35 74 (select hg5bbbbaaaaababa hw) (select vg5bbbbaaaaababa vw) = true := by decide +kernel
theorem g5bbbbaaaaababa : At table 35 74 (1/256) (3/512) r5bbbbaaaaababa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaababa hg5bbbbaaaaababa vg5bbbbaaaaababa cents5bbbbaaaaababa
noncomputable def r5bbbbaaaaababb : Panel := {r5bbbbaaaaabab with yl := r5bbbbaaaaabab.yl.mid r5bbbbaaaaabab.yr}
noncomputable def hg5bbbbaaaaababb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0]]
noncomputable def vg5bbbbaaaaababb : List (List ℕ) := [[],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaababb : SqPack.T5.Cell19.CutGe.S48033c072832e62e.fees.valid (1/256) (3/512) r5bbbbaaaaababb = true := by rw [panel_eq (a := r5bbbbaaaaababb) (b := SqPack.T5.Cell19.CutGe.S48033c072832e62e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S48033c072832e62e.valid
theorem cents5bbbbaaaaababb : SqPack.T5.Cell19.CutGe.S48033c072832e62e.fees.pass 35 74 (select hg5bbbbaaaaababb hw) (select vg5bbbbaaaaababb vw) = true := by decide +kernel
theorem g5bbbbaaaaababb : At table 35 74 (1/256) (3/512) r5bbbbaaaaababb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaababb hg5bbbbaaaaababb vg5bbbbaaaaababb cents5bbbbaaaaababb
theorem g5bbbbaaaaabab : At table 35 74 (1/256) (3/512) r5bbbbaaaaabab := cutY (region := r5bbbbaaaaabab) g5bbbbaaaaababa g5bbbbaaaaababb
theorem g5bbbbaaaaaba : At table 35 74 (1/256) (3/512) r5bbbbaaaaaba := cutX (region := r5bbbbaaaaaba) g5bbbbaaaaabaa g5bbbbaaaaabab
noncomputable def r5bbbbaaaaabb : Panel := {r5bbbbaaaaab with yl := r5bbbbaaaaab.yl.mid r5bbbbaaaaab.yr}
noncomputable def hg5bbbbaaaaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0]]
noncomputable def vg5bbbbaaaaabb : List (List ℕ) := [[],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabb : SqPack.T5.Cell19.CutGe.S65446bfabe5d407e.fees.valid (1/256) (3/512) r5bbbbaaaaabb = true := by rw [panel_eq (a := r5bbbbaaaaabb) (b := SqPack.T5.Cell19.CutGe.S65446bfabe5d407e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S65446bfabe5d407e.valid
theorem cents5bbbbaaaaabb : SqPack.T5.Cell19.CutGe.S65446bfabe5d407e.fees.pass 35 74 (select hg5bbbbaaaaabb hw) (select vg5bbbbaaaaabb vw) = true := by decide +kernel
theorem g5bbbbaaaaabb : At table 35 74 (1/256) (3/512) r5bbbbaaaaabb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabb hg5bbbbaaaaabb vg5bbbbaaaaabb cents5bbbbaaaaabb
theorem g5bbbbaaaaab : At table 35 74 (1/256) (3/512) r5bbbbaaaaab := cutY (region := r5bbbbaaaaab) g5bbbbaaaaaba g5bbbbaaaaabb
theorem g5bbbbaaaaa : At table 35 74 (1/256) (3/512) r5bbbbaaaaa := cutX (region := r5bbbbaaaaa) g5bbbbaaaaaa g5bbbbaaaaab
noncomputable def r5bbbbaaaab : Panel := {r5bbbbaaaa with yl := r5bbbbaaaa.yl.mid r5bbbbaaaa.yr}
noncomputable def r5bbbbaaaaba : Panel := {r5bbbbaaaab with xr := r5bbbbaaaab.xl.mid r5bbbbaaaab.xr}
noncomputable def r5bbbbaaaabaa : Panel := {r5bbbbaaaaba with yr := r5bbbbaaaaba.yl.mid r5bbbbaaaaba.yr}
noncomputable def hg5bbbbaaaabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg5bbbbaaaabaa : List (List ℕ) := [[],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaabaa : SqPack.T5.Cell19.CutGe.Sf0f62e872dc731d2.fees.valid (1/256) (3/512) r5bbbbaaaabaa = true := by rw [panel_eq (a := r5bbbbaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sf0f62e872dc731d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf0f62e872dc731d2.valid
theorem cents5bbbbaaaabaa : SqPack.T5.Cell19.CutGe.Sf0f62e872dc731d2.fees.pass 35 74 (select hg5bbbbaaaabaa hw) (select vg5bbbbaaaabaa vw) = true := by decide +kernel
theorem g5bbbbaaaabaa : At table 35 74 (1/256) (3/512) r5bbbbaaaabaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaabaa hg5bbbbaaaabaa vg5bbbbaaaabaa cents5bbbbaaaabaa
noncomputable def r5bbbbaaaabab : Panel := {r5bbbbaaaaba with yl := r5bbbbaaaaba.yl.mid r5bbbbaaaaba.yr}
noncomputable def r5bbbbaaaababa : Panel := {r5bbbbaaaabab with xr := r5bbbbaaaabab.xl.mid r5bbbbaaaabab.xr}
noncomputable def r5bbbbaaaababaa : Panel := {r5bbbbaaaababa with yr := r5bbbbaaaababa.yl.mid r5bbbbaaaababa.yr}
noncomputable def r5bbbbaaaababaaa : Panel := {r5bbbbaaaababaa with xr := r5bbbbaaaababaa.xl.mid r5bbbbaaaababaa.xr}
noncomputable def r5bbbbaaaababaaaa : Panel := {r5bbbbaaaababaaa with yr := r5bbbbaaaababaaa.yl.mid r5bbbbaaaababaaa.yr}
noncomputable def hg5bbbbaaaababaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg5bbbbaaaababaaaa : List (List ℕ) := [[],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaababaaaa : SqPack.T5.Cell19.CutGe.S39c4b707986a794f.fees.valid (1/256) (3/512) r5bbbbaaaababaaaa = true := by rw [panel_eq (a := r5bbbbaaaababaaaa) (b := SqPack.T5.Cell19.CutGe.S39c4b707986a794f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S39c4b707986a794f.valid
theorem cents5bbbbaaaababaaaa : SqPack.T5.Cell19.CutGe.S39c4b707986a794f.fees.pass 35 74 (select hg5bbbbaaaababaaaa hw) (select vg5bbbbaaaababaaaa vw) = true := by decide +kernel
theorem g5bbbbaaaababaaaa : At table 35 74 (1/256) (3/512) r5bbbbaaaababaaaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaababaaaa hg5bbbbaaaababaaaa vg5bbbbaaaababaaaa cents5bbbbaaaababaaaa
noncomputable def r5bbbbaaaababaaab : Panel := {r5bbbbaaaababaaa with yl := r5bbbbaaaababaaa.yl.mid r5bbbbaaaababaaa.yr}
noncomputable def hg5bbbbaaaababaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg5bbbbaaaababaaab : List (List ℕ) := [[],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaababaaab : SqPack.T5.Cell19.CutGe.Sfe019f304a747064.fees.valid (1/256) (3/512) r5bbbbaaaababaaab = true := by rw [panel_eq (a := r5bbbbaaaababaaab) (b := SqPack.T5.Cell19.CutGe.Sfe019f304a747064.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfe019f304a747064.valid
theorem cents5bbbbaaaababaaab : SqPack.T5.Cell19.CutGe.Sfe019f304a747064.fees.pass 35 74 (select hg5bbbbaaaababaaab hw) (select vg5bbbbaaaababaaab vw) = true := by decide +kernel
theorem g5bbbbaaaababaaab : At table 35 74 (1/256) (3/512) r5bbbbaaaababaaab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaababaaab hg5bbbbaaaababaaab vg5bbbbaaaababaaab cents5bbbbaaaababaaab
theorem g5bbbbaaaababaaa : At table 35 74 (1/256) (3/512) r5bbbbaaaababaaa := cutY (region := r5bbbbaaaababaaa) g5bbbbaaaababaaaa g5bbbbaaaababaaab
noncomputable def r5bbbbaaaababaab : Panel := {r5bbbbaaaababaa with xl := r5bbbbaaaababaa.xl.mid r5bbbbaaaababaa.xr}
noncomputable def hg5bbbbaaaababaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg5bbbbaaaababaab : List (List ℕ) := [[],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaababaab : SqPack.T5.Cell19.CutGe.Sdd1bb93c139de85d.fees.valid (1/256) (3/512) r5bbbbaaaababaab = true := by rw [panel_eq (a := r5bbbbaaaababaab) (b := SqPack.T5.Cell19.CutGe.Sdd1bb93c139de85d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdd1bb93c139de85d.valid
theorem cents5bbbbaaaababaab : SqPack.T5.Cell19.CutGe.Sdd1bb93c139de85d.fees.pass 35 74 (select hg5bbbbaaaababaab hw) (select vg5bbbbaaaababaab vw) = true := by decide +kernel
theorem g5bbbbaaaababaab : At table 35 74 (1/256) (3/512) r5bbbbaaaababaab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaababaab hg5bbbbaaaababaab vg5bbbbaaaababaab cents5bbbbaaaababaab
theorem g5bbbbaaaababaa : At table 35 74 (1/256) (3/512) r5bbbbaaaababaa := cutX (region := r5bbbbaaaababaa) g5bbbbaaaababaaa g5bbbbaaaababaab
noncomputable def r5bbbbaaaababab : Panel := {r5bbbbaaaababa with yl := r5bbbbaaaababa.yl.mid r5bbbbaaaababa.yr}
noncomputable def hg5bbbbaaaababab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg5bbbbaaaababab : List (List ℕ) := [[],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaababab : SqPack.T5.Cell19.CutGe.Sa434f7ea43fa4925.fees.valid (1/256) (3/512) r5bbbbaaaababab = true := by rw [panel_eq (a := r5bbbbaaaababab) (b := SqPack.T5.Cell19.CutGe.Sa434f7ea43fa4925.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa434f7ea43fa4925.valid
theorem cents5bbbbaaaababab : SqPack.T5.Cell19.CutGe.Sa434f7ea43fa4925.fees.pass 35 74 (select hg5bbbbaaaababab hw) (select vg5bbbbaaaababab vw) = true := by decide +kernel
theorem g5bbbbaaaababab : At table 35 74 (1/256) (3/512) r5bbbbaaaababab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaababab hg5bbbbaaaababab vg5bbbbaaaababab cents5bbbbaaaababab
theorem g5bbbbaaaababa : At table 35 74 (1/256) (3/512) r5bbbbaaaababa := cutY (region := r5bbbbaaaababa) g5bbbbaaaababaa g5bbbbaaaababab
noncomputable def r5bbbbaaaababb : Panel := {r5bbbbaaaabab with xl := r5bbbbaaaabab.xl.mid r5bbbbaaaabab.xr}
noncomputable def r5bbbbaaaababba : Panel := {r5bbbbaaaababb with yr := r5bbbbaaaababb.yl.mid r5bbbbaaaababb.yr}
noncomputable def hg5bbbbaaaababba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg5bbbbaaaababba : List (List ℕ) := [[],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaababba : SqPack.T5.Cell19.CutGe.S270d7c9e675cd13a.fees.valid (1/256) (3/512) r5bbbbaaaababba = true := by rw [panel_eq (a := r5bbbbaaaababba) (b := SqPack.T5.Cell19.CutGe.S270d7c9e675cd13a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S270d7c9e675cd13a.valid
theorem cents5bbbbaaaababba : SqPack.T5.Cell19.CutGe.S270d7c9e675cd13a.fees.pass 35 74 (select hg5bbbbaaaababba hw) (select vg5bbbbaaaababba vw) = true := by decide +kernel
theorem g5bbbbaaaababba : At table 35 74 (1/256) (3/512) r5bbbbaaaababba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaababba hg5bbbbaaaababba vg5bbbbaaaababba cents5bbbbaaaababba
noncomputable def r5bbbbaaaababbb : Panel := {r5bbbbaaaababb with yl := r5bbbbaaaababb.yl.mid r5bbbbaaaababb.yr}
noncomputable def hg5bbbbaaaababbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg5bbbbaaaababbb : List (List ℕ) := [[],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaababbb : SqPack.T5.Cell19.CutGe.Sfbe40b4039e696db.fees.valid (1/256) (3/512) r5bbbbaaaababbb = true := by rw [panel_eq (a := r5bbbbaaaababbb) (b := SqPack.T5.Cell19.CutGe.Sfbe40b4039e696db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfbe40b4039e696db.valid
theorem cents5bbbbaaaababbb : SqPack.T5.Cell19.CutGe.Sfbe40b4039e696db.fees.pass 35 74 (select hg5bbbbaaaababbb hw) (select vg5bbbbaaaababbb vw) = true := by decide +kernel
theorem g5bbbbaaaababbb : At table 35 74 (1/256) (3/512) r5bbbbaaaababbb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaababbb hg5bbbbaaaababbb vg5bbbbaaaababbb cents5bbbbaaaababbb
theorem g5bbbbaaaababb : At table 35 74 (1/256) (3/512) r5bbbbaaaababb := cutY (region := r5bbbbaaaababb) g5bbbbaaaababba g5bbbbaaaababbb
theorem g5bbbbaaaabab : At table 35 74 (1/256) (3/512) r5bbbbaaaabab := cutX (region := r5bbbbaaaabab) g5bbbbaaaababa g5bbbbaaaababb
theorem g5bbbbaaaaba : At table 35 74 (1/256) (3/512) r5bbbbaaaaba := cutY (region := r5bbbbaaaaba) g5bbbbaaaabaa g5bbbbaaaabab
noncomputable def r5bbbbaaaabb : Panel := {r5bbbbaaaab with xl := r5bbbbaaaab.xl.mid r5bbbbaaaab.xr}
noncomputable def r5bbbbaaaabba : Panel := {r5bbbbaaaabb with yr := r5bbbbaaaabb.yl.mid r5bbbbaaaabb.yr}
noncomputable def hg5bbbbaaaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg5bbbbaaaabba : List (List ℕ) := [[],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaabba : SqPack.T5.Cell19.CutGe.S90e9d5d22454663f.fees.valid (1/256) (3/512) r5bbbbaaaabba = true := by rw [panel_eq (a := r5bbbbaaaabba) (b := SqPack.T5.Cell19.CutGe.S90e9d5d22454663f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S90e9d5d22454663f.valid
theorem cents5bbbbaaaabba : SqPack.T5.Cell19.CutGe.S90e9d5d22454663f.fees.pass 35 74 (select hg5bbbbaaaabba hw) (select vg5bbbbaaaabba vw) = true := by decide +kernel
theorem g5bbbbaaaabba : At table 35 74 (1/256) (3/512) r5bbbbaaaabba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaabba hg5bbbbaaaabba vg5bbbbaaaabba cents5bbbbaaaabba
noncomputable def r5bbbbaaaabbb : Panel := {r5bbbbaaaabb with yl := r5bbbbaaaabb.yl.mid r5bbbbaaaabb.yr}
noncomputable def r5bbbbaaaabbba : Panel := {r5bbbbaaaabbb with xr := r5bbbbaaaabbb.xl.mid r5bbbbaaaabbb.xr}
noncomputable def r5bbbbaaaabbbaa : Panel := {r5bbbbaaaabbba with yr := r5bbbbaaaabbba.yl.mid r5bbbbaaaabbba.yr}
noncomputable def hg5bbbbaaaabbbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg5bbbbaaaabbbaa : List (List ℕ) := [[],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaabbbaa : SqPack.T5.Cell19.CutGe.S214bcebf101d578b.fees.valid (1/256) (3/512) r5bbbbaaaabbbaa = true := by rw [panel_eq (a := r5bbbbaaaabbbaa) (b := SqPack.T5.Cell19.CutGe.S214bcebf101d578b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S214bcebf101d578b.valid
theorem cents5bbbbaaaabbbaa : SqPack.T5.Cell19.CutGe.S214bcebf101d578b.fees.pass 35 74 (select hg5bbbbaaaabbbaa hw) (select vg5bbbbaaaabbbaa vw) = true := by decide +kernel
theorem g5bbbbaaaabbbaa : At table 35 74 (1/256) (3/512) r5bbbbaaaabbbaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaabbbaa hg5bbbbaaaabbbaa vg5bbbbaaaabbbaa cents5bbbbaaaabbbaa
noncomputable def r5bbbbaaaabbbab : Panel := {r5bbbbaaaabbba with yl := r5bbbbaaaabbba.yl.mid r5bbbbaaaabbba.yr}
noncomputable def hg5bbbbaaaabbbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg5bbbbaaaabbbab : List (List ℕ) := [[],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaabbbab : SqPack.T5.Cell19.CutGe.Sad0ddb0cf8fb7cf1.fees.valid (1/256) (3/512) r5bbbbaaaabbbab = true := by rw [panel_eq (a := r5bbbbaaaabbbab) (b := SqPack.T5.Cell19.CutGe.Sad0ddb0cf8fb7cf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sad0ddb0cf8fb7cf1.valid
theorem cents5bbbbaaaabbbab : SqPack.T5.Cell19.CutGe.Sad0ddb0cf8fb7cf1.fees.pass 35 74 (select hg5bbbbaaaabbbab hw) (select vg5bbbbaaaabbbab vw) = true := by decide +kernel
theorem g5bbbbaaaabbbab : At table 35 74 (1/256) (3/512) r5bbbbaaaabbbab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaabbbab hg5bbbbaaaabbbab vg5bbbbaaaabbbab cents5bbbbaaaabbbab
theorem g5bbbbaaaabbba : At table 35 74 (1/256) (3/512) r5bbbbaaaabbba := cutY (region := r5bbbbaaaabbba) g5bbbbaaaabbbaa g5bbbbaaaabbbab
noncomputable def r5bbbbaaaabbbb : Panel := {r5bbbbaaaabbb with xl := r5bbbbaaaabbb.xl.mid r5bbbbaaaabbb.xr}
noncomputable def r5bbbbaaaabbbba : Panel := {r5bbbbaaaabbbb with yr := r5bbbbaaaabbbb.yl.mid r5bbbbaaaabbbb.yr}
noncomputable def hg5bbbbaaaabbbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg5bbbbaaaabbbba : List (List ℕ) := [[],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaabbbba : SqPack.T5.Cell19.CutGe.S6a2cdd527986d4ab.fees.valid (1/256) (3/512) r5bbbbaaaabbbba = true := by rw [panel_eq (a := r5bbbbaaaabbbba) (b := SqPack.T5.Cell19.CutGe.S6a2cdd527986d4ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6a2cdd527986d4ab.valid
theorem cents5bbbbaaaabbbba : SqPack.T5.Cell19.CutGe.S6a2cdd527986d4ab.fees.pass 35 74 (select hg5bbbbaaaabbbba hw) (select vg5bbbbaaaabbbba vw) = true := by decide +kernel
theorem g5bbbbaaaabbbba : At table 35 74 (1/256) (3/512) r5bbbbaaaabbbba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaabbbba hg5bbbbaaaabbbba vg5bbbbaaaabbbba cents5bbbbaaaabbbba
noncomputable def r5bbbbaaaabbbbb : Panel := {r5bbbbaaaabbbb with yl := r5bbbbaaaabbbb.yl.mid r5bbbbaaaabbbb.yr}
noncomputable def hg5bbbbaaaabbbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg5bbbbaaaabbbbb : List (List ℕ) := [[],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaabbbbb : SqPack.T5.Cell19.CutGe.S1fa7c372c625343d.fees.valid (1/256) (3/512) r5bbbbaaaabbbbb = true := by rw [panel_eq (a := r5bbbbaaaabbbbb) (b := SqPack.T5.Cell19.CutGe.S1fa7c372c625343d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1fa7c372c625343d.valid
theorem cents5bbbbaaaabbbbb : SqPack.T5.Cell19.CutGe.S1fa7c372c625343d.fees.pass 35 74 (select hg5bbbbaaaabbbbb hw) (select vg5bbbbaaaabbbbb vw) = true := by decide +kernel
theorem g5bbbbaaaabbbbb : At table 35 74 (1/256) (3/512) r5bbbbaaaabbbbb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaabbbbb hg5bbbbaaaabbbbb vg5bbbbaaaabbbbb cents5bbbbaaaabbbbb
theorem g5bbbbaaaabbbb : At table 35 74 (1/256) (3/512) r5bbbbaaaabbbb := cutY (region := r5bbbbaaaabbbb) g5bbbbaaaabbbba g5bbbbaaaabbbbb
theorem g5bbbbaaaabbb : At table 35 74 (1/256) (3/512) r5bbbbaaaabbb := cutX (region := r5bbbbaaaabbb) g5bbbbaaaabbba g5bbbbaaaabbbb
theorem g5bbbbaaaabb : At table 35 74 (1/256) (3/512) r5bbbbaaaabb := cutY (region := r5bbbbaaaabb) g5bbbbaaaabba g5bbbbaaaabbb
theorem g5bbbbaaaab : At table 35 74 (1/256) (3/512) r5bbbbaaaab := cutX (region := r5bbbbaaaab) g5bbbbaaaaba g5bbbbaaaabb
theorem g5bbbbaaaa : At table 35 74 (1/256) (3/512) r5bbbbaaaa := cutY (region := r5bbbbaaaa) g5bbbbaaaaa g5bbbbaaaab
noncomputable def r5bbbbaaab : Panel := {r5bbbbaaa with xl := r5bbbbaaa.xl.mid r5bbbbaaa.xr}
noncomputable def r5bbbbaaaba : Panel := {r5bbbbaaab with yr := r5bbbbaaab.yl.mid r5bbbbaaab.yr}
noncomputable def r5bbbbaaabaa : Panel := {r5bbbbaaaba with xr := r5bbbbaaaba.xl.mid r5bbbbaaaba.xr}
noncomputable def r5bbbbaaabaaa : Panel := {r5bbbbaaabaa with yr := r5bbbbaaabaa.yl.mid r5bbbbaaabaa.yr}
noncomputable def r5bbbbaaabaaaa : Panel := {r5bbbbaaabaaa with xr := r5bbbbaaabaaa.xl.mid r5bbbbaaabaaa.xr}
noncomputable def r5bbbbaaabaaaaa : Panel := {r5bbbbaaabaaaa with yr := r5bbbbaaabaaaa.yl.mid r5bbbbaaabaaaa.yr}
noncomputable def hg5bbbbaaabaaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6]]
noncomputable def vg5bbbbaaabaaaaa : List (List ℕ) := [[],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabaaaaa : SqPack.T5.Cell19.CutGe.S019520264eb37ce5.fees.valid (1/256) (3/512) r5bbbbaaabaaaaa = true := by rw [panel_eq (a := r5bbbbaaabaaaaa) (b := SqPack.T5.Cell19.CutGe.S019520264eb37ce5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S019520264eb37ce5.valid
theorem cents5bbbbaaabaaaaa : SqPack.T5.Cell19.CutGe.S019520264eb37ce5.fees.pass 35 74 (select hg5bbbbaaabaaaaa hw) (select vg5bbbbaaabaaaaa vw) = true := by decide +kernel
theorem g5bbbbaaabaaaaa : At table 35 74 (1/256) (3/512) r5bbbbaaabaaaaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaaaaa hg5bbbbaaabaaaaa vg5bbbbaaabaaaaa cents5bbbbaaabaaaaa
noncomputable def r5bbbbaaabaaaab : Panel := {r5bbbbaaabaaaa with yl := r5bbbbaaabaaaa.yl.mid r5bbbbaaabaaaa.yr}
noncomputable def hg5bbbbaaabaaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0]]
noncomputable def vg5bbbbaaabaaaab : List (List ℕ) := [[],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabaaaab : SqPack.T5.Cell19.CutGe.Sc90efa50daef5f9d.fees.valid (1/256) (3/512) r5bbbbaaabaaaab = true := by rw [panel_eq (a := r5bbbbaaabaaaab) (b := SqPack.T5.Cell19.CutGe.Sc90efa50daef5f9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc90efa50daef5f9d.valid
theorem cents5bbbbaaabaaaab : SqPack.T5.Cell19.CutGe.Sc90efa50daef5f9d.fees.pass 35 74 (select hg5bbbbaaabaaaab hw) (select vg5bbbbaaabaaaab vw) = true := by decide +kernel
theorem g5bbbbaaabaaaab : At table 35 74 (1/256) (3/512) r5bbbbaaabaaaab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaaaab hg5bbbbaaabaaaab vg5bbbbaaabaaaab cents5bbbbaaabaaaab
theorem g5bbbbaaabaaaa : At table 35 74 (1/256) (3/512) r5bbbbaaabaaaa := cutY (region := r5bbbbaaabaaaa) g5bbbbaaabaaaaa g5bbbbaaabaaaab
noncomputable def r5bbbbaaabaaab : Panel := {r5bbbbaaabaaa with xl := r5bbbbaaabaaa.xl.mid r5bbbbaaabaaa.xr}
noncomputable def r5bbbbaaabaaaba : Panel := {r5bbbbaaabaaab with yr := r5bbbbaaabaaab.yl.mid r5bbbbaaabaaab.yr}
noncomputable def hg5bbbbaaabaaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6]]
noncomputable def vg5bbbbaaabaaaba : List (List ℕ) := [[],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabaaaba : SqPack.T5.Cell19.CutGe.Sfdc96f948b7a2e1f.fees.valid (1/256) (3/512) r5bbbbaaabaaaba = true := by rw [panel_eq (a := r5bbbbaaabaaaba) (b := SqPack.T5.Cell19.CutGe.Sfdc96f948b7a2e1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfdc96f948b7a2e1f.valid
theorem cents5bbbbaaabaaaba : SqPack.T5.Cell19.CutGe.Sfdc96f948b7a2e1f.fees.pass 35 74 (select hg5bbbbaaabaaaba hw) (select vg5bbbbaaabaaaba vw) = true := by decide +kernel
theorem g5bbbbaaabaaaba : At table 35 74 (1/256) (3/512) r5bbbbaaabaaaba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaaaba hg5bbbbaaabaaaba vg5bbbbaaabaaaba cents5bbbbaaabaaaba
noncomputable def r5bbbbaaabaaabb : Panel := {r5bbbbaaabaaab with yl := r5bbbbaaabaaab.yl.mid r5bbbbaaabaaab.yr}
noncomputable def hg5bbbbaaabaaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0]]
noncomputable def vg5bbbbaaabaaabb : List (List ℕ) := [[],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabaaabb : SqPack.T5.Cell19.CutGe.Sf14541c3d880bf29.fees.valid (1/256) (3/512) r5bbbbaaabaaabb = true := by rw [panel_eq (a := r5bbbbaaabaaabb) (b := SqPack.T5.Cell19.CutGe.Sf14541c3d880bf29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf14541c3d880bf29.valid
theorem cents5bbbbaaabaaabb : SqPack.T5.Cell19.CutGe.Sf14541c3d880bf29.fees.pass 35 74 (select hg5bbbbaaabaaabb hw) (select vg5bbbbaaabaaabb vw) = true := by decide +kernel
theorem g5bbbbaaabaaabb : At table 35 74 (1/256) (3/512) r5bbbbaaabaaabb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaaabb hg5bbbbaaabaaabb vg5bbbbaaabaaabb cents5bbbbaaabaaabb
theorem g5bbbbaaabaaab : At table 35 74 (1/256) (3/512) r5bbbbaaabaaab := cutY (region := r5bbbbaaabaaab) g5bbbbaaabaaaba g5bbbbaaabaaabb
theorem g5bbbbaaabaaa : At table 35 74 (1/256) (3/512) r5bbbbaaabaaa := cutX (region := r5bbbbaaabaaa) g5bbbbaaabaaaa g5bbbbaaabaaab
noncomputable def r5bbbbaaabaab : Panel := {r5bbbbaaabaa with yl := r5bbbbaaabaa.yl.mid r5bbbbaaabaa.yr}
noncomputable def hg5bbbbaaabaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0]]
noncomputable def vg5bbbbaaabaab : List (List ℕ) := [[],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabaab : SqPack.T5.Cell19.CutGe.S8a09175d9399571f.fees.valid (1/256) (3/512) r5bbbbaaabaab = true := by rw [panel_eq (a := r5bbbbaaabaab) (b := SqPack.T5.Cell19.CutGe.S8a09175d9399571f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8a09175d9399571f.valid
theorem cents5bbbbaaabaab : SqPack.T5.Cell19.CutGe.S8a09175d9399571f.fees.pass 35 74 (select hg5bbbbaaabaab hw) (select vg5bbbbaaabaab vw) = true := by decide +kernel
theorem g5bbbbaaabaab : At table 35 74 (1/256) (3/512) r5bbbbaaabaab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaab hg5bbbbaaabaab vg5bbbbaaabaab cents5bbbbaaabaab
theorem g5bbbbaaabaa : At table 35 74 (1/256) (3/512) r5bbbbaaabaa := cutY (region := r5bbbbaaabaa) g5bbbbaaabaaa g5bbbbaaabaab
noncomputable def r5bbbbaaabab : Panel := {r5bbbbaaaba with xl := r5bbbbaaaba.xl.mid r5bbbbaaaba.xr}
noncomputable def r5bbbbaaababa : Panel := {r5bbbbaaabab with yr := r5bbbbaaabab.yl.mid r5bbbbaaabab.yr}
noncomputable def hg5bbbbaaababa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,6]]
noncomputable def vg5bbbbaaababa : List (List ℕ) := [[],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaababa : SqPack.T5.Cell19.CutGe.S721ef677624598df.fees.valid (1/256) (3/512) r5bbbbaaababa = true := by rw [panel_eq (a := r5bbbbaaababa) (b := SqPack.T5.Cell19.CutGe.S721ef677624598df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S721ef677624598df.valid
theorem cents5bbbbaaababa : SqPack.T5.Cell19.CutGe.S721ef677624598df.fees.pass 35 74 (select hg5bbbbaaababa hw) (select vg5bbbbaaababa vw) = true := by decide +kernel
theorem g5bbbbaaababa : At table 35 74 (1/256) (3/512) r5bbbbaaababa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaababa hg5bbbbaaababa vg5bbbbaaababa cents5bbbbaaababa
noncomputable def r5bbbbaaababb : Panel := {r5bbbbaaabab with yl := r5bbbbaaabab.yl.mid r5bbbbaaabab.yr}
noncomputable def hg5bbbbaaababb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0]]
noncomputable def vg5bbbbaaababb : List (List ℕ) := [[],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[]]
theorem geom5bbbbaaababb : SqPack.T5.Cell19.CutGe.S747d93b6b1091cfb.fees.valid (1/256) (3/512) r5bbbbaaababb = true := by rw [panel_eq (a := r5bbbbaaababb) (b := SqPack.T5.Cell19.CutGe.S747d93b6b1091cfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S747d93b6b1091cfb.valid
theorem cents5bbbbaaababb : SqPack.T5.Cell19.CutGe.S747d93b6b1091cfb.fees.pass 35 74 (select hg5bbbbaaababb hw) (select vg5bbbbaaababb vw) = true := by decide +kernel
theorem g5bbbbaaababb : At table 35 74 (1/256) (3/512) r5bbbbaaababb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaababb hg5bbbbaaababb vg5bbbbaaababb cents5bbbbaaababb
theorem g5bbbbaaabab : At table 35 74 (1/256) (3/512) r5bbbbaaabab := cutY (region := r5bbbbaaabab) g5bbbbaaababa g5bbbbaaababb
theorem g5bbbbaaaba : At table 35 74 (1/256) (3/512) r5bbbbaaaba := cutX (region := r5bbbbaaaba) g5bbbbaaabaa g5bbbbaaabab
noncomputable def r5bbbbaaabb : Panel := {r5bbbbaaab with yl := r5bbbbaaab.yl.mid r5bbbbaaab.yr}
noncomputable def hg5bbbbaaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg5bbbbaaabb : List (List ℕ) := [[],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabb : SqPack.T5.Cell19.CutGe.S0a47717b9ea1de71.fees.valid (1/256) (3/512) r5bbbbaaabb = true := by rw [panel_eq (a := r5bbbbaaabb) (b := SqPack.T5.Cell19.CutGe.S0a47717b9ea1de71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0a47717b9ea1de71.valid
theorem cents5bbbbaaabb : SqPack.T5.Cell19.CutGe.S0a47717b9ea1de71.fees.pass 35 74 (select hg5bbbbaaabb hw) (select vg5bbbbaaabb vw) = true := by decide +kernel
theorem g5bbbbaaabb : At table 35 74 (1/256) (3/512) r5bbbbaaabb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabb hg5bbbbaaabb vg5bbbbaaabb cents5bbbbaaabb
theorem g5bbbbaaab : At table 35 74 (1/256) (3/512) r5bbbbaaab := cutY (region := r5bbbbaaab) g5bbbbaaaba g5bbbbaaabb
theorem g5bbbbaaa : At table 35 74 (1/256) (3/512) r5bbbbaaa := cutX (region := r5bbbbaaa) g5bbbbaaaa g5bbbbaaab
noncomputable def r5bbbbaab : Panel := {r5bbbbaa with yl := r5bbbbaa.yl.mid r5bbbbaa.yr}
noncomputable def r5bbbbaaba : Panel := {r5bbbbaab with xr := r5bbbbaab.xl.mid r5bbbbaab.xr}
noncomputable def r5bbbbaabaa : Panel := {r5bbbbaaba with yr := r5bbbbaaba.yl.mid r5bbbbaaba.yr}
noncomputable def r5bbbbaabaaa : Panel := {r5bbbbaabaa with xr := r5bbbbaabaa.xl.mid r5bbbbaabaa.xr}
noncomputable def r5bbbbaabaaaa : Panel := {r5bbbbaabaaa with yr := r5bbbbaabaaa.yl.mid r5bbbbaabaaa.yr}
noncomputable def hg5bbbbaabaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg5bbbbaabaaaa : List (List ℕ) := [[],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaaaa : SqPack.T5.Cell19.CutGe.Sa2a1bfb80e69556e.fees.valid (1/256) (3/512) r5bbbbaabaaaa = true := by rw [panel_eq (a := r5bbbbaabaaaa) (b := SqPack.T5.Cell19.CutGe.Sa2a1bfb80e69556e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa2a1bfb80e69556e.valid
theorem cents5bbbbaabaaaa : SqPack.T5.Cell19.CutGe.Sa2a1bfb80e69556e.fees.pass 35 74 (select hg5bbbbaabaaaa hw) (select vg5bbbbaabaaaa vw) = true := by decide +kernel
theorem g5bbbbaabaaaa : At table 35 74 (1/256) (3/512) r5bbbbaabaaaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaaaa hg5bbbbaabaaaa vg5bbbbaabaaaa cents5bbbbaabaaaa
noncomputable def r5bbbbaabaaab : Panel := {r5bbbbaabaaa with yl := r5bbbbaabaaa.yl.mid r5bbbbaabaaa.yr}
noncomputable def hg5bbbbaabaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaabaaab : List (List ℕ) := [[],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaaab : SqPack.T5.Cell19.CutGe.Se5ecd226e831bd7d.fees.valid (1/256) (3/512) r5bbbbaabaaab = true := by rw [panel_eq (a := r5bbbbaabaaab) (b := SqPack.T5.Cell19.CutGe.Se5ecd226e831bd7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se5ecd226e831bd7d.valid
theorem cents5bbbbaabaaab : SqPack.T5.Cell19.CutGe.Se5ecd226e831bd7d.fees.pass 35 74 (select hg5bbbbaabaaab hw) (select vg5bbbbaabaaab vw) = true := by decide +kernel
theorem g5bbbbaabaaab : At table 35 74 (1/256) (3/512) r5bbbbaabaaab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaaab hg5bbbbaabaaab vg5bbbbaabaaab cents5bbbbaabaaab
theorem g5bbbbaabaaa : At table 35 74 (1/256) (3/512) r5bbbbaabaaa := cutY (region := r5bbbbaabaaa) g5bbbbaabaaaa g5bbbbaabaaab
noncomputable def r5bbbbaabaab : Panel := {r5bbbbaabaa with xl := r5bbbbaabaa.xl.mid r5bbbbaabaa.xr}
noncomputable def r5bbbbaabaaba : Panel := {r5bbbbaabaab with yr := r5bbbbaabaab.yl.mid r5bbbbaabaab.yr}
noncomputable def hg5bbbbaabaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg5bbbbaabaaba : List (List ℕ) := [[],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaaba : SqPack.T5.Cell19.CutGe.Sae3cada444a0b72f.fees.valid (1/256) (3/512) r5bbbbaabaaba = true := by rw [panel_eq (a := r5bbbbaabaaba) (b := SqPack.T5.Cell19.CutGe.Sae3cada444a0b72f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sae3cada444a0b72f.valid
theorem cents5bbbbaabaaba : SqPack.T5.Cell19.CutGe.Sae3cada444a0b72f.fees.pass 35 74 (select hg5bbbbaabaaba hw) (select vg5bbbbaabaaba vw) = true := by decide +kernel
theorem g5bbbbaabaaba : At table 35 74 (1/256) (3/512) r5bbbbaabaaba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaaba hg5bbbbaabaaba vg5bbbbaabaaba cents5bbbbaabaaba
noncomputable def r5bbbbaabaabb : Panel := {r5bbbbaabaab with yl := r5bbbbaabaab.yl.mid r5bbbbaabaab.yr}
noncomputable def hg5bbbbaabaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,6,0,0,0,0,0,1,0]]
noncomputable def vg5bbbbaabaabb : List (List ℕ) := [[],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaabb : SqPack.T5.Cell19.CutGe.Sb7887095d946c5a2.fees.valid (1/256) (3/512) r5bbbbaabaabb = true := by rw [panel_eq (a := r5bbbbaabaabb) (b := SqPack.T5.Cell19.CutGe.Sb7887095d946c5a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb7887095d946c5a2.valid
theorem cents5bbbbaabaabb : SqPack.T5.Cell19.CutGe.Sb7887095d946c5a2.fees.pass 35 74 (select hg5bbbbaabaabb hw) (select vg5bbbbaabaabb vw) = true := by decide +kernel
theorem g5bbbbaabaabb : At table 35 74 (1/256) (3/512) r5bbbbaabaabb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaabb hg5bbbbaabaabb vg5bbbbaabaabb cents5bbbbaabaabb
theorem g5bbbbaabaab : At table 35 74 (1/256) (3/512) r5bbbbaabaab := cutY (region := r5bbbbaabaab) g5bbbbaabaaba g5bbbbaabaabb
theorem g5bbbbaabaa : At table 35 74 (1/256) (3/512) r5bbbbaabaa := cutX (region := r5bbbbaabaa) g5bbbbaabaaa g5bbbbaabaab
noncomputable def r5bbbbaabab : Panel := {r5bbbbaaba with yl := r5bbbbaaba.yl.mid r5bbbbaaba.yr}
noncomputable def hg5bbbbaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaabab : List (List ℕ) := [[],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabab : SqPack.T5.Cell19.CutGe.S38d04ae2d35aa577.fees.valid (1/256) (3/512) r5bbbbaabab = true := by rw [panel_eq (a := r5bbbbaabab) (b := SqPack.T5.Cell19.CutGe.S38d04ae2d35aa577.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S38d04ae2d35aa577.valid
theorem cents5bbbbaabab : SqPack.T5.Cell19.CutGe.S38d04ae2d35aa577.fees.pass 35 74 (select hg5bbbbaabab hw) (select vg5bbbbaabab vw) = true := by decide +kernel
theorem g5bbbbaabab : At table 35 74 (1/256) (3/512) r5bbbbaabab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabab hg5bbbbaabab vg5bbbbaabab cents5bbbbaabab
theorem g5bbbbaaba : At table 35 74 (1/256) (3/512) r5bbbbaaba := cutY (region := r5bbbbaaba) g5bbbbaabaa g5bbbbaabab
noncomputable def r5bbbbaabb : Panel := {r5bbbbaab with xl := r5bbbbaab.xl.mid r5bbbbaab.xr}
noncomputable def r5bbbbaabba : Panel := {r5bbbbaabb with yr := r5bbbbaabb.yl.mid r5bbbbaabb.yr}
noncomputable def r5bbbbaabbaa : Panel := {r5bbbbaabba with xr := r5bbbbaabba.xl.mid r5bbbbaabba.xr}
noncomputable def r5bbbbaabbaaa : Panel := {r5bbbbaabbaa with yr := r5bbbbaabbaa.yl.mid r5bbbbaabbaa.yr}
noncomputable def hg5bbbbaabbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg5bbbbaabbaaa : List (List ℕ) := [[],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbaaa : SqPack.T5.Cell19.CutGe.S8358893a1abe1467.fees.valid (1/256) (3/512) r5bbbbaabbaaa = true := by rw [panel_eq (a := r5bbbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.S8358893a1abe1467.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8358893a1abe1467.valid
theorem cents5bbbbaabbaaa : SqPack.T5.Cell19.CutGe.S8358893a1abe1467.fees.pass 35 74 (select hg5bbbbaabbaaa hw) (select vg5bbbbaabbaaa vw) = true := by decide +kernel
theorem g5bbbbaabbaaa : At table 35 74 (1/256) (3/512) r5bbbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbaaa hg5bbbbaabbaaa vg5bbbbaabbaaa cents5bbbbaabbaaa
noncomputable def r5bbbbaabbaab : Panel := {r5bbbbaabbaa with yl := r5bbbbaabbaa.yl.mid r5bbbbaabbaa.yr}
noncomputable def r5bbbbaabbaaba : Panel := {r5bbbbaabbaab with xr := r5bbbbaabbaab.xl.mid r5bbbbaabbaab.xr}
noncomputable def r5bbbbaabbaabaa : Panel := {r5bbbbaabbaaba with yr := r5bbbbaabbaaba.yl.mid r5bbbbaabbaaba.yr}
noncomputable def hg5bbbbaabbaabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg5bbbbaabbaabaa : List (List ℕ) := [[],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbaabaa : SqPack.T5.Cell19.CutGe.S737f509017832f64.fees.valid (1/256) (3/512) r5bbbbaabbaabaa = true := by rw [panel_eq (a := r5bbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGe.S737f509017832f64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S737f509017832f64.valid
theorem cents5bbbbaabbaabaa : SqPack.T5.Cell19.CutGe.S737f509017832f64.fees.pass 35 74 (select hg5bbbbaabbaabaa hw) (select vg5bbbbaabbaabaa vw) = true := by decide +kernel
theorem g5bbbbaabbaabaa : At table 35 74 (1/256) (3/512) r5bbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbaabaa hg5bbbbaabbaabaa vg5bbbbaabbaabaa cents5bbbbaabbaabaa
noncomputable def r5bbbbaabbaabab : Panel := {r5bbbbaabbaaba with yl := r5bbbbaabbaaba.yl.mid r5bbbbaabbaaba.yr}
noncomputable def hg5bbbbaabbaabab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaabbaabab : List (List ℕ) := [[],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[]]
theorem geom5bbbbaabbaabab : SqPack.T5.Cell19.CutGe.Sa80232e160cb30c3.fees.valid (1/256) (3/512) r5bbbbaabbaabab = true := by rw [panel_eq (a := r5bbbbaabbaabab) (b := SqPack.T5.Cell19.CutGe.Sa80232e160cb30c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa80232e160cb30c3.valid
theorem cents5bbbbaabbaabab : SqPack.T5.Cell19.CutGe.Sa80232e160cb30c3.fees.pass 35 74 (select hg5bbbbaabbaabab hw) (select vg5bbbbaabbaabab vw) = true := by decide +kernel
theorem g5bbbbaabbaabab : At table 35 74 (1/256) (3/512) r5bbbbaabbaabab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbaabab hg5bbbbaabbaabab vg5bbbbaabbaabab cents5bbbbaabbaabab
theorem g5bbbbaabbaaba : At table 35 74 (1/256) (3/512) r5bbbbaabbaaba := cutY (region := r5bbbbaabbaaba) g5bbbbaabbaabaa g5bbbbaabbaabab
noncomputable def r5bbbbaabbaabb : Panel := {r5bbbbaabbaab with xl := r5bbbbaabbaab.xl.mid r5bbbbaabbaab.xr}
noncomputable def r5bbbbaabbaabba : Panel := {r5bbbbaabbaabb with yr := r5bbbbaabbaabb.yl.mid r5bbbbaabbaabb.yr}
noncomputable def hg5bbbbaabbaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg5bbbbaabbaabba : List (List ℕ) := [[],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbaabba : SqPack.T5.Cell19.CutGe.Sf23fe46c57c0c1af.fees.valid (1/256) (3/512) r5bbbbaabbaabba = true := by rw [panel_eq (a := r5bbbbaabbaabba) (b := SqPack.T5.Cell19.CutGe.Sf23fe46c57c0c1af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf23fe46c57c0c1af.valid
theorem cents5bbbbaabbaabba : SqPack.T5.Cell19.CutGe.Sf23fe46c57c0c1af.fees.pass 35 74 (select hg5bbbbaabbaabba hw) (select vg5bbbbaabbaabba vw) = true := by decide +kernel
theorem g5bbbbaabbaabba : At table 35 74 (1/256) (3/512) r5bbbbaabbaabba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbaabba hg5bbbbaabbaabba vg5bbbbaabbaabba cents5bbbbaabbaabba
noncomputable def r5bbbbaabbaabbb : Panel := {r5bbbbaabbaabb with yl := r5bbbbaabbaabb.yl.mid r5bbbbaabbaabb.yr}
noncomputable def hg5bbbbaabbaabbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,1,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaabbaabbb : List (List ℕ) := [[],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[]]
theorem geom5bbbbaabbaabbb : SqPack.T5.Cell19.CutGe.Sf670228122487e8f.fees.valid (1/256) (3/512) r5bbbbaabbaabbb = true := by rw [panel_eq (a := r5bbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGe.Sf670228122487e8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf670228122487e8f.valid
theorem cents5bbbbaabbaabbb : SqPack.T5.Cell19.CutGe.Sf670228122487e8f.fees.pass 35 74 (select hg5bbbbaabbaabbb hw) (select vg5bbbbaabbaabbb vw) = true := by decide +kernel
theorem g5bbbbaabbaabbb : At table 35 74 (1/256) (3/512) r5bbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbaabbb hg5bbbbaabbaabbb vg5bbbbaabbaabbb cents5bbbbaabbaabbb
theorem g5bbbbaabbaabb : At table 35 74 (1/256) (3/512) r5bbbbaabbaabb := cutY (region := r5bbbbaabbaabb) g5bbbbaabbaabba g5bbbbaabbaabbb
theorem g5bbbbaabbaab : At table 35 74 (1/256) (3/512) r5bbbbaabbaab := cutX (region := r5bbbbaabbaab) g5bbbbaabbaaba g5bbbbaabbaabb
theorem g5bbbbaabbaa : At table 35 74 (1/256) (3/512) r5bbbbaabbaa := cutY (region := r5bbbbaabbaa) g5bbbbaabbaaa g5bbbbaabbaab
noncomputable def r5bbbbaabbab : Panel := {r5bbbbaabba with xl := r5bbbbaabba.xl.mid r5bbbbaabba.xr}
noncomputable def r5bbbbaabbaba : Panel := {r5bbbbaabbab with yr := r5bbbbaabbab.yl.mid r5bbbbaabbab.yr}
noncomputable def hg5bbbbaabbaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg5bbbbaabbaba : List (List ℕ) := [[],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbaba : SqPack.T5.Cell19.CutGe.S0e2ad40b3b67956a.fees.valid (1/256) (3/512) r5bbbbaabbaba = true := by rw [panel_eq (a := r5bbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S0e2ad40b3b67956a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0e2ad40b3b67956a.valid
theorem cents5bbbbaabbaba : SqPack.T5.Cell19.CutGe.S0e2ad40b3b67956a.fees.pass 35 74 (select hg5bbbbaabbaba hw) (select vg5bbbbaabbaba vw) = true := by decide +kernel
theorem g5bbbbaabbaba : At table 35 74 (1/256) (3/512) r5bbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbaba hg5bbbbaabbaba vg5bbbbaabbaba cents5bbbbaabbaba
noncomputable def r5bbbbaabbabb : Panel := {r5bbbbaabbab with yl := r5bbbbaabbab.yl.mid r5bbbbaabbab.yr}
noncomputable def r5bbbbaabbabba : Panel := {r5bbbbaabbabb with xr := r5bbbbaabbabb.xl.mid r5bbbbaabbabb.xr}
noncomputable def r5bbbbaabbabbaa : Panel := {r5bbbbaabbabba with yr := r5bbbbaabbabba.yl.mid r5bbbbaabbabba.yr}
noncomputable def hg5bbbbaabbabbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg5bbbbaabbabbaa : List (List ℕ) := [[],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbabbaa : SqPack.T5.Cell19.CutGe.Sa6c6d08500d518c8.fees.valid (1/256) (3/512) r5bbbbaabbabbaa = true := by rw [panel_eq (a := r5bbbbaabbabbaa) (b := SqPack.T5.Cell19.CutGe.Sa6c6d08500d518c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa6c6d08500d518c8.valid
theorem cents5bbbbaabbabbaa : SqPack.T5.Cell19.CutGe.Sa6c6d08500d518c8.fees.pass 35 74 (select hg5bbbbaabbabbaa hw) (select vg5bbbbaabbabbaa vw) = true := by decide +kernel
theorem g5bbbbaabbabbaa : At table 35 74 (1/256) (3/512) r5bbbbaabbabbaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbabbaa hg5bbbbaabbabbaa vg5bbbbaabbabbaa cents5bbbbaabbabbaa
noncomputable def r5bbbbaabbabbab : Panel := {r5bbbbaabbabba with yl := r5bbbbaabbabba.yl.mid r5bbbbaabbabba.yr}
noncomputable def hg5bbbbaabbabbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaabbabbab : List (List ℕ) := [[],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[]]
theorem geom5bbbbaabbabbab : SqPack.T5.Cell19.CutGe.S2072e26d411f1832.fees.valid (1/256) (3/512) r5bbbbaabbabbab = true := by rw [panel_eq (a := r5bbbbaabbabbab) (b := SqPack.T5.Cell19.CutGe.S2072e26d411f1832.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2072e26d411f1832.valid
theorem cents5bbbbaabbabbab : SqPack.T5.Cell19.CutGe.S2072e26d411f1832.fees.pass 35 74 (select hg5bbbbaabbabbab hw) (select vg5bbbbaabbabbab vw) = true := by decide +kernel
theorem g5bbbbaabbabbab : At table 35 74 (1/256) (3/512) r5bbbbaabbabbab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbabbab hg5bbbbaabbabbab vg5bbbbaabbabbab cents5bbbbaabbabbab
theorem g5bbbbaabbabba : At table 35 74 (1/256) (3/512) r5bbbbaabbabba := cutY (region := r5bbbbaabbabba) g5bbbbaabbabbaa g5bbbbaabbabbab
noncomputable def r5bbbbaabbabbb : Panel := {r5bbbbaabbabb with xl := r5bbbbaabbabb.xl.mid r5bbbbaabbabb.xr}
noncomputable def r5bbbbaabbabbba : Panel := {r5bbbbaabbabbb with yr := r5bbbbaabbabbb.yl.mid r5bbbbaabbabbb.yr}
noncomputable def hg5bbbbaabbabbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg5bbbbaabbabbba : List (List ℕ) := [[],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[]]
theorem geom5bbbbaabbabbba : SqPack.T5.Cell19.CutGe.Sfd444a1b629c4ac1.fees.valid (1/256) (3/512) r5bbbbaabbabbba = true := by rw [panel_eq (a := r5bbbbaabbabbba) (b := SqPack.T5.Cell19.CutGe.Sfd444a1b629c4ac1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfd444a1b629c4ac1.valid
theorem cents5bbbbaabbabbba : SqPack.T5.Cell19.CutGe.Sfd444a1b629c4ac1.fees.pass 35 74 (select hg5bbbbaabbabbba hw) (select vg5bbbbaabbabbba vw) = true := by decide +kernel
theorem g5bbbbaabbabbba : At table 35 74 (1/256) (3/512) r5bbbbaabbabbba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbabbba hg5bbbbaabbabbba vg5bbbbaabbabbba cents5bbbbaabbabbba
noncomputable def r5bbbbaabbabbbb : Panel := {r5bbbbaabbabbb with yl := r5bbbbaabbabbb.yl.mid r5bbbbaabbabbb.yr}
noncomputable def hg5bbbbaabbabbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,1,0]]
noncomputable def vg5bbbbaabbabbbb : List (List ℕ) := [[],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbabbbb : SqPack.T5.Cell19.CutGe.Sf42e8209c5f9634e.fees.valid (1/256) (3/512) r5bbbbaabbabbbb = true := by rw [panel_eq (a := r5bbbbaabbabbbb) (b := SqPack.T5.Cell19.CutGe.Sf42e8209c5f9634e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf42e8209c5f9634e.valid
theorem cents5bbbbaabbabbbb : SqPack.T5.Cell19.CutGe.Sf42e8209c5f9634e.fees.pass 35 74 (select hg5bbbbaabbabbbb hw) (select vg5bbbbaabbabbbb vw) = true := by decide +kernel
theorem g5bbbbaabbabbbb : At table 35 74 (1/256) (3/512) r5bbbbaabbabbbb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbabbbb hg5bbbbaabbabbbb vg5bbbbaabbabbbb cents5bbbbaabbabbbb
theorem g5bbbbaabbabbb : At table 35 74 (1/256) (3/512) r5bbbbaabbabbb := cutY (region := r5bbbbaabbabbb) g5bbbbaabbabbba g5bbbbaabbabbbb
theorem g5bbbbaabbabb : At table 35 74 (1/256) (3/512) r5bbbbaabbabb := cutX (region := r5bbbbaabbabb) g5bbbbaabbabba g5bbbbaabbabbb
theorem g5bbbbaabbab : At table 35 74 (1/256) (3/512) r5bbbbaabbab := cutY (region := r5bbbbaabbab) g5bbbbaabbaba g5bbbbaabbabb
theorem g5bbbbaabba : At table 35 74 (1/256) (3/512) r5bbbbaabba := cutX (region := r5bbbbaabba) g5bbbbaabbaa g5bbbbaabbab
noncomputable def r5bbbbaabbb : Panel := {r5bbbbaabb with yl := r5bbbbaabb.yl.mid r5bbbbaabb.yr}
noncomputable def hg5bbbbaabbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaabbb : List (List ℕ) := [[],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbb : SqPack.T5.Cell19.CutGe.Seb6fcbbea9fde42d.fees.valid (1/256) (3/512) r5bbbbaabbb = true := by rw [panel_eq (a := r5bbbbaabbb) (b := SqPack.T5.Cell19.CutGe.Seb6fcbbea9fde42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb6fcbbea9fde42d.valid
theorem cents5bbbbaabbb : SqPack.T5.Cell19.CutGe.Seb6fcbbea9fde42d.fees.pass 35 74 (select hg5bbbbaabbb hw) (select vg5bbbbaabbb vw) = true := by decide +kernel
theorem g5bbbbaabbb : At table 35 74 (1/256) (3/512) r5bbbbaabbb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbb hg5bbbbaabbb vg5bbbbaabbb cents5bbbbaabbb
theorem g5bbbbaabb : At table 35 74 (1/256) (3/512) r5bbbbaabb := cutY (region := r5bbbbaabb) g5bbbbaabba g5bbbbaabbb
theorem g5bbbbaab : At table 35 74 (1/256) (3/512) r5bbbbaab := cutX (region := r5bbbbaab) g5bbbbaaba g5bbbbaabb
theorem g5bbbbaa : At table 35 74 (1/256) (3/512) r5bbbbaa := cutY (region := r5bbbbaa) g5bbbbaaa g5bbbbaab
noncomputable def r5bbbbab : Panel := {r5bbbba with xl := r5bbbba.xl.mid r5bbbba.xr}
noncomputable def r5bbbbaba : Panel := {r5bbbbab with yr := r5bbbbab.yl.mid r5bbbbab.yr}
noncomputable def r5bbbbabaa : Panel := {r5bbbbaba with xr := r5bbbbaba.xl.mid r5bbbbaba.xr}
noncomputable def r5bbbbabaaa : Panel := {r5bbbbabaa with yr := r5bbbbabaa.yl.mid r5bbbbabaa.yr}
noncomputable def r5bbbbabaaaa : Panel := {r5bbbbabaaa with xr := r5bbbbabaaa.xl.mid r5bbbbabaaa.xr}
noncomputable def r5bbbbabaaaaa : Panel := {r5bbbbabaaaa with yr := r5bbbbabaaaa.yl.mid r5bbbbabaaaa.yr}
noncomputable def hg5bbbbabaaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6]]
noncomputable def vg5bbbbabaaaaa : List (List ℕ) := [[],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaaaa : SqPack.T5.Cell19.CutGe.S345284483fbb9da9.fees.valid (1/256) (3/512) r5bbbbabaaaaa = true := by rw [panel_eq (a := r5bbbbabaaaaa) (b := SqPack.T5.Cell19.CutGe.S345284483fbb9da9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S345284483fbb9da9.valid
theorem cents5bbbbabaaaaa : SqPack.T5.Cell19.CutGe.S345284483fbb9da9.fees.pass 35 74 (select hg5bbbbabaaaaa hw) (select vg5bbbbabaaaaa vw) = true := by decide +kernel
theorem g5bbbbabaaaaa : At table 35 74 (1/256) (3/512) r5bbbbabaaaaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaaa hg5bbbbabaaaaa vg5bbbbabaaaaa cents5bbbbabaaaaa
noncomputable def r5bbbbabaaaab : Panel := {r5bbbbabaaaa with yl := r5bbbbabaaaa.yl.mid r5bbbbabaaaa.yr}
noncomputable def hg5bbbbabaaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[10,1,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0]]
noncomputable def vg5bbbbabaaaab : List (List ℕ) := [[],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[]]
theorem geom5bbbbabaaaab : SqPack.T5.Cell19.CutGe.S1001c49082011eb6.fees.valid (1/256) (3/512) r5bbbbabaaaab = true := by rw [panel_eq (a := r5bbbbabaaaab) (b := SqPack.T5.Cell19.CutGe.S1001c49082011eb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1001c49082011eb6.valid
theorem cents5bbbbabaaaab : SqPack.T5.Cell19.CutGe.S1001c49082011eb6.fees.pass 35 74 (select hg5bbbbabaaaab hw) (select vg5bbbbabaaaab vw) = true := by decide +kernel
theorem g5bbbbabaaaab : At table 35 74 (1/256) (3/512) r5bbbbabaaaab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaab hg5bbbbabaaaab vg5bbbbabaaaab cents5bbbbabaaaab
theorem g5bbbbabaaaa : At table 35 74 (1/256) (3/512) r5bbbbabaaaa := cutY (region := r5bbbbabaaaa) g5bbbbabaaaaa g5bbbbabaaaab
noncomputable def r5bbbbabaaab : Panel := {r5bbbbabaaa with xl := r5bbbbabaaa.xl.mid r5bbbbabaaa.xr}
noncomputable def r5bbbbabaaaba : Panel := {r5bbbbabaaab with yr := r5bbbbabaaab.yl.mid r5bbbbabaaab.yr}
noncomputable def hg5bbbbabaaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[10,1,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6]]
noncomputable def vg5bbbbabaaaba : List (List ℕ) := [[],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[]]
theorem geom5bbbbabaaaba : SqPack.T5.Cell19.CutGe.Sa742c38e4eb9e01a.fees.valid (1/256) (3/512) r5bbbbabaaaba = true := by rw [panel_eq (a := r5bbbbabaaaba) (b := SqPack.T5.Cell19.CutGe.Sa742c38e4eb9e01a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa742c38e4eb9e01a.valid
theorem cents5bbbbabaaaba : SqPack.T5.Cell19.CutGe.Sa742c38e4eb9e01a.fees.pass 35 74 (select hg5bbbbabaaaba hw) (select vg5bbbbabaaaba vw) = true := by decide +kernel
theorem g5bbbbabaaaba : At table 35 74 (1/256) (3/512) r5bbbbabaaaba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaba hg5bbbbabaaaba vg5bbbbabaaaba cents5bbbbabaaaba
noncomputable def r5bbbbabaaabb : Panel := {r5bbbbabaaab with yl := r5bbbbabaaab.yl.mid r5bbbbabaaab.yr}
noncomputable def hg5bbbbabaaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[10,1,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0]]
noncomputable def vg5bbbbabaaabb : List (List ℕ) := [[],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaabb : SqPack.T5.Cell19.CutGe.S8bb748e1269d36fd.fees.valid (1/256) (3/512) r5bbbbabaaabb = true := by rw [panel_eq (a := r5bbbbabaaabb) (b := SqPack.T5.Cell19.CutGe.S8bb748e1269d36fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8bb748e1269d36fd.valid
theorem cents5bbbbabaaabb : SqPack.T5.Cell19.CutGe.S8bb748e1269d36fd.fees.pass 35 74 (select hg5bbbbabaaabb hw) (select vg5bbbbabaaabb vw) = true := by decide +kernel
theorem g5bbbbabaaabb : At table 35 74 (1/256) (3/512) r5bbbbabaaabb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaabb hg5bbbbabaaabb vg5bbbbabaaabb cents5bbbbabaaabb
theorem g5bbbbabaaab : At table 35 74 (1/256) (3/512) r5bbbbabaaab := cutY (region := r5bbbbabaaab) g5bbbbabaaaba g5bbbbabaaabb
theorem g5bbbbabaaa : At table 35 74 (1/256) (3/512) r5bbbbabaaa := cutX (region := r5bbbbabaaa) g5bbbbabaaaa g5bbbbabaaab
noncomputable def r5bbbbabaab : Panel := {r5bbbbabaa with yl := r5bbbbabaa.yl.mid r5bbbbabaa.yr}
noncomputable def hg5bbbbabaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg5bbbbabaab : List (List ℕ) := [[],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaab : SqPack.T5.Cell19.CutGe.S8a76d19f3f1c33b0.fees.valid (1/256) (3/512) r5bbbbabaab = true := by rw [panel_eq (a := r5bbbbabaab) (b := SqPack.T5.Cell19.CutGe.S8a76d19f3f1c33b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8a76d19f3f1c33b0.valid
theorem cents5bbbbabaab : SqPack.T5.Cell19.CutGe.S8a76d19f3f1c33b0.fees.pass 35 74 (select hg5bbbbabaab hw) (select vg5bbbbabaab vw) = true := by decide +kernel
theorem g5bbbbabaab : At table 35 74 (1/256) (3/512) r5bbbbabaab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaab hg5bbbbabaab vg5bbbbabaab cents5bbbbabaab
theorem g5bbbbabaa : At table 35 74 (1/256) (3/512) r5bbbbabaa := cutY (region := r5bbbbabaa) g5bbbbabaaa g5bbbbabaab
noncomputable def r5bbbbabab : Panel := {r5bbbbaba with xl := r5bbbbaba.xl.mid r5bbbbaba.xr}
noncomputable def r5bbbbababa : Panel := {r5bbbbabab with yr := r5bbbbabab.yl.mid r5bbbbabab.yr}
noncomputable def r5bbbbababaa : Panel := {r5bbbbababa with xr := r5bbbbababa.xl.mid r5bbbbababa.xr}
noncomputable def r5bbbbababaaa : Panel := {r5bbbbababaa with yr := r5bbbbababaa.yl.mid r5bbbbababaa.yr}
noncomputable def hg5bbbbababaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[10,1,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,1,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6]]
noncomputable def vg5bbbbababaaa : List (List ℕ) := [[],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[]]
theorem geom5bbbbababaaa : SqPack.T5.Cell19.CutGe.S4dbe5e4ff5dea030.fees.valid (1/256) (3/512) r5bbbbababaaa = true := by rw [panel_eq (a := r5bbbbababaaa) (b := SqPack.T5.Cell19.CutGe.S4dbe5e4ff5dea030.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4dbe5e4ff5dea030.valid
theorem cents5bbbbababaaa : SqPack.T5.Cell19.CutGe.S4dbe5e4ff5dea030.fees.pass 35 74 (select hg5bbbbababaaa hw) (select vg5bbbbababaaa vw) = true := by decide +kernel
theorem g5bbbbababaaa : At table 35 74 (1/256) (3/512) r5bbbbababaaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababaaa hg5bbbbababaaa vg5bbbbababaaa cents5bbbbababaaa
noncomputable def r5bbbbababaab : Panel := {r5bbbbababaa with yl := r5bbbbababaa.yl.mid r5bbbbababaa.yr}
noncomputable def hg5bbbbababaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[10,1,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0]]
noncomputable def vg5bbbbababaab : List (List ℕ) := [[],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababaab : SqPack.T5.Cell19.CutGe.S7647ba7c3f2fa91a.fees.valid (1/256) (3/512) r5bbbbababaab = true := by rw [panel_eq (a := r5bbbbababaab) (b := SqPack.T5.Cell19.CutGe.S7647ba7c3f2fa91a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7647ba7c3f2fa91a.valid
theorem cents5bbbbababaab : SqPack.T5.Cell19.CutGe.S7647ba7c3f2fa91a.fees.pass 35 74 (select hg5bbbbababaab hw) (select vg5bbbbababaab vw) = true := by decide +kernel
theorem g5bbbbababaab : At table 35 74 (1/256) (3/512) r5bbbbababaab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababaab hg5bbbbababaab vg5bbbbababaab cents5bbbbababaab
theorem g5bbbbababaa : At table 35 74 (1/256) (3/512) r5bbbbababaa := cutY (region := r5bbbbababaa) g5bbbbababaaa g5bbbbababaab
noncomputable def r5bbbbababab : Panel := {r5bbbbababa with xl := r5bbbbababa.xl.mid r5bbbbababa.xr}
noncomputable def r5bbbbabababa : Panel := {r5bbbbababab with yr := r5bbbbababab.yl.mid r5bbbbababab.yr}
noncomputable def hg5bbbbabababa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[10,1,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,1,0],[4,0,0,1,3,0,0,0,0,0,0,0],[4,5,1,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6]]
noncomputable def vg5bbbbabababa : List (List ℕ) := [[],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[]]
theorem geom5bbbbabababa : SqPack.T5.Cell19.CutGe.Sa1c5842749f23a48.fees.valid (1/256) (3/512) r5bbbbabababa = true := by rw [panel_eq (a := r5bbbbabababa) (b := SqPack.T5.Cell19.CutGe.Sa1c5842749f23a48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa1c5842749f23a48.valid
theorem cents5bbbbabababa : SqPack.T5.Cell19.CutGe.Sa1c5842749f23a48.fees.pass 35 74 (select hg5bbbbabababa hw) (select vg5bbbbabababa vw) = true := by decide +kernel
theorem g5bbbbabababa : At table 35 74 (1/256) (3/512) r5bbbbabababa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabababa hg5bbbbabababa vg5bbbbabababa cents5bbbbabababa
noncomputable def r5bbbbabababb : Panel := {r5bbbbababab with yl := r5bbbbababab.yl.mid r5bbbbababab.yr}
noncomputable def hg5bbbbabababb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[10,1,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0]]
noncomputable def vg5bbbbabababb : List (List ℕ) := [[],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabababb : SqPack.T5.Cell19.CutGe.Saf31f2bc05115caa.fees.valid (1/256) (3/512) r5bbbbabababb = true := by rw [panel_eq (a := r5bbbbabababb) (b := SqPack.T5.Cell19.CutGe.Saf31f2bc05115caa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saf31f2bc05115caa.valid
theorem cents5bbbbabababb : SqPack.T5.Cell19.CutGe.Saf31f2bc05115caa.fees.pass 35 74 (select hg5bbbbabababb hw) (select vg5bbbbabababb vw) = true := by decide +kernel
theorem g5bbbbabababb : At table 35 74 (1/256) (3/512) r5bbbbabababb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabababb hg5bbbbabababb vg5bbbbabababb cents5bbbbabababb
theorem g5bbbbababab : At table 35 74 (1/256) (3/512) r5bbbbababab := cutY (region := r5bbbbababab) g5bbbbabababa g5bbbbabababb
theorem g5bbbbababa : At table 35 74 (1/256) (3/512) r5bbbbababa := cutX (region := r5bbbbababa) g5bbbbababaa g5bbbbababab
noncomputable def r5bbbbababb : Panel := {r5bbbbabab with yl := r5bbbbabab.yl.mid r5bbbbabab.yr}
noncomputable def hg5bbbbababb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[10,1,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg5bbbbababb : List (List ℕ) := [[],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[]]
theorem geom5bbbbababb : SqPack.T5.Cell19.CutGe.Sf579b6caba00bfbd.fees.valid (1/256) (3/512) r5bbbbababb = true := by rw [panel_eq (a := r5bbbbababb) (b := SqPack.T5.Cell19.CutGe.Sf579b6caba00bfbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf579b6caba00bfbd.valid
theorem cents5bbbbababb : SqPack.T5.Cell19.CutGe.Sf579b6caba00bfbd.fees.pass 35 74 (select hg5bbbbababb hw) (select vg5bbbbababb vw) = true := by decide +kernel
theorem g5bbbbababb : At table 35 74 (1/256) (3/512) r5bbbbababb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababb hg5bbbbababb vg5bbbbababb cents5bbbbababb
theorem g5bbbbabab : At table 35 74 (1/256) (3/512) r5bbbbabab := cutY (region := r5bbbbabab) g5bbbbababa g5bbbbababb
theorem g5bbbbaba : At table 35 74 (1/256) (3/512) r5bbbbaba := cutX (region := r5bbbbaba) g5bbbbabaa g5bbbbabab
noncomputable def r5bbbbabb : Panel := {r5bbbbab with yl := r5bbbbab.yl.mid r5bbbbab.yr}
noncomputable def r5bbbbabba : Panel := {r5bbbbabb with xr := r5bbbbabb.xl.mid r5bbbbabb.xr}
noncomputable def r5bbbbabbaa : Panel := {r5bbbbabba with yr := r5bbbbabba.yl.mid r5bbbbabba.yr}
noncomputable def r5bbbbabbaaa : Panel := {r5bbbbabbaa with xr := r5bbbbabbaa.xl.mid r5bbbbabbaa.xr}
noncomputable def r5bbbbabbaaaa : Panel := {r5bbbbabbaaa with yr := r5bbbbabbaaa.yl.mid r5bbbbabbaaa.yr}
noncomputable def hg5bbbbabbaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg5bbbbabbaaaa : List (List ℕ) := [[],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaaaa : SqPack.T5.Cell19.CutGe.S7c03cf593e6e7398.fees.valid (1/256) (3/512) r5bbbbabbaaaa = true := by rw [panel_eq (a := r5bbbbabbaaaa) (b := SqPack.T5.Cell19.CutGe.S7c03cf593e6e7398.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7c03cf593e6e7398.valid
theorem cents5bbbbabbaaaa : SqPack.T5.Cell19.CutGe.S7c03cf593e6e7398.fees.pass 35 74 (select hg5bbbbabbaaaa hw) (select vg5bbbbabbaaaa vw) = true := by decide +kernel
theorem g5bbbbabbaaaa : At table 35 74 (1/256) (3/512) r5bbbbabbaaaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaaaa hg5bbbbabbaaaa vg5bbbbabbaaaa cents5bbbbabbaaaa
noncomputable def r5bbbbabbaaab : Panel := {r5bbbbabbaaa with yl := r5bbbbabbaaa.yl.mid r5bbbbabbaaa.yr}
noncomputable def r5bbbbabbaaaba : Panel := {r5bbbbabbaaab with xr := r5bbbbabbaaab.xl.mid r5bbbbabbaaab.xr}
noncomputable def r5bbbbabbaaabaa : Panel := {r5bbbbabbaaaba with yr := r5bbbbabbaaaba.yl.mid r5bbbbabbaaaba.yr}
noncomputable def hg5bbbbabbaaabaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg5bbbbabbaaabaa : List (List ℕ) := [[],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[]]
theorem geom5bbbbabbaaabaa : SqPack.T5.Cell19.CutGe.Sf7172f06c5c8be49.fees.valid (1/256) (3/512) r5bbbbabbaaabaa = true := by rw [panel_eq (a := r5bbbbabbaaabaa) (b := SqPack.T5.Cell19.CutGe.Sf7172f06c5c8be49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf7172f06c5c8be49.valid
theorem cents5bbbbabbaaabaa : SqPack.T5.Cell19.CutGe.Sf7172f06c5c8be49.fees.pass 35 74 (select hg5bbbbabbaaabaa hw) (select vg5bbbbabbaaabaa vw) = true := by decide +kernel
theorem g5bbbbabbaaabaa : At table 35 74 (1/256) (3/512) r5bbbbabbaaabaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaaabaa hg5bbbbabbaaabaa vg5bbbbabbaaabaa cents5bbbbabbaaabaa
noncomputable def r5bbbbabbaaabab : Panel := {r5bbbbabbaaaba with yl := r5bbbbabbaaaba.yl.mid r5bbbbabbaaaba.yr}
noncomputable def hg5bbbbabbaaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbbabbaaabab : List (List ℕ) := [[],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaaabab : SqPack.T5.Cell19.CutGe.S9ff077a881ad6353.fees.valid (1/256) (3/512) r5bbbbabbaaabab = true := by rw [panel_eq (a := r5bbbbabbaaabab) (b := SqPack.T5.Cell19.CutGe.S9ff077a881ad6353.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9ff077a881ad6353.valid
theorem cents5bbbbabbaaabab : SqPack.T5.Cell19.CutGe.S9ff077a881ad6353.fees.pass 35 74 (select hg5bbbbabbaaabab hw) (select vg5bbbbabbaaabab vw) = true := by decide +kernel
theorem g5bbbbabbaaabab : At table 35 74 (1/256) (3/512) r5bbbbabbaaabab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaaabab hg5bbbbabbaaabab vg5bbbbabbaaabab cents5bbbbabbaaabab
theorem g5bbbbabbaaaba : At table 35 74 (1/256) (3/512) r5bbbbabbaaaba := cutY (region := r5bbbbabbaaaba) g5bbbbabbaaabaa g5bbbbabbaaabab
noncomputable def r5bbbbabbaaabb : Panel := {r5bbbbabbaaab with xl := r5bbbbabbaaab.xl.mid r5bbbbabbaaab.xr}
noncomputable def hg5bbbbabbaaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg5bbbbabbaaabb : List (List ℕ) := [[],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaaabb : SqPack.T5.Cell19.CutGe.Sba47fe156e7ae80b.fees.valid (1/256) (3/512) r5bbbbabbaaabb = true := by rw [panel_eq (a := r5bbbbabbaaabb) (b := SqPack.T5.Cell19.CutGe.Sba47fe156e7ae80b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sba47fe156e7ae80b.valid
theorem cents5bbbbabbaaabb : SqPack.T5.Cell19.CutGe.Sba47fe156e7ae80b.fees.pass 35 74 (select hg5bbbbabbaaabb hw) (select vg5bbbbabbaaabb vw) = true := by decide +kernel
theorem g5bbbbabbaaabb : At table 35 74 (1/256) (3/512) r5bbbbabbaaabb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaaabb hg5bbbbabbaaabb vg5bbbbabbaaabb cents5bbbbabbaaabb
theorem g5bbbbabbaaab : At table 35 74 (1/256) (3/512) r5bbbbabbaaab := cutX (region := r5bbbbabbaaab) g5bbbbabbaaaba g5bbbbabbaaabb
theorem g5bbbbabbaaa : At table 35 74 (1/256) (3/512) r5bbbbabbaaa := cutY (region := r5bbbbabbaaa) g5bbbbabbaaaa g5bbbbabbaaab
noncomputable def r5bbbbabbaab : Panel := {r5bbbbabbaa with xl := r5bbbbabbaa.xl.mid r5bbbbabbaa.xr}
noncomputable def hg5bbbbabbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg5bbbbabbaab : List (List ℕ) := [[],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaab : SqPack.T5.Cell19.CutGe.S6f776fb9226ffe89.fees.valid (1/256) (3/512) r5bbbbabbaab = true := by rw [panel_eq (a := r5bbbbabbaab) (b := SqPack.T5.Cell19.CutGe.S6f776fb9226ffe89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6f776fb9226ffe89.valid
theorem cents5bbbbabbaab : SqPack.T5.Cell19.CutGe.S6f776fb9226ffe89.fees.pass 35 74 (select hg5bbbbabbaab hw) (select vg5bbbbabbaab vw) = true := by decide +kernel
theorem g5bbbbabbaab : At table 35 74 (1/256) (3/512) r5bbbbabbaab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaab hg5bbbbabbaab vg5bbbbabbaab cents5bbbbabbaab
theorem g5bbbbabbaa : At table 35 74 (1/256) (3/512) r5bbbbabbaa := cutX (region := r5bbbbabbaa) g5bbbbabbaaa g5bbbbabbaab
noncomputable def r5bbbbabbab : Panel := {r5bbbbabba with yl := r5bbbbabba.yl.mid r5bbbbabba.yr}
noncomputable def hg5bbbbabbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[10,1,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,1,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbab : List (List ℕ) := [[],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[]]
theorem geom5bbbbabbab : SqPack.T5.Cell19.CutGe.S23731ba762ce74c5.fees.valid (1/256) (3/512) r5bbbbabbab = true := by rw [panel_eq (a := r5bbbbabbab) (b := SqPack.T5.Cell19.CutGe.S23731ba762ce74c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S23731ba762ce74c5.valid
theorem cents5bbbbabbab : SqPack.T5.Cell19.CutGe.S23731ba762ce74c5.fees.pass 35 74 (select hg5bbbbabbab hw) (select vg5bbbbabbab vw) = true := by decide +kernel
theorem g5bbbbabbab : At table 35 74 (1/256) (3/512) r5bbbbabbab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbab hg5bbbbabbab vg5bbbbabbab cents5bbbbabbab
theorem g5bbbbabba : At table 35 74 (1/256) (3/512) r5bbbbabba := cutY (region := r5bbbbabba) g5bbbbabbaa g5bbbbabbab
noncomputable def r5bbbbabbb : Panel := {r5bbbbabb with xl := r5bbbbabb.xl.mid r5bbbbabb.xr}
noncomputable def r5bbbbabbba : Panel := {r5bbbbabbb with yr := r5bbbbabbb.yl.mid r5bbbbabbb.yr}
noncomputable def hg5bbbbabbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[10,1,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,6,0,0,0,1]]
noncomputable def vg5bbbbabbba : List (List ℕ) := [[],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbba : SqPack.T5.Cell19.CutGe.Scc3e38253567330f.fees.valid (1/256) (3/512) r5bbbbabbba = true := by rw [panel_eq (a := r5bbbbabbba) (b := SqPack.T5.Cell19.CutGe.Scc3e38253567330f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scc3e38253567330f.valid
theorem cents5bbbbabbba : SqPack.T5.Cell19.CutGe.Scc3e38253567330f.fees.pass 35 74 (select hg5bbbbabbba hw) (select vg5bbbbabbba vw) = true := by decide +kernel
theorem g5bbbbabbba : At table 35 74 (1/256) (3/512) r5bbbbabbba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbba hg5bbbbabbba vg5bbbbabbba cents5bbbbabbba
noncomputable def r5bbbbabbbb : Panel := {r5bbbbabbb with yl := r5bbbbabbb.yl.mid r5bbbbabbb.yr}
noncomputable def hg5bbbbabbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[10,1,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbb : List (List ℕ) := [[],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbb : SqPack.T5.Cell19.CutGe.Sbc68e1a67c4754ee.fees.valid (1/256) (3/512) r5bbbbabbbb = true := by rw [panel_eq (a := r5bbbbabbbb) (b := SqPack.T5.Cell19.CutGe.Sbc68e1a67c4754ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbc68e1a67c4754ee.valid
theorem cents5bbbbabbbb : SqPack.T5.Cell19.CutGe.Sbc68e1a67c4754ee.fees.pass 35 74 (select hg5bbbbabbbb hw) (select vg5bbbbabbbb vw) = true := by decide +kernel
theorem g5bbbbabbbb : At table 35 74 (1/256) (3/512) r5bbbbabbbb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbb hg5bbbbabbbb vg5bbbbabbbb cents5bbbbabbbb
theorem g5bbbbabbb : At table 35 74 (1/256) (3/512) r5bbbbabbb := cutY (region := r5bbbbabbb) g5bbbbabbba g5bbbbabbbb
theorem g5bbbbabb : At table 35 74 (1/256) (3/512) r5bbbbabb := cutX (region := r5bbbbabb) g5bbbbabba g5bbbbabbb
theorem g5bbbbab : At table 35 74 (1/256) (3/512) r5bbbbab := cutY (region := r5bbbbab) g5bbbbaba g5bbbbabb
theorem g5bbbba : At table 35 74 (1/256) (3/512) r5bbbba := cutX (region := r5bbbba) g5bbbbaa g5bbbbab
theorem f5bbbba : Paid table 19 35 74 .middle .right (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g5bbbba
#print axioms f5bbbba
end SqPack.T5.Cell19.Cut35N74B0
