import SqPack.T5.Cell19.Cut25N54B0Frame0
import SqPack.T5.Cell19.Cut25N54B0Window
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

namespace SqPack.T5.Cell19.Cut25N54B0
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
noncomputable def hg5abbaaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,6,1,0]]
noncomputable def vg5abbaaaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaa : SqPack.T5.Cell19.CutGd.Sde4b775167624583.fees.valid (1/8192) (3/16384) r5abbaaaaaa = true := by rw [panel_eq (a := r5abbaaaaaa) (b := SqPack.T5.Cell19.CutGd.Sde4b775167624583.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sde4b775167624583.valid
theorem cents5abbaaaaaa : SqPack.T5.Cell19.CutGd.Sde4b775167624583.fees.pass 25 54 (select hg5abbaaaaaa hw) (select vg5abbaaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaa : At table 25 54 (1/8192) (3/16384) r5abbaaaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaa hg5abbaaaaaa vg5abbaaaaaa cents5abbaaaaaa
noncomputable def r5abbaaaaab : Panel := {r5abbaaaaa with xl := r5abbaaaaa.xl.mid r5abbaaaaa.xr}
noncomputable def r5abbaaaaaba : Panel := {r5abbaaaaab with yr := r5abbaaaaab.yl.mid r5abbaaaaab.yr}
noncomputable def r5abbaaaaabaa : Panel := {r5abbaaaaaba with xr := r5abbaaaaaba.xl.mid r5abbaaaaaba.xr}
noncomputable def r5abbaaaaabaaa : Panel := {r5abbaaaaabaa with yr := r5abbaaaaabaa.yl.mid r5abbaaaaabaa.yr}
noncomputable def r5abbaaaaabaaaa : Panel := {r5abbaaaaabaaa with xr := r5abbaaaaabaaa.xl.mid r5abbaaaaabaaa.xr}
noncomputable def hg5abbaaaaabaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9]]
noncomputable def vg5abbaaaaabaaaa : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaaaa : SqPack.T5.Cell19.CutGd.S162619449b369a45.fees.valid (1/8192) (3/16384) r5abbaaaaabaaaa = true := by rw [panel_eq (a := r5abbaaaaabaaaa) (b := SqPack.T5.Cell19.CutGd.S162619449b369a45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S162619449b369a45.valid
theorem cents5abbaaaaabaaaa : SqPack.T5.Cell19.CutGd.S162619449b369a45.fees.pass 25 54 (select hg5abbaaaaabaaaa hw) (select vg5abbaaaaabaaaa vw) = true := by decide +kernel
theorem g5abbaaaaabaaaa : At table 25 54 (1/8192) (3/16384) r5abbaaaaabaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaaaa hg5abbaaaaabaaaa vg5abbaaaaabaaaa cents5abbaaaaabaaaa
noncomputable def r5abbaaaaabaaab : Panel := {r5abbaaaaabaaa with xl := r5abbaaaaabaaa.xl.mid r5abbaaaaabaaa.xr}
noncomputable def hg5abbaaaaabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
noncomputable def vg5abbaaaaabaaab : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaaab : SqPack.T5.Cell19.CutGd.S298f9adcaacf399c.fees.valid (1/8192) (3/16384) r5abbaaaaabaaab = true := by rw [panel_eq (a := r5abbaaaaabaaab) (b := SqPack.T5.Cell19.CutGd.S298f9adcaacf399c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S298f9adcaacf399c.valid
theorem cents5abbaaaaabaaab : SqPack.T5.Cell19.CutGd.S298f9adcaacf399c.fees.pass 25 54 (select hg5abbaaaaabaaab hw) (select vg5abbaaaaabaaab vw) = true := by decide +kernel
theorem g5abbaaaaabaaab : At table 25 54 (1/8192) (3/16384) r5abbaaaaabaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaaab hg5abbaaaaabaaab vg5abbaaaaabaaab cents5abbaaaaabaaab
theorem g5abbaaaaabaaa : At table 25 54 (1/8192) (3/16384) r5abbaaaaabaaa := cutX (region := r5abbaaaaabaaa) g5abbaaaaabaaaa g5abbaaaaabaaab
noncomputable def r5abbaaaaabaab : Panel := {r5abbaaaaabaa with yl := r5abbaaaaabaa.yl.mid r5abbaaaaabaa.yr}
noncomputable def hg5abbaaaaabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5abbaaaaabaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaab : SqPack.T5.Cell19.CutGd.Sc1449120952eab93.fees.valid (1/8192) (3/16384) r5abbaaaaabaab = true := by rw [panel_eq (a := r5abbaaaaabaab) (b := SqPack.T5.Cell19.CutGd.Sc1449120952eab93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc1449120952eab93.valid
theorem cents5abbaaaaabaab : SqPack.T5.Cell19.CutGd.Sc1449120952eab93.fees.pass 25 54 (select hg5abbaaaaabaab hw) (select vg5abbaaaaabaab vw) = true := by decide +kernel
theorem g5abbaaaaabaab : At table 25 54 (1/8192) (3/16384) r5abbaaaaabaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaab hg5abbaaaaabaab vg5abbaaaaabaab cents5abbaaaaabaab
theorem g5abbaaaaabaa : At table 25 54 (1/8192) (3/16384) r5abbaaaaabaa := cutY (region := r5abbaaaaabaa) g5abbaaaaabaaa g5abbaaaaabaab
noncomputable def r5abbaaaaabab : Panel := {r5abbaaaaaba with xl := r5abbaaaaaba.xl.mid r5abbaaaaaba.xr}
noncomputable def r5abbaaaaababa : Panel := {r5abbaaaaabab with yr := r5abbaaaaabab.yl.mid r5abbaaaaabab.yr}
noncomputable def hg5abbaaaaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
noncomputable def vg5abbaaaaababa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababa : SqPack.T5.Cell19.CutGd.S3e9361389fc76fef.fees.valid (1/8192) (3/16384) r5abbaaaaababa = true := by rw [panel_eq (a := r5abbaaaaababa) (b := SqPack.T5.Cell19.CutGd.S3e9361389fc76fef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3e9361389fc76fef.valid
theorem cents5abbaaaaababa : SqPack.T5.Cell19.CutGd.S3e9361389fc76fef.fees.pass 25 54 (select hg5abbaaaaababa hw) (select vg5abbaaaaababa vw) = true := by decide +kernel
theorem g5abbaaaaababa : At table 25 54 (1/8192) (3/16384) r5abbaaaaababa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababa hg5abbaaaaababa vg5abbaaaaababa cents5abbaaaaababa
noncomputable def r5abbaaaaababb : Panel := {r5abbaaaaabab with yl := r5abbaaaaabab.yl.mid r5abbaaaaabab.yr}
noncomputable def hg5abbaaaaababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,1,0,4]]
noncomputable def vg5abbaaaaababb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababb : SqPack.T5.Cell19.CutGd.S6cb1b74ea6da23a9.fees.valid (1/8192) (3/16384) r5abbaaaaababb = true := by rw [panel_eq (a := r5abbaaaaababb) (b := SqPack.T5.Cell19.CutGd.S6cb1b74ea6da23a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6cb1b74ea6da23a9.valid
theorem cents5abbaaaaababb : SqPack.T5.Cell19.CutGd.S6cb1b74ea6da23a9.fees.pass 25 54 (select hg5abbaaaaababb hw) (select vg5abbaaaaababb vw) = true := by decide +kernel
theorem g5abbaaaaababb : At table 25 54 (1/8192) (3/16384) r5abbaaaaababb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababb hg5abbaaaaababb vg5abbaaaaababb cents5abbaaaaababb
theorem g5abbaaaaabab : At table 25 54 (1/8192) (3/16384) r5abbaaaaabab := cutY (region := r5abbaaaaabab) g5abbaaaaababa g5abbaaaaababb
theorem g5abbaaaaaba : At table 25 54 (1/8192) (3/16384) r5abbaaaaaba := cutX (region := r5abbaaaaaba) g5abbaaaaabaa g5abbaaaaabab
noncomputable def r5abbaaaaabb : Panel := {r5abbaaaaab with yl := r5abbaaaaab.yl.mid r5abbaaaaab.yr}
noncomputable def hg5abbaaaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5abbaaaaabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabb : SqPack.T5.Cell19.CutGd.Sd53d6b23412c4b7e.fees.valid (1/8192) (3/16384) r5abbaaaaabb = true := by rw [panel_eq (a := r5abbaaaaabb) (b := SqPack.T5.Cell19.CutGd.Sd53d6b23412c4b7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd53d6b23412c4b7e.valid
theorem cents5abbaaaaabb : SqPack.T5.Cell19.CutGd.Sd53d6b23412c4b7e.fees.pass 25 54 (select hg5abbaaaaabb hw) (select vg5abbaaaaabb vw) = true := by decide +kernel
theorem g5abbaaaaabb : At table 25 54 (1/8192) (3/16384) r5abbaaaaabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabb hg5abbaaaaabb vg5abbaaaaabb cents5abbaaaaabb
theorem g5abbaaaaab : At table 25 54 (1/8192) (3/16384) r5abbaaaaab := cutY (region := r5abbaaaaab) g5abbaaaaaba g5abbaaaaabb
theorem g5abbaaaaa : At table 25 54 (1/8192) (3/16384) r5abbaaaaa := cutX (region := r5abbaaaaa) g5abbaaaaaa g5abbaaaaab
noncomputable def r5abbaaaab : Panel := {r5abbaaaa with yl := r5abbaaaa.yl.mid r5abbaaaa.yr}
noncomputable def r5abbaaaaba : Panel := {r5abbaaaab with xr := r5abbaaaab.xl.mid r5abbaaaab.xr}
noncomputable def r5abbaaaabaa : Panel := {r5abbaaaaba with yr := r5abbaaaaba.yl.mid r5abbaaaaba.yr}
noncomputable def hg5abbaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5abbaaaabaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaa : SqPack.T5.Cell19.CutGd.Sa262c0e269312350.fees.valid (1/8192) (3/16384) r5abbaaaabaa = true := by rw [panel_eq (a := r5abbaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sa262c0e269312350.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa262c0e269312350.valid
theorem cents5abbaaaabaa : SqPack.T5.Cell19.CutGd.Sa262c0e269312350.fees.pass 25 54 (select hg5abbaaaabaa hw) (select vg5abbaaaabaa vw) = true := by decide +kernel
theorem g5abbaaaabaa : At table 25 54 (1/8192) (3/16384) r5abbaaaabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaa hg5abbaaaabaa vg5abbaaaabaa cents5abbaaaabaa
noncomputable def r5abbaaaabab : Panel := {r5abbaaaaba with yl := r5abbaaaaba.yl.mid r5abbaaaaba.yr}
noncomputable def r5abbaaaababa : Panel := {r5abbaaaabab with xr := r5abbaaaabab.xl.mid r5abbaaaabab.xr}
noncomputable def r5abbaaaababaa : Panel := {r5abbaaaababa with yr := r5abbaaaababa.yl.mid r5abbaaaababa.yr}
noncomputable def r5abbaaaababaaa : Panel := {r5abbaaaababaa with xr := r5abbaaaababaa.xl.mid r5abbaaaababaa.xr}
noncomputable def hg5abbaaaababaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,3]]
noncomputable def vg5abbaaaababaaa : List (List ℕ) := [[],[7,0,0,0,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaababaaa : SqPack.T5.Cell19.CutGd.S3afd643fd7a24275.fees.valid (1/8192) (3/16384) r5abbaaaababaaa = true := by rw [panel_eq (a := r5abbaaaababaaa) (b := SqPack.T5.Cell19.CutGd.S3afd643fd7a24275.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3afd643fd7a24275.valid
theorem cents5abbaaaababaaa : SqPack.T5.Cell19.CutGd.S3afd643fd7a24275.fees.pass 25 54 (select hg5abbaaaababaaa hw) (select vg5abbaaaababaaa vw) = true := by decide +kernel
theorem g5abbaaaababaaa : At table 25 54 (1/8192) (3/16384) r5abbaaaababaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaababaaa hg5abbaaaababaaa vg5abbaaaababaaa cents5abbaaaababaaa
noncomputable def r5abbaaaababaab : Panel := {r5abbaaaababaa with xl := r5abbaaaababaa.xl.mid r5abbaaaababaa.xr}
noncomputable def r5abbaaaababaaba : Panel := {r5abbaaaababaab with yr := r5abbaaaababaab.yl.mid r5abbaaaababaab.yr}
noncomputable def hg5abbaaaababaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5abbaaaababaaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaababaaba : SqPack.T5.Cell19.CutGd.Sb67e32bde20fe688.fees.valid (1/8192) (3/16384) r5abbaaaababaaba = true := by rw [panel_eq (a := r5abbaaaababaaba) (b := SqPack.T5.Cell19.CutGd.Sb67e32bde20fe688.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb67e32bde20fe688.valid
theorem cents5abbaaaababaaba : SqPack.T5.Cell19.CutGd.Sb67e32bde20fe688.fees.pass 25 54 (select hg5abbaaaababaaba hw) (select vg5abbaaaababaaba vw) = true := by decide +kernel
theorem g5abbaaaababaaba : At table 25 54 (1/8192) (3/16384) r5abbaaaababaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaababaaba hg5abbaaaababaaba vg5abbaaaababaaba cents5abbaaaababaaba
noncomputable def r5abbaaaababaabb : Panel := {r5abbaaaababaab with yl := r5abbaaaababaab.yl.mid r5abbaaaababaab.yr}
noncomputable def hg5abbaaaababaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg5abbaaaababaabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaababaabb : SqPack.T5.Cell19.CutGd.S9c119778f1c2e895.fees.valid (1/8192) (3/16384) r5abbaaaababaabb = true := by rw [panel_eq (a := r5abbaaaababaabb) (b := SqPack.T5.Cell19.CutGd.S9c119778f1c2e895.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9c119778f1c2e895.valid
theorem cents5abbaaaababaabb : SqPack.T5.Cell19.CutGd.S9c119778f1c2e895.fees.pass 25 54 (select hg5abbaaaababaabb hw) (select vg5abbaaaababaabb vw) = true := by decide +kernel
theorem g5abbaaaababaabb : At table 25 54 (1/8192) (3/16384) r5abbaaaababaabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaababaabb hg5abbaaaababaabb vg5abbaaaababaabb cents5abbaaaababaabb
theorem g5abbaaaababaab : At table 25 54 (1/8192) (3/16384) r5abbaaaababaab := cutY (region := r5abbaaaababaab) g5abbaaaababaaba g5abbaaaababaabb
theorem g5abbaaaababaa : At table 25 54 (1/8192) (3/16384) r5abbaaaababaa := cutX (region := r5abbaaaababaa) g5abbaaaababaaa g5abbaaaababaab
noncomputable def r5abbaaaababab : Panel := {r5abbaaaababa with yl := r5abbaaaababa.yl.mid r5abbaaaababa.yr}
noncomputable def hg5abbaaaababab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abbaaaababab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaababab : SqPack.T5.Cell19.CutGd.Sc45ab0eeade87573.fees.valid (1/8192) (3/16384) r5abbaaaababab = true := by rw [panel_eq (a := r5abbaaaababab) (b := SqPack.T5.Cell19.CutGd.Sc45ab0eeade87573.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc45ab0eeade87573.valid
theorem cents5abbaaaababab : SqPack.T5.Cell19.CutGd.Sc45ab0eeade87573.fees.pass 25 54 (select hg5abbaaaababab hw) (select vg5abbaaaababab vw) = true := by decide +kernel
theorem g5abbaaaababab : At table 25 54 (1/8192) (3/16384) r5abbaaaababab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaababab hg5abbaaaababab vg5abbaaaababab cents5abbaaaababab
theorem g5abbaaaababa : At table 25 54 (1/8192) (3/16384) r5abbaaaababa := cutY (region := r5abbaaaababa) g5abbaaaababaa g5abbaaaababab
noncomputable def r5abbaaaababb : Panel := {r5abbaaaabab with xl := r5abbaaaabab.xl.mid r5abbaaaabab.xr}
noncomputable def r5abbaaaababba : Panel := {r5abbaaaababb with yr := r5abbaaaababb.yl.mid r5abbaaaababb.yr}
noncomputable def hg5abbaaaababba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,4]]
noncomputable def vg5abbaaaababba : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaababba : SqPack.T5.Cell19.CutGd.Sbc3cff02e92af439.fees.valid (1/8192) (3/16384) r5abbaaaababba = true := by rw [panel_eq (a := r5abbaaaababba) (b := SqPack.T5.Cell19.CutGd.Sbc3cff02e92af439.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbc3cff02e92af439.valid
theorem cents5abbaaaababba : SqPack.T5.Cell19.CutGd.Sbc3cff02e92af439.fees.pass 25 54 (select hg5abbaaaababba hw) (select vg5abbaaaababba vw) = true := by decide +kernel
theorem g5abbaaaababba : At table 25 54 (1/8192) (3/16384) r5abbaaaababba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaababba hg5abbaaaababba vg5abbaaaababba cents5abbaaaababba
noncomputable def r5abbaaaababbb : Panel := {r5abbaaaababb with yl := r5abbaaaababb.yl.mid r5abbaaaababb.yr}
noncomputable def hg5abbaaaababbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abbaaaababbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaababbb : SqPack.T5.Cell19.CutGd.S9600d09e17f44d10.fees.valid (1/8192) (3/16384) r5abbaaaababbb = true := by rw [panel_eq (a := r5abbaaaababbb) (b := SqPack.T5.Cell19.CutGd.S9600d09e17f44d10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9600d09e17f44d10.valid
theorem cents5abbaaaababbb : SqPack.T5.Cell19.CutGd.S9600d09e17f44d10.fees.pass 25 54 (select hg5abbaaaababbb hw) (select vg5abbaaaababbb vw) = true := by decide +kernel
theorem g5abbaaaababbb : At table 25 54 (1/8192) (3/16384) r5abbaaaababbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaababbb hg5abbaaaababbb vg5abbaaaababbb cents5abbaaaababbb
theorem g5abbaaaababb : At table 25 54 (1/8192) (3/16384) r5abbaaaababb := cutY (region := r5abbaaaababb) g5abbaaaababba g5abbaaaababbb
theorem g5abbaaaabab : At table 25 54 (1/8192) (3/16384) r5abbaaaabab := cutX (region := r5abbaaaabab) g5abbaaaababa g5abbaaaababb
theorem g5abbaaaaba : At table 25 54 (1/8192) (3/16384) r5abbaaaaba := cutY (region := r5abbaaaaba) g5abbaaaabaa g5abbaaaabab
noncomputable def r5abbaaaabb : Panel := {r5abbaaaab with xl := r5abbaaaab.xl.mid r5abbaaaab.xr}
noncomputable def r5abbaaaabba : Panel := {r5abbaaaabb with yr := r5abbaaaabb.yl.mid r5abbaaaabb.yr}
noncomputable def hg5abbaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5abbaaaabba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabba : SqPack.T5.Cell19.CutGd.S69cf8a4070e7da1c.fees.valid (1/8192) (3/16384) r5abbaaaabba = true := by rw [panel_eq (a := r5abbaaaabba) (b := SqPack.T5.Cell19.CutGd.S69cf8a4070e7da1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S69cf8a4070e7da1c.valid
theorem cents5abbaaaabba : SqPack.T5.Cell19.CutGd.S69cf8a4070e7da1c.fees.pass 25 54 (select hg5abbaaaabba hw) (select vg5abbaaaabba vw) = true := by decide +kernel
theorem g5abbaaaabba : At table 25 54 (1/8192) (3/16384) r5abbaaaabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabba hg5abbaaaabba vg5abbaaaabba cents5abbaaaabba
noncomputable def r5abbaaaabbb : Panel := {r5abbaaaabb with yl := r5abbaaaabb.yl.mid r5abbaaaabb.yr}
noncomputable def r5abbaaaabbba : Panel := {r5abbaaaabbb with xr := r5abbaaaabbb.xl.mid r5abbaaaabbb.xr}
noncomputable def r5abbaaaabbbaa : Panel := {r5abbaaaabbba with yr := r5abbaaaabbba.yl.mid r5abbaaaabbba.yr}
noncomputable def hg5abbaaaabbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,4]]
noncomputable def vg5abbaaaabbbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbbaa : SqPack.T5.Cell19.CutGd.Seca4c7919dbfece1.fees.valid (1/8192) (3/16384) r5abbaaaabbbaa = true := by rw [panel_eq (a := r5abbaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.Seca4c7919dbfece1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seca4c7919dbfece1.valid
theorem cents5abbaaaabbbaa : SqPack.T5.Cell19.CutGd.Seca4c7919dbfece1.fees.pass 25 54 (select hg5abbaaaabbbaa hw) (select vg5abbaaaabbbaa vw) = true := by decide +kernel
theorem g5abbaaaabbbaa : At table 25 54 (1/8192) (3/16384) r5abbaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbbaa hg5abbaaaabbbaa vg5abbaaaabbbaa cents5abbaaaabbbaa
noncomputable def r5abbaaaabbbab : Panel := {r5abbaaaabbba with yl := r5abbaaaabbba.yl.mid r5abbaaaabbba.yr}
noncomputable def hg5abbaaaabbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abbaaaabbbab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbbab : SqPack.T5.Cell19.CutGd.S91ec86707406e867.fees.valid (1/8192) (3/16384) r5abbaaaabbbab = true := by rw [panel_eq (a := r5abbaaaabbbab) (b := SqPack.T5.Cell19.CutGd.S91ec86707406e867.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S91ec86707406e867.valid
theorem cents5abbaaaabbbab : SqPack.T5.Cell19.CutGd.S91ec86707406e867.fees.pass 25 54 (select hg5abbaaaabbbab hw) (select vg5abbaaaabbbab vw) = true := by decide +kernel
theorem g5abbaaaabbbab : At table 25 54 (1/8192) (3/16384) r5abbaaaabbbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbbab hg5abbaaaabbbab vg5abbaaaabbbab cents5abbaaaabbbab
theorem g5abbaaaabbba : At table 25 54 (1/8192) (3/16384) r5abbaaaabbba := cutY (region := r5abbaaaabbba) g5abbaaaabbbaa g5abbaaaabbbab
noncomputable def r5abbaaaabbbb : Panel := {r5abbaaaabbb with xl := r5abbaaaabbb.xl.mid r5abbaaaabbb.xr}
noncomputable def r5abbaaaabbbba : Panel := {r5abbaaaabbbb with yr := r5abbaaaabbbb.yl.mid r5abbaaaabbbb.yr}
noncomputable def hg5abbaaaabbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5abbaaaabbbba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbbba : SqPack.T5.Cell19.CutGd.Sdffc214de0f67660.fees.valid (1/8192) (3/16384) r5abbaaaabbbba = true := by rw [panel_eq (a := r5abbaaaabbbba) (b := SqPack.T5.Cell19.CutGd.Sdffc214de0f67660.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdffc214de0f67660.valid
theorem cents5abbaaaabbbba : SqPack.T5.Cell19.CutGd.Sdffc214de0f67660.fees.pass 25 54 (select hg5abbaaaabbbba hw) (select vg5abbaaaabbbba vw) = true := by decide +kernel
theorem g5abbaaaabbbba : At table 25 54 (1/8192) (3/16384) r5abbaaaabbbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbbba hg5abbaaaabbbba vg5abbaaaabbbba cents5abbaaaabbbba
noncomputable def r5abbaaaabbbbb : Panel := {r5abbaaaabbbb with yl := r5abbaaaabbbb.yl.mid r5abbaaaabbbb.yr}
noncomputable def hg5abbaaaabbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,3]]
noncomputable def vg5abbaaaabbbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbbbb : SqPack.T5.Cell19.CutGd.Sccb5c87383c7c603.fees.valid (1/8192) (3/16384) r5abbaaaabbbbb = true := by rw [panel_eq (a := r5abbaaaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sccb5c87383c7c603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sccb5c87383c7c603.valid
theorem cents5abbaaaabbbbb : SqPack.T5.Cell19.CutGd.Sccb5c87383c7c603.fees.pass 25 54 (select hg5abbaaaabbbbb hw) (select vg5abbaaaabbbbb vw) = true := by decide +kernel
theorem g5abbaaaabbbbb : At table 25 54 (1/8192) (3/16384) r5abbaaaabbbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbbbb hg5abbaaaabbbbb vg5abbaaaabbbbb cents5abbaaaabbbbb
theorem g5abbaaaabbbb : At table 25 54 (1/8192) (3/16384) r5abbaaaabbbb := cutY (region := r5abbaaaabbbb) g5abbaaaabbbba g5abbaaaabbbbb
theorem g5abbaaaabbb : At table 25 54 (1/8192) (3/16384) r5abbaaaabbb := cutX (region := r5abbaaaabbb) g5abbaaaabbba g5abbaaaabbbb
theorem g5abbaaaabb : At table 25 54 (1/8192) (3/16384) r5abbaaaabb := cutY (region := r5abbaaaabb) g5abbaaaabba g5abbaaaabbb
theorem g5abbaaaab : At table 25 54 (1/8192) (3/16384) r5abbaaaab := cutX (region := r5abbaaaab) g5abbaaaaba g5abbaaaabb
theorem g5abbaaaa : At table 25 54 (1/8192) (3/16384) r5abbaaaa := cutY (region := r5abbaaaa) g5abbaaaaa g5abbaaaab
noncomputable def r5abbaaab : Panel := {r5abbaaa with xl := r5abbaaa.xl.mid r5abbaaa.xr}
noncomputable def r5abbaaaba : Panel := {r5abbaaab with yr := r5abbaaab.yl.mid r5abbaaab.yr}
noncomputable def r5abbaaabaa : Panel := {r5abbaaaba with xr := r5abbaaaba.xl.mid r5abbaaaba.xr}
noncomputable def r5abbaaabaaa : Panel := {r5abbaaabaa with yr := r5abbaaabaa.yl.mid r5abbaaabaa.yr}
noncomputable def r5abbaaabaaaa : Panel := {r5abbaaabaaa with xr := r5abbaaabaaa.xl.mid r5abbaaabaaa.xr}
noncomputable def r5abbaaabaaaaa : Panel := {r5abbaaabaaaa with yr := r5abbaaabaaaa.yl.mid r5abbaaabaaaa.yr}
noncomputable def hg5abbaaabaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2]]
noncomputable def vg5abbaaabaaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaa : SqPack.T5.Cell19.CutGd.S30c39213d4e99923.fees.valid (1/8192) (3/16384) r5abbaaabaaaaa = true := by rw [panel_eq (a := r5abbaaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S30c39213d4e99923.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S30c39213d4e99923.valid
theorem cents5abbaaabaaaaa : SqPack.T5.Cell19.CutGd.S30c39213d4e99923.fees.pass 25 54 (select hg5abbaaabaaaaa hw) (select vg5abbaaabaaaaa vw) = true := by decide +kernel
theorem g5abbaaabaaaaa : At table 25 54 (1/8192) (3/16384) r5abbaaabaaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaa hg5abbaaabaaaaa vg5abbaaabaaaaa cents5abbaaabaaaaa
noncomputable def r5abbaaabaaaab : Panel := {r5abbaaabaaaa with yl := r5abbaaabaaaa.yl.mid r5abbaaabaaaa.yr}
noncomputable def hg5abbaaabaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,1,0,4]]
noncomputable def vg5abbaaabaaaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaab : SqPack.T5.Cell19.CutGd.S4d22058eceac200e.fees.valid (1/8192) (3/16384) r5abbaaabaaaab = true := by rw [panel_eq (a := r5abbaaabaaaab) (b := SqPack.T5.Cell19.CutGd.S4d22058eceac200e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4d22058eceac200e.valid
theorem cents5abbaaabaaaab : SqPack.T5.Cell19.CutGd.S4d22058eceac200e.fees.pass 25 54 (select hg5abbaaabaaaab hw) (select vg5abbaaabaaaab vw) = true := by decide +kernel
theorem g5abbaaabaaaab : At table 25 54 (1/8192) (3/16384) r5abbaaabaaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaab hg5abbaaabaaaab vg5abbaaabaaaab cents5abbaaabaaaab
theorem g5abbaaabaaaa : At table 25 54 (1/8192) (3/16384) r5abbaaabaaaa := cutY (region := r5abbaaabaaaa) g5abbaaabaaaaa g5abbaaabaaaab
noncomputable def r5abbaaabaaab : Panel := {r5abbaaabaaa with xl := r5abbaaabaaa.xl.mid r5abbaaabaaa.xr}
noncomputable def r5abbaaabaaaba : Panel := {r5abbaaabaaab with yr := r5abbaaabaaab.yl.mid r5abbaaabaaab.yr}
noncomputable def hg5abbaaabaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2]]
noncomputable def vg5abbaaabaaaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaba : SqPack.T5.Cell19.CutGd.S7759e4c895e6922e.fees.valid (1/8192) (3/16384) r5abbaaabaaaba = true := by rw [panel_eq (a := r5abbaaabaaaba) (b := SqPack.T5.Cell19.CutGd.S7759e4c895e6922e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7759e4c895e6922e.valid
theorem cents5abbaaabaaaba : SqPack.T5.Cell19.CutGd.S7759e4c895e6922e.fees.pass 25 54 (select hg5abbaaabaaaba hw) (select vg5abbaaabaaaba vw) = true := by decide +kernel
theorem g5abbaaabaaaba : At table 25 54 (1/8192) (3/16384) r5abbaaabaaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaba hg5abbaaabaaaba vg5abbaaabaaaba cents5abbaaabaaaba
noncomputable def r5abbaaabaaabb : Panel := {r5abbaaabaaab with yl := r5abbaaabaaab.yl.mid r5abbaaabaaab.yr}
noncomputable def hg5abbaaabaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,1]]
noncomputable def vg5abbaaabaaabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabb : SqPack.T5.Cell19.CutGd.S57abff6e00a87ec7.fees.valid (1/8192) (3/16384) r5abbaaabaaabb = true := by rw [panel_eq (a := r5abbaaabaaabb) (b := SqPack.T5.Cell19.CutGd.S57abff6e00a87ec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S57abff6e00a87ec7.valid
theorem cents5abbaaabaaabb : SqPack.T5.Cell19.CutGd.S57abff6e00a87ec7.fees.pass 25 54 (select hg5abbaaabaaabb hw) (select vg5abbaaabaaabb vw) = true := by decide +kernel
theorem g5abbaaabaaabb : At table 25 54 (1/8192) (3/16384) r5abbaaabaaabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabb hg5abbaaabaaabb vg5abbaaabaaabb cents5abbaaabaaabb
theorem g5abbaaabaaab : At table 25 54 (1/8192) (3/16384) r5abbaaabaaab := cutY (region := r5abbaaabaaab) g5abbaaabaaaba g5abbaaabaaabb
theorem g5abbaaabaaa : At table 25 54 (1/8192) (3/16384) r5abbaaabaaa := cutX (region := r5abbaaabaaa) g5abbaaabaaaa g5abbaaabaaab
noncomputable def r5abbaaabaab : Panel := {r5abbaaabaa with yl := r5abbaaabaa.yl.mid r5abbaaabaa.yr}
noncomputable def hg5abbaaabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5abbaaabaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaab : SqPack.T5.Cell19.CutGd.S99577af6376f4a50.fees.valid (1/8192) (3/16384) r5abbaaabaab = true := by rw [panel_eq (a := r5abbaaabaab) (b := SqPack.T5.Cell19.CutGd.S99577af6376f4a50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S99577af6376f4a50.valid
theorem cents5abbaaabaab : SqPack.T5.Cell19.CutGd.S99577af6376f4a50.fees.pass 25 54 (select hg5abbaaabaab hw) (select vg5abbaaabaab vw) = true := by decide +kernel
theorem g5abbaaabaab : At table 25 54 (1/8192) (3/16384) r5abbaaabaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaab hg5abbaaabaab vg5abbaaabaab cents5abbaaabaab
theorem g5abbaaabaa : At table 25 54 (1/8192) (3/16384) r5abbaaabaa := cutY (region := r5abbaaabaa) g5abbaaabaaa g5abbaaabaab
noncomputable def r5abbaaabab : Panel := {r5abbaaaba with xl := r5abbaaaba.xl.mid r5abbaaaba.xr}
noncomputable def r5abbaaababa : Panel := {r5abbaaabab with yr := r5abbaaabab.yl.mid r5abbaaabab.yr}
noncomputable def r5abbaaababaa : Panel := {r5abbaaababa with xr := r5abbaaababa.xl.mid r5abbaaababa.xr}
noncomputable def r5abbaaababaaa : Panel := {r5abbaaababaa with yr := r5abbaaababaa.yl.mid r5abbaaababaa.yr}
noncomputable def hg5abbaaababaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2]]
noncomputable def vg5abbaaababaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababaaa : SqPack.T5.Cell19.CutGd.S35fff81aad22cf3e.fees.valid (1/8192) (3/16384) r5abbaaababaaa = true := by rw [panel_eq (a := r5abbaaababaaa) (b := SqPack.T5.Cell19.CutGd.S35fff81aad22cf3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S35fff81aad22cf3e.valid
theorem cents5abbaaababaaa : SqPack.T5.Cell19.CutGd.S35fff81aad22cf3e.fees.pass 25 54 (select hg5abbaaababaaa hw) (select vg5abbaaababaaa vw) = true := by decide +kernel
theorem g5abbaaababaaa : At table 25 54 (1/8192) (3/16384) r5abbaaababaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaaa hg5abbaaababaaa vg5abbaaababaaa cents5abbaaababaaa
noncomputable def r5abbaaababaab : Panel := {r5abbaaababaa with yl := r5abbaaababaa.yl.mid r5abbaaababaa.yr}
noncomputable def hg5abbaaababaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,1]]
noncomputable def vg5abbaaababaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababaab : SqPack.T5.Cell19.CutGd.S152eea355575e680.fees.valid (1/8192) (3/16384) r5abbaaababaab = true := by rw [panel_eq (a := r5abbaaababaab) (b := SqPack.T5.Cell19.CutGd.S152eea355575e680.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S152eea355575e680.valid
theorem cents5abbaaababaab : SqPack.T5.Cell19.CutGd.S152eea355575e680.fees.pass 25 54 (select hg5abbaaababaab hw) (select vg5abbaaababaab vw) = true := by decide +kernel
theorem g5abbaaababaab : At table 25 54 (1/8192) (3/16384) r5abbaaababaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaab hg5abbaaababaab vg5abbaaababaab cents5abbaaababaab
theorem g5abbaaababaa : At table 25 54 (1/8192) (3/16384) r5abbaaababaa := cutY (region := r5abbaaababaa) g5abbaaababaaa g5abbaaababaab
noncomputable def r5abbaaababab : Panel := {r5abbaaababa with xl := r5abbaaababa.xl.mid r5abbaaababa.xr}
noncomputable def hg5abbaaababab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5]]
noncomputable def vg5abbaaababab : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababab : SqPack.T5.Cell19.CutGd.Sf1a326230a0705b5.fees.valid (1/8192) (3/16384) r5abbaaababab = true := by rw [panel_eq (a := r5abbaaababab) (b := SqPack.T5.Cell19.CutGd.Sf1a326230a0705b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf1a326230a0705b5.valid
theorem cents5abbaaababab : SqPack.T5.Cell19.CutGd.Sf1a326230a0705b5.fees.pass 25 54 (select hg5abbaaababab hw) (select vg5abbaaababab vw) = true := by decide +kernel
theorem g5abbaaababab : At table 25 54 (1/8192) (3/16384) r5abbaaababab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababab hg5abbaaababab vg5abbaaababab cents5abbaaababab
theorem g5abbaaababa : At table 25 54 (1/8192) (3/16384) r5abbaaababa := cutX (region := r5abbaaababa) g5abbaaababaa g5abbaaababab
noncomputable def r5abbaaababb : Panel := {r5abbaaabab with yl := r5abbaaabab.yl.mid r5abbaaabab.yr}
noncomputable def hg5abbaaababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5abbaaababb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababb : SqPack.T5.Cell19.CutGd.S48bcf9227b3e7ba9.fees.valid (1/8192) (3/16384) r5abbaaababb = true := by rw [panel_eq (a := r5abbaaababb) (b := SqPack.T5.Cell19.CutGd.S48bcf9227b3e7ba9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S48bcf9227b3e7ba9.valid
theorem cents5abbaaababb : SqPack.T5.Cell19.CutGd.S48bcf9227b3e7ba9.fees.pass 25 54 (select hg5abbaaababb hw) (select vg5abbaaababb vw) = true := by decide +kernel
theorem g5abbaaababb : At table 25 54 (1/8192) (3/16384) r5abbaaababb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababb hg5abbaaababb vg5abbaaababb cents5abbaaababb
theorem g5abbaaabab : At table 25 54 (1/8192) (3/16384) r5abbaaabab := cutY (region := r5abbaaabab) g5abbaaababa g5abbaaababb
theorem g5abbaaaba : At table 25 54 (1/8192) (3/16384) r5abbaaaba := cutX (region := r5abbaaaba) g5abbaaabaa g5abbaaabab
noncomputable def r5abbaaabb : Panel := {r5abbaaab with yl := r5abbaaab.yl.mid r5abbaaab.yr}
noncomputable def r5abbaaabba : Panel := {r5abbaaabb with xr := r5abbaaabb.xl.mid r5abbaaabb.xr}
noncomputable def r5abbaaabbaa : Panel := {r5abbaaabba with yr := r5abbaaabba.yl.mid r5abbaaabba.yr}
noncomputable def hg5abbaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5abbaaabbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaa : SqPack.T5.Cell19.CutGd.Sec9df9e1e022082b.fees.valid (1/8192) (3/16384) r5abbaaabbaa = true := by rw [panel_eq (a := r5abbaaabbaa) (b := SqPack.T5.Cell19.CutGd.Sec9df9e1e022082b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sec9df9e1e022082b.valid
theorem cents5abbaaabbaa : SqPack.T5.Cell19.CutGd.Sec9df9e1e022082b.fees.pass 25 54 (select hg5abbaaabbaa hw) (select vg5abbaaabbaa vw) = true := by decide +kernel
theorem g5abbaaabbaa : At table 25 54 (1/8192) (3/16384) r5abbaaabbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaa hg5abbaaabbaa vg5abbaaabbaa cents5abbaaabbaa
noncomputable def r5abbaaabbab : Panel := {r5abbaaabba with yl := r5abbaaabba.yl.mid r5abbaaabba.yr}
noncomputable def r5abbaaabbaba : Panel := {r5abbaaabbab with xr := r5abbaaabbab.xl.mid r5abbaaabbab.xr}
noncomputable def r5abbaaabbabaa : Panel := {r5abbaaabbaba with yr := r5abbaaabbaba.yl.mid r5abbaaabbaba.yr}
noncomputable def hg5abbaaabbabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5abbaaabbabaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbabaa : SqPack.T5.Cell19.CutGd.S3a0ab3aca4e6086c.fees.valid (1/8192) (3/16384) r5abbaaabbabaa = true := by rw [panel_eq (a := r5abbaaabbabaa) (b := SqPack.T5.Cell19.CutGd.S3a0ab3aca4e6086c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3a0ab3aca4e6086c.valid
theorem cents5abbaaabbabaa : SqPack.T5.Cell19.CutGd.S3a0ab3aca4e6086c.fees.pass 25 54 (select hg5abbaaabbabaa hw) (select vg5abbaaabbabaa vw) = true := by decide +kernel
theorem g5abbaaabbabaa : At table 25 54 (1/8192) (3/16384) r5abbaaabbabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbabaa hg5abbaaabbabaa vg5abbaaabbabaa cents5abbaaabbabaa
noncomputable def r5abbaaabbabab : Panel := {r5abbaaabbaba with yl := r5abbaaabbaba.yl.mid r5abbaaabbaba.yr}
noncomputable def hg5abbaaabbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,3]]
noncomputable def vg5abbaaabbabab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbabab : SqPack.T5.Cell19.CutGd.S0fdd7255937525dd.fees.valid (1/8192) (3/16384) r5abbaaabbabab = true := by rw [panel_eq (a := r5abbaaabbabab) (b := SqPack.T5.Cell19.CutGd.S0fdd7255937525dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0fdd7255937525dd.valid
theorem cents5abbaaabbabab : SqPack.T5.Cell19.CutGd.S0fdd7255937525dd.fees.pass 25 54 (select hg5abbaaabbabab hw) (select vg5abbaaabbabab vw) = true := by decide +kernel
theorem g5abbaaabbabab : At table 25 54 (1/8192) (3/16384) r5abbaaabbabab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbabab hg5abbaaabbabab vg5abbaaabbabab cents5abbaaabbabab
theorem g5abbaaabbaba : At table 25 54 (1/8192) (3/16384) r5abbaaabbaba := cutY (region := r5abbaaabbaba) g5abbaaabbabaa g5abbaaabbabab
noncomputable def r5abbaaabbabb : Panel := {r5abbaaabbab with xl := r5abbaaabbab.xl.mid r5abbaaabbab.xr}
noncomputable def hg5abbaaabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,4]]
noncomputable def vg5abbaaabbabb : List (List ℕ) := [[],[7,0,0,0,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbabb : SqPack.T5.Cell19.CutGd.S857578cfb80830ab.fees.valid (1/8192) (3/16384) r5abbaaabbabb = true := by rw [panel_eq (a := r5abbaaabbabb) (b := SqPack.T5.Cell19.CutGd.S857578cfb80830ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S857578cfb80830ab.valid
theorem cents5abbaaabbabb : SqPack.T5.Cell19.CutGd.S857578cfb80830ab.fees.pass 25 54 (select hg5abbaaabbabb hw) (select vg5abbaaabbabb vw) = true := by decide +kernel
theorem g5abbaaabbabb : At table 25 54 (1/8192) (3/16384) r5abbaaabbabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbabb hg5abbaaabbabb vg5abbaaabbabb cents5abbaaabbabb
theorem g5abbaaabbab : At table 25 54 (1/8192) (3/16384) r5abbaaabbab := cutX (region := r5abbaaabbab) g5abbaaabbaba g5abbaaabbabb
theorem g5abbaaabba : At table 25 54 (1/8192) (3/16384) r5abbaaabba := cutY (region := r5abbaaabba) g5abbaaabbaa g5abbaaabbab
noncomputable def r5abbaaabbb : Panel := {r5abbaaabb with xl := r5abbaaabb.xl.mid r5abbaaabb.xr}
noncomputable def hg5abbaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,4]]
noncomputable def vg5abbaaabbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbb : SqPack.T5.Cell19.CutGd.S9b22ef582dea79e0.fees.valid (1/8192) (3/16384) r5abbaaabbb = true := by rw [panel_eq (a := r5abbaaabbb) (b := SqPack.T5.Cell19.CutGd.S9b22ef582dea79e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9b22ef582dea79e0.valid
theorem cents5abbaaabbb : SqPack.T5.Cell19.CutGd.S9b22ef582dea79e0.fees.pass 25 54 (select hg5abbaaabbb hw) (select vg5abbaaabbb vw) = true := by decide +kernel
theorem g5abbaaabbb : At table 25 54 (1/8192) (3/16384) r5abbaaabbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbb hg5abbaaabbb vg5abbaaabbb cents5abbaaabbb
theorem g5abbaaabb : At table 25 54 (1/8192) (3/16384) r5abbaaabb := cutX (region := r5abbaaabb) g5abbaaabba g5abbaaabbb
theorem g5abbaaab : At table 25 54 (1/8192) (3/16384) r5abbaaab := cutY (region := r5abbaaab) g5abbaaaba g5abbaaabb
theorem g5abbaaa : At table 25 54 (1/8192) (3/16384) r5abbaaa := cutX (region := r5abbaaa) g5abbaaaa g5abbaaab
#print axioms g5abbaaa
end SqPack.T5.Cell19.Cut25N54B0
