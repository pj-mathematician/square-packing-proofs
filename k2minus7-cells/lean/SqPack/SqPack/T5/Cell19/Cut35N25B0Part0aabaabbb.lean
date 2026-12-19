import SqPack.T5.Cell19.Cut35N25B0Frame0
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe244
import SqPack.T5.Cell19.CutGe246
import SqPack.T5.Cell19.CutGe248
import SqPack.T5.Cell19.CutGe250
import SqPack.T5.Cell19.CutGe251
import SqPack.T5.Cell19.CutGe252
import SqPack.T5.Cell19.CutGe253
import SqPack.T5.Cell19.CutGe254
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
noncomputable def r0aabaabbb : Panel := {r0aabaabb with yl := r0aabaabb.yl.mid r0aabaabb.yr}
noncomputable def r0aabaabbba : Panel := {r0aabaabbb with xr := r0aabaabbb.xl.mid r0aabaabbb.xr}
noncomputable def r0aabaabbbaa : Panel := {r0aabaabbba with yr := r0aabaabbba.yl.mid r0aabaabbba.yr}
noncomputable def r0aabaabbbaaa : Panel := {r0aabaabbbaa with xr := r0aabaabbbaa.xl.mid r0aabaabbbaa.xr}
noncomputable def r0aabaabbbaaaa : Panel := {r0aabaabbbaaa with yr := r0aabaabbbaaa.yl.mid r0aabaabbbaaa.yr}
noncomputable def hg0aabaabbbaaaa : List (List ℕ) := [[1,0,0,0,0,4,0],[9,0,0,0,0],[12,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbaaaa : SqPack.T5.Cell19.CutGe.Sc3784a81c76bc9ac.fees.valid (1/32768) (3/65536) r0aabaabbbaaaa = true := by rw [panel_eq (a := r0aabaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.Sc3784a81c76bc9ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc3784a81c76bc9ac.valid
theorem cents0aabaabbbaaaa : SqPack.T5.Cell19.CutGe.Sc3784a81c76bc9ac.fees.pass 35 25 (select hg0aabaabbbaaaa hw) (select vg0aabaabbbaaaa vw) = true := by decide +kernel
theorem g0aabaabbbaaaa : At table 35 25 (1/32768) (3/65536) r0aabaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbaaaa hg0aabaabbbaaaa vg0aabaabbbaaaa cents0aabaabbbaaaa
noncomputable def r0aabaabbbaaab : Panel := {r0aabaabbbaaa with yl := r0aabaabbbaaa.yl.mid r0aabaabbbaaa.yr}
noncomputable def hg0aabaabbbaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbaaab : SqPack.T5.Cell19.CutGe.S0e3eef82089907ea.fees.valid (1/32768) (3/65536) r0aabaabbbaaab = true := by rw [panel_eq (a := r0aabaabbbaaab) (b := SqPack.T5.Cell19.CutGe.S0e3eef82089907ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0e3eef82089907ea.valid
theorem cents0aabaabbbaaab : SqPack.T5.Cell19.CutGe.S0e3eef82089907ea.fees.pass 35 25 (select hg0aabaabbbaaab hw) (select vg0aabaabbbaaab vw) = true := by decide +kernel
theorem g0aabaabbbaaab : At table 35 25 (1/32768) (3/65536) r0aabaabbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbaaab hg0aabaabbbaaab vg0aabaabbbaaab cents0aabaabbbaaab
theorem g0aabaabbbaaa : At table 35 25 (1/32768) (3/65536) r0aabaabbbaaa := cutY (region := r0aabaabbbaaa) g0aabaabbbaaaa g0aabaabbbaaab
noncomputable def r0aabaabbbaab : Panel := {r0aabaabbbaa with xl := r0aabaabbbaa.xl.mid r0aabaabbbaa.xr}
noncomputable def r0aabaabbbaaba : Panel := {r0aabaabbbaab with yr := r0aabaabbbaab.yl.mid r0aabaabbbaab.yr}
noncomputable def hg0aabaabbbaaba : List (List ℕ) := [[1,0,0,0,0,4,0],[9,0,0,0,0],[12,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbaaba : SqPack.T5.Cell19.CutGe.S45973bdc8c300ffb.fees.valid (1/32768) (3/65536) r0aabaabbbaaba = true := by rw [panel_eq (a := r0aabaabbbaaba) (b := SqPack.T5.Cell19.CutGe.S45973bdc8c300ffb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S45973bdc8c300ffb.valid
theorem cents0aabaabbbaaba : SqPack.T5.Cell19.CutGe.S45973bdc8c300ffb.fees.pass 35 25 (select hg0aabaabbbaaba hw) (select vg0aabaabbbaaba vw) = true := by decide +kernel
theorem g0aabaabbbaaba : At table 35 25 (1/32768) (3/65536) r0aabaabbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbaaba hg0aabaabbbaaba vg0aabaabbbaaba cents0aabaabbbaaba
noncomputable def r0aabaabbbaabb : Panel := {r0aabaabbbaab with yl := r0aabaabbbaab.yl.mid r0aabaabbbaab.yr}
noncomputable def hg0aabaabbbaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbaabb : SqPack.T5.Cell19.CutGe.Sb8221e4b0af167cf.fees.valid (1/32768) (3/65536) r0aabaabbbaabb = true := by rw [panel_eq (a := r0aabaabbbaabb) (b := SqPack.T5.Cell19.CutGe.Sb8221e4b0af167cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb8221e4b0af167cf.valid
theorem cents0aabaabbbaabb : SqPack.T5.Cell19.CutGe.Sb8221e4b0af167cf.fees.pass 35 25 (select hg0aabaabbbaabb hw) (select vg0aabaabbbaabb vw) = true := by decide +kernel
theorem g0aabaabbbaabb : At table 35 25 (1/32768) (3/65536) r0aabaabbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbaabb hg0aabaabbbaabb vg0aabaabbbaabb cents0aabaabbbaabb
theorem g0aabaabbbaab : At table 35 25 (1/32768) (3/65536) r0aabaabbbaab := cutY (region := r0aabaabbbaab) g0aabaabbbaaba g0aabaabbbaabb
theorem g0aabaabbbaa : At table 35 25 (1/32768) (3/65536) r0aabaabbbaa := cutX (region := r0aabaabbbaa) g0aabaabbbaaa g0aabaabbbaab
noncomputable def r0aabaabbbab : Panel := {r0aabaabbba with yl := r0aabaabbba.yl.mid r0aabaabbba.yr}
noncomputable def hg0aabaabbbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbab : SqPack.T5.Cell19.CutGe.S4ab95f89a0ec64cc.fees.valid (1/32768) (3/65536) r0aabaabbbab = true := by rw [panel_eq (a := r0aabaabbbab) (b := SqPack.T5.Cell19.CutGe.S4ab95f89a0ec64cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4ab95f89a0ec64cc.valid
theorem cents0aabaabbbab : SqPack.T5.Cell19.CutGe.S4ab95f89a0ec64cc.fees.pass 35 25 (select hg0aabaabbbab hw) (select vg0aabaabbbab vw) = true := by decide +kernel
theorem g0aabaabbbab : At table 35 25 (1/32768) (3/65536) r0aabaabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbab hg0aabaabbbab vg0aabaabbbab cents0aabaabbbab
theorem g0aabaabbba : At table 35 25 (1/32768) (3/65536) r0aabaabbba := cutY (region := r0aabaabbba) g0aabaabbbaa g0aabaabbbab
noncomputable def r0aabaabbbb : Panel := {r0aabaabbb with xl := r0aabaabbb.xl.mid r0aabaabbb.xr}
noncomputable def r0aabaabbbba : Panel := {r0aabaabbbb with yr := r0aabaabbbb.yl.mid r0aabaabbbb.yr}
noncomputable def r0aabaabbbbaa : Panel := {r0aabaabbbba with xr := r0aabaabbbba.xl.mid r0aabaabbbba.xr}
noncomputable def r0aabaabbbbaaa : Panel := {r0aabaabbbbaa with yr := r0aabaabbbbaa.yl.mid r0aabaabbbbaa.yr}
noncomputable def r0aabaabbbbaaaa : Panel := {r0aabaabbbbaaa with xr := r0aabaabbbbaaa.xl.mid r0aabaabbbbaaa.xr}
noncomputable def r0aabaabbbbaaaaa : Panel := {r0aabaabbbbaaaa with yr := r0aabaabbbbaaaa.yl.mid r0aabaabbbbaaaa.yr}
noncomputable def r0aabaabbbbaaaaaa : Panel := {r0aabaabbbbaaaaa with xr := r0aabaabbbbaaaaa.xl.mid r0aabaabbbbaaaaa.xr}
noncomputable def hg0aabaabbbbaaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbaaaaaa : SqPack.T5.Cell19.CutGe.Se064808fe2584a7f.fees.valid (1/32768) (3/65536) r0aabaabbbbaaaaaa = true := by rw [panel_eq (a := r0aabaabbbbaaaaaa) (b := SqPack.T5.Cell19.CutGe.Se064808fe2584a7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se064808fe2584a7f.valid
theorem cents0aabaabbbbaaaaaa : SqPack.T5.Cell19.CutGe.Se064808fe2584a7f.fees.pass 35 25 (select hg0aabaabbbbaaaaaa hw) (select vg0aabaabbbbaaaaaa vw) = true := by decide +kernel
theorem g0aabaabbbbaaaaaa : At table 35 25 (1/32768) (3/65536) r0aabaabbbbaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbaaaaaa hg0aabaabbbbaaaaaa vg0aabaabbbbaaaaaa cents0aabaabbbbaaaaaa
noncomputable def r0aabaabbbbaaaaab : Panel := {r0aabaabbbbaaaaa with xl := r0aabaabbbbaaaaa.xl.mid r0aabaabbbbaaaaa.xr}
noncomputable def r0aabaabbbbaaaaaba : Panel := {r0aabaabbbbaaaaab with yr := r0aabaabbbbaaaaab.yl.mid r0aabaabbbbaaaaab.yr}
noncomputable def r0aabaabbbbaaaaabaa : Panel := {r0aabaabbbbaaaaaba with xr := r0aabaabbbbaaaaaba.xl.mid r0aabaabbbbaaaaaba.xr}
noncomputable def hg0aabaabbbbaaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbaaaaabaa : SqPack.T5.Cell19.CutGe.S197b557b07af471f.fees.valid (1/32768) (3/65536) r0aabaabbbbaaaaabaa = true := by rw [panel_eq (a := r0aabaabbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S197b557b07af471f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S197b557b07af471f.valid
theorem cents0aabaabbbbaaaaabaa : SqPack.T5.Cell19.CutGe.S197b557b07af471f.fees.pass 35 25 (select hg0aabaabbbbaaaaabaa hw) (select vg0aabaabbbbaaaaabaa vw) = true := by decide +kernel
theorem g0aabaabbbbaaaaabaa : At table 35 25 (1/32768) (3/65536) r0aabaabbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbaaaaabaa hg0aabaabbbbaaaaabaa vg0aabaabbbbaaaaabaa cents0aabaabbbbaaaaabaa
noncomputable def r0aabaabbbbaaaaabab : Panel := {r0aabaabbbbaaaaaba with xl := r0aabaabbbbaaaaaba.xl.mid r0aabaabbbbaaaaaba.xr}
noncomputable def hg0aabaabbbbaaaaabab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbaaaaabab : SqPack.T5.Cell19.CutGe.Se1955a44d69e8afd.fees.valid (1/32768) (3/65536) r0aabaabbbbaaaaabab = true := by rw [panel_eq (a := r0aabaabbbbaaaaabab) (b := SqPack.T5.Cell19.CutGe.Se1955a44d69e8afd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se1955a44d69e8afd.valid
theorem cents0aabaabbbbaaaaabab : SqPack.T5.Cell19.CutGe.Se1955a44d69e8afd.fees.pass 35 25 (select hg0aabaabbbbaaaaabab hw) (select vg0aabaabbbbaaaaabab vw) = true := by decide +kernel
theorem g0aabaabbbbaaaaabab : At table 35 25 (1/32768) (3/65536) r0aabaabbbbaaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbaaaaabab hg0aabaabbbbaaaaabab vg0aabaabbbbaaaaabab cents0aabaabbbbaaaaabab
theorem g0aabaabbbbaaaaaba : At table 35 25 (1/32768) (3/65536) r0aabaabbbbaaaaaba := cutX (region := r0aabaabbbbaaaaaba) g0aabaabbbbaaaaabaa g0aabaabbbbaaaaabab
noncomputable def r0aabaabbbbaaaaabb : Panel := {r0aabaabbbbaaaaab with yl := r0aabaabbbbaaaaab.yl.mid r0aabaabbbbaaaaab.yr}
noncomputable def r0aabaabbbbaaaaabba : Panel := {r0aabaabbbbaaaaabb with xr := r0aabaabbbbaaaaabb.xl.mid r0aabaabbbbaaaaabb.xr}
noncomputable def hg0aabaabbbbaaaaabba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbaaaaabba : SqPack.T5.Cell19.CutGe.Sf1ea34b799e3f94d.fees.valid (1/32768) (3/65536) r0aabaabbbbaaaaabba = true := by rw [panel_eq (a := r0aabaabbbbaaaaabba) (b := SqPack.T5.Cell19.CutGe.Sf1ea34b799e3f94d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf1ea34b799e3f94d.valid
theorem cents0aabaabbbbaaaaabba : SqPack.T5.Cell19.CutGe.Sf1ea34b799e3f94d.fees.pass 35 25 (select hg0aabaabbbbaaaaabba hw) (select vg0aabaabbbbaaaaabba vw) = true := by decide +kernel
theorem g0aabaabbbbaaaaabba : At table 35 25 (1/32768) (3/65536) r0aabaabbbbaaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbaaaaabba hg0aabaabbbbaaaaabba vg0aabaabbbbaaaaabba cents0aabaabbbbaaaaabba
noncomputable def r0aabaabbbbaaaaabbb : Panel := {r0aabaabbbbaaaaabb with xl := r0aabaabbbbaaaaabb.xl.mid r0aabaabbbbaaaaabb.xr}
noncomputable def hg0aabaabbbbaaaaabbb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbaaaaabbb : SqPack.T5.Cell19.CutGe.Sf77d0f5099d36a4a.fees.valid (1/32768) (3/65536) r0aabaabbbbaaaaabbb = true := by rw [panel_eq (a := r0aabaabbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sf77d0f5099d36a4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf77d0f5099d36a4a.valid
theorem cents0aabaabbbbaaaaabbb : SqPack.T5.Cell19.CutGe.Sf77d0f5099d36a4a.fees.pass 35 25 (select hg0aabaabbbbaaaaabbb hw) (select vg0aabaabbbbaaaaabbb vw) = true := by decide +kernel
theorem g0aabaabbbbaaaaabbb : At table 35 25 (1/32768) (3/65536) r0aabaabbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbaaaaabbb hg0aabaabbbbaaaaabbb vg0aabaabbbbaaaaabbb cents0aabaabbbbaaaaabbb
theorem g0aabaabbbbaaaaabb : At table 35 25 (1/32768) (3/65536) r0aabaabbbbaaaaabb := cutX (region := r0aabaabbbbaaaaabb) g0aabaabbbbaaaaabba g0aabaabbbbaaaaabbb
theorem g0aabaabbbbaaaaab : At table 35 25 (1/32768) (3/65536) r0aabaabbbbaaaaab := cutY (region := r0aabaabbbbaaaaab) g0aabaabbbbaaaaaba g0aabaabbbbaaaaabb
theorem g0aabaabbbbaaaaa : At table 35 25 (1/32768) (3/65536) r0aabaabbbbaaaaa := cutX (region := r0aabaabbbbaaaaa) g0aabaabbbbaaaaaa g0aabaabbbbaaaaab
noncomputable def r0aabaabbbbaaaab : Panel := {r0aabaabbbbaaaa with yl := r0aabaabbbbaaaa.yl.mid r0aabaabbbbaaaa.yr}
noncomputable def r0aabaabbbbaaaaba : Panel := {r0aabaabbbbaaaab with xr := r0aabaabbbbaaaab.xl.mid r0aabaabbbbaaaab.xr}
noncomputable def hg0aabaabbbbaaaaba : List (List ℕ) := [[1,0,0,0,0,4],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbaaaaba : SqPack.T5.Cell19.CutGe.S7bae950be56cbf19.fees.valid (1/32768) (3/65536) r0aabaabbbbaaaaba = true := by rw [panel_eq (a := r0aabaabbbbaaaaba) (b := SqPack.T5.Cell19.CutGe.S7bae950be56cbf19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7bae950be56cbf19.valid
theorem cents0aabaabbbbaaaaba : SqPack.T5.Cell19.CutGe.S7bae950be56cbf19.fees.pass 35 25 (select hg0aabaabbbbaaaaba hw) (select vg0aabaabbbbaaaaba vw) = true := by decide +kernel
theorem g0aabaabbbbaaaaba : At table 35 25 (1/32768) (3/65536) r0aabaabbbbaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbaaaaba hg0aabaabbbbaaaaba vg0aabaabbbbaaaaba cents0aabaabbbbaaaaba
noncomputable def r0aabaabbbbaaaabb : Panel := {r0aabaabbbbaaaab with xl := r0aabaabbbbaaaab.xl.mid r0aabaabbbbaaaab.xr}
noncomputable def r0aabaabbbbaaaabba : Panel := {r0aabaabbbbaaaabb with yr := r0aabaabbbbaaaabb.yl.mid r0aabaabbbbaaaabb.yr}
noncomputable def r0aabaabbbbaaaabbaa : Panel := {r0aabaabbbbaaaabba with xr := r0aabaabbbbaaaabba.xl.mid r0aabaabbbbaaaabba.xr}
noncomputable def hg0aabaabbbbaaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbaaaabbaa : SqPack.T5.Cell19.CutGe.Scca788976eef53d9.fees.valid (1/32768) (3/65536) r0aabaabbbbaaaabbaa = true := by rw [panel_eq (a := r0aabaabbbbaaaabbaa) (b := SqPack.T5.Cell19.CutGe.Scca788976eef53d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scca788976eef53d9.valid
theorem cents0aabaabbbbaaaabbaa : SqPack.T5.Cell19.CutGe.Scca788976eef53d9.fees.pass 35 25 (select hg0aabaabbbbaaaabbaa hw) (select vg0aabaabbbbaaaabbaa vw) = true := by decide +kernel
theorem g0aabaabbbbaaaabbaa : At table 35 25 (1/32768) (3/65536) r0aabaabbbbaaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbaaaabbaa hg0aabaabbbbaaaabbaa vg0aabaabbbbaaaabbaa cents0aabaabbbbaaaabbaa
noncomputable def r0aabaabbbbaaaabbab : Panel := {r0aabaabbbbaaaabba with xl := r0aabaabbbbaaaabba.xl.mid r0aabaabbbbaaaabba.xr}
noncomputable def hg0aabaabbbbaaaabbab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbaaaabbab : SqPack.T5.Cell19.CutGe.S8699218bd4c9b50c.fees.valid (1/32768) (3/65536) r0aabaabbbbaaaabbab = true := by rw [panel_eq (a := r0aabaabbbbaaaabbab) (b := SqPack.T5.Cell19.CutGe.S8699218bd4c9b50c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8699218bd4c9b50c.valid
theorem cents0aabaabbbbaaaabbab : SqPack.T5.Cell19.CutGe.S8699218bd4c9b50c.fees.pass 35 25 (select hg0aabaabbbbaaaabbab hw) (select vg0aabaabbbbaaaabbab vw) = true := by decide +kernel
theorem g0aabaabbbbaaaabbab : At table 35 25 (1/32768) (3/65536) r0aabaabbbbaaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbaaaabbab hg0aabaabbbbaaaabbab vg0aabaabbbbaaaabbab cents0aabaabbbbaaaabbab
theorem g0aabaabbbbaaaabba : At table 35 25 (1/32768) (3/65536) r0aabaabbbbaaaabba := cutX (region := r0aabaabbbbaaaabba) g0aabaabbbbaaaabbaa g0aabaabbbbaaaabbab
noncomputable def r0aabaabbbbaaaabbb : Panel := {r0aabaabbbbaaaabb with yl := r0aabaabbbbaaaabb.yl.mid r0aabaabbbbaaaabb.yr}
noncomputable def r0aabaabbbbaaaabbba : Panel := {r0aabaabbbbaaaabbb with xr := r0aabaabbbbaaaabbb.xl.mid r0aabaabbbbaaaabbb.xr}
noncomputable def hg0aabaabbbbaaaabbba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbaaaabbba : SqPack.T5.Cell19.CutGe.S8d89b607090f1121.fees.valid (1/32768) (3/65536) r0aabaabbbbaaaabbba = true := by rw [panel_eq (a := r0aabaabbbbaaaabbba) (b := SqPack.T5.Cell19.CutGe.S8d89b607090f1121.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8d89b607090f1121.valid
theorem cents0aabaabbbbaaaabbba : SqPack.T5.Cell19.CutGe.S8d89b607090f1121.fees.pass 35 25 (select hg0aabaabbbbaaaabbba hw) (select vg0aabaabbbbaaaabbba vw) = true := by decide +kernel
theorem g0aabaabbbbaaaabbba : At table 35 25 (1/32768) (3/65536) r0aabaabbbbaaaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbaaaabbba hg0aabaabbbbaaaabbba vg0aabaabbbbaaaabbba cents0aabaabbbbaaaabbba
noncomputable def r0aabaabbbbaaaabbbb : Panel := {r0aabaabbbbaaaabbb with xl := r0aabaabbbbaaaabbb.xl.mid r0aabaabbbbaaaabbb.xr}
noncomputable def hg0aabaabbbbaaaabbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbaaaabbbb : SqPack.T5.Cell19.CutGe.Sc54a21e007899f42.fees.valid (1/32768) (3/65536) r0aabaabbbbaaaabbbb = true := by rw [panel_eq (a := r0aabaabbbbaaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sc54a21e007899f42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc54a21e007899f42.valid
theorem cents0aabaabbbbaaaabbbb : SqPack.T5.Cell19.CutGe.Sc54a21e007899f42.fees.pass 35 25 (select hg0aabaabbbbaaaabbbb hw) (select vg0aabaabbbbaaaabbbb vw) = true := by decide +kernel
theorem g0aabaabbbbaaaabbbb : At table 35 25 (1/32768) (3/65536) r0aabaabbbbaaaabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbaaaabbbb hg0aabaabbbbaaaabbbb vg0aabaabbbbaaaabbbb cents0aabaabbbbaaaabbbb
theorem g0aabaabbbbaaaabbb : At table 35 25 (1/32768) (3/65536) r0aabaabbbbaaaabbb := cutX (region := r0aabaabbbbaaaabbb) g0aabaabbbbaaaabbba g0aabaabbbbaaaabbbb
theorem g0aabaabbbbaaaabb : At table 35 25 (1/32768) (3/65536) r0aabaabbbbaaaabb := cutY (region := r0aabaabbbbaaaabb) g0aabaabbbbaaaabba g0aabaabbbbaaaabbb
theorem g0aabaabbbbaaaab : At table 35 25 (1/32768) (3/65536) r0aabaabbbbaaaab := cutX (region := r0aabaabbbbaaaab) g0aabaabbbbaaaaba g0aabaabbbbaaaabb
theorem g0aabaabbbbaaaa : At table 35 25 (1/32768) (3/65536) r0aabaabbbbaaaa := cutY (region := r0aabaabbbbaaaa) g0aabaabbbbaaaaa g0aabaabbbbaaaab
noncomputable def r0aabaabbbbaaab : Panel := {r0aabaabbbbaaa with xl := r0aabaabbbbaaa.xl.mid r0aabaabbbbaaa.xr}
noncomputable def hg0aabaabbbbaaab : List (List ℕ) := [[2,0,0,0,4,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbaaab : SqPack.T5.Cell19.CutGe.S7dd5fd979e9bdc40.fees.valid (1/32768) (3/65536) r0aabaabbbbaaab = true := by rw [panel_eq (a := r0aabaabbbbaaab) (b := SqPack.T5.Cell19.CutGe.S7dd5fd979e9bdc40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7dd5fd979e9bdc40.valid
theorem cents0aabaabbbbaaab : SqPack.T5.Cell19.CutGe.S7dd5fd979e9bdc40.fees.pass 35 25 (select hg0aabaabbbbaaab hw) (select vg0aabaabbbbaaab vw) = true := by decide +kernel
theorem g0aabaabbbbaaab : At table 35 25 (1/32768) (3/65536) r0aabaabbbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbaaab hg0aabaabbbbaaab vg0aabaabbbbaaab cents0aabaabbbbaaab
theorem g0aabaabbbbaaa : At table 35 25 (1/32768) (3/65536) r0aabaabbbbaaa := cutX (region := r0aabaabbbbaaa) g0aabaabbbbaaaa g0aabaabbbbaaab
noncomputable def r0aabaabbbbaab : Panel := {r0aabaabbbbaa with yl := r0aabaabbbbaa.yl.mid r0aabaabbbbaa.yr}
noncomputable def r0aabaabbbbaaba : Panel := {r0aabaabbbbaab with xr := r0aabaabbbbaab.xl.mid r0aabaabbbbaab.xr}
noncomputable def r0aabaabbbbaabaa : Panel := {r0aabaabbbbaaba with yr := r0aabaabbbbaaba.yl.mid r0aabaabbbbaaba.yr}
noncomputable def r0aabaabbbbaabaaa : Panel := {r0aabaabbbbaabaa with xr := r0aabaabbbbaabaa.xl.mid r0aabaabbbbaabaa.xr}
noncomputable def hg0aabaabbbbaabaaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbaabaaa : SqPack.T5.Cell19.CutGe.S352b98f970ce8e74.fees.valid (1/32768) (3/65536) r0aabaabbbbaabaaa = true := by rw [panel_eq (a := r0aabaabbbbaabaaa) (b := SqPack.T5.Cell19.CutGe.S352b98f970ce8e74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S352b98f970ce8e74.valid
theorem cents0aabaabbbbaabaaa : SqPack.T5.Cell19.CutGe.S352b98f970ce8e74.fees.pass 35 25 (select hg0aabaabbbbaabaaa hw) (select vg0aabaabbbbaabaaa vw) = true := by decide +kernel
theorem g0aabaabbbbaabaaa : At table 35 25 (1/32768) (3/65536) r0aabaabbbbaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbaabaaa hg0aabaabbbbaabaaa vg0aabaabbbbaabaaa cents0aabaabbbbaabaaa
noncomputable def r0aabaabbbbaabaab : Panel := {r0aabaabbbbaabaa with xl := r0aabaabbbbaabaa.xl.mid r0aabaabbbbaabaa.xr}
noncomputable def r0aabaabbbbaabaaba : Panel := {r0aabaabbbbaabaab with yr := r0aabaabbbbaabaab.yl.mid r0aabaabbbbaabaab.yr}
noncomputable def r0aabaabbbbaabaabaa : Panel := {r0aabaabbbbaabaaba with xr := r0aabaabbbbaabaaba.xl.mid r0aabaabbbbaabaaba.xr}
noncomputable def hg0aabaabbbbaabaabaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbaabaabaa : SqPack.T5.Cell19.CutGe.S8d1cb35a258c07e4.fees.valid (1/32768) (3/65536) r0aabaabbbbaabaabaa = true := by rw [panel_eq (a := r0aabaabbbbaabaabaa) (b := SqPack.T5.Cell19.CutGe.S8d1cb35a258c07e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8d1cb35a258c07e4.valid
theorem cents0aabaabbbbaabaabaa : SqPack.T5.Cell19.CutGe.S8d1cb35a258c07e4.fees.pass 35 25 (select hg0aabaabbbbaabaabaa hw) (select vg0aabaabbbbaabaabaa vw) = true := by decide +kernel
theorem g0aabaabbbbaabaabaa : At table 35 25 (1/32768) (3/65536) r0aabaabbbbaabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbaabaabaa hg0aabaabbbbaabaabaa vg0aabaabbbbaabaabaa cents0aabaabbbbaabaabaa
noncomputable def r0aabaabbbbaabaabab : Panel := {r0aabaabbbbaabaaba with xl := r0aabaabbbbaabaaba.xl.mid r0aabaabbbbaabaaba.xr}
noncomputable def hg0aabaabbbbaabaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbaabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbaabaabab : SqPack.T5.Cell19.CutGe.S767594ef52f0d413.fees.valid (1/32768) (3/65536) r0aabaabbbbaabaabab = true := by rw [panel_eq (a := r0aabaabbbbaabaabab) (b := SqPack.T5.Cell19.CutGe.S767594ef52f0d413.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S767594ef52f0d413.valid
theorem cents0aabaabbbbaabaabab : SqPack.T5.Cell19.CutGe.S767594ef52f0d413.fees.pass 35 25 (select hg0aabaabbbbaabaabab hw) (select vg0aabaabbbbaabaabab vw) = true := by decide +kernel
theorem g0aabaabbbbaabaabab : At table 35 25 (1/32768) (3/65536) r0aabaabbbbaabaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbaabaabab hg0aabaabbbbaabaabab vg0aabaabbbbaabaabab cents0aabaabbbbaabaabab
theorem g0aabaabbbbaabaaba : At table 35 25 (1/32768) (3/65536) r0aabaabbbbaabaaba := cutX (region := r0aabaabbbbaabaaba) g0aabaabbbbaabaabaa g0aabaabbbbaabaabab
noncomputable def r0aabaabbbbaabaabb : Panel := {r0aabaabbbbaabaab with yl := r0aabaabbbbaabaab.yl.mid r0aabaabbbbaabaab.yr}
noncomputable def r0aabaabbbbaabaabba : Panel := {r0aabaabbbbaabaabb with xr := r0aabaabbbbaabaabb.xl.mid r0aabaabbbbaabaabb.xr}
noncomputable def hg0aabaabbbbaabaabba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbaabaabba : SqPack.T5.Cell19.CutGe.S5e2ab693e417058d.fees.valid (1/32768) (3/65536) r0aabaabbbbaabaabba = true := by rw [panel_eq (a := r0aabaabbbbaabaabba) (b := SqPack.T5.Cell19.CutGe.S5e2ab693e417058d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5e2ab693e417058d.valid
theorem cents0aabaabbbbaabaabba : SqPack.T5.Cell19.CutGe.S5e2ab693e417058d.fees.pass 35 25 (select hg0aabaabbbbaabaabba hw) (select vg0aabaabbbbaabaabba vw) = true := by decide +kernel
theorem g0aabaabbbbaabaabba : At table 35 25 (1/32768) (3/65536) r0aabaabbbbaabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbaabaabba hg0aabaabbbbaabaabba vg0aabaabbbbaabaabba cents0aabaabbbbaabaabba
noncomputable def r0aabaabbbbaabaabbb : Panel := {r0aabaabbbbaabaabb with xl := r0aabaabbbbaabaabb.xl.mid r0aabaabbbbaabaabb.xr}
noncomputable def hg0aabaabbbbaabaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbaabaabbb : SqPack.T5.Cell19.CutGe.S32b872804bef9eb3.fees.valid (1/32768) (3/65536) r0aabaabbbbaabaabbb = true := by rw [panel_eq (a := r0aabaabbbbaabaabbb) (b := SqPack.T5.Cell19.CutGe.S32b872804bef9eb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S32b872804bef9eb3.valid
theorem cents0aabaabbbbaabaabbb : SqPack.T5.Cell19.CutGe.S32b872804bef9eb3.fees.pass 35 25 (select hg0aabaabbbbaabaabbb hw) (select vg0aabaabbbbaabaabbb vw) = true := by decide +kernel
theorem g0aabaabbbbaabaabbb : At table 35 25 (1/32768) (3/65536) r0aabaabbbbaabaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbaabaabbb hg0aabaabbbbaabaabbb vg0aabaabbbbaabaabbb cents0aabaabbbbaabaabbb
theorem g0aabaabbbbaabaabb : At table 35 25 (1/32768) (3/65536) r0aabaabbbbaabaabb := cutX (region := r0aabaabbbbaabaabb) g0aabaabbbbaabaabba g0aabaabbbbaabaabbb
theorem g0aabaabbbbaabaab : At table 35 25 (1/32768) (3/65536) r0aabaabbbbaabaab := cutY (region := r0aabaabbbbaabaab) g0aabaabbbbaabaaba g0aabaabbbbaabaabb
theorem g0aabaabbbbaabaa : At table 35 25 (1/32768) (3/65536) r0aabaabbbbaabaa := cutX (region := r0aabaabbbbaabaa) g0aabaabbbbaabaaa g0aabaabbbbaabaab
noncomputable def r0aabaabbbbaabab : Panel := {r0aabaabbbbaaba with yl := r0aabaabbbbaaba.yl.mid r0aabaabbbbaaba.yr}
noncomputable def r0aabaabbbbaababa : Panel := {r0aabaabbbbaabab with xr := r0aabaabbbbaabab.xl.mid r0aabaabbbbaabab.xr}
noncomputable def hg0aabaabbbbaababa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbaababa : SqPack.T5.Cell19.CutGe.S81efe7875a1bc645.fees.valid (1/32768) (3/65536) r0aabaabbbbaababa = true := by rw [panel_eq (a := r0aabaabbbbaababa) (b := SqPack.T5.Cell19.CutGe.S81efe7875a1bc645.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S81efe7875a1bc645.valid
theorem cents0aabaabbbbaababa : SqPack.T5.Cell19.CutGe.S81efe7875a1bc645.fees.pass 35 25 (select hg0aabaabbbbaababa hw) (select vg0aabaabbbbaababa vw) = true := by decide +kernel
theorem g0aabaabbbbaababa : At table 35 25 (1/32768) (3/65536) r0aabaabbbbaababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbaababa hg0aabaabbbbaababa vg0aabaabbbbaababa cents0aabaabbbbaababa
noncomputable def r0aabaabbbbaababb : Panel := {r0aabaabbbbaabab with xl := r0aabaabbbbaabab.xl.mid r0aabaabbbbaabab.xr}
noncomputable def r0aabaabbbbaababba : Panel := {r0aabaabbbbaababb with yr := r0aabaabbbbaababb.yl.mid r0aabaabbbbaababb.yr}
noncomputable def r0aabaabbbbaababbaa : Panel := {r0aabaabbbbaababba with xr := r0aabaabbbbaababba.xl.mid r0aabaabbbbaababba.xr}
noncomputable def hg0aabaabbbbaababbaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbaababbaa : SqPack.T5.Cell19.CutGe.Sc9723bf71629a70a.fees.valid (1/32768) (3/65536) r0aabaabbbbaababbaa = true := by rw [panel_eq (a := r0aabaabbbbaababbaa) (b := SqPack.T5.Cell19.CutGe.Sc9723bf71629a70a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc9723bf71629a70a.valid
theorem cents0aabaabbbbaababbaa : SqPack.T5.Cell19.CutGe.Sc9723bf71629a70a.fees.pass 35 25 (select hg0aabaabbbbaababbaa hw) (select vg0aabaabbbbaababbaa vw) = true := by decide +kernel
theorem g0aabaabbbbaababbaa : At table 35 25 (1/32768) (3/65536) r0aabaabbbbaababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbaababbaa hg0aabaabbbbaababbaa vg0aabaabbbbaababbaa cents0aabaabbbbaababbaa
noncomputable def r0aabaabbbbaababbab : Panel := {r0aabaabbbbaababba with xl := r0aabaabbbbaababba.xl.mid r0aabaabbbbaababba.xr}
noncomputable def hg0aabaabbbbaababbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbaababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbaababbab : SqPack.T5.Cell19.CutGe.S90cb554331cb6b72.fees.valid (1/32768) (3/65536) r0aabaabbbbaababbab = true := by rw [panel_eq (a := r0aabaabbbbaababbab) (b := SqPack.T5.Cell19.CutGe.S90cb554331cb6b72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S90cb554331cb6b72.valid
theorem cents0aabaabbbbaababbab : SqPack.T5.Cell19.CutGe.S90cb554331cb6b72.fees.pass 35 25 (select hg0aabaabbbbaababbab hw) (select vg0aabaabbbbaababbab vw) = true := by decide +kernel
theorem g0aabaabbbbaababbab : At table 35 25 (1/32768) (3/65536) r0aabaabbbbaababbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbaababbab hg0aabaabbbbaababbab vg0aabaabbbbaababbab cents0aabaabbbbaababbab
theorem g0aabaabbbbaababba : At table 35 25 (1/32768) (3/65536) r0aabaabbbbaababba := cutX (region := r0aabaabbbbaababba) g0aabaabbbbaababbaa g0aabaabbbbaababbab
noncomputable def r0aabaabbbbaababbb : Panel := {r0aabaabbbbaababb with yl := r0aabaabbbbaababb.yl.mid r0aabaabbbbaababb.yr}
noncomputable def r0aabaabbbbaababbba : Panel := {r0aabaabbbbaababbb with xr := r0aabaabbbbaababbb.xl.mid r0aabaabbbbaababbb.xr}
noncomputable def hg0aabaabbbbaababbba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbaababbba : SqPack.T5.Cell19.CutGe.S60ad46789265ac32.fees.valid (1/32768) (3/65536) r0aabaabbbbaababbba = true := by rw [panel_eq (a := r0aabaabbbbaababbba) (b := SqPack.T5.Cell19.CutGe.S60ad46789265ac32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S60ad46789265ac32.valid
theorem cents0aabaabbbbaababbba : SqPack.T5.Cell19.CutGe.S60ad46789265ac32.fees.pass 35 25 (select hg0aabaabbbbaababbba hw) (select vg0aabaabbbbaababbba vw) = true := by decide +kernel
theorem g0aabaabbbbaababbba : At table 35 25 (1/32768) (3/65536) r0aabaabbbbaababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbaababbba hg0aabaabbbbaababbba vg0aabaabbbbaababbba cents0aabaabbbbaababbba
noncomputable def r0aabaabbbbaababbbb : Panel := {r0aabaabbbbaababbb with xl := r0aabaabbbbaababbb.xl.mid r0aabaabbbbaababbb.xr}
noncomputable def hg0aabaabbbbaababbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbaababbbb : SqPack.T5.Cell19.CutGe.Sbf8553e5addbba98.fees.valid (1/32768) (3/65536) r0aabaabbbbaababbbb = true := by rw [panel_eq (a := r0aabaabbbbaababbbb) (b := SqPack.T5.Cell19.CutGe.Sbf8553e5addbba98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbf8553e5addbba98.valid
theorem cents0aabaabbbbaababbbb : SqPack.T5.Cell19.CutGe.Sbf8553e5addbba98.fees.pass 35 25 (select hg0aabaabbbbaababbbb hw) (select vg0aabaabbbbaababbbb vw) = true := by decide +kernel
theorem g0aabaabbbbaababbbb : At table 35 25 (1/32768) (3/65536) r0aabaabbbbaababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbaababbbb hg0aabaabbbbaababbbb vg0aabaabbbbaababbbb cents0aabaabbbbaababbbb
theorem g0aabaabbbbaababbb : At table 35 25 (1/32768) (3/65536) r0aabaabbbbaababbb := cutX (region := r0aabaabbbbaababbb) g0aabaabbbbaababbba g0aabaabbbbaababbbb
theorem g0aabaabbbbaababb : At table 35 25 (1/32768) (3/65536) r0aabaabbbbaababb := cutY (region := r0aabaabbbbaababb) g0aabaabbbbaababba g0aabaabbbbaababbb
theorem g0aabaabbbbaabab : At table 35 25 (1/32768) (3/65536) r0aabaabbbbaabab := cutX (region := r0aabaabbbbaabab) g0aabaabbbbaababa g0aabaabbbbaababb
theorem g0aabaabbbbaaba : At table 35 25 (1/32768) (3/65536) r0aabaabbbbaaba := cutY (region := r0aabaabbbbaaba) g0aabaabbbbaabaa g0aabaabbbbaabab
noncomputable def r0aabaabbbbaabb : Panel := {r0aabaabbbbaab with xl := r0aabaabbbbaab.xl.mid r0aabaabbbbaab.xr}
noncomputable def hg0aabaabbbbaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbaabb : SqPack.T5.Cell19.CutGe.S014ccd9aa46eb9bf.fees.valid (1/32768) (3/65536) r0aabaabbbbaabb = true := by rw [panel_eq (a := r0aabaabbbbaabb) (b := SqPack.T5.Cell19.CutGe.S014ccd9aa46eb9bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S014ccd9aa46eb9bf.valid
theorem cents0aabaabbbbaabb : SqPack.T5.Cell19.CutGe.S014ccd9aa46eb9bf.fees.pass 35 25 (select hg0aabaabbbbaabb hw) (select vg0aabaabbbbaabb vw) = true := by decide +kernel
theorem g0aabaabbbbaabb : At table 35 25 (1/32768) (3/65536) r0aabaabbbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbaabb hg0aabaabbbbaabb vg0aabaabbbbaabb cents0aabaabbbbaabb
theorem g0aabaabbbbaab : At table 35 25 (1/32768) (3/65536) r0aabaabbbbaab := cutX (region := r0aabaabbbbaab) g0aabaabbbbaaba g0aabaabbbbaabb
theorem g0aabaabbbbaa : At table 35 25 (1/32768) (3/65536) r0aabaabbbbaa := cutY (region := r0aabaabbbbaa) g0aabaabbbbaaa g0aabaabbbbaab
noncomputable def r0aabaabbbbab : Panel := {r0aabaabbbba with xl := r0aabaabbbba.xl.mid r0aabaabbbba.xr}
noncomputable def r0aabaabbbbaba : Panel := {r0aabaabbbbab with yr := r0aabaabbbbab.yl.mid r0aabaabbbbab.yr}
noncomputable def hg0aabaabbbbaba : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbaba : SqPack.T5.Cell19.CutGe.Sbbf6526e5778c07b.fees.valid (1/32768) (3/65536) r0aabaabbbbaba = true := by rw [panel_eq (a := r0aabaabbbbaba) (b := SqPack.T5.Cell19.CutGe.Sbbf6526e5778c07b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbbf6526e5778c07b.valid
theorem cents0aabaabbbbaba : SqPack.T5.Cell19.CutGe.Sbbf6526e5778c07b.fees.pass 35 25 (select hg0aabaabbbbaba hw) (select vg0aabaabbbbaba vw) = true := by decide +kernel
theorem g0aabaabbbbaba : At table 35 25 (1/32768) (3/65536) r0aabaabbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbaba hg0aabaabbbbaba vg0aabaabbbbaba cents0aabaabbbbaba
noncomputable def r0aabaabbbbabb : Panel := {r0aabaabbbbab with yl := r0aabaabbbbab.yl.mid r0aabaabbbbab.yr}
noncomputable def hg0aabaabbbbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbabb : SqPack.T5.Cell19.CutGe.Se20956771e44d376.fees.valid (1/32768) (3/65536) r0aabaabbbbabb = true := by rw [panel_eq (a := r0aabaabbbbabb) (b := SqPack.T5.Cell19.CutGe.Se20956771e44d376.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se20956771e44d376.valid
theorem cents0aabaabbbbabb : SqPack.T5.Cell19.CutGe.Se20956771e44d376.fees.pass 35 25 (select hg0aabaabbbbabb hw) (select vg0aabaabbbbabb vw) = true := by decide +kernel
theorem g0aabaabbbbabb : At table 35 25 (1/32768) (3/65536) r0aabaabbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbabb hg0aabaabbbbabb vg0aabaabbbbabb cents0aabaabbbbabb
theorem g0aabaabbbbab : At table 35 25 (1/32768) (3/65536) r0aabaabbbbab := cutY (region := r0aabaabbbbab) g0aabaabbbbaba g0aabaabbbbabb
theorem g0aabaabbbba : At table 35 25 (1/32768) (3/65536) r0aabaabbbba := cutX (region := r0aabaabbbba) g0aabaabbbbaa g0aabaabbbbab
noncomputable def r0aabaabbbbb : Panel := {r0aabaabbbb with yl := r0aabaabbbb.yl.mid r0aabaabbbb.yr}
noncomputable def r0aabaabbbbba : Panel := {r0aabaabbbbb with xr := r0aabaabbbbb.xl.mid r0aabaabbbbb.xr}
noncomputable def r0aabaabbbbbaa : Panel := {r0aabaabbbbba with yr := r0aabaabbbbba.yl.mid r0aabaabbbbba.yr}
noncomputable def r0aabaabbbbbaaa : Panel := {r0aabaabbbbbaa with xr := r0aabaabbbbbaa.xl.mid r0aabaabbbbbaa.xr}
noncomputable def r0aabaabbbbbaaaa : Panel := {r0aabaabbbbbaaa with yr := r0aabaabbbbbaaa.yl.mid r0aabaabbbbbaaa.yr}
noncomputable def r0aabaabbbbbaaaaa : Panel := {r0aabaabbbbbaaaa with xr := r0aabaabbbbbaaaa.xl.mid r0aabaabbbbbaaaa.xr}
noncomputable def hg0aabaabbbbbaaaaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbaaaaa : SqPack.T5.Cell19.CutGe.Sef34068fae20e243.fees.valid (1/32768) (3/65536) r0aabaabbbbbaaaaa = true := by rw [panel_eq (a := r0aabaabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sef34068fae20e243.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sef34068fae20e243.valid
theorem cents0aabaabbbbbaaaaa : SqPack.T5.Cell19.CutGe.Sef34068fae20e243.fees.pass 35 25 (select hg0aabaabbbbbaaaaa hw) (select vg0aabaabbbbbaaaaa vw) = true := by decide +kernel
theorem g0aabaabbbbbaaaaa : At table 35 25 (1/32768) (3/65536) r0aabaabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbaaaaa hg0aabaabbbbbaaaaa vg0aabaabbbbbaaaaa cents0aabaabbbbbaaaaa
noncomputable def r0aabaabbbbbaaaab : Panel := {r0aabaabbbbbaaaa with xl := r0aabaabbbbbaaaa.xl.mid r0aabaabbbbbaaaa.xr}
noncomputable def r0aabaabbbbbaaaaba : Panel := {r0aabaabbbbbaaaab with yr := r0aabaabbbbbaaaab.yl.mid r0aabaabbbbbaaaab.yr}
noncomputable def r0aabaabbbbbaaaabaa : Panel := {r0aabaabbbbbaaaaba with xr := r0aabaabbbbbaaaaba.xl.mid r0aabaabbbbbaaaaba.xr}
noncomputable def hg0aabaabbbbbaaaabaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbaaaabaa : SqPack.T5.Cell19.CutGe.S43939712eaa8f450.fees.valid (1/32768) (3/65536) r0aabaabbbbbaaaabaa = true := by rw [panel_eq (a := r0aabaabbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S43939712eaa8f450.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S43939712eaa8f450.valid
theorem cents0aabaabbbbbaaaabaa : SqPack.T5.Cell19.CutGe.S43939712eaa8f450.fees.pass 35 25 (select hg0aabaabbbbbaaaabaa hw) (select vg0aabaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g0aabaabbbbbaaaabaa : At table 35 25 (1/32768) (3/65536) r0aabaabbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbaaaabaa hg0aabaabbbbbaaaabaa vg0aabaabbbbbaaaabaa cents0aabaabbbbbaaaabaa
noncomputable def r0aabaabbbbbaaaabab : Panel := {r0aabaabbbbbaaaaba with xl := r0aabaabbbbbaaaaba.xl.mid r0aabaabbbbbaaaaba.xr}
noncomputable def hg0aabaabbbbbaaaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbaaaabab : SqPack.T5.Cell19.CutGe.S5ccfbcaf9ed5f453.fees.valid (1/32768) (3/65536) r0aabaabbbbbaaaabab = true := by rw [panel_eq (a := r0aabaabbbbbaaaabab) (b := SqPack.T5.Cell19.CutGe.S5ccfbcaf9ed5f453.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5ccfbcaf9ed5f453.valid
theorem cents0aabaabbbbbaaaabab : SqPack.T5.Cell19.CutGe.S5ccfbcaf9ed5f453.fees.pass 35 25 (select hg0aabaabbbbbaaaabab hw) (select vg0aabaabbbbbaaaabab vw) = true := by decide +kernel
theorem g0aabaabbbbbaaaabab : At table 35 25 (1/32768) (3/65536) r0aabaabbbbbaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbaaaabab hg0aabaabbbbbaaaabab vg0aabaabbbbbaaaabab cents0aabaabbbbbaaaabab
theorem g0aabaabbbbbaaaaba : At table 35 25 (1/32768) (3/65536) r0aabaabbbbbaaaaba := cutX (region := r0aabaabbbbbaaaaba) g0aabaabbbbbaaaabaa g0aabaabbbbbaaaabab
noncomputable def r0aabaabbbbbaaaabb : Panel := {r0aabaabbbbbaaaab with yl := r0aabaabbbbbaaaab.yl.mid r0aabaabbbbbaaaab.yr}
noncomputable def r0aabaabbbbbaaaabba : Panel := {r0aabaabbbbbaaaabb with xr := r0aabaabbbbbaaaabb.xl.mid r0aabaabbbbbaaaabb.xr}
noncomputable def hg0aabaabbbbbaaaabba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbaaaabba : SqPack.T5.Cell19.CutGe.Sc6ee2fbf1efd6af5.fees.valid (1/32768) (3/65536) r0aabaabbbbbaaaabba = true := by rw [panel_eq (a := r0aabaabbbbbaaaabba) (b := SqPack.T5.Cell19.CutGe.Sc6ee2fbf1efd6af5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc6ee2fbf1efd6af5.valid
theorem cents0aabaabbbbbaaaabba : SqPack.T5.Cell19.CutGe.Sc6ee2fbf1efd6af5.fees.pass 35 25 (select hg0aabaabbbbbaaaabba hw) (select vg0aabaabbbbbaaaabba vw) = true := by decide +kernel
theorem g0aabaabbbbbaaaabba : At table 35 25 (1/32768) (3/65536) r0aabaabbbbbaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbaaaabba hg0aabaabbbbbaaaabba vg0aabaabbbbbaaaabba cents0aabaabbbbbaaaabba
noncomputable def r0aabaabbbbbaaaabbb : Panel := {r0aabaabbbbbaaaabb with xl := r0aabaabbbbbaaaabb.xl.mid r0aabaabbbbbaaaabb.xr}
noncomputable def hg0aabaabbbbbaaaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbaaaabbb : SqPack.T5.Cell19.CutGe.Sc52811a2e59f37eb.fees.valid (1/32768) (3/65536) r0aabaabbbbbaaaabbb = true := by rw [panel_eq (a := r0aabaabbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sc52811a2e59f37eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc52811a2e59f37eb.valid
theorem cents0aabaabbbbbaaaabbb : SqPack.T5.Cell19.CutGe.Sc52811a2e59f37eb.fees.pass 35 25 (select hg0aabaabbbbbaaaabbb hw) (select vg0aabaabbbbbaaaabbb vw) = true := by decide +kernel
theorem g0aabaabbbbbaaaabbb : At table 35 25 (1/32768) (3/65536) r0aabaabbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbaaaabbb hg0aabaabbbbbaaaabbb vg0aabaabbbbbaaaabbb cents0aabaabbbbbaaaabbb
theorem g0aabaabbbbbaaaabb : At table 35 25 (1/32768) (3/65536) r0aabaabbbbbaaaabb := cutX (region := r0aabaabbbbbaaaabb) g0aabaabbbbbaaaabba g0aabaabbbbbaaaabbb
theorem g0aabaabbbbbaaaab : At table 35 25 (1/32768) (3/65536) r0aabaabbbbbaaaab := cutY (region := r0aabaabbbbbaaaab) g0aabaabbbbbaaaaba g0aabaabbbbbaaaabb
theorem g0aabaabbbbbaaaa : At table 35 25 (1/32768) (3/65536) r0aabaabbbbbaaaa := cutX (region := r0aabaabbbbbaaaa) g0aabaabbbbbaaaaa g0aabaabbbbbaaaab
noncomputable def r0aabaabbbbbaaab : Panel := {r0aabaabbbbbaaa with yl := r0aabaabbbbbaaa.yl.mid r0aabaabbbbbaaa.yr}
noncomputable def r0aabaabbbbbaaaba : Panel := {r0aabaabbbbbaaab with xr := r0aabaabbbbbaaab.xl.mid r0aabaabbbbbaaab.xr}
noncomputable def hg0aabaabbbbbaaaba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbaaaba : SqPack.T5.Cell19.CutGe.S8e008b90263c1f45.fees.valid (1/32768) (3/65536) r0aabaabbbbbaaaba = true := by rw [panel_eq (a := r0aabaabbbbbaaaba) (b := SqPack.T5.Cell19.CutGe.S8e008b90263c1f45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8e008b90263c1f45.valid
theorem cents0aabaabbbbbaaaba : SqPack.T5.Cell19.CutGe.S8e008b90263c1f45.fees.pass 35 25 (select hg0aabaabbbbbaaaba hw) (select vg0aabaabbbbbaaaba vw) = true := by decide +kernel
theorem g0aabaabbbbbaaaba : At table 35 25 (1/32768) (3/65536) r0aabaabbbbbaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbaaaba hg0aabaabbbbbaaaba vg0aabaabbbbbaaaba cents0aabaabbbbbaaaba
noncomputable def r0aabaabbbbbaaabb : Panel := {r0aabaabbbbbaaab with xl := r0aabaabbbbbaaab.xl.mid r0aabaabbbbbaaab.xr}
noncomputable def r0aabaabbbbbaaabba : Panel := {r0aabaabbbbbaaabb with yr := r0aabaabbbbbaaabb.yl.mid r0aabaabbbbbaaabb.yr}
noncomputable def r0aabaabbbbbaaabbaa : Panel := {r0aabaabbbbbaaabba with xr := r0aabaabbbbbaaabba.xl.mid r0aabaabbbbbaaabba.xr}
noncomputable def hg0aabaabbbbbaaabbaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbaaabbaa : SqPack.T5.Cell19.CutGe.Scbf6e7759bf63c24.fees.valid (1/32768) (3/65536) r0aabaabbbbbaaabbaa = true := by rw [panel_eq (a := r0aabaabbbbbaaabbaa) (b := SqPack.T5.Cell19.CutGe.Scbf6e7759bf63c24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scbf6e7759bf63c24.valid
theorem cents0aabaabbbbbaaabbaa : SqPack.T5.Cell19.CutGe.Scbf6e7759bf63c24.fees.pass 35 25 (select hg0aabaabbbbbaaabbaa hw) (select vg0aabaabbbbbaaabbaa vw) = true := by decide +kernel
theorem g0aabaabbbbbaaabbaa : At table 35 25 (1/32768) (3/65536) r0aabaabbbbbaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbaaabbaa hg0aabaabbbbbaaabbaa vg0aabaabbbbbaaabbaa cents0aabaabbbbbaaabbaa
noncomputable def r0aabaabbbbbaaabbab : Panel := {r0aabaabbbbbaaabba with xl := r0aabaabbbbbaaabba.xl.mid r0aabaabbbbbaaabba.xr}
noncomputable def hg0aabaabbbbbaaabbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbaaabbab : SqPack.T5.Cell19.CutGe.Sb2c6fe159478904d.fees.valid (1/32768) (3/65536) r0aabaabbbbbaaabbab = true := by rw [panel_eq (a := r0aabaabbbbbaaabbab) (b := SqPack.T5.Cell19.CutGe.Sb2c6fe159478904d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb2c6fe159478904d.valid
theorem cents0aabaabbbbbaaabbab : SqPack.T5.Cell19.CutGe.Sb2c6fe159478904d.fees.pass 35 25 (select hg0aabaabbbbbaaabbab hw) (select vg0aabaabbbbbaaabbab vw) = true := by decide +kernel
theorem g0aabaabbbbbaaabbab : At table 35 25 (1/32768) (3/65536) r0aabaabbbbbaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbaaabbab hg0aabaabbbbbaaabbab vg0aabaabbbbbaaabbab cents0aabaabbbbbaaabbab
theorem g0aabaabbbbbaaabba : At table 35 25 (1/32768) (3/65536) r0aabaabbbbbaaabba := cutX (region := r0aabaabbbbbaaabba) g0aabaabbbbbaaabbaa g0aabaabbbbbaaabbab
noncomputable def r0aabaabbbbbaaabbb : Panel := {r0aabaabbbbbaaabb with yl := r0aabaabbbbbaaabb.yl.mid r0aabaabbbbbaaabb.yr}
noncomputable def r0aabaabbbbbaaabbba : Panel := {r0aabaabbbbbaaabbb with xr := r0aabaabbbbbaaabbb.xl.mid r0aabaabbbbbaaabbb.xr}
noncomputable def hg0aabaabbbbbaaabbba : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbaaabbba : SqPack.T5.Cell19.CutGe.S03c145138c7af7b2.fees.valid (1/32768) (3/65536) r0aabaabbbbbaaabbba = true := by rw [panel_eq (a := r0aabaabbbbbaaabbba) (b := SqPack.T5.Cell19.CutGe.S03c145138c7af7b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S03c145138c7af7b2.valid
theorem cents0aabaabbbbbaaabbba : SqPack.T5.Cell19.CutGe.S03c145138c7af7b2.fees.pass 35 25 (select hg0aabaabbbbbaaabbba hw) (select vg0aabaabbbbbaaabbba vw) = true := by decide +kernel
theorem g0aabaabbbbbaaabbba : At table 35 25 (1/32768) (3/65536) r0aabaabbbbbaaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbaaabbba hg0aabaabbbbbaaabbba vg0aabaabbbbbaaabbba cents0aabaabbbbbaaabbba
noncomputable def r0aabaabbbbbaaabbbb : Panel := {r0aabaabbbbbaaabbb with xl := r0aabaabbbbbaaabbb.xl.mid r0aabaabbbbbaaabbb.xr}
noncomputable def hg0aabaabbbbbaaabbbb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbaaabbbb : SqPack.T5.Cell19.CutGe.S6fee5d47ead6ec72.fees.valid (1/32768) (3/65536) r0aabaabbbbbaaabbbb = true := by rw [panel_eq (a := r0aabaabbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGe.S6fee5d47ead6ec72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6fee5d47ead6ec72.valid
theorem cents0aabaabbbbbaaabbbb : SqPack.T5.Cell19.CutGe.S6fee5d47ead6ec72.fees.pass 35 25 (select hg0aabaabbbbbaaabbbb hw) (select vg0aabaabbbbbaaabbbb vw) = true := by decide +kernel
theorem g0aabaabbbbbaaabbbb : At table 35 25 (1/32768) (3/65536) r0aabaabbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbaaabbbb hg0aabaabbbbbaaabbbb vg0aabaabbbbbaaabbbb cents0aabaabbbbbaaabbbb
theorem g0aabaabbbbbaaabbb : At table 35 25 (1/32768) (3/65536) r0aabaabbbbbaaabbb := cutX (region := r0aabaabbbbbaaabbb) g0aabaabbbbbaaabbba g0aabaabbbbbaaabbbb
theorem g0aabaabbbbbaaabb : At table 35 25 (1/32768) (3/65536) r0aabaabbbbbaaabb := cutY (region := r0aabaabbbbbaaabb) g0aabaabbbbbaaabba g0aabaabbbbbaaabbb
theorem g0aabaabbbbbaaab : At table 35 25 (1/32768) (3/65536) r0aabaabbbbbaaab := cutX (region := r0aabaabbbbbaaab) g0aabaabbbbbaaaba g0aabaabbbbbaaabb
theorem g0aabaabbbbbaaa : At table 35 25 (1/32768) (3/65536) r0aabaabbbbbaaa := cutY (region := r0aabaabbbbbaaa) g0aabaabbbbbaaaa g0aabaabbbbbaaab
noncomputable def r0aabaabbbbbaab : Panel := {r0aabaabbbbbaa with xl := r0aabaabbbbbaa.xl.mid r0aabaabbbbbaa.xr}
noncomputable def hg0aabaabbbbbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbaab : SqPack.T5.Cell19.CutGe.Sd653e48110422d5e.fees.valid (1/32768) (3/65536) r0aabaabbbbbaab = true := by rw [panel_eq (a := r0aabaabbbbbaab) (b := SqPack.T5.Cell19.CutGe.Sd653e48110422d5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd653e48110422d5e.valid
theorem cents0aabaabbbbbaab : SqPack.T5.Cell19.CutGe.Sd653e48110422d5e.fees.pass 35 25 (select hg0aabaabbbbbaab hw) (select vg0aabaabbbbbaab vw) = true := by decide +kernel
theorem g0aabaabbbbbaab : At table 35 25 (1/32768) (3/65536) r0aabaabbbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbaab hg0aabaabbbbbaab vg0aabaabbbbbaab cents0aabaabbbbbaab
theorem g0aabaabbbbbaa : At table 35 25 (1/32768) (3/65536) r0aabaabbbbbaa := cutX (region := r0aabaabbbbbaa) g0aabaabbbbbaaa g0aabaabbbbbaab
noncomputable def r0aabaabbbbbab : Panel := {r0aabaabbbbba with yl := r0aabaabbbbba.yl.mid r0aabaabbbbba.yr}
noncomputable def r0aabaabbbbbaba : Panel := {r0aabaabbbbbab with xr := r0aabaabbbbbab.xl.mid r0aabaabbbbbab.xr}
noncomputable def r0aabaabbbbbabaa : Panel := {r0aabaabbbbbaba with yr := r0aabaabbbbbaba.yl.mid r0aabaabbbbbaba.yr}
noncomputable def r0aabaabbbbbabaaa : Panel := {r0aabaabbbbbabaa with xr := r0aabaabbbbbabaa.xl.mid r0aabaabbbbbabaa.xr}
noncomputable def hg0aabaabbbbbabaaa : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbabaaa : SqPack.T5.Cell19.CutGe.S1d83ce348c447c25.fees.valid (1/32768) (3/65536) r0aabaabbbbbabaaa = true := by rw [panel_eq (a := r0aabaabbbbbabaaa) (b := SqPack.T5.Cell19.CutGe.S1d83ce348c447c25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1d83ce348c447c25.valid
theorem cents0aabaabbbbbabaaa : SqPack.T5.Cell19.CutGe.S1d83ce348c447c25.fees.pass 35 25 (select hg0aabaabbbbbabaaa hw) (select vg0aabaabbbbbabaaa vw) = true := by decide +kernel
theorem g0aabaabbbbbabaaa : At table 35 25 (1/32768) (3/65536) r0aabaabbbbbabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbabaaa hg0aabaabbbbbabaaa vg0aabaabbbbbabaaa cents0aabaabbbbbabaaa
noncomputable def r0aabaabbbbbabaab : Panel := {r0aabaabbbbbabaa with xl := r0aabaabbbbbabaa.xl.mid r0aabaabbbbbabaa.xr}
noncomputable def r0aabaabbbbbabaaba : Panel := {r0aabaabbbbbabaab with yr := r0aabaabbbbbabaab.yl.mid r0aabaabbbbbabaab.yr}
noncomputable def r0aabaabbbbbabaabaa : Panel := {r0aabaabbbbbabaaba with xr := r0aabaabbbbbabaaba.xl.mid r0aabaabbbbbabaaba.xr}
noncomputable def hg0aabaabbbbbabaabaa : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbabaabaa : SqPack.T5.Cell19.CutGe.S5deba81d4410a279.fees.valid (1/32768) (3/65536) r0aabaabbbbbabaabaa = true := by rw [panel_eq (a := r0aabaabbbbbabaabaa) (b := SqPack.T5.Cell19.CutGe.S5deba81d4410a279.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5deba81d4410a279.valid
theorem cents0aabaabbbbbabaabaa : SqPack.T5.Cell19.CutGe.S5deba81d4410a279.fees.pass 35 25 (select hg0aabaabbbbbabaabaa hw) (select vg0aabaabbbbbabaabaa vw) = true := by decide +kernel
theorem g0aabaabbbbbabaabaa : At table 35 25 (1/32768) (3/65536) r0aabaabbbbbabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbabaabaa hg0aabaabbbbbabaabaa vg0aabaabbbbbabaabaa cents0aabaabbbbbabaabaa
noncomputable def r0aabaabbbbbabaabab : Panel := {r0aabaabbbbbabaaba with xl := r0aabaabbbbbabaaba.xl.mid r0aabaabbbbbabaaba.xr}
noncomputable def hg0aabaabbbbbabaabab : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbabaabab : SqPack.T5.Cell19.CutGe.S8d2d9b50bf2ae3f6.fees.valid (1/32768) (3/65536) r0aabaabbbbbabaabab = true := by rw [panel_eq (a := r0aabaabbbbbabaabab) (b := SqPack.T5.Cell19.CutGe.S8d2d9b50bf2ae3f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8d2d9b50bf2ae3f6.valid
theorem cents0aabaabbbbbabaabab : SqPack.T5.Cell19.CutGe.S8d2d9b50bf2ae3f6.fees.pass 35 25 (select hg0aabaabbbbbabaabab hw) (select vg0aabaabbbbbabaabab vw) = true := by decide +kernel
theorem g0aabaabbbbbabaabab : At table 35 25 (1/32768) (3/65536) r0aabaabbbbbabaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbabaabab hg0aabaabbbbbabaabab vg0aabaabbbbbabaabab cents0aabaabbbbbabaabab
theorem g0aabaabbbbbabaaba : At table 35 25 (1/32768) (3/65536) r0aabaabbbbbabaaba := cutX (region := r0aabaabbbbbabaaba) g0aabaabbbbbabaabaa g0aabaabbbbbabaabab
noncomputable def r0aabaabbbbbabaabb : Panel := {r0aabaabbbbbabaab with yl := r0aabaabbbbbabaab.yl.mid r0aabaabbbbbabaab.yr}
noncomputable def r0aabaabbbbbabaabba : Panel := {r0aabaabbbbbabaabb with xr := r0aabaabbbbbabaabb.xl.mid r0aabaabbbbbabaabb.xr}
noncomputable def hg0aabaabbbbbabaabba : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbabaabba : SqPack.T5.Cell19.CutGe.Sf2a12c4f07b3d647.fees.valid (1/32768) (3/65536) r0aabaabbbbbabaabba = true := by rw [panel_eq (a := r0aabaabbbbbabaabba) (b := SqPack.T5.Cell19.CutGe.Sf2a12c4f07b3d647.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf2a12c4f07b3d647.valid
theorem cents0aabaabbbbbabaabba : SqPack.T5.Cell19.CutGe.Sf2a12c4f07b3d647.fees.pass 35 25 (select hg0aabaabbbbbabaabba hw) (select vg0aabaabbbbbabaabba vw) = true := by decide +kernel
theorem g0aabaabbbbbabaabba : At table 35 25 (1/32768) (3/65536) r0aabaabbbbbabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbabaabba hg0aabaabbbbbabaabba vg0aabaabbbbbabaabba cents0aabaabbbbbabaabba
noncomputable def r0aabaabbbbbabaabbb : Panel := {r0aabaabbbbbabaabb with xl := r0aabaabbbbbabaabb.xl.mid r0aabaabbbbbabaabb.xr}
noncomputable def hg0aabaabbbbbabaabbb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbabaabbb : SqPack.T5.Cell19.CutGe.S85037a1915571841.fees.valid (1/32768) (3/65536) r0aabaabbbbbabaabbb = true := by rw [panel_eq (a := r0aabaabbbbbabaabbb) (b := SqPack.T5.Cell19.CutGe.S85037a1915571841.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S85037a1915571841.valid
theorem cents0aabaabbbbbabaabbb : SqPack.T5.Cell19.CutGe.S85037a1915571841.fees.pass 35 25 (select hg0aabaabbbbbabaabbb hw) (select vg0aabaabbbbbabaabbb vw) = true := by decide +kernel
theorem g0aabaabbbbbabaabbb : At table 35 25 (1/32768) (3/65536) r0aabaabbbbbabaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbabaabbb hg0aabaabbbbbabaabbb vg0aabaabbbbbabaabbb cents0aabaabbbbbabaabbb
theorem g0aabaabbbbbabaabb : At table 35 25 (1/32768) (3/65536) r0aabaabbbbbabaabb := cutX (region := r0aabaabbbbbabaabb) g0aabaabbbbbabaabba g0aabaabbbbbabaabbb
theorem g0aabaabbbbbabaab : At table 35 25 (1/32768) (3/65536) r0aabaabbbbbabaab := cutY (region := r0aabaabbbbbabaab) g0aabaabbbbbabaaba g0aabaabbbbbabaabb
theorem g0aabaabbbbbabaa : At table 35 25 (1/32768) (3/65536) r0aabaabbbbbabaa := cutX (region := r0aabaabbbbbabaa) g0aabaabbbbbabaaa g0aabaabbbbbabaab
noncomputable def r0aabaabbbbbabab : Panel := {r0aabaabbbbbaba with yl := r0aabaabbbbbaba.yl.mid r0aabaabbbbbaba.yr}
noncomputable def r0aabaabbbbbababa : Panel := {r0aabaabbbbbabab with xr := r0aabaabbbbbabab.xl.mid r0aabaabbbbbabab.xr}
noncomputable def hg0aabaabbbbbababa : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbababa : SqPack.T5.Cell19.CutGe.Sf2f583bf114f5ee9.fees.valid (1/32768) (3/65536) r0aabaabbbbbababa = true := by rw [panel_eq (a := r0aabaabbbbbababa) (b := SqPack.T5.Cell19.CutGe.Sf2f583bf114f5ee9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf2f583bf114f5ee9.valid
theorem cents0aabaabbbbbababa : SqPack.T5.Cell19.CutGe.Sf2f583bf114f5ee9.fees.pass 35 25 (select hg0aabaabbbbbababa hw) (select vg0aabaabbbbbababa vw) = true := by decide +kernel
theorem g0aabaabbbbbababa : At table 35 25 (1/32768) (3/65536) r0aabaabbbbbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbababa hg0aabaabbbbbababa vg0aabaabbbbbababa cents0aabaabbbbbababa
noncomputable def r0aabaabbbbbababb : Panel := {r0aabaabbbbbabab with xl := r0aabaabbbbbabab.xl.mid r0aabaabbbbbabab.xr}
noncomputable def r0aabaabbbbbababba : Panel := {r0aabaabbbbbababb with yr := r0aabaabbbbbababb.yl.mid r0aabaabbbbbababb.yr}
noncomputable def r0aabaabbbbbababbaa : Panel := {r0aabaabbbbbababba with xr := r0aabaabbbbbababba.xl.mid r0aabaabbbbbababba.xr}
noncomputable def hg0aabaabbbbbababbaa : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbababbaa : SqPack.T5.Cell19.CutGe.Sa8feeae0e682ef92.fees.valid (1/32768) (3/65536) r0aabaabbbbbababbaa = true := by rw [panel_eq (a := r0aabaabbbbbababbaa) (b := SqPack.T5.Cell19.CutGe.Sa8feeae0e682ef92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa8feeae0e682ef92.valid
theorem cents0aabaabbbbbababbaa : SqPack.T5.Cell19.CutGe.Sa8feeae0e682ef92.fees.pass 35 25 (select hg0aabaabbbbbababbaa hw) (select vg0aabaabbbbbababbaa vw) = true := by decide +kernel
theorem g0aabaabbbbbababbaa : At table 35 25 (1/32768) (3/65536) r0aabaabbbbbababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbababbaa hg0aabaabbbbbababbaa vg0aabaabbbbbababbaa cents0aabaabbbbbababbaa
noncomputable def r0aabaabbbbbababbab : Panel := {r0aabaabbbbbababba with xl := r0aabaabbbbbababba.xl.mid r0aabaabbbbbababba.xr}
noncomputable def hg0aabaabbbbbababbab : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbababbab : SqPack.T5.Cell19.CutGe.S69fc218a0e738f1b.fees.valid (1/32768) (3/65536) r0aabaabbbbbababbab = true := by rw [panel_eq (a := r0aabaabbbbbababbab) (b := SqPack.T5.Cell19.CutGe.S69fc218a0e738f1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S69fc218a0e738f1b.valid
theorem cents0aabaabbbbbababbab : SqPack.T5.Cell19.CutGe.S69fc218a0e738f1b.fees.pass 35 25 (select hg0aabaabbbbbababbab hw) (select vg0aabaabbbbbababbab vw) = true := by decide +kernel
theorem g0aabaabbbbbababbab : At table 35 25 (1/32768) (3/65536) r0aabaabbbbbababbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbababbab hg0aabaabbbbbababbab vg0aabaabbbbbababbab cents0aabaabbbbbababbab
theorem g0aabaabbbbbababba : At table 35 25 (1/32768) (3/65536) r0aabaabbbbbababba := cutX (region := r0aabaabbbbbababba) g0aabaabbbbbababbaa g0aabaabbbbbababbab
noncomputable def r0aabaabbbbbababbb : Panel := {r0aabaabbbbbababb with yl := r0aabaabbbbbababb.yl.mid r0aabaabbbbbababb.yr}
noncomputable def r0aabaabbbbbababbba : Panel := {r0aabaabbbbbababbb with xr := r0aabaabbbbbababbb.xl.mid r0aabaabbbbbababbb.xr}
noncomputable def hg0aabaabbbbbababbba : List (List ℕ) := [[3],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbababbba : SqPack.T5.Cell19.CutGe.Sb41e76ea048365ea.fees.valid (1/32768) (3/65536) r0aabaabbbbbababbba = true := by rw [panel_eq (a := r0aabaabbbbbababbba) (b := SqPack.T5.Cell19.CutGe.Sb41e76ea048365ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb41e76ea048365ea.valid
theorem cents0aabaabbbbbababbba : SqPack.T5.Cell19.CutGe.Sb41e76ea048365ea.fees.pass 35 25 (select hg0aabaabbbbbababbba hw) (select vg0aabaabbbbbababbba vw) = true := by decide +kernel
theorem g0aabaabbbbbababbba : At table 35 25 (1/32768) (3/65536) r0aabaabbbbbababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbababbba hg0aabaabbbbbababbba vg0aabaabbbbbababbba cents0aabaabbbbbababbba
noncomputable def r0aabaabbbbbababbbb : Panel := {r0aabaabbbbbababbb with xl := r0aabaabbbbbababbb.xl.mid r0aabaabbbbbababbb.xr}
noncomputable def hg0aabaabbbbbababbbb : List (List ℕ) := [[3],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbababbbb : SqPack.T5.Cell19.CutGe.S28fc4e94f7071040.fees.valid (1/32768) (3/65536) r0aabaabbbbbababbbb = true := by rw [panel_eq (a := r0aabaabbbbbababbbb) (b := SqPack.T5.Cell19.CutGe.S28fc4e94f7071040.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S28fc4e94f7071040.valid
theorem cents0aabaabbbbbababbbb : SqPack.T5.Cell19.CutGe.S28fc4e94f7071040.fees.pass 35 25 (select hg0aabaabbbbbababbbb hw) (select vg0aabaabbbbbababbbb vw) = true := by decide +kernel
theorem g0aabaabbbbbababbbb : At table 35 25 (1/32768) (3/65536) r0aabaabbbbbababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbababbbb hg0aabaabbbbbababbbb vg0aabaabbbbbababbbb cents0aabaabbbbbababbbb
theorem g0aabaabbbbbababbb : At table 35 25 (1/32768) (3/65536) r0aabaabbbbbababbb := cutX (region := r0aabaabbbbbababbb) g0aabaabbbbbababbba g0aabaabbbbbababbbb
theorem g0aabaabbbbbababb : At table 35 25 (1/32768) (3/65536) r0aabaabbbbbababb := cutY (region := r0aabaabbbbbababb) g0aabaabbbbbababba g0aabaabbbbbababbb
theorem g0aabaabbbbbabab : At table 35 25 (1/32768) (3/65536) r0aabaabbbbbabab := cutX (region := r0aabaabbbbbabab) g0aabaabbbbbababa g0aabaabbbbbababb
theorem g0aabaabbbbbaba : At table 35 25 (1/32768) (3/65536) r0aabaabbbbbaba := cutY (region := r0aabaabbbbbaba) g0aabaabbbbbabaa g0aabaabbbbbabab
noncomputable def r0aabaabbbbbabb : Panel := {r0aabaabbbbbab with xl := r0aabaabbbbbab.xl.mid r0aabaabbbbbab.xr}
noncomputable def hg0aabaabbbbbabb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbabb : SqPack.T5.Cell19.CutGe.S00b672b25a96f62f.fees.valid (1/32768) (3/65536) r0aabaabbbbbabb = true := by rw [panel_eq (a := r0aabaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S00b672b25a96f62f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S00b672b25a96f62f.valid
theorem cents0aabaabbbbbabb : SqPack.T5.Cell19.CutGe.S00b672b25a96f62f.fees.pass 35 25 (select hg0aabaabbbbbabb hw) (select vg0aabaabbbbbabb vw) = true := by decide +kernel
theorem g0aabaabbbbbabb : At table 35 25 (1/32768) (3/65536) r0aabaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbabb hg0aabaabbbbbabb vg0aabaabbbbbabb cents0aabaabbbbbabb
theorem g0aabaabbbbbab : At table 35 25 (1/32768) (3/65536) r0aabaabbbbbab := cutX (region := r0aabaabbbbbab) g0aabaabbbbbaba g0aabaabbbbbabb
theorem g0aabaabbbbba : At table 35 25 (1/32768) (3/65536) r0aabaabbbbba := cutY (region := r0aabaabbbbba) g0aabaabbbbbaa g0aabaabbbbbab
noncomputable def r0aabaabbbbbb : Panel := {r0aabaabbbbb with xl := r0aabaabbbbb.xl.mid r0aabaabbbbb.xr}
noncomputable def hg0aabaabbbbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbb : SqPack.T5.Cell19.CutGe.S0a14f819194274c1.fees.valid (1/32768) (3/65536) r0aabaabbbbbb = true := by rw [panel_eq (a := r0aabaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S0a14f819194274c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0a14f819194274c1.valid
theorem cents0aabaabbbbbb : SqPack.T5.Cell19.CutGe.S0a14f819194274c1.fees.pass 35 25 (select hg0aabaabbbbbb hw) (select vg0aabaabbbbbb vw) = true := by decide +kernel
theorem g0aabaabbbbbb : At table 35 25 (1/32768) (3/65536) r0aabaabbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbb hg0aabaabbbbbb vg0aabaabbbbbb cents0aabaabbbbbb
theorem g0aabaabbbbb : At table 35 25 (1/32768) (3/65536) r0aabaabbbbb := cutX (region := r0aabaabbbbb) g0aabaabbbbba g0aabaabbbbbb
theorem g0aabaabbbb : At table 35 25 (1/32768) (3/65536) r0aabaabbbb := cutY (region := r0aabaabbbb) g0aabaabbbba g0aabaabbbbb
theorem g0aabaabbb : At table 35 25 (1/32768) (3/65536) r0aabaabbb := cutX (region := r0aabaabbb) g0aabaabbba g0aabaabbbb
#print axioms g0aabaabbb
end SqPack.T5.Cell19.Cut35N25B0
