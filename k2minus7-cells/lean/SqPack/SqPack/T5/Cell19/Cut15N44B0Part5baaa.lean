import SqPack.T5.Cell19.Cut15N44B0Frame0
import SqPack.T5.Cell19.Cut15N44B0Window
import SqPack.T5.Cell19.CutGc369
import SqPack.T5.Cell19.CutGc370
import SqPack.T5.Cell19.CutGc373
import SqPack.T5.Cell19.CutGc374
import SqPack.T5.Cell19.CutGc375
import SqPack.T5.Cell19.CutGc376
import SqPack.T5.Cell19.CutGc377
import SqPack.T5.Cell19.CutGc378
import SqPack.T5.Cell19.CutGc379
import SqPack.T5.Cell19.CutGc380
import SqPack.T5.Cell19.CutGc381
import SqPack.T5.Cell19.CutGc382
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N44B0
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
noncomputable def r5baaa : Panel := {r5baa with xr := r5baa.xl.mid r5baa.xr}
noncomputable def r5baaaa : Panel := {r5baaa with yr := r5baaa.yl.mid r5baaa.yr}
noncomputable def r5baaaaa : Panel := {r5baaaa with xr := r5baaaa.xl.mid r5baaaa.xr}
noncomputable def r5baaaaaa : Panel := {r5baaaaa with yr := r5baaaaa.yl.mid r5baaaaa.yr}
noncomputable def r5baaaaaaa : Panel := {r5baaaaaa with xr := r5baaaaaa.xl.mid r5baaaaaa.xr}
noncomputable def r5baaaaaaaa : Panel := {r5baaaaaaa with yr := r5baaaaaaa.yl.mid r5baaaaaaa.yr}
noncomputable def r5baaaaaaaaa : Panel := {r5baaaaaaaa with xr := r5baaaaaaaa.xl.mid r5baaaaaaaa.xr}
noncomputable def hg5baaaaaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg5baaaaaaaaa : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaa : SqPack.T5.Cell19.CutGc.Sc62b134377348cba.fees.valid (1/4096) (1/2048) r5baaaaaaaaa = true := by rw [panel_eq (a := r5baaaaaaaaa) (b := SqPack.T5.Cell19.CutGc.Sc62b134377348cba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc62b134377348cba.valid
theorem cents5baaaaaaaaa : SqPack.T5.Cell19.CutGc.Sc62b134377348cba.fees.pass 15 44 (select hg5baaaaaaaaa hw) (select vg5baaaaaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaa : At table 15 44 (1/4096) (1/2048) r5baaaaaaaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaa hg5baaaaaaaaa vg5baaaaaaaaa cents5baaaaaaaaa
noncomputable def r5baaaaaaaab : Panel := {r5baaaaaaaa with xl := r5baaaaaaaa.xl.mid r5baaaaaaaa.xr}
noncomputable def r5baaaaaaaaba : Panel := {r5baaaaaaaab with yr := r5baaaaaaaab.yl.mid r5baaaaaaaab.yr}
noncomputable def r5baaaaaaaabaa : Panel := {r5baaaaaaaaba with xr := r5baaaaaaaaba.xl.mid r5baaaaaaaaba.xr}
noncomputable def hg5baaaaaaaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,3]]
noncomputable def vg5baaaaaaaabaa : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaa : SqPack.T5.Cell19.CutGc.S87d9e2e28af17a0b.fees.valid (1/4096) (1/2048) r5baaaaaaaabaa = true := by rw [panel_eq (a := r5baaaaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S87d9e2e28af17a0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S87d9e2e28af17a0b.valid
theorem cents5baaaaaaaabaa : SqPack.T5.Cell19.CutGc.S87d9e2e28af17a0b.fees.pass 15 44 (select hg5baaaaaaaabaa hw) (select vg5baaaaaaaabaa vw) = true := by decide +kernel
theorem g5baaaaaaaabaa : At table 15 44 (1/4096) (1/2048) r5baaaaaaaabaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaa hg5baaaaaaaabaa vg5baaaaaaaabaa cents5baaaaaaaabaa
noncomputable def r5baaaaaaaabab : Panel := {r5baaaaaaaaba with xl := r5baaaaaaaaba.xl.mid r5baaaaaaaaba.xr}
noncomputable def r5baaaaaaaababa : Panel := {r5baaaaaaaabab with yr := r5baaaaaaaabab.yl.mid r5baaaaaaaabab.yr}
noncomputable def hg5baaaaaaaababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg5baaaaaaaababa : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaababa : SqPack.T5.Cell19.CutGc.S357b635c293451b2.fees.valid (1/4096) (1/2048) r5baaaaaaaababa = true := by rw [panel_eq (a := r5baaaaaaaababa) (b := SqPack.T5.Cell19.CutGc.S357b635c293451b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S357b635c293451b2.valid
theorem cents5baaaaaaaababa : SqPack.T5.Cell19.CutGc.S357b635c293451b2.fees.pass 15 44 (select hg5baaaaaaaababa hw) (select vg5baaaaaaaababa vw) = true := by decide +kernel
theorem g5baaaaaaaababa : At table 15 44 (1/4096) (1/2048) r5baaaaaaaababa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaababa hg5baaaaaaaababa vg5baaaaaaaababa cents5baaaaaaaababa
noncomputable def r5baaaaaaaababb : Panel := {r5baaaaaaaabab with yl := r5baaaaaaaabab.yl.mid r5baaaaaaaabab.yr}
noncomputable def hg5baaaaaaaababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg5baaaaaaaababb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaababb : SqPack.T5.Cell19.CutGc.Sf4db1c336b085bbc.fees.valid (1/4096) (1/2048) r5baaaaaaaababb = true := by rw [panel_eq (a := r5baaaaaaaababb) (b := SqPack.T5.Cell19.CutGc.Sf4db1c336b085bbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf4db1c336b085bbc.valid
theorem cents5baaaaaaaababb : SqPack.T5.Cell19.CutGc.Sf4db1c336b085bbc.fees.pass 15 44 (select hg5baaaaaaaababb hw) (select vg5baaaaaaaababb vw) = true := by decide +kernel
theorem g5baaaaaaaababb : At table 15 44 (1/4096) (1/2048) r5baaaaaaaababb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaababb hg5baaaaaaaababb vg5baaaaaaaababb cents5baaaaaaaababb
theorem g5baaaaaaaabab : At table 15 44 (1/4096) (1/2048) r5baaaaaaaabab := cutY (region := r5baaaaaaaabab) g5baaaaaaaababa g5baaaaaaaababb
theorem g5baaaaaaaaba : At table 15 44 (1/4096) (1/2048) r5baaaaaaaaba := cutX (region := r5baaaaaaaaba) g5baaaaaaaabaa g5baaaaaaaabab
noncomputable def r5baaaaaaaabb : Panel := {r5baaaaaaaab with yl := r5baaaaaaaab.yl.mid r5baaaaaaaab.yr}
noncomputable def hg5baaaaaaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg5baaaaaaaabb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabb : SqPack.T5.Cell19.CutGc.Se72dec33e6385a00.fees.valid (1/4096) (1/2048) r5baaaaaaaabb = true := by rw [panel_eq (a := r5baaaaaaaabb) (b := SqPack.T5.Cell19.CutGc.Se72dec33e6385a00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se72dec33e6385a00.valid
theorem cents5baaaaaaaabb : SqPack.T5.Cell19.CutGc.Se72dec33e6385a00.fees.pass 15 44 (select hg5baaaaaaaabb hw) (select vg5baaaaaaaabb vw) = true := by decide +kernel
theorem g5baaaaaaaabb : At table 15 44 (1/4096) (1/2048) r5baaaaaaaabb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabb hg5baaaaaaaabb vg5baaaaaaaabb cents5baaaaaaaabb
theorem g5baaaaaaaab : At table 15 44 (1/4096) (1/2048) r5baaaaaaaab := cutY (region := r5baaaaaaaab) g5baaaaaaaaba g5baaaaaaaabb
theorem g5baaaaaaaa : At table 15 44 (1/4096) (1/2048) r5baaaaaaaa := cutX (region := r5baaaaaaaa) g5baaaaaaaaa g5baaaaaaaab
noncomputable def r5baaaaaaab : Panel := {r5baaaaaaa with yl := r5baaaaaaa.yl.mid r5baaaaaaa.yr}
noncomputable def hg5baaaaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0]]
noncomputable def vg5baaaaaaab : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaab : SqPack.T5.Cell19.CutGc.S15a0f4ed1c5fd23c.fees.valid (1/4096) (1/2048) r5baaaaaaab = true := by rw [panel_eq (a := r5baaaaaaab) (b := SqPack.T5.Cell19.CutGc.S15a0f4ed1c5fd23c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S15a0f4ed1c5fd23c.valid
theorem cents5baaaaaaab : SqPack.T5.Cell19.CutGc.S15a0f4ed1c5fd23c.fees.pass 15 44 (select hg5baaaaaaab hw) (select vg5baaaaaaab vw) = true := by decide +kernel
theorem g5baaaaaaab : At table 15 44 (1/4096) (1/2048) r5baaaaaaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaab hg5baaaaaaab vg5baaaaaaab cents5baaaaaaab
theorem g5baaaaaaa : At table 15 44 (1/4096) (1/2048) r5baaaaaaa := cutY (region := r5baaaaaaa) g5baaaaaaaa g5baaaaaaab
noncomputable def r5baaaaaab : Panel := {r5baaaaaa with xl := r5baaaaaa.xl.mid r5baaaaaa.xr}
noncomputable def r5baaaaaaba : Panel := {r5baaaaaab with yr := r5baaaaaab.yl.mid r5baaaaaab.yr}
noncomputable def r5baaaaaabaa : Panel := {r5baaaaaaba with xr := r5baaaaaaba.xl.mid r5baaaaaaba.xr}
noncomputable def r5baaaaaabaaa : Panel := {r5baaaaaabaa with yr := r5baaaaaabaa.yl.mid r5baaaaaabaa.yr}
noncomputable def r5baaaaaabaaaa : Panel := {r5baaaaaabaaa with xr := r5baaaaaabaaa.xl.mid r5baaaaaabaaa.xr}
noncomputable def r5baaaaaabaaaaa : Panel := {r5baaaaaabaaaa with yr := r5baaaaaabaaaa.yl.mid r5baaaaaabaaaa.yr}
noncomputable def hg5baaaaaabaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg5baaaaaabaaaaa : List (List ℕ) := [[],[7,0],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaaaaa : SqPack.T5.Cell19.CutGc.Sa6017b4bb9393a4f.fees.valid (1/4096) (1/2048) r5baaaaaabaaaaa = true := by rw [panel_eq (a := r5baaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.Sa6017b4bb9393a4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa6017b4bb9393a4f.valid
theorem cents5baaaaaabaaaaa : SqPack.T5.Cell19.CutGc.Sa6017b4bb9393a4f.fees.pass 15 44 (select hg5baaaaaabaaaaa hw) (select vg5baaaaaabaaaaa vw) = true := by decide +kernel
theorem g5baaaaaabaaaaa : At table 15 44 (1/4096) (1/2048) r5baaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaaaa hg5baaaaaabaaaaa vg5baaaaaabaaaaa cents5baaaaaabaaaaa
noncomputable def r5baaaaaabaaaab : Panel := {r5baaaaaabaaaa with yl := r5baaaaaabaaaa.yl.mid r5baaaaaabaaaa.yr}
noncomputable def hg5baaaaaabaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg5baaaaaabaaaab : List (List ℕ) := [[],[7,0],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaaaab : SqPack.T5.Cell19.CutGc.S45a86f10ef2cf819.fees.valid (1/4096) (1/2048) r5baaaaaabaaaab = true := by rw [panel_eq (a := r5baaaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.S45a86f10ef2cf819.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S45a86f10ef2cf819.valid
theorem cents5baaaaaabaaaab : SqPack.T5.Cell19.CutGc.S45a86f10ef2cf819.fees.pass 15 44 (select hg5baaaaaabaaaab hw) (select vg5baaaaaabaaaab vw) = true := by decide +kernel
theorem g5baaaaaabaaaab : At table 15 44 (1/4096) (1/2048) r5baaaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaaab hg5baaaaaabaaaab vg5baaaaaabaaaab cents5baaaaaabaaaab
theorem g5baaaaaabaaaa : At table 15 44 (1/4096) (1/2048) r5baaaaaabaaaa := cutY (region := r5baaaaaabaaaa) g5baaaaaabaaaaa g5baaaaaabaaaab
noncomputable def r5baaaaaabaaab : Panel := {r5baaaaaabaaa with xl := r5baaaaaabaaa.xl.mid r5baaaaaabaaa.xr}
noncomputable def r5baaaaaabaaaba : Panel := {r5baaaaaabaaab with yr := r5baaaaaabaaab.yl.mid r5baaaaaabaaab.yr}
noncomputable def hg5baaaaaabaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
noncomputable def vg5baaaaaabaaaba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaaaba : SqPack.T5.Cell19.CutGc.S8b0c4d8e5a8c4eb7.fees.valid (1/4096) (1/2048) r5baaaaaabaaaba = true := by rw [panel_eq (a := r5baaaaaabaaaba) (b := SqPack.T5.Cell19.CutGc.S8b0c4d8e5a8c4eb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8b0c4d8e5a8c4eb7.valid
theorem cents5baaaaaabaaaba : SqPack.T5.Cell19.CutGc.S8b0c4d8e5a8c4eb7.fees.pass 15 44 (select hg5baaaaaabaaaba hw) (select vg5baaaaaabaaaba vw) = true := by decide +kernel
theorem g5baaaaaabaaaba : At table 15 44 (1/4096) (1/2048) r5baaaaaabaaaba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaaba hg5baaaaaabaaaba vg5baaaaaabaaaba cents5baaaaaabaaaba
noncomputable def r5baaaaaabaaabb : Panel := {r5baaaaaabaaab with yl := r5baaaaaabaaab.yl.mid r5baaaaaabaaab.yr}
noncomputable def hg5baaaaaabaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5baaaaaabaaabb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaaabb : SqPack.T5.Cell19.CutGc.S9adb5233cd9f13c8.fees.valid (1/4096) (1/2048) r5baaaaaabaaabb = true := by rw [panel_eq (a := r5baaaaaabaaabb) (b := SqPack.T5.Cell19.CutGc.S9adb5233cd9f13c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9adb5233cd9f13c8.valid
theorem cents5baaaaaabaaabb : SqPack.T5.Cell19.CutGc.S9adb5233cd9f13c8.fees.pass 15 44 (select hg5baaaaaabaaabb hw) (select vg5baaaaaabaaabb vw) = true := by decide +kernel
theorem g5baaaaaabaaabb : At table 15 44 (1/4096) (1/2048) r5baaaaaabaaabb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaabb hg5baaaaaabaaabb vg5baaaaaabaaabb cents5baaaaaabaaabb
theorem g5baaaaaabaaab : At table 15 44 (1/4096) (1/2048) r5baaaaaabaaab := cutY (region := r5baaaaaabaaab) g5baaaaaabaaaba g5baaaaaabaaabb
theorem g5baaaaaabaaa : At table 15 44 (1/4096) (1/2048) r5baaaaaabaaa := cutX (region := r5baaaaaabaaa) g5baaaaaabaaaa g5baaaaaabaaab
noncomputable def r5baaaaaabaab : Panel := {r5baaaaaabaa with yl := r5baaaaaabaa.yl.mid r5baaaaaabaa.yr}
noncomputable def hg5baaaaaabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg5baaaaaabaab : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaab : SqPack.T5.Cell19.CutGc.S46f0984cbaa9eeb4.fees.valid (1/4096) (1/2048) r5baaaaaabaab = true := by rw [panel_eq (a := r5baaaaaabaab) (b := SqPack.T5.Cell19.CutGc.S46f0984cbaa9eeb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S46f0984cbaa9eeb4.valid
theorem cents5baaaaaabaab : SqPack.T5.Cell19.CutGc.S46f0984cbaa9eeb4.fees.pass 15 44 (select hg5baaaaaabaab hw) (select vg5baaaaaabaab vw) = true := by decide +kernel
theorem g5baaaaaabaab : At table 15 44 (1/4096) (1/2048) r5baaaaaabaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaab hg5baaaaaabaab vg5baaaaaabaab cents5baaaaaabaab
theorem g5baaaaaabaa : At table 15 44 (1/4096) (1/2048) r5baaaaaabaa := cutY (region := r5baaaaaabaa) g5baaaaaabaaa g5baaaaaabaab
noncomputable def r5baaaaaabab : Panel := {r5baaaaaaba with xl := r5baaaaaaba.xl.mid r5baaaaaaba.xr}
noncomputable def r5baaaaaababa : Panel := {r5baaaaaabab with yr := r5baaaaaabab.yl.mid r5baaaaaabab.yr}
noncomputable def r5baaaaaababaa : Panel := {r5baaaaaababa with xr := r5baaaaaababa.xl.mid r5baaaaaababa.xr}
noncomputable def r5baaaaaababaaa : Panel := {r5baaaaaababaa with yr := r5baaaaaababaa.yl.mid r5baaaaaababaa.yr}
noncomputable def hg5baaaaaababaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
noncomputable def vg5baaaaaababaaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababaaa : SqPack.T5.Cell19.CutGc.S408dc6227f0fea75.fees.valid (1/4096) (1/2048) r5baaaaaababaaa = true := by rw [panel_eq (a := r5baaaaaababaaa) (b := SqPack.T5.Cell19.CutGc.S408dc6227f0fea75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S408dc6227f0fea75.valid
theorem cents5baaaaaababaaa : SqPack.T5.Cell19.CutGc.S408dc6227f0fea75.fees.pass 15 44 (select hg5baaaaaababaaa hw) (select vg5baaaaaababaaa vw) = true := by decide +kernel
theorem g5baaaaaababaaa : At table 15 44 (1/4096) (1/2048) r5baaaaaababaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababaaa hg5baaaaaababaaa vg5baaaaaababaaa cents5baaaaaababaaa
noncomputable def r5baaaaaababaab : Panel := {r5baaaaaababaa with yl := r5baaaaaababaa.yl.mid r5baaaaaababaa.yr}
noncomputable def hg5baaaaaababaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,3]]
noncomputable def vg5baaaaaababaab : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababaab : SqPack.T5.Cell19.CutGc.S7a33802b7681474a.fees.valid (1/4096) (1/2048) r5baaaaaababaab = true := by rw [panel_eq (a := r5baaaaaababaab) (b := SqPack.T5.Cell19.CutGc.S7a33802b7681474a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7a33802b7681474a.valid
theorem cents5baaaaaababaab : SqPack.T5.Cell19.CutGc.S7a33802b7681474a.fees.pass 15 44 (select hg5baaaaaababaab hw) (select vg5baaaaaababaab vw) = true := by decide +kernel
theorem g5baaaaaababaab : At table 15 44 (1/4096) (1/2048) r5baaaaaababaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababaab hg5baaaaaababaab vg5baaaaaababaab cents5baaaaaababaab
theorem g5baaaaaababaa : At table 15 44 (1/4096) (1/2048) r5baaaaaababaa := cutY (region := r5baaaaaababaa) g5baaaaaababaaa g5baaaaaababaab
noncomputable def r5baaaaaababab : Panel := {r5baaaaaababa with xl := r5baaaaaababa.xl.mid r5baaaaaababa.xr}
noncomputable def hg5baaaaaababab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg5baaaaaababab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababab : SqPack.T5.Cell19.CutGc.S659ddabb20714785.fees.valid (1/4096) (1/2048) r5baaaaaababab = true := by rw [panel_eq (a := r5baaaaaababab) (b := SqPack.T5.Cell19.CutGc.S659ddabb20714785.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S659ddabb20714785.valid
theorem cents5baaaaaababab : SqPack.T5.Cell19.CutGc.S659ddabb20714785.fees.pass 15 44 (select hg5baaaaaababab hw) (select vg5baaaaaababab vw) = true := by decide +kernel
theorem g5baaaaaababab : At table 15 44 (1/4096) (1/2048) r5baaaaaababab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababab hg5baaaaaababab vg5baaaaaababab cents5baaaaaababab
theorem g5baaaaaababa : At table 15 44 (1/4096) (1/2048) r5baaaaaababa := cutX (region := r5baaaaaababa) g5baaaaaababaa g5baaaaaababab
noncomputable def r5baaaaaababb : Panel := {r5baaaaaabab with yl := r5baaaaaabab.yl.mid r5baaaaaabab.yr}
noncomputable def hg5baaaaaababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg5baaaaaababb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababb : SqPack.T5.Cell19.CutGc.S2cb1229461bbccea.fees.valid (1/4096) (1/2048) r5baaaaaababb = true := by rw [panel_eq (a := r5baaaaaababb) (b := SqPack.T5.Cell19.CutGc.S2cb1229461bbccea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2cb1229461bbccea.valid
theorem cents5baaaaaababb : SqPack.T5.Cell19.CutGc.S2cb1229461bbccea.fees.pass 15 44 (select hg5baaaaaababb hw) (select vg5baaaaaababb vw) = true := by decide +kernel
theorem g5baaaaaababb : At table 15 44 (1/4096) (1/2048) r5baaaaaababb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababb hg5baaaaaababb vg5baaaaaababb cents5baaaaaababb
theorem g5baaaaaabab : At table 15 44 (1/4096) (1/2048) r5baaaaaabab := cutY (region := r5baaaaaabab) g5baaaaaababa g5baaaaaababb
theorem g5baaaaaaba : At table 15 44 (1/4096) (1/2048) r5baaaaaaba := cutX (region := r5baaaaaaba) g5baaaaaabaa g5baaaaaabab
noncomputable def r5baaaaaabb : Panel := {r5baaaaaab with yl := r5baaaaaab.yl.mid r5baaaaaab.yr}
noncomputable def hg5baaaaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0]]
noncomputable def vg5baaaaaabb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabb : SqPack.T5.Cell19.CutGc.S38590bff54e50121.fees.valid (1/4096) (1/2048) r5baaaaaabb = true := by rw [panel_eq (a := r5baaaaaabb) (b := SqPack.T5.Cell19.CutGc.S38590bff54e50121.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S38590bff54e50121.valid
theorem cents5baaaaaabb : SqPack.T5.Cell19.CutGc.S38590bff54e50121.fees.pass 15 44 (select hg5baaaaaabb hw) (select vg5baaaaaabb vw) = true := by decide +kernel
theorem g5baaaaaabb : At table 15 44 (1/4096) (1/2048) r5baaaaaabb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabb hg5baaaaaabb vg5baaaaaabb cents5baaaaaabb
theorem g5baaaaaab : At table 15 44 (1/4096) (1/2048) r5baaaaaab := cutY (region := r5baaaaaab) g5baaaaaaba g5baaaaaabb
theorem g5baaaaaa : At table 15 44 (1/4096) (1/2048) r5baaaaaa := cutX (region := r5baaaaaa) g5baaaaaaa g5baaaaaab
noncomputable def r5baaaaab : Panel := {r5baaaaa with yl := r5baaaaa.yl.mid r5baaaaa.yr}
noncomputable def hg5baaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg5baaaaab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaab : SqPack.T5.Cell19.CutGc.S101523e2057c6f8d.fees.valid (1/4096) (1/2048) r5baaaaab = true := by rw [panel_eq (a := r5baaaaab) (b := SqPack.T5.Cell19.CutGc.S101523e2057c6f8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S101523e2057c6f8d.valid
theorem cents5baaaaab : SqPack.T5.Cell19.CutGc.S101523e2057c6f8d.fees.pass 15 44 (select hg5baaaaab hw) (select vg5baaaaab vw) = true := by decide +kernel
theorem g5baaaaab : At table 15 44 (1/4096) (1/2048) r5baaaaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaab hg5baaaaab vg5baaaaab cents5baaaaab
theorem g5baaaaa : At table 15 44 (1/4096) (1/2048) r5baaaaa := cutY (region := r5baaaaa) g5baaaaaa g5baaaaab
noncomputable def r5baaaab : Panel := {r5baaaa with xl := r5baaaa.xl.mid r5baaaa.xr}
noncomputable def r5baaaaba : Panel := {r5baaaab with yr := r5baaaab.yl.mid r5baaaab.yr}
noncomputable def r5baaaabaa : Panel := {r5baaaaba with xr := r5baaaaba.xl.mid r5baaaaba.xr}
noncomputable def r5baaaabaaa : Panel := {r5baaaabaa with yr := r5baaaabaa.yl.mid r5baaaabaa.yr}
noncomputable def r5baaaabaaaa : Panel := {r5baaaabaaa with xr := r5baaaabaaa.xl.mid r5baaaabaaa.xr}
noncomputable def r5baaaabaaaaa : Panel := {r5baaaabaaaa with yr := r5baaaabaaaa.yl.mid r5baaaabaaaa.yr}
noncomputable def hg5baaaabaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg5baaaabaaaaa : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaa : SqPack.T5.Cell19.CutGc.Sed1f037a37a3bfe6.fees.valid (1/4096) (1/2048) r5baaaabaaaaa = true := by rw [panel_eq (a := r5baaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.Sed1f037a37a3bfe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sed1f037a37a3bfe6.valid
theorem cents5baaaabaaaaa : SqPack.T5.Cell19.CutGc.Sed1f037a37a3bfe6.fees.pass 15 44 (select hg5baaaabaaaaa hw) (select vg5baaaabaaaaa vw) = true := by decide +kernel
theorem g5baaaabaaaaa : At table 15 44 (1/4096) (1/2048) r5baaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaa hg5baaaabaaaaa vg5baaaabaaaaa cents5baaaabaaaaa
noncomputable def r5baaaabaaaab : Panel := {r5baaaabaaaa with yl := r5baaaabaaaa.yl.mid r5baaaabaaaa.yr}
noncomputable def hg5baaaabaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg5baaaabaaaab : List (List ℕ) := [[],[7,0],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaab : SqPack.T5.Cell19.CutGc.S1a1d047f937606a1.fees.valid (1/4096) (1/2048) r5baaaabaaaab = true := by rw [panel_eq (a := r5baaaabaaaab) (b := SqPack.T5.Cell19.CutGc.S1a1d047f937606a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1a1d047f937606a1.valid
theorem cents5baaaabaaaab : SqPack.T5.Cell19.CutGc.S1a1d047f937606a1.fees.pass 15 44 (select hg5baaaabaaaab hw) (select vg5baaaabaaaab vw) = true := by decide +kernel
theorem g5baaaabaaaab : At table 15 44 (1/4096) (1/2048) r5baaaabaaaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaab hg5baaaabaaaab vg5baaaabaaaab cents5baaaabaaaab
theorem g5baaaabaaaa : At table 15 44 (1/4096) (1/2048) r5baaaabaaaa := cutY (region := r5baaaabaaaa) g5baaaabaaaaa g5baaaabaaaab
noncomputable def r5baaaabaaab : Panel := {r5baaaabaaa with xl := r5baaaabaaa.xl.mid r5baaaabaaa.xr}
noncomputable def r5baaaabaaaba : Panel := {r5baaaabaaab with yr := r5baaaabaaab.yl.mid r5baaaabaaab.yr}
noncomputable def hg5baaaabaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg5baaaabaaaba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaba : SqPack.T5.Cell19.CutGc.S9d7273ffdd420b62.fees.valid (1/4096) (1/2048) r5baaaabaaaba = true := by rw [panel_eq (a := r5baaaabaaaba) (b := SqPack.T5.Cell19.CutGc.S9d7273ffdd420b62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9d7273ffdd420b62.valid
theorem cents5baaaabaaaba : SqPack.T5.Cell19.CutGc.S9d7273ffdd420b62.fees.pass 15 44 (select hg5baaaabaaaba hw) (select vg5baaaabaaaba vw) = true := by decide +kernel
theorem g5baaaabaaaba : At table 15 44 (1/4096) (1/2048) r5baaaabaaaba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaba hg5baaaabaaaba vg5baaaabaaaba cents5baaaabaaaba
noncomputable def r5baaaabaaabb : Panel := {r5baaaabaaab with yl := r5baaaabaaab.yl.mid r5baaaabaaab.yr}
noncomputable def hg5baaaabaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5baaaabaaabb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabb : SqPack.T5.Cell19.CutGc.Sa238c15123c6d720.fees.valid (1/4096) (1/2048) r5baaaabaaabb = true := by rw [panel_eq (a := r5baaaabaaabb) (b := SqPack.T5.Cell19.CutGc.Sa238c15123c6d720.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa238c15123c6d720.valid
theorem cents5baaaabaaabb : SqPack.T5.Cell19.CutGc.Sa238c15123c6d720.fees.pass 15 44 (select hg5baaaabaaabb hw) (select vg5baaaabaaabb vw) = true := by decide +kernel
theorem g5baaaabaaabb : At table 15 44 (1/4096) (1/2048) r5baaaabaaabb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabb hg5baaaabaaabb vg5baaaabaaabb cents5baaaabaaabb
theorem g5baaaabaaab : At table 15 44 (1/4096) (1/2048) r5baaaabaaab := cutY (region := r5baaaabaaab) g5baaaabaaaba g5baaaabaaabb
theorem g5baaaabaaa : At table 15 44 (1/4096) (1/2048) r5baaaabaaa := cutX (region := r5baaaabaaa) g5baaaabaaaa g5baaaabaaab
noncomputable def r5baaaabaab : Panel := {r5baaaabaa with yl := r5baaaabaa.yl.mid r5baaaabaa.yr}
noncomputable def hg5baaaabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg5baaaabaab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaab : SqPack.T5.Cell19.CutGc.S591ffcc9ad86cefe.fees.valid (1/4096) (1/2048) r5baaaabaab = true := by rw [panel_eq (a := r5baaaabaab) (b := SqPack.T5.Cell19.CutGc.S591ffcc9ad86cefe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S591ffcc9ad86cefe.valid
theorem cents5baaaabaab : SqPack.T5.Cell19.CutGc.S591ffcc9ad86cefe.fees.pass 15 44 (select hg5baaaabaab hw) (select vg5baaaabaab vw) = true := by decide +kernel
theorem g5baaaabaab : At table 15 44 (1/4096) (1/2048) r5baaaabaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaab hg5baaaabaab vg5baaaabaab cents5baaaabaab
theorem g5baaaabaa : At table 15 44 (1/4096) (1/2048) r5baaaabaa := cutY (region := r5baaaabaa) g5baaaabaaa g5baaaabaab
noncomputable def r5baaaabab : Panel := {r5baaaaba with xl := r5baaaaba.xl.mid r5baaaaba.xr}
noncomputable def r5baaaababa : Panel := {r5baaaabab with yr := r5baaaabab.yl.mid r5baaaabab.yr}
noncomputable def r5baaaababaa : Panel := {r5baaaababa with xr := r5baaaababa.xl.mid r5baaaababa.xr}
noncomputable def r5baaaababaaa : Panel := {r5baaaababaa with yr := r5baaaababaa.yl.mid r5baaaababaa.yr}
noncomputable def hg5baaaababaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg5baaaababaaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababaaa : SqPack.T5.Cell19.CutGc.S7ebe5d9d37cf0189.fees.valid (1/4096) (1/2048) r5baaaababaaa = true := by rw [panel_eq (a := r5baaaababaaa) (b := SqPack.T5.Cell19.CutGc.S7ebe5d9d37cf0189.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7ebe5d9d37cf0189.valid
theorem cents5baaaababaaa : SqPack.T5.Cell19.CutGc.S7ebe5d9d37cf0189.fees.pass 15 44 (select hg5baaaababaaa hw) (select vg5baaaababaaa vw) = true := by decide +kernel
theorem g5baaaababaaa : At table 15 44 (1/4096) (1/2048) r5baaaababaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababaaa hg5baaaababaaa vg5baaaababaaa cents5baaaababaaa
noncomputable def r5baaaababaab : Panel := {r5baaaababaa with yl := r5baaaababaa.yl.mid r5baaaababaa.yr}
noncomputable def hg5baaaababaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,3]]
noncomputable def vg5baaaababaab : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababaab : SqPack.T5.Cell19.CutGc.Se80691fb309f84d6.fees.valid (1/4096) (1/2048) r5baaaababaab = true := by rw [panel_eq (a := r5baaaababaab) (b := SqPack.T5.Cell19.CutGc.Se80691fb309f84d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se80691fb309f84d6.valid
theorem cents5baaaababaab : SqPack.T5.Cell19.CutGc.Se80691fb309f84d6.fees.pass 15 44 (select hg5baaaababaab hw) (select vg5baaaababaab vw) = true := by decide +kernel
theorem g5baaaababaab : At table 15 44 (1/4096) (1/2048) r5baaaababaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababaab hg5baaaababaab vg5baaaababaab cents5baaaababaab
theorem g5baaaababaa : At table 15 44 (1/4096) (1/2048) r5baaaababaa := cutY (region := r5baaaababaa) g5baaaababaaa g5baaaababaab
noncomputable def r5baaaababab : Panel := {r5baaaababa with xl := r5baaaababa.xl.mid r5baaaababa.xr}
noncomputable def r5baaaabababa : Panel := {r5baaaababab with yr := r5baaaababab.yl.mid r5baaaababab.yr}
noncomputable def hg5baaaabababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg5baaaabababa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababa : SqPack.T5.Cell19.CutGc.Sad38c99e28680fc0.fees.valid (1/4096) (1/2048) r5baaaabababa = true := by rw [panel_eq (a := r5baaaabababa) (b := SqPack.T5.Cell19.CutGc.Sad38c99e28680fc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sad38c99e28680fc0.valid
theorem cents5baaaabababa : SqPack.T5.Cell19.CutGc.Sad38c99e28680fc0.fees.pass 15 44 (select hg5baaaabababa hw) (select vg5baaaabababa vw) = true := by decide +kernel
theorem g5baaaabababa : At table 15 44 (1/4096) (1/2048) r5baaaabababa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababa hg5baaaabababa vg5baaaabababa cents5baaaabababa
noncomputable def r5baaaabababb : Panel := {r5baaaababab with yl := r5baaaababab.yl.mid r5baaaababab.yr}
noncomputable def r5baaaabababba : Panel := {r5baaaabababb with xr := r5baaaabababb.xl.mid r5baaaabababb.xr}
noncomputable def r5baaaabababbaa : Panel := {r5baaaabababba with yr := r5baaaabababba.yl.mid r5baaaabababba.yr}
noncomputable def hg5baaaabababbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg5baaaabababbaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababbaa : SqPack.T5.Cell19.CutGc.Sd3775cb20016b5be.fees.valid (1/4096) (1/2048) r5baaaabababbaa = true := by rw [panel_eq (a := r5baaaabababbaa) (b := SqPack.T5.Cell19.CutGc.Sd3775cb20016b5be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd3775cb20016b5be.valid
theorem cents5baaaabababbaa : SqPack.T5.Cell19.CutGc.Sd3775cb20016b5be.fees.pass 15 44 (select hg5baaaabababbaa hw) (select vg5baaaabababbaa vw) = true := by decide +kernel
theorem g5baaaabababbaa : At table 15 44 (1/4096) (1/2048) r5baaaabababbaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababbaa hg5baaaabababbaa vg5baaaabababbaa cents5baaaabababbaa
noncomputable def r5baaaabababbab : Panel := {r5baaaabababba with yl := r5baaaabababba.yl.mid r5baaaabababba.yr}
noncomputable def hg5baaaabababbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg5baaaabababbab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababbab : SqPack.T5.Cell19.CutGc.S23411cc9f99e2d8d.fees.valid (1/4096) (1/2048) r5baaaabababbab = true := by rw [panel_eq (a := r5baaaabababbab) (b := SqPack.T5.Cell19.CutGc.S23411cc9f99e2d8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S23411cc9f99e2d8d.valid
theorem cents5baaaabababbab : SqPack.T5.Cell19.CutGc.S23411cc9f99e2d8d.fees.pass 15 44 (select hg5baaaabababbab hw) (select vg5baaaabababbab vw) = true := by decide +kernel
theorem g5baaaabababbab : At table 15 44 (1/4096) (1/2048) r5baaaabababbab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababbab hg5baaaabababbab vg5baaaabababbab cents5baaaabababbab
theorem g5baaaabababba : At table 15 44 (1/4096) (1/2048) r5baaaabababba := cutY (region := r5baaaabababba) g5baaaabababbaa g5baaaabababbab
noncomputable def r5baaaabababbb : Panel := {r5baaaabababb with xl := r5baaaabababb.xl.mid r5baaaabababb.xr}
noncomputable def r5baaaabababbba : Panel := {r5baaaabababbb with yr := r5baaaabababbb.yl.mid r5baaaabababbb.yr}
noncomputable def hg5baaaabababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg5baaaabababbba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababbba : SqPack.T5.Cell19.CutGc.S8bf2c9752ac85607.fees.valid (1/4096) (1/2048) r5baaaabababbba = true := by rw [panel_eq (a := r5baaaabababbba) (b := SqPack.T5.Cell19.CutGc.S8bf2c9752ac85607.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8bf2c9752ac85607.valid
theorem cents5baaaabababbba : SqPack.T5.Cell19.CutGc.S8bf2c9752ac85607.fees.pass 15 44 (select hg5baaaabababbba hw) (select vg5baaaabababbba vw) = true := by decide +kernel
theorem g5baaaabababbba : At table 15 44 (1/4096) (1/2048) r5baaaabababbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababbba hg5baaaabababbba vg5baaaabababbba cents5baaaabababbba
noncomputable def r5baaaabababbbb : Panel := {r5baaaabababbb with yl := r5baaaabababbb.yl.mid r5baaaabababbb.yr}
noncomputable def hg5baaaabababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5baaaabababbbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababbbb : SqPack.T5.Cell19.CutGc.Sb5cfd6100d4781fc.fees.valid (1/4096) (1/2048) r5baaaabababbbb = true := by rw [panel_eq (a := r5baaaabababbbb) (b := SqPack.T5.Cell19.CutGc.Sb5cfd6100d4781fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb5cfd6100d4781fc.valid
theorem cents5baaaabababbbb : SqPack.T5.Cell19.CutGc.Sb5cfd6100d4781fc.fees.pass 15 44 (select hg5baaaabababbbb hw) (select vg5baaaabababbbb vw) = true := by decide +kernel
theorem g5baaaabababbbb : At table 15 44 (1/4096) (1/2048) r5baaaabababbbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababbbb hg5baaaabababbbb vg5baaaabababbbb cents5baaaabababbbb
theorem g5baaaabababbb : At table 15 44 (1/4096) (1/2048) r5baaaabababbb := cutY (region := r5baaaabababbb) g5baaaabababbba g5baaaabababbbb
theorem g5baaaabababb : At table 15 44 (1/4096) (1/2048) r5baaaabababb := cutX (region := r5baaaabababb) g5baaaabababba g5baaaabababbb
theorem g5baaaababab : At table 15 44 (1/4096) (1/2048) r5baaaababab := cutY (region := r5baaaababab) g5baaaabababa g5baaaabababb
theorem g5baaaababa : At table 15 44 (1/4096) (1/2048) r5baaaababa := cutX (region := r5baaaababa) g5baaaababaa g5baaaababab
noncomputable def r5baaaababb : Panel := {r5baaaabab with yl := r5baaaabab.yl.mid r5baaaabab.yr}
noncomputable def hg5baaaababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg5baaaababb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababb : SqPack.T5.Cell19.CutGc.Saa16219107ae5bd7.fees.valid (1/4096) (1/2048) r5baaaababb = true := by rw [panel_eq (a := r5baaaababb) (b := SqPack.T5.Cell19.CutGc.Saa16219107ae5bd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saa16219107ae5bd7.valid
theorem cents5baaaababb : SqPack.T5.Cell19.CutGc.Saa16219107ae5bd7.fees.pass 15 44 (select hg5baaaababb hw) (select vg5baaaababb vw) = true := by decide +kernel
theorem g5baaaababb : At table 15 44 (1/4096) (1/2048) r5baaaababb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababb hg5baaaababb vg5baaaababb cents5baaaababb
theorem g5baaaabab : At table 15 44 (1/4096) (1/2048) r5baaaabab := cutY (region := r5baaaabab) g5baaaababa g5baaaababb
theorem g5baaaaba : At table 15 44 (1/4096) (1/2048) r5baaaaba := cutX (region := r5baaaaba) g5baaaabaa g5baaaabab
noncomputable def r5baaaabb : Panel := {r5baaaab with yl := r5baaaab.yl.mid r5baaaab.yr}
noncomputable def hg5baaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg5baaaabb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabb : SqPack.T5.Cell19.CutGc.S01c831580a720144.fees.valid (1/4096) (1/2048) r5baaaabb = true := by rw [panel_eq (a := r5baaaabb) (b := SqPack.T5.Cell19.CutGc.S01c831580a720144.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S01c831580a720144.valid
theorem cents5baaaabb : SqPack.T5.Cell19.CutGc.S01c831580a720144.fees.pass 15 44 (select hg5baaaabb hw) (select vg5baaaabb vw) = true := by decide +kernel
theorem g5baaaabb : At table 15 44 (1/4096) (1/2048) r5baaaabb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabb hg5baaaabb vg5baaaabb cents5baaaabb
theorem g5baaaab : At table 15 44 (1/4096) (1/2048) r5baaaab := cutY (region := r5baaaab) g5baaaaba g5baaaabb
theorem g5baaaa : At table 15 44 (1/4096) (1/2048) r5baaaa := cutX (region := r5baaaa) g5baaaaa g5baaaab
noncomputable def r5baaab : Panel := {r5baaa with yl := r5baaa.yl.mid r5baaa.yr}
noncomputable def r5baaaba : Panel := {r5baaab with xr := r5baaab.xl.mid r5baaab.xr}
noncomputable def r5baaabaa : Panel := {r5baaaba with yr := r5baaaba.yl.mid r5baaaba.yr}
noncomputable def hg5baaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg5baaabaa : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaa : SqPack.T5.Cell19.CutGc.Sbd71b9945eaa8095.fees.valid (1/4096) (1/2048) r5baaabaa = true := by rw [panel_eq (a := r5baaabaa) (b := SqPack.T5.Cell19.CutGc.Sbd71b9945eaa8095.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbd71b9945eaa8095.valid
theorem cents5baaabaa : SqPack.T5.Cell19.CutGc.Sbd71b9945eaa8095.fees.pass 15 44 (select hg5baaabaa hw) (select vg5baaabaa vw) = true := by decide +kernel
theorem g5baaabaa : At table 15 44 (1/4096) (1/2048) r5baaabaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaa hg5baaabaa vg5baaabaa cents5baaabaa
noncomputable def r5baaabab : Panel := {r5baaaba with yl := r5baaaba.yl.mid r5baaaba.yr}
noncomputable def r5baaababa : Panel := {r5baaabab with xr := r5baaabab.xl.mid r5baaabab.xr}
noncomputable def r5baaababaa : Panel := {r5baaababa with yr := r5baaababa.yl.mid r5baaababa.yr}
noncomputable def r5baaababaaa : Panel := {r5baaababaa with xr := r5baaababaa.xl.mid r5baaababaa.xr}
noncomputable def r5baaababaaaa : Panel := {r5baaababaaa with yr := r5baaababaaa.yl.mid r5baaababaaa.yr}
noncomputable def hg5baaababaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg5baaababaaaa : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaaaa : SqPack.T5.Cell19.CutGc.S2b2da864a657a633.fees.valid (1/4096) (1/2048) r5baaababaaaa = true := by rw [panel_eq (a := r5baaababaaaa) (b := SqPack.T5.Cell19.CutGc.S2b2da864a657a633.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2b2da864a657a633.valid
theorem cents5baaababaaaa : SqPack.T5.Cell19.CutGc.S2b2da864a657a633.fees.pass 15 44 (select hg5baaababaaaa hw) (select vg5baaababaaaa vw) = true := by decide +kernel
theorem g5baaababaaaa : At table 15 44 (1/4096) (1/2048) r5baaababaaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaaaa hg5baaababaaaa vg5baaababaaaa cents5baaababaaaa
noncomputable def r5baaababaaab : Panel := {r5baaababaaa with yl := r5baaababaaa.yl.mid r5baaababaaa.yr}
noncomputable def hg5baaababaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg5baaababaaab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaaab : SqPack.T5.Cell19.CutGc.Sdf6179b6d9be91cd.fees.valid (1/4096) (1/2048) r5baaababaaab = true := by rw [panel_eq (a := r5baaababaaab) (b := SqPack.T5.Cell19.CutGc.Sdf6179b6d9be91cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdf6179b6d9be91cd.valid
theorem cents5baaababaaab : SqPack.T5.Cell19.CutGc.Sdf6179b6d9be91cd.fees.pass 15 44 (select hg5baaababaaab hw) (select vg5baaababaaab vw) = true := by decide +kernel
theorem g5baaababaaab : At table 15 44 (1/4096) (1/2048) r5baaababaaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaaab hg5baaababaaab vg5baaababaaab cents5baaababaaab
theorem g5baaababaaa : At table 15 44 (1/4096) (1/2048) r5baaababaaa := cutY (region := r5baaababaaa) g5baaababaaaa g5baaababaaab
noncomputable def r5baaababaab : Panel := {r5baaababaa with xl := r5baaababaa.xl.mid r5baaababaa.xr}
noncomputable def r5baaababaaba : Panel := {r5baaababaab with yr := r5baaababaab.yl.mid r5baaababaab.yr}
noncomputable def hg5baaababaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg5baaababaaba : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaaba : SqPack.T5.Cell19.CutGc.Sa530d80683bd7d61.fees.valid (1/4096) (1/2048) r5baaababaaba = true := by rw [panel_eq (a := r5baaababaaba) (b := SqPack.T5.Cell19.CutGc.Sa530d80683bd7d61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa530d80683bd7d61.valid
theorem cents5baaababaaba : SqPack.T5.Cell19.CutGc.Sa530d80683bd7d61.fees.pass 15 44 (select hg5baaababaaba hw) (select vg5baaababaaba vw) = true := by decide +kernel
theorem g5baaababaaba : At table 15 44 (1/4096) (1/2048) r5baaababaaba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaaba hg5baaababaaba vg5baaababaaba cents5baaababaaba
noncomputable def r5baaababaabb : Panel := {r5baaababaab with yl := r5baaababaab.yl.mid r5baaababaab.yr}
noncomputable def hg5baaababaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg5baaababaabb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabb : SqPack.T5.Cell19.CutGc.S1aec8f7c3f1aebd0.fees.valid (1/4096) (1/2048) r5baaababaabb = true := by rw [panel_eq (a := r5baaababaabb) (b := SqPack.T5.Cell19.CutGc.S1aec8f7c3f1aebd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1aec8f7c3f1aebd0.valid
theorem cents5baaababaabb : SqPack.T5.Cell19.CutGc.S1aec8f7c3f1aebd0.fees.pass 15 44 (select hg5baaababaabb hw) (select vg5baaababaabb vw) = true := by decide +kernel
theorem g5baaababaabb : At table 15 44 (1/4096) (1/2048) r5baaababaabb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabb hg5baaababaabb vg5baaababaabb cents5baaababaabb
theorem g5baaababaab : At table 15 44 (1/4096) (1/2048) r5baaababaab := cutY (region := r5baaababaab) g5baaababaaba g5baaababaabb
theorem g5baaababaa : At table 15 44 (1/4096) (1/2048) r5baaababaa := cutX (region := r5baaababaa) g5baaababaaa g5baaababaab
noncomputable def r5baaababab : Panel := {r5baaababa with yl := r5baaababa.yl.mid r5baaababa.yr}
noncomputable def hg5baaababab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg5baaababab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababab : SqPack.T5.Cell19.CutGc.Sb29fa50df030cd1c.fees.valid (1/4096) (1/2048) r5baaababab = true := by rw [panel_eq (a := r5baaababab) (b := SqPack.T5.Cell19.CutGc.Sb29fa50df030cd1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb29fa50df030cd1c.valid
theorem cents5baaababab : SqPack.T5.Cell19.CutGc.Sb29fa50df030cd1c.fees.pass 15 44 (select hg5baaababab hw) (select vg5baaababab vw) = true := by decide +kernel
theorem g5baaababab : At table 15 44 (1/4096) (1/2048) r5baaababab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababab hg5baaababab vg5baaababab cents5baaababab
theorem g5baaababa : At table 15 44 (1/4096) (1/2048) r5baaababa := cutY (region := r5baaababa) g5baaababaa g5baaababab
noncomputable def r5baaababb : Panel := {r5baaabab with xl := r5baaabab.xl.mid r5baaabab.xr}
noncomputable def r5baaababba : Panel := {r5baaababb with yr := r5baaababb.yl.mid r5baaababb.yr}
noncomputable def r5baaababbaa : Panel := {r5baaababba with xr := r5baaababba.xl.mid r5baaababba.xr}
noncomputable def r5baaababbaaa : Panel := {r5baaababbaa with yr := r5baaababbaa.yl.mid r5baaababbaa.yr}
noncomputable def hg5baaababbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg5baaababbaaa : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbaaa : SqPack.T5.Cell19.CutGc.Sa01a9447673d07df.fees.valid (1/4096) (1/2048) r5baaababbaaa = true := by rw [panel_eq (a := r5baaababbaaa) (b := SqPack.T5.Cell19.CutGc.Sa01a9447673d07df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa01a9447673d07df.valid
theorem cents5baaababbaaa : SqPack.T5.Cell19.CutGc.Sa01a9447673d07df.fees.pass 15 44 (select hg5baaababbaaa hw) (select vg5baaababbaaa vw) = true := by decide +kernel
theorem g5baaababbaaa : At table 15 44 (1/4096) (1/2048) r5baaababbaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaaa hg5baaababbaaa vg5baaababbaaa cents5baaababbaaa
noncomputable def r5baaababbaab : Panel := {r5baaababbaa with yl := r5baaababbaa.yl.mid r5baaababbaa.yr}
noncomputable def hg5baaababbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg5baaababbaab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbaab : SqPack.T5.Cell19.CutGc.S81b8238b0bd82ba5.fees.valid (1/4096) (1/2048) r5baaababbaab = true := by rw [panel_eq (a := r5baaababbaab) (b := SqPack.T5.Cell19.CutGc.S81b8238b0bd82ba5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S81b8238b0bd82ba5.valid
theorem cents5baaababbaab : SqPack.T5.Cell19.CutGc.S81b8238b0bd82ba5.fees.pass 15 44 (select hg5baaababbaab hw) (select vg5baaababbaab vw) = true := by decide +kernel
theorem g5baaababbaab : At table 15 44 (1/4096) (1/2048) r5baaababbaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaab hg5baaababbaab vg5baaababbaab cents5baaababbaab
theorem g5baaababbaa : At table 15 44 (1/4096) (1/2048) r5baaababbaa := cutY (region := r5baaababbaa) g5baaababbaaa g5baaababbaab
noncomputable def r5baaababbab : Panel := {r5baaababba with xl := r5baaababba.xl.mid r5baaababba.xr}
noncomputable def r5baaababbaba : Panel := {r5baaababbab with yr := r5baaababbab.yl.mid r5baaababbab.yr}
noncomputable def hg5baaababbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg5baaababbaba : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbaba : SqPack.T5.Cell19.CutGc.Sa05ed4eb61912031.fees.valid (1/4096) (1/2048) r5baaababbaba = true := by rw [panel_eq (a := r5baaababbaba) (b := SqPack.T5.Cell19.CutGc.Sa05ed4eb61912031.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa05ed4eb61912031.valid
theorem cents5baaababbaba : SqPack.T5.Cell19.CutGc.Sa05ed4eb61912031.fees.pass 15 44 (select hg5baaababbaba hw) (select vg5baaababbaba vw) = true := by decide +kernel
theorem g5baaababbaba : At table 15 44 (1/4096) (1/2048) r5baaababbaba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaba hg5baaababbaba vg5baaababbaba cents5baaababbaba
noncomputable def r5baaababbabb : Panel := {r5baaababbab with yl := r5baaababbab.yl.mid r5baaababbab.yr}
noncomputable def hg5baaababbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg5baaababbabb : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbabb : SqPack.T5.Cell19.CutGc.Scd6d43013eb0afa8.fees.valid (1/4096) (1/2048) r5baaababbabb = true := by rw [panel_eq (a := r5baaababbabb) (b := SqPack.T5.Cell19.CutGc.Scd6d43013eb0afa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scd6d43013eb0afa8.valid
theorem cents5baaababbabb : SqPack.T5.Cell19.CutGc.Scd6d43013eb0afa8.fees.pass 15 44 (select hg5baaababbabb hw) (select vg5baaababbabb vw) = true := by decide +kernel
theorem g5baaababbabb : At table 15 44 (1/4096) (1/2048) r5baaababbabb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbabb hg5baaababbabb vg5baaababbabb cents5baaababbabb
theorem g5baaababbab : At table 15 44 (1/4096) (1/2048) r5baaababbab := cutY (region := r5baaababbab) g5baaababbaba g5baaababbabb
theorem g5baaababba : At table 15 44 (1/4096) (1/2048) r5baaababba := cutX (region := r5baaababba) g5baaababbaa g5baaababbab
noncomputable def r5baaababbb : Panel := {r5baaababb with yl := r5baaababb.yl.mid r5baaababb.yr}
noncomputable def hg5baaababbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg5baaababbb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbb : SqPack.T5.Cell19.CutGc.S5c68bac2628859a9.fees.valid (1/4096) (1/2048) r5baaababbb = true := by rw [panel_eq (a := r5baaababbb) (b := SqPack.T5.Cell19.CutGc.S5c68bac2628859a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5c68bac2628859a9.valid
theorem cents5baaababbb : SqPack.T5.Cell19.CutGc.S5c68bac2628859a9.fees.pass 15 44 (select hg5baaababbb hw) (select vg5baaababbb vw) = true := by decide +kernel
theorem g5baaababbb : At table 15 44 (1/4096) (1/2048) r5baaababbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbb hg5baaababbb vg5baaababbb cents5baaababbb
theorem g5baaababb : At table 15 44 (1/4096) (1/2048) r5baaababb := cutY (region := r5baaababb) g5baaababba g5baaababbb
theorem g5baaabab : At table 15 44 (1/4096) (1/2048) r5baaabab := cutX (region := r5baaabab) g5baaababa g5baaababb
theorem g5baaaba : At table 15 44 (1/4096) (1/2048) r5baaaba := cutY (region := r5baaaba) g5baaabaa g5baaabab
noncomputable def r5baaabb : Panel := {r5baaab with xl := r5baaab.xl.mid r5baaab.xr}
noncomputable def r5baaabba : Panel := {r5baaabb with yr := r5baaabb.yl.mid r5baaabb.yr}
noncomputable def hg5baaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg5baaabba : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabba : SqPack.T5.Cell19.CutGc.S76442cccfbca2f6e.fees.valid (1/4096) (1/2048) r5baaabba = true := by rw [panel_eq (a := r5baaabba) (b := SqPack.T5.Cell19.CutGc.S76442cccfbca2f6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S76442cccfbca2f6e.valid
theorem cents5baaabba : SqPack.T5.Cell19.CutGc.S76442cccfbca2f6e.fees.pass 15 44 (select hg5baaabba hw) (select vg5baaabba vw) = true := by decide +kernel
theorem g5baaabba : At table 15 44 (1/4096) (1/2048) r5baaabba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabba hg5baaabba vg5baaabba cents5baaabba
noncomputable def r5baaabbb : Panel := {r5baaabb with yl := r5baaabb.yl.mid r5baaabb.yr}
noncomputable def r5baaabbba : Panel := {r5baaabbb with xr := r5baaabbb.xl.mid r5baaabbb.xr}
noncomputable def r5baaabbbaa : Panel := {r5baaabbba with yr := r5baaabbba.yl.mid r5baaabbba.yr}
noncomputable def hg5baaabbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg5baaabbbaa : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaa : SqPack.T5.Cell19.CutGc.S89c9d188bdb6c46d.fees.valid (1/4096) (1/2048) r5baaabbbaa = true := by rw [panel_eq (a := r5baaabbbaa) (b := SqPack.T5.Cell19.CutGc.S89c9d188bdb6c46d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S89c9d188bdb6c46d.valid
theorem cents5baaabbbaa : SqPack.T5.Cell19.CutGc.S89c9d188bdb6c46d.fees.pass 15 44 (select hg5baaabbbaa hw) (select vg5baaabbbaa vw) = true := by decide +kernel
theorem g5baaabbbaa : At table 15 44 (1/4096) (1/2048) r5baaabbbaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaa hg5baaabbbaa vg5baaabbbaa cents5baaabbbaa
noncomputable def r5baaabbbab : Panel := {r5baaabbba with yl := r5baaabbba.yl.mid r5baaabbba.yr}
noncomputable def hg5baaabbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg5baaabbbab : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbab : SqPack.T5.Cell19.CutGc.Scb444f1511951966.fees.valid (1/4096) (1/2048) r5baaabbbab = true := by rw [panel_eq (a := r5baaabbbab) (b := SqPack.T5.Cell19.CutGc.Scb444f1511951966.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scb444f1511951966.valid
theorem cents5baaabbbab : SqPack.T5.Cell19.CutGc.Scb444f1511951966.fees.pass 15 44 (select hg5baaabbbab hw) (select vg5baaabbbab vw) = true := by decide +kernel
theorem g5baaabbbab : At table 15 44 (1/4096) (1/2048) r5baaabbbab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbab hg5baaabbbab vg5baaabbbab cents5baaabbbab
theorem g5baaabbba : At table 15 44 (1/4096) (1/2048) r5baaabbba := cutY (region := r5baaabbba) g5baaabbbaa g5baaabbbab
noncomputable def r5baaabbbb : Panel := {r5baaabbb with xl := r5baaabbb.xl.mid r5baaabbb.xr}
noncomputable def r5baaabbbba : Panel := {r5baaabbbb with yr := r5baaabbbb.yl.mid r5baaabbbb.yr}
noncomputable def hg5baaabbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg5baaabbbba : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbba : SqPack.T5.Cell19.CutGc.Sb6f3e5656eb190dc.fees.valid (1/4096) (1/2048) r5baaabbbba = true := by rw [panel_eq (a := r5baaabbbba) (b := SqPack.T5.Cell19.CutGc.Sb6f3e5656eb190dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb6f3e5656eb190dc.valid
theorem cents5baaabbbba : SqPack.T5.Cell19.CutGc.Sb6f3e5656eb190dc.fees.pass 15 44 (select hg5baaabbbba hw) (select vg5baaabbbba vw) = true := by decide +kernel
theorem g5baaabbbba : At table 15 44 (1/4096) (1/2048) r5baaabbbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbba hg5baaabbbba vg5baaabbbba cents5baaabbbba
noncomputable def r5baaabbbbb : Panel := {r5baaabbbb with yl := r5baaabbbb.yl.mid r5baaabbbb.yr}
noncomputable def hg5baaabbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg5baaabbbbb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbb : SqPack.T5.Cell19.CutGc.S00322dfcab77ee6e.fees.valid (1/4096) (1/2048) r5baaabbbbb = true := by rw [panel_eq (a := r5baaabbbbb) (b := SqPack.T5.Cell19.CutGc.S00322dfcab77ee6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S00322dfcab77ee6e.valid
theorem cents5baaabbbbb : SqPack.T5.Cell19.CutGc.S00322dfcab77ee6e.fees.pass 15 44 (select hg5baaabbbbb hw) (select vg5baaabbbbb vw) = true := by decide +kernel
theorem g5baaabbbbb : At table 15 44 (1/4096) (1/2048) r5baaabbbbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbb hg5baaabbbbb vg5baaabbbbb cents5baaabbbbb
theorem g5baaabbbb : At table 15 44 (1/4096) (1/2048) r5baaabbbb := cutY (region := r5baaabbbb) g5baaabbbba g5baaabbbbb
theorem g5baaabbb : At table 15 44 (1/4096) (1/2048) r5baaabbb := cutX (region := r5baaabbb) g5baaabbba g5baaabbbb
theorem g5baaabb : At table 15 44 (1/4096) (1/2048) r5baaabb := cutY (region := r5baaabb) g5baaabba g5baaabbb
theorem g5baaab : At table 15 44 (1/4096) (1/2048) r5baaab := cutX (region := r5baaab) g5baaaba g5baaabb
theorem g5baaa : At table 15 44 (1/4096) (1/2048) r5baaa := cutY (region := r5baaa) g5baaaa g5baaab
#print axioms g5baaa
end SqPack.T5.Cell19.Cut15N44B0
