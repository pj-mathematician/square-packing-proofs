import SqPack.T5.Cell19.Cut25N64B0Frame1
import SqPack.T5.Cell19.Cut25N64B0Window
import SqPack.T5.Cell19.CutGd521
import SqPack.T5.Cell19.CutGd522
import SqPack.T5.Cell19.CutGd523
import SqPack.T5.Cell19.CutGd524
import SqPack.T5.Cell19.CutGd525
import SqPack.T5.Cell19.CutGd526
import SqPack.T5.Cell19.CutGd527
import SqPack.T5.Cell19.CutGd528
import SqPack.T5.Cell19.CutGd529
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N64B0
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
noncomputable def r5abbaaa : Panel := {r5abbaa with yr := r5abbaa.yl.mid r5abbaa.yr}
noncomputable def r5abbaaaa : Panel := {r5abbaaa with xr := r5abbaaa.xl.mid r5abbaaa.xr}
noncomputable def r5abbaaaaa : Panel := {r5abbaaaa with yr := r5abbaaaa.yl.mid r5abbaaaa.yr}
noncomputable def r5abbaaaaaa : Panel := {r5abbaaaaa with xr := r5abbaaaaa.xl.mid r5abbaaaaa.xr}
noncomputable def hg5abbaaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5abbaaaaaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaa : SqPack.T5.Cell19.CutGd.Sde4b775167624583.fees.valid (1/8192) (3/16384) r5abbaaaaaa = true := by rw [panel_eq (a := r5abbaaaaaa) (b := SqPack.T5.Cell19.CutGd.Sde4b775167624583.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sde4b775167624583.valid
theorem cents5abbaaaaaa : SqPack.T5.Cell19.CutGd.Sde4b775167624583.fees.pass 25 64 (select hg5abbaaaaaa hw) (select vg5abbaaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaa : At table 25 64 (1/8192) (3/16384) r5abbaaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaa hg5abbaaaaaa vg5abbaaaaaa cents5abbaaaaaa
noncomputable def r5abbaaaaab : Panel := {r5abbaaaaa with xl := r5abbaaaaa.xl.mid r5abbaaaaa.xr}
noncomputable def r5abbaaaaaba : Panel := {r5abbaaaaab with yr := r5abbaaaaab.yl.mid r5abbaaaaab.yr}
noncomputable def r5abbaaaaabaa : Panel := {r5abbaaaaaba with xr := r5abbaaaaaba.xl.mid r5abbaaaaaba.xr}
noncomputable def r5abbaaaaabaaa : Panel := {r5abbaaaaabaa with yr := r5abbaaaaabaa.yl.mid r5abbaaaaabaa.yr}
noncomputable def r5abbaaaaabaaaa : Panel := {r5abbaaaaabaaa with xr := r5abbaaaaabaaa.xl.mid r5abbaaaaabaaa.xr}
noncomputable def r5abbaaaaabaaaaa : Panel := {r5abbaaaaabaaaa with yr := r5abbaaaaabaaaa.yl.mid r5abbaaaaabaaaa.yr}
noncomputable def hg5abbaaaaabaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5abbaaaaabaaaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaaaaa : SqPack.T5.Cell19.CutGd.Sa414abb2b7a6e983.fees.valid (1/8192) (3/16384) r5abbaaaaabaaaaa = true := by rw [panel_eq (a := r5abbaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGd.Sa414abb2b7a6e983.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa414abb2b7a6e983.valid
theorem cents5abbaaaaabaaaaa : SqPack.T5.Cell19.CutGd.Sa414abb2b7a6e983.fees.pass 25 64 (select hg5abbaaaaabaaaaa hw) (select vg5abbaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaabaaaaa : At table 25 64 (1/8192) (3/16384) r5abbaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaaaaa hg5abbaaaaabaaaaa vg5abbaaaaabaaaaa cents5abbaaaaabaaaaa
noncomputable def r5abbaaaaabaaaab : Panel := {r5abbaaaaabaaaa with yl := r5abbaaaaabaaaa.yl.mid r5abbaaaaabaaaa.yr}
noncomputable def hg5abbaaaaabaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5abbaaaaabaaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaaaab : SqPack.T5.Cell19.CutGd.S2d910311f6dcf3c3.fees.valid (1/8192) (3/16384) r5abbaaaaabaaaab = true := by rw [panel_eq (a := r5abbaaaaabaaaab) (b := SqPack.T5.Cell19.CutGd.S2d910311f6dcf3c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2d910311f6dcf3c3.valid
theorem cents5abbaaaaabaaaab : SqPack.T5.Cell19.CutGd.S2d910311f6dcf3c3.fees.pass 25 64 (select hg5abbaaaaabaaaab hw) (select vg5abbaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbaaaaabaaaab : At table 25 64 (1/8192) (3/16384) r5abbaaaaabaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaaaab hg5abbaaaaabaaaab vg5abbaaaaabaaaab cents5abbaaaaabaaaab
theorem g5abbaaaaabaaaa : At table 25 64 (1/8192) (3/16384) r5abbaaaaabaaaa := cutY (region := r5abbaaaaabaaaa) g5abbaaaaabaaaaa g5abbaaaaabaaaab
noncomputable def r5abbaaaaabaaab : Panel := {r5abbaaaaabaaa with xl := r5abbaaaaabaaa.xl.mid r5abbaaaaabaaa.xr}
noncomputable def r5abbaaaaabaaaba : Panel := {r5abbaaaaabaaab with yr := r5abbaaaaabaaab.yl.mid r5abbaaaaabaaab.yr}
noncomputable def hg5abbaaaaabaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5abbaaaaabaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaaaba : SqPack.T5.Cell19.CutGd.S0e42b78b9598c2ba.fees.valid (1/8192) (3/16384) r5abbaaaaabaaaba = true := by rw [panel_eq (a := r5abbaaaaabaaaba) (b := SqPack.T5.Cell19.CutGd.S0e42b78b9598c2ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0e42b78b9598c2ba.valid
theorem cents5abbaaaaabaaaba : SqPack.T5.Cell19.CutGd.S0e42b78b9598c2ba.fees.pass 25 64 (select hg5abbaaaaabaaaba hw) (select vg5abbaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbaaaaabaaaba : At table 25 64 (1/8192) (3/16384) r5abbaaaaabaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaaaba hg5abbaaaaabaaaba vg5abbaaaaabaaaba cents5abbaaaaabaaaba
noncomputable def r5abbaaaaabaaabb : Panel := {r5abbaaaaabaaab with yl := r5abbaaaaabaaab.yl.mid r5abbaaaaabaaab.yr}
noncomputable def hg5abbaaaaabaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5abbaaaaabaaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaaabb : SqPack.T5.Cell19.CutGd.Sf8e873188e8c7061.fees.valid (1/8192) (3/16384) r5abbaaaaabaaabb = true := by rw [panel_eq (a := r5abbaaaaabaaabb) (b := SqPack.T5.Cell19.CutGd.Sf8e873188e8c7061.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf8e873188e8c7061.valid
theorem cents5abbaaaaabaaabb : SqPack.T5.Cell19.CutGd.Sf8e873188e8c7061.fees.pass 25 64 (select hg5abbaaaaabaaabb hw) (select vg5abbaaaaabaaabb vw) = true := by decide +kernel
theorem g5abbaaaaabaaabb : At table 25 64 (1/8192) (3/16384) r5abbaaaaabaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaaabb hg5abbaaaaabaaabb vg5abbaaaaabaaabb cents5abbaaaaabaaabb
theorem g5abbaaaaabaaab : At table 25 64 (1/8192) (3/16384) r5abbaaaaabaaab := cutY (region := r5abbaaaaabaaab) g5abbaaaaabaaaba g5abbaaaaabaaabb
theorem g5abbaaaaabaaa : At table 25 64 (1/8192) (3/16384) r5abbaaaaabaaa := cutX (region := r5abbaaaaabaaa) g5abbaaaaabaaaa g5abbaaaaabaaab
noncomputable def r5abbaaaaabaab : Panel := {r5abbaaaaabaa with yl := r5abbaaaaabaa.yl.mid r5abbaaaaabaa.yr}
noncomputable def hg5abbaaaaabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5abbaaaaabaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaab : SqPack.T5.Cell19.CutGd.Sc1449120952eab93.fees.valid (1/8192) (3/16384) r5abbaaaaabaab = true := by rw [panel_eq (a := r5abbaaaaabaab) (b := SqPack.T5.Cell19.CutGd.Sc1449120952eab93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc1449120952eab93.valid
theorem cents5abbaaaaabaab : SqPack.T5.Cell19.CutGd.Sc1449120952eab93.fees.pass 25 64 (select hg5abbaaaaabaab hw) (select vg5abbaaaaabaab vw) = true := by decide +kernel
theorem g5abbaaaaabaab : At table 25 64 (1/8192) (3/16384) r5abbaaaaabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaab hg5abbaaaaabaab vg5abbaaaaabaab cents5abbaaaaabaab
theorem g5abbaaaaabaa : At table 25 64 (1/8192) (3/16384) r5abbaaaaabaa := cutY (region := r5abbaaaaabaa) g5abbaaaaabaaa g5abbaaaaabaab
noncomputable def r5abbaaaaabab : Panel := {r5abbaaaaaba with xl := r5abbaaaaaba.xl.mid r5abbaaaaaba.xr}
noncomputable def r5abbaaaaababa : Panel := {r5abbaaaaabab with yr := r5abbaaaaabab.yl.mid r5abbaaaaabab.yr}
noncomputable def hg5abbaaaaababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5abbaaaaababa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababa : SqPack.T5.Cell19.CutGd.S3e9361389fc76fef.fees.valid (1/8192) (3/16384) r5abbaaaaababa = true := by rw [panel_eq (a := r5abbaaaaababa) (b := SqPack.T5.Cell19.CutGd.S3e9361389fc76fef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3e9361389fc76fef.valid
theorem cents5abbaaaaababa : SqPack.T5.Cell19.CutGd.S3e9361389fc76fef.fees.pass 25 64 (select hg5abbaaaaababa hw) (select vg5abbaaaaababa vw) = true := by decide +kernel
theorem g5abbaaaaababa : At table 25 64 (1/8192) (3/16384) r5abbaaaaababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababa hg5abbaaaaababa vg5abbaaaaababa cents5abbaaaaababa
noncomputable def r5abbaaaaababb : Panel := {r5abbaaaaabab with yl := r5abbaaaaabab.yl.mid r5abbaaaaabab.yr}
noncomputable def hg5abbaaaaababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5abbaaaaababb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababb : SqPack.T5.Cell19.CutGd.S6cb1b74ea6da23a9.fees.valid (1/8192) (3/16384) r5abbaaaaababb = true := by rw [panel_eq (a := r5abbaaaaababb) (b := SqPack.T5.Cell19.CutGd.S6cb1b74ea6da23a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6cb1b74ea6da23a9.valid
theorem cents5abbaaaaababb : SqPack.T5.Cell19.CutGd.S6cb1b74ea6da23a9.fees.pass 25 64 (select hg5abbaaaaababb hw) (select vg5abbaaaaababb vw) = true := by decide +kernel
theorem g5abbaaaaababb : At table 25 64 (1/8192) (3/16384) r5abbaaaaababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababb hg5abbaaaaababb vg5abbaaaaababb cents5abbaaaaababb
theorem g5abbaaaaabab : At table 25 64 (1/8192) (3/16384) r5abbaaaaabab := cutY (region := r5abbaaaaabab) g5abbaaaaababa g5abbaaaaababb
theorem g5abbaaaaaba : At table 25 64 (1/8192) (3/16384) r5abbaaaaaba := cutX (region := r5abbaaaaaba) g5abbaaaaabaa g5abbaaaaabab
noncomputable def r5abbaaaaabb : Panel := {r5abbaaaaab with yl := r5abbaaaaab.yl.mid r5abbaaaaab.yr}
noncomputable def hg5abbaaaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5abbaaaaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabb : SqPack.T5.Cell19.CutGd.Sd53d6b23412c4b7e.fees.valid (1/8192) (3/16384) r5abbaaaaabb = true := by rw [panel_eq (a := r5abbaaaaabb) (b := SqPack.T5.Cell19.CutGd.Sd53d6b23412c4b7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd53d6b23412c4b7e.valid
theorem cents5abbaaaaabb : SqPack.T5.Cell19.CutGd.Sd53d6b23412c4b7e.fees.pass 25 64 (select hg5abbaaaaabb hw) (select vg5abbaaaaabb vw) = true := by decide +kernel
theorem g5abbaaaaabb : At table 25 64 (1/8192) (3/16384) r5abbaaaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabb hg5abbaaaaabb vg5abbaaaaabb cents5abbaaaaabb
theorem g5abbaaaaab : At table 25 64 (1/8192) (3/16384) r5abbaaaaab := cutY (region := r5abbaaaaab) g5abbaaaaaba g5abbaaaaabb
theorem g5abbaaaaa : At table 25 64 (1/8192) (3/16384) r5abbaaaaa := cutX (region := r5abbaaaaa) g5abbaaaaaa g5abbaaaaab
noncomputable def r5abbaaaab : Panel := {r5abbaaaa with yl := r5abbaaaa.yl.mid r5abbaaaa.yr}
noncomputable def r5abbaaaaba : Panel := {r5abbaaaab with xr := r5abbaaaab.xl.mid r5abbaaaab.xr}
noncomputable def r5abbaaaabaa : Panel := {r5abbaaaaba with yr := r5abbaaaaba.yl.mid r5abbaaaaba.yr}
noncomputable def hg5abbaaaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5abbaaaabaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaa : SqPack.T5.Cell19.CutGd.Sa262c0e269312350.fees.valid (1/8192) (3/16384) r5abbaaaabaa = true := by rw [panel_eq (a := r5abbaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sa262c0e269312350.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa262c0e269312350.valid
theorem cents5abbaaaabaa : SqPack.T5.Cell19.CutGd.Sa262c0e269312350.fees.pass 25 64 (select hg5abbaaaabaa hw) (select vg5abbaaaabaa vw) = true := by decide +kernel
theorem g5abbaaaabaa : At table 25 64 (1/8192) (3/16384) r5abbaaaabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaa hg5abbaaaabaa vg5abbaaaabaa cents5abbaaaabaa
noncomputable def r5abbaaaabab : Panel := {r5abbaaaaba with yl := r5abbaaaaba.yl.mid r5abbaaaaba.yr}
noncomputable def r5abbaaaababa : Panel := {r5abbaaaabab with xr := r5abbaaaabab.xl.mid r5abbaaaabab.xr}
noncomputable def r5abbaaaababaa : Panel := {r5abbaaaababa with yr := r5abbaaaababa.yl.mid r5abbaaaababa.yr}
noncomputable def r5abbaaaababaaa : Panel := {r5abbaaaababaa with xr := r5abbaaaababaa.xl.mid r5abbaaaababaa.xr}
noncomputable def r5abbaaaababaaaa : Panel := {r5abbaaaababaaa with yr := r5abbaaaababaaa.yl.mid r5abbaaaababaaa.yr}
noncomputable def hg5abbaaaababaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5abbaaaababaaaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaababaaaa : SqPack.T5.Cell19.CutGd.S932042c912366ddd.fees.valid (1/8192) (3/16384) r5abbaaaababaaaa = true := by rw [panel_eq (a := r5abbaaaababaaaa) (b := SqPack.T5.Cell19.CutGd.S932042c912366ddd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S932042c912366ddd.valid
theorem cents5abbaaaababaaaa : SqPack.T5.Cell19.CutGd.S932042c912366ddd.fees.pass 25 64 (select hg5abbaaaababaaaa hw) (select vg5abbaaaababaaaa vw) = true := by decide +kernel
theorem g5abbaaaababaaaa : At table 25 64 (1/8192) (3/16384) r5abbaaaababaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaababaaaa hg5abbaaaababaaaa vg5abbaaaababaaaa cents5abbaaaababaaaa
noncomputable def r5abbaaaababaaab : Panel := {r5abbaaaababaaa with yl := r5abbaaaababaaa.yl.mid r5abbaaaababaaa.yr}
noncomputable def hg5abbaaaababaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abbaaaababaaab : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaababaaab : SqPack.T5.Cell19.CutGd.S66c432bf3993235c.fees.valid (1/8192) (3/16384) r5abbaaaababaaab = true := by rw [panel_eq (a := r5abbaaaababaaab) (b := SqPack.T5.Cell19.CutGd.S66c432bf3993235c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S66c432bf3993235c.valid
theorem cents5abbaaaababaaab : SqPack.T5.Cell19.CutGd.S66c432bf3993235c.fees.pass 25 64 (select hg5abbaaaababaaab hw) (select vg5abbaaaababaaab vw) = true := by decide +kernel
theorem g5abbaaaababaaab : At table 25 64 (1/8192) (3/16384) r5abbaaaababaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaababaaab hg5abbaaaababaaab vg5abbaaaababaaab cents5abbaaaababaaab
theorem g5abbaaaababaaa : At table 25 64 (1/8192) (3/16384) r5abbaaaababaaa := cutY (region := r5abbaaaababaaa) g5abbaaaababaaaa g5abbaaaababaaab
noncomputable def r5abbaaaababaab : Panel := {r5abbaaaababaa with xl := r5abbaaaababaa.xl.mid r5abbaaaababaa.xr}
noncomputable def r5abbaaaababaaba : Panel := {r5abbaaaababaab with yr := r5abbaaaababaab.yl.mid r5abbaaaababaab.yr}
noncomputable def hg5abbaaaababaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5abbaaaababaaba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaababaaba : SqPack.T5.Cell19.CutGd.Sb67e32bde20fe688.fees.valid (1/8192) (3/16384) r5abbaaaababaaba = true := by rw [panel_eq (a := r5abbaaaababaaba) (b := SqPack.T5.Cell19.CutGd.Sb67e32bde20fe688.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb67e32bde20fe688.valid
theorem cents5abbaaaababaaba : SqPack.T5.Cell19.CutGd.Sb67e32bde20fe688.fees.pass 25 64 (select hg5abbaaaababaaba hw) (select vg5abbaaaababaaba vw) = true := by decide +kernel
theorem g5abbaaaababaaba : At table 25 64 (1/8192) (3/16384) r5abbaaaababaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaababaaba hg5abbaaaababaaba vg5abbaaaababaaba cents5abbaaaababaaba
noncomputable def r5abbaaaababaabb : Panel := {r5abbaaaababaab with yl := r5abbaaaababaab.yl.mid r5abbaaaababaab.yr}
noncomputable def hg5abbaaaababaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abbaaaababaabb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaababaabb : SqPack.T5.Cell19.CutGd.S9c119778f1c2e895.fees.valid (1/8192) (3/16384) r5abbaaaababaabb = true := by rw [panel_eq (a := r5abbaaaababaabb) (b := SqPack.T5.Cell19.CutGd.S9c119778f1c2e895.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9c119778f1c2e895.valid
theorem cents5abbaaaababaabb : SqPack.T5.Cell19.CutGd.S9c119778f1c2e895.fees.pass 25 64 (select hg5abbaaaababaabb hw) (select vg5abbaaaababaabb vw) = true := by decide +kernel
theorem g5abbaaaababaabb : At table 25 64 (1/8192) (3/16384) r5abbaaaababaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaababaabb hg5abbaaaababaabb vg5abbaaaababaabb cents5abbaaaababaabb
theorem g5abbaaaababaab : At table 25 64 (1/8192) (3/16384) r5abbaaaababaab := cutY (region := r5abbaaaababaab) g5abbaaaababaaba g5abbaaaababaabb
theorem g5abbaaaababaa : At table 25 64 (1/8192) (3/16384) r5abbaaaababaa := cutX (region := r5abbaaaababaa) g5abbaaaababaaa g5abbaaaababaab
noncomputable def r5abbaaaababab : Panel := {r5abbaaaababa with yl := r5abbaaaababa.yl.mid r5abbaaaababa.yr}
noncomputable def hg5abbaaaababab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abbaaaababab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaababab : SqPack.T5.Cell19.CutGd.Sc45ab0eeade87573.fees.valid (1/8192) (3/16384) r5abbaaaababab = true := by rw [panel_eq (a := r5abbaaaababab) (b := SqPack.T5.Cell19.CutGd.Sc45ab0eeade87573.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc45ab0eeade87573.valid
theorem cents5abbaaaababab : SqPack.T5.Cell19.CutGd.Sc45ab0eeade87573.fees.pass 25 64 (select hg5abbaaaababab hw) (select vg5abbaaaababab vw) = true := by decide +kernel
theorem g5abbaaaababab : At table 25 64 (1/8192) (3/16384) r5abbaaaababab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaababab hg5abbaaaababab vg5abbaaaababab cents5abbaaaababab
theorem g5abbaaaababa : At table 25 64 (1/8192) (3/16384) r5abbaaaababa := cutY (region := r5abbaaaababa) g5abbaaaababaa g5abbaaaababab
noncomputable def r5abbaaaababb : Panel := {r5abbaaaabab with xl := r5abbaaaabab.xl.mid r5abbaaaabab.xr}
noncomputable def r5abbaaaababba : Panel := {r5abbaaaababb with yr := r5abbaaaababb.yl.mid r5abbaaaababb.yr}
noncomputable def r5abbaaaababbaa : Panel := {r5abbaaaababba with xr := r5abbaaaababba.xl.mid r5abbaaaababba.xr}
noncomputable def r5abbaaaababbaaa : Panel := {r5abbaaaababbaa with yr := r5abbaaaababbaa.yl.mid r5abbaaaababbaa.yr}
noncomputable def hg5abbaaaababbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5abbaaaababbaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaababbaaa : SqPack.T5.Cell19.CutGd.S69bbb51b22b4011d.fees.valid (1/8192) (3/16384) r5abbaaaababbaaa = true := by rw [panel_eq (a := r5abbaaaababbaaa) (b := SqPack.T5.Cell19.CutGd.S69bbb51b22b4011d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S69bbb51b22b4011d.valid
theorem cents5abbaaaababbaaa : SqPack.T5.Cell19.CutGd.S69bbb51b22b4011d.fees.pass 25 64 (select hg5abbaaaababbaaa hw) (select vg5abbaaaababbaaa vw) = true := by decide +kernel
theorem g5abbaaaababbaaa : At table 25 64 (1/8192) (3/16384) r5abbaaaababbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaababbaaa hg5abbaaaababbaaa vg5abbaaaababbaaa cents5abbaaaababbaaa
noncomputable def r5abbaaaababbaab : Panel := {r5abbaaaababbaa with yl := r5abbaaaababbaa.yl.mid r5abbaaaababbaa.yr}
noncomputable def hg5abbaaaababbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg5abbaaaababbaab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaababbaab : SqPack.T5.Cell19.CutGd.S988096cbd47ae79a.fees.valid (1/8192) (3/16384) r5abbaaaababbaab = true := by rw [panel_eq (a := r5abbaaaababbaab) (b := SqPack.T5.Cell19.CutGd.S988096cbd47ae79a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S988096cbd47ae79a.valid
theorem cents5abbaaaababbaab : SqPack.T5.Cell19.CutGd.S988096cbd47ae79a.fees.pass 25 64 (select hg5abbaaaababbaab hw) (select vg5abbaaaababbaab vw) = true := by decide +kernel
theorem g5abbaaaababbaab : At table 25 64 (1/8192) (3/16384) r5abbaaaababbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaababbaab hg5abbaaaababbaab vg5abbaaaababbaab cents5abbaaaababbaab
theorem g5abbaaaababbaa : At table 25 64 (1/8192) (3/16384) r5abbaaaababbaa := cutY (region := r5abbaaaababbaa) g5abbaaaababbaaa g5abbaaaababbaab
noncomputable def r5abbaaaababbab : Panel := {r5abbaaaababba with xl := r5abbaaaababba.xl.mid r5abbaaaababba.xr}
noncomputable def r5abbaaaababbaba : Panel := {r5abbaaaababbab with yr := r5abbaaaababbab.yl.mid r5abbaaaababbab.yr}
noncomputable def hg5abbaaaababbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5abbaaaababbaba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaababbaba : SqPack.T5.Cell19.CutGd.S463d92e1644bc380.fees.valid (1/8192) (3/16384) r5abbaaaababbaba = true := by rw [panel_eq (a := r5abbaaaababbaba) (b := SqPack.T5.Cell19.CutGd.S463d92e1644bc380.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S463d92e1644bc380.valid
theorem cents5abbaaaababbaba : SqPack.T5.Cell19.CutGd.S463d92e1644bc380.fees.pass 25 64 (select hg5abbaaaababbaba hw) (select vg5abbaaaababbaba vw) = true := by decide +kernel
theorem g5abbaaaababbaba : At table 25 64 (1/8192) (3/16384) r5abbaaaababbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaababbaba hg5abbaaaababbaba vg5abbaaaababbaba cents5abbaaaababbaba
noncomputable def r5abbaaaababbabb : Panel := {r5abbaaaababbab with yl := r5abbaaaababbab.yl.mid r5abbaaaababbab.yr}
noncomputable def r5abbaaaababbabba : Panel := {r5abbaaaababbabb with xr := r5abbaaaababbabb.xl.mid r5abbaaaababbabb.xr}
noncomputable def hg5abbaaaababbabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,3]]
noncomputable def vg5abbaaaababbabba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaababbabba : SqPack.T5.Cell19.CutGd.S3d5c3bfa5c286454.fees.valid (1/8192) (3/16384) r5abbaaaababbabba = true := by rw [panel_eq (a := r5abbaaaababbabba) (b := SqPack.T5.Cell19.CutGd.S3d5c3bfa5c286454.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3d5c3bfa5c286454.valid
theorem cents5abbaaaababbabba : SqPack.T5.Cell19.CutGd.S3d5c3bfa5c286454.fees.pass 25 64 (select hg5abbaaaababbabba hw) (select vg5abbaaaababbabba vw) = true := by decide +kernel
theorem g5abbaaaababbabba : At table 25 64 (1/8192) (3/16384) r5abbaaaababbabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaababbabba hg5abbaaaababbabba vg5abbaaaababbabba cents5abbaaaababbabba
noncomputable def r5abbaaaababbabbb : Panel := {r5abbaaaababbabb with xl := r5abbaaaababbabb.xl.mid r5abbaaaababbabb.xr}
noncomputable def hg5abbaaaababbabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,4]]
noncomputable def vg5abbaaaababbabbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaababbabbb : SqPack.T5.Cell19.CutGd.Sfe37eb6ee181f3fa.fees.valid (1/8192) (3/16384) r5abbaaaababbabbb = true := by rw [panel_eq (a := r5abbaaaababbabbb) (b := SqPack.T5.Cell19.CutGd.Sfe37eb6ee181f3fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfe37eb6ee181f3fa.valid
theorem cents5abbaaaababbabbb : SqPack.T5.Cell19.CutGd.Sfe37eb6ee181f3fa.fees.pass 25 64 (select hg5abbaaaababbabbb hw) (select vg5abbaaaababbabbb vw) = true := by decide +kernel
theorem g5abbaaaababbabbb : At table 25 64 (1/8192) (3/16384) r5abbaaaababbabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaababbabbb hg5abbaaaababbabbb vg5abbaaaababbabbb cents5abbaaaababbabbb
theorem g5abbaaaababbabb : At table 25 64 (1/8192) (3/16384) r5abbaaaababbabb := cutX (region := r5abbaaaababbabb) g5abbaaaababbabba g5abbaaaababbabbb
theorem g5abbaaaababbab : At table 25 64 (1/8192) (3/16384) r5abbaaaababbab := cutY (region := r5abbaaaababbab) g5abbaaaababbaba g5abbaaaababbabb
theorem g5abbaaaababba : At table 25 64 (1/8192) (3/16384) r5abbaaaababba := cutX (region := r5abbaaaababba) g5abbaaaababbaa g5abbaaaababbab
noncomputable def r5abbaaaababbb : Panel := {r5abbaaaababb with yl := r5abbaaaababb.yl.mid r5abbaaaababb.yr}
noncomputable def hg5abbaaaababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abbaaaababbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaababbb : SqPack.T5.Cell19.CutGd.S9600d09e17f44d10.fees.valid (1/8192) (3/16384) r5abbaaaababbb = true := by rw [panel_eq (a := r5abbaaaababbb) (b := SqPack.T5.Cell19.CutGd.S9600d09e17f44d10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9600d09e17f44d10.valid
theorem cents5abbaaaababbb : SqPack.T5.Cell19.CutGd.S9600d09e17f44d10.fees.pass 25 64 (select hg5abbaaaababbb hw) (select vg5abbaaaababbb vw) = true := by decide +kernel
theorem g5abbaaaababbb : At table 25 64 (1/8192) (3/16384) r5abbaaaababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaababbb hg5abbaaaababbb vg5abbaaaababbb cents5abbaaaababbb
theorem g5abbaaaababb : At table 25 64 (1/8192) (3/16384) r5abbaaaababb := cutY (region := r5abbaaaababb) g5abbaaaababba g5abbaaaababbb
theorem g5abbaaaabab : At table 25 64 (1/8192) (3/16384) r5abbaaaabab := cutX (region := r5abbaaaabab) g5abbaaaababa g5abbaaaababb
theorem g5abbaaaaba : At table 25 64 (1/8192) (3/16384) r5abbaaaaba := cutY (region := r5abbaaaaba) g5abbaaaabaa g5abbaaaabab
noncomputable def r5abbaaaabb : Panel := {r5abbaaaab with xl := r5abbaaaab.xl.mid r5abbaaaab.xr}
noncomputable def r5abbaaaabba : Panel := {r5abbaaaabb with yr := r5abbaaaabb.yl.mid r5abbaaaabb.yr}
noncomputable def hg5abbaaaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5abbaaaabba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabba : SqPack.T5.Cell19.CutGd.S69cf8a4070e7da1c.fees.valid (1/8192) (3/16384) r5abbaaaabba = true := by rw [panel_eq (a := r5abbaaaabba) (b := SqPack.T5.Cell19.CutGd.S69cf8a4070e7da1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S69cf8a4070e7da1c.valid
theorem cents5abbaaaabba : SqPack.T5.Cell19.CutGd.S69cf8a4070e7da1c.fees.pass 25 64 (select hg5abbaaaabba hw) (select vg5abbaaaabba vw) = true := by decide +kernel
theorem g5abbaaaabba : At table 25 64 (1/8192) (3/16384) r5abbaaaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabba hg5abbaaaabba vg5abbaaaabba cents5abbaaaabba
noncomputable def r5abbaaaabbb : Panel := {r5abbaaaabb with yl := r5abbaaaabb.yl.mid r5abbaaaabb.yr}
noncomputable def r5abbaaaabbba : Panel := {r5abbaaaabbb with xr := r5abbaaaabbb.xl.mid r5abbaaaabbb.xr}
noncomputable def r5abbaaaabbbaa : Panel := {r5abbaaaabbba with yr := r5abbaaaabbba.yl.mid r5abbaaaabbba.yr}
noncomputable def hg5abbaaaabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5abbaaaabbbaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbbaa : SqPack.T5.Cell19.CutGd.Seca4c7919dbfece1.fees.valid (1/8192) (3/16384) r5abbaaaabbbaa = true := by rw [panel_eq (a := r5abbaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.Seca4c7919dbfece1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seca4c7919dbfece1.valid
theorem cents5abbaaaabbbaa : SqPack.T5.Cell19.CutGd.Seca4c7919dbfece1.fees.pass 25 64 (select hg5abbaaaabbbaa hw) (select vg5abbaaaabbbaa vw) = true := by decide +kernel
theorem g5abbaaaabbbaa : At table 25 64 (1/8192) (3/16384) r5abbaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbbaa hg5abbaaaabbbaa vg5abbaaaabbbaa cents5abbaaaabbbaa
noncomputable def r5abbaaaabbbab : Panel := {r5abbaaaabbba with yl := r5abbaaaabbba.yl.mid r5abbaaaabbba.yr}
noncomputable def hg5abbaaaabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abbaaaabbbab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbbab : SqPack.T5.Cell19.CutGd.S91ec86707406e867.fees.valid (1/8192) (3/16384) r5abbaaaabbbab = true := by rw [panel_eq (a := r5abbaaaabbbab) (b := SqPack.T5.Cell19.CutGd.S91ec86707406e867.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S91ec86707406e867.valid
theorem cents5abbaaaabbbab : SqPack.T5.Cell19.CutGd.S91ec86707406e867.fees.pass 25 64 (select hg5abbaaaabbbab hw) (select vg5abbaaaabbbab vw) = true := by decide +kernel
theorem g5abbaaaabbbab : At table 25 64 (1/8192) (3/16384) r5abbaaaabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbbab hg5abbaaaabbbab vg5abbaaaabbbab cents5abbaaaabbbab
theorem g5abbaaaabbba : At table 25 64 (1/8192) (3/16384) r5abbaaaabbba := cutY (region := r5abbaaaabbba) g5abbaaaabbbaa g5abbaaaabbbab
noncomputable def r5abbaaaabbbb : Panel := {r5abbaaaabbb with xl := r5abbaaaabbb.xl.mid r5abbaaaabbb.xr}
noncomputable def r5abbaaaabbbba : Panel := {r5abbaaaabbbb with yr := r5abbaaaabbbb.yl.mid r5abbaaaabbbb.yr}
noncomputable def hg5abbaaaabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5abbaaaabbbba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbbba : SqPack.T5.Cell19.CutGd.Sdffc214de0f67660.fees.valid (1/8192) (3/16384) r5abbaaaabbbba = true := by rw [panel_eq (a := r5abbaaaabbbba) (b := SqPack.T5.Cell19.CutGd.Sdffc214de0f67660.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdffc214de0f67660.valid
theorem cents5abbaaaabbbba : SqPack.T5.Cell19.CutGd.Sdffc214de0f67660.fees.pass 25 64 (select hg5abbaaaabbbba hw) (select vg5abbaaaabbbba vw) = true := by decide +kernel
theorem g5abbaaaabbbba : At table 25 64 (1/8192) (3/16384) r5abbaaaabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbbba hg5abbaaaabbbba vg5abbaaaabbbba cents5abbaaaabbbba
noncomputable def r5abbaaaabbbbb : Panel := {r5abbaaaabbbb with yl := r5abbaaaabbbb.yl.mid r5abbaaaabbbb.yr}
noncomputable def hg5abbaaaabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abbaaaabbbbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbbbb : SqPack.T5.Cell19.CutGd.Sccb5c87383c7c603.fees.valid (1/8192) (3/16384) r5abbaaaabbbbb = true := by rw [panel_eq (a := r5abbaaaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sccb5c87383c7c603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sccb5c87383c7c603.valid
theorem cents5abbaaaabbbbb : SqPack.T5.Cell19.CutGd.Sccb5c87383c7c603.fees.pass 25 64 (select hg5abbaaaabbbbb hw) (select vg5abbaaaabbbbb vw) = true := by decide +kernel
theorem g5abbaaaabbbbb : At table 25 64 (1/8192) (3/16384) r5abbaaaabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbbbb hg5abbaaaabbbbb vg5abbaaaabbbbb cents5abbaaaabbbbb
theorem g5abbaaaabbbb : At table 25 64 (1/8192) (3/16384) r5abbaaaabbbb := cutY (region := r5abbaaaabbbb) g5abbaaaabbbba g5abbaaaabbbbb
theorem g5abbaaaabbb : At table 25 64 (1/8192) (3/16384) r5abbaaaabbb := cutX (region := r5abbaaaabbb) g5abbaaaabbba g5abbaaaabbbb
theorem g5abbaaaabb : At table 25 64 (1/8192) (3/16384) r5abbaaaabb := cutY (region := r5abbaaaabb) g5abbaaaabba g5abbaaaabbb
theorem g5abbaaaab : At table 25 64 (1/8192) (3/16384) r5abbaaaab := cutX (region := r5abbaaaab) g5abbaaaaba g5abbaaaabb
theorem g5abbaaaa : At table 25 64 (1/8192) (3/16384) r5abbaaaa := cutY (region := r5abbaaaa) g5abbaaaaa g5abbaaaab
noncomputable def r5abbaaab : Panel := {r5abbaaa with xl := r5abbaaa.xl.mid r5abbaaa.xr}
noncomputable def r5abbaaaba : Panel := {r5abbaaab with yr := r5abbaaab.yl.mid r5abbaaab.yr}
noncomputable def r5abbaaabaa : Panel := {r5abbaaaba with xr := r5abbaaaba.xl.mid r5abbaaaba.xr}
noncomputable def r5abbaaabaaa : Panel := {r5abbaaabaa with yr := r5abbaaabaa.yl.mid r5abbaaabaa.yr}
noncomputable def r5abbaaabaaaa : Panel := {r5abbaaabaaa with xr := r5abbaaabaaa.xl.mid r5abbaaabaaa.xr}
noncomputable def r5abbaaabaaaaa : Panel := {r5abbaaabaaaa with yr := r5abbaaabaaaa.yl.mid r5abbaaabaaaa.yr}
noncomputable def hg5abbaaabaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5abbaaabaaaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaa : SqPack.T5.Cell19.CutGd.S30c39213d4e99923.fees.valid (1/8192) (3/16384) r5abbaaabaaaaa = true := by rw [panel_eq (a := r5abbaaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S30c39213d4e99923.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S30c39213d4e99923.valid
theorem cents5abbaaabaaaaa : SqPack.T5.Cell19.CutGd.S30c39213d4e99923.fees.pass 25 64 (select hg5abbaaabaaaaa hw) (select vg5abbaaabaaaaa vw) = true := by decide +kernel
theorem g5abbaaabaaaaa : At table 25 64 (1/8192) (3/16384) r5abbaaabaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaa hg5abbaaabaaaaa vg5abbaaabaaaaa cents5abbaaabaaaaa
noncomputable def r5abbaaabaaaab : Panel := {r5abbaaabaaaa with yl := r5abbaaabaaaa.yl.mid r5abbaaabaaaa.yr}
noncomputable def hg5abbaaabaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5abbaaabaaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaab : SqPack.T5.Cell19.CutGd.S4d22058eceac200e.fees.valid (1/8192) (3/16384) r5abbaaabaaaab = true := by rw [panel_eq (a := r5abbaaabaaaab) (b := SqPack.T5.Cell19.CutGd.S4d22058eceac200e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4d22058eceac200e.valid
theorem cents5abbaaabaaaab : SqPack.T5.Cell19.CutGd.S4d22058eceac200e.fees.pass 25 64 (select hg5abbaaabaaaab hw) (select vg5abbaaabaaaab vw) = true := by decide +kernel
theorem g5abbaaabaaaab : At table 25 64 (1/8192) (3/16384) r5abbaaabaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaab hg5abbaaabaaaab vg5abbaaabaaaab cents5abbaaabaaaab
theorem g5abbaaabaaaa : At table 25 64 (1/8192) (3/16384) r5abbaaabaaaa := cutY (region := r5abbaaabaaaa) g5abbaaabaaaaa g5abbaaabaaaab
noncomputable def r5abbaaabaaab : Panel := {r5abbaaabaaa with xl := r5abbaaabaaa.xl.mid r5abbaaabaaa.xr}
noncomputable def r5abbaaabaaaba : Panel := {r5abbaaabaaab with yr := r5abbaaabaaab.yl.mid r5abbaaabaaab.yr}
noncomputable def hg5abbaaabaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5abbaaabaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaba : SqPack.T5.Cell19.CutGd.S7759e4c895e6922e.fees.valid (1/8192) (3/16384) r5abbaaabaaaba = true := by rw [panel_eq (a := r5abbaaabaaaba) (b := SqPack.T5.Cell19.CutGd.S7759e4c895e6922e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7759e4c895e6922e.valid
theorem cents5abbaaabaaaba : SqPack.T5.Cell19.CutGd.S7759e4c895e6922e.fees.pass 25 64 (select hg5abbaaabaaaba hw) (select vg5abbaaabaaaba vw) = true := by decide +kernel
theorem g5abbaaabaaaba : At table 25 64 (1/8192) (3/16384) r5abbaaabaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaba hg5abbaaabaaaba vg5abbaaabaaaba cents5abbaaabaaaba
noncomputable def r5abbaaabaaabb : Panel := {r5abbaaabaaab with yl := r5abbaaabaaab.yl.mid r5abbaaabaaab.yr}
noncomputable def hg5abbaaabaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5abbaaabaaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabb : SqPack.T5.Cell19.CutGd.S57abff6e00a87ec7.fees.valid (1/8192) (3/16384) r5abbaaabaaabb = true := by rw [panel_eq (a := r5abbaaabaaabb) (b := SqPack.T5.Cell19.CutGd.S57abff6e00a87ec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S57abff6e00a87ec7.valid
theorem cents5abbaaabaaabb : SqPack.T5.Cell19.CutGd.S57abff6e00a87ec7.fees.pass 25 64 (select hg5abbaaabaaabb hw) (select vg5abbaaabaaabb vw) = true := by decide +kernel
theorem g5abbaaabaaabb : At table 25 64 (1/8192) (3/16384) r5abbaaabaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabb hg5abbaaabaaabb vg5abbaaabaaabb cents5abbaaabaaabb
theorem g5abbaaabaaab : At table 25 64 (1/8192) (3/16384) r5abbaaabaaab := cutY (region := r5abbaaabaaab) g5abbaaabaaaba g5abbaaabaaabb
theorem g5abbaaabaaa : At table 25 64 (1/8192) (3/16384) r5abbaaabaaa := cutX (region := r5abbaaabaaa) g5abbaaabaaaa g5abbaaabaaab
noncomputable def r5abbaaabaab : Panel := {r5abbaaabaa with yl := r5abbaaabaa.yl.mid r5abbaaabaa.yr}
noncomputable def hg5abbaaabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5abbaaabaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaab : SqPack.T5.Cell19.CutGd.S99577af6376f4a50.fees.valid (1/8192) (3/16384) r5abbaaabaab = true := by rw [panel_eq (a := r5abbaaabaab) (b := SqPack.T5.Cell19.CutGd.S99577af6376f4a50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S99577af6376f4a50.valid
theorem cents5abbaaabaab : SqPack.T5.Cell19.CutGd.S99577af6376f4a50.fees.pass 25 64 (select hg5abbaaabaab hw) (select vg5abbaaabaab vw) = true := by decide +kernel
theorem g5abbaaabaab : At table 25 64 (1/8192) (3/16384) r5abbaaabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaab hg5abbaaabaab vg5abbaaabaab cents5abbaaabaab
theorem g5abbaaabaa : At table 25 64 (1/8192) (3/16384) r5abbaaabaa := cutY (region := r5abbaaabaa) g5abbaaabaaa g5abbaaabaab
noncomputable def r5abbaaabab : Panel := {r5abbaaaba with xl := r5abbaaaba.xl.mid r5abbaaaba.xr}
noncomputable def r5abbaaababa : Panel := {r5abbaaabab with yr := r5abbaaabab.yl.mid r5abbaaabab.yr}
noncomputable def r5abbaaababaa : Panel := {r5abbaaababa with xr := r5abbaaababa.xl.mid r5abbaaababa.xr}
noncomputable def r5abbaaababaaa : Panel := {r5abbaaababaa with yr := r5abbaaababaa.yl.mid r5abbaaababaa.yr}
noncomputable def hg5abbaaababaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5abbaaababaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababaaa : SqPack.T5.Cell19.CutGd.S35fff81aad22cf3e.fees.valid (1/8192) (3/16384) r5abbaaababaaa = true := by rw [panel_eq (a := r5abbaaababaaa) (b := SqPack.T5.Cell19.CutGd.S35fff81aad22cf3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S35fff81aad22cf3e.valid
theorem cents5abbaaababaaa : SqPack.T5.Cell19.CutGd.S35fff81aad22cf3e.fees.pass 25 64 (select hg5abbaaababaaa hw) (select vg5abbaaababaaa vw) = true := by decide +kernel
theorem g5abbaaababaaa : At table 25 64 (1/8192) (3/16384) r5abbaaababaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaaa hg5abbaaababaaa vg5abbaaababaaa cents5abbaaababaaa
noncomputable def r5abbaaababaab : Panel := {r5abbaaababaa with yl := r5abbaaababaa.yl.mid r5abbaaababaa.yr}
noncomputable def hg5abbaaababaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,1]]
noncomputable def vg5abbaaababaab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababaab : SqPack.T5.Cell19.CutGd.S152eea355575e680.fees.valid (1/8192) (3/16384) r5abbaaababaab = true := by rw [panel_eq (a := r5abbaaababaab) (b := SqPack.T5.Cell19.CutGd.S152eea355575e680.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S152eea355575e680.valid
theorem cents5abbaaababaab : SqPack.T5.Cell19.CutGd.S152eea355575e680.fees.pass 25 64 (select hg5abbaaababaab hw) (select vg5abbaaababaab vw) = true := by decide +kernel
theorem g5abbaaababaab : At table 25 64 (1/8192) (3/16384) r5abbaaababaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaab hg5abbaaababaab vg5abbaaababaab cents5abbaaababaab
theorem g5abbaaababaa : At table 25 64 (1/8192) (3/16384) r5abbaaababaa := cutY (region := r5abbaaababaa) g5abbaaababaaa g5abbaaababaab
noncomputable def r5abbaaababab : Panel := {r5abbaaababa with xl := r5abbaaababa.xl.mid r5abbaaababa.xr}
noncomputable def r5abbaaabababa : Panel := {r5abbaaababab with yr := r5abbaaababab.yl.mid r5abbaaababab.yr}
noncomputable def hg5abbaaabababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5abbaaabababa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabababa : SqPack.T5.Cell19.CutGd.S0c7a20ae936635df.fees.valid (1/8192) (3/16384) r5abbaaabababa = true := by rw [panel_eq (a := r5abbaaabababa) (b := SqPack.T5.Cell19.CutGd.S0c7a20ae936635df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0c7a20ae936635df.valid
theorem cents5abbaaabababa : SqPack.T5.Cell19.CutGd.S0c7a20ae936635df.fees.pass 25 64 (select hg5abbaaabababa hw) (select vg5abbaaabababa vw) = true := by decide +kernel
theorem g5abbaaabababa : At table 25 64 (1/8192) (3/16384) r5abbaaabababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabababa hg5abbaaabababa vg5abbaaabababa cents5abbaaabababa
noncomputable def r5abbaaabababb : Panel := {r5abbaaababab with yl := r5abbaaababab.yl.mid r5abbaaababab.yr}
noncomputable def r5abbaaabababba : Panel := {r5abbaaabababb with xr := r5abbaaabababb.xl.mid r5abbaaabababb.xr}
noncomputable def hg5abbaaabababba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,8]]
noncomputable def vg5abbaaabababba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabababba : SqPack.T5.Cell19.CutGd.S779355798287adbb.fees.valid (1/8192) (3/16384) r5abbaaabababba = true := by rw [panel_eq (a := r5abbaaabababba) (b := SqPack.T5.Cell19.CutGd.S779355798287adbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S779355798287adbb.valid
theorem cents5abbaaabababba : SqPack.T5.Cell19.CutGd.S779355798287adbb.fees.pass 25 64 (select hg5abbaaabababba hw) (select vg5abbaaabababba vw) = true := by decide +kernel
theorem g5abbaaabababba : At table 25 64 (1/8192) (3/16384) r5abbaaabababba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabababba hg5abbaaabababba vg5abbaaabababba cents5abbaaabababba
noncomputable def r5abbaaabababbb : Panel := {r5abbaaabababb with xl := r5abbaaabababb.xl.mid r5abbaaabababb.xr}
noncomputable def hg5abbaaabababbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5abbaaabababbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabababbb : SqPack.T5.Cell19.CutGd.S26ab853288acb889.fees.valid (1/8192) (3/16384) r5abbaaabababbb = true := by rw [panel_eq (a := r5abbaaabababbb) (b := SqPack.T5.Cell19.CutGd.S26ab853288acb889.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S26ab853288acb889.valid
theorem cents5abbaaabababbb : SqPack.T5.Cell19.CutGd.S26ab853288acb889.fees.pass 25 64 (select hg5abbaaabababbb hw) (select vg5abbaaabababbb vw) = true := by decide +kernel
theorem g5abbaaabababbb : At table 25 64 (1/8192) (3/16384) r5abbaaabababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabababbb hg5abbaaabababbb vg5abbaaabababbb cents5abbaaabababbb
theorem g5abbaaabababb : At table 25 64 (1/8192) (3/16384) r5abbaaabababb := cutX (region := r5abbaaabababb) g5abbaaabababba g5abbaaabababbb
theorem g5abbaaababab : At table 25 64 (1/8192) (3/16384) r5abbaaababab := cutY (region := r5abbaaababab) g5abbaaabababa g5abbaaabababb
theorem g5abbaaababa : At table 25 64 (1/8192) (3/16384) r5abbaaababa := cutX (region := r5abbaaababa) g5abbaaababaa g5abbaaababab
noncomputable def r5abbaaababb : Panel := {r5abbaaabab with yl := r5abbaaabab.yl.mid r5abbaaabab.yr}
noncomputable def hg5abbaaababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5abbaaababb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababb : SqPack.T5.Cell19.CutGd.S48bcf9227b3e7ba9.fees.valid (1/8192) (3/16384) r5abbaaababb = true := by rw [panel_eq (a := r5abbaaababb) (b := SqPack.T5.Cell19.CutGd.S48bcf9227b3e7ba9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S48bcf9227b3e7ba9.valid
theorem cents5abbaaababb : SqPack.T5.Cell19.CutGd.S48bcf9227b3e7ba9.fees.pass 25 64 (select hg5abbaaababb hw) (select vg5abbaaababb vw) = true := by decide +kernel
theorem g5abbaaababb : At table 25 64 (1/8192) (3/16384) r5abbaaababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababb hg5abbaaababb vg5abbaaababb cents5abbaaababb
theorem g5abbaaabab : At table 25 64 (1/8192) (3/16384) r5abbaaabab := cutY (region := r5abbaaabab) g5abbaaababa g5abbaaababb
theorem g5abbaaaba : At table 25 64 (1/8192) (3/16384) r5abbaaaba := cutX (region := r5abbaaaba) g5abbaaabaa g5abbaaabab
noncomputable def r5abbaaabb : Panel := {r5abbaaab with yl := r5abbaaab.yl.mid r5abbaaab.yr}
noncomputable def r5abbaaabba : Panel := {r5abbaaabb with xr := r5abbaaabb.xl.mid r5abbaaabb.xr}
noncomputable def r5abbaaabbaa : Panel := {r5abbaaabba with yr := r5abbaaabba.yl.mid r5abbaaabba.yr}
noncomputable def hg5abbaaabbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5abbaaabbaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaa : SqPack.T5.Cell19.CutGd.Sec9df9e1e022082b.fees.valid (1/8192) (3/16384) r5abbaaabbaa = true := by rw [panel_eq (a := r5abbaaabbaa) (b := SqPack.T5.Cell19.CutGd.Sec9df9e1e022082b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sec9df9e1e022082b.valid
theorem cents5abbaaabbaa : SqPack.T5.Cell19.CutGd.Sec9df9e1e022082b.fees.pass 25 64 (select hg5abbaaabbaa hw) (select vg5abbaaabbaa vw) = true := by decide +kernel
theorem g5abbaaabbaa : At table 25 64 (1/8192) (3/16384) r5abbaaabbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaa hg5abbaaabbaa vg5abbaaabbaa cents5abbaaabbaa
noncomputable def r5abbaaabbab : Panel := {r5abbaaabba with yl := r5abbaaabba.yl.mid r5abbaaabba.yr}
noncomputable def r5abbaaabbaba : Panel := {r5abbaaabbab with xr := r5abbaaabbab.xl.mid r5abbaaabbab.xr}
noncomputable def r5abbaaabbabaa : Panel := {r5abbaaabbaba with yr := r5abbaaabbaba.yl.mid r5abbaaabbaba.yr}
noncomputable def hg5abbaaabbabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5abbaaabbabaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbabaa : SqPack.T5.Cell19.CutGd.S3a0ab3aca4e6086c.fees.valid (1/8192) (3/16384) r5abbaaabbabaa = true := by rw [panel_eq (a := r5abbaaabbabaa) (b := SqPack.T5.Cell19.CutGd.S3a0ab3aca4e6086c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3a0ab3aca4e6086c.valid
theorem cents5abbaaabbabaa : SqPack.T5.Cell19.CutGd.S3a0ab3aca4e6086c.fees.pass 25 64 (select hg5abbaaabbabaa hw) (select vg5abbaaabbabaa vw) = true := by decide +kernel
theorem g5abbaaabbabaa : At table 25 64 (1/8192) (3/16384) r5abbaaabbabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbabaa hg5abbaaabbabaa vg5abbaaabbabaa cents5abbaaabbabaa
noncomputable def r5abbaaabbabab : Panel := {r5abbaaabbaba with yl := r5abbaaabbaba.yl.mid r5abbaaabbaba.yr}
noncomputable def r5abbaaabbababa : Panel := {r5abbaaabbabab with xr := r5abbaaabbabab.xl.mid r5abbaaabbabab.xr}
noncomputable def hg5abbaaabbababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,3]]
noncomputable def vg5abbaaabbababa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbababa : SqPack.T5.Cell19.CutGd.S37b304a75b221353.fees.valid (1/8192) (3/16384) r5abbaaabbababa = true := by rw [panel_eq (a := r5abbaaabbababa) (b := SqPack.T5.Cell19.CutGd.S37b304a75b221353.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S37b304a75b221353.valid
theorem cents5abbaaabbababa : SqPack.T5.Cell19.CutGd.S37b304a75b221353.fees.pass 25 64 (select hg5abbaaabbababa hw) (select vg5abbaaabbababa vw) = true := by decide +kernel
theorem g5abbaaabbababa : At table 25 64 (1/8192) (3/16384) r5abbaaabbababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbababa hg5abbaaabbababa vg5abbaaabbababa cents5abbaaabbababa
noncomputable def r5abbaaabbababb : Panel := {r5abbaaabbabab with xl := r5abbaaabbabab.xl.mid r5abbaaabbabab.xr}
noncomputable def r5abbaaabbababba : Panel := {r5abbaaabbababb with yr := r5abbaaabbababb.yl.mid r5abbaaabbababb.yr}
noncomputable def hg5abbaaabbababba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5abbaaabbababba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbababba : SqPack.T5.Cell19.CutGd.S967d34f805a32920.fees.valid (1/8192) (3/16384) r5abbaaabbababba = true := by rw [panel_eq (a := r5abbaaabbababba) (b := SqPack.T5.Cell19.CutGd.S967d34f805a32920.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S967d34f805a32920.valid
theorem cents5abbaaabbababba : SqPack.T5.Cell19.CutGd.S967d34f805a32920.fees.pass 25 64 (select hg5abbaaabbababba hw) (select vg5abbaaabbababba vw) = true := by decide +kernel
theorem g5abbaaabbababba : At table 25 64 (1/8192) (3/16384) r5abbaaabbababba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbababba hg5abbaaabbababba vg5abbaaabbababba cents5abbaaabbababba
noncomputable def r5abbaaabbababbb : Panel := {r5abbaaabbababb with yl := r5abbaaabbababb.yl.mid r5abbaaabbababb.yr}
noncomputable def hg5abbaaabbababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abbaaabbababbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbababbb : SqPack.T5.Cell19.CutGd.Sf436620114759523.fees.valid (1/8192) (3/16384) r5abbaaabbababbb = true := by rw [panel_eq (a := r5abbaaabbababbb) (b := SqPack.T5.Cell19.CutGd.Sf436620114759523.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf436620114759523.valid
theorem cents5abbaaabbababbb : SqPack.T5.Cell19.CutGd.Sf436620114759523.fees.pass 25 64 (select hg5abbaaabbababbb hw) (select vg5abbaaabbababbb vw) = true := by decide +kernel
theorem g5abbaaabbababbb : At table 25 64 (1/8192) (3/16384) r5abbaaabbababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbababbb hg5abbaaabbababbb vg5abbaaabbababbb cents5abbaaabbababbb
theorem g5abbaaabbababb : At table 25 64 (1/8192) (3/16384) r5abbaaabbababb := cutY (region := r5abbaaabbababb) g5abbaaabbababba g5abbaaabbababbb
theorem g5abbaaabbabab : At table 25 64 (1/8192) (3/16384) r5abbaaabbabab := cutX (region := r5abbaaabbabab) g5abbaaabbababa g5abbaaabbababb
theorem g5abbaaabbaba : At table 25 64 (1/8192) (3/16384) r5abbaaabbaba := cutY (region := r5abbaaabbaba) g5abbaaabbabaa g5abbaaabbabab
noncomputable def r5abbaaabbabb : Panel := {r5abbaaabbab with xl := r5abbaaabbab.xl.mid r5abbaaabbab.xr}
noncomputable def r5abbaaabbabba : Panel := {r5abbaaabbabb with yr := r5abbaaabbabb.yl.mid r5abbaaabbabb.yr}
noncomputable def hg5abbaaabbabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5abbaaabbabba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbabba : SqPack.T5.Cell19.CutGd.Se839b2b059bde670.fees.valid (1/8192) (3/16384) r5abbaaabbabba = true := by rw [panel_eq (a := r5abbaaabbabba) (b := SqPack.T5.Cell19.CutGd.Se839b2b059bde670.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se839b2b059bde670.valid
theorem cents5abbaaabbabba : SqPack.T5.Cell19.CutGd.Se839b2b059bde670.fees.pass 25 64 (select hg5abbaaabbabba hw) (select vg5abbaaabbabba vw) = true := by decide +kernel
theorem g5abbaaabbabba : At table 25 64 (1/8192) (3/16384) r5abbaaabbabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbabba hg5abbaaabbabba vg5abbaaabbabba cents5abbaaabbabba
noncomputable def r5abbaaabbabbb : Panel := {r5abbaaabbabb with yl := r5abbaaabbabb.yl.mid r5abbaaabbabb.yr}
noncomputable def r5abbaaabbabbba : Panel := {r5abbaaabbabbb with xr := r5abbaaabbabbb.xl.mid r5abbaaabbabbb.xr}
noncomputable def r5abbaaabbabbbaa : Panel := {r5abbaaabbabbba with yr := r5abbaaabbabbba.yl.mid r5abbaaabbabbba.yr}
noncomputable def hg5abbaaabbabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5abbaaabbabbbaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbabbbaa : SqPack.T5.Cell19.CutGd.Saa416014a54bc1bd.fees.valid (1/8192) (3/16384) r5abbaaabbabbbaa = true := by rw [panel_eq (a := r5abbaaabbabbbaa) (b := SqPack.T5.Cell19.CutGd.Saa416014a54bc1bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saa416014a54bc1bd.valid
theorem cents5abbaaabbabbbaa : SqPack.T5.Cell19.CutGd.Saa416014a54bc1bd.fees.pass 25 64 (select hg5abbaaabbabbbaa hw) (select vg5abbaaabbabbbaa vw) = true := by decide +kernel
theorem g5abbaaabbabbbaa : At table 25 64 (1/8192) (3/16384) r5abbaaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbabbbaa hg5abbaaabbabbbaa vg5abbaaabbabbbaa cents5abbaaabbabbbaa
noncomputable def r5abbaaabbabbbab : Panel := {r5abbaaabbabbba with yl := r5abbaaabbabbba.yl.mid r5abbaaabbabbba.yr}
noncomputable def hg5abbaaabbabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abbaaabbabbbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbabbbab : SqPack.T5.Cell19.CutGd.S260a91ec8c4f047a.fees.valid (1/8192) (3/16384) r5abbaaabbabbbab = true := by rw [panel_eq (a := r5abbaaabbabbbab) (b := SqPack.T5.Cell19.CutGd.S260a91ec8c4f047a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S260a91ec8c4f047a.valid
theorem cents5abbaaabbabbbab : SqPack.T5.Cell19.CutGd.S260a91ec8c4f047a.fees.pass 25 64 (select hg5abbaaabbabbbab hw) (select vg5abbaaabbabbbab vw) = true := by decide +kernel
theorem g5abbaaabbabbbab : At table 25 64 (1/8192) (3/16384) r5abbaaabbabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbabbbab hg5abbaaabbabbbab vg5abbaaabbabbbab cents5abbaaabbabbbab
theorem g5abbaaabbabbba : At table 25 64 (1/8192) (3/16384) r5abbaaabbabbba := cutY (region := r5abbaaabbabbba) g5abbaaabbabbbaa g5abbaaabbabbbab
noncomputable def r5abbaaabbabbbb : Panel := {r5abbaaabbabbb with xl := r5abbaaabbabbb.xl.mid r5abbaaabbabbb.xr}
noncomputable def r5abbaaabbabbbba : Panel := {r5abbaaabbabbbb with yr := r5abbaaabbabbbb.yl.mid r5abbaaabbabbbb.yr}
noncomputable def hg5abbaaabbabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5abbaaabbabbbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbabbbba : SqPack.T5.Cell19.CutGd.S54ad34ce645a9790.fees.valid (1/8192) (3/16384) r5abbaaabbabbbba = true := by rw [panel_eq (a := r5abbaaabbabbbba) (b := SqPack.T5.Cell19.CutGd.S54ad34ce645a9790.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S54ad34ce645a9790.valid
theorem cents5abbaaabbabbbba : SqPack.T5.Cell19.CutGd.S54ad34ce645a9790.fees.pass 25 64 (select hg5abbaaabbabbbba hw) (select vg5abbaaabbabbbba vw) = true := by decide +kernel
theorem g5abbaaabbabbbba : At table 25 64 (1/8192) (3/16384) r5abbaaabbabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbabbbba hg5abbaaabbabbbba vg5abbaaabbabbbba cents5abbaaabbabbbba
noncomputable def r5abbaaabbabbbbb : Panel := {r5abbaaabbabbbb with yl := r5abbaaabbabbbb.yl.mid r5abbaaabbabbbb.yr}
noncomputable def hg5abbaaabbabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg5abbaaabbabbbbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbabbbbb : SqPack.T5.Cell19.CutGd.S12ac6a245de73f36.fees.valid (1/8192) (3/16384) r5abbaaabbabbbbb = true := by rw [panel_eq (a := r5abbaaabbabbbbb) (b := SqPack.T5.Cell19.CutGd.S12ac6a245de73f36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S12ac6a245de73f36.valid
theorem cents5abbaaabbabbbbb : SqPack.T5.Cell19.CutGd.S12ac6a245de73f36.fees.pass 25 64 (select hg5abbaaabbabbbbb hw) (select vg5abbaaabbabbbbb vw) = true := by decide +kernel
theorem g5abbaaabbabbbbb : At table 25 64 (1/8192) (3/16384) r5abbaaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbabbbbb hg5abbaaabbabbbbb vg5abbaaabbabbbbb cents5abbaaabbabbbbb
theorem g5abbaaabbabbbb : At table 25 64 (1/8192) (3/16384) r5abbaaabbabbbb := cutY (region := r5abbaaabbabbbb) g5abbaaabbabbbba g5abbaaabbabbbbb
theorem g5abbaaabbabbb : At table 25 64 (1/8192) (3/16384) r5abbaaabbabbb := cutX (region := r5abbaaabbabbb) g5abbaaabbabbba g5abbaaabbabbbb
theorem g5abbaaabbabb : At table 25 64 (1/8192) (3/16384) r5abbaaabbabb := cutY (region := r5abbaaabbabb) g5abbaaabbabba g5abbaaabbabbb
theorem g5abbaaabbab : At table 25 64 (1/8192) (3/16384) r5abbaaabbab := cutX (region := r5abbaaabbab) g5abbaaabbaba g5abbaaabbabb
theorem g5abbaaabba : At table 25 64 (1/8192) (3/16384) r5abbaaabba := cutY (region := r5abbaaabba) g5abbaaabbaa g5abbaaabbab
noncomputable def r5abbaaabbb : Panel := {r5abbaaabb with xl := r5abbaaabb.xl.mid r5abbaaabb.xr}
noncomputable def r5abbaaabbba : Panel := {r5abbaaabbb with yr := r5abbaaabbb.yl.mid r5abbaaabbb.yr}
noncomputable def hg5abbaaabbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5abbaaabbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbba : SqPack.T5.Cell19.CutGd.Se87163d7d3a6804d.fees.valid (1/8192) (3/16384) r5abbaaabbba = true := by rw [panel_eq (a := r5abbaaabbba) (b := SqPack.T5.Cell19.CutGd.Se87163d7d3a6804d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se87163d7d3a6804d.valid
theorem cents5abbaaabbba : SqPack.T5.Cell19.CutGd.Se87163d7d3a6804d.fees.pass 25 64 (select hg5abbaaabbba hw) (select vg5abbaaabbba vw) = true := by decide +kernel
theorem g5abbaaabbba : At table 25 64 (1/8192) (3/16384) r5abbaaabbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbba hg5abbaaabbba vg5abbaaabbba cents5abbaaabbba
noncomputable def r5abbaaabbbb : Panel := {r5abbaaabbb with yl := r5abbaaabbb.yl.mid r5abbaaabbb.yr}
noncomputable def r5abbaaabbbba : Panel := {r5abbaaabbbb with xr := r5abbaaabbbb.xl.mid r5abbaaabbbb.xr}
noncomputable def r5abbaaabbbbaa : Panel := {r5abbaaabbbba with yr := r5abbaaabbbba.yl.mid r5abbaaabbbba.yr}
noncomputable def hg5abbaaabbbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5abbaaabbbbaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbbaa : SqPack.T5.Cell19.CutGd.Se05a2000d16cde2c.fees.valid (1/8192) (3/16384) r5abbaaabbbbaa = true := by rw [panel_eq (a := r5abbaaabbbbaa) (b := SqPack.T5.Cell19.CutGd.Se05a2000d16cde2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se05a2000d16cde2c.valid
theorem cents5abbaaabbbbaa : SqPack.T5.Cell19.CutGd.Se05a2000d16cde2c.fees.pass 25 64 (select hg5abbaaabbbbaa hw) (select vg5abbaaabbbbaa vw) = true := by decide +kernel
theorem g5abbaaabbbbaa : At table 25 64 (1/8192) (3/16384) r5abbaaabbbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbbaa hg5abbaaabbbbaa vg5abbaaabbbbaa cents5abbaaabbbbaa
noncomputable def r5abbaaabbbbab : Panel := {r5abbaaabbbba with yl := r5abbaaabbbba.yl.mid r5abbaaabbbba.yr}
noncomputable def r5abbaaabbbbaba : Panel := {r5abbaaabbbbab with xr := r5abbaaabbbbab.xl.mid r5abbaaabbbbab.xr}
noncomputable def r5abbaaabbbbabaa : Panel := {r5abbaaabbbbaba with yr := r5abbaaabbbbaba.yl.mid r5abbaaabbbbaba.yr}
noncomputable def hg5abbaaabbbbabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5abbaaabbbbabaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbbabaa : SqPack.T5.Cell19.CutGd.S2d0f25967831a0d0.fees.valid (1/8192) (3/16384) r5abbaaabbbbabaa = true := by rw [panel_eq (a := r5abbaaabbbbabaa) (b := SqPack.T5.Cell19.CutGd.S2d0f25967831a0d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2d0f25967831a0d0.valid
theorem cents5abbaaabbbbabaa : SqPack.T5.Cell19.CutGd.S2d0f25967831a0d0.fees.pass 25 64 (select hg5abbaaabbbbabaa hw) (select vg5abbaaabbbbabaa vw) = true := by decide +kernel
theorem g5abbaaabbbbabaa : At table 25 64 (1/8192) (3/16384) r5abbaaabbbbabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbbabaa hg5abbaaabbbbabaa vg5abbaaabbbbabaa cents5abbaaabbbbabaa
noncomputable def r5abbaaabbbbabab : Panel := {r5abbaaabbbbaba with yl := r5abbaaabbbbaba.yl.mid r5abbaaabbbbaba.yr}
noncomputable def hg5abbaaabbbbabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg5abbaaabbbbabab : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbbabab : SqPack.T5.Cell19.CutGd.S1d28a010c528a407.fees.valid (1/8192) (3/16384) r5abbaaabbbbabab = true := by rw [panel_eq (a := r5abbaaabbbbabab) (b := SqPack.T5.Cell19.CutGd.S1d28a010c528a407.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1d28a010c528a407.valid
theorem cents5abbaaabbbbabab : SqPack.T5.Cell19.CutGd.S1d28a010c528a407.fees.pass 25 64 (select hg5abbaaabbbbabab hw) (select vg5abbaaabbbbabab vw) = true := by decide +kernel
theorem g5abbaaabbbbabab : At table 25 64 (1/8192) (3/16384) r5abbaaabbbbabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbbabab hg5abbaaabbbbabab vg5abbaaabbbbabab cents5abbaaabbbbabab
theorem g5abbaaabbbbaba : At table 25 64 (1/8192) (3/16384) r5abbaaabbbbaba := cutY (region := r5abbaaabbbbaba) g5abbaaabbbbabaa g5abbaaabbbbabab
noncomputable def r5abbaaabbbbabb : Panel := {r5abbaaabbbbab with xl := r5abbaaabbbbab.xl.mid r5abbaaabbbbab.xr}
noncomputable def hg5abbaaabbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,4]]
noncomputable def vg5abbaaabbbbabb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbbabb : SqPack.T5.Cell19.CutGd.S12e11e181c474652.fees.valid (1/8192) (3/16384) r5abbaaabbbbabb = true := by rw [panel_eq (a := r5abbaaabbbbabb) (b := SqPack.T5.Cell19.CutGd.S12e11e181c474652.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S12e11e181c474652.valid
theorem cents5abbaaabbbbabb : SqPack.T5.Cell19.CutGd.S12e11e181c474652.fees.pass 25 64 (select hg5abbaaabbbbabb hw) (select vg5abbaaabbbbabb vw) = true := by decide +kernel
theorem g5abbaaabbbbabb : At table 25 64 (1/8192) (3/16384) r5abbaaabbbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbbabb hg5abbaaabbbbabb vg5abbaaabbbbabb cents5abbaaabbbbabb
theorem g5abbaaabbbbab : At table 25 64 (1/8192) (3/16384) r5abbaaabbbbab := cutX (region := r5abbaaabbbbab) g5abbaaabbbbaba g5abbaaabbbbabb
theorem g5abbaaabbbba : At table 25 64 (1/8192) (3/16384) r5abbaaabbbba := cutY (region := r5abbaaabbbba) g5abbaaabbbbaa g5abbaaabbbbab
noncomputable def r5abbaaabbbbb : Panel := {r5abbaaabbbb with xl := r5abbaaabbbb.xl.mid r5abbaaabbbb.xr}
noncomputable def hg5abbaaabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5abbaaabbbbb : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbbb : SqPack.T5.Cell19.CutGd.S491528824e740431.fees.valid (1/8192) (3/16384) r5abbaaabbbbb = true := by rw [panel_eq (a := r5abbaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S491528824e740431.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S491528824e740431.valid
theorem cents5abbaaabbbbb : SqPack.T5.Cell19.CutGd.S491528824e740431.fees.pass 25 64 (select hg5abbaaabbbbb hw) (select vg5abbaaabbbbb vw) = true := by decide +kernel
theorem g5abbaaabbbbb : At table 25 64 (1/8192) (3/16384) r5abbaaabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbbb hg5abbaaabbbbb vg5abbaaabbbbb cents5abbaaabbbbb
theorem g5abbaaabbbb : At table 25 64 (1/8192) (3/16384) r5abbaaabbbb := cutX (region := r5abbaaabbbb) g5abbaaabbbba g5abbaaabbbbb
theorem g5abbaaabbb : At table 25 64 (1/8192) (3/16384) r5abbaaabbb := cutY (region := r5abbaaabbb) g5abbaaabbba g5abbaaabbbb
theorem g5abbaaabb : At table 25 64 (1/8192) (3/16384) r5abbaaabb := cutX (region := r5abbaaabb) g5abbaaabba g5abbaaabbb
theorem g5abbaaab : At table 25 64 (1/8192) (3/16384) r5abbaaab := cutY (region := r5abbaaab) g5abbaaaba g5abbaaabb
theorem g5abbaaa : At table 25 64 (1/8192) (3/16384) r5abbaaa := cutX (region := r5abbaaa) g5abbaaaa g5abbaaab
#print axioms g5abbaaa
end SqPack.T5.Cell19.Cut25N64B0
