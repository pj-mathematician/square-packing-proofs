import SqPack.T5.Cell19.Cut15N64B0Frame0
import SqPack.T5.Cell19.Cut15N64B0Window
import SqPack.T5.Cell19.CutGc369
import SqPack.T5.Cell19.CutGc370
import SqPack.T5.Cell19.CutGc371
import SqPack.T5.Cell19.CutGc372
import SqPack.T5.Cell19.CutGc373
import SqPack.T5.Cell19.CutGc374
import SqPack.T5.Cell19.CutGc375
import SqPack.T5.Cell19.CutGc376
import SqPack.T5.Cell19.CutGc377
import SqPack.T5.Cell19.CutGc378
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N64B0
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
noncomputable def r5baaaaa : Panel := {r5baaaa with xr := r5baaaa.xl.mid r5baaaa.xr}
noncomputable def r5baaaaaa : Panel := {r5baaaaa with yr := r5baaaaa.yl.mid r5baaaaa.yr}
noncomputable def r5baaaaaaa : Panel := {r5baaaaaa with xr := r5baaaaaa.xl.mid r5baaaaaa.xr}
noncomputable def r5baaaaaaaa : Panel := {r5baaaaaaa with yr := r5baaaaaaa.yl.mid r5baaaaaaa.yr}
noncomputable def r5baaaaaaaaa : Panel := {r5baaaaaaaa with xr := r5baaaaaaaa.xl.mid r5baaaaaaaa.xr}
noncomputable def r5baaaaaaaaaa : Panel := {r5baaaaaaaaa with yr := r5baaaaaaaaa.yl.mid r5baaaaaaaaa.yr}
noncomputable def r5baaaaaaaaaaa : Panel := {r5baaaaaaaaaa with xr := r5baaaaaaaaaa.xl.mid r5baaaaaaaaaa.xr}
noncomputable def hg5baaaaaaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg5baaaaaaaaaaa : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaa : SqPack.T5.Cell19.CutGc.S9bffbab3adde0847.fees.valid (1/4096) (1/2048) r5baaaaaaaaaaa = true := by rw [panel_eq (a := r5baaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGc.S9bffbab3adde0847.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9bffbab3adde0847.valid
theorem cents5baaaaaaaaaaa : SqPack.T5.Cell19.CutGc.S9bffbab3adde0847.fees.pass 15 64 (select hg5baaaaaaaaaaa hw) (select vg5baaaaaaaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaaa : At table 15 64 (1/4096) (1/2048) r5baaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaa hg5baaaaaaaaaaa vg5baaaaaaaaaaa cents5baaaaaaaaaaa
noncomputable def r5baaaaaaaaaab : Panel := {r5baaaaaaaaaa with xl := r5baaaaaaaaaa.xl.mid r5baaaaaaaaaa.xr}
noncomputable def r5baaaaaaaaaaba : Panel := {r5baaaaaaaaaab with yr := r5baaaaaaaaaab.yl.mid r5baaaaaaaaaab.yr}
noncomputable def r5baaaaaaaaaabaa : Panel := {r5baaaaaaaaaaba with xr := r5baaaaaaaaaaba.xl.mid r5baaaaaaaaaaba.xr}
noncomputable def hg5baaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[12,0,3]]
noncomputable def vg5baaaaaaaaaabaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabaa : SqPack.T5.Cell19.CutGc.S13875176408e651b.fees.valid (1/4096) (1/2048) r5baaaaaaaaaabaa = true := by rw [panel_eq (a := r5baaaaaaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S13875176408e651b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S13875176408e651b.valid
theorem cents5baaaaaaaaaabaa : SqPack.T5.Cell19.CutGc.S13875176408e651b.fees.pass 15 64 (select hg5baaaaaaaaaabaa hw) (select vg5baaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaabaa : At table 15 64 (1/4096) (1/2048) r5baaaaaaaaaabaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabaa hg5baaaaaaaaaabaa vg5baaaaaaaaaabaa cents5baaaaaaaaaabaa
noncomputable def r5baaaaaaaaaabab : Panel := {r5baaaaaaaaaaba with xl := r5baaaaaaaaaaba.xl.mid r5baaaaaaaaaaba.xr}
noncomputable def r5baaaaaaaaaababa : Panel := {r5baaaaaaaaaabab with yr := r5baaaaaaaaaabab.yl.mid r5baaaaaaaaaabab.yr}
noncomputable def hg5baaaaaaaaaababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5baaaaaaaaaababa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaababa : SqPack.T5.Cell19.CutGc.S37144c803afede34.fees.valid (1/4096) (1/2048) r5baaaaaaaaaababa = true := by rw [panel_eq (a := r5baaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGc.S37144c803afede34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S37144c803afede34.valid
theorem cents5baaaaaaaaaababa : SqPack.T5.Cell19.CutGc.S37144c803afede34.fees.pass 15 64 (select hg5baaaaaaaaaababa hw) (select vg5baaaaaaaaaababa vw) = true := by decide +kernel
theorem g5baaaaaaaaaababa : At table 15 64 (1/4096) (1/2048) r5baaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaababa hg5baaaaaaaaaababa vg5baaaaaaaaaababa cents5baaaaaaaaaababa
noncomputable def r5baaaaaaaaaababb : Panel := {r5baaaaaaaaaabab with yl := r5baaaaaaaaaabab.yl.mid r5baaaaaaaaaabab.yr}
noncomputable def hg5baaaaaaaaaababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5baaaaaaaaaababb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaababb : SqPack.T5.Cell19.CutGc.Sf0698c7e09142a79.fees.valid (1/4096) (1/2048) r5baaaaaaaaaababb = true := by rw [panel_eq (a := r5baaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGc.Sf0698c7e09142a79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf0698c7e09142a79.valid
theorem cents5baaaaaaaaaababb : SqPack.T5.Cell19.CutGc.Sf0698c7e09142a79.fees.pass 15 64 (select hg5baaaaaaaaaababb hw) (select vg5baaaaaaaaaababb vw) = true := by decide +kernel
theorem g5baaaaaaaaaababb : At table 15 64 (1/4096) (1/2048) r5baaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaababb hg5baaaaaaaaaababb vg5baaaaaaaaaababb cents5baaaaaaaaaababb
theorem g5baaaaaaaaaabab : At table 15 64 (1/4096) (1/2048) r5baaaaaaaaaabab := cutY (region := r5baaaaaaaaaabab) g5baaaaaaaaaababa g5baaaaaaaaaababb
theorem g5baaaaaaaaaaba : At table 15 64 (1/4096) (1/2048) r5baaaaaaaaaaba := cutX (region := r5baaaaaaaaaaba) g5baaaaaaaaaabaa g5baaaaaaaaaabab
noncomputable def r5baaaaaaaaaabb : Panel := {r5baaaaaaaaaab with yl := r5baaaaaaaaaab.yl.mid r5baaaaaaaaaab.yr}
noncomputable def hg5baaaaaaaaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5baaaaaaaaaabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabb : SqPack.T5.Cell19.CutGc.S0a3e690b889ff1da.fees.valid (1/4096) (1/2048) r5baaaaaaaaaabb = true := by rw [panel_eq (a := r5baaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGc.S0a3e690b889ff1da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0a3e690b889ff1da.valid
theorem cents5baaaaaaaaaabb : SqPack.T5.Cell19.CutGc.S0a3e690b889ff1da.fees.pass 15 64 (select hg5baaaaaaaaaabb hw) (select vg5baaaaaaaaaabb vw) = true := by decide +kernel
theorem g5baaaaaaaaaabb : At table 15 64 (1/4096) (1/2048) r5baaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabb hg5baaaaaaaaaabb vg5baaaaaaaaaabb cents5baaaaaaaaaabb
theorem g5baaaaaaaaaab : At table 15 64 (1/4096) (1/2048) r5baaaaaaaaaab := cutY (region := r5baaaaaaaaaab) g5baaaaaaaaaaba g5baaaaaaaaaabb
theorem g5baaaaaaaaaa : At table 15 64 (1/4096) (1/2048) r5baaaaaaaaaa := cutX (region := r5baaaaaaaaaa) g5baaaaaaaaaaa g5baaaaaaaaaab
noncomputable def r5baaaaaaaaab : Panel := {r5baaaaaaaaa with yl := r5baaaaaaaaa.yl.mid r5baaaaaaaaa.yr}
noncomputable def hg5baaaaaaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5baaaaaaaaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaab : SqPack.T5.Cell19.CutGc.S4f52c065612358b0.fees.valid (1/4096) (1/2048) r5baaaaaaaaab = true := by rw [panel_eq (a := r5baaaaaaaaab) (b := SqPack.T5.Cell19.CutGc.S4f52c065612358b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4f52c065612358b0.valid
theorem cents5baaaaaaaaab : SqPack.T5.Cell19.CutGc.S4f52c065612358b0.fees.pass 15 64 (select hg5baaaaaaaaab hw) (select vg5baaaaaaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaab : At table 15 64 (1/4096) (1/2048) r5baaaaaaaaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaab hg5baaaaaaaaab vg5baaaaaaaaab cents5baaaaaaaaab
theorem g5baaaaaaaaa : At table 15 64 (1/4096) (1/2048) r5baaaaaaaaa := cutY (region := r5baaaaaaaaa) g5baaaaaaaaaa g5baaaaaaaaab
noncomputable def r5baaaaaaaab : Panel := {r5baaaaaaaa with xl := r5baaaaaaaa.xl.mid r5baaaaaaaa.xr}
noncomputable def r5baaaaaaaaba : Panel := {r5baaaaaaaab with yr := r5baaaaaaaab.yl.mid r5baaaaaaaab.yr}
noncomputable def r5baaaaaaaabaa : Panel := {r5baaaaaaaaba with xr := r5baaaaaaaaba.xl.mid r5baaaaaaaaba.xr}
noncomputable def r5baaaaaaaabaaa : Panel := {r5baaaaaaaabaa with yr := r5baaaaaaaabaa.yl.mid r5baaaaaaaabaa.yr}
noncomputable def r5baaaaaaaabaaaa : Panel := {r5baaaaaaaabaaa with xr := r5baaaaaaaabaaa.xl.mid r5baaaaaaaabaaa.xr}
noncomputable def r5baaaaaaaabaaaaa : Panel := {r5baaaaaaaabaaaa with yr := r5baaaaaaaabaaaa.yl.mid r5baaaaaaaabaaaa.yr}
noncomputable def hg5baaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg5baaaaaaaabaaaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaaaa : SqPack.T5.Cell19.CutGc.Sb6163a0ef311eecd.fees.valid (1/4096) (1/2048) r5baaaaaaaabaaaaa = true := by rw [panel_eq (a := r5baaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.Sb6163a0ef311eecd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb6163a0ef311eecd.valid
theorem cents5baaaaaaaabaaaaa : SqPack.T5.Cell19.CutGc.Sb6163a0ef311eecd.fees.pass 15 64 (select hg5baaaaaaaabaaaaa hw) (select vg5baaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaabaaaaa : At table 15 64 (1/4096) (1/2048) r5baaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaaaa hg5baaaaaaaabaaaaa vg5baaaaaaaabaaaaa cents5baaaaaaaabaaaaa
noncomputable def r5baaaaaaaabaaaab : Panel := {r5baaaaaaaabaaaa with yl := r5baaaaaaaabaaaa.yl.mid r5baaaaaaaabaaaa.yr}
noncomputable def hg5baaaaaaaabaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5baaaaaaaabaaaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaaab : SqPack.T5.Cell19.CutGc.S8b116474649f257f.fees.valid (1/4096) (1/2048) r5baaaaaaaabaaaab = true := by rw [panel_eq (a := r5baaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.S8b116474649f257f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8b116474649f257f.valid
theorem cents5baaaaaaaabaaaab : SqPack.T5.Cell19.CutGc.S8b116474649f257f.fees.pass 15 64 (select hg5baaaaaaaabaaaab hw) (select vg5baaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaabaaaab : At table 15 64 (1/4096) (1/2048) r5baaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaaab hg5baaaaaaaabaaaab vg5baaaaaaaabaaaab cents5baaaaaaaabaaaab
theorem g5baaaaaaaabaaaa : At table 15 64 (1/4096) (1/2048) r5baaaaaaaabaaaa := cutY (region := r5baaaaaaaabaaaa) g5baaaaaaaabaaaaa g5baaaaaaaabaaaab
noncomputable def r5baaaaaaaabaaab : Panel := {r5baaaaaaaabaaa with xl := r5baaaaaaaabaaa.xl.mid r5baaaaaaaabaaa.xr}
noncomputable def r5baaaaaaaabaaaba : Panel := {r5baaaaaaaabaaab with yr := r5baaaaaaaabaaab.yl.mid r5baaaaaaaabaaab.yr}
noncomputable def hg5baaaaaaaabaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg5baaaaaaaabaaaba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaaba : SqPack.T5.Cell19.CutGc.S5c388199857eef14.fees.valid (1/4096) (1/2048) r5baaaaaaaabaaaba = true := by rw [panel_eq (a := r5baaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGc.S5c388199857eef14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5c388199857eef14.valid
theorem cents5baaaaaaaabaaaba : SqPack.T5.Cell19.CutGc.S5c388199857eef14.fees.pass 15 64 (select hg5baaaaaaaabaaaba hw) (select vg5baaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5baaaaaaaabaaaba : At table 15 64 (1/4096) (1/2048) r5baaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaaba hg5baaaaaaaabaaaba vg5baaaaaaaabaaaba cents5baaaaaaaabaaaba
noncomputable def r5baaaaaaaabaaabb : Panel := {r5baaaaaaaabaaab with yl := r5baaaaaaaabaaab.yl.mid r5baaaaaaaabaaab.yr}
noncomputable def hg5baaaaaaaabaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,2,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg5baaaaaaaabaaabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaabb : SqPack.T5.Cell19.CutGc.Sc795dc7c9dfb379a.fees.valid (1/4096) (1/2048) r5baaaaaaaabaaabb = true := by rw [panel_eq (a := r5baaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGc.Sc795dc7c9dfb379a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc795dc7c9dfb379a.valid
theorem cents5baaaaaaaabaaabb : SqPack.T5.Cell19.CutGc.Sc795dc7c9dfb379a.fees.pass 15 64 (select hg5baaaaaaaabaaabb hw) (select vg5baaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5baaaaaaaabaaabb : At table 15 64 (1/4096) (1/2048) r5baaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaabb hg5baaaaaaaabaaabb vg5baaaaaaaabaaabb cents5baaaaaaaabaaabb
theorem g5baaaaaaaabaaab : At table 15 64 (1/4096) (1/2048) r5baaaaaaaabaaab := cutY (region := r5baaaaaaaabaaab) g5baaaaaaaabaaaba g5baaaaaaaabaaabb
theorem g5baaaaaaaabaaa : At table 15 64 (1/4096) (1/2048) r5baaaaaaaabaaa := cutX (region := r5baaaaaaaabaaa) g5baaaaaaaabaaaa g5baaaaaaaabaaab
noncomputable def r5baaaaaaaabaab : Panel := {r5baaaaaaaabaa with yl := r5baaaaaaaabaa.yl.mid r5baaaaaaaabaa.yr}
noncomputable def hg5baaaaaaaabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5baaaaaaaabaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaab : SqPack.T5.Cell19.CutGc.S30669d9bb174cff6.fees.valid (1/4096) (1/2048) r5baaaaaaaabaab = true := by rw [panel_eq (a := r5baaaaaaaabaab) (b := SqPack.T5.Cell19.CutGc.S30669d9bb174cff6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S30669d9bb174cff6.valid
theorem cents5baaaaaaaabaab : SqPack.T5.Cell19.CutGc.S30669d9bb174cff6.fees.pass 15 64 (select hg5baaaaaaaabaab hw) (select vg5baaaaaaaabaab vw) = true := by decide +kernel
theorem g5baaaaaaaabaab : At table 15 64 (1/4096) (1/2048) r5baaaaaaaabaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaab hg5baaaaaaaabaab vg5baaaaaaaabaab cents5baaaaaaaabaab
theorem g5baaaaaaaabaa : At table 15 64 (1/4096) (1/2048) r5baaaaaaaabaa := cutY (region := r5baaaaaaaabaa) g5baaaaaaaabaaa g5baaaaaaaabaab
noncomputable def r5baaaaaaaabab : Panel := {r5baaaaaaaaba with xl := r5baaaaaaaaba.xl.mid r5baaaaaaaaba.xr}
noncomputable def r5baaaaaaaababa : Panel := {r5baaaaaaaabab with yr := r5baaaaaaaabab.yl.mid r5baaaaaaaabab.yr}
noncomputable def r5baaaaaaaababaa : Panel := {r5baaaaaaaababa with xr := r5baaaaaaaababa.xl.mid r5baaaaaaaababa.xr}
noncomputable def r5baaaaaaaababaaa : Panel := {r5baaaaaaaababaa with yr := r5baaaaaaaababaa.yl.mid r5baaaaaaaababaa.yr}
noncomputable def hg5baaaaaaaababaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg5baaaaaaaababaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaababaaa : SqPack.T5.Cell19.CutGc.Se4394fc9b314743d.fees.valid (1/4096) (1/2048) r5baaaaaaaababaaa = true := by rw [panel_eq (a := r5baaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGc.Se4394fc9b314743d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se4394fc9b314743d.valid
theorem cents5baaaaaaaababaaa : SqPack.T5.Cell19.CutGc.Se4394fc9b314743d.fees.pass 15 64 (select hg5baaaaaaaababaaa hw) (select vg5baaaaaaaababaaa vw) = true := by decide +kernel
theorem g5baaaaaaaababaaa : At table 15 64 (1/4096) (1/2048) r5baaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaababaaa hg5baaaaaaaababaaa vg5baaaaaaaababaaa cents5baaaaaaaababaaa
noncomputable def r5baaaaaaaababaab : Panel := {r5baaaaaaaababaa with yl := r5baaaaaaaababaa.yl.mid r5baaaaaaaababaa.yr}
noncomputable def hg5baaaaaaaababaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,9,4]]
noncomputable def vg5baaaaaaaababaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaababaab : SqPack.T5.Cell19.CutGc.S62c57b3de1a80902.fees.valid (1/4096) (1/2048) r5baaaaaaaababaab = true := by rw [panel_eq (a := r5baaaaaaaababaab) (b := SqPack.T5.Cell19.CutGc.S62c57b3de1a80902.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S62c57b3de1a80902.valid
theorem cents5baaaaaaaababaab : SqPack.T5.Cell19.CutGc.S62c57b3de1a80902.fees.pass 15 64 (select hg5baaaaaaaababaab hw) (select vg5baaaaaaaababaab vw) = true := by decide +kernel
theorem g5baaaaaaaababaab : At table 15 64 (1/4096) (1/2048) r5baaaaaaaababaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaababaab hg5baaaaaaaababaab vg5baaaaaaaababaab cents5baaaaaaaababaab
theorem g5baaaaaaaababaa : At table 15 64 (1/4096) (1/2048) r5baaaaaaaababaa := cutY (region := r5baaaaaaaababaa) g5baaaaaaaababaaa g5baaaaaaaababaab
noncomputable def r5baaaaaaaababab : Panel := {r5baaaaaaaababa with xl := r5baaaaaaaababa.xl.mid r5baaaaaaaababa.xr}
noncomputable def hg5baaaaaaaababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5baaaaaaaababab : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaababab : SqPack.T5.Cell19.CutGc.Sfb7a683fd84c4c73.fees.valid (1/4096) (1/2048) r5baaaaaaaababab = true := by rw [panel_eq (a := r5baaaaaaaababab) (b := SqPack.T5.Cell19.CutGc.Sfb7a683fd84c4c73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfb7a683fd84c4c73.valid
theorem cents5baaaaaaaababab : SqPack.T5.Cell19.CutGc.Sfb7a683fd84c4c73.fees.pass 15 64 (select hg5baaaaaaaababab hw) (select vg5baaaaaaaababab vw) = true := by decide +kernel
theorem g5baaaaaaaababab : At table 15 64 (1/4096) (1/2048) r5baaaaaaaababab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaababab hg5baaaaaaaababab vg5baaaaaaaababab cents5baaaaaaaababab
theorem g5baaaaaaaababa : At table 15 64 (1/4096) (1/2048) r5baaaaaaaababa := cutX (region := r5baaaaaaaababa) g5baaaaaaaababaa g5baaaaaaaababab
noncomputable def r5baaaaaaaababb : Panel := {r5baaaaaaaabab with yl := r5baaaaaaaabab.yl.mid r5baaaaaaaabab.yr}
noncomputable def hg5baaaaaaaababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5baaaaaaaababb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaababb : SqPack.T5.Cell19.CutGc.Sf4db1c336b085bbc.fees.valid (1/4096) (1/2048) r5baaaaaaaababb = true := by rw [panel_eq (a := r5baaaaaaaababb) (b := SqPack.T5.Cell19.CutGc.Sf4db1c336b085bbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf4db1c336b085bbc.valid
theorem cents5baaaaaaaababb : SqPack.T5.Cell19.CutGc.Sf4db1c336b085bbc.fees.pass 15 64 (select hg5baaaaaaaababb hw) (select vg5baaaaaaaababb vw) = true := by decide +kernel
theorem g5baaaaaaaababb : At table 15 64 (1/4096) (1/2048) r5baaaaaaaababb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaababb hg5baaaaaaaababb vg5baaaaaaaababb cents5baaaaaaaababb
theorem g5baaaaaaaabab : At table 15 64 (1/4096) (1/2048) r5baaaaaaaabab := cutY (region := r5baaaaaaaabab) g5baaaaaaaababa g5baaaaaaaababb
theorem g5baaaaaaaaba : At table 15 64 (1/4096) (1/2048) r5baaaaaaaaba := cutX (region := r5baaaaaaaaba) g5baaaaaaaabaa g5baaaaaaaabab
noncomputable def r5baaaaaaaabb : Panel := {r5baaaaaaaab with yl := r5baaaaaaaab.yl.mid r5baaaaaaaab.yr}
noncomputable def hg5baaaaaaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5baaaaaaaabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabb : SqPack.T5.Cell19.CutGc.Se72dec33e6385a00.fees.valid (1/4096) (1/2048) r5baaaaaaaabb = true := by rw [panel_eq (a := r5baaaaaaaabb) (b := SqPack.T5.Cell19.CutGc.Se72dec33e6385a00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se72dec33e6385a00.valid
theorem cents5baaaaaaaabb : SqPack.T5.Cell19.CutGc.Se72dec33e6385a00.fees.pass 15 64 (select hg5baaaaaaaabb hw) (select vg5baaaaaaaabb vw) = true := by decide +kernel
theorem g5baaaaaaaabb : At table 15 64 (1/4096) (1/2048) r5baaaaaaaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabb hg5baaaaaaaabb vg5baaaaaaaabb cents5baaaaaaaabb
theorem g5baaaaaaaab : At table 15 64 (1/4096) (1/2048) r5baaaaaaaab := cutY (region := r5baaaaaaaab) g5baaaaaaaaba g5baaaaaaaabb
theorem g5baaaaaaaa : At table 15 64 (1/4096) (1/2048) r5baaaaaaaa := cutX (region := r5baaaaaaaa) g5baaaaaaaaa g5baaaaaaaab
noncomputable def r5baaaaaaab : Panel := {r5baaaaaaa with yl := r5baaaaaaa.yl.mid r5baaaaaaa.yr}
noncomputable def r5baaaaaaaba : Panel := {r5baaaaaaab with xr := r5baaaaaaab.xl.mid r5baaaaaaab.xr}
noncomputable def r5baaaaaaabaa : Panel := {r5baaaaaaaba with yr := r5baaaaaaaba.yl.mid r5baaaaaaaba.yr}
noncomputable def hg5baaaaaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg5baaaaaaabaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabaa : SqPack.T5.Cell19.CutGc.S80191fd467fe6cd8.fees.valid (1/4096) (1/2048) r5baaaaaaabaa = true := by rw [panel_eq (a := r5baaaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S80191fd467fe6cd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S80191fd467fe6cd8.valid
theorem cents5baaaaaaabaa : SqPack.T5.Cell19.CutGc.S80191fd467fe6cd8.fees.pass 15 64 (select hg5baaaaaaabaa hw) (select vg5baaaaaaabaa vw) = true := by decide +kernel
theorem g5baaaaaaabaa : At table 15 64 (1/4096) (1/2048) r5baaaaaaabaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabaa hg5baaaaaaabaa vg5baaaaaaabaa cents5baaaaaaabaa
noncomputable def r5baaaaaaabab : Panel := {r5baaaaaaaba with yl := r5baaaaaaaba.yl.mid r5baaaaaaaba.yr}
noncomputable def r5baaaaaaababa : Panel := {r5baaaaaaabab with xr := r5baaaaaaabab.xl.mid r5baaaaaaabab.xr}
noncomputable def hg5baaaaaaababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5baaaaaaababa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaababa : SqPack.T5.Cell19.CutGc.Sb25f253a4b6d57e1.fees.valid (1/4096) (1/2048) r5baaaaaaababa = true := by rw [panel_eq (a := r5baaaaaaababa) (b := SqPack.T5.Cell19.CutGc.Sb25f253a4b6d57e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb25f253a4b6d57e1.valid
theorem cents5baaaaaaababa : SqPack.T5.Cell19.CutGc.Sb25f253a4b6d57e1.fees.pass 15 64 (select hg5baaaaaaababa hw) (select vg5baaaaaaababa vw) = true := by decide +kernel
theorem g5baaaaaaababa : At table 15 64 (1/4096) (1/2048) r5baaaaaaababa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaababa hg5baaaaaaababa vg5baaaaaaababa cents5baaaaaaababa
noncomputable def r5baaaaaaababb : Panel := {r5baaaaaaabab with xl := r5baaaaaaabab.xl.mid r5baaaaaaabab.xr}
noncomputable def r5baaaaaaababba : Panel := {r5baaaaaaababb with yr := r5baaaaaaababb.yl.mid r5baaaaaaababb.yr}
noncomputable def hg5baaaaaaababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg5baaaaaaababba : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaababba : SqPack.T5.Cell19.CutGc.S98e8db7568a3346b.fees.valid (1/4096) (1/2048) r5baaaaaaababba = true := by rw [panel_eq (a := r5baaaaaaababba) (b := SqPack.T5.Cell19.CutGc.S98e8db7568a3346b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S98e8db7568a3346b.valid
theorem cents5baaaaaaababba : SqPack.T5.Cell19.CutGc.S98e8db7568a3346b.fees.pass 15 64 (select hg5baaaaaaababba hw) (select vg5baaaaaaababba vw) = true := by decide +kernel
theorem g5baaaaaaababba : At table 15 64 (1/4096) (1/2048) r5baaaaaaababba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaababba hg5baaaaaaababba vg5baaaaaaababba cents5baaaaaaababba
noncomputable def r5baaaaaaababbb : Panel := {r5baaaaaaababb with yl := r5baaaaaaababb.yl.mid r5baaaaaaababb.yr}
noncomputable def hg5baaaaaaababbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5baaaaaaababbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaababbb : SqPack.T5.Cell19.CutGc.Sa00a4c01dd2705be.fees.valid (1/4096) (1/2048) r5baaaaaaababbb = true := by rw [panel_eq (a := r5baaaaaaababbb) (b := SqPack.T5.Cell19.CutGc.Sa00a4c01dd2705be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa00a4c01dd2705be.valid
theorem cents5baaaaaaababbb : SqPack.T5.Cell19.CutGc.Sa00a4c01dd2705be.fees.pass 15 64 (select hg5baaaaaaababbb hw) (select vg5baaaaaaababbb vw) = true := by decide +kernel
theorem g5baaaaaaababbb : At table 15 64 (1/4096) (1/2048) r5baaaaaaababbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaababbb hg5baaaaaaababbb vg5baaaaaaababbb cents5baaaaaaababbb
theorem g5baaaaaaababb : At table 15 64 (1/4096) (1/2048) r5baaaaaaababb := cutY (region := r5baaaaaaababb) g5baaaaaaababba g5baaaaaaababbb
theorem g5baaaaaaabab : At table 15 64 (1/4096) (1/2048) r5baaaaaaabab := cutX (region := r5baaaaaaabab) g5baaaaaaababa g5baaaaaaababb
theorem g5baaaaaaaba : At table 15 64 (1/4096) (1/2048) r5baaaaaaaba := cutY (region := r5baaaaaaaba) g5baaaaaaabaa g5baaaaaaabab
noncomputable def r5baaaaaaabb : Panel := {r5baaaaaaab with xl := r5baaaaaaab.xl.mid r5baaaaaaab.xr}
noncomputable def r5baaaaaaabba : Panel := {r5baaaaaaabb with yr := r5baaaaaaabb.yl.mid r5baaaaaaabb.yr}
noncomputable def hg5baaaaaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg5baaaaaaabba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabba : SqPack.T5.Cell19.CutGc.S6e8206f287c0d276.fees.valid (1/4096) (1/2048) r5baaaaaaabba = true := by rw [panel_eq (a := r5baaaaaaabba) (b := SqPack.T5.Cell19.CutGc.S6e8206f287c0d276.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6e8206f287c0d276.valid
theorem cents5baaaaaaabba : SqPack.T5.Cell19.CutGc.S6e8206f287c0d276.fees.pass 15 64 (select hg5baaaaaaabba hw) (select vg5baaaaaaabba vw) = true := by decide +kernel
theorem g5baaaaaaabba : At table 15 64 (1/4096) (1/2048) r5baaaaaaabba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabba hg5baaaaaaabba vg5baaaaaaabba cents5baaaaaaabba
noncomputable def r5baaaaaaabbb : Panel := {r5baaaaaaabb with yl := r5baaaaaaabb.yl.mid r5baaaaaaabb.yr}
noncomputable def r5baaaaaaabbba : Panel := {r5baaaaaaabbb with xr := r5baaaaaaabbb.xl.mid r5baaaaaaabbb.xr}
noncomputable def r5baaaaaaabbbaa : Panel := {r5baaaaaaabbba with yr := r5baaaaaaabbba.yl.mid r5baaaaaaabbba.yr}
noncomputable def hg5baaaaaaabbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg5baaaaaaabbbaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbaa : SqPack.T5.Cell19.CutGc.S7d712f85eb46196d.fees.valid (1/4096) (1/2048) r5baaaaaaabbbaa = true := by rw [panel_eq (a := r5baaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGc.S7d712f85eb46196d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7d712f85eb46196d.valid
theorem cents5baaaaaaabbbaa : SqPack.T5.Cell19.CutGc.S7d712f85eb46196d.fees.pass 15 64 (select hg5baaaaaaabbbaa hw) (select vg5baaaaaaabbbaa vw) = true := by decide +kernel
theorem g5baaaaaaabbbaa : At table 15 64 (1/4096) (1/2048) r5baaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbaa hg5baaaaaaabbbaa vg5baaaaaaabbbaa cents5baaaaaaabbbaa
noncomputable def r5baaaaaaabbbab : Panel := {r5baaaaaaabbba with yl := r5baaaaaaabbba.yl.mid r5baaaaaaabbba.yr}
noncomputable def hg5baaaaaaabbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5baaaaaaabbbab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbab : SqPack.T5.Cell19.CutGc.S45724735455580b3.fees.valid (1/4096) (1/2048) r5baaaaaaabbbab = true := by rw [panel_eq (a := r5baaaaaaabbbab) (b := SqPack.T5.Cell19.CutGc.S45724735455580b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S45724735455580b3.valid
theorem cents5baaaaaaabbbab : SqPack.T5.Cell19.CutGc.S45724735455580b3.fees.pass 15 64 (select hg5baaaaaaabbbab hw) (select vg5baaaaaaabbbab vw) = true := by decide +kernel
theorem g5baaaaaaabbbab : At table 15 64 (1/4096) (1/2048) r5baaaaaaabbbab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbab hg5baaaaaaabbbab vg5baaaaaaabbbab cents5baaaaaaabbbab
theorem g5baaaaaaabbba : At table 15 64 (1/4096) (1/2048) r5baaaaaaabbba := cutY (region := r5baaaaaaabbba) g5baaaaaaabbbaa g5baaaaaaabbbab
noncomputable def r5baaaaaaabbbb : Panel := {r5baaaaaaabbb with xl := r5baaaaaaabbb.xl.mid r5baaaaaaabbb.xr}
noncomputable def r5baaaaaaabbbba : Panel := {r5baaaaaaabbbb with yr := r5baaaaaaabbbb.yl.mid r5baaaaaaabbbb.yr}
noncomputable def hg5baaaaaaabbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg5baaaaaaabbbba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbba : SqPack.T5.Cell19.CutGc.S3b9dfbe7b2f22884.fees.valid (1/4096) (1/2048) r5baaaaaaabbbba = true := by rw [panel_eq (a := r5baaaaaaabbbba) (b := SqPack.T5.Cell19.CutGc.S3b9dfbe7b2f22884.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3b9dfbe7b2f22884.valid
theorem cents5baaaaaaabbbba : SqPack.T5.Cell19.CutGc.S3b9dfbe7b2f22884.fees.pass 15 64 (select hg5baaaaaaabbbba hw) (select vg5baaaaaaabbbba vw) = true := by decide +kernel
theorem g5baaaaaaabbbba : At table 15 64 (1/4096) (1/2048) r5baaaaaaabbbba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbba hg5baaaaaaabbbba vg5baaaaaaabbbba cents5baaaaaaabbbba
noncomputable def r5baaaaaaabbbbb : Panel := {r5baaaaaaabbbb with yl := r5baaaaaaabbbb.yl.mid r5baaaaaaabbbb.yr}
noncomputable def hg5baaaaaaabbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5baaaaaaabbbbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbbb : SqPack.T5.Cell19.CutGc.S053879d8f7ca488e.fees.valid (1/4096) (1/2048) r5baaaaaaabbbbb = true := by rw [panel_eq (a := r5baaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGc.S053879d8f7ca488e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S053879d8f7ca488e.valid
theorem cents5baaaaaaabbbbb : SqPack.T5.Cell19.CutGc.S053879d8f7ca488e.fees.pass 15 64 (select hg5baaaaaaabbbbb hw) (select vg5baaaaaaabbbbb vw) = true := by decide +kernel
theorem g5baaaaaaabbbbb : At table 15 64 (1/4096) (1/2048) r5baaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbbb hg5baaaaaaabbbbb vg5baaaaaaabbbbb cents5baaaaaaabbbbb
theorem g5baaaaaaabbbb : At table 15 64 (1/4096) (1/2048) r5baaaaaaabbbb := cutY (region := r5baaaaaaabbbb) g5baaaaaaabbbba g5baaaaaaabbbbb
theorem g5baaaaaaabbb : At table 15 64 (1/4096) (1/2048) r5baaaaaaabbb := cutX (region := r5baaaaaaabbb) g5baaaaaaabbba g5baaaaaaabbbb
theorem g5baaaaaaabb : At table 15 64 (1/4096) (1/2048) r5baaaaaaabb := cutY (region := r5baaaaaaabb) g5baaaaaaabba g5baaaaaaabbb
theorem g5baaaaaaab : At table 15 64 (1/4096) (1/2048) r5baaaaaaab := cutX (region := r5baaaaaaab) g5baaaaaaaba g5baaaaaaabb
theorem g5baaaaaaa : At table 15 64 (1/4096) (1/2048) r5baaaaaaa := cutY (region := r5baaaaaaa) g5baaaaaaaa g5baaaaaaab
noncomputable def r5baaaaaab : Panel := {r5baaaaaa with xl := r5baaaaaa.xl.mid r5baaaaaa.xr}
noncomputable def r5baaaaaaba : Panel := {r5baaaaaab with yr := r5baaaaaab.yl.mid r5baaaaaab.yr}
noncomputable def r5baaaaaabaa : Panel := {r5baaaaaaba with xr := r5baaaaaaba.xl.mid r5baaaaaaba.xr}
noncomputable def r5baaaaaabaaa : Panel := {r5baaaaaabaa with yr := r5baaaaaabaa.yl.mid r5baaaaaabaa.yr}
noncomputable def r5baaaaaabaaaa : Panel := {r5baaaaaabaaa with xr := r5baaaaaabaaa.xl.mid r5baaaaaabaaa.xr}
noncomputable def r5baaaaaabaaaaa : Panel := {r5baaaaaabaaaa with yr := r5baaaaaabaaaa.yl.mid r5baaaaaabaaaa.yr}
noncomputable def hg5baaaaaabaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5baaaaaabaaaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaaaaa : SqPack.T5.Cell19.CutGc.Sa6017b4bb9393a4f.fees.valid (1/4096) (1/2048) r5baaaaaabaaaaa = true := by rw [panel_eq (a := r5baaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.Sa6017b4bb9393a4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa6017b4bb9393a4f.valid
theorem cents5baaaaaabaaaaa : SqPack.T5.Cell19.CutGc.Sa6017b4bb9393a4f.fees.pass 15 64 (select hg5baaaaaabaaaaa hw) (select vg5baaaaaabaaaaa vw) = true := by decide +kernel
theorem g5baaaaaabaaaaa : At table 15 64 (1/4096) (1/2048) r5baaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaaaa hg5baaaaaabaaaaa vg5baaaaaabaaaaa cents5baaaaaabaaaaa
noncomputable def r5baaaaaabaaaab : Panel := {r5baaaaaabaaaa with yl := r5baaaaaabaaaa.yl.mid r5baaaaaabaaaa.yr}
noncomputable def hg5baaaaaabaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5baaaaaabaaaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaaaab : SqPack.T5.Cell19.CutGc.S45a86f10ef2cf819.fees.valid (1/4096) (1/2048) r5baaaaaabaaaab = true := by rw [panel_eq (a := r5baaaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.S45a86f10ef2cf819.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S45a86f10ef2cf819.valid
theorem cents5baaaaaabaaaab : SqPack.T5.Cell19.CutGc.S45a86f10ef2cf819.fees.pass 15 64 (select hg5baaaaaabaaaab hw) (select vg5baaaaaabaaaab vw) = true := by decide +kernel
theorem g5baaaaaabaaaab : At table 15 64 (1/4096) (1/2048) r5baaaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaaab hg5baaaaaabaaaab vg5baaaaaabaaaab cents5baaaaaabaaaab
theorem g5baaaaaabaaaa : At table 15 64 (1/4096) (1/2048) r5baaaaaabaaaa := cutY (region := r5baaaaaabaaaa) g5baaaaaabaaaaa g5baaaaaabaaaab
noncomputable def r5baaaaaabaaab : Panel := {r5baaaaaabaaa with xl := r5baaaaaabaaa.xl.mid r5baaaaaabaaa.xr}
noncomputable def r5baaaaaabaaaba : Panel := {r5baaaaaabaaab with yr := r5baaaaaabaaab.yl.mid r5baaaaaabaaab.yr}
noncomputable def hg5baaaaaabaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5baaaaaabaaaba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaaaba : SqPack.T5.Cell19.CutGc.S8b0c4d8e5a8c4eb7.fees.valid (1/4096) (1/2048) r5baaaaaabaaaba = true := by rw [panel_eq (a := r5baaaaaabaaaba) (b := SqPack.T5.Cell19.CutGc.S8b0c4d8e5a8c4eb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8b0c4d8e5a8c4eb7.valid
theorem cents5baaaaaabaaaba : SqPack.T5.Cell19.CutGc.S8b0c4d8e5a8c4eb7.fees.pass 15 64 (select hg5baaaaaabaaaba hw) (select vg5baaaaaabaaaba vw) = true := by decide +kernel
theorem g5baaaaaabaaaba : At table 15 64 (1/4096) (1/2048) r5baaaaaabaaaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaaba hg5baaaaaabaaaba vg5baaaaaabaaaba cents5baaaaaabaaaba
noncomputable def r5baaaaaabaaabb : Panel := {r5baaaaaabaaab with yl := r5baaaaaabaaab.yl.mid r5baaaaaabaaab.yr}
noncomputable def hg5baaaaaabaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg5baaaaaabaaabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaaabb : SqPack.T5.Cell19.CutGc.S9adb5233cd9f13c8.fees.valid (1/4096) (1/2048) r5baaaaaabaaabb = true := by rw [panel_eq (a := r5baaaaaabaaabb) (b := SqPack.T5.Cell19.CutGc.S9adb5233cd9f13c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9adb5233cd9f13c8.valid
theorem cents5baaaaaabaaabb : SqPack.T5.Cell19.CutGc.S9adb5233cd9f13c8.fees.pass 15 64 (select hg5baaaaaabaaabb hw) (select vg5baaaaaabaaabb vw) = true := by decide +kernel
theorem g5baaaaaabaaabb : At table 15 64 (1/4096) (1/2048) r5baaaaaabaaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaabb hg5baaaaaabaaabb vg5baaaaaabaaabb cents5baaaaaabaaabb
theorem g5baaaaaabaaab : At table 15 64 (1/4096) (1/2048) r5baaaaaabaaab := cutY (region := r5baaaaaabaaab) g5baaaaaabaaaba g5baaaaaabaaabb
theorem g5baaaaaabaaa : At table 15 64 (1/4096) (1/2048) r5baaaaaabaaa := cutX (region := r5baaaaaabaaa) g5baaaaaabaaaa g5baaaaaabaaab
noncomputable def r5baaaaaabaab : Panel := {r5baaaaaabaa with yl := r5baaaaaabaa.yl.mid r5baaaaaabaa.yr}
noncomputable def hg5baaaaaabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5baaaaaabaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaab : SqPack.T5.Cell19.CutGc.S46f0984cbaa9eeb4.fees.valid (1/4096) (1/2048) r5baaaaaabaab = true := by rw [panel_eq (a := r5baaaaaabaab) (b := SqPack.T5.Cell19.CutGc.S46f0984cbaa9eeb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S46f0984cbaa9eeb4.valid
theorem cents5baaaaaabaab : SqPack.T5.Cell19.CutGc.S46f0984cbaa9eeb4.fees.pass 15 64 (select hg5baaaaaabaab hw) (select vg5baaaaaabaab vw) = true := by decide +kernel
theorem g5baaaaaabaab : At table 15 64 (1/4096) (1/2048) r5baaaaaabaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaab hg5baaaaaabaab vg5baaaaaabaab cents5baaaaaabaab
theorem g5baaaaaabaa : At table 15 64 (1/4096) (1/2048) r5baaaaaabaa := cutY (region := r5baaaaaabaa) g5baaaaaabaaa g5baaaaaabaab
noncomputable def r5baaaaaabab : Panel := {r5baaaaaaba with xl := r5baaaaaaba.xl.mid r5baaaaaaba.xr}
noncomputable def r5baaaaaababa : Panel := {r5baaaaaabab with yr := r5baaaaaabab.yl.mid r5baaaaaabab.yr}
noncomputable def r5baaaaaababaa : Panel := {r5baaaaaababa with xr := r5baaaaaababa.xl.mid r5baaaaaababa.xr}
noncomputable def r5baaaaaababaaa : Panel := {r5baaaaaababaa with yr := r5baaaaaababaa.yl.mid r5baaaaaababaa.yr}
noncomputable def hg5baaaaaababaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5baaaaaababaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababaaa : SqPack.T5.Cell19.CutGc.S408dc6227f0fea75.fees.valid (1/4096) (1/2048) r5baaaaaababaaa = true := by rw [panel_eq (a := r5baaaaaababaaa) (b := SqPack.T5.Cell19.CutGc.S408dc6227f0fea75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S408dc6227f0fea75.valid
theorem cents5baaaaaababaaa : SqPack.T5.Cell19.CutGc.S408dc6227f0fea75.fees.pass 15 64 (select hg5baaaaaababaaa hw) (select vg5baaaaaababaaa vw) = true := by decide +kernel
theorem g5baaaaaababaaa : At table 15 64 (1/4096) (1/2048) r5baaaaaababaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababaaa hg5baaaaaababaaa vg5baaaaaababaaa cents5baaaaaababaaa
noncomputable def r5baaaaaababaab : Panel := {r5baaaaaababaa with yl := r5baaaaaababaa.yl.mid r5baaaaaababaa.yr}
noncomputable def hg5baaaaaababaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,9,4]]
noncomputable def vg5baaaaaababaab : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababaab : SqPack.T5.Cell19.CutGc.S7a33802b7681474a.fees.valid (1/4096) (1/2048) r5baaaaaababaab = true := by rw [panel_eq (a := r5baaaaaababaab) (b := SqPack.T5.Cell19.CutGc.S7a33802b7681474a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7a33802b7681474a.valid
theorem cents5baaaaaababaab : SqPack.T5.Cell19.CutGc.S7a33802b7681474a.fees.pass 15 64 (select hg5baaaaaababaab hw) (select vg5baaaaaababaab vw) = true := by decide +kernel
theorem g5baaaaaababaab : At table 15 64 (1/4096) (1/2048) r5baaaaaababaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababaab hg5baaaaaababaab vg5baaaaaababaab cents5baaaaaababaab
theorem g5baaaaaababaa : At table 15 64 (1/4096) (1/2048) r5baaaaaababaa := cutY (region := r5baaaaaababaa) g5baaaaaababaaa g5baaaaaababaab
noncomputable def r5baaaaaababab : Panel := {r5baaaaaababa with xl := r5baaaaaababa.xl.mid r5baaaaaababa.xr}
noncomputable def r5baaaaaabababa : Panel := {r5baaaaaababab with yr := r5baaaaaababab.yl.mid r5baaaaaababab.yr}
noncomputable def hg5baaaaaabababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5baaaaaabababa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabababa : SqPack.T5.Cell19.CutGc.S04fc0b2ae55a85e1.fees.valid (1/4096) (1/2048) r5baaaaaabababa = true := by rw [panel_eq (a := r5baaaaaabababa) (b := SqPack.T5.Cell19.CutGc.S04fc0b2ae55a85e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S04fc0b2ae55a85e1.valid
theorem cents5baaaaaabababa : SqPack.T5.Cell19.CutGc.S04fc0b2ae55a85e1.fees.pass 15 64 (select hg5baaaaaabababa hw) (select vg5baaaaaabababa vw) = true := by decide +kernel
theorem g5baaaaaabababa : At table 15 64 (1/4096) (1/2048) r5baaaaaabababa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabababa hg5baaaaaabababa vg5baaaaaabababa cents5baaaaaabababa
noncomputable def r5baaaaaabababb : Panel := {r5baaaaaababab with yl := r5baaaaaababab.yl.mid r5baaaaaababab.yr}
noncomputable def r5baaaaaabababba : Panel := {r5baaaaaabababb with xr := r5baaaaaabababb.xl.mid r5baaaaaabababb.xr}
noncomputable def r5baaaaaabababbaa : Panel := {r5baaaaaabababba with yr := r5baaaaaabababba.yl.mid r5baaaaaabababba.yr}
noncomputable def hg5baaaaaabababbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5baaaaaabababbaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabababbaa : SqPack.T5.Cell19.CutGc.S946d4aaab81da6ca.fees.valid (1/4096) (1/2048) r5baaaaaabababbaa = true := by rw [panel_eq (a := r5baaaaaabababbaa) (b := SqPack.T5.Cell19.CutGc.S946d4aaab81da6ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S946d4aaab81da6ca.valid
theorem cents5baaaaaabababbaa : SqPack.T5.Cell19.CutGc.S946d4aaab81da6ca.fees.pass 15 64 (select hg5baaaaaabababbaa hw) (select vg5baaaaaabababbaa vw) = true := by decide +kernel
theorem g5baaaaaabababbaa : At table 15 64 (1/4096) (1/2048) r5baaaaaabababbaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabababbaa hg5baaaaaabababbaa vg5baaaaaabababbaa cents5baaaaaabababbaa
noncomputable def r5baaaaaabababbab : Panel := {r5baaaaaabababba with yl := r5baaaaaabababba.yl.mid r5baaaaaabababba.yr}
noncomputable def hg5baaaaaabababbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5baaaaaabababbab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabababbab : SqPack.T5.Cell19.CutGc.Sa9129046ac0b58b9.fees.valid (1/4096) (1/2048) r5baaaaaabababbab = true := by rw [panel_eq (a := r5baaaaaabababbab) (b := SqPack.T5.Cell19.CutGc.Sa9129046ac0b58b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa9129046ac0b58b9.valid
theorem cents5baaaaaabababbab : SqPack.T5.Cell19.CutGc.Sa9129046ac0b58b9.fees.pass 15 64 (select hg5baaaaaabababbab hw) (select vg5baaaaaabababbab vw) = true := by decide +kernel
theorem g5baaaaaabababbab : At table 15 64 (1/4096) (1/2048) r5baaaaaabababbab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabababbab hg5baaaaaabababbab vg5baaaaaabababbab cents5baaaaaabababbab
theorem g5baaaaaabababba : At table 15 64 (1/4096) (1/2048) r5baaaaaabababba := cutY (region := r5baaaaaabababba) g5baaaaaabababbaa g5baaaaaabababbab
noncomputable def r5baaaaaabababbb : Panel := {r5baaaaaabababb with xl := r5baaaaaabababb.xl.mid r5baaaaaabababb.xr}
noncomputable def r5baaaaaabababbba : Panel := {r5baaaaaabababbb with yr := r5baaaaaabababbb.yl.mid r5baaaaaabababbb.yr}
noncomputable def hg5baaaaaabababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5baaaaaabababbba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabababbba : SqPack.T5.Cell19.CutGc.S4b0f143dac07c6b1.fees.valid (1/4096) (1/2048) r5baaaaaabababbba = true := by rw [panel_eq (a := r5baaaaaabababbba) (b := SqPack.T5.Cell19.CutGc.S4b0f143dac07c6b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4b0f143dac07c6b1.valid
theorem cents5baaaaaabababbba : SqPack.T5.Cell19.CutGc.S4b0f143dac07c6b1.fees.pass 15 64 (select hg5baaaaaabababbba hw) (select vg5baaaaaabababbba vw) = true := by decide +kernel
theorem g5baaaaaabababbba : At table 15 64 (1/4096) (1/2048) r5baaaaaabababbba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabababbba hg5baaaaaabababbba vg5baaaaaabababbba cents5baaaaaabababbba
noncomputable def r5baaaaaabababbbb : Panel := {r5baaaaaabababbb with yl := r5baaaaaabababbb.yl.mid r5baaaaaabababbb.yr}
noncomputable def hg5baaaaaabababbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg5baaaaaabababbbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabababbbb : SqPack.T5.Cell19.CutGc.S6ace294d6cfa2ca6.fees.valid (1/4096) (1/2048) r5baaaaaabababbbb = true := by rw [panel_eq (a := r5baaaaaabababbbb) (b := SqPack.T5.Cell19.CutGc.S6ace294d6cfa2ca6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6ace294d6cfa2ca6.valid
theorem cents5baaaaaabababbbb : SqPack.T5.Cell19.CutGc.S6ace294d6cfa2ca6.fees.pass 15 64 (select hg5baaaaaabababbbb hw) (select vg5baaaaaabababbbb vw) = true := by decide +kernel
theorem g5baaaaaabababbbb : At table 15 64 (1/4096) (1/2048) r5baaaaaabababbbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabababbbb hg5baaaaaabababbbb vg5baaaaaabababbbb cents5baaaaaabababbbb
theorem g5baaaaaabababbb : At table 15 64 (1/4096) (1/2048) r5baaaaaabababbb := cutY (region := r5baaaaaabababbb) g5baaaaaabababbba g5baaaaaabababbbb
theorem g5baaaaaabababb : At table 15 64 (1/4096) (1/2048) r5baaaaaabababb := cutX (region := r5baaaaaabababb) g5baaaaaabababba g5baaaaaabababbb
theorem g5baaaaaababab : At table 15 64 (1/4096) (1/2048) r5baaaaaababab := cutY (region := r5baaaaaababab) g5baaaaaabababa g5baaaaaabababb
theorem g5baaaaaababa : At table 15 64 (1/4096) (1/2048) r5baaaaaababa := cutX (region := r5baaaaaababa) g5baaaaaababaa g5baaaaaababab
noncomputable def r5baaaaaababb : Panel := {r5baaaaaabab with yl := r5baaaaaabab.yl.mid r5baaaaaabab.yr}
noncomputable def hg5baaaaaababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5baaaaaababb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababb : SqPack.T5.Cell19.CutGc.S2cb1229461bbccea.fees.valid (1/4096) (1/2048) r5baaaaaababb = true := by rw [panel_eq (a := r5baaaaaababb) (b := SqPack.T5.Cell19.CutGc.S2cb1229461bbccea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2cb1229461bbccea.valid
theorem cents5baaaaaababb : SqPack.T5.Cell19.CutGc.S2cb1229461bbccea.fees.pass 15 64 (select hg5baaaaaababb hw) (select vg5baaaaaababb vw) = true := by decide +kernel
theorem g5baaaaaababb : At table 15 64 (1/4096) (1/2048) r5baaaaaababb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababb hg5baaaaaababb vg5baaaaaababb cents5baaaaaababb
theorem g5baaaaaabab : At table 15 64 (1/4096) (1/2048) r5baaaaaabab := cutY (region := r5baaaaaabab) g5baaaaaababa g5baaaaaababb
theorem g5baaaaaaba : At table 15 64 (1/4096) (1/2048) r5baaaaaaba := cutX (region := r5baaaaaaba) g5baaaaaabaa g5baaaaaabab
noncomputable def r5baaaaaabb : Panel := {r5baaaaaab with yl := r5baaaaaab.yl.mid r5baaaaaab.yr}
noncomputable def hg5baaaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg5baaaaaabb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabb : SqPack.T5.Cell19.CutGc.S38590bff54e50121.fees.valid (1/4096) (1/2048) r5baaaaaabb = true := by rw [panel_eq (a := r5baaaaaabb) (b := SqPack.T5.Cell19.CutGc.S38590bff54e50121.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S38590bff54e50121.valid
theorem cents5baaaaaabb : SqPack.T5.Cell19.CutGc.S38590bff54e50121.fees.pass 15 64 (select hg5baaaaaabb hw) (select vg5baaaaaabb vw) = true := by decide +kernel
theorem g5baaaaaabb : At table 15 64 (1/4096) (1/2048) r5baaaaaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabb hg5baaaaaabb vg5baaaaaabb cents5baaaaaabb
theorem g5baaaaaab : At table 15 64 (1/4096) (1/2048) r5baaaaaab := cutY (region := r5baaaaaab) g5baaaaaaba g5baaaaaabb
theorem g5baaaaaa : At table 15 64 (1/4096) (1/2048) r5baaaaaa := cutX (region := r5baaaaaa) g5baaaaaaa g5baaaaaab
noncomputable def r5baaaaab : Panel := {r5baaaaa with yl := r5baaaaa.yl.mid r5baaaaa.yr}
noncomputable def r5baaaaaba : Panel := {r5baaaaab with xr := r5baaaaab.xl.mid r5baaaaab.xr}
noncomputable def r5baaaaabaa : Panel := {r5baaaaaba with yr := r5baaaaaba.yl.mid r5baaaaaba.yr}
noncomputable def hg5baaaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5baaaaabaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaa : SqPack.T5.Cell19.CutGc.Saad709d2d894f5f6.fees.valid (1/4096) (1/2048) r5baaaaabaa = true := by rw [panel_eq (a := r5baaaaabaa) (b := SqPack.T5.Cell19.CutGc.Saad709d2d894f5f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saad709d2d894f5f6.valid
theorem cents5baaaaabaa : SqPack.T5.Cell19.CutGc.Saad709d2d894f5f6.fees.pass 15 64 (select hg5baaaaabaa hw) (select vg5baaaaabaa vw) = true := by decide +kernel
theorem g5baaaaabaa : At table 15 64 (1/4096) (1/2048) r5baaaaabaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaa hg5baaaaabaa vg5baaaaabaa cents5baaaaabaa
noncomputable def r5baaaaabab : Panel := {r5baaaaaba with yl := r5baaaaaba.yl.mid r5baaaaaba.yr}
noncomputable def r5baaaaababa : Panel := {r5baaaaabab with xr := r5baaaaabab.xl.mid r5baaaaabab.xr}
noncomputable def r5baaaaababaa : Panel := {r5baaaaababa with yr := r5baaaaababa.yl.mid r5baaaaababa.yr}
noncomputable def r5baaaaababaaa : Panel := {r5baaaaababaa with xr := r5baaaaababaa.xl.mid r5baaaaababaa.xr}
noncomputable def r5baaaaababaaaa : Panel := {r5baaaaababaaa with yr := r5baaaaababaaa.yl.mid r5baaaaababaaa.yr}
noncomputable def hg5baaaaababaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5baaaaababaaaa : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababaaaa : SqPack.T5.Cell19.CutGc.S3c7241e7e896052d.fees.valid (1/4096) (1/2048) r5baaaaababaaaa = true := by rw [panel_eq (a := r5baaaaababaaaa) (b := SqPack.T5.Cell19.CutGc.S3c7241e7e896052d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3c7241e7e896052d.valid
theorem cents5baaaaababaaaa : SqPack.T5.Cell19.CutGc.S3c7241e7e896052d.fees.pass 15 64 (select hg5baaaaababaaaa hw) (select vg5baaaaababaaaa vw) = true := by decide +kernel
theorem g5baaaaababaaaa : At table 15 64 (1/4096) (1/2048) r5baaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababaaaa hg5baaaaababaaaa vg5baaaaababaaaa cents5baaaaababaaaa
noncomputable def r5baaaaababaaab : Panel := {r5baaaaababaaa with yl := r5baaaaababaaa.yl.mid r5baaaaababaaa.yr}
noncomputable def hg5baaaaababaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5baaaaababaaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababaaab : SqPack.T5.Cell19.CutGc.S856a95fbea0f7ed0.fees.valid (1/4096) (1/2048) r5baaaaababaaab = true := by rw [panel_eq (a := r5baaaaababaaab) (b := SqPack.T5.Cell19.CutGc.S856a95fbea0f7ed0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S856a95fbea0f7ed0.valid
theorem cents5baaaaababaaab : SqPack.T5.Cell19.CutGc.S856a95fbea0f7ed0.fees.pass 15 64 (select hg5baaaaababaaab hw) (select vg5baaaaababaaab vw) = true := by decide +kernel
theorem g5baaaaababaaab : At table 15 64 (1/4096) (1/2048) r5baaaaababaaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababaaab hg5baaaaababaaab vg5baaaaababaaab cents5baaaaababaaab
theorem g5baaaaababaaa : At table 15 64 (1/4096) (1/2048) r5baaaaababaaa := cutY (region := r5baaaaababaaa) g5baaaaababaaaa g5baaaaababaaab
noncomputable def r5baaaaababaab : Panel := {r5baaaaababaa with xl := r5baaaaababaa.xl.mid r5baaaaababaa.xr}
noncomputable def r5baaaaababaaba : Panel := {r5baaaaababaab with yr := r5baaaaababaab.yl.mid r5baaaaababaab.yr}
noncomputable def hg5baaaaababaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5baaaaababaaba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababaaba : SqPack.T5.Cell19.CutGc.Sba89fbb572369101.fees.valid (1/4096) (1/2048) r5baaaaababaaba = true := by rw [panel_eq (a := r5baaaaababaaba) (b := SqPack.T5.Cell19.CutGc.Sba89fbb572369101.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sba89fbb572369101.valid
theorem cents5baaaaababaaba : SqPack.T5.Cell19.CutGc.Sba89fbb572369101.fees.pass 15 64 (select hg5baaaaababaaba hw) (select vg5baaaaababaaba vw) = true := by decide +kernel
theorem g5baaaaababaaba : At table 15 64 (1/4096) (1/2048) r5baaaaababaaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababaaba hg5baaaaababaaba vg5baaaaababaaba cents5baaaaababaaba
noncomputable def r5baaaaababaabb : Panel := {r5baaaaababaab with yl := r5baaaaababaab.yl.mid r5baaaaababaab.yr}
noncomputable def hg5baaaaababaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5baaaaababaabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababaabb : SqPack.T5.Cell19.CutGc.Sbfdcaa8dc3f68112.fees.valid (1/4096) (1/2048) r5baaaaababaabb = true := by rw [panel_eq (a := r5baaaaababaabb) (b := SqPack.T5.Cell19.CutGc.Sbfdcaa8dc3f68112.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbfdcaa8dc3f68112.valid
theorem cents5baaaaababaabb : SqPack.T5.Cell19.CutGc.Sbfdcaa8dc3f68112.fees.pass 15 64 (select hg5baaaaababaabb hw) (select vg5baaaaababaabb vw) = true := by decide +kernel
theorem g5baaaaababaabb : At table 15 64 (1/4096) (1/2048) r5baaaaababaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababaabb hg5baaaaababaabb vg5baaaaababaabb cents5baaaaababaabb
theorem g5baaaaababaab : At table 15 64 (1/4096) (1/2048) r5baaaaababaab := cutY (region := r5baaaaababaab) g5baaaaababaaba g5baaaaababaabb
theorem g5baaaaababaa : At table 15 64 (1/4096) (1/2048) r5baaaaababaa := cutX (region := r5baaaaababaa) g5baaaaababaaa g5baaaaababaab
noncomputable def r5baaaaababab : Panel := {r5baaaaababa with yl := r5baaaaababa.yl.mid r5baaaaababa.yr}
noncomputable def hg5baaaaababab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5baaaaababab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababab : SqPack.T5.Cell19.CutGc.S88da832349c1071e.fees.valid (1/4096) (1/2048) r5baaaaababab = true := by rw [panel_eq (a := r5baaaaababab) (b := SqPack.T5.Cell19.CutGc.S88da832349c1071e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S88da832349c1071e.valid
theorem cents5baaaaababab : SqPack.T5.Cell19.CutGc.S88da832349c1071e.fees.pass 15 64 (select hg5baaaaababab hw) (select vg5baaaaababab vw) = true := by decide +kernel
theorem g5baaaaababab : At table 15 64 (1/4096) (1/2048) r5baaaaababab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababab hg5baaaaababab vg5baaaaababab cents5baaaaababab
theorem g5baaaaababa : At table 15 64 (1/4096) (1/2048) r5baaaaababa := cutY (region := r5baaaaababa) g5baaaaababaa g5baaaaababab
noncomputable def r5baaaaababb : Panel := {r5baaaaabab with xl := r5baaaaabab.xl.mid r5baaaaabab.xr}
noncomputable def r5baaaaababba : Panel := {r5baaaaababb with yr := r5baaaaababb.yl.mid r5baaaaababb.yr}
noncomputable def hg5baaaaababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5baaaaababba : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababba : SqPack.T5.Cell19.CutGc.S19a755cebf40c29e.fees.valid (1/4096) (1/2048) r5baaaaababba = true := by rw [panel_eq (a := r5baaaaababba) (b := SqPack.T5.Cell19.CutGc.S19a755cebf40c29e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S19a755cebf40c29e.valid
theorem cents5baaaaababba : SqPack.T5.Cell19.CutGc.S19a755cebf40c29e.fees.pass 15 64 (select hg5baaaaababba hw) (select vg5baaaaababba vw) = true := by decide +kernel
theorem g5baaaaababba : At table 15 64 (1/4096) (1/2048) r5baaaaababba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababba hg5baaaaababba vg5baaaaababba cents5baaaaababba
noncomputable def r5baaaaababbb : Panel := {r5baaaaababb with yl := r5baaaaababb.yl.mid r5baaaaababb.yr}
noncomputable def hg5baaaaababbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5baaaaababbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbb : SqPack.T5.Cell19.CutGc.Sb6fa0abfbe8ba2e8.fees.valid (1/4096) (1/2048) r5baaaaababbb = true := by rw [panel_eq (a := r5baaaaababbb) (b := SqPack.T5.Cell19.CutGc.Sb6fa0abfbe8ba2e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb6fa0abfbe8ba2e8.valid
theorem cents5baaaaababbb : SqPack.T5.Cell19.CutGc.Sb6fa0abfbe8ba2e8.fees.pass 15 64 (select hg5baaaaababbb hw) (select vg5baaaaababbb vw) = true := by decide +kernel
theorem g5baaaaababbb : At table 15 64 (1/4096) (1/2048) r5baaaaababbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbb hg5baaaaababbb vg5baaaaababbb cents5baaaaababbb
theorem g5baaaaababb : At table 15 64 (1/4096) (1/2048) r5baaaaababb := cutY (region := r5baaaaababb) g5baaaaababba g5baaaaababbb
theorem g5baaaaabab : At table 15 64 (1/4096) (1/2048) r5baaaaabab := cutX (region := r5baaaaabab) g5baaaaababa g5baaaaababb
theorem g5baaaaaba : At table 15 64 (1/4096) (1/2048) r5baaaaaba := cutY (region := r5baaaaaba) g5baaaaabaa g5baaaaabab
noncomputable def r5baaaaabb : Panel := {r5baaaaab with xl := r5baaaaab.xl.mid r5baaaaab.xr}
noncomputable def r5baaaaabba : Panel := {r5baaaaabb with yr := r5baaaaabb.yl.mid r5baaaaabb.yr}
noncomputable def hg5baaaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5baaaaabba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabba : SqPack.T5.Cell19.CutGc.S4a77f35352a41d7f.fees.valid (1/4096) (1/2048) r5baaaaabba = true := by rw [panel_eq (a := r5baaaaabba) (b := SqPack.T5.Cell19.CutGc.S4a77f35352a41d7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4a77f35352a41d7f.valid
theorem cents5baaaaabba : SqPack.T5.Cell19.CutGc.S4a77f35352a41d7f.fees.pass 15 64 (select hg5baaaaabba hw) (select vg5baaaaabba vw) = true := by decide +kernel
theorem g5baaaaabba : At table 15 64 (1/4096) (1/2048) r5baaaaabba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabba hg5baaaaabba vg5baaaaabba cents5baaaaabba
noncomputable def r5baaaaabbb : Panel := {r5baaaaabb with yl := r5baaaaabb.yl.mid r5baaaaabb.yr}
noncomputable def r5baaaaabbba : Panel := {r5baaaaabbb with xr := r5baaaaabbb.xl.mid r5baaaaabbb.xr}
noncomputable def r5baaaaabbbaa : Panel := {r5baaaaabbba with yr := r5baaaaabbba.yl.mid r5baaaaabbba.yr}
noncomputable def hg5baaaaabbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5baaaaabbbaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbbaa : SqPack.T5.Cell19.CutGc.Sc38539b0dddd5ec3.fees.valid (1/4096) (1/2048) r5baaaaabbbaa = true := by rw [panel_eq (a := r5baaaaabbbaa) (b := SqPack.T5.Cell19.CutGc.Sc38539b0dddd5ec3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc38539b0dddd5ec3.valid
theorem cents5baaaaabbbaa : SqPack.T5.Cell19.CutGc.Sc38539b0dddd5ec3.fees.pass 15 64 (select hg5baaaaabbbaa hw) (select vg5baaaaabbbaa vw) = true := by decide +kernel
theorem g5baaaaabbbaa : At table 15 64 (1/4096) (1/2048) r5baaaaabbbaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbbaa hg5baaaaabbbaa vg5baaaaabbbaa cents5baaaaabbbaa
noncomputable def r5baaaaabbbab : Panel := {r5baaaaabbba with yl := r5baaaaabbba.yl.mid r5baaaaabbba.yr}
noncomputable def hg5baaaaabbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5baaaaabbbab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbbab : SqPack.T5.Cell19.CutGc.Sa8e49593eaca2170.fees.valid (1/4096) (1/2048) r5baaaaabbbab = true := by rw [panel_eq (a := r5baaaaabbbab) (b := SqPack.T5.Cell19.CutGc.Sa8e49593eaca2170.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa8e49593eaca2170.valid
theorem cents5baaaaabbbab : SqPack.T5.Cell19.CutGc.Sa8e49593eaca2170.fees.pass 15 64 (select hg5baaaaabbbab hw) (select vg5baaaaabbbab vw) = true := by decide +kernel
theorem g5baaaaabbbab : At table 15 64 (1/4096) (1/2048) r5baaaaabbbab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbbab hg5baaaaabbbab vg5baaaaabbbab cents5baaaaabbbab
theorem g5baaaaabbba : At table 15 64 (1/4096) (1/2048) r5baaaaabbba := cutY (region := r5baaaaabbba) g5baaaaabbbaa g5baaaaabbbab
noncomputable def r5baaaaabbbb : Panel := {r5baaaaabbb with xl := r5baaaaabbb.xl.mid r5baaaaabbb.xr}
noncomputable def r5baaaaabbbba : Panel := {r5baaaaabbbb with yr := r5baaaaabbbb.yl.mid r5baaaaabbbb.yr}
noncomputable def hg5baaaaabbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5baaaaabbbba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbbba : SqPack.T5.Cell19.CutGc.Sc275d6881a9f3dc1.fees.valid (1/4096) (1/2048) r5baaaaabbbba = true := by rw [panel_eq (a := r5baaaaabbbba) (b := SqPack.T5.Cell19.CutGc.Sc275d6881a9f3dc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc275d6881a9f3dc1.valid
theorem cents5baaaaabbbba : SqPack.T5.Cell19.CutGc.Sc275d6881a9f3dc1.fees.pass 15 64 (select hg5baaaaabbbba hw) (select vg5baaaaabbbba vw) = true := by decide +kernel
theorem g5baaaaabbbba : At table 15 64 (1/4096) (1/2048) r5baaaaabbbba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbbba hg5baaaaabbbba vg5baaaaabbbba cents5baaaaabbbba
noncomputable def r5baaaaabbbbb : Panel := {r5baaaaabbbb with yl := r5baaaaabbbb.yl.mid r5baaaaabbbb.yr}
noncomputable def hg5baaaaabbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5baaaaabbbbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbbbb : SqPack.T5.Cell19.CutGc.S4e69f7d55dd74928.fees.valid (1/4096) (1/2048) r5baaaaabbbbb = true := by rw [panel_eq (a := r5baaaaabbbbb) (b := SqPack.T5.Cell19.CutGc.S4e69f7d55dd74928.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4e69f7d55dd74928.valid
theorem cents5baaaaabbbbb : SqPack.T5.Cell19.CutGc.S4e69f7d55dd74928.fees.pass 15 64 (select hg5baaaaabbbbb hw) (select vg5baaaaabbbbb vw) = true := by decide +kernel
theorem g5baaaaabbbbb : At table 15 64 (1/4096) (1/2048) r5baaaaabbbbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbbbb hg5baaaaabbbbb vg5baaaaabbbbb cents5baaaaabbbbb
theorem g5baaaaabbbb : At table 15 64 (1/4096) (1/2048) r5baaaaabbbb := cutY (region := r5baaaaabbbb) g5baaaaabbbba g5baaaaabbbbb
theorem g5baaaaabbb : At table 15 64 (1/4096) (1/2048) r5baaaaabbb := cutX (region := r5baaaaabbb) g5baaaaabbba g5baaaaabbbb
theorem g5baaaaabb : At table 15 64 (1/4096) (1/2048) r5baaaaabb := cutY (region := r5baaaaabb) g5baaaaabba g5baaaaabbb
theorem g5baaaaab : At table 15 64 (1/4096) (1/2048) r5baaaaab := cutX (region := r5baaaaab) g5baaaaaba g5baaaaabb
theorem g5baaaaa : At table 15 64 (1/4096) (1/2048) r5baaaaa := cutY (region := r5baaaaa) g5baaaaaa g5baaaaab
#print axioms g5baaaaa
end SqPack.T5.Cell19.Cut15N64B0
