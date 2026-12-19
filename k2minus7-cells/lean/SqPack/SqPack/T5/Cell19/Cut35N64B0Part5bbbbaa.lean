import SqPack.T5.Cell19.Cut35N64B0Frame0
import SqPack.T5.Cell19.Cut35N64B0Window
import SqPack.T5.Cell19.CutGe1520
import SqPack.T5.Cell19.CutGe1521
import SqPack.T5.Cell19.CutGe1522
import SqPack.T5.Cell19.CutGe1523
import SqPack.T5.Cell19.CutGe1524
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N64B0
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
noncomputable def r5bbbbaa : Panel := {r5bbbba with xr := r5bbbba.xl.mid r5bbbba.xr}
noncomputable def r5bbbbaaa : Panel := {r5bbbbaa with yr := r5bbbbaa.yl.mid r5bbbbaa.yr}
noncomputable def r5bbbbaaaa : Panel := {r5bbbbaaa with xr := r5bbbbaaa.xl.mid r5bbbbaaa.xr}
noncomputable def r5bbbbaaaaa : Panel := {r5bbbbaaaa with yr := r5bbbbaaaa.yl.mid r5bbbbaaaa.yr}
noncomputable def r5bbbbaaaaaa : Panel := {r5bbbbaaaaa with xr := r5bbbbaaaaa.xl.mid r5bbbbaaaaa.xr}
noncomputable def hg5bbbbaaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg5bbbbaaaaaa : List (List ℕ) := [[],[4,2,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaa : SqPack.T5.Cell19.CutGe.S690b9babda7dfb09.fees.valid (1/256) (3/512) r5bbbbaaaaaa = true := by rw [panel_eq (a := r5bbbbaaaaaa) (b := SqPack.T5.Cell19.CutGe.S690b9babda7dfb09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S690b9babda7dfb09.valid
theorem cents5bbbbaaaaaa : SqPack.T5.Cell19.CutGe.S690b9babda7dfb09.fees.pass 35 64 (select hg5bbbbaaaaaa hw) (select vg5bbbbaaaaaa vw) = true := by decide +kernel
theorem g5bbbbaaaaaa : At table 35 64 (1/256) (3/512) r5bbbbaaaaaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaa hg5bbbbaaaaaa vg5bbbbaaaaaa cents5bbbbaaaaaa
noncomputable def r5bbbbaaaaab : Panel := {r5bbbbaaaaa with xl := r5bbbbaaaaa.xl.mid r5bbbbaaaaa.xr}
noncomputable def r5bbbbaaaaaba : Panel := {r5bbbbaaaaab with yr := r5bbbbaaaaab.yl.mid r5bbbbaaaaab.yr}
noncomputable def r5bbbbaaaaabaa : Panel := {r5bbbbaaaaaba with xr := r5bbbbaaaaaba.xl.mid r5bbbbaaaaaba.xr}
noncomputable def r5bbbbaaaaabaaa : Panel := {r5bbbbaaaaabaa with yr := r5bbbbaaaaabaa.yl.mid r5bbbbaaaaabaa.yr}
noncomputable def hg5bbbbaaaaabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,6]]
noncomputable def vg5bbbbaaaaabaaa : List (List ℕ) := [[],[4,2,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabaaa : SqPack.T5.Cell19.CutGe.Sc017045a2ff3144e.fees.valid (1/256) (3/512) r5bbbbaaaaabaaa = true := by rw [panel_eq (a := r5bbbbaaaaabaaa) (b := SqPack.T5.Cell19.CutGe.Sc017045a2ff3144e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc017045a2ff3144e.valid
theorem cents5bbbbaaaaabaaa : SqPack.T5.Cell19.CutGe.Sc017045a2ff3144e.fees.pass 35 64 (select hg5bbbbaaaaabaaa hw) (select vg5bbbbaaaaabaaa vw) = true := by decide +kernel
theorem g5bbbbaaaaabaaa : At table 35 64 (1/256) (3/512) r5bbbbaaaaabaaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabaaa hg5bbbbaaaaabaaa vg5bbbbaaaaabaaa cents5bbbbaaaaabaaa
noncomputable def r5bbbbaaaaabaab : Panel := {r5bbbbaaaaabaa with yl := r5bbbbaaaaabaa.yl.mid r5bbbbaaaaabaa.yr}
noncomputable def hg5bbbbaaaaabaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0]]
noncomputable def vg5bbbbaaaaabaab : List (List ℕ) := [[],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabaab : SqPack.T5.Cell19.CutGe.S74a78e2c73e96e64.fees.valid (1/256) (3/512) r5bbbbaaaaabaab = true := by rw [panel_eq (a := r5bbbbaaaaabaab) (b := SqPack.T5.Cell19.CutGe.S74a78e2c73e96e64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S74a78e2c73e96e64.valid
theorem cents5bbbbaaaaabaab : SqPack.T5.Cell19.CutGe.S74a78e2c73e96e64.fees.pass 35 64 (select hg5bbbbaaaaabaab hw) (select vg5bbbbaaaaabaab vw) = true := by decide +kernel
theorem g5bbbbaaaaabaab : At table 35 64 (1/256) (3/512) r5bbbbaaaaabaab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabaab hg5bbbbaaaaabaab vg5bbbbaaaaabaab cents5bbbbaaaaabaab
theorem g5bbbbaaaaabaa : At table 35 64 (1/256) (3/512) r5bbbbaaaaabaa := cutY (region := r5bbbbaaaaabaa) g5bbbbaaaaabaaa g5bbbbaaaaabaab
noncomputable def r5bbbbaaaaabab : Panel := {r5bbbbaaaaaba with xl := r5bbbbaaaaaba.xl.mid r5bbbbaaaaaba.xr}
noncomputable def r5bbbbaaaaababa : Panel := {r5bbbbaaaaabab with yr := r5bbbbaaaaabab.yl.mid r5bbbbaaaaabab.yr}
noncomputable def hg5bbbbaaaaababa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6]]
noncomputable def vg5bbbbaaaaababa : List (List ℕ) := [[],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaababa : SqPack.T5.Cell19.CutGe.Sa2facdfc64cf3778.fees.valid (1/256) (3/512) r5bbbbaaaaababa = true := by rw [panel_eq (a := r5bbbbaaaaababa) (b := SqPack.T5.Cell19.CutGe.Sa2facdfc64cf3778.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa2facdfc64cf3778.valid
theorem cents5bbbbaaaaababa : SqPack.T5.Cell19.CutGe.Sa2facdfc64cf3778.fees.pass 35 64 (select hg5bbbbaaaaababa hw) (select vg5bbbbaaaaababa vw) = true := by decide +kernel
theorem g5bbbbaaaaababa : At table 35 64 (1/256) (3/512) r5bbbbaaaaababa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaababa hg5bbbbaaaaababa vg5bbbbaaaaababa cents5bbbbaaaaababa
noncomputable def r5bbbbaaaaababb : Panel := {r5bbbbaaaaabab with yl := r5bbbbaaaaabab.yl.mid r5bbbbaaaaabab.yr}
noncomputable def hg5bbbbaaaaababb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0]]
noncomputable def vg5bbbbaaaaababb : List (List ℕ) := [[],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaababb : SqPack.T5.Cell19.CutGe.S48033c072832e62e.fees.valid (1/256) (3/512) r5bbbbaaaaababb = true := by rw [panel_eq (a := r5bbbbaaaaababb) (b := SqPack.T5.Cell19.CutGe.S48033c072832e62e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S48033c072832e62e.valid
theorem cents5bbbbaaaaababb : SqPack.T5.Cell19.CutGe.S48033c072832e62e.fees.pass 35 64 (select hg5bbbbaaaaababb hw) (select vg5bbbbaaaaababb vw) = true := by decide +kernel
theorem g5bbbbaaaaababb : At table 35 64 (1/256) (3/512) r5bbbbaaaaababb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaababb hg5bbbbaaaaababb vg5bbbbaaaaababb cents5bbbbaaaaababb
theorem g5bbbbaaaaabab : At table 35 64 (1/256) (3/512) r5bbbbaaaaabab := cutY (region := r5bbbbaaaaabab) g5bbbbaaaaababa g5bbbbaaaaababb
theorem g5bbbbaaaaaba : At table 35 64 (1/256) (3/512) r5bbbbaaaaaba := cutX (region := r5bbbbaaaaaba) g5bbbbaaaaabaa g5bbbbaaaaabab
noncomputable def r5bbbbaaaaabb : Panel := {r5bbbbaaaaab with yl := r5bbbbaaaaab.yl.mid r5bbbbaaaaab.yr}
noncomputable def hg5bbbbaaaaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0]]
noncomputable def vg5bbbbaaaaabb : List (List ℕ) := [[],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabb : SqPack.T5.Cell19.CutGe.S65446bfabe5d407e.fees.valid (1/256) (3/512) r5bbbbaaaaabb = true := by rw [panel_eq (a := r5bbbbaaaaabb) (b := SqPack.T5.Cell19.CutGe.S65446bfabe5d407e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S65446bfabe5d407e.valid
theorem cents5bbbbaaaaabb : SqPack.T5.Cell19.CutGe.S65446bfabe5d407e.fees.pass 35 64 (select hg5bbbbaaaaabb hw) (select vg5bbbbaaaaabb vw) = true := by decide +kernel
theorem g5bbbbaaaaabb : At table 35 64 (1/256) (3/512) r5bbbbaaaaabb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabb hg5bbbbaaaaabb vg5bbbbaaaaabb cents5bbbbaaaaabb
theorem g5bbbbaaaaab : At table 35 64 (1/256) (3/512) r5bbbbaaaaab := cutY (region := r5bbbbaaaaab) g5bbbbaaaaaba g5bbbbaaaaabb
theorem g5bbbbaaaaa : At table 35 64 (1/256) (3/512) r5bbbbaaaaa := cutX (region := r5bbbbaaaaa) g5bbbbaaaaaa g5bbbbaaaaab
noncomputable def r5bbbbaaaab : Panel := {r5bbbbaaaa with yl := r5bbbbaaaa.yl.mid r5bbbbaaaa.yr}
noncomputable def r5bbbbaaaaba : Panel := {r5bbbbaaaab with xr := r5bbbbaaaab.xl.mid r5bbbbaaaab.xr}
noncomputable def r5bbbbaaaabaa : Panel := {r5bbbbaaaaba with yr := r5bbbbaaaaba.yl.mid r5bbbbaaaaba.yr}
noncomputable def hg5bbbbaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg5bbbbaaaabaa : List (List ℕ) := [[],[7,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaabaa : SqPack.T5.Cell19.CutGe.Sf0f62e872dc731d2.fees.valid (1/256) (3/512) r5bbbbaaaabaa = true := by rw [panel_eq (a := r5bbbbaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sf0f62e872dc731d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf0f62e872dc731d2.valid
theorem cents5bbbbaaaabaa : SqPack.T5.Cell19.CutGe.Sf0f62e872dc731d2.fees.pass 35 64 (select hg5bbbbaaaabaa hw) (select vg5bbbbaaaabaa vw) = true := by decide +kernel
theorem g5bbbbaaaabaa : At table 35 64 (1/256) (3/512) r5bbbbaaaabaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaabaa hg5bbbbaaaabaa vg5bbbbaaaabaa cents5bbbbaaaabaa
noncomputable def r5bbbbaaaabab : Panel := {r5bbbbaaaaba with yl := r5bbbbaaaaba.yl.mid r5bbbbaaaaba.yr}
noncomputable def r5bbbbaaaababa : Panel := {r5bbbbaaaabab with xr := r5bbbbaaaabab.xl.mid r5bbbbaaaabab.xr}
noncomputable def r5bbbbaaaababaa : Panel := {r5bbbbaaaababa with yr := r5bbbbaaaababa.yl.mid r5bbbbaaaababa.yr}
noncomputable def r5bbbbaaaababaaa : Panel := {r5bbbbaaaababaa with xr := r5bbbbaaaababaa.xl.mid r5bbbbaaaababaa.xr}
noncomputable def r5bbbbaaaababaaaa : Panel := {r5bbbbaaaababaaa with yr := r5bbbbaaaababaaa.yl.mid r5bbbbaaaababaaa.yr}
noncomputable def hg5bbbbaaaababaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg5bbbbaaaababaaaa : List (List ℕ) := [[],[7,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaababaaaa : SqPack.T5.Cell19.CutGe.S39c4b707986a794f.fees.valid (1/256) (3/512) r5bbbbaaaababaaaa = true := by rw [panel_eq (a := r5bbbbaaaababaaaa) (b := SqPack.T5.Cell19.CutGe.S39c4b707986a794f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S39c4b707986a794f.valid
theorem cents5bbbbaaaababaaaa : SqPack.T5.Cell19.CutGe.S39c4b707986a794f.fees.pass 35 64 (select hg5bbbbaaaababaaaa hw) (select vg5bbbbaaaababaaaa vw) = true := by decide +kernel
theorem g5bbbbaaaababaaaa : At table 35 64 (1/256) (3/512) r5bbbbaaaababaaaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaababaaaa hg5bbbbaaaababaaaa vg5bbbbaaaababaaaa cents5bbbbaaaababaaaa
noncomputable def r5bbbbaaaababaaab : Panel := {r5bbbbaaaababaaa with yl := r5bbbbaaaababaaa.yl.mid r5bbbbaaaababaaa.yr}
noncomputable def hg5bbbbaaaababaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg5bbbbaaaababaaab : List (List ℕ) := [[],[7,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaababaaab : SqPack.T5.Cell19.CutGe.Sfe019f304a747064.fees.valid (1/256) (3/512) r5bbbbaaaababaaab = true := by rw [panel_eq (a := r5bbbbaaaababaaab) (b := SqPack.T5.Cell19.CutGe.Sfe019f304a747064.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfe019f304a747064.valid
theorem cents5bbbbaaaababaaab : SqPack.T5.Cell19.CutGe.Sfe019f304a747064.fees.pass 35 64 (select hg5bbbbaaaababaaab hw) (select vg5bbbbaaaababaaab vw) = true := by decide +kernel
theorem g5bbbbaaaababaaab : At table 35 64 (1/256) (3/512) r5bbbbaaaababaaab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaababaaab hg5bbbbaaaababaaab vg5bbbbaaaababaaab cents5bbbbaaaababaaab
theorem g5bbbbaaaababaaa : At table 35 64 (1/256) (3/512) r5bbbbaaaababaaa := cutY (region := r5bbbbaaaababaaa) g5bbbbaaaababaaaa g5bbbbaaaababaaab
noncomputable def r5bbbbaaaababaab : Panel := {r5bbbbaaaababaa with xl := r5bbbbaaaababaa.xl.mid r5bbbbaaaababaa.xr}
noncomputable def hg5bbbbaaaababaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0]]
noncomputable def vg5bbbbaaaababaab : List (List ℕ) := [[],[7,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaababaab : SqPack.T5.Cell19.CutGe.Sdd1bb93c139de85d.fees.valid (1/256) (3/512) r5bbbbaaaababaab = true := by rw [panel_eq (a := r5bbbbaaaababaab) (b := SqPack.T5.Cell19.CutGe.Sdd1bb93c139de85d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdd1bb93c139de85d.valid
theorem cents5bbbbaaaababaab : SqPack.T5.Cell19.CutGe.Sdd1bb93c139de85d.fees.pass 35 64 (select hg5bbbbaaaababaab hw) (select vg5bbbbaaaababaab vw) = true := by decide +kernel
theorem g5bbbbaaaababaab : At table 35 64 (1/256) (3/512) r5bbbbaaaababaab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaababaab hg5bbbbaaaababaab vg5bbbbaaaababaab cents5bbbbaaaababaab
theorem g5bbbbaaaababaa : At table 35 64 (1/256) (3/512) r5bbbbaaaababaa := cutX (region := r5bbbbaaaababaa) g5bbbbaaaababaaa g5bbbbaaaababaab
noncomputable def r5bbbbaaaababab : Panel := {r5bbbbaaaababa with yl := r5bbbbaaaababa.yl.mid r5bbbbaaaababa.yr}
noncomputable def hg5bbbbaaaababab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg5bbbbaaaababab : List (List ℕ) := [[],[7,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaababab : SqPack.T5.Cell19.CutGe.Sa434f7ea43fa4925.fees.valid (1/256) (3/512) r5bbbbaaaababab = true := by rw [panel_eq (a := r5bbbbaaaababab) (b := SqPack.T5.Cell19.CutGe.Sa434f7ea43fa4925.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa434f7ea43fa4925.valid
theorem cents5bbbbaaaababab : SqPack.T5.Cell19.CutGe.Sa434f7ea43fa4925.fees.pass 35 64 (select hg5bbbbaaaababab hw) (select vg5bbbbaaaababab vw) = true := by decide +kernel
theorem g5bbbbaaaababab : At table 35 64 (1/256) (3/512) r5bbbbaaaababab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaababab hg5bbbbaaaababab vg5bbbbaaaababab cents5bbbbaaaababab
theorem g5bbbbaaaababa : At table 35 64 (1/256) (3/512) r5bbbbaaaababa := cutY (region := r5bbbbaaaababa) g5bbbbaaaababaa g5bbbbaaaababab
noncomputable def r5bbbbaaaababb : Panel := {r5bbbbaaaabab with xl := r5bbbbaaaabab.xl.mid r5bbbbaaaabab.xr}
noncomputable def r5bbbbaaaababba : Panel := {r5bbbbaaaababb with yr := r5bbbbaaaababb.yl.mid r5bbbbaaaababb.yr}
noncomputable def hg5bbbbaaaababba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg5bbbbaaaababba : List (List ℕ) := [[],[7,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaababba : SqPack.T5.Cell19.CutGe.S270d7c9e675cd13a.fees.valid (1/256) (3/512) r5bbbbaaaababba = true := by rw [panel_eq (a := r5bbbbaaaababba) (b := SqPack.T5.Cell19.CutGe.S270d7c9e675cd13a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S270d7c9e675cd13a.valid
theorem cents5bbbbaaaababba : SqPack.T5.Cell19.CutGe.S270d7c9e675cd13a.fees.pass 35 64 (select hg5bbbbaaaababba hw) (select vg5bbbbaaaababba vw) = true := by decide +kernel
theorem g5bbbbaaaababba : At table 35 64 (1/256) (3/512) r5bbbbaaaababba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaababba hg5bbbbaaaababba vg5bbbbaaaababba cents5bbbbaaaababba
noncomputable def r5bbbbaaaababbb : Panel := {r5bbbbaaaababb with yl := r5bbbbaaaababb.yl.mid r5bbbbaaaababb.yr}
noncomputable def hg5bbbbaaaababbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg5bbbbaaaababbb : List (List ℕ) := [[],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaababbb : SqPack.T5.Cell19.CutGe.Sfbe40b4039e696db.fees.valid (1/256) (3/512) r5bbbbaaaababbb = true := by rw [panel_eq (a := r5bbbbaaaababbb) (b := SqPack.T5.Cell19.CutGe.Sfbe40b4039e696db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfbe40b4039e696db.valid
theorem cents5bbbbaaaababbb : SqPack.T5.Cell19.CutGe.Sfbe40b4039e696db.fees.pass 35 64 (select hg5bbbbaaaababbb hw) (select vg5bbbbaaaababbb vw) = true := by decide +kernel
theorem g5bbbbaaaababbb : At table 35 64 (1/256) (3/512) r5bbbbaaaababbb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaababbb hg5bbbbaaaababbb vg5bbbbaaaababbb cents5bbbbaaaababbb
theorem g5bbbbaaaababb : At table 35 64 (1/256) (3/512) r5bbbbaaaababb := cutY (region := r5bbbbaaaababb) g5bbbbaaaababba g5bbbbaaaababbb
theorem g5bbbbaaaabab : At table 35 64 (1/256) (3/512) r5bbbbaaaabab := cutX (region := r5bbbbaaaabab) g5bbbbaaaababa g5bbbbaaaababb
theorem g5bbbbaaaaba : At table 35 64 (1/256) (3/512) r5bbbbaaaaba := cutY (region := r5bbbbaaaaba) g5bbbbaaaabaa g5bbbbaaaabab
noncomputable def r5bbbbaaaabb : Panel := {r5bbbbaaaab with xl := r5bbbbaaaab.xl.mid r5bbbbaaaab.xr}
noncomputable def r5bbbbaaaabba : Panel := {r5bbbbaaaabb with yr := r5bbbbaaaabb.yl.mid r5bbbbaaaabb.yr}
noncomputable def hg5bbbbaaaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg5bbbbaaaabba : List (List ℕ) := [[],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaabba : SqPack.T5.Cell19.CutGe.S90e9d5d22454663f.fees.valid (1/256) (3/512) r5bbbbaaaabba = true := by rw [panel_eq (a := r5bbbbaaaabba) (b := SqPack.T5.Cell19.CutGe.S90e9d5d22454663f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S90e9d5d22454663f.valid
theorem cents5bbbbaaaabba : SqPack.T5.Cell19.CutGe.S90e9d5d22454663f.fees.pass 35 64 (select hg5bbbbaaaabba hw) (select vg5bbbbaaaabba vw) = true := by decide +kernel
theorem g5bbbbaaaabba : At table 35 64 (1/256) (3/512) r5bbbbaaaabba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaabba hg5bbbbaaaabba vg5bbbbaaaabba cents5bbbbaaaabba
noncomputable def r5bbbbaaaabbb : Panel := {r5bbbbaaaabb with yl := r5bbbbaaaabb.yl.mid r5bbbbaaaabb.yr}
noncomputable def r5bbbbaaaabbba : Panel := {r5bbbbaaaabbb with xr := r5bbbbaaaabbb.xl.mid r5bbbbaaaabbb.xr}
noncomputable def r5bbbbaaaabbbaa : Panel := {r5bbbbaaaabbba with yr := r5bbbbaaaabbba.yl.mid r5bbbbaaaabbba.yr}
noncomputable def hg5bbbbaaaabbbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg5bbbbaaaabbbaa : List (List ℕ) := [[],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaabbbaa : SqPack.T5.Cell19.CutGe.S214bcebf101d578b.fees.valid (1/256) (3/512) r5bbbbaaaabbbaa = true := by rw [panel_eq (a := r5bbbbaaaabbbaa) (b := SqPack.T5.Cell19.CutGe.S214bcebf101d578b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S214bcebf101d578b.valid
theorem cents5bbbbaaaabbbaa : SqPack.T5.Cell19.CutGe.S214bcebf101d578b.fees.pass 35 64 (select hg5bbbbaaaabbbaa hw) (select vg5bbbbaaaabbbaa vw) = true := by decide +kernel
theorem g5bbbbaaaabbbaa : At table 35 64 (1/256) (3/512) r5bbbbaaaabbbaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaabbbaa hg5bbbbaaaabbbaa vg5bbbbaaaabbbaa cents5bbbbaaaabbbaa
noncomputable def r5bbbbaaaabbbab : Panel := {r5bbbbaaaabbba with yl := r5bbbbaaaabbba.yl.mid r5bbbbaaaabbba.yr}
noncomputable def hg5bbbbaaaabbbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg5bbbbaaaabbbab : List (List ℕ) := [[],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaabbbab : SqPack.T5.Cell19.CutGe.Sad0ddb0cf8fb7cf1.fees.valid (1/256) (3/512) r5bbbbaaaabbbab = true := by rw [panel_eq (a := r5bbbbaaaabbbab) (b := SqPack.T5.Cell19.CutGe.Sad0ddb0cf8fb7cf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sad0ddb0cf8fb7cf1.valid
theorem cents5bbbbaaaabbbab : SqPack.T5.Cell19.CutGe.Sad0ddb0cf8fb7cf1.fees.pass 35 64 (select hg5bbbbaaaabbbab hw) (select vg5bbbbaaaabbbab vw) = true := by decide +kernel
theorem g5bbbbaaaabbbab : At table 35 64 (1/256) (3/512) r5bbbbaaaabbbab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaabbbab hg5bbbbaaaabbbab vg5bbbbaaaabbbab cents5bbbbaaaabbbab
theorem g5bbbbaaaabbba : At table 35 64 (1/256) (3/512) r5bbbbaaaabbba := cutY (region := r5bbbbaaaabbba) g5bbbbaaaabbbaa g5bbbbaaaabbbab
noncomputable def r5bbbbaaaabbbb : Panel := {r5bbbbaaaabbb with xl := r5bbbbaaaabbb.xl.mid r5bbbbaaaabbb.xr}
noncomputable def r5bbbbaaaabbbba : Panel := {r5bbbbaaaabbbb with yr := r5bbbbaaaabbbb.yl.mid r5bbbbaaaabbbb.yr}
noncomputable def hg5bbbbaaaabbbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg5bbbbaaaabbbba : List (List ℕ) := [[],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaabbbba : SqPack.T5.Cell19.CutGe.S6a2cdd527986d4ab.fees.valid (1/256) (3/512) r5bbbbaaaabbbba = true := by rw [panel_eq (a := r5bbbbaaaabbbba) (b := SqPack.T5.Cell19.CutGe.S6a2cdd527986d4ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6a2cdd527986d4ab.valid
theorem cents5bbbbaaaabbbba : SqPack.T5.Cell19.CutGe.S6a2cdd527986d4ab.fees.pass 35 64 (select hg5bbbbaaaabbbba hw) (select vg5bbbbaaaabbbba vw) = true := by decide +kernel
theorem g5bbbbaaaabbbba : At table 35 64 (1/256) (3/512) r5bbbbaaaabbbba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaabbbba hg5bbbbaaaabbbba vg5bbbbaaaabbbba cents5bbbbaaaabbbba
noncomputable def r5bbbbaaaabbbbb : Panel := {r5bbbbaaaabbbb with yl := r5bbbbaaaabbbb.yl.mid r5bbbbaaaabbbb.yr}
noncomputable def hg5bbbbaaaabbbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg5bbbbaaaabbbbb : List (List ℕ) := [[],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaabbbbb : SqPack.T5.Cell19.CutGe.S1fa7c372c625343d.fees.valid (1/256) (3/512) r5bbbbaaaabbbbb = true := by rw [panel_eq (a := r5bbbbaaaabbbbb) (b := SqPack.T5.Cell19.CutGe.S1fa7c372c625343d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1fa7c372c625343d.valid
theorem cents5bbbbaaaabbbbb : SqPack.T5.Cell19.CutGe.S1fa7c372c625343d.fees.pass 35 64 (select hg5bbbbaaaabbbbb hw) (select vg5bbbbaaaabbbbb vw) = true := by decide +kernel
theorem g5bbbbaaaabbbbb : At table 35 64 (1/256) (3/512) r5bbbbaaaabbbbb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaabbbbb hg5bbbbaaaabbbbb vg5bbbbaaaabbbbb cents5bbbbaaaabbbbb
theorem g5bbbbaaaabbbb : At table 35 64 (1/256) (3/512) r5bbbbaaaabbbb := cutY (region := r5bbbbaaaabbbb) g5bbbbaaaabbbba g5bbbbaaaabbbbb
theorem g5bbbbaaaabbb : At table 35 64 (1/256) (3/512) r5bbbbaaaabbb := cutX (region := r5bbbbaaaabbb) g5bbbbaaaabbba g5bbbbaaaabbbb
theorem g5bbbbaaaabb : At table 35 64 (1/256) (3/512) r5bbbbaaaabb := cutY (region := r5bbbbaaaabb) g5bbbbaaaabba g5bbbbaaaabbb
theorem g5bbbbaaaab : At table 35 64 (1/256) (3/512) r5bbbbaaaab := cutX (region := r5bbbbaaaab) g5bbbbaaaaba g5bbbbaaaabb
theorem g5bbbbaaaa : At table 35 64 (1/256) (3/512) r5bbbbaaaa := cutY (region := r5bbbbaaaa) g5bbbbaaaaa g5bbbbaaaab
noncomputable def r5bbbbaaab : Panel := {r5bbbbaaa with xl := r5bbbbaaa.xl.mid r5bbbbaaa.xr}
noncomputable def r5bbbbaaaba : Panel := {r5bbbbaaab with yr := r5bbbbaaab.yl.mid r5bbbbaaab.yr}
noncomputable def r5bbbbaaabaa : Panel := {r5bbbbaaaba with xr := r5bbbbaaaba.xl.mid r5bbbbaaaba.xr}
noncomputable def r5bbbbaaabaaa : Panel := {r5bbbbaaabaa with yr := r5bbbbaaabaa.yl.mid r5bbbbaaabaa.yr}
noncomputable def r5bbbbaaabaaaa : Panel := {r5bbbbaaabaaa with xr := r5bbbbaaabaaa.xl.mid r5bbbbaaabaaa.xr}
noncomputable def r5bbbbaaabaaaaa : Panel := {r5bbbbaaabaaaa with yr := r5bbbbaaabaaaa.yl.mid r5bbbbaaabaaaa.yr}
noncomputable def hg5bbbbaaabaaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6]]
noncomputable def vg5bbbbaaabaaaaa : List (List ℕ) := [[],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabaaaaa : SqPack.T5.Cell19.CutGe.S019520264eb37ce5.fees.valid (1/256) (3/512) r5bbbbaaabaaaaa = true := by rw [panel_eq (a := r5bbbbaaabaaaaa) (b := SqPack.T5.Cell19.CutGe.S019520264eb37ce5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S019520264eb37ce5.valid
theorem cents5bbbbaaabaaaaa : SqPack.T5.Cell19.CutGe.S019520264eb37ce5.fees.pass 35 64 (select hg5bbbbaaabaaaaa hw) (select vg5bbbbaaabaaaaa vw) = true := by decide +kernel
theorem g5bbbbaaabaaaaa : At table 35 64 (1/256) (3/512) r5bbbbaaabaaaaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaaaaa hg5bbbbaaabaaaaa vg5bbbbaaabaaaaa cents5bbbbaaabaaaaa
noncomputable def r5bbbbaaabaaaab : Panel := {r5bbbbaaabaaaa with yl := r5bbbbaaabaaaa.yl.mid r5bbbbaaabaaaa.yr}
noncomputable def hg5bbbbaaabaaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0]]
noncomputable def vg5bbbbaaabaaaab : List (List ℕ) := [[],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabaaaab : SqPack.T5.Cell19.CutGe.Sc90efa50daef5f9d.fees.valid (1/256) (3/512) r5bbbbaaabaaaab = true := by rw [panel_eq (a := r5bbbbaaabaaaab) (b := SqPack.T5.Cell19.CutGe.Sc90efa50daef5f9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc90efa50daef5f9d.valid
theorem cents5bbbbaaabaaaab : SqPack.T5.Cell19.CutGe.Sc90efa50daef5f9d.fees.pass 35 64 (select hg5bbbbaaabaaaab hw) (select vg5bbbbaaabaaaab vw) = true := by decide +kernel
theorem g5bbbbaaabaaaab : At table 35 64 (1/256) (3/512) r5bbbbaaabaaaab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaaaab hg5bbbbaaabaaaab vg5bbbbaaabaaaab cents5bbbbaaabaaaab
theorem g5bbbbaaabaaaa : At table 35 64 (1/256) (3/512) r5bbbbaaabaaaa := cutY (region := r5bbbbaaabaaaa) g5bbbbaaabaaaaa g5bbbbaaabaaaab
noncomputable def r5bbbbaaabaaab : Panel := {r5bbbbaaabaaa with xl := r5bbbbaaabaaa.xl.mid r5bbbbaaabaaa.xr}
noncomputable def r5bbbbaaabaaaba : Panel := {r5bbbbaaabaaab with yr := r5bbbbaaabaaab.yl.mid r5bbbbaaabaaab.yr}
noncomputable def hg5bbbbaaabaaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6]]
noncomputable def vg5bbbbaaabaaaba : List (List ℕ) := [[],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabaaaba : SqPack.T5.Cell19.CutGe.Sfdc96f948b7a2e1f.fees.valid (1/256) (3/512) r5bbbbaaabaaaba = true := by rw [panel_eq (a := r5bbbbaaabaaaba) (b := SqPack.T5.Cell19.CutGe.Sfdc96f948b7a2e1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfdc96f948b7a2e1f.valid
theorem cents5bbbbaaabaaaba : SqPack.T5.Cell19.CutGe.Sfdc96f948b7a2e1f.fees.pass 35 64 (select hg5bbbbaaabaaaba hw) (select vg5bbbbaaabaaaba vw) = true := by decide +kernel
theorem g5bbbbaaabaaaba : At table 35 64 (1/256) (3/512) r5bbbbaaabaaaba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaaaba hg5bbbbaaabaaaba vg5bbbbaaabaaaba cents5bbbbaaabaaaba
noncomputable def r5bbbbaaabaaabb : Panel := {r5bbbbaaabaaab with yl := r5bbbbaaabaaab.yl.mid r5bbbbaaabaaab.yr}
noncomputable def hg5bbbbaaabaaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0]]
noncomputable def vg5bbbbaaabaaabb : List (List ℕ) := [[],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabaaabb : SqPack.T5.Cell19.CutGe.Sf14541c3d880bf29.fees.valid (1/256) (3/512) r5bbbbaaabaaabb = true := by rw [panel_eq (a := r5bbbbaaabaaabb) (b := SqPack.T5.Cell19.CutGe.Sf14541c3d880bf29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf14541c3d880bf29.valid
theorem cents5bbbbaaabaaabb : SqPack.T5.Cell19.CutGe.Sf14541c3d880bf29.fees.pass 35 64 (select hg5bbbbaaabaaabb hw) (select vg5bbbbaaabaaabb vw) = true := by decide +kernel
theorem g5bbbbaaabaaabb : At table 35 64 (1/256) (3/512) r5bbbbaaabaaabb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaaabb hg5bbbbaaabaaabb vg5bbbbaaabaaabb cents5bbbbaaabaaabb
theorem g5bbbbaaabaaab : At table 35 64 (1/256) (3/512) r5bbbbaaabaaab := cutY (region := r5bbbbaaabaaab) g5bbbbaaabaaaba g5bbbbaaabaaabb
theorem g5bbbbaaabaaa : At table 35 64 (1/256) (3/512) r5bbbbaaabaaa := cutX (region := r5bbbbaaabaaa) g5bbbbaaabaaaa g5bbbbaaabaaab
noncomputable def r5bbbbaaabaab : Panel := {r5bbbbaaabaa with yl := r5bbbbaaabaa.yl.mid r5bbbbaaabaa.yr}
noncomputable def hg5bbbbaaabaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0]]
noncomputable def vg5bbbbaaabaab : List (List ℕ) := [[],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabaab : SqPack.T5.Cell19.CutGe.S8a09175d9399571f.fees.valid (1/256) (3/512) r5bbbbaaabaab = true := by rw [panel_eq (a := r5bbbbaaabaab) (b := SqPack.T5.Cell19.CutGe.S8a09175d9399571f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8a09175d9399571f.valid
theorem cents5bbbbaaabaab : SqPack.T5.Cell19.CutGe.S8a09175d9399571f.fees.pass 35 64 (select hg5bbbbaaabaab hw) (select vg5bbbbaaabaab vw) = true := by decide +kernel
theorem g5bbbbaaabaab : At table 35 64 (1/256) (3/512) r5bbbbaaabaab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaab hg5bbbbaaabaab vg5bbbbaaabaab cents5bbbbaaabaab
theorem g5bbbbaaabaa : At table 35 64 (1/256) (3/512) r5bbbbaaabaa := cutY (region := r5bbbbaaabaa) g5bbbbaaabaaa g5bbbbaaabaab
noncomputable def r5bbbbaaabab : Panel := {r5bbbbaaaba with xl := r5bbbbaaaba.xl.mid r5bbbbaaaba.xr}
noncomputable def r5bbbbaaababa : Panel := {r5bbbbaaabab with yr := r5bbbbaaabab.yl.mid r5bbbbaaabab.yr}
noncomputable def r5bbbbaaababaa : Panel := {r5bbbbaaababa with xr := r5bbbbaaababa.xl.mid r5bbbbaaababa.xr}
noncomputable def r5bbbbaaababaaa : Panel := {r5bbbbaaababaa with yr := r5bbbbaaababaa.yl.mid r5bbbbaaababaa.yr}
noncomputable def hg5bbbbaaababaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6]]
noncomputable def vg5bbbbaaababaaa : List (List ℕ) := [[],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaababaaa : SqPack.T5.Cell19.CutGe.Sbe3526a9aa098dfd.fees.valid (1/256) (3/512) r5bbbbaaababaaa = true := by rw [panel_eq (a := r5bbbbaaababaaa) (b := SqPack.T5.Cell19.CutGe.Sbe3526a9aa098dfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbe3526a9aa098dfd.valid
theorem cents5bbbbaaababaaa : SqPack.T5.Cell19.CutGe.Sbe3526a9aa098dfd.fees.pass 35 64 (select hg5bbbbaaababaaa hw) (select vg5bbbbaaababaaa vw) = true := by decide +kernel
theorem g5bbbbaaababaaa : At table 35 64 (1/256) (3/512) r5bbbbaaababaaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaababaaa hg5bbbbaaababaaa vg5bbbbaaababaaa cents5bbbbaaababaaa
noncomputable def r5bbbbaaababaab : Panel := {r5bbbbaaababaa with yl := r5bbbbaaababaa.yl.mid r5bbbbaaababaa.yr}
noncomputable def hg5bbbbaaababaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0]]
noncomputable def vg5bbbbaaababaab : List (List ℕ) := [[],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaababaab : SqPack.T5.Cell19.CutGe.S4f5e2e92d67a53c7.fees.valid (1/256) (3/512) r5bbbbaaababaab = true := by rw [panel_eq (a := r5bbbbaaababaab) (b := SqPack.T5.Cell19.CutGe.S4f5e2e92d67a53c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4f5e2e92d67a53c7.valid
theorem cents5bbbbaaababaab : SqPack.T5.Cell19.CutGe.S4f5e2e92d67a53c7.fees.pass 35 64 (select hg5bbbbaaababaab hw) (select vg5bbbbaaababaab vw) = true := by decide +kernel
theorem g5bbbbaaababaab : At table 35 64 (1/256) (3/512) r5bbbbaaababaab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaababaab hg5bbbbaaababaab vg5bbbbaaababaab cents5bbbbaaababaab
theorem g5bbbbaaababaa : At table 35 64 (1/256) (3/512) r5bbbbaaababaa := cutY (region := r5bbbbaaababaa) g5bbbbaaababaaa g5bbbbaaababaab
noncomputable def r5bbbbaaababab : Panel := {r5bbbbaaababa with xl := r5bbbbaaababa.xl.mid r5bbbbaaababa.xr}
noncomputable def hg5bbbbaaababab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6]]
noncomputable def vg5bbbbaaababab : List (List ℕ) := [[],[8,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaababab : SqPack.T5.Cell19.CutGe.S461ac591ad9654ed.fees.valid (1/256) (3/512) r5bbbbaaababab = true := by rw [panel_eq (a := r5bbbbaaababab) (b := SqPack.T5.Cell19.CutGe.S461ac591ad9654ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S461ac591ad9654ed.valid
theorem cents5bbbbaaababab : SqPack.T5.Cell19.CutGe.S461ac591ad9654ed.fees.pass 35 64 (select hg5bbbbaaababab hw) (select vg5bbbbaaababab vw) = true := by decide +kernel
theorem g5bbbbaaababab : At table 35 64 (1/256) (3/512) r5bbbbaaababab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaababab hg5bbbbaaababab vg5bbbbaaababab cents5bbbbaaababab
theorem g5bbbbaaababa : At table 35 64 (1/256) (3/512) r5bbbbaaababa := cutX (region := r5bbbbaaababa) g5bbbbaaababaa g5bbbbaaababab
noncomputable def r5bbbbaaababb : Panel := {r5bbbbaaabab with yl := r5bbbbaaabab.yl.mid r5bbbbaaabab.yr}
noncomputable def hg5bbbbaaababb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0]]
noncomputable def vg5bbbbaaababb : List (List ℕ) := [[],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaababb : SqPack.T5.Cell19.CutGe.S747d93b6b1091cfb.fees.valid (1/256) (3/512) r5bbbbaaababb = true := by rw [panel_eq (a := r5bbbbaaababb) (b := SqPack.T5.Cell19.CutGe.S747d93b6b1091cfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S747d93b6b1091cfb.valid
theorem cents5bbbbaaababb : SqPack.T5.Cell19.CutGe.S747d93b6b1091cfb.fees.pass 35 64 (select hg5bbbbaaababb hw) (select vg5bbbbaaababb vw) = true := by decide +kernel
theorem g5bbbbaaababb : At table 35 64 (1/256) (3/512) r5bbbbaaababb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaababb hg5bbbbaaababb vg5bbbbaaababb cents5bbbbaaababb
theorem g5bbbbaaabab : At table 35 64 (1/256) (3/512) r5bbbbaaabab := cutY (region := r5bbbbaaabab) g5bbbbaaababa g5bbbbaaababb
theorem g5bbbbaaaba : At table 35 64 (1/256) (3/512) r5bbbbaaaba := cutX (region := r5bbbbaaaba) g5bbbbaaabaa g5bbbbaaabab
noncomputable def r5bbbbaaabb : Panel := {r5bbbbaaab with yl := r5bbbbaaab.yl.mid r5bbbbaaab.yr}
noncomputable def hg5bbbbaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0]]
noncomputable def vg5bbbbaaabb : List (List ℕ) := [[],[7,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabb : SqPack.T5.Cell19.CutGe.S0a47717b9ea1de71.fees.valid (1/256) (3/512) r5bbbbaaabb = true := by rw [panel_eq (a := r5bbbbaaabb) (b := SqPack.T5.Cell19.CutGe.S0a47717b9ea1de71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0a47717b9ea1de71.valid
theorem cents5bbbbaaabb : SqPack.T5.Cell19.CutGe.S0a47717b9ea1de71.fees.pass 35 64 (select hg5bbbbaaabb hw) (select vg5bbbbaaabb vw) = true := by decide +kernel
theorem g5bbbbaaabb : At table 35 64 (1/256) (3/512) r5bbbbaaabb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabb hg5bbbbaaabb vg5bbbbaaabb cents5bbbbaaabb
theorem g5bbbbaaab : At table 35 64 (1/256) (3/512) r5bbbbaaab := cutY (region := r5bbbbaaab) g5bbbbaaaba g5bbbbaaabb
theorem g5bbbbaaa : At table 35 64 (1/256) (3/512) r5bbbbaaa := cutX (region := r5bbbbaaa) g5bbbbaaaa g5bbbbaaab
noncomputable def r5bbbbaab : Panel := {r5bbbbaa with yl := r5bbbbaa.yl.mid r5bbbbaa.yr}
noncomputable def r5bbbbaaba : Panel := {r5bbbbaab with xr := r5bbbbaab.xl.mid r5bbbbaab.xr}
noncomputable def r5bbbbaabaa : Panel := {r5bbbbaaba with yr := r5bbbbaaba.yl.mid r5bbbbaaba.yr}
noncomputable def r5bbbbaabaaa : Panel := {r5bbbbaabaa with xr := r5bbbbaabaa.xl.mid r5bbbbaabaa.xr}
noncomputable def r5bbbbaabaaaa : Panel := {r5bbbbaabaaa with yr := r5bbbbaabaaa.yl.mid r5bbbbaabaaa.yr}
noncomputable def r5bbbbaabaaaaa : Panel := {r5bbbbaabaaaa with xr := r5bbbbaabaaaa.xl.mid r5bbbbaabaaaa.xr}
noncomputable def r5bbbbaabaaaaaa : Panel := {r5bbbbaabaaaaa with yr := r5bbbbaabaaaaa.yl.mid r5bbbbaabaaaaa.yr}
noncomputable def hg5bbbbaabaaaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg5bbbbaabaaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaaaaaa : SqPack.T5.Cell19.CutGe.S86d6930f2a1a1b6f.fees.valid (1/256) (3/512) r5bbbbaabaaaaaa = true := by rw [panel_eq (a := r5bbbbaabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S86d6930f2a1a1b6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S86d6930f2a1a1b6f.valid
theorem cents5bbbbaabaaaaaa : SqPack.T5.Cell19.CutGe.S86d6930f2a1a1b6f.fees.pass 35 64 (select hg5bbbbaabaaaaaa hw) (select vg5bbbbaabaaaaaa vw) = true := by decide +kernel
theorem g5bbbbaabaaaaaa : At table 35 64 (1/256) (3/512) r5bbbbaabaaaaaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaaaaaa hg5bbbbaabaaaaaa vg5bbbbaabaaaaaa cents5bbbbaabaaaaaa
noncomputable def r5bbbbaabaaaaab : Panel := {r5bbbbaabaaaaa with yl := r5bbbbaabaaaaa.yl.mid r5bbbbaabaaaaa.yr}
noncomputable def r5bbbbaabaaaaaba : Panel := {r5bbbbaabaaaaab with xr := r5bbbbaabaaaaab.xl.mid r5bbbbaabaaaaab.xr}
noncomputable def r5bbbbaabaaaaabaa : Panel := {r5bbbbaabaaaaaba with yr := r5bbbbaabaaaaaba.yl.mid r5bbbbaabaaaaaba.yr}
noncomputable def hg5bbbbaabaaaaabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg5bbbbaabaaaaabaa : List (List ℕ) := [[],[7,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaaaaabaa : SqPack.T5.Cell19.CutGe.Sd98ba76822dd1633.fees.valid (1/256) (3/512) r5bbbbaabaaaaabaa = true := by rw [panel_eq (a := r5bbbbaabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sd98ba76822dd1633.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd98ba76822dd1633.valid
theorem cents5bbbbaabaaaaabaa : SqPack.T5.Cell19.CutGe.Sd98ba76822dd1633.fees.pass 35 64 (select hg5bbbbaabaaaaabaa hw) (select vg5bbbbaabaaaaabaa vw) = true := by decide +kernel
theorem g5bbbbaabaaaaabaa : At table 35 64 (1/256) (3/512) r5bbbbaabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaaaaabaa hg5bbbbaabaaaaabaa vg5bbbbaabaaaaabaa cents5bbbbaabaaaaabaa
noncomputable def r5bbbbaabaaaaabab : Panel := {r5bbbbaabaaaaaba with yl := r5bbbbaabaaaaaba.yl.mid r5bbbbaabaaaaaba.yr}
noncomputable def r5bbbbaabaaaaababa : Panel := {r5bbbbaabaaaaabab with xr := r5bbbbaabaaaaabab.xl.mid r5bbbbaabaaaaabab.xr}
noncomputable def r5bbbbaabaaaaababaa : Panel := {r5bbbbaabaaaaababa with yr := r5bbbbaabaaaaababa.yl.mid r5bbbbaabaaaaababa.yr}
noncomputable def hg5bbbbaabaaaaababaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg5bbbbaabaaaaababaa : List (List ℕ) := [[],[7,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaaaaababaa : SqPack.T5.Cell19.CutGe.S293a5aee17438dd2.fees.valid (1/256) (3/512) r5bbbbaabaaaaababaa = true := by rw [panel_eq (a := r5bbbbaabaaaaababaa) (b := SqPack.T5.Cell19.CutGe.S293a5aee17438dd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S293a5aee17438dd2.valid
theorem cents5bbbbaabaaaaababaa : SqPack.T5.Cell19.CutGe.S293a5aee17438dd2.fees.pass 35 64 (select hg5bbbbaabaaaaababaa hw) (select vg5bbbbaabaaaaababaa vw) = true := by decide +kernel
theorem g5bbbbaabaaaaababaa : At table 35 64 (1/256) (3/512) r5bbbbaabaaaaababaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaaaaababaa hg5bbbbaabaaaaababaa vg5bbbbaabaaaaababaa cents5bbbbaabaaaaababaa
noncomputable def r5bbbbaabaaaaababab : Panel := {r5bbbbaabaaaaababa with yl := r5bbbbaabaaaaababa.yl.mid r5bbbbaabaaaaababa.yr}
noncomputable def hg5bbbbaabaaaaababab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaabaaaaababab : List (List ℕ) := [[],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaaaaababab : SqPack.T5.Cell19.CutGe.Sd792dea8479e76b9.fees.valid (1/256) (3/512) r5bbbbaabaaaaababab = true := by rw [panel_eq (a := r5bbbbaabaaaaababab) (b := SqPack.T5.Cell19.CutGe.Sd792dea8479e76b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd792dea8479e76b9.valid
theorem cents5bbbbaabaaaaababab : SqPack.T5.Cell19.CutGe.Sd792dea8479e76b9.fees.pass 35 64 (select hg5bbbbaabaaaaababab hw) (select vg5bbbbaabaaaaababab vw) = true := by decide +kernel
theorem g5bbbbaabaaaaababab : At table 35 64 (1/256) (3/512) r5bbbbaabaaaaababab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaaaaababab hg5bbbbaabaaaaababab vg5bbbbaabaaaaababab cents5bbbbaabaaaaababab
theorem g5bbbbaabaaaaababa : At table 35 64 (1/256) (3/512) r5bbbbaabaaaaababa := cutY (region := r5bbbbaabaaaaababa) g5bbbbaabaaaaababaa g5bbbbaabaaaaababab
noncomputable def r5bbbbaabaaaaababb : Panel := {r5bbbbaabaaaaabab with xl := r5bbbbaabaaaaabab.xl.mid r5bbbbaabaaaaabab.xr}
noncomputable def hg5bbbbaabaaaaababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,2,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg5bbbbaabaaaaababb : List (List ℕ) := [[],[4,2,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaaaaababb : SqPack.T5.Cell19.CutGe.S493c9527f8e0bf85.fees.valid (1/256) (3/512) r5bbbbaabaaaaababb = true := by rw [panel_eq (a := r5bbbbaabaaaaababb) (b := SqPack.T5.Cell19.CutGe.S493c9527f8e0bf85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S493c9527f8e0bf85.valid
theorem cents5bbbbaabaaaaababb : SqPack.T5.Cell19.CutGe.S493c9527f8e0bf85.fees.pass 35 64 (select hg5bbbbaabaaaaababb hw) (select vg5bbbbaabaaaaababb vw) = true := by decide +kernel
theorem g5bbbbaabaaaaababb : At table 35 64 (1/256) (3/512) r5bbbbaabaaaaababb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaaaaababb hg5bbbbaabaaaaababb vg5bbbbaabaaaaababb cents5bbbbaabaaaaababb
theorem g5bbbbaabaaaaabab : At table 35 64 (1/256) (3/512) r5bbbbaabaaaaabab := cutX (region := r5bbbbaabaaaaabab) g5bbbbaabaaaaababa g5bbbbaabaaaaababb
theorem g5bbbbaabaaaaaba : At table 35 64 (1/256) (3/512) r5bbbbaabaaaaaba := cutY (region := r5bbbbaabaaaaaba) g5bbbbaabaaaaabaa g5bbbbaabaaaaabab
noncomputable def r5bbbbaabaaaaabb : Panel := {r5bbbbaabaaaaab with xl := r5bbbbaabaaaaab.xl.mid r5bbbbaabaaaaab.xr}
noncomputable def hg5bbbbaabaaaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg5bbbbaabaaaaabb : List (List ℕ) := [[],[7,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaaaaabb : SqPack.T5.Cell19.CutGe.S12606f80b63b5065.fees.valid (1/256) (3/512) r5bbbbaabaaaaabb = true := by rw [panel_eq (a := r5bbbbaabaaaaabb) (b := SqPack.T5.Cell19.CutGe.S12606f80b63b5065.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S12606f80b63b5065.valid
theorem cents5bbbbaabaaaaabb : SqPack.T5.Cell19.CutGe.S12606f80b63b5065.fees.pass 35 64 (select hg5bbbbaabaaaaabb hw) (select vg5bbbbaabaaaaabb vw) = true := by decide +kernel
theorem g5bbbbaabaaaaabb : At table 35 64 (1/256) (3/512) r5bbbbaabaaaaabb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaaaaabb hg5bbbbaabaaaaabb vg5bbbbaabaaaaabb cents5bbbbaabaaaaabb
theorem g5bbbbaabaaaaab : At table 35 64 (1/256) (3/512) r5bbbbaabaaaaab := cutX (region := r5bbbbaabaaaaab) g5bbbbaabaaaaaba g5bbbbaabaaaaabb
theorem g5bbbbaabaaaaa : At table 35 64 (1/256) (3/512) r5bbbbaabaaaaa := cutY (region := r5bbbbaabaaaaa) g5bbbbaabaaaaaa g5bbbbaabaaaaab
noncomputable def r5bbbbaabaaaab : Panel := {r5bbbbaabaaaa with xl := r5bbbbaabaaaa.xl.mid r5bbbbaabaaaa.xr}
noncomputable def hg5bbbbaabaaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg5bbbbaabaaaab : List (List ℕ) := [[],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaaaab : SqPack.T5.Cell19.CutGe.Sd67bfc5d7aab2370.fees.valid (1/256) (3/512) r5bbbbaabaaaab = true := by rw [panel_eq (a := r5bbbbaabaaaab) (b := SqPack.T5.Cell19.CutGe.Sd67bfc5d7aab2370.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd67bfc5d7aab2370.valid
theorem cents5bbbbaabaaaab : SqPack.T5.Cell19.CutGe.Sd67bfc5d7aab2370.fees.pass 35 64 (select hg5bbbbaabaaaab hw) (select vg5bbbbaabaaaab vw) = true := by decide +kernel
theorem g5bbbbaabaaaab : At table 35 64 (1/256) (3/512) r5bbbbaabaaaab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaaaab hg5bbbbaabaaaab vg5bbbbaabaaaab cents5bbbbaabaaaab
theorem g5bbbbaabaaaa : At table 35 64 (1/256) (3/512) r5bbbbaabaaaa := cutX (region := r5bbbbaabaaaa) g5bbbbaabaaaaa g5bbbbaabaaaab
noncomputable def r5bbbbaabaaab : Panel := {r5bbbbaabaaa with yl := r5bbbbaabaaa.yl.mid r5bbbbaabaaa.yr}
noncomputable def hg5bbbbaabaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaabaaab : List (List ℕ) := [[],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaaab : SqPack.T5.Cell19.CutGe.Se5ecd226e831bd7d.fees.valid (1/256) (3/512) r5bbbbaabaaab = true := by rw [panel_eq (a := r5bbbbaabaaab) (b := SqPack.T5.Cell19.CutGe.Se5ecd226e831bd7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se5ecd226e831bd7d.valid
theorem cents5bbbbaabaaab : SqPack.T5.Cell19.CutGe.Se5ecd226e831bd7d.fees.pass 35 64 (select hg5bbbbaabaaab hw) (select vg5bbbbaabaaab vw) = true := by decide +kernel
theorem g5bbbbaabaaab : At table 35 64 (1/256) (3/512) r5bbbbaabaaab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaaab hg5bbbbaabaaab vg5bbbbaabaaab cents5bbbbaabaaab
theorem g5bbbbaabaaa : At table 35 64 (1/256) (3/512) r5bbbbaabaaa := cutY (region := r5bbbbaabaaa) g5bbbbaabaaaa g5bbbbaabaaab
noncomputable def r5bbbbaabaab : Panel := {r5bbbbaabaa with xl := r5bbbbaabaa.xl.mid r5bbbbaabaa.xr}
noncomputable def r5bbbbaabaaba : Panel := {r5bbbbaabaab with yr := r5bbbbaabaab.yl.mid r5bbbbaabaab.yr}
noncomputable def hg5bbbbaabaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg5bbbbaabaaba : List (List ℕ) := [[],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaaba : SqPack.T5.Cell19.CutGe.Sae3cada444a0b72f.fees.valid (1/256) (3/512) r5bbbbaabaaba = true := by rw [panel_eq (a := r5bbbbaabaaba) (b := SqPack.T5.Cell19.CutGe.Sae3cada444a0b72f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sae3cada444a0b72f.valid
theorem cents5bbbbaabaaba : SqPack.T5.Cell19.CutGe.Sae3cada444a0b72f.fees.pass 35 64 (select hg5bbbbaabaaba hw) (select vg5bbbbaabaaba vw) = true := by decide +kernel
theorem g5bbbbaabaaba : At table 35 64 (1/256) (3/512) r5bbbbaabaaba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaaba hg5bbbbaabaaba vg5bbbbaabaaba cents5bbbbaabaaba
noncomputable def r5bbbbaabaabb : Panel := {r5bbbbaabaab with yl := r5bbbbaabaab.yl.mid r5bbbbaabaab.yr}
noncomputable def r5bbbbaabaabba : Panel := {r5bbbbaabaabb with xr := r5bbbbaabaabb.xl.mid r5bbbbaabaabb.xr}
noncomputable def hg5bbbbaabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaabaabba : List (List ℕ) := [[],[7,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaabba : SqPack.T5.Cell19.CutGe.S73ea2ab7fd14ef0e.fees.valid (1/256) (3/512) r5bbbbaabaabba = true := by rw [panel_eq (a := r5bbbbaabaabba) (b := SqPack.T5.Cell19.CutGe.S73ea2ab7fd14ef0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S73ea2ab7fd14ef0e.valid
theorem cents5bbbbaabaabba : SqPack.T5.Cell19.CutGe.S73ea2ab7fd14ef0e.fees.pass 35 64 (select hg5bbbbaabaabba hw) (select vg5bbbbaabaabba vw) = true := by decide +kernel
theorem g5bbbbaabaabba : At table 35 64 (1/256) (3/512) r5bbbbaabaabba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaabba hg5bbbbaabaabba vg5bbbbaabaabba cents5bbbbaabaabba
noncomputable def r5bbbbaabaabbb : Panel := {r5bbbbaabaabb with xl := r5bbbbaabaabb.xl.mid r5bbbbaabaabb.xr}
noncomputable def r5bbbbaabaabbba : Panel := {r5bbbbaabaabbb with yr := r5bbbbaabaabbb.yl.mid r5bbbbaabaabbb.yr}
noncomputable def r5bbbbaabaabbbaa : Panel := {r5bbbbaabaabbba with xr := r5bbbbaabaabbba.xl.mid r5bbbbaabaabbba.xr}
noncomputable def hg5bbbbaabaabbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg5bbbbaabaabbbaa : List (List ℕ) := [[],[4,2,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaabbbaa : SqPack.T5.Cell19.CutGe.S4884fd50e1c71c27.fees.valid (1/256) (3/512) r5bbbbaabaabbbaa = true := by rw [panel_eq (a := r5bbbbaabaabbbaa) (b := SqPack.T5.Cell19.CutGe.S4884fd50e1c71c27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4884fd50e1c71c27.valid
theorem cents5bbbbaabaabbbaa : SqPack.T5.Cell19.CutGe.S4884fd50e1c71c27.fees.pass 35 64 (select hg5bbbbaabaabbbaa hw) (select vg5bbbbaabaabbbaa vw) = true := by decide +kernel
theorem g5bbbbaabaabbbaa : At table 35 64 (1/256) (3/512) r5bbbbaabaabbbaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaabbbaa hg5bbbbaabaabbbaa vg5bbbbaabaabbbaa cents5bbbbaabaabbbaa
noncomputable def r5bbbbaabaabbbab : Panel := {r5bbbbaabaabbba with xl := r5bbbbaabaabbba.xl.mid r5bbbbaabaabbba.xr}
noncomputable def r5bbbbaabaabbbaba : Panel := {r5bbbbaabaabbbab with yr := r5bbbbaabaabbbab.yl.mid r5bbbbaabaabbbab.yr}
noncomputable def hg5bbbbaabaabbbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg5bbbbaabaabbbaba : List (List ℕ) := [[],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaabbbaba : SqPack.T5.Cell19.CutGe.S2f8b05bcbfd39484.fees.valid (1/256) (3/512) r5bbbbaabaabbbaba = true := by rw [panel_eq (a := r5bbbbaabaabbbaba) (b := SqPack.T5.Cell19.CutGe.S2f8b05bcbfd39484.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2f8b05bcbfd39484.valid
theorem cents5bbbbaabaabbbaba : SqPack.T5.Cell19.CutGe.S2f8b05bcbfd39484.fees.pass 35 64 (select hg5bbbbaabaabbbaba hw) (select vg5bbbbaabaabbbaba vw) = true := by decide +kernel
theorem g5bbbbaabaabbbaba : At table 35 64 (1/256) (3/512) r5bbbbaabaabbbaba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaabbbaba hg5bbbbaabaabbbaba vg5bbbbaabaabbbaba cents5bbbbaabaabbbaba
noncomputable def r5bbbbaabaabbbabb : Panel := {r5bbbbaabaabbbab with yl := r5bbbbaabaabbbab.yl.mid r5bbbbaabaabbbab.yr}
noncomputable def hg5bbbbaabaabbbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaabaabbbabb : List (List ℕ) := [[],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaabbbabb : SqPack.T5.Cell19.CutGe.Sae649d0060a2f63b.fees.valid (1/256) (3/512) r5bbbbaabaabbbabb = true := by rw [panel_eq (a := r5bbbbaabaabbbabb) (b := SqPack.T5.Cell19.CutGe.Sae649d0060a2f63b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sae649d0060a2f63b.valid
theorem cents5bbbbaabaabbbabb : SqPack.T5.Cell19.CutGe.Sae649d0060a2f63b.fees.pass 35 64 (select hg5bbbbaabaabbbabb hw) (select vg5bbbbaabaabbbabb vw) = true := by decide +kernel
theorem g5bbbbaabaabbbabb : At table 35 64 (1/256) (3/512) r5bbbbaabaabbbabb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaabbbabb hg5bbbbaabaabbbabb vg5bbbbaabaabbbabb cents5bbbbaabaabbbabb
theorem g5bbbbaabaabbbab : At table 35 64 (1/256) (3/512) r5bbbbaabaabbbab := cutY (region := r5bbbbaabaabbbab) g5bbbbaabaabbbaba g5bbbbaabaabbbabb
theorem g5bbbbaabaabbba : At table 35 64 (1/256) (3/512) r5bbbbaabaabbba := cutX (region := r5bbbbaabaabbba) g5bbbbaabaabbbaa g5bbbbaabaabbbab
noncomputable def r5bbbbaabaabbbb : Panel := {r5bbbbaabaabbb with yl := r5bbbbaabaabbb.yl.mid r5bbbbaabaabbb.yr}
noncomputable def hg5bbbbaabaabbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaabaabbbb : List (List ℕ) := [[],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaabbbb : SqPack.T5.Cell19.CutGe.Sa917b31f858982f4.fees.valid (1/256) (3/512) r5bbbbaabaabbbb = true := by rw [panel_eq (a := r5bbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGe.Sa917b31f858982f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa917b31f858982f4.valid
theorem cents5bbbbaabaabbbb : SqPack.T5.Cell19.CutGe.Sa917b31f858982f4.fees.pass 35 64 (select hg5bbbbaabaabbbb hw) (select vg5bbbbaabaabbbb vw) = true := by decide +kernel
theorem g5bbbbaabaabbbb : At table 35 64 (1/256) (3/512) r5bbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaabbbb hg5bbbbaabaabbbb vg5bbbbaabaabbbb cents5bbbbaabaabbbb
theorem g5bbbbaabaabbb : At table 35 64 (1/256) (3/512) r5bbbbaabaabbb := cutY (region := r5bbbbaabaabbb) g5bbbbaabaabbba g5bbbbaabaabbbb
theorem g5bbbbaabaabb : At table 35 64 (1/256) (3/512) r5bbbbaabaabb := cutX (region := r5bbbbaabaabb) g5bbbbaabaabba g5bbbbaabaabbb
theorem g5bbbbaabaab : At table 35 64 (1/256) (3/512) r5bbbbaabaab := cutY (region := r5bbbbaabaab) g5bbbbaabaaba g5bbbbaabaabb
theorem g5bbbbaabaa : At table 35 64 (1/256) (3/512) r5bbbbaabaa := cutX (region := r5bbbbaabaa) g5bbbbaabaaa g5bbbbaabaab
noncomputable def r5bbbbaabab : Panel := {r5bbbbaaba with yl := r5bbbbaaba.yl.mid r5bbbbaaba.yr}
noncomputable def hg5bbbbaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaabab : List (List ℕ) := [[],[7,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabab : SqPack.T5.Cell19.CutGe.S38d04ae2d35aa577.fees.valid (1/256) (3/512) r5bbbbaabab = true := by rw [panel_eq (a := r5bbbbaabab) (b := SqPack.T5.Cell19.CutGe.S38d04ae2d35aa577.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S38d04ae2d35aa577.valid
theorem cents5bbbbaabab : SqPack.T5.Cell19.CutGe.S38d04ae2d35aa577.fees.pass 35 64 (select hg5bbbbaabab hw) (select vg5bbbbaabab vw) = true := by decide +kernel
theorem g5bbbbaabab : At table 35 64 (1/256) (3/512) r5bbbbaabab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabab hg5bbbbaabab vg5bbbbaabab cents5bbbbaabab
theorem g5bbbbaaba : At table 35 64 (1/256) (3/512) r5bbbbaaba := cutY (region := r5bbbbaaba) g5bbbbaabaa g5bbbbaabab
noncomputable def r5bbbbaabb : Panel := {r5bbbbaab with xl := r5bbbbaab.xl.mid r5bbbbaab.xr}
noncomputable def r5bbbbaabba : Panel := {r5bbbbaabb with yr := r5bbbbaabb.yl.mid r5bbbbaabb.yr}
noncomputable def r5bbbbaabbaa : Panel := {r5bbbbaabba with xr := r5bbbbaabba.xl.mid r5bbbbaabba.xr}
noncomputable def r5bbbbaabbaaa : Panel := {r5bbbbaabbaa with yr := r5bbbbaabbaa.yl.mid r5bbbbaabbaa.yr}
noncomputable def hg5bbbbaabbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg5bbbbaabbaaa : List (List ℕ) := [[],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbaaa : SqPack.T5.Cell19.CutGe.S8358893a1abe1467.fees.valid (1/256) (3/512) r5bbbbaabbaaa = true := by rw [panel_eq (a := r5bbbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.S8358893a1abe1467.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8358893a1abe1467.valid
theorem cents5bbbbaabbaaa : SqPack.T5.Cell19.CutGe.S8358893a1abe1467.fees.pass 35 64 (select hg5bbbbaabbaaa hw) (select vg5bbbbaabbaaa vw) = true := by decide +kernel
theorem g5bbbbaabbaaa : At table 35 64 (1/256) (3/512) r5bbbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbaaa hg5bbbbaabbaaa vg5bbbbaabbaaa cents5bbbbaabbaaa
noncomputable def r5bbbbaabbaab : Panel := {r5bbbbaabbaa with yl := r5bbbbaabbaa.yl.mid r5bbbbaabbaa.yr}
noncomputable def r5bbbbaabbaaba : Panel := {r5bbbbaabbaab with xr := r5bbbbaabbaab.xl.mid r5bbbbaabbaab.xr}
noncomputable def r5bbbbaabbaabaa : Panel := {r5bbbbaabbaaba with yr := r5bbbbaabbaaba.yl.mid r5bbbbaabbaaba.yr}
noncomputable def r5bbbbaabbaabaaa : Panel := {r5bbbbaabbaabaa with xr := r5bbbbaabbaabaa.xl.mid r5bbbbaabbaabaa.xr}
noncomputable def r5bbbbaabbaabaaaa : Panel := {r5bbbbaabbaabaaa with yr := r5bbbbaabbaabaaa.yl.mid r5bbbbaabbaabaaa.yr}
noncomputable def hg5bbbbaabbaabaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg5bbbbaabbaabaaaa : List (List ℕ) := [[],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbaabaaaa : SqPack.T5.Cell19.CutGe.Sff62320176c0326e.fees.valid (1/256) (3/512) r5bbbbaabbaabaaaa = true := by rw [panel_eq (a := r5bbbbaabbaabaaaa) (b := SqPack.T5.Cell19.CutGe.Sff62320176c0326e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff62320176c0326e.valid
theorem cents5bbbbaabbaabaaaa : SqPack.T5.Cell19.CutGe.Sff62320176c0326e.fees.pass 35 64 (select hg5bbbbaabbaabaaaa hw) (select vg5bbbbaabbaabaaaa vw) = true := by decide +kernel
theorem g5bbbbaabbaabaaaa : At table 35 64 (1/256) (3/512) r5bbbbaabbaabaaaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbaabaaaa hg5bbbbaabbaabaaaa vg5bbbbaabbaabaaaa cents5bbbbaabbaabaaaa
noncomputable def r5bbbbaabbaabaaab : Panel := {r5bbbbaabbaabaaa with yl := r5bbbbaabbaabaaa.yl.mid r5bbbbaabbaabaaa.yr}
noncomputable def hg5bbbbaabbaabaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaabbaabaaab : List (List ℕ) := [[],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbaabaaab : SqPack.T5.Cell19.CutGe.S8586c09cb655a900.fees.valid (1/256) (3/512) r5bbbbaabbaabaaab = true := by rw [panel_eq (a := r5bbbbaabbaabaaab) (b := SqPack.T5.Cell19.CutGe.S8586c09cb655a900.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8586c09cb655a900.valid
theorem cents5bbbbaabbaabaaab : SqPack.T5.Cell19.CutGe.S8586c09cb655a900.fees.pass 35 64 (select hg5bbbbaabbaabaaab hw) (select vg5bbbbaabbaabaaab vw) = true := by decide +kernel
theorem g5bbbbaabbaabaaab : At table 35 64 (1/256) (3/512) r5bbbbaabbaabaaab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbaabaaab hg5bbbbaabbaabaaab vg5bbbbaabbaabaaab cents5bbbbaabbaabaaab
theorem g5bbbbaabbaabaaa : At table 35 64 (1/256) (3/512) r5bbbbaabbaabaaa := cutY (region := r5bbbbaabbaabaaa) g5bbbbaabbaabaaaa g5bbbbaabbaabaaab
noncomputable def r5bbbbaabbaabaab : Panel := {r5bbbbaabbaabaa with xl := r5bbbbaabbaabaa.xl.mid r5bbbbaabbaabaa.xr}
noncomputable def r5bbbbaabbaabaaba : Panel := {r5bbbbaabbaabaab with yr := r5bbbbaabbaabaab.yl.mid r5bbbbaabbaabaab.yr}
noncomputable def hg5bbbbaabbaabaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg5bbbbaabbaabaaba : List (List ℕ) := [[],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbaabaaba : SqPack.T5.Cell19.CutGe.Se0529d59676c8613.fees.valid (1/256) (3/512) r5bbbbaabbaabaaba = true := by rw [panel_eq (a := r5bbbbaabbaabaaba) (b := SqPack.T5.Cell19.CutGe.Se0529d59676c8613.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se0529d59676c8613.valid
theorem cents5bbbbaabbaabaaba : SqPack.T5.Cell19.CutGe.Se0529d59676c8613.fees.pass 35 64 (select hg5bbbbaabbaabaaba hw) (select vg5bbbbaabbaabaaba vw) = true := by decide +kernel
theorem g5bbbbaabbaabaaba : At table 35 64 (1/256) (3/512) r5bbbbaabbaabaaba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbaabaaba hg5bbbbaabbaabaaba vg5bbbbaabbaabaaba cents5bbbbaabbaabaaba
noncomputable def r5bbbbaabbaabaabb : Panel := {r5bbbbaabbaabaab with yl := r5bbbbaabbaabaab.yl.mid r5bbbbaabbaabaab.yr}
noncomputable def hg5bbbbaabbaabaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,1,0]]
noncomputable def vg5bbbbaabbaabaabb : List (List ℕ) := [[],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbaabaabb : SqPack.T5.Cell19.CutGe.Sbce60df12425094f.fees.valid (1/256) (3/512) r5bbbbaabbaabaabb = true := by rw [panel_eq (a := r5bbbbaabbaabaabb) (b := SqPack.T5.Cell19.CutGe.Sbce60df12425094f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbce60df12425094f.valid
theorem cents5bbbbaabbaabaabb : SqPack.T5.Cell19.CutGe.Sbce60df12425094f.fees.pass 35 64 (select hg5bbbbaabbaabaabb hw) (select vg5bbbbaabbaabaabb vw) = true := by decide +kernel
theorem g5bbbbaabbaabaabb : At table 35 64 (1/256) (3/512) r5bbbbaabbaabaabb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbaabaabb hg5bbbbaabbaabaabb vg5bbbbaabbaabaabb cents5bbbbaabbaabaabb
theorem g5bbbbaabbaabaab : At table 35 64 (1/256) (3/512) r5bbbbaabbaabaab := cutY (region := r5bbbbaabbaabaab) g5bbbbaabbaabaaba g5bbbbaabbaabaabb
theorem g5bbbbaabbaabaa : At table 35 64 (1/256) (3/512) r5bbbbaabbaabaa := cutX (region := r5bbbbaabbaabaa) g5bbbbaabbaabaaa g5bbbbaabbaabaab
noncomputable def r5bbbbaabbaabab : Panel := {r5bbbbaabbaaba with yl := r5bbbbaabbaaba.yl.mid r5bbbbaabbaaba.yr}
noncomputable def hg5bbbbaabbaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaabbaabab : List (List ℕ) := [[],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbaabab : SqPack.T5.Cell19.CutGe.Sa80232e160cb30c3.fees.valid (1/256) (3/512) r5bbbbaabbaabab = true := by rw [panel_eq (a := r5bbbbaabbaabab) (b := SqPack.T5.Cell19.CutGe.Sa80232e160cb30c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa80232e160cb30c3.valid
theorem cents5bbbbaabbaabab : SqPack.T5.Cell19.CutGe.Sa80232e160cb30c3.fees.pass 35 64 (select hg5bbbbaabbaabab hw) (select vg5bbbbaabbaabab vw) = true := by decide +kernel
theorem g5bbbbaabbaabab : At table 35 64 (1/256) (3/512) r5bbbbaabbaabab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbaabab hg5bbbbaabbaabab vg5bbbbaabbaabab cents5bbbbaabbaabab
theorem g5bbbbaabbaaba : At table 35 64 (1/256) (3/512) r5bbbbaabbaaba := cutY (region := r5bbbbaabbaaba) g5bbbbaabbaabaa g5bbbbaabbaabab
noncomputable def r5bbbbaabbaabb : Panel := {r5bbbbaabbaab with xl := r5bbbbaabbaab.xl.mid r5bbbbaabbaab.xr}
noncomputable def r5bbbbaabbaabba : Panel := {r5bbbbaabbaabb with yr := r5bbbbaabbaabb.yl.mid r5bbbbaabbaabb.yr}
noncomputable def hg5bbbbaabbaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg5bbbbaabbaabba : List (List ℕ) := [[],[7,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbaabba : SqPack.T5.Cell19.CutGe.Sf23fe46c57c0c1af.fees.valid (1/256) (3/512) r5bbbbaabbaabba = true := by rw [panel_eq (a := r5bbbbaabbaabba) (b := SqPack.T5.Cell19.CutGe.Sf23fe46c57c0c1af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf23fe46c57c0c1af.valid
theorem cents5bbbbaabbaabba : SqPack.T5.Cell19.CutGe.Sf23fe46c57c0c1af.fees.pass 35 64 (select hg5bbbbaabbaabba hw) (select vg5bbbbaabbaabba vw) = true := by decide +kernel
theorem g5bbbbaabbaabba : At table 35 64 (1/256) (3/512) r5bbbbaabbaabba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbaabba hg5bbbbaabbaabba vg5bbbbaabbaabba cents5bbbbaabbaabba
noncomputable def r5bbbbaabbaabbb : Panel := {r5bbbbaabbaabb with yl := r5bbbbaabbaabb.yl.mid r5bbbbaabbaabb.yr}
noncomputable def hg5bbbbaabbaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaabbaabbb : List (List ℕ) := [[],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbaabbb : SqPack.T5.Cell19.CutGe.Sf670228122487e8f.fees.valid (1/256) (3/512) r5bbbbaabbaabbb = true := by rw [panel_eq (a := r5bbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGe.Sf670228122487e8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf670228122487e8f.valid
theorem cents5bbbbaabbaabbb : SqPack.T5.Cell19.CutGe.Sf670228122487e8f.fees.pass 35 64 (select hg5bbbbaabbaabbb hw) (select vg5bbbbaabbaabbb vw) = true := by decide +kernel
theorem g5bbbbaabbaabbb : At table 35 64 (1/256) (3/512) r5bbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbaabbb hg5bbbbaabbaabbb vg5bbbbaabbaabbb cents5bbbbaabbaabbb
theorem g5bbbbaabbaabb : At table 35 64 (1/256) (3/512) r5bbbbaabbaabb := cutY (region := r5bbbbaabbaabb) g5bbbbaabbaabba g5bbbbaabbaabbb
theorem g5bbbbaabbaab : At table 35 64 (1/256) (3/512) r5bbbbaabbaab := cutX (region := r5bbbbaabbaab) g5bbbbaabbaaba g5bbbbaabbaabb
theorem g5bbbbaabbaa : At table 35 64 (1/256) (3/512) r5bbbbaabbaa := cutY (region := r5bbbbaabbaa) g5bbbbaabbaaa g5bbbbaabbaab
noncomputable def r5bbbbaabbab : Panel := {r5bbbbaabba with xl := r5bbbbaabba.xl.mid r5bbbbaabba.xr}
noncomputable def r5bbbbaabbaba : Panel := {r5bbbbaabbab with yr := r5bbbbaabbab.yl.mid r5bbbbaabbab.yr}
noncomputable def hg5bbbbaabbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg5bbbbaabbaba : List (List ℕ) := [[],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbaba : SqPack.T5.Cell19.CutGe.S0e2ad40b3b67956a.fees.valid (1/256) (3/512) r5bbbbaabbaba = true := by rw [panel_eq (a := r5bbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S0e2ad40b3b67956a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0e2ad40b3b67956a.valid
theorem cents5bbbbaabbaba : SqPack.T5.Cell19.CutGe.S0e2ad40b3b67956a.fees.pass 35 64 (select hg5bbbbaabbaba hw) (select vg5bbbbaabbaba vw) = true := by decide +kernel
theorem g5bbbbaabbaba : At table 35 64 (1/256) (3/512) r5bbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbaba hg5bbbbaabbaba vg5bbbbaabbaba cents5bbbbaabbaba
noncomputable def r5bbbbaabbabb : Panel := {r5bbbbaabbab with yl := r5bbbbaabbab.yl.mid r5bbbbaabbab.yr}
noncomputable def r5bbbbaabbabba : Panel := {r5bbbbaabbabb with xr := r5bbbbaabbabb.xl.mid r5bbbbaabbabb.xr}
noncomputable def r5bbbbaabbabbaa : Panel := {r5bbbbaabbabba with yr := r5bbbbaabbabba.yl.mid r5bbbbaabbabba.yr}
noncomputable def hg5bbbbaabbabbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg5bbbbaabbabbaa : List (List ℕ) := [[],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbabbaa : SqPack.T5.Cell19.CutGe.Sa6c6d08500d518c8.fees.valid (1/256) (3/512) r5bbbbaabbabbaa = true := by rw [panel_eq (a := r5bbbbaabbabbaa) (b := SqPack.T5.Cell19.CutGe.Sa6c6d08500d518c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa6c6d08500d518c8.valid
theorem cents5bbbbaabbabbaa : SqPack.T5.Cell19.CutGe.Sa6c6d08500d518c8.fees.pass 35 64 (select hg5bbbbaabbabbaa hw) (select vg5bbbbaabbabbaa vw) = true := by decide +kernel
theorem g5bbbbaabbabbaa : At table 35 64 (1/256) (3/512) r5bbbbaabbabbaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbabbaa hg5bbbbaabbabbaa vg5bbbbaabbabbaa cents5bbbbaabbabbaa
noncomputable def r5bbbbaabbabbab : Panel := {r5bbbbaabbabba with yl := r5bbbbaabbabba.yl.mid r5bbbbaabbabba.yr}
noncomputable def hg5bbbbaabbabbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaabbabbab : List (List ℕ) := [[],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbabbab : SqPack.T5.Cell19.CutGe.S2072e26d411f1832.fees.valid (1/256) (3/512) r5bbbbaabbabbab = true := by rw [panel_eq (a := r5bbbbaabbabbab) (b := SqPack.T5.Cell19.CutGe.S2072e26d411f1832.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2072e26d411f1832.valid
theorem cents5bbbbaabbabbab : SqPack.T5.Cell19.CutGe.S2072e26d411f1832.fees.pass 35 64 (select hg5bbbbaabbabbab hw) (select vg5bbbbaabbabbab vw) = true := by decide +kernel
theorem g5bbbbaabbabbab : At table 35 64 (1/256) (3/512) r5bbbbaabbabbab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbabbab hg5bbbbaabbabbab vg5bbbbaabbabbab cents5bbbbaabbabbab
theorem g5bbbbaabbabba : At table 35 64 (1/256) (3/512) r5bbbbaabbabba := cutY (region := r5bbbbaabbabba) g5bbbbaabbabbaa g5bbbbaabbabbab
noncomputable def r5bbbbaabbabbb : Panel := {r5bbbbaabbabb with xl := r5bbbbaabbabb.xl.mid r5bbbbaabbabb.xr}
noncomputable def r5bbbbaabbabbba : Panel := {r5bbbbaabbabbb with yr := r5bbbbaabbabbb.yl.mid r5bbbbaabbabbb.yr}
noncomputable def hg5bbbbaabbabbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg5bbbbaabbabbba : List (List ℕ) := [[],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbabbba : SqPack.T5.Cell19.CutGe.Sfd444a1b629c4ac1.fees.valid (1/256) (3/512) r5bbbbaabbabbba = true := by rw [panel_eq (a := r5bbbbaabbabbba) (b := SqPack.T5.Cell19.CutGe.Sfd444a1b629c4ac1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfd444a1b629c4ac1.valid
theorem cents5bbbbaabbabbba : SqPack.T5.Cell19.CutGe.Sfd444a1b629c4ac1.fees.pass 35 64 (select hg5bbbbaabbabbba hw) (select vg5bbbbaabbabbba vw) = true := by decide +kernel
theorem g5bbbbaabbabbba : At table 35 64 (1/256) (3/512) r5bbbbaabbabbba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbabbba hg5bbbbaabbabbba vg5bbbbaabbabbba cents5bbbbaabbabbba
noncomputable def r5bbbbaabbabbbb : Panel := {r5bbbbaabbabbb with yl := r5bbbbaabbabbb.yl.mid r5bbbbaabbabbb.yr}
noncomputable def hg5bbbbaabbabbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,1,0]]
noncomputable def vg5bbbbaabbabbbb : List (List ℕ) := [[],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbabbbb : SqPack.T5.Cell19.CutGe.Sf42e8209c5f9634e.fees.valid (1/256) (3/512) r5bbbbaabbabbbb = true := by rw [panel_eq (a := r5bbbbaabbabbbb) (b := SqPack.T5.Cell19.CutGe.Sf42e8209c5f9634e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf42e8209c5f9634e.valid
theorem cents5bbbbaabbabbbb : SqPack.T5.Cell19.CutGe.Sf42e8209c5f9634e.fees.pass 35 64 (select hg5bbbbaabbabbbb hw) (select vg5bbbbaabbabbbb vw) = true := by decide +kernel
theorem g5bbbbaabbabbbb : At table 35 64 (1/256) (3/512) r5bbbbaabbabbbb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbabbbb hg5bbbbaabbabbbb vg5bbbbaabbabbbb cents5bbbbaabbabbbb
theorem g5bbbbaabbabbb : At table 35 64 (1/256) (3/512) r5bbbbaabbabbb := cutY (region := r5bbbbaabbabbb) g5bbbbaabbabbba g5bbbbaabbabbbb
theorem g5bbbbaabbabb : At table 35 64 (1/256) (3/512) r5bbbbaabbabb := cutX (region := r5bbbbaabbabb) g5bbbbaabbabba g5bbbbaabbabbb
theorem g5bbbbaabbab : At table 35 64 (1/256) (3/512) r5bbbbaabbab := cutY (region := r5bbbbaabbab) g5bbbbaabbaba g5bbbbaabbabb
theorem g5bbbbaabba : At table 35 64 (1/256) (3/512) r5bbbbaabba := cutX (region := r5bbbbaabba) g5bbbbaabbaa g5bbbbaabbab
noncomputable def r5bbbbaabbb : Panel := {r5bbbbaabb with yl := r5bbbbaabb.yl.mid r5bbbbaabb.yr}
noncomputable def hg5bbbbaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaabbb : List (List ℕ) := [[],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbb : SqPack.T5.Cell19.CutGe.Seb6fcbbea9fde42d.fees.valid (1/256) (3/512) r5bbbbaabbb = true := by rw [panel_eq (a := r5bbbbaabbb) (b := SqPack.T5.Cell19.CutGe.Seb6fcbbea9fde42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb6fcbbea9fde42d.valid
theorem cents5bbbbaabbb : SqPack.T5.Cell19.CutGe.Seb6fcbbea9fde42d.fees.pass 35 64 (select hg5bbbbaabbb hw) (select vg5bbbbaabbb vw) = true := by decide +kernel
theorem g5bbbbaabbb : At table 35 64 (1/256) (3/512) r5bbbbaabbb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbb hg5bbbbaabbb vg5bbbbaabbb cents5bbbbaabbb
theorem g5bbbbaabb : At table 35 64 (1/256) (3/512) r5bbbbaabb := cutY (region := r5bbbbaabb) g5bbbbaabba g5bbbbaabbb
theorem g5bbbbaab : At table 35 64 (1/256) (3/512) r5bbbbaab := cutX (region := r5bbbbaab) g5bbbbaaba g5bbbbaabb
theorem g5bbbbaa : At table 35 64 (1/256) (3/512) r5bbbbaa := cutY (region := r5bbbbaa) g5bbbbaaa g5bbbbaab
#print axioms g5bbbbaa
end SqPack.T5.Cell19.Cut35N64B0
