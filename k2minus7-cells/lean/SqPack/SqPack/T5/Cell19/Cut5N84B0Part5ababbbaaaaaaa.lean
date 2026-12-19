import SqPack.T5.Cell19.Cut5N84B0Frame4
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb521
import SqPack.T5.Cell19.CutGb522
import SqPack.T5.Cell19.CutGb523
import SqPack.T5.Cell19.CutGb524
import SqPack.T5.Cell19.CutGb525
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N84B0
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
noncomputable def r5ababbbaaaaaaa : Panel := {r5ababbbaaaaaa with xr := r5ababbbaaaaaa.xl.mid r5ababbbaaaaaa.xr}
noncomputable def r5ababbbaaaaaaaa : Panel := {r5ababbbaaaaaaa with yr := r5ababbbaaaaaaa.yl.mid r5ababbbaaaaaaa.yr}
noncomputable def r5ababbbaaaaaaaaa : Panel := {r5ababbbaaaaaaaa with xr := r5ababbbaaaaaaaa.xl.mid r5ababbbaaaaaaaa.xr}
noncomputable def r5ababbbaaaaaaaaaa : Panel := {r5ababbbaaaaaaaaa with yr := r5ababbbaaaaaaaaa.yl.mid r5ababbbaaaaaaaaa.yr}
noncomputable def r5ababbbaaaaaaaaaaa : Panel := {r5ababbbaaaaaaaaaa with xr := r5ababbbaaaaaaaaaa.xl.mid r5ababbbaaaaaaaaaa.xr}
noncomputable def r5ababbbaaaaaaaaaaaa : Panel := {r5ababbbaaaaaaaaaaa with yr := r5ababbbaaaaaaaaaaa.yl.mid r5ababbbaaaaaaaaaaa.yr}
noncomputable def r5ababbbaaaaaaaaaaaaa : Panel := {r5ababbbaaaaaaaaaaaa with xr := r5ababbbaaaaaaaaaaaa.xl.mid r5ababbbaaaaaaaaaaaa.xr}
noncomputable def r5ababbbaaaaaaaaaaaaaa : Panel := {r5ababbbaaaaaaaaaaaaa with yr := r5ababbbaaaaaaaaaaaaa.yl.mid r5ababbbaaaaaaaaaaaaa.yr}
noncomputable def r5ababbbaaaaaaaaaaaaaaa : Panel := {r5ababbbaaaaaaaaaaaaaa with xr := r5ababbbaaaaaaaaaaaaaa.xl.mid r5ababbbaaaaaaaaaaaaaa.xr}
noncomputable def hg5ababbbaaaaaaaaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5ababbbaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.S39d47b794237e961.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaaaaaaaaaa = true := by rw [panel_eq (a := r5ababbbaaaaaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S39d47b794237e961.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S39d47b794237e961.valid
theorem cents5ababbbaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.S39d47b794237e961.fees.pass 5 84 (select hg5ababbbaaaaaaaaaaaaaaa hw) (select vg5ababbbaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5ababbbaaaaaaaaaaaaaaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaaaaaaaaaa hg5ababbbaaaaaaaaaaaaaaa vg5ababbbaaaaaaaaaaaaaaa cents5ababbbaaaaaaaaaaaaaaa
noncomputable def r5ababbbaaaaaaaaaaaaaab : Panel := {r5ababbbaaaaaaaaaaaaaa with xl := r5ababbbaaaaaaaaaaaaaa.xl.mid r5ababbbaaaaaaaaaaaaaa.xr}
noncomputable def r5ababbbaaaaaaaaaaaaaaba : Panel := {r5ababbbaaaaaaaaaaaaaab with yr := r5ababbbaaaaaaaaaaaaaab.yl.mid r5ababbbaaaaaaaaaaaaaab.yr}
noncomputable def r5ababbbaaaaaaaaaaaaaabaa : Panel := {r5ababbbaaaaaaaaaaaaaaba with xr := r5ababbbaaaaaaaaaaaaaaba.xl.mid r5ababbbaaaaaaaaaaaaaaba.xr}
noncomputable def r5ababbbaaaaaaaaaaaaaabaaa : Panel := {r5ababbbaaaaaaaaaaaaaabaa with yr := r5ababbbaaaaaaaaaaaaaabaa.yl.mid r5ababbbaaaaaaaaaaaaaabaa.yr}
noncomputable def hg5ababbbaaaaaaaaaaaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5ababbbaaaaaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGb.S4578af267e4435d6.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaaaaaaaaabaaa = true := by rw [panel_eq (a := r5ababbbaaaaaaaaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGb.S4578af267e4435d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4578af267e4435d6.valid
theorem cents5ababbbaaaaaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGb.S4578af267e4435d6.fees.pass 5 84 (select hg5ababbbaaaaaaaaaaaaaabaaa hw) (select vg5ababbbaaaaaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5ababbbaaaaaaaaaaaaaabaaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaaaaaaaaabaaa hg5ababbbaaaaaaaaaaaaaabaaa vg5ababbbaaaaaaaaaaaaaabaaa cents5ababbbaaaaaaaaaaaaaabaaa
noncomputable def r5ababbbaaaaaaaaaaaaaabaab : Panel := {r5ababbbaaaaaaaaaaaaaabaa with yl := r5ababbbaaaaaaaaaaaaaabaa.yl.mid r5ababbbaaaaaaaaaaaaaabaa.yr}
noncomputable def hg5ababbbaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5ababbbaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Safc5106c4b3d1fec.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5ababbbaaaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.Safc5106c4b3d1fec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Safc5106c4b3d1fec.valid
theorem cents5ababbbaaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Safc5106c4b3d1fec.fees.pass 5 84 (select hg5ababbbaaaaaaaaaaaaaabaab hw) (select vg5ababbbaaaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5ababbbaaaaaaaaaaaaaabaab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaaaaaaaaabaab hg5ababbbaaaaaaaaaaaaaabaab vg5ababbbaaaaaaaaaaaaaabaab cents5ababbbaaaaaaaaaaaaaabaab
theorem g5ababbbaaaaaaaaaaaaaabaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaaaaaaaabaa := cutY (region := r5ababbbaaaaaaaaaaaaaabaa) g5ababbbaaaaaaaaaaaaaabaaa g5ababbbaaaaaaaaaaaaaabaab
noncomputable def r5ababbbaaaaaaaaaaaaaabab : Panel := {r5ababbbaaaaaaaaaaaaaaba with xl := r5ababbbaaaaaaaaaaaaaaba.xl.mid r5ababbbaaaaaaaaaaaaaaba.xr}
noncomputable def r5ababbbaaaaaaaaaaaaaababa : Panel := {r5ababbbaaaaaaaaaaaaaabab with yr := r5ababbbaaaaaaaaaaaaaabab.yl.mid r5ababbbaaaaaaaaaaaaaabab.yr}
noncomputable def hg5ababbbaaaaaaaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababbbaaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.Sdb10645702b066b3.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaaaaaaaaababa = true := by rw [panel_eq (a := r5ababbbaaaaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGb.Sdb10645702b066b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdb10645702b066b3.valid
theorem cents5ababbbaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.Sdb10645702b066b3.fees.pass 5 84 (select hg5ababbbaaaaaaaaaaaaaababa hw) (select vg5ababbbaaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5ababbbaaaaaaaaaaaaaababa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaaaaaaaaababa hg5ababbbaaaaaaaaaaaaaababa vg5ababbbaaaaaaaaaaaaaababa cents5ababbbaaaaaaaaaaaaaababa
noncomputable def r5ababbbaaaaaaaaaaaaaababb : Panel := {r5ababbbaaaaaaaaaaaaaabab with yl := r5ababbbaaaaaaaaaaaaaabab.yl.mid r5ababbbaaaaaaaaaaaaaabab.yr}
noncomputable def hg5ababbbaaaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5ababbbaaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sea4bf4f279d663dc.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5ababbbaaaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.Sea4bf4f279d663dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sea4bf4f279d663dc.valid
theorem cents5ababbbaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sea4bf4f279d663dc.fees.pass 5 84 (select hg5ababbbaaaaaaaaaaaaaababb hw) (select vg5ababbbaaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5ababbbaaaaaaaaaaaaaababb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaaaaaaaaababb hg5ababbbaaaaaaaaaaaaaababb vg5ababbbaaaaaaaaaaaaaababb cents5ababbbaaaaaaaaaaaaaababb
theorem g5ababbbaaaaaaaaaaaaaabab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaaaaaaaabab := cutY (region := r5ababbbaaaaaaaaaaaaaabab) g5ababbbaaaaaaaaaaaaaababa g5ababbbaaaaaaaaaaaaaababb
theorem g5ababbbaaaaaaaaaaaaaaba : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaaaaaaaaba := cutX (region := r5ababbbaaaaaaaaaaaaaaba) g5ababbbaaaaaaaaaaaaaabaa g5ababbbaaaaaaaaaaaaaabab
noncomputable def r5ababbbaaaaaaaaaaaaaabb : Panel := {r5ababbbaaaaaaaaaaaaaab with yl := r5ababbbaaaaaaaaaaaaaab.yl.mid r5ababbbaaaaaaaaaaaaaab.yr}
noncomputable def hg5ababbbaaaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S14294abcf150a222.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5ababbbaaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S14294abcf150a222.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S14294abcf150a222.valid
theorem cents5ababbbaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S14294abcf150a222.fees.pass 5 84 (select hg5ababbbaaaaaaaaaaaaaabb hw) (select vg5ababbbaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5ababbbaaaaaaaaaaaaaabb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaaaaaaaaabb hg5ababbbaaaaaaaaaaaaaabb vg5ababbbaaaaaaaaaaaaaabb cents5ababbbaaaaaaaaaaaaaabb
theorem g5ababbbaaaaaaaaaaaaaab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaaaaaaaab := cutY (region := r5ababbbaaaaaaaaaaaaaab) g5ababbbaaaaaaaaaaaaaaba g5ababbbaaaaaaaaaaaaaabb
theorem g5ababbbaaaaaaaaaaaaaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaaaaaaaa := cutX (region := r5ababbbaaaaaaaaaaaaaa) g5ababbbaaaaaaaaaaaaaaa g5ababbbaaaaaaaaaaaaaab
noncomputable def r5ababbbaaaaaaaaaaaaab : Panel := {r5ababbbaaaaaaaaaaaaa with yl := r5ababbbaaaaaaaaaaaaa.yl.mid r5ababbbaaaaaaaaaaaaa.yr}
noncomputable def hg5ababbbaaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S26c0cf5f206bfae7.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaaaaaaaab = true := by rw [panel_eq (a := r5ababbbaaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S26c0cf5f206bfae7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S26c0cf5f206bfae7.valid
theorem cents5ababbbaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S26c0cf5f206bfae7.fees.pass 5 84 (select hg5ababbbaaaaaaaaaaaaab hw) (select vg5ababbbaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbbaaaaaaaaaaaaab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaaaaaaaab hg5ababbbaaaaaaaaaaaaab vg5ababbbaaaaaaaaaaaaab cents5ababbbaaaaaaaaaaaaab
theorem g5ababbbaaaaaaaaaaaaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaaaaaaa := cutY (region := r5ababbbaaaaaaaaaaaaa) g5ababbbaaaaaaaaaaaaaa g5ababbbaaaaaaaaaaaaab
noncomputable def r5ababbbaaaaaaaaaaaab : Panel := {r5ababbbaaaaaaaaaaaa with xl := r5ababbbaaaaaaaaaaaa.xl.mid r5ababbbaaaaaaaaaaaa.xr}
noncomputable def r5ababbbaaaaaaaaaaaaba : Panel := {r5ababbbaaaaaaaaaaaab with yr := r5ababbbaaaaaaaaaaaab.yl.mid r5ababbbaaaaaaaaaaaab.yr}
noncomputable def r5ababbbaaaaaaaaaaaabaa : Panel := {r5ababbbaaaaaaaaaaaaba with xr := r5ababbbaaaaaaaaaaaaba.xl.mid r5ababbbaaaaaaaaaaaaba.xr}
noncomputable def r5ababbbaaaaaaaaaaaabaaa : Panel := {r5ababbbaaaaaaaaaaaabaa with yr := r5ababbbaaaaaaaaaaaabaa.yl.mid r5ababbbaaaaaaaaaaaabaa.yr}
noncomputable def r5ababbbaaaaaaaaaaaabaaaa : Panel := {r5ababbbaaaaaaaaaaaabaaa with xr := r5ababbbaaaaaaaaaaaabaaa.xl.mid r5ababbbaaaaaaaaaaaabaaa.xr}
noncomputable def r5ababbbaaaaaaaaaaaabaaaaa : Panel := {r5ababbbaaaaaaaaaaaabaaaa with yr := r5ababbbaaaaaaaaaaaabaaaa.yl.mid r5ababbbaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5ababbbaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababbbaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S64023c95fcf27010.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5ababbbaaaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.S64023c95fcf27010.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S64023c95fcf27010.valid
theorem cents5ababbbaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S64023c95fcf27010.fees.pass 5 84 (select hg5ababbbaaaaaaaaaaaabaaaaa hw) (select vg5ababbbaaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5ababbbaaaaaaaaaaaabaaaaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaaaaaaabaaaaa hg5ababbbaaaaaaaaaaaabaaaaa vg5ababbbaaaaaaaaaaaabaaaaa cents5ababbbaaaaaaaaaaaabaaaaa
noncomputable def r5ababbbaaaaaaaaaaaabaaaab : Panel := {r5ababbbaaaaaaaaaaaabaaaa with yl := r5ababbbaaaaaaaaaaaabaaaa.yl.mid r5ababbbaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5ababbbaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5ababbbaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S8143a0b4a8db14d2.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5ababbbaaaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S8143a0b4a8db14d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8143a0b4a8db14d2.valid
theorem cents5ababbbaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S8143a0b4a8db14d2.fees.pass 5 84 (select hg5ababbbaaaaaaaaaaaabaaaab hw) (select vg5ababbbaaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5ababbbaaaaaaaaaaaabaaaab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaaaaaaabaaaab hg5ababbbaaaaaaaaaaaabaaaab vg5ababbbaaaaaaaaaaaabaaaab cents5ababbbaaaaaaaaaaaabaaaab
theorem g5ababbbaaaaaaaaaaaabaaaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaaaaaabaaaa := cutY (region := r5ababbbaaaaaaaaaaaabaaaa) g5ababbbaaaaaaaaaaaabaaaaa g5ababbbaaaaaaaaaaaabaaaab
noncomputable def r5ababbbaaaaaaaaaaaabaaab : Panel := {r5ababbbaaaaaaaaaaaabaaa with xl := r5ababbbaaaaaaaaaaaabaaa.xl.mid r5ababbbaaaaaaaaaaaabaaa.xr}
noncomputable def r5ababbbaaaaaaaaaaaabaaaba : Panel := {r5ababbbaaaaaaaaaaaabaaab with yr := r5ababbbaaaaaaaaaaaabaaab.yl.mid r5ababbbaaaaaaaaaaaabaaab.yr}
noncomputable def hg5ababbbaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababbbaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sface237588953af9.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5ababbbaaaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.Sface237588953af9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sface237588953af9.valid
theorem cents5ababbbaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sface237588953af9.fees.pass 5 84 (select hg5ababbbaaaaaaaaaaaabaaaba hw) (select vg5ababbbaaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5ababbbaaaaaaaaaaaabaaaba : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaaaaaaabaaaba hg5ababbbaaaaaaaaaaaabaaaba vg5ababbbaaaaaaaaaaaabaaaba cents5ababbbaaaaaaaaaaaabaaaba
noncomputable def r5ababbbaaaaaaaaaaaabaaabb : Panel := {r5ababbbaaaaaaaaaaaabaaab with yl := r5ababbbaaaaaaaaaaaabaaab.yl.mid r5ababbbaaaaaaaaaaaabaaab.yr}
noncomputable def hg5ababbbaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5ababbbaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S121f525cff557e28.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5ababbbaaaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.S121f525cff557e28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S121f525cff557e28.valid
theorem cents5ababbbaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S121f525cff557e28.fees.pass 5 84 (select hg5ababbbaaaaaaaaaaaabaaabb hw) (select vg5ababbbaaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5ababbbaaaaaaaaaaaabaaabb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaaaaaaabaaabb hg5ababbbaaaaaaaaaaaabaaabb vg5ababbbaaaaaaaaaaaabaaabb cents5ababbbaaaaaaaaaaaabaaabb
theorem g5ababbbaaaaaaaaaaaabaaab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaaaaaabaaab := cutY (region := r5ababbbaaaaaaaaaaaabaaab) g5ababbbaaaaaaaaaaaabaaaba g5ababbbaaaaaaaaaaaabaaabb
theorem g5ababbbaaaaaaaaaaaabaaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaaaaaabaaa := cutX (region := r5ababbbaaaaaaaaaaaabaaa) g5ababbbaaaaaaaaaaaabaaaa g5ababbbaaaaaaaaaaaabaaab
noncomputable def r5ababbbaaaaaaaaaaaabaab : Panel := {r5ababbbaaaaaaaaaaaabaa with yl := r5ababbbaaaaaaaaaaaabaa.yl.mid r5ababbbaaaaaaaaaaaabaa.yr}
noncomputable def hg5ababbbaaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S883ac1f044ba8042.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5ababbbaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S883ac1f044ba8042.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S883ac1f044ba8042.valid
theorem cents5ababbbaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S883ac1f044ba8042.fees.pass 5 84 (select hg5ababbbaaaaaaaaaaaabaab hw) (select vg5ababbbaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5ababbbaaaaaaaaaaaabaab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaaaaaaabaab hg5ababbbaaaaaaaaaaaabaab vg5ababbbaaaaaaaaaaaabaab cents5ababbbaaaaaaaaaaaabaab
theorem g5ababbbaaaaaaaaaaaabaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaaaaaabaa := cutY (region := r5ababbbaaaaaaaaaaaabaa) g5ababbbaaaaaaaaaaaabaaa g5ababbbaaaaaaaaaaaabaab
noncomputable def r5ababbbaaaaaaaaaaaabab : Panel := {r5ababbbaaaaaaaaaaaaba with xl := r5ababbbaaaaaaaaaaaaba.xl.mid r5ababbbaaaaaaaaaaaaba.xr}
noncomputable def r5ababbbaaaaaaaaaaaababa : Panel := {r5ababbbaaaaaaaaaaaabab with yr := r5ababbbaaaaaaaaaaaabab.yl.mid r5ababbbaaaaaaaaaaaabab.yr}
noncomputable def hg5ababbbaaaaaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5ababbbaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.S5fb397b619d3b843.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaaaaaaababa = true := by rw [panel_eq (a := r5ababbbaaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGb.S5fb397b619d3b843.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5fb397b619d3b843.valid
theorem cents5ababbbaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.S5fb397b619d3b843.fees.pass 5 84 (select hg5ababbbaaaaaaaaaaaababa hw) (select vg5ababbbaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5ababbbaaaaaaaaaaaababa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaaaaaaababa hg5ababbbaaaaaaaaaaaababa vg5ababbbaaaaaaaaaaaababa cents5ababbbaaaaaaaaaaaababa
noncomputable def r5ababbbaaaaaaaaaaaababb : Panel := {r5ababbbaaaaaaaaaaaabab with yl := r5ababbbaaaaaaaaaaaabab.yl.mid r5ababbbaaaaaaaaaaaabab.yr}
noncomputable def hg5ababbbaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S86bfb65a97b0c888.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5ababbbaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S86bfb65a97b0c888.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S86bfb65a97b0c888.valid
theorem cents5ababbbaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S86bfb65a97b0c888.fees.pass 5 84 (select hg5ababbbaaaaaaaaaaaababb hw) (select vg5ababbbaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5ababbbaaaaaaaaaaaababb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaaaaaaababb hg5ababbbaaaaaaaaaaaababb vg5ababbbaaaaaaaaaaaababb cents5ababbbaaaaaaaaaaaababb
theorem g5ababbbaaaaaaaaaaaabab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaaaaaabab := cutY (region := r5ababbbaaaaaaaaaaaabab) g5ababbbaaaaaaaaaaaababa g5ababbbaaaaaaaaaaaababb
theorem g5ababbbaaaaaaaaaaaaba : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaaaaaaba := cutX (region := r5ababbbaaaaaaaaaaaaba) g5ababbbaaaaaaaaaaaabaa g5ababbbaaaaaaaaaaaabab
noncomputable def r5ababbbaaaaaaaaaaaabb : Panel := {r5ababbbaaaaaaaaaaaab with yl := r5ababbbaaaaaaaaaaaab.yl.mid r5ababbbaaaaaaaaaaaab.yr}
noncomputable def hg5ababbbaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sae10ae7efb907fd1.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5ababbbaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sae10ae7efb907fd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sae10ae7efb907fd1.valid
theorem cents5ababbbaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sae10ae7efb907fd1.fees.pass 5 84 (select hg5ababbbaaaaaaaaaaaabb hw) (select vg5ababbbaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5ababbbaaaaaaaaaaaabb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaaaaaaabb hg5ababbbaaaaaaaaaaaabb vg5ababbbaaaaaaaaaaaabb cents5ababbbaaaaaaaaaaaabb
theorem g5ababbbaaaaaaaaaaaab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaaaaaab := cutY (region := r5ababbbaaaaaaaaaaaab) g5ababbbaaaaaaaaaaaaba g5ababbbaaaaaaaaaaaabb
theorem g5ababbbaaaaaaaaaaaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaaaaaa := cutX (region := r5ababbbaaaaaaaaaaaa) g5ababbbaaaaaaaaaaaaa g5ababbbaaaaaaaaaaaab
noncomputable def r5ababbbaaaaaaaaaaab : Panel := {r5ababbbaaaaaaaaaaa with yl := r5ababbbaaaaaaaaaaa.yl.mid r5ababbbaaaaaaaaaaa.yr}
noncomputable def hg5ababbbaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S3ce75704e5720117.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaaaaaab = true := by rw [panel_eq (a := r5ababbbaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S3ce75704e5720117.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3ce75704e5720117.valid
theorem cents5ababbbaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S3ce75704e5720117.fees.pass 5 84 (select hg5ababbbaaaaaaaaaaab hw) (select vg5ababbbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbbaaaaaaaaaaab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaaaaaab hg5ababbbaaaaaaaaaaab vg5ababbbaaaaaaaaaaab cents5ababbbaaaaaaaaaaab
theorem g5ababbbaaaaaaaaaaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaaaaa := cutY (region := r5ababbbaaaaaaaaaaa) g5ababbbaaaaaaaaaaaa g5ababbbaaaaaaaaaaab
noncomputable def r5ababbbaaaaaaaaaab : Panel := {r5ababbbaaaaaaaaaa with xl := r5ababbbaaaaaaaaaa.xl.mid r5ababbbaaaaaaaaaa.xr}
noncomputable def r5ababbbaaaaaaaaaaba : Panel := {r5ababbbaaaaaaaaaab with yr := r5ababbbaaaaaaaaaab.yl.mid r5ababbbaaaaaaaaaab.yr}
noncomputable def r5ababbbaaaaaaaaaabaa : Panel := {r5ababbbaaaaaaaaaaba with xr := r5ababbbaaaaaaaaaaba.xl.mid r5ababbbaaaaaaaaaaba.xr}
noncomputable def r5ababbbaaaaaaaaaabaaa : Panel := {r5ababbbaaaaaaaaaabaa with yr := r5ababbbaaaaaaaaaabaa.yl.mid r5ababbbaaaaaaaaaabaa.yr}
noncomputable def r5ababbbaaaaaaaaaabaaaa : Panel := {r5ababbbaaaaaaaaaabaaa with xr := r5ababbbaaaaaaaaaabaaa.xl.mid r5ababbbaaaaaaaaaabaaa.xr}
noncomputable def r5ababbbaaaaaaaaaabaaaaa : Panel := {r5ababbbaaaaaaaaaabaaaa with yr := r5ababbbaaaaaaaaaabaaaa.yl.mid r5ababbbaaaaaaaaaabaaaa.yr}
noncomputable def hg5ababbbaaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababbbaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Sceb52817d7d22364.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5ababbbaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.Sceb52817d7d22364.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sceb52817d7d22364.valid
theorem cents5ababbbaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Sceb52817d7d22364.fees.pass 5 84 (select hg5ababbbaaaaaaaaaabaaaaa hw) (select vg5ababbbaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5ababbbaaaaaaaaaabaaaaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaaaaabaaaaa hg5ababbbaaaaaaaaaabaaaaa vg5ababbbaaaaaaaaaabaaaaa cents5ababbbaaaaaaaaaabaaaaa
noncomputable def r5ababbbaaaaaaaaaabaaaab : Panel := {r5ababbbaaaaaaaaaabaaaa with yl := r5ababbbaaaaaaaaaabaaaa.yl.mid r5ababbbaaaaaaaaaabaaaa.yr}
noncomputable def hg5ababbbaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sa3a2248ebd3790fe.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5ababbbaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.Sa3a2248ebd3790fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa3a2248ebd3790fe.valid
theorem cents5ababbbaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sa3a2248ebd3790fe.fees.pass 5 84 (select hg5ababbbaaaaaaaaaabaaaab hw) (select vg5ababbbaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5ababbbaaaaaaaaaabaaaab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaaaaabaaaab hg5ababbbaaaaaaaaaabaaaab vg5ababbbaaaaaaaaaabaaaab cents5ababbbaaaaaaaaaabaaaab
theorem g5ababbbaaaaaaaaaabaaaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaaaabaaaa := cutY (region := r5ababbbaaaaaaaaaabaaaa) g5ababbbaaaaaaaaaabaaaaa g5ababbbaaaaaaaaaabaaaab
noncomputable def r5ababbbaaaaaaaaaabaaab : Panel := {r5ababbbaaaaaaaaaabaaa with xl := r5ababbbaaaaaaaaaabaaa.xl.mid r5ababbbaaaaaaaaaabaaa.xr}
noncomputable def r5ababbbaaaaaaaaaabaaaba : Panel := {r5ababbbaaaaaaaaaabaaab with yr := r5ababbbaaaaaaaaaabaaab.yl.mid r5ababbbaaaaaaaaaabaaab.yr}
noncomputable def hg5ababbbaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababbbaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Saf97e7190deb8a63.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5ababbbaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.Saf97e7190deb8a63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saf97e7190deb8a63.valid
theorem cents5ababbbaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Saf97e7190deb8a63.fees.pass 5 84 (select hg5ababbbaaaaaaaaaabaaaba hw) (select vg5ababbbaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5ababbbaaaaaaaaaabaaaba : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaaaaabaaaba hg5ababbbaaaaaaaaaabaaaba vg5ababbbaaaaaaaaaabaaaba cents5ababbbaaaaaaaaaabaaaba
noncomputable def r5ababbbaaaaaaaaaabaaabb : Panel := {r5ababbbaaaaaaaaaabaaab with yl := r5ababbbaaaaaaaaaabaaab.yl.mid r5ababbbaaaaaaaaaabaaab.yr}
noncomputable def hg5ababbbaaaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5ababbbaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S6b49dbc42e032ff3.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5ababbbaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.S6b49dbc42e032ff3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6b49dbc42e032ff3.valid
theorem cents5ababbbaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S6b49dbc42e032ff3.fees.pass 5 84 (select hg5ababbbaaaaaaaaaabaaabb hw) (select vg5ababbbaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5ababbbaaaaaaaaaabaaabb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaaaaabaaabb hg5ababbbaaaaaaaaaabaaabb vg5ababbbaaaaaaaaaabaaabb cents5ababbbaaaaaaaaaabaaabb
theorem g5ababbbaaaaaaaaaabaaab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaaaabaaab := cutY (region := r5ababbbaaaaaaaaaabaaab) g5ababbbaaaaaaaaaabaaaba g5ababbbaaaaaaaaaabaaabb
theorem g5ababbbaaaaaaaaaabaaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaaaabaaa := cutX (region := r5ababbbaaaaaaaaaabaaa) g5ababbbaaaaaaaaaabaaaa g5ababbbaaaaaaaaaabaaab
noncomputable def r5ababbbaaaaaaaaaabaab : Panel := {r5ababbbaaaaaaaaaabaa with yl := r5ababbbaaaaaaaaaabaa.yl.mid r5ababbbaaaaaaaaaabaa.yr}
noncomputable def hg5ababbbaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S0eaf1d6d54872f92.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaaaaabaab = true := by rw [panel_eq (a := r5ababbbaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S0eaf1d6d54872f92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0eaf1d6d54872f92.valid
theorem cents5ababbbaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S0eaf1d6d54872f92.fees.pass 5 84 (select hg5ababbbaaaaaaaaaabaab hw) (select vg5ababbbaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5ababbbaaaaaaaaaabaab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaaaaabaab hg5ababbbaaaaaaaaaabaab vg5ababbbaaaaaaaaaabaab cents5ababbbaaaaaaaaaabaab
theorem g5ababbbaaaaaaaaaabaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaaaabaa := cutY (region := r5ababbbaaaaaaaaaabaa) g5ababbbaaaaaaaaaabaaa g5ababbbaaaaaaaaaabaab
noncomputable def r5ababbbaaaaaaaaaabab : Panel := {r5ababbbaaaaaaaaaaba with xl := r5ababbbaaaaaaaaaaba.xl.mid r5ababbbaaaaaaaaaaba.xr}
noncomputable def r5ababbbaaaaaaaaaababa : Panel := {r5ababbbaaaaaaaaaabab with yr := r5ababbbaaaaaaaaaabab.yl.mid r5ababbbaaaaaaaaaabab.yr}
noncomputable def r5ababbbaaaaaaaaaababaa : Panel := {r5ababbbaaaaaaaaaababa with xr := r5ababbbaaaaaaaaaababa.xl.mid r5ababbbaaaaaaaaaababa.xr}
noncomputable def r5ababbbaaaaaaaaaababaaa : Panel := {r5ababbbaaaaaaaaaababaa with yr := r5ababbbaaaaaaaaaababaa.yl.mid r5ababbbaaaaaaaaaababaa.yr}
noncomputable def hg5ababbbaaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababbbaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.Sa99e78abbcb73b76.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaaaaababaaa = true := by rw [panel_eq (a := r5ababbbaaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.Sa99e78abbcb73b76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa99e78abbcb73b76.valid
theorem cents5ababbbaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.Sa99e78abbcb73b76.fees.pass 5 84 (select hg5ababbbaaaaaaaaaababaaa hw) (select vg5ababbbaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5ababbbaaaaaaaaaababaaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaaaaababaaa hg5ababbbaaaaaaaaaababaaa vg5ababbbaaaaaaaaaababaaa cents5ababbbaaaaaaaaaababaaa
noncomputable def r5ababbbaaaaaaaaaababaab : Panel := {r5ababbbaaaaaaaaaababaa with yl := r5ababbbaaaaaaaaaababaa.yl.mid r5ababbbaaaaaaaaaababaa.yr}
noncomputable def r5ababbbaaaaaaaaaababaaba : Panel := {r5ababbbaaaaaaaaaababaab with xr := r5ababbbaaaaaaaaaababaab.xl.mid r5ababbbaaaaaaaaaababaab.xr}
noncomputable def hg5ababbbaaaaaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,0]]
noncomputable def vg5ababbbaaaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaaaaababaaba : SqPack.T5.Cell19.CutGb.Sb66c731d20821ced.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaaaaababaaba = true := by rw [panel_eq (a := r5ababbbaaaaaaaaaababaaba) (b := SqPack.T5.Cell19.CutGb.Sb66c731d20821ced.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb66c731d20821ced.valid
theorem cents5ababbbaaaaaaaaaababaaba : SqPack.T5.Cell19.CutGb.Sb66c731d20821ced.fees.pass 5 84 (select hg5ababbbaaaaaaaaaababaaba hw) (select vg5ababbbaaaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5ababbbaaaaaaaaaababaaba : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaaaaababaaba hg5ababbbaaaaaaaaaababaaba vg5ababbbaaaaaaaaaababaaba cents5ababbbaaaaaaaaaababaaba
noncomputable def r5ababbbaaaaaaaaaababaabb : Panel := {r5ababbbaaaaaaaaaababaab with xl := r5ababbbaaaaaaaaaababaab.xl.mid r5ababbbaaaaaaaaaababaab.xr}
noncomputable def r5ababbbaaaaaaaaaababaabba : Panel := {r5ababbbaaaaaaaaaababaabb with yr := r5ababbbaaaaaaaaaababaabb.yl.mid r5ababbbaaaaaaaaaababaabb.yr}
noncomputable def hg5ababbbaaaaaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababbbaaaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.Sc653fc859e65230e.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaaaaababaabba = true := by rw [panel_eq (a := r5ababbbaaaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGb.Sc653fc859e65230e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc653fc859e65230e.valid
theorem cents5ababbbaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.Sc653fc859e65230e.fees.pass 5 84 (select hg5ababbbaaaaaaaaaababaabba hw) (select vg5ababbbaaaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5ababbbaaaaaaaaaababaabba : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaaaaababaabba hg5ababbbaaaaaaaaaababaabba vg5ababbbaaaaaaaaaababaabba cents5ababbbaaaaaaaaaababaabba
noncomputable def r5ababbbaaaaaaaaaababaabbb : Panel := {r5ababbbaaaaaaaaaababaabb with yl := r5ababbbaaaaaaaaaababaabb.yl.mid r5ababbbaaaaaaaaaababaabb.yr}
noncomputable def hg5ababbbaaaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5ababbbaaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S941cce4406db2174.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaaaaababaabbb = true := by rw [panel_eq (a := r5ababbbaaaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S941cce4406db2174.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S941cce4406db2174.valid
theorem cents5ababbbaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S941cce4406db2174.fees.pass 5 84 (select hg5ababbbaaaaaaaaaababaabbb hw) (select vg5ababbbaaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5ababbbaaaaaaaaaababaabbb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaaaaababaabbb hg5ababbbaaaaaaaaaababaabbb vg5ababbbaaaaaaaaaababaabbb cents5ababbbaaaaaaaaaababaabbb
theorem g5ababbbaaaaaaaaaababaabb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaaaababaabb := cutY (region := r5ababbbaaaaaaaaaababaabb) g5ababbbaaaaaaaaaababaabba g5ababbbaaaaaaaaaababaabbb
theorem g5ababbbaaaaaaaaaababaab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaaaababaab := cutX (region := r5ababbbaaaaaaaaaababaab) g5ababbbaaaaaaaaaababaaba g5ababbbaaaaaaaaaababaabb
theorem g5ababbbaaaaaaaaaababaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaaaababaa := cutY (region := r5ababbbaaaaaaaaaababaa) g5ababbbaaaaaaaaaababaaa g5ababbbaaaaaaaaaababaab
noncomputable def r5ababbbaaaaaaaaaababab : Panel := {r5ababbbaaaaaaaaaababa with xl := r5ababbbaaaaaaaaaababa.xl.mid r5ababbbaaaaaaaaaababa.xr}
noncomputable def r5ababbbaaaaaaaaaabababa : Panel := {r5ababbbaaaaaaaaaababab with yr := r5ababbbaaaaaaaaaababab.yl.mid r5ababbbaaaaaaaaaababab.yr}
noncomputable def hg5ababbbaaaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababbbaaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S52f121597af72b15.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaaaaabababa = true := by rw [panel_eq (a := r5ababbbaaaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.S52f121597af72b15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S52f121597af72b15.valid
theorem cents5ababbbaaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S52f121597af72b15.fees.pass 5 84 (select hg5ababbbaaaaaaaaaabababa hw) (select vg5ababbbaaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5ababbbaaaaaaaaaabababa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaaaaabababa hg5ababbbaaaaaaaaaabababa vg5ababbbaaaaaaaaaabababa cents5ababbbaaaaaaaaaabababa
noncomputable def r5ababbbaaaaaaaaaabababb : Panel := {r5ababbbaaaaaaaaaababab with yl := r5ababbbaaaaaaaaaababab.yl.mid r5ababbbaaaaaaaaaababab.yr}
noncomputable def r5ababbbaaaaaaaaaabababba : Panel := {r5ababbbaaaaaaaaaabababb with xr := r5ababbbaaaaaaaaaabababb.xl.mid r5ababbbaaaaaaaaaabababb.xr}
noncomputable def r5ababbbaaaaaaaaaabababbaa : Panel := {r5ababbbaaaaaaaaaabababba with yr := r5ababbbaaaaaaaaaabababba.yl.mid r5ababbbaaaaaaaaaabababba.yr}
noncomputable def hg5ababbbaaaaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababbbaaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S3448fce9901ecc56.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaaaaabababbaa = true := by rw [panel_eq (a := r5ababbbaaaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.S3448fce9901ecc56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3448fce9901ecc56.valid
theorem cents5ababbbaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S3448fce9901ecc56.fees.pass 5 84 (select hg5ababbbaaaaaaaaaabababbaa hw) (select vg5ababbbaaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5ababbbaaaaaaaaaabababbaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaaaaabababbaa hg5ababbbaaaaaaaaaabababbaa vg5ababbbaaaaaaaaaabababbaa cents5ababbbaaaaaaaaaabababbaa
noncomputable def r5ababbbaaaaaaaaaabababbab : Panel := {r5ababbbaaaaaaaaaabababba with yl := r5ababbbaaaaaaaaaabababba.yl.mid r5ababbbaaaaaaaaaabababba.yr}
noncomputable def hg5ababbbaaaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5ababbbaaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S0ed107e39c7eaa71.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaaaaabababbab = true := by rw [panel_eq (a := r5ababbbaaaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S0ed107e39c7eaa71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0ed107e39c7eaa71.valid
theorem cents5ababbbaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S0ed107e39c7eaa71.fees.pass 5 84 (select hg5ababbbaaaaaaaaaabababbab hw) (select vg5ababbbaaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5ababbbaaaaaaaaaabababbab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaaaaabababbab hg5ababbbaaaaaaaaaabababbab vg5ababbbaaaaaaaaaabababbab cents5ababbbaaaaaaaaaabababbab
theorem g5ababbbaaaaaaaaaabababba : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaaaabababba := cutY (region := r5ababbbaaaaaaaaaabababba) g5ababbbaaaaaaaaaabababbaa g5ababbbaaaaaaaaaabababbab
noncomputable def r5ababbbaaaaaaaaaabababbb : Panel := {r5ababbbaaaaaaaaaabababb with xl := r5ababbbaaaaaaaaaabababb.xl.mid r5ababbbaaaaaaaaaabababb.xr}
noncomputable def r5ababbbaaaaaaaaaabababbba : Panel := {r5ababbbaaaaaaaaaabababbb with yr := r5ababbbaaaaaaaaaabababbb.yl.mid r5ababbbaaaaaaaaaabababbb.yr}
noncomputable def hg5ababbbaaaaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababbbaaaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.Sd2f42c498d1af94f.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaaaaabababbba = true := by rw [panel_eq (a := r5ababbbaaaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.Sd2f42c498d1af94f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd2f42c498d1af94f.valid
theorem cents5ababbbaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.Sd2f42c498d1af94f.fees.pass 5 84 (select hg5ababbbaaaaaaaaaabababbba hw) (select vg5ababbbaaaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5ababbbaaaaaaaaaabababbba : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaaaaabababbba hg5ababbbaaaaaaaaaabababbba vg5ababbbaaaaaaaaaabababbba cents5ababbbaaaaaaaaaabababbba
noncomputable def r5ababbbaaaaaaaaaabababbbb : Panel := {r5ababbbaaaaaaaaaabababbb with yl := r5ababbbaaaaaaaaaabababbb.yl.mid r5ababbbaaaaaaaaaabababbb.yr}
noncomputable def hg5ababbbaaaaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5ababbbaaaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S123f7138cdb69185.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaaaaabababbbb = true := by rw [panel_eq (a := r5ababbbaaaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S123f7138cdb69185.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S123f7138cdb69185.valid
theorem cents5ababbbaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S123f7138cdb69185.fees.pass 5 84 (select hg5ababbbaaaaaaaaaabababbbb hw) (select vg5ababbbaaaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5ababbbaaaaaaaaaabababbbb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaaaaabababbbb hg5ababbbaaaaaaaaaabababbbb vg5ababbbaaaaaaaaaabababbbb cents5ababbbaaaaaaaaaabababbbb
theorem g5ababbbaaaaaaaaaabababbb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaaaabababbb := cutY (region := r5ababbbaaaaaaaaaabababbb) g5ababbbaaaaaaaaaabababbba g5ababbbaaaaaaaaaabababbbb
theorem g5ababbbaaaaaaaaaabababb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaaaabababb := cutX (region := r5ababbbaaaaaaaaaabababb) g5ababbbaaaaaaaaaabababba g5ababbbaaaaaaaaaabababbb
theorem g5ababbbaaaaaaaaaababab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaaaababab := cutY (region := r5ababbbaaaaaaaaaababab) g5ababbbaaaaaaaaaabababa g5ababbbaaaaaaaaaabababb
theorem g5ababbbaaaaaaaaaababa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaaaababa := cutX (region := r5ababbbaaaaaaaaaababa) g5ababbbaaaaaaaaaababaa g5ababbbaaaaaaaaaababab
noncomputable def r5ababbbaaaaaaaaaababb : Panel := {r5ababbbaaaaaaaaaabab with yl := r5ababbbaaaaaaaaaabab.yl.mid r5ababbbaaaaaaaaaabab.yr}
noncomputable def hg5ababbbaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S4dee19147fdd6278.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaaaaababb = true := by rw [panel_eq (a := r5ababbbaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S4dee19147fdd6278.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4dee19147fdd6278.valid
theorem cents5ababbbaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S4dee19147fdd6278.fees.pass 5 84 (select hg5ababbbaaaaaaaaaababb hw) (select vg5ababbbaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5ababbbaaaaaaaaaababb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaaaaababb hg5ababbbaaaaaaaaaababb vg5ababbbaaaaaaaaaababb cents5ababbbaaaaaaaaaababb
theorem g5ababbbaaaaaaaaaabab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaaaabab := cutY (region := r5ababbbaaaaaaaaaabab) g5ababbbaaaaaaaaaababa g5ababbbaaaaaaaaaababb
theorem g5ababbbaaaaaaaaaaba : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaaaaba := cutX (region := r5ababbbaaaaaaaaaaba) g5ababbbaaaaaaaaaabaa g5ababbbaaaaaaaaaabab
noncomputable def r5ababbbaaaaaaaaaabb : Panel := {r5ababbbaaaaaaaaaab with yl := r5ababbbaaaaaaaaaab.yl.mid r5ababbbaaaaaaaaaab.yr}
noncomputable def hg5ababbbaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S91398483642d5c7c.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaaaaabb = true := by rw [panel_eq (a := r5ababbbaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S91398483642d5c7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S91398483642d5c7c.valid
theorem cents5ababbbaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S91398483642d5c7c.fees.pass 5 84 (select hg5ababbbaaaaaaaaaabb hw) (select vg5ababbbaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5ababbbaaaaaaaaaabb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaaaaabb hg5ababbbaaaaaaaaaabb vg5ababbbaaaaaaaaaabb cents5ababbbaaaaaaaaaabb
theorem g5ababbbaaaaaaaaaab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaaaab := cutY (region := r5ababbbaaaaaaaaaab) g5ababbbaaaaaaaaaaba g5ababbbaaaaaaaaaabb
theorem g5ababbbaaaaaaaaaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaaaa := cutX (region := r5ababbbaaaaaaaaaa) g5ababbbaaaaaaaaaaa g5ababbbaaaaaaaaaab
noncomputable def r5ababbbaaaaaaaaab : Panel := {r5ababbbaaaaaaaaa with yl := r5ababbbaaaaaaaaa.yl.mid r5ababbbaaaaaaaaa.yr}
noncomputable def hg5ababbbaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaaaab : SqPack.T5.Cell19.CutGb.Sdfafea58fd84708a.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaaaab = true := by rw [panel_eq (a := r5ababbbaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.Sdfafea58fd84708a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdfafea58fd84708a.valid
theorem cents5ababbbaaaaaaaaab : SqPack.T5.Cell19.CutGb.Sdfafea58fd84708a.fees.pass 5 84 (select hg5ababbbaaaaaaaaab hw) (select vg5ababbbaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbbaaaaaaaaab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaaaab hg5ababbbaaaaaaaaab vg5ababbbaaaaaaaaab cents5ababbbaaaaaaaaab
theorem g5ababbbaaaaaaaaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaaa := cutY (region := r5ababbbaaaaaaaaa) g5ababbbaaaaaaaaaa g5ababbbaaaaaaaaab
noncomputable def r5ababbbaaaaaaaab : Panel := {r5ababbbaaaaaaaa with xl := r5ababbbaaaaaaaa.xl.mid r5ababbbaaaaaaaa.xr}
noncomputable def r5ababbbaaaaaaaaba : Panel := {r5ababbbaaaaaaaab with yr := r5ababbbaaaaaaaab.yl.mid r5ababbbaaaaaaaab.yr}
noncomputable def r5ababbbaaaaaaaabaa : Panel := {r5ababbbaaaaaaaaba with xr := r5ababbbaaaaaaaaba.xl.mid r5ababbbaaaaaaaaba.xr}
noncomputable def r5ababbbaaaaaaaabaaa : Panel := {r5ababbbaaaaaaaabaa with yr := r5ababbbaaaaaaaabaa.yl.mid r5ababbbaaaaaaaabaa.yr}
noncomputable def r5ababbbaaaaaaaabaaaa : Panel := {r5ababbbaaaaaaaabaaa with xr := r5ababbbaaaaaaaabaaa.xl.mid r5ababbbaaaaaaaabaaa.xr}
noncomputable def r5ababbbaaaaaaaabaaaaa : Panel := {r5ababbbaaaaaaaabaaaa with yr := r5ababbbaaaaaaaabaaaa.yl.mid r5ababbbaaaaaaaabaaaa.yr}
noncomputable def hg5ababbbaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5ababbbaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Sa5d280b45b57072d.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5ababbbaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.Sa5d280b45b57072d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa5d280b45b57072d.valid
theorem cents5ababbbaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Sa5d280b45b57072d.fees.pass 5 84 (select hg5ababbbaaaaaaaabaaaaa hw) (select vg5ababbbaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5ababbbaaaaaaaabaaaaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaaabaaaaa hg5ababbbaaaaaaaabaaaaa vg5ababbbaaaaaaaabaaaaa cents5ababbbaaaaaaaabaaaaa
noncomputable def r5ababbbaaaaaaaabaaaab : Panel := {r5ababbbaaaaaaaabaaaa with yl := r5ababbbaaaaaaaabaaaa.yl.mid r5ababbbaaaaaaaabaaaa.yr}
noncomputable def hg5ababbbaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Secbc2a1d62e2f39e.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaaabaaaab = true := by rw [panel_eq (a := r5ababbbaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.Secbc2a1d62e2f39e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Secbc2a1d62e2f39e.valid
theorem cents5ababbbaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Secbc2a1d62e2f39e.fees.pass 5 84 (select hg5ababbbaaaaaaaabaaaab hw) (select vg5ababbbaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5ababbbaaaaaaaabaaaab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaaabaaaab hg5ababbbaaaaaaaabaaaab vg5ababbbaaaaaaaabaaaab cents5ababbbaaaaaaaabaaaab
theorem g5ababbbaaaaaaaabaaaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaabaaaa := cutY (region := r5ababbbaaaaaaaabaaaa) g5ababbbaaaaaaaabaaaaa g5ababbbaaaaaaaabaaaab
noncomputable def r5ababbbaaaaaaaabaaab : Panel := {r5ababbbaaaaaaaabaaa with xl := r5ababbbaaaaaaaabaaa.xl.mid r5ababbbaaaaaaaabaaa.xr}
noncomputable def r5ababbbaaaaaaaabaaaba : Panel := {r5ababbbaaaaaaaabaaab with yr := r5ababbbaaaaaaaabaaab.yl.mid r5ababbbaaaaaaaabaaab.yr}
noncomputable def hg5ababbbaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababbbaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S050de0e0851832d5.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaaabaaaba = true := by rw [panel_eq (a := r5ababbbaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S050de0e0851832d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S050de0e0851832d5.valid
theorem cents5ababbbaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S050de0e0851832d5.fees.pass 5 84 (select hg5ababbbaaaaaaaabaaaba hw) (select vg5ababbbaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5ababbbaaaaaaaabaaaba : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaaabaaaba hg5ababbbaaaaaaaabaaaba vg5ababbbaaaaaaaabaaaba cents5ababbbaaaaaaaabaaaba
noncomputable def r5ababbbaaaaaaaabaaabb : Panel := {r5ababbbaaaaaaaabaaab with yl := r5ababbbaaaaaaaabaaab.yl.mid r5ababbbaaaaaaaabaaab.yr}
noncomputable def hg5ababbbaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5ababbbaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S2d73edea7813cb97.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaaabaaabb = true := by rw [panel_eq (a := r5ababbbaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.S2d73edea7813cb97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2d73edea7813cb97.valid
theorem cents5ababbbaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S2d73edea7813cb97.fees.pass 5 84 (select hg5ababbbaaaaaaaabaaabb hw) (select vg5ababbbaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5ababbbaaaaaaaabaaabb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaaabaaabb hg5ababbbaaaaaaaabaaabb vg5ababbbaaaaaaaabaaabb cents5ababbbaaaaaaaabaaabb
theorem g5ababbbaaaaaaaabaaab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaabaaab := cutY (region := r5ababbbaaaaaaaabaaab) g5ababbbaaaaaaaabaaaba g5ababbbaaaaaaaabaaabb
theorem g5ababbbaaaaaaaabaaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaabaaa := cutX (region := r5ababbbaaaaaaaabaaa) g5ababbbaaaaaaaabaaaa g5ababbbaaaaaaaabaaab
noncomputable def r5ababbbaaaaaaaabaab : Panel := {r5ababbbaaaaaaaabaa with yl := r5ababbbaaaaaaaabaa.yl.mid r5ababbbaaaaaaaabaa.yr}
noncomputable def hg5ababbbaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sebf25b0fed8255c3.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaaabaab = true := by rw [panel_eq (a := r5ababbbaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.Sebf25b0fed8255c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sebf25b0fed8255c3.valid
theorem cents5ababbbaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sebf25b0fed8255c3.fees.pass 5 84 (select hg5ababbbaaaaaaaabaab hw) (select vg5ababbbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5ababbbaaaaaaaabaab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaaabaab hg5ababbbaaaaaaaabaab vg5ababbbaaaaaaaabaab cents5ababbbaaaaaaaabaab
theorem g5ababbbaaaaaaaabaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaabaa := cutY (region := r5ababbbaaaaaaaabaa) g5ababbbaaaaaaaabaaa g5ababbbaaaaaaaabaab
noncomputable def r5ababbbaaaaaaaabab : Panel := {r5ababbbaaaaaaaaba with xl := r5ababbbaaaaaaaaba.xl.mid r5ababbbaaaaaaaaba.xr}
noncomputable def r5ababbbaaaaaaaababa : Panel := {r5ababbbaaaaaaaabab with yr := r5ababbbaaaaaaaabab.yl.mid r5ababbbaaaaaaaabab.yr}
noncomputable def r5ababbbaaaaaaaababaa : Panel := {r5ababbbaaaaaaaababa with xr := r5ababbbaaaaaaaababa.xl.mid r5ababbbaaaaaaaababa.xr}
noncomputable def r5ababbbaaaaaaaababaaa : Panel := {r5ababbbaaaaaaaababaa with yr := r5ababbbaaaaaaaababaa.yl.mid r5ababbbaaaaaaaababaa.yr}
noncomputable def hg5ababbbaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababbbaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.Sa06a60fa3111401e.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaaababaaa = true := by rw [panel_eq (a := r5ababbbaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.Sa06a60fa3111401e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa06a60fa3111401e.valid
theorem cents5ababbbaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.Sa06a60fa3111401e.fees.pass 5 84 (select hg5ababbbaaaaaaaababaaa hw) (select vg5ababbbaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5ababbbaaaaaaaababaaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaaababaaa hg5ababbbaaaaaaaababaaa vg5ababbbaaaaaaaababaaa cents5ababbbaaaaaaaababaaa
noncomputable def r5ababbbaaaaaaaababaab : Panel := {r5ababbbaaaaaaaababaa with yl := r5ababbbaaaaaaaababaa.yl.mid r5ababbbaaaaaaaababaa.yr}
noncomputable def r5ababbbaaaaaaaababaaba : Panel := {r5ababbbaaaaaaaababaab with xr := r5ababbbaaaaaaaababaab.xl.mid r5ababbbaaaaaaaababaab.xr}
noncomputable def r5ababbbaaaaaaaababaabaa : Panel := {r5ababbbaaaaaaaababaaba with yr := r5ababbbaaaaaaaababaaba.yl.mid r5ababbbaaaaaaaababaaba.yr}
noncomputable def r5ababbbaaaaaaaababaabaaa : Panel := {r5ababbbaaaaaaaababaabaa with xr := r5ababbbaaaaaaaababaabaa.xl.mid r5ababbbaaaaaaaababaabaa.xr}
noncomputable def r5ababbbaaaaaaaababaabaaaa : Panel := {r5ababbbaaaaaaaababaabaaa with yr := r5ababbbaaaaaaaababaabaaa.yl.mid r5ababbbaaaaaaaababaabaaa.yr}
noncomputable def hg5ababbbaaaaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababbbaaaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S9007fee4ebb9e96e.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaaababaabaaaa = true := by rw [panel_eq (a := r5ababbbaaaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.S9007fee4ebb9e96e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9007fee4ebb9e96e.valid
theorem cents5ababbbaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S9007fee4ebb9e96e.fees.pass 5 84 (select hg5ababbbaaaaaaaababaabaaaa hw) (select vg5ababbbaaaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5ababbbaaaaaaaababaabaaaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaaababaabaaaa hg5ababbbaaaaaaaababaabaaaa vg5ababbbaaaaaaaababaabaaaa cents5ababbbaaaaaaaababaabaaaa
noncomputable def r5ababbbaaaaaaaababaabaaab : Panel := {r5ababbbaaaaaaaababaabaaa with yl := r5ababbbaaaaaaaababaabaaa.yl.mid r5ababbbaaaaaaaababaabaaa.yr}
noncomputable def hg5ababbbaaaaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5ababbbaaaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.Sce1ff992b1137ad3.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaaababaabaaab = true := by rw [panel_eq (a := r5ababbbaaaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.Sce1ff992b1137ad3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sce1ff992b1137ad3.valid
theorem cents5ababbbaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.Sce1ff992b1137ad3.fees.pass 5 84 (select hg5ababbbaaaaaaaababaabaaab hw) (select vg5ababbbaaaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5ababbbaaaaaaaababaabaaab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaaababaabaaab hg5ababbbaaaaaaaababaabaaab vg5ababbbaaaaaaaababaabaaab cents5ababbbaaaaaaaababaabaaab
theorem g5ababbbaaaaaaaababaabaaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaababaabaaa := cutY (region := r5ababbbaaaaaaaababaabaaa) g5ababbbaaaaaaaababaabaaaa g5ababbbaaaaaaaababaabaaab
noncomputable def r5ababbbaaaaaaaababaabaab : Panel := {r5ababbbaaaaaaaababaabaa with xl := r5ababbbaaaaaaaababaabaa.xl.mid r5ababbbaaaaaaaababaabaa.xr}
noncomputable def hg5ababbbaaaaaaaababaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5ababbbaaaaaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaaababaabaab : SqPack.T5.Cell19.CutGb.Sa96c222a4e6ba138.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaaababaabaab = true := by rw [panel_eq (a := r5ababbbaaaaaaaababaabaab) (b := SqPack.T5.Cell19.CutGb.Sa96c222a4e6ba138.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa96c222a4e6ba138.valid
theorem cents5ababbbaaaaaaaababaabaab : SqPack.T5.Cell19.CutGb.Sa96c222a4e6ba138.fees.pass 5 84 (select hg5ababbbaaaaaaaababaabaab hw) (select vg5ababbbaaaaaaaababaabaab vw) = true := by decide +kernel
theorem g5ababbbaaaaaaaababaabaab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaababaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaaababaabaab hg5ababbbaaaaaaaababaabaab vg5ababbbaaaaaaaababaabaab cents5ababbbaaaaaaaababaabaab
theorem g5ababbbaaaaaaaababaabaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaababaabaa := cutX (region := r5ababbbaaaaaaaababaabaa) g5ababbbaaaaaaaababaabaaa g5ababbbaaaaaaaababaabaab
noncomputable def r5ababbbaaaaaaaababaabab : Panel := {r5ababbbaaaaaaaababaaba with yl := r5ababbbaaaaaaaababaaba.yl.mid r5ababbbaaaaaaaababaaba.yr}
noncomputable def hg5ababbbaaaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.Sbd23fb3a99c3b8b5.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaaababaabab = true := by rw [panel_eq (a := r5ababbbaaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.Sbd23fb3a99c3b8b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbd23fb3a99c3b8b5.valid
theorem cents5ababbbaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.Sbd23fb3a99c3b8b5.fees.pass 5 84 (select hg5ababbbaaaaaaaababaabab hw) (select vg5ababbbaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5ababbbaaaaaaaababaabab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaaababaabab hg5ababbbaaaaaaaababaabab vg5ababbbaaaaaaaababaabab cents5ababbbaaaaaaaababaabab
theorem g5ababbbaaaaaaaababaaba : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaababaaba := cutY (region := r5ababbbaaaaaaaababaaba) g5ababbbaaaaaaaababaabaa g5ababbbaaaaaaaababaabab
noncomputable def r5ababbbaaaaaaaababaabb : Panel := {r5ababbbaaaaaaaababaab with xl := r5ababbbaaaaaaaababaab.xl.mid r5ababbbaaaaaaaababaab.xr}
noncomputable def r5ababbbaaaaaaaababaabba : Panel := {r5ababbbaaaaaaaababaabb with yr := r5ababbbaaaaaaaababaabb.yl.mid r5ababbbaaaaaaaababaabb.yr}
noncomputable def hg5ababbbaaaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5ababbbaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.Sb7eedb2cae097c0e.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaaababaabba = true := by rw [panel_eq (a := r5ababbbaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGb.Sb7eedb2cae097c0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb7eedb2cae097c0e.valid
theorem cents5ababbbaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.Sb7eedb2cae097c0e.fees.pass 5 84 (select hg5ababbbaaaaaaaababaabba hw) (select vg5ababbbaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5ababbbaaaaaaaababaabba : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaaababaabba hg5ababbbaaaaaaaababaabba vg5ababbbaaaaaaaababaabba cents5ababbbaaaaaaaababaabba
noncomputable def r5ababbbaaaaaaaababaabbb : Panel := {r5ababbbaaaaaaaababaabb with yl := r5ababbbaaaaaaaababaabb.yl.mid r5ababbbaaaaaaaababaabb.yr}
noncomputable def hg5ababbbaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5ababbbaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S21238ab56b8b784b.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaaababaabbb = true := by rw [panel_eq (a := r5ababbbaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S21238ab56b8b784b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S21238ab56b8b784b.valid
theorem cents5ababbbaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S21238ab56b8b784b.fees.pass 5 84 (select hg5ababbbaaaaaaaababaabbb hw) (select vg5ababbbaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5ababbbaaaaaaaababaabbb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaaababaabbb hg5ababbbaaaaaaaababaabbb vg5ababbbaaaaaaaababaabbb cents5ababbbaaaaaaaababaabbb
theorem g5ababbbaaaaaaaababaabb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaababaabb := cutY (region := r5ababbbaaaaaaaababaabb) g5ababbbaaaaaaaababaabba g5ababbbaaaaaaaababaabbb
theorem g5ababbbaaaaaaaababaab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaababaab := cutX (region := r5ababbbaaaaaaaababaab) g5ababbbaaaaaaaababaaba g5ababbbaaaaaaaababaabb
theorem g5ababbbaaaaaaaababaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaababaa := cutY (region := r5ababbbaaaaaaaababaa) g5ababbbaaaaaaaababaaa g5ababbbaaaaaaaababaab
noncomputable def r5ababbbaaaaaaaababab : Panel := {r5ababbbaaaaaaaababa with xl := r5ababbbaaaaaaaababa.xl.mid r5ababbbaaaaaaaababa.xr}
noncomputable def r5ababbbaaaaaaaabababa : Panel := {r5ababbbaaaaaaaababab with yr := r5ababbbaaaaaaaababab.yl.mid r5ababbbaaaaaaaababab.yr}
noncomputable def hg5ababbbaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababbbaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S74cd4a7b0dbd084e.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaaabababa = true := by rw [panel_eq (a := r5ababbbaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.S74cd4a7b0dbd084e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S74cd4a7b0dbd084e.valid
theorem cents5ababbbaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S74cd4a7b0dbd084e.fees.pass 5 84 (select hg5ababbbaaaaaaaabababa hw) (select vg5ababbbaaaaaaaabababa vw) = true := by decide +kernel
theorem g5ababbbaaaaaaaabababa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaaabababa hg5ababbbaaaaaaaabababa vg5ababbbaaaaaaaabababa cents5ababbbaaaaaaaabababa
noncomputable def r5ababbbaaaaaaaabababb : Panel := {r5ababbbaaaaaaaababab with yl := r5ababbbaaaaaaaababab.yl.mid r5ababbbaaaaaaaababab.yr}
noncomputable def r5ababbbaaaaaaaabababba : Panel := {r5ababbbaaaaaaaabababb with xr := r5ababbbaaaaaaaabababb.xl.mid r5ababbbaaaaaaaabababb.xr}
noncomputable def r5ababbbaaaaaaaabababbaa : Panel := {r5ababbbaaaaaaaabababba with yr := r5ababbbaaaaaaaabababba.yl.mid r5ababbbaaaaaaaabababba.yr}
noncomputable def hg5ababbbaaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababbbaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Sf54d7b1bd9652406.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaaabababbaa = true := by rw [panel_eq (a := r5ababbbaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.Sf54d7b1bd9652406.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf54d7b1bd9652406.valid
theorem cents5ababbbaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Sf54d7b1bd9652406.fees.pass 5 84 (select hg5ababbbaaaaaaaabababbaa hw) (select vg5ababbbaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5ababbbaaaaaaaabababbaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaaabababbaa hg5ababbbaaaaaaaabababbaa vg5ababbbaaaaaaaabababbaa cents5ababbbaaaaaaaabababbaa
noncomputable def r5ababbbaaaaaaaabababbab : Panel := {r5ababbbaaaaaaaabababba with yl := r5ababbbaaaaaaaabababba.yl.mid r5ababbbaaaaaaaabababba.yr}
noncomputable def hg5ababbbaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5ababbbaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.Se12c1f92a73ea7ed.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaaabababbab = true := by rw [panel_eq (a := r5ababbbaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.Se12c1f92a73ea7ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se12c1f92a73ea7ed.valid
theorem cents5ababbbaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.Se12c1f92a73ea7ed.fees.pass 5 84 (select hg5ababbbaaaaaaaabababbab hw) (select vg5ababbbaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5ababbbaaaaaaaabababbab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaaabababbab hg5ababbbaaaaaaaabababbab vg5ababbbaaaaaaaabababbab cents5ababbbaaaaaaaabababbab
theorem g5ababbbaaaaaaaabababba : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaabababba := cutY (region := r5ababbbaaaaaaaabababba) g5ababbbaaaaaaaabababbaa g5ababbbaaaaaaaabababbab
noncomputable def r5ababbbaaaaaaaabababbb : Panel := {r5ababbbaaaaaaaabababb with xl := r5ababbbaaaaaaaabababb.xl.mid r5ababbbaaaaaaaabababb.xr}
noncomputable def r5ababbbaaaaaaaabababbba : Panel := {r5ababbbaaaaaaaabababbb with yr := r5ababbbaaaaaaaabababbb.yl.mid r5ababbbaaaaaaaabababbb.yr}
noncomputable def hg5ababbbaaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababbbaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S04074cf01bef4d17.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaaabababbba = true := by rw [panel_eq (a := r5ababbbaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.S04074cf01bef4d17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S04074cf01bef4d17.valid
theorem cents5ababbbaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S04074cf01bef4d17.fees.pass 5 84 (select hg5ababbbaaaaaaaabababbba hw) (select vg5ababbbaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5ababbbaaaaaaaabababbba : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaaabababbba hg5ababbbaaaaaaaabababbba vg5ababbbaaaaaaaabababbba cents5ababbbaaaaaaaabababbba
noncomputable def r5ababbbaaaaaaaabababbbb : Panel := {r5ababbbaaaaaaaabababbb with yl := r5ababbbaaaaaaaabababbb.yl.mid r5ababbbaaaaaaaabababbb.yr}
noncomputable def hg5ababbbaaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5ababbbaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S382cb5a9d57f847d.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaaabababbbb = true := by rw [panel_eq (a := r5ababbbaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S382cb5a9d57f847d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S382cb5a9d57f847d.valid
theorem cents5ababbbaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S382cb5a9d57f847d.fees.pass 5 84 (select hg5ababbbaaaaaaaabababbbb hw) (select vg5ababbbaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5ababbbaaaaaaaabababbbb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaaabababbbb hg5ababbbaaaaaaaabababbbb vg5ababbbaaaaaaaabababbbb cents5ababbbaaaaaaaabababbbb
theorem g5ababbbaaaaaaaabababbb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaabababbb := cutY (region := r5ababbbaaaaaaaabababbb) g5ababbbaaaaaaaabababbba g5ababbbaaaaaaaabababbbb
theorem g5ababbbaaaaaaaabababb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaabababb := cutX (region := r5ababbbaaaaaaaabababb) g5ababbbaaaaaaaabababba g5ababbbaaaaaaaabababbb
theorem g5ababbbaaaaaaaababab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaababab := cutY (region := r5ababbbaaaaaaaababab) g5ababbbaaaaaaaabababa g5ababbbaaaaaaaabababb
theorem g5ababbbaaaaaaaababa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaababa := cutX (region := r5ababbbaaaaaaaababa) g5ababbbaaaaaaaababaa g5ababbbaaaaaaaababab
noncomputable def r5ababbbaaaaaaaababb : Panel := {r5ababbbaaaaaaaabab with yl := r5ababbbaaaaaaaabab.yl.mid r5ababbbaaaaaaaabab.yr}
noncomputable def hg5ababbbaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaaababb : SqPack.T5.Cell19.CutGb.S6fbbb3159635bf48.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaaababb = true := by rw [panel_eq (a := r5ababbbaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S6fbbb3159635bf48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6fbbb3159635bf48.valid
theorem cents5ababbbaaaaaaaababb : SqPack.T5.Cell19.CutGb.S6fbbb3159635bf48.fees.pass 5 84 (select hg5ababbbaaaaaaaababb hw) (select vg5ababbbaaaaaaaababb vw) = true := by decide +kernel
theorem g5ababbbaaaaaaaababb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaaababb hg5ababbbaaaaaaaababb vg5ababbbaaaaaaaababb cents5ababbbaaaaaaaababb
theorem g5ababbbaaaaaaaabab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaabab := cutY (region := r5ababbbaaaaaaaabab) g5ababbbaaaaaaaababa g5ababbbaaaaaaaababb
theorem g5ababbbaaaaaaaaba : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaaba := cutX (region := r5ababbbaaaaaaaaba) g5ababbbaaaaaaaabaa g5ababbbaaaaaaaabab
noncomputable def r5ababbbaaaaaaaabb : Panel := {r5ababbbaaaaaaaab with yl := r5ababbbaaaaaaaab.yl.mid r5ababbbaaaaaaaab.yr}
noncomputable def hg5ababbbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaaabb : SqPack.T5.Cell19.CutGb.S5d9154ff9acefa48.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaaabb = true := by rw [panel_eq (a := r5ababbbaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S5d9154ff9acefa48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5d9154ff9acefa48.valid
theorem cents5ababbbaaaaaaaabb : SqPack.T5.Cell19.CutGb.S5d9154ff9acefa48.fees.pass 5 84 (select hg5ababbbaaaaaaaabb hw) (select vg5ababbbaaaaaaaabb vw) = true := by decide +kernel
theorem g5ababbbaaaaaaaabb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaaabb hg5ababbbaaaaaaaabb vg5ababbbaaaaaaaabb cents5ababbbaaaaaaaabb
theorem g5ababbbaaaaaaaab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaab := cutY (region := r5ababbbaaaaaaaab) g5ababbbaaaaaaaaba g5ababbbaaaaaaaabb
theorem g5ababbbaaaaaaaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaa := cutX (region := r5ababbbaaaaaaaa) g5ababbbaaaaaaaaa g5ababbbaaaaaaaab
noncomputable def r5ababbbaaaaaaab : Panel := {r5ababbbaaaaaaa with yl := r5ababbbaaaaaaa.yl.mid r5ababbbaaaaaaa.yr}
noncomputable def hg5ababbbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaab : SqPack.T5.Cell19.CutGb.S2de7ffaaf3b3ead5.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaab = true := by rw [panel_eq (a := r5ababbbaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S2de7ffaaf3b3ead5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2de7ffaaf3b3ead5.valid
theorem cents5ababbbaaaaaaab : SqPack.T5.Cell19.CutGb.S2de7ffaaf3b3ead5.fees.pass 5 84 (select hg5ababbbaaaaaaab hw) (select vg5ababbbaaaaaaab vw) = true := by decide +kernel
theorem g5ababbbaaaaaaab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaab hg5ababbbaaaaaaab vg5ababbbaaaaaaab cents5ababbbaaaaaaab
theorem g5ababbbaaaaaaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaa := cutY (region := r5ababbbaaaaaaa) g5ababbbaaaaaaaa g5ababbbaaaaaaab
#print axioms g5ababbbaaaaaaa
end SqPack.T5.Cell19.Cut5N84B0
