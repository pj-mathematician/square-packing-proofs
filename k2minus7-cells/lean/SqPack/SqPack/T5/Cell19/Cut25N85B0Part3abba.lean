import SqPack.T5.Cell19.Cut25N85B0Frame0
import SqPack.T5.Cell19.Cut25N85B0Window
import SqPack.T5.Cell19.CutGd561
import SqPack.T5.Cell19.CutGd562
import SqPack.T5.Cell19.CutGd563
import SqPack.T5.Cell19.CutGd564
import SqPack.T5.Cell19.CutGd565
import SqPack.T5.Cell19.CutGd566
import SqPack.T5.Cell19.CutGd567
import SqPack.T5.Cell19.CutGd568
import SqPack.T5.Cell19.CutGd569
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N85B0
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
noncomputable def r3abba : Panel := {r3abb with xr := r3abb.xl.mid r3abb.xr}
noncomputable def r3abbaa : Panel := {r3abba with yr := r3abba.yl.mid r3abba.yr}
noncomputable def r3abbaaa : Panel := {r3abbaa with xr := r3abbaa.xl.mid r3abbaa.xr}
noncomputable def r3abbaaaa : Panel := {r3abbaaa with yr := r3abbaaa.yl.mid r3abbaaa.yr}
noncomputable def r3abbaaaaa : Panel := {r3abbaaaa with xr := r3abbaaaa.xl.mid r3abbaaaa.xr}
noncomputable def r3abbaaaaaa : Panel := {r3abbaaaaa with yr := r3abbaaaaa.yl.mid r3abbaaaaa.yr}
noncomputable def r3abbaaaaaaa : Panel := {r3abbaaaaaa with xr := r3abbaaaaaa.xl.mid r3abbaaaaaa.xr}
noncomputable def hg3abbaaaaaaa : List (List ℕ) := [[2,0,5,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3abbaaaaaaa : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaaaa : SqPack.T5.Cell19.CutGd.Se503025a46391d40.fees.valid (1/8192) (1/4096) r3abbaaaaaaa = true := by rw [panel_eq (a := r3abbaaaaaaa) (b := SqPack.T5.Cell19.CutGd.Se503025a46391d40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se503025a46391d40.valid
theorem cents3abbaaaaaaa : SqPack.T5.Cell19.CutGd.Se503025a46391d40.fees.pass 25 85 (select hg3abbaaaaaaa hw) (select vg3abbaaaaaaa vw) = true := by decide +kernel
theorem g3abbaaaaaaa : At table 25 85 (1/8192) (1/4096) r3abbaaaaaaa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaaaa hg3abbaaaaaaa vg3abbaaaaaaa cents3abbaaaaaaa
noncomputable def r3abbaaaaaab : Panel := {r3abbaaaaaa with xl := r3abbaaaaaa.xl.mid r3abbaaaaaa.xr}
noncomputable def r3abbaaaaaaba : Panel := {r3abbaaaaaab with yr := r3abbaaaaaab.yl.mid r3abbaaaaaab.yr}
noncomputable def r3abbaaaaaabaa : Panel := {r3abbaaaaaaba with xr := r3abbaaaaaaba.xl.mid r3abbaaaaaaba.xr}
noncomputable def hg3abbaaaaaabaa : List (List ℕ) := [[2,0,5,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,3,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaaaabaa : List (List ℕ) := [[],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaaabaa : SqPack.T5.Cell19.CutGd.S4bc99f8c2dfe45be.fees.valid (1/8192) (1/4096) r3abbaaaaaabaa = true := by rw [panel_eq (a := r3abbaaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S4bc99f8c2dfe45be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4bc99f8c2dfe45be.valid
theorem cents3abbaaaaaabaa : SqPack.T5.Cell19.CutGd.S4bc99f8c2dfe45be.fees.pass 25 85 (select hg3abbaaaaaabaa hw) (select vg3abbaaaaaabaa vw) = true := by decide +kernel
theorem g3abbaaaaaabaa : At table 25 85 (1/8192) (1/4096) r3abbaaaaaabaa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaaabaa hg3abbaaaaaabaa vg3abbaaaaaabaa cents3abbaaaaaabaa
noncomputable def r3abbaaaaaabab : Panel := {r3abbaaaaaaba with xl := r3abbaaaaaaba.xl.mid r3abbaaaaaaba.xr}
noncomputable def r3abbaaaaaababa : Panel := {r3abbaaaaaabab with yr := r3abbaaaaaabab.yl.mid r3abbaaaaaabab.yr}
noncomputable def hg3abbaaaaaababa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3abbaaaaaababa : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaaababa : SqPack.T5.Cell19.CutGd.Sba6684d8f3fbbf65.fees.valid (1/8192) (1/4096) r3abbaaaaaababa = true := by rw [panel_eq (a := r3abbaaaaaababa) (b := SqPack.T5.Cell19.CutGd.Sba6684d8f3fbbf65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sba6684d8f3fbbf65.valid
theorem cents3abbaaaaaababa : SqPack.T5.Cell19.CutGd.Sba6684d8f3fbbf65.fees.pass 25 85 (select hg3abbaaaaaababa hw) (select vg3abbaaaaaababa vw) = true := by decide +kernel
theorem g3abbaaaaaababa : At table 25 85 (1/8192) (1/4096) r3abbaaaaaababa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaaababa hg3abbaaaaaababa vg3abbaaaaaababa cents3abbaaaaaababa
noncomputable def r3abbaaaaaababb : Panel := {r3abbaaaaaabab with yl := r3abbaaaaaabab.yl.mid r3abbaaaaaabab.yr}
noncomputable def hg3abbaaaaaababb : List (List ℕ) := [[2,0,5,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3abbaaaaaababb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaaababb : SqPack.T5.Cell19.CutGd.S148fca8203c410bf.fees.valid (1/8192) (1/4096) r3abbaaaaaababb = true := by rw [panel_eq (a := r3abbaaaaaababb) (b := SqPack.T5.Cell19.CutGd.S148fca8203c410bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S148fca8203c410bf.valid
theorem cents3abbaaaaaababb : SqPack.T5.Cell19.CutGd.S148fca8203c410bf.fees.pass 25 85 (select hg3abbaaaaaababb hw) (select vg3abbaaaaaababb vw) = true := by decide +kernel
theorem g3abbaaaaaababb : At table 25 85 (1/8192) (1/4096) r3abbaaaaaababb := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaaababb hg3abbaaaaaababb vg3abbaaaaaababb cents3abbaaaaaababb
theorem g3abbaaaaaabab : At table 25 85 (1/8192) (1/4096) r3abbaaaaaabab := cutY (region := r3abbaaaaaabab) g3abbaaaaaababa g3abbaaaaaababb
theorem g3abbaaaaaaba : At table 25 85 (1/8192) (1/4096) r3abbaaaaaaba := cutX (region := r3abbaaaaaaba) g3abbaaaaaabaa g3abbaaaaaabab
noncomputable def r3abbaaaaaabb : Panel := {r3abbaaaaaab with yl := r3abbaaaaaab.yl.mid r3abbaaaaaab.yr}
noncomputable def hg3abbaaaaaabb : List (List ℕ) := [[2,0,5,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3abbaaaaaabb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaaabb : SqPack.T5.Cell19.CutGd.S349b3aaf0b3acbc0.fees.valid (1/8192) (1/4096) r3abbaaaaaabb = true := by rw [panel_eq (a := r3abbaaaaaabb) (b := SqPack.T5.Cell19.CutGd.S349b3aaf0b3acbc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S349b3aaf0b3acbc0.valid
theorem cents3abbaaaaaabb : SqPack.T5.Cell19.CutGd.S349b3aaf0b3acbc0.fees.pass 25 85 (select hg3abbaaaaaabb hw) (select vg3abbaaaaaabb vw) = true := by decide +kernel
theorem g3abbaaaaaabb : At table 25 85 (1/8192) (1/4096) r3abbaaaaaabb := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaaabb hg3abbaaaaaabb vg3abbaaaaaabb cents3abbaaaaaabb
theorem g3abbaaaaaab : At table 25 85 (1/8192) (1/4096) r3abbaaaaaab := cutY (region := r3abbaaaaaab) g3abbaaaaaaba g3abbaaaaaabb
theorem g3abbaaaaaa : At table 25 85 (1/8192) (1/4096) r3abbaaaaaa := cutX (region := r3abbaaaaaa) g3abbaaaaaaa g3abbaaaaaab
noncomputable def r3abbaaaaab : Panel := {r3abbaaaaa with yl := r3abbaaaaa.yl.mid r3abbaaaaa.yr}
noncomputable def r3abbaaaaaba : Panel := {r3abbaaaaab with xr := r3abbaaaaab.xl.mid r3abbaaaaab.xr}
noncomputable def r3abbaaaaabaa : Panel := {r3abbaaaaaba with yr := r3abbaaaaaba.yl.mid r3abbaaaaaba.yr}
noncomputable def hg3abbaaaaabaa : List (List ℕ) := [[2,0,5,0,0,1],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3abbaaaaabaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaabaa : SqPack.T5.Cell19.CutGd.S4a12b84a90d9403c.fees.valid (1/8192) (1/4096) r3abbaaaaabaa = true := by rw [panel_eq (a := r3abbaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S4a12b84a90d9403c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4a12b84a90d9403c.valid
theorem cents3abbaaaaabaa : SqPack.T5.Cell19.CutGd.S4a12b84a90d9403c.fees.pass 25 85 (select hg3abbaaaaabaa hw) (select vg3abbaaaaabaa vw) = true := by decide +kernel
theorem g3abbaaaaabaa : At table 25 85 (1/8192) (1/4096) r3abbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaabaa hg3abbaaaaabaa vg3abbaaaaabaa cents3abbaaaaabaa
noncomputable def r3abbaaaaabab : Panel := {r3abbaaaaaba with yl := r3abbaaaaaba.yl.mid r3abbaaaaaba.yr}
noncomputable def hg3abbaaaaabab : List (List ℕ) := [[2,0,5,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3abbaaaaabab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaabab : SqPack.T5.Cell19.CutGd.Se2708692862339ed.fees.valid (1/8192) (1/4096) r3abbaaaaabab = true := by rw [panel_eq (a := r3abbaaaaabab) (b := SqPack.T5.Cell19.CutGd.Se2708692862339ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se2708692862339ed.valid
theorem cents3abbaaaaabab : SqPack.T5.Cell19.CutGd.Se2708692862339ed.fees.pass 25 85 (select hg3abbaaaaabab hw) (select vg3abbaaaaabab vw) = true := by decide +kernel
theorem g3abbaaaaabab : At table 25 85 (1/8192) (1/4096) r3abbaaaaabab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaabab hg3abbaaaaabab vg3abbaaaaabab cents3abbaaaaabab
theorem g3abbaaaaaba : At table 25 85 (1/8192) (1/4096) r3abbaaaaaba := cutY (region := r3abbaaaaaba) g3abbaaaaabaa g3abbaaaaabab
noncomputable def r3abbaaaaabb : Panel := {r3abbaaaaab with xl := r3abbaaaaab.xl.mid r3abbaaaaab.xr}
noncomputable def hg3abbaaaaabb : List (List ℕ) := [[2,0,5,0,0,1],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3abbaaaaabb : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaabb : SqPack.T5.Cell19.CutGd.Sb1aa7ae9c66ac597.fees.valid (1/8192) (1/4096) r3abbaaaaabb = true := by rw [panel_eq (a := r3abbaaaaabb) (b := SqPack.T5.Cell19.CutGd.Sb1aa7ae9c66ac597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb1aa7ae9c66ac597.valid
theorem cents3abbaaaaabb : SqPack.T5.Cell19.CutGd.Sb1aa7ae9c66ac597.fees.pass 25 85 (select hg3abbaaaaabb hw) (select vg3abbaaaaabb vw) = true := by decide +kernel
theorem g3abbaaaaabb : At table 25 85 (1/8192) (1/4096) r3abbaaaaabb := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaabb hg3abbaaaaabb vg3abbaaaaabb cents3abbaaaaabb
theorem g3abbaaaaab : At table 25 85 (1/8192) (1/4096) r3abbaaaaab := cutX (region := r3abbaaaaab) g3abbaaaaaba g3abbaaaaabb
theorem g3abbaaaaa : At table 25 85 (1/8192) (1/4096) r3abbaaaaa := cutY (region := r3abbaaaaa) g3abbaaaaaa g3abbaaaaab
noncomputable def r3abbaaaab : Panel := {r3abbaaaa with xl := r3abbaaaa.xl.mid r3abbaaaa.xr}
noncomputable def r3abbaaaaba : Panel := {r3abbaaaab with yr := r3abbaaaab.yl.mid r3abbaaaab.yr}
noncomputable def r3abbaaaabaa : Panel := {r3abbaaaaba with xr := r3abbaaaaba.xl.mid r3abbaaaaba.xr}
noncomputable def r3abbaaaabaaa : Panel := {r3abbaaaabaa with yr := r3abbaaaabaa.yl.mid r3abbaaaabaa.yr}
noncomputable def r3abbaaaabaaaa : Panel := {r3abbaaaabaaa with xr := r3abbaaaabaaa.xl.mid r3abbaaaabaaa.xr}
noncomputable def r3abbaaaabaaaaa : Panel := {r3abbaaaabaaaa with yr := r3abbaaaabaaaa.yl.mid r3abbaaaabaaaa.yr}
noncomputable def hg3abbaaaabaaaaa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3abbaaaabaaaaa : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaabaaaaa : SqPack.T5.Cell19.CutGd.S672435e1442a52a2.fees.valid (1/8192) (1/4096) r3abbaaaabaaaaa = true := by rw [panel_eq (a := r3abbaaaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S672435e1442a52a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S672435e1442a52a2.valid
theorem cents3abbaaaabaaaaa : SqPack.T5.Cell19.CutGd.S672435e1442a52a2.fees.pass 25 85 (select hg3abbaaaabaaaaa hw) (select vg3abbaaaabaaaaa vw) = true := by decide +kernel
theorem g3abbaaaabaaaaa : At table 25 85 (1/8192) (1/4096) r3abbaaaabaaaaa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaabaaaaa hg3abbaaaabaaaaa vg3abbaaaabaaaaa cents3abbaaaabaaaaa
noncomputable def r3abbaaaabaaaab : Panel := {r3abbaaaabaaaa with yl := r3abbaaaabaaaa.yl.mid r3abbaaaabaaaa.yr}
noncomputable def hg3abbaaaabaaaab : List (List ℕ) := [[2,0,5,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3abbaaaabaaaab : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaabaaaab : SqPack.T5.Cell19.CutGd.S8ceafc013ae755f5.fees.valid (1/8192) (1/4096) r3abbaaaabaaaab = true := by rw [panel_eq (a := r3abbaaaabaaaab) (b := SqPack.T5.Cell19.CutGd.S8ceafc013ae755f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8ceafc013ae755f5.valid
theorem cents3abbaaaabaaaab : SqPack.T5.Cell19.CutGd.S8ceafc013ae755f5.fees.pass 25 85 (select hg3abbaaaabaaaab hw) (select vg3abbaaaabaaaab vw) = true := by decide +kernel
theorem g3abbaaaabaaaab : At table 25 85 (1/8192) (1/4096) r3abbaaaabaaaab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaabaaaab hg3abbaaaabaaaab vg3abbaaaabaaaab cents3abbaaaabaaaab
theorem g3abbaaaabaaaa : At table 25 85 (1/8192) (1/4096) r3abbaaaabaaaa := cutY (region := r3abbaaaabaaaa) g3abbaaaabaaaaa g3abbaaaabaaaab
noncomputable def r3abbaaaabaaab : Panel := {r3abbaaaabaaa with xl := r3abbaaaabaaa.xl.mid r3abbaaaabaaa.xr}
noncomputable def r3abbaaaabaaaba : Panel := {r3abbaaaabaaab with yr := r3abbaaaabaaab.yl.mid r3abbaaaabaaab.yr}
noncomputable def hg3abbaaaabaaaba : List (List ℕ) := [[2,0,5,0,0,0,0,1],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3abbaaaabaaaba : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaabaaaba : SqPack.T5.Cell19.CutGd.S5106ea974987a596.fees.valid (1/8192) (1/4096) r3abbaaaabaaaba = true := by rw [panel_eq (a := r3abbaaaabaaaba) (b := SqPack.T5.Cell19.CutGd.S5106ea974987a596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5106ea974987a596.valid
theorem cents3abbaaaabaaaba : SqPack.T5.Cell19.CutGd.S5106ea974987a596.fees.pass 25 85 (select hg3abbaaaabaaaba hw) (select vg3abbaaaabaaaba vw) = true := by decide +kernel
theorem g3abbaaaabaaaba : At table 25 85 (1/8192) (1/4096) r3abbaaaabaaaba := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaabaaaba hg3abbaaaabaaaba vg3abbaaaabaaaba cents3abbaaaabaaaba
noncomputable def r3abbaaaabaaabb : Panel := {r3abbaaaabaaab with yl := r3abbaaaabaaab.yl.mid r3abbaaaabaaab.yr}
noncomputable def hg3abbaaaabaaabb : List (List ℕ) := [[2,0,5,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3abbaaaabaaabb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaabaaabb : SqPack.T5.Cell19.CutGd.Sce592ed924091f0e.fees.valid (1/8192) (1/4096) r3abbaaaabaaabb = true := by rw [panel_eq (a := r3abbaaaabaaabb) (b := SqPack.T5.Cell19.CutGd.Sce592ed924091f0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sce592ed924091f0e.valid
theorem cents3abbaaaabaaabb : SqPack.T5.Cell19.CutGd.Sce592ed924091f0e.fees.pass 25 85 (select hg3abbaaaabaaabb hw) (select vg3abbaaaabaaabb vw) = true := by decide +kernel
theorem g3abbaaaabaaabb : At table 25 85 (1/8192) (1/4096) r3abbaaaabaaabb := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaabaaabb hg3abbaaaabaaabb vg3abbaaaabaaabb cents3abbaaaabaaabb
theorem g3abbaaaabaaab : At table 25 85 (1/8192) (1/4096) r3abbaaaabaaab := cutY (region := r3abbaaaabaaab) g3abbaaaabaaaba g3abbaaaabaaabb
theorem g3abbaaaabaaa : At table 25 85 (1/8192) (1/4096) r3abbaaaabaaa := cutX (region := r3abbaaaabaaa) g3abbaaaabaaaa g3abbaaaabaaab
noncomputable def r3abbaaaabaab : Panel := {r3abbaaaabaa with yl := r3abbaaaabaa.yl.mid r3abbaaaabaa.yr}
noncomputable def hg3abbaaaabaab : List (List ℕ) := [[2,0,5,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3abbaaaabaab : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaabaab : SqPack.T5.Cell19.CutGd.S17f83ee3ec45762d.fees.valid (1/8192) (1/4096) r3abbaaaabaab = true := by rw [panel_eq (a := r3abbaaaabaab) (b := SqPack.T5.Cell19.CutGd.S17f83ee3ec45762d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S17f83ee3ec45762d.valid
theorem cents3abbaaaabaab : SqPack.T5.Cell19.CutGd.S17f83ee3ec45762d.fees.pass 25 85 (select hg3abbaaaabaab hw) (select vg3abbaaaabaab vw) = true := by decide +kernel
theorem g3abbaaaabaab : At table 25 85 (1/8192) (1/4096) r3abbaaaabaab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaabaab hg3abbaaaabaab vg3abbaaaabaab cents3abbaaaabaab
theorem g3abbaaaabaa : At table 25 85 (1/8192) (1/4096) r3abbaaaabaa := cutY (region := r3abbaaaabaa) g3abbaaaabaaa g3abbaaaabaab
noncomputable def r3abbaaaabab : Panel := {r3abbaaaaba with xl := r3abbaaaaba.xl.mid r3abbaaaaba.xr}
noncomputable def r3abbaaaababa : Panel := {r3abbaaaabab with yr := r3abbaaaabab.yl.mid r3abbaaaabab.yr}
noncomputable def hg3abbaaaababa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3abbaaaababa : List (List ℕ) := [[],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaababa : SqPack.T5.Cell19.CutGd.Saa75ef50d5723ab5.fees.valid (1/8192) (1/4096) r3abbaaaababa = true := by rw [panel_eq (a := r3abbaaaababa) (b := SqPack.T5.Cell19.CutGd.Saa75ef50d5723ab5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saa75ef50d5723ab5.valid
theorem cents3abbaaaababa : SqPack.T5.Cell19.CutGd.Saa75ef50d5723ab5.fees.pass 25 85 (select hg3abbaaaababa hw) (select vg3abbaaaababa vw) = true := by decide +kernel
theorem g3abbaaaababa : At table 25 85 (1/8192) (1/4096) r3abbaaaababa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaababa hg3abbaaaababa vg3abbaaaababa cents3abbaaaababa
noncomputable def r3abbaaaababb : Panel := {r3abbaaaabab with yl := r3abbaaaabab.yl.mid r3abbaaaabab.yr}
noncomputable def hg3abbaaaababb : List (List ℕ) := [[2,0,5,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3abbaaaababb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaababb : SqPack.T5.Cell19.CutGd.S02e538a56ce9d6f6.fees.valid (1/8192) (1/4096) r3abbaaaababb = true := by rw [panel_eq (a := r3abbaaaababb) (b := SqPack.T5.Cell19.CutGd.S02e538a56ce9d6f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S02e538a56ce9d6f6.valid
theorem cents3abbaaaababb : SqPack.T5.Cell19.CutGd.S02e538a56ce9d6f6.fees.pass 25 85 (select hg3abbaaaababb hw) (select vg3abbaaaababb vw) = true := by decide +kernel
theorem g3abbaaaababb : At table 25 85 (1/8192) (1/4096) r3abbaaaababb := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaababb hg3abbaaaababb vg3abbaaaababb cents3abbaaaababb
theorem g3abbaaaabab : At table 25 85 (1/8192) (1/4096) r3abbaaaabab := cutY (region := r3abbaaaabab) g3abbaaaababa g3abbaaaababb
theorem g3abbaaaaba : At table 25 85 (1/8192) (1/4096) r3abbaaaaba := cutX (region := r3abbaaaaba) g3abbaaaabaa g3abbaaaabab
noncomputable def r3abbaaaabb : Panel := {r3abbaaaab with yl := r3abbaaaab.yl.mid r3abbaaaab.yr}
noncomputable def hg3abbaaaabb : List (List ℕ) := [[2,0,5,0,0,1],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3abbaaaabb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaabb : SqPack.T5.Cell19.CutGd.S8615a17d923c509a.fees.valid (1/8192) (1/4096) r3abbaaaabb = true := by rw [panel_eq (a := r3abbaaaabb) (b := SqPack.T5.Cell19.CutGd.S8615a17d923c509a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8615a17d923c509a.valid
theorem cents3abbaaaabb : SqPack.T5.Cell19.CutGd.S8615a17d923c509a.fees.pass 25 85 (select hg3abbaaaabb hw) (select vg3abbaaaabb vw) = true := by decide +kernel
theorem g3abbaaaabb : At table 25 85 (1/8192) (1/4096) r3abbaaaabb := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaabb hg3abbaaaabb vg3abbaaaabb cents3abbaaaabb
theorem g3abbaaaab : At table 25 85 (1/8192) (1/4096) r3abbaaaab := cutY (region := r3abbaaaab) g3abbaaaaba g3abbaaaabb
theorem g3abbaaaa : At table 25 85 (1/8192) (1/4096) r3abbaaaa := cutX (region := r3abbaaaa) g3abbaaaaa g3abbaaaab
noncomputable def r3abbaaab : Panel := {r3abbaaa with yl := r3abbaaa.yl.mid r3abbaaa.yr}
noncomputable def r3abbaaaba : Panel := {r3abbaaab with xr := r3abbaaab.xl.mid r3abbaaab.xr}
noncomputable def r3abbaaabaa : Panel := {r3abbaaaba with yr := r3abbaaaba.yl.mid r3abbaaaba.yr}
noncomputable def hg3abbaaabaa : List (List ℕ) := [[2,0,5,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3abbaaabaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabaa : SqPack.T5.Cell19.CutGd.See9d609b86ab4beb.fees.valid (1/8192) (1/4096) r3abbaaabaa = true := by rw [panel_eq (a := r3abbaaabaa) (b := SqPack.T5.Cell19.CutGd.See9d609b86ab4beb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.See9d609b86ab4beb.valid
theorem cents3abbaaabaa : SqPack.T5.Cell19.CutGd.See9d609b86ab4beb.fees.pass 25 85 (select hg3abbaaabaa hw) (select vg3abbaaabaa vw) = true := by decide +kernel
theorem g3abbaaabaa : At table 25 85 (1/8192) (1/4096) r3abbaaabaa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabaa hg3abbaaabaa vg3abbaaabaa cents3abbaaabaa
noncomputable def r3abbaaabab : Panel := {r3abbaaaba with yl := r3abbaaaba.yl.mid r3abbaaaba.yr}
noncomputable def hg3abbaaabab : List (List ℕ) := [[2,0,5,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3abbaaabab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabab : SqPack.T5.Cell19.CutGd.Sfdcac38972cd4872.fees.valid (1/8192) (1/4096) r3abbaaabab = true := by rw [panel_eq (a := r3abbaaabab) (b := SqPack.T5.Cell19.CutGd.Sfdcac38972cd4872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfdcac38972cd4872.valid
theorem cents3abbaaabab : SqPack.T5.Cell19.CutGd.Sfdcac38972cd4872.fees.pass 25 85 (select hg3abbaaabab hw) (select vg3abbaaabab vw) = true := by decide +kernel
theorem g3abbaaabab : At table 25 85 (1/8192) (1/4096) r3abbaaabab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabab hg3abbaaabab vg3abbaaabab cents3abbaaabab
theorem g3abbaaaba : At table 25 85 (1/8192) (1/4096) r3abbaaaba := cutY (region := r3abbaaaba) g3abbaaabaa g3abbaaabab
noncomputable def r3abbaaabb : Panel := {r3abbaaab with xl := r3abbaaab.xl.mid r3abbaaab.xr}
noncomputable def r3abbaaabba : Panel := {r3abbaaabb with yr := r3abbaaabb.yl.mid r3abbaaabb.yr}
noncomputable def hg3abbaaabba : List (List ℕ) := [[2,0,5,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3abbaaabba : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabba : SqPack.T5.Cell19.CutGd.S53f78bf454fa26a5.fees.valid (1/8192) (1/4096) r3abbaaabba = true := by rw [panel_eq (a := r3abbaaabba) (b := SqPack.T5.Cell19.CutGd.S53f78bf454fa26a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S53f78bf454fa26a5.valid
theorem cents3abbaaabba : SqPack.T5.Cell19.CutGd.S53f78bf454fa26a5.fees.pass 25 85 (select hg3abbaaabba hw) (select vg3abbaaabba vw) = true := by decide +kernel
theorem g3abbaaabba : At table 25 85 (1/8192) (1/4096) r3abbaaabba := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabba hg3abbaaabba vg3abbaaabba cents3abbaaabba
noncomputable def r3abbaaabbb : Panel := {r3abbaaabb with yl := r3abbaaabb.yl.mid r3abbaaabb.yr}
noncomputable def hg3abbaaabbb : List (List ℕ) := [[2,0,5,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabbb : List (List ℕ) := [[],[11,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabbb : SqPack.T5.Cell19.CutGd.S9203c97f4fea1e69.fees.valid (1/8192) (1/4096) r3abbaaabbb = true := by rw [panel_eq (a := r3abbaaabbb) (b := SqPack.T5.Cell19.CutGd.S9203c97f4fea1e69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9203c97f4fea1e69.valid
theorem cents3abbaaabbb : SqPack.T5.Cell19.CutGd.S9203c97f4fea1e69.fees.pass 25 85 (select hg3abbaaabbb hw) (select vg3abbaaabbb vw) = true := by decide +kernel
theorem g3abbaaabbb : At table 25 85 (1/8192) (1/4096) r3abbaaabbb := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbb hg3abbaaabbb vg3abbaaabbb cents3abbaaabbb
theorem g3abbaaabb : At table 25 85 (1/8192) (1/4096) r3abbaaabb := cutY (region := r3abbaaabb) g3abbaaabba g3abbaaabbb
theorem g3abbaaab : At table 25 85 (1/8192) (1/4096) r3abbaaab := cutX (region := r3abbaaab) g3abbaaaba g3abbaaabb
theorem g3abbaaa : At table 25 85 (1/8192) (1/4096) r3abbaaa := cutY (region := r3abbaaa) g3abbaaaa g3abbaaab
noncomputable def r3abbaab : Panel := {r3abbaa with xl := r3abbaa.xl.mid r3abbaa.xr}
noncomputable def r3abbaaba : Panel := {r3abbaab with yr := r3abbaab.yl.mid r3abbaab.yr}
noncomputable def r3abbaabaa : Panel := {r3abbaaba with xr := r3abbaaba.xl.mid r3abbaaba.xr}
noncomputable def r3abbaabaaa : Panel := {r3abbaabaa with yr := r3abbaabaa.yl.mid r3abbaabaa.yr}
noncomputable def r3abbaabaaaa : Panel := {r3abbaabaaa with xr := r3abbaabaaa.xl.mid r3abbaabaaa.xr}
noncomputable def r3abbaabaaaaa : Panel := {r3abbaabaaaa with yr := r3abbaabaaaa.yl.mid r3abbaabaaaa.yr}
noncomputable def hg3abbaabaaaaa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3abbaabaaaaa : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabaaaaa : SqPack.T5.Cell19.CutGd.S563c9a4eb80d2452.fees.valid (1/8192) (1/4096) r3abbaabaaaaa = true := by rw [panel_eq (a := r3abbaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S563c9a4eb80d2452.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S563c9a4eb80d2452.valid
theorem cents3abbaabaaaaa : SqPack.T5.Cell19.CutGd.S563c9a4eb80d2452.fees.pass 25 85 (select hg3abbaabaaaaa hw) (select vg3abbaabaaaaa vw) = true := by decide +kernel
theorem g3abbaabaaaaa : At table 25 85 (1/8192) (1/4096) r3abbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabaaaaa hg3abbaabaaaaa vg3abbaabaaaaa cents3abbaabaaaaa
noncomputable def r3abbaabaaaab : Panel := {r3abbaabaaaa with yl := r3abbaabaaaa.yl.mid r3abbaabaaaa.yr}
noncomputable def hg3abbaabaaaab : List (List ℕ) := [[2,0,5,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3abbaabaaaab : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabaaaab : SqPack.T5.Cell19.CutGd.S5de06046b3f8f17a.fees.valid (1/8192) (1/4096) r3abbaabaaaab = true := by rw [panel_eq (a := r3abbaabaaaab) (b := SqPack.T5.Cell19.CutGd.S5de06046b3f8f17a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5de06046b3f8f17a.valid
theorem cents3abbaabaaaab : SqPack.T5.Cell19.CutGd.S5de06046b3f8f17a.fees.pass 25 85 (select hg3abbaabaaaab hw) (select vg3abbaabaaaab vw) = true := by decide +kernel
theorem g3abbaabaaaab : At table 25 85 (1/8192) (1/4096) r3abbaabaaaab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabaaaab hg3abbaabaaaab vg3abbaabaaaab cents3abbaabaaaab
theorem g3abbaabaaaa : At table 25 85 (1/8192) (1/4096) r3abbaabaaaa := cutY (region := r3abbaabaaaa) g3abbaabaaaaa g3abbaabaaaab
noncomputable def r3abbaabaaab : Panel := {r3abbaabaaa with xl := r3abbaabaaa.xl.mid r3abbaabaaa.xr}
noncomputable def r3abbaabaaaba : Panel := {r3abbaabaaab with yr := r3abbaabaaab.yl.mid r3abbaabaaab.yr}
noncomputable def hg3abbaabaaaba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3abbaabaaaba : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabaaaba : SqPack.T5.Cell19.CutGd.Sd4d87fb422c59e59.fees.valid (1/8192) (1/4096) r3abbaabaaaba = true := by rw [panel_eq (a := r3abbaabaaaba) (b := SqPack.T5.Cell19.CutGd.Sd4d87fb422c59e59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd4d87fb422c59e59.valid
theorem cents3abbaabaaaba : SqPack.T5.Cell19.CutGd.Sd4d87fb422c59e59.fees.pass 25 85 (select hg3abbaabaaaba hw) (select vg3abbaabaaaba vw) = true := by decide +kernel
theorem g3abbaabaaaba : At table 25 85 (1/8192) (1/4096) r3abbaabaaaba := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabaaaba hg3abbaabaaaba vg3abbaabaaaba cents3abbaabaaaba
noncomputable def r3abbaabaaabb : Panel := {r3abbaabaaab with yl := r3abbaabaaab.yl.mid r3abbaabaaab.yr}
noncomputable def hg3abbaabaaabb : List (List ℕ) := [[2,0,5,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3abbaabaaabb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabaaabb : SqPack.T5.Cell19.CutGd.S3eff039bc26eb7d4.fees.valid (1/8192) (1/4096) r3abbaabaaabb = true := by rw [panel_eq (a := r3abbaabaaabb) (b := SqPack.T5.Cell19.CutGd.S3eff039bc26eb7d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3eff039bc26eb7d4.valid
theorem cents3abbaabaaabb : SqPack.T5.Cell19.CutGd.S3eff039bc26eb7d4.fees.pass 25 85 (select hg3abbaabaaabb hw) (select vg3abbaabaaabb vw) = true := by decide +kernel
theorem g3abbaabaaabb : At table 25 85 (1/8192) (1/4096) r3abbaabaaabb := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabaaabb hg3abbaabaaabb vg3abbaabaaabb cents3abbaabaaabb
theorem g3abbaabaaab : At table 25 85 (1/8192) (1/4096) r3abbaabaaab := cutY (region := r3abbaabaaab) g3abbaabaaaba g3abbaabaaabb
theorem g3abbaabaaa : At table 25 85 (1/8192) (1/4096) r3abbaabaaa := cutX (region := r3abbaabaaa) g3abbaabaaaa g3abbaabaaab
noncomputable def r3abbaabaab : Panel := {r3abbaabaa with yl := r3abbaabaa.yl.mid r3abbaabaa.yr}
noncomputable def hg3abbaabaab : List (List ℕ) := [[2,0,5,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3abbaabaab : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabaab : SqPack.T5.Cell19.CutGd.S20f0cf97f7f7dbee.fees.valid (1/8192) (1/4096) r3abbaabaab = true := by rw [panel_eq (a := r3abbaabaab) (b := SqPack.T5.Cell19.CutGd.S20f0cf97f7f7dbee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S20f0cf97f7f7dbee.valid
theorem cents3abbaabaab : SqPack.T5.Cell19.CutGd.S20f0cf97f7f7dbee.fees.pass 25 85 (select hg3abbaabaab hw) (select vg3abbaabaab vw) = true := by decide +kernel
theorem g3abbaabaab : At table 25 85 (1/8192) (1/4096) r3abbaabaab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabaab hg3abbaabaab vg3abbaabaab cents3abbaabaab
theorem g3abbaabaa : At table 25 85 (1/8192) (1/4096) r3abbaabaa := cutY (region := r3abbaabaa) g3abbaabaaa g3abbaabaab
noncomputable def r3abbaabab : Panel := {r3abbaaba with xl := r3abbaaba.xl.mid r3abbaaba.xr}
noncomputable def r3abbaababa : Panel := {r3abbaabab with yr := r3abbaabab.yl.mid r3abbaabab.yr}
noncomputable def r3abbaababaa : Panel := {r3abbaababa with xr := r3abbaababa.xl.mid r3abbaababa.xr}
noncomputable def r3abbaababaaa : Panel := {r3abbaababaa with yr := r3abbaababaa.yl.mid r3abbaababaa.yr}
noncomputable def hg3abbaababaaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3abbaababaaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaababaaa : SqPack.T5.Cell19.CutGd.S7eb1934652431387.fees.valid (1/8192) (1/4096) r3abbaababaaa = true := by rw [panel_eq (a := r3abbaababaaa) (b := SqPack.T5.Cell19.CutGd.S7eb1934652431387.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7eb1934652431387.valid
theorem cents3abbaababaaa : SqPack.T5.Cell19.CutGd.S7eb1934652431387.fees.pass 25 85 (select hg3abbaababaaa hw) (select vg3abbaababaaa vw) = true := by decide +kernel
theorem g3abbaababaaa : At table 25 85 (1/8192) (1/4096) r3abbaababaaa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbaababaaa hg3abbaababaaa vg3abbaababaaa cents3abbaababaaa
noncomputable def r3abbaababaab : Panel := {r3abbaababaa with yl := r3abbaababaa.yl.mid r3abbaababaa.yr}
noncomputable def hg3abbaababaab : List (List ℕ) := [[2,0,5,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3abbaababaab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaababaab : SqPack.T5.Cell19.CutGd.S0cc3983bf582dea1.fees.valid (1/8192) (1/4096) r3abbaababaab = true := by rw [panel_eq (a := r3abbaababaab) (b := SqPack.T5.Cell19.CutGd.S0cc3983bf582dea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0cc3983bf582dea1.valid
theorem cents3abbaababaab : SqPack.T5.Cell19.CutGd.S0cc3983bf582dea1.fees.pass 25 85 (select hg3abbaababaab hw) (select vg3abbaababaab vw) = true := by decide +kernel
theorem g3abbaababaab : At table 25 85 (1/8192) (1/4096) r3abbaababaab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbaababaab hg3abbaababaab vg3abbaababaab cents3abbaababaab
theorem g3abbaababaa : At table 25 85 (1/8192) (1/4096) r3abbaababaa := cutY (region := r3abbaababaa) g3abbaababaaa g3abbaababaab
noncomputable def r3abbaababab : Panel := {r3abbaababa with xl := r3abbaababa.xl.mid r3abbaababa.xr}
noncomputable def hg3abbaababab : List (List ℕ) := [[2,0,5,0,0,0,0,1],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaababab : List (List ℕ) := [[],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaababab : SqPack.T5.Cell19.CutGd.Sb548a1f5c959478e.fees.valid (1/8192) (1/4096) r3abbaababab = true := by rw [panel_eq (a := r3abbaababab) (b := SqPack.T5.Cell19.CutGd.Sb548a1f5c959478e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb548a1f5c959478e.valid
theorem cents3abbaababab : SqPack.T5.Cell19.CutGd.Sb548a1f5c959478e.fees.pass 25 85 (select hg3abbaababab hw) (select vg3abbaababab vw) = true := by decide +kernel
theorem g3abbaababab : At table 25 85 (1/8192) (1/4096) r3abbaababab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbaababab hg3abbaababab vg3abbaababab cents3abbaababab
theorem g3abbaababa : At table 25 85 (1/8192) (1/4096) r3abbaababa := cutX (region := r3abbaababa) g3abbaababaa g3abbaababab
noncomputable def r3abbaababb : Panel := {r3abbaabab with yl := r3abbaabab.yl.mid r3abbaabab.yr}
noncomputable def hg3abbaababb : List (List ℕ) := [[2,0,5,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3abbaababb : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaababb : SqPack.T5.Cell19.CutGd.S3e7aa13cf4117763.fees.valid (1/8192) (1/4096) r3abbaababb = true := by rw [panel_eq (a := r3abbaababb) (b := SqPack.T5.Cell19.CutGd.S3e7aa13cf4117763.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3e7aa13cf4117763.valid
theorem cents3abbaababb : SqPack.T5.Cell19.CutGd.S3e7aa13cf4117763.fees.pass 25 85 (select hg3abbaababb hw) (select vg3abbaababb vw) = true := by decide +kernel
theorem g3abbaababb : At table 25 85 (1/8192) (1/4096) r3abbaababb := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbaababb hg3abbaababb vg3abbaababb cents3abbaababb
theorem g3abbaabab : At table 25 85 (1/8192) (1/4096) r3abbaabab := cutY (region := r3abbaabab) g3abbaababa g3abbaababb
theorem g3abbaaba : At table 25 85 (1/8192) (1/4096) r3abbaaba := cutX (region := r3abbaaba) g3abbaabaa g3abbaabab
noncomputable def r3abbaabb : Panel := {r3abbaab with yl := r3abbaab.yl.mid r3abbaab.yr}
noncomputable def hg3abbaabb : List (List ℕ) := [[2,0,5,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3abbaabb : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabb : SqPack.T5.Cell19.CutGd.S5eab46eb5ccdac85.fees.valid (1/8192) (1/4096) r3abbaabb = true := by rw [panel_eq (a := r3abbaabb) (b := SqPack.T5.Cell19.CutGd.S5eab46eb5ccdac85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5eab46eb5ccdac85.valid
theorem cents3abbaabb : SqPack.T5.Cell19.CutGd.S5eab46eb5ccdac85.fees.pass 25 85 (select hg3abbaabb hw) (select vg3abbaabb vw) = true := by decide +kernel
theorem g3abbaabb : At table 25 85 (1/8192) (1/4096) r3abbaabb := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabb hg3abbaabb vg3abbaabb cents3abbaabb
theorem g3abbaab : At table 25 85 (1/8192) (1/4096) r3abbaab := cutY (region := r3abbaab) g3abbaaba g3abbaabb
theorem g3abbaa : At table 25 85 (1/8192) (1/4096) r3abbaa := cutX (region := r3abbaa) g3abbaaa g3abbaab
noncomputable def r3abbab : Panel := {r3abba with yl := r3abba.yl.mid r3abba.yr}
noncomputable def r3abbaba : Panel := {r3abbab with xr := r3abbab.xl.mid r3abbab.xr}
noncomputable def r3abbabaa : Panel := {r3abbaba with yr := r3abbaba.yl.mid r3abbaba.yr}
noncomputable def hg3abbabaa : List (List ℕ) := [[2,0,5],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3abbabaa : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabaa : SqPack.T5.Cell19.CutGd.S7f5d63892ffeb3cd.fees.valid (1/8192) (1/4096) r3abbabaa = true := by rw [panel_eq (a := r3abbabaa) (b := SqPack.T5.Cell19.CutGd.S7f5d63892ffeb3cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7f5d63892ffeb3cd.valid
theorem cents3abbabaa : SqPack.T5.Cell19.CutGd.S7f5d63892ffeb3cd.fees.pass 25 85 (select hg3abbabaa hw) (select vg3abbabaa vw) = true := by decide +kernel
theorem g3abbabaa : At table 25 85 (1/8192) (1/4096) r3abbabaa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaa hg3abbabaa vg3abbabaa cents3abbabaa
noncomputable def r3abbabab : Panel := {r3abbaba with yl := r3abbaba.yl.mid r3abbaba.yr}
noncomputable def r3abbababa : Panel := {r3abbabab with xr := r3abbabab.xl.mid r3abbabab.xr}
noncomputable def r3abbababaa : Panel := {r3abbababa with yr := r3abbababa.yl.mid r3abbababa.yr}
noncomputable def r3abbababaaa : Panel := {r3abbababaa with xr := r3abbababaa.xl.mid r3abbababaa.xr}
noncomputable def r3abbababaaaa : Panel := {r3abbababaaa with yr := r3abbababaaa.yl.mid r3abbababaaa.yr}
noncomputable def hg3abbababaaaa : List (List ℕ) := [[2,6],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3abbababaaaa : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababaaaa : SqPack.T5.Cell19.CutGd.S4ccbd1b8988da46b.fees.valid (1/8192) (1/4096) r3abbababaaaa = true := by rw [panel_eq (a := r3abbababaaaa) (b := SqPack.T5.Cell19.CutGd.S4ccbd1b8988da46b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4ccbd1b8988da46b.valid
theorem cents3abbababaaaa : SqPack.T5.Cell19.CutGd.S4ccbd1b8988da46b.fees.pass 25 85 (select hg3abbababaaaa hw) (select vg3abbababaaaa vw) = true := by decide +kernel
theorem g3abbababaaaa : At table 25 85 (1/8192) (1/4096) r3abbababaaaa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbababaaaa hg3abbababaaaa vg3abbababaaaa cents3abbababaaaa
noncomputable def r3abbababaaab : Panel := {r3abbababaaa with yl := r3abbababaaa.yl.mid r3abbababaaa.yr}
noncomputable def hg3abbababaaab : List (List ℕ) := [[2],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3abbababaaab : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababaaab : SqPack.T5.Cell19.CutGd.S323bcb627a1d2009.fees.valid (1/8192) (1/4096) r3abbababaaab = true := by rw [panel_eq (a := r3abbababaaab) (b := SqPack.T5.Cell19.CutGd.S323bcb627a1d2009.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S323bcb627a1d2009.valid
theorem cents3abbababaaab : SqPack.T5.Cell19.CutGd.S323bcb627a1d2009.fees.pass 25 85 (select hg3abbababaaab hw) (select vg3abbababaaab vw) = true := by decide +kernel
theorem g3abbababaaab : At table 25 85 (1/8192) (1/4096) r3abbababaaab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbababaaab hg3abbababaaab vg3abbababaaab cents3abbababaaab
theorem g3abbababaaa : At table 25 85 (1/8192) (1/4096) r3abbababaaa := cutY (region := r3abbababaaa) g3abbababaaaa g3abbababaaab
noncomputable def r3abbababaab : Panel := {r3abbababaa with xl := r3abbababaa.xl.mid r3abbababaa.xr}
noncomputable def r3abbababaaba : Panel := {r3abbababaab with yr := r3abbababaab.yl.mid r3abbababaab.yr}
noncomputable def hg3abbababaaba : List (List ℕ) := [[2,6],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3abbababaaba : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababaaba : SqPack.T5.Cell19.CutGd.S203558e406e6dbe6.fees.valid (1/8192) (1/4096) r3abbababaaba = true := by rw [panel_eq (a := r3abbababaaba) (b := SqPack.T5.Cell19.CutGd.S203558e406e6dbe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S203558e406e6dbe6.valid
theorem cents3abbababaaba : SqPack.T5.Cell19.CutGd.S203558e406e6dbe6.fees.pass 25 85 (select hg3abbababaaba hw) (select vg3abbababaaba vw) = true := by decide +kernel
theorem g3abbababaaba : At table 25 85 (1/8192) (1/4096) r3abbababaaba := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbababaaba hg3abbababaaba vg3abbababaaba cents3abbababaaba
noncomputable def r3abbababaabb : Panel := {r3abbababaab with yl := r3abbababaab.yl.mid r3abbababaab.yr}
noncomputable def hg3abbababaabb : List (List ℕ) := [[2],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3abbababaabb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababaabb : SqPack.T5.Cell19.CutGd.Sc8e7d8c580084605.fees.valid (1/8192) (1/4096) r3abbababaabb = true := by rw [panel_eq (a := r3abbababaabb) (b := SqPack.T5.Cell19.CutGd.Sc8e7d8c580084605.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc8e7d8c580084605.valid
theorem cents3abbababaabb : SqPack.T5.Cell19.CutGd.Sc8e7d8c580084605.fees.pass 25 85 (select hg3abbababaabb hw) (select vg3abbababaabb vw) = true := by decide +kernel
theorem g3abbababaabb : At table 25 85 (1/8192) (1/4096) r3abbababaabb := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbababaabb hg3abbababaabb vg3abbababaabb cents3abbababaabb
theorem g3abbababaab : At table 25 85 (1/8192) (1/4096) r3abbababaab := cutY (region := r3abbababaab) g3abbababaaba g3abbababaabb
theorem g3abbababaa : At table 25 85 (1/8192) (1/4096) r3abbababaa := cutX (region := r3abbababaa) g3abbababaaa g3abbababaab
noncomputable def r3abbababab : Panel := {r3abbababa with yl := r3abbababa.yl.mid r3abbababa.yr}
noncomputable def hg3abbababab : List (List ℕ) := [[2],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3abbababab : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababab : SqPack.T5.Cell19.CutGd.Se892295707ccf0ef.fees.valid (1/8192) (1/4096) r3abbababab = true := by rw [panel_eq (a := r3abbababab) (b := SqPack.T5.Cell19.CutGd.Se892295707ccf0ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se892295707ccf0ef.valid
theorem cents3abbababab : SqPack.T5.Cell19.CutGd.Se892295707ccf0ef.fees.pass 25 85 (select hg3abbababab hw) (select vg3abbababab vw) = true := by decide +kernel
theorem g3abbababab : At table 25 85 (1/8192) (1/4096) r3abbababab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbababab hg3abbababab vg3abbababab cents3abbababab
theorem g3abbababa : At table 25 85 (1/8192) (1/4096) r3abbababa := cutY (region := r3abbababa) g3abbababaa g3abbababab
noncomputable def r3abbababb : Panel := {r3abbabab with xl := r3abbabab.xl.mid r3abbabab.xr}
noncomputable def r3abbababba : Panel := {r3abbababb with yr := r3abbababb.yl.mid r3abbababb.yr}
noncomputable def hg3abbababba : List (List ℕ) := [[2,0,5],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3abbababba : List (List ℕ) := [[],[11,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababba : SqPack.T5.Cell19.CutGd.S5e43392a66a0452f.fees.valid (1/8192) (1/4096) r3abbababba = true := by rw [panel_eq (a := r3abbababba) (b := SqPack.T5.Cell19.CutGd.S5e43392a66a0452f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5e43392a66a0452f.valid
theorem cents3abbababba : SqPack.T5.Cell19.CutGd.S5e43392a66a0452f.fees.pass 25 85 (select hg3abbababba hw) (select vg3abbababba vw) = true := by decide +kernel
theorem g3abbababba : At table 25 85 (1/8192) (1/4096) r3abbababba := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbababba hg3abbababba vg3abbababba cents3abbababba
noncomputable def r3abbababbb : Panel := {r3abbababb with yl := r3abbababb.yl.mid r3abbababb.yr}
noncomputable def hg3abbababbb : List (List ℕ) := [[2],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3abbababbb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababbb : SqPack.T5.Cell19.CutGd.S6386d007a1c8ef07.fees.valid (1/8192) (1/4096) r3abbababbb = true := by rw [panel_eq (a := r3abbababbb) (b := SqPack.T5.Cell19.CutGd.S6386d007a1c8ef07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6386d007a1c8ef07.valid
theorem cents3abbababbb : SqPack.T5.Cell19.CutGd.S6386d007a1c8ef07.fees.pass 25 85 (select hg3abbababbb hw) (select vg3abbababbb vw) = true := by decide +kernel
theorem g3abbababbb : At table 25 85 (1/8192) (1/4096) r3abbababbb := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbababbb hg3abbababbb vg3abbababbb cents3abbababbb
theorem g3abbababb : At table 25 85 (1/8192) (1/4096) r3abbababb := cutY (region := r3abbababb) g3abbababba g3abbababbb
theorem g3abbabab : At table 25 85 (1/8192) (1/4096) r3abbabab := cutX (region := r3abbabab) g3abbababa g3abbababb
theorem g3abbaba : At table 25 85 (1/8192) (1/4096) r3abbaba := cutY (region := r3abbaba) g3abbabaa g3abbabab
noncomputable def r3abbabb : Panel := {r3abbab with xl := r3abbab.xl.mid r3abbab.xr}
noncomputable def r3abbabba : Panel := {r3abbabb with yr := r3abbabb.yl.mid r3abbabb.yr}
noncomputable def hg3abbabba : List (List ℕ) := [[2,6],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3abbabba : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabba : SqPack.T5.Cell19.CutGd.S75c6c70a34859cc7.fees.valid (1/8192) (1/4096) r3abbabba = true := by rw [panel_eq (a := r3abbabba) (b := SqPack.T5.Cell19.CutGd.S75c6c70a34859cc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S75c6c70a34859cc7.valid
theorem cents3abbabba : SqPack.T5.Cell19.CutGd.S75c6c70a34859cc7.fees.pass 25 85 (select hg3abbabba hw) (select vg3abbabba vw) = true := by decide +kernel
theorem g3abbabba : At table 25 85 (1/8192) (1/4096) r3abbabba := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbabba hg3abbabba vg3abbabba cents3abbabba
noncomputable def r3abbabbb : Panel := {r3abbabb with yl := r3abbabb.yl.mid r3abbabb.yr}
noncomputable def r3abbabbba : Panel := {r3abbabbb with xr := r3abbabbb.xl.mid r3abbabbb.xr}
noncomputable def r3abbabbbaa : Panel := {r3abbabbba with yr := r3abbabbba.yl.mid r3abbabbba.yr}
noncomputable def hg3abbabbbaa : List (List ℕ) := [[2,6],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3abbabbbaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbbaa : SqPack.T5.Cell19.CutGd.S76c60212aa5a01ed.fees.valid (1/8192) (1/4096) r3abbabbbaa = true := by rw [panel_eq (a := r3abbabbbaa) (b := SqPack.T5.Cell19.CutGd.S76c60212aa5a01ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S76c60212aa5a01ed.valid
theorem cents3abbabbbaa : SqPack.T5.Cell19.CutGd.S76c60212aa5a01ed.fees.pass 25 85 (select hg3abbabbbaa hw) (select vg3abbabbbaa vw) = true := by decide +kernel
theorem g3abbabbbaa : At table 25 85 (1/8192) (1/4096) r3abbabbbaa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbaa hg3abbabbbaa vg3abbabbbaa cents3abbabbbaa
noncomputable def r3abbabbbab : Panel := {r3abbabbba with yl := r3abbabbba.yl.mid r3abbabbba.yr}
noncomputable def hg3abbabbbab : List (List ℕ) := [[2],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3abbabbbab : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbbab : SqPack.T5.Cell19.CutGd.S701301ca00a497ab.fees.valid (1/8192) (1/4096) r3abbabbbab = true := by rw [panel_eq (a := r3abbabbbab) (b := SqPack.T5.Cell19.CutGd.S701301ca00a497ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S701301ca00a497ab.valid
theorem cents3abbabbbab : SqPack.T5.Cell19.CutGd.S701301ca00a497ab.fees.pass 25 85 (select hg3abbabbbab hw) (select vg3abbabbbab vw) = true := by decide +kernel
theorem g3abbabbbab : At table 25 85 (1/8192) (1/4096) r3abbabbbab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbab hg3abbabbbab vg3abbabbbab cents3abbabbbab
theorem g3abbabbba : At table 25 85 (1/8192) (1/4096) r3abbabbba := cutY (region := r3abbabbba) g3abbabbbaa g3abbabbbab
noncomputable def r3abbabbbb : Panel := {r3abbabbb with xl := r3abbabbb.xl.mid r3abbabbb.xr}
noncomputable def r3abbabbbba : Panel := {r3abbabbbb with yr := r3abbabbbb.yl.mid r3abbabbbb.yr}
noncomputable def hg3abbabbbba : List (List ℕ) := [[2,6],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3abbabbbba : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbbba : SqPack.T5.Cell19.CutGd.S2b6032608237de15.fees.valid (1/8192) (1/4096) r3abbabbbba = true := by rw [panel_eq (a := r3abbabbbba) (b := SqPack.T5.Cell19.CutGd.S2b6032608237de15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2b6032608237de15.valid
theorem cents3abbabbbba : SqPack.T5.Cell19.CutGd.S2b6032608237de15.fees.pass 25 85 (select hg3abbabbbba hw) (select vg3abbabbbba vw) = true := by decide +kernel
theorem g3abbabbbba : At table 25 85 (1/8192) (1/4096) r3abbabbbba := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbba hg3abbabbbba vg3abbabbbba cents3abbabbbba
noncomputable def r3abbabbbbb : Panel := {r3abbabbbb with yl := r3abbabbbb.yl.mid r3abbabbbb.yr}
noncomputable def hg3abbabbbbb : List (List ℕ) := [[2],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3abbabbbbb : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbbbb : SqPack.T5.Cell19.CutGd.S0984e83c0c204831.fees.valid (1/8192) (1/4096) r3abbabbbbb = true := by rw [panel_eq (a := r3abbabbbbb) (b := SqPack.T5.Cell19.CutGd.S0984e83c0c204831.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0984e83c0c204831.valid
theorem cents3abbabbbbb : SqPack.T5.Cell19.CutGd.S0984e83c0c204831.fees.pass 25 85 (select hg3abbabbbbb hw) (select vg3abbabbbbb vw) = true := by decide +kernel
theorem g3abbabbbbb : At table 25 85 (1/8192) (1/4096) r3abbabbbbb := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbbb hg3abbabbbbb vg3abbabbbbb cents3abbabbbbb
theorem g3abbabbbb : At table 25 85 (1/8192) (1/4096) r3abbabbbb := cutY (region := r3abbabbbb) g3abbabbbba g3abbabbbbb
theorem g3abbabbb : At table 25 85 (1/8192) (1/4096) r3abbabbb := cutX (region := r3abbabbb) g3abbabbba g3abbabbbb
theorem g3abbabb : At table 25 85 (1/8192) (1/4096) r3abbabb := cutY (region := r3abbabb) g3abbabba g3abbabbb
theorem g3abbab : At table 25 85 (1/8192) (1/4096) r3abbab := cutX (region := r3abbab) g3abbaba g3abbabb
theorem g3abba : At table 25 85 (1/8192) (1/4096) r3abba := cutY (region := r3abba) g3abbaa g3abbab
#print axioms g3abba
end SqPack.T5.Cell19.Cut25N85B0
