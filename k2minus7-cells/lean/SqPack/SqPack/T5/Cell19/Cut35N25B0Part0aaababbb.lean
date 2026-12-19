import SqPack.T5.Cell19.Cut35N25B0Frame0
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe180
import SqPack.T5.Cell19.CutGe182
import SqPack.T5.Cell19.CutGe184
import SqPack.T5.Cell19.CutGe186
import SqPack.T5.Cell19.CutGe187
import SqPack.T5.Cell19.CutGe188
import SqPack.T5.Cell19.CutGe189
import SqPack.T5.Cell19.CutGe190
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
noncomputable def r0aaababbb : Panel := {r0aaababb with yl := r0aaababb.yl.mid r0aaababb.yr}
noncomputable def r0aaababbba : Panel := {r0aaababbb with xr := r0aaababbb.xl.mid r0aaababbb.xr}
noncomputable def r0aaababbbaa : Panel := {r0aaababbba with yr := r0aaababbba.yl.mid r0aaababbba.yr}
noncomputable def r0aaababbbaaa : Panel := {r0aaababbbaa with xr := r0aaababbbaa.xl.mid r0aaababbbaa.xr}
noncomputable def r0aaababbbaaaa : Panel := {r0aaababbbaaa with yr := r0aaababbbaaa.yl.mid r0aaababbbaaa.yr}
noncomputable def hg0aaababbbaaaa : List (List ℕ) := [[1,0,0,0,0,4,0],[0,5,1,0,0,0,0,0],[0,0,8,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,2,1,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[0,4,0,0,0,0,0,0,0,0],[0,0,8,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[0,0,0,0,2,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbaaaa : SqPack.T5.Cell19.CutGe.S80d1d0d4a67df6e9.fees.valid (1/65536) (1/32768) r0aaababbbaaaa = true := by rw [panel_eq (a := r0aaababbbaaaa) (b := SqPack.T5.Cell19.CutGe.S80d1d0d4a67df6e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S80d1d0d4a67df6e9.valid
theorem cents0aaababbbaaaa : SqPack.T5.Cell19.CutGe.S80d1d0d4a67df6e9.fees.pass 35 25 (select hg0aaababbbaaaa hw) (select vg0aaababbbaaaa vw) = true := by decide +kernel
theorem g0aaababbbaaaa : At table 35 25 (1/65536) (1/32768) r0aaababbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbaaaa hg0aaababbbaaaa vg0aaababbbaaaa cents0aaababbbaaaa
noncomputable def r0aaababbbaaab : Panel := {r0aaababbbaaa with yl := r0aaababbbaaa.yl.mid r0aaababbbaaa.yr}
noncomputable def hg0aaababbbaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbaaab : SqPack.T5.Cell19.CutGe.S7acd4b6c9ac9f878.fees.valid (1/65536) (1/32768) r0aaababbbaaab = true := by rw [panel_eq (a := r0aaababbbaaab) (b := SqPack.T5.Cell19.CutGe.S7acd4b6c9ac9f878.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7acd4b6c9ac9f878.valid
theorem cents0aaababbbaaab : SqPack.T5.Cell19.CutGe.S7acd4b6c9ac9f878.fees.pass 35 25 (select hg0aaababbbaaab hw) (select vg0aaababbbaaab vw) = true := by decide +kernel
theorem g0aaababbbaaab : At table 35 25 (1/65536) (1/32768) r0aaababbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbaaab hg0aaababbbaaab vg0aaababbbaaab cents0aaababbbaaab
theorem g0aaababbbaaa : At table 35 25 (1/65536) (1/32768) r0aaababbbaaa := cutY (region := r0aaababbbaaa) g0aaababbbaaaa g0aaababbbaaab
noncomputable def r0aaababbbaab : Panel := {r0aaababbbaa with xl := r0aaababbbaa.xl.mid r0aaababbbaa.xr}
noncomputable def r0aaababbbaaba : Panel := {r0aaababbbaab with yr := r0aaababbbaab.yl.mid r0aaababbbaab.yr}
noncomputable def hg0aaababbbaaba : List (List ℕ) := [[1,0,0,0,0,4,0],[9,0,0,0,0],[11,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,2,1,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,1,0],[5,0,2,3,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[8,0,1,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbaaba : SqPack.T5.Cell19.CutGe.S3e79f26308930082.fees.valid (1/65536) (1/32768) r0aaababbbaaba = true := by rw [panel_eq (a := r0aaababbbaaba) (b := SqPack.T5.Cell19.CutGe.S3e79f26308930082.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3e79f26308930082.valid
theorem cents0aaababbbaaba : SqPack.T5.Cell19.CutGe.S3e79f26308930082.fees.pass 35 25 (select hg0aaababbbaaba hw) (select vg0aaababbbaaba vw) = true := by decide +kernel
theorem g0aaababbbaaba : At table 35 25 (1/65536) (1/32768) r0aaababbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbaaba hg0aaababbbaaba vg0aaababbbaaba cents0aaababbbaaba
noncomputable def r0aaababbbaabb : Panel := {r0aaababbbaab with yl := r0aaababbbaab.yl.mid r0aaababbbaab.yr}
noncomputable def hg0aaababbbaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbaabb : SqPack.T5.Cell19.CutGe.S640500d11981edec.fees.valid (1/65536) (1/32768) r0aaababbbaabb = true := by rw [panel_eq (a := r0aaababbbaabb) (b := SqPack.T5.Cell19.CutGe.S640500d11981edec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S640500d11981edec.valid
theorem cents0aaababbbaabb : SqPack.T5.Cell19.CutGe.S640500d11981edec.fees.pass 35 25 (select hg0aaababbbaabb hw) (select vg0aaababbbaabb vw) = true := by decide +kernel
theorem g0aaababbbaabb : At table 35 25 (1/65536) (1/32768) r0aaababbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbaabb hg0aaababbbaabb vg0aaababbbaabb cents0aaababbbaabb
theorem g0aaababbbaab : At table 35 25 (1/65536) (1/32768) r0aaababbbaab := cutY (region := r0aaababbbaab) g0aaababbbaaba g0aaababbbaabb
theorem g0aaababbbaa : At table 35 25 (1/65536) (1/32768) r0aaababbbaa := cutX (region := r0aaababbbaa) g0aaababbbaaa g0aaababbbaab
noncomputable def r0aaababbbab : Panel := {r0aaababbba with yl := r0aaababbba.yl.mid r0aaababbba.yr}
noncomputable def hg0aaababbbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbab : SqPack.T5.Cell19.CutGe.S2e86e89988d20918.fees.valid (1/65536) (1/32768) r0aaababbbab = true := by rw [panel_eq (a := r0aaababbbab) (b := SqPack.T5.Cell19.CutGe.S2e86e89988d20918.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2e86e89988d20918.valid
theorem cents0aaababbbab : SqPack.T5.Cell19.CutGe.S2e86e89988d20918.fees.pass 35 25 (select hg0aaababbbab hw) (select vg0aaababbbab vw) = true := by decide +kernel
theorem g0aaababbbab : At table 35 25 (1/65536) (1/32768) r0aaababbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbab hg0aaababbbab vg0aaababbbab cents0aaababbbab
theorem g0aaababbba : At table 35 25 (1/65536) (1/32768) r0aaababbba := cutY (region := r0aaababbba) g0aaababbbaa g0aaababbbab
noncomputable def r0aaababbbb : Panel := {r0aaababbb with xl := r0aaababbb.xl.mid r0aaababbb.xr}
noncomputable def r0aaababbbba : Panel := {r0aaababbbb with yr := r0aaababbbb.yl.mid r0aaababbbb.yr}
noncomputable def r0aaababbbbaa : Panel := {r0aaababbbba with xr := r0aaababbbba.xl.mid r0aaababbbba.xr}
noncomputable def r0aaababbbbaaa : Panel := {r0aaababbbbaa with yr := r0aaababbbbaa.yl.mid r0aaababbbbaa.yr}
noncomputable def r0aaababbbbaaaa : Panel := {r0aaababbbbaaa with xr := r0aaababbbbaaa.xl.mid r0aaababbbbaaa.xr}
noncomputable def r0aaababbbbaaaaa : Panel := {r0aaababbbbaaaa with yr := r0aaababbbbaaaa.yl.mid r0aaababbbbaaaa.yr}
noncomputable def r0aaababbbbaaaaaa : Panel := {r0aaababbbbaaaaa with xr := r0aaababbbbaaaaa.xl.mid r0aaababbbbaaaaa.xr}
noncomputable def hg0aaababbbbaaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbaaaaaa : SqPack.T5.Cell19.CutGe.Sf4f4e7b23c1cb9e3.fees.valid (1/65536) (1/32768) r0aaababbbbaaaaaa = true := by rw [panel_eq (a := r0aaababbbbaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sf4f4e7b23c1cb9e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf4f4e7b23c1cb9e3.valid
theorem cents0aaababbbbaaaaaa : SqPack.T5.Cell19.CutGe.Sf4f4e7b23c1cb9e3.fees.pass 35 25 (select hg0aaababbbbaaaaaa hw) (select vg0aaababbbbaaaaaa vw) = true := by decide +kernel
theorem g0aaababbbbaaaaaa : At table 35 25 (1/65536) (1/32768) r0aaababbbbaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbaaaaaa hg0aaababbbbaaaaaa vg0aaababbbbaaaaaa cents0aaababbbbaaaaaa
noncomputable def r0aaababbbbaaaaab : Panel := {r0aaababbbbaaaaa with xl := r0aaababbbbaaaaa.xl.mid r0aaababbbbaaaaa.xr}
noncomputable def r0aaababbbbaaaaaba : Panel := {r0aaababbbbaaaaab with yr := r0aaababbbbaaaaab.yl.mid r0aaababbbbaaaaab.yr}
noncomputable def r0aaababbbbaaaaabaa : Panel := {r0aaababbbbaaaaaba with xr := r0aaababbbbaaaaaba.xl.mid r0aaababbbbaaaaaba.xr}
noncomputable def hg0aaababbbbaaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbaaaaabaa : SqPack.T5.Cell19.CutGe.S8089f52bac682b19.fees.valid (1/65536) (1/32768) r0aaababbbbaaaaabaa = true := by rw [panel_eq (a := r0aaababbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S8089f52bac682b19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8089f52bac682b19.valid
theorem cents0aaababbbbaaaaabaa : SqPack.T5.Cell19.CutGe.S8089f52bac682b19.fees.pass 35 25 (select hg0aaababbbbaaaaabaa hw) (select vg0aaababbbbaaaaabaa vw) = true := by decide +kernel
theorem g0aaababbbbaaaaabaa : At table 35 25 (1/65536) (1/32768) r0aaababbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbaaaaabaa hg0aaababbbbaaaaabaa vg0aaababbbbaaaaabaa cents0aaababbbbaaaaabaa
noncomputable def r0aaababbbbaaaaabab : Panel := {r0aaababbbbaaaaaba with xl := r0aaababbbbaaaaaba.xl.mid r0aaababbbbaaaaaba.xr}
noncomputable def hg0aaababbbbaaaaabab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbaaaaabab : SqPack.T5.Cell19.CutGe.Sb61a54ce808ff7b4.fees.valid (1/65536) (1/32768) r0aaababbbbaaaaabab = true := by rw [panel_eq (a := r0aaababbbbaaaaabab) (b := SqPack.T5.Cell19.CutGe.Sb61a54ce808ff7b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb61a54ce808ff7b4.valid
theorem cents0aaababbbbaaaaabab : SqPack.T5.Cell19.CutGe.Sb61a54ce808ff7b4.fees.pass 35 25 (select hg0aaababbbbaaaaabab hw) (select vg0aaababbbbaaaaabab vw) = true := by decide +kernel
theorem g0aaababbbbaaaaabab : At table 35 25 (1/65536) (1/32768) r0aaababbbbaaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbaaaaabab hg0aaababbbbaaaaabab vg0aaababbbbaaaaabab cents0aaababbbbaaaaabab
theorem g0aaababbbbaaaaaba : At table 35 25 (1/65536) (1/32768) r0aaababbbbaaaaaba := cutX (region := r0aaababbbbaaaaaba) g0aaababbbbaaaaabaa g0aaababbbbaaaaabab
noncomputable def r0aaababbbbaaaaabb : Panel := {r0aaababbbbaaaaab with yl := r0aaababbbbaaaaab.yl.mid r0aaababbbbaaaaab.yr}
noncomputable def r0aaababbbbaaaaabba : Panel := {r0aaababbbbaaaaabb with xr := r0aaababbbbaaaaabb.xl.mid r0aaababbbbaaaaabb.xr}
noncomputable def hg0aaababbbbaaaaabba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbaaaaabba : SqPack.T5.Cell19.CutGe.S1bbdf5946a9effcf.fees.valid (1/65536) (1/32768) r0aaababbbbaaaaabba = true := by rw [panel_eq (a := r0aaababbbbaaaaabba) (b := SqPack.T5.Cell19.CutGe.S1bbdf5946a9effcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1bbdf5946a9effcf.valid
theorem cents0aaababbbbaaaaabba : SqPack.T5.Cell19.CutGe.S1bbdf5946a9effcf.fees.pass 35 25 (select hg0aaababbbbaaaaabba hw) (select vg0aaababbbbaaaaabba vw) = true := by decide +kernel
theorem g0aaababbbbaaaaabba : At table 35 25 (1/65536) (1/32768) r0aaababbbbaaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbaaaaabba hg0aaababbbbaaaaabba vg0aaababbbbaaaaabba cents0aaababbbbaaaaabba
noncomputable def r0aaababbbbaaaaabbb : Panel := {r0aaababbbbaaaaabb with xl := r0aaababbbbaaaaabb.xl.mid r0aaababbbbaaaaabb.xr}
noncomputable def hg0aaababbbbaaaaabbb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbaaaaabbb : SqPack.T5.Cell19.CutGe.S7bb5bd43628ada3a.fees.valid (1/65536) (1/32768) r0aaababbbbaaaaabbb = true := by rw [panel_eq (a := r0aaababbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S7bb5bd43628ada3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7bb5bd43628ada3a.valid
theorem cents0aaababbbbaaaaabbb : SqPack.T5.Cell19.CutGe.S7bb5bd43628ada3a.fees.pass 35 25 (select hg0aaababbbbaaaaabbb hw) (select vg0aaababbbbaaaaabbb vw) = true := by decide +kernel
theorem g0aaababbbbaaaaabbb : At table 35 25 (1/65536) (1/32768) r0aaababbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbaaaaabbb hg0aaababbbbaaaaabbb vg0aaababbbbaaaaabbb cents0aaababbbbaaaaabbb
theorem g0aaababbbbaaaaabb : At table 35 25 (1/65536) (1/32768) r0aaababbbbaaaaabb := cutX (region := r0aaababbbbaaaaabb) g0aaababbbbaaaaabba g0aaababbbbaaaaabbb
theorem g0aaababbbbaaaaab : At table 35 25 (1/65536) (1/32768) r0aaababbbbaaaaab := cutY (region := r0aaababbbbaaaaab) g0aaababbbbaaaaaba g0aaababbbbaaaaabb
theorem g0aaababbbbaaaaa : At table 35 25 (1/65536) (1/32768) r0aaababbbbaaaaa := cutX (region := r0aaababbbbaaaaa) g0aaababbbbaaaaaa g0aaababbbbaaaaab
noncomputable def r0aaababbbbaaaab : Panel := {r0aaababbbbaaaa with yl := r0aaababbbbaaaa.yl.mid r0aaababbbbaaaa.yr}
noncomputable def r0aaababbbbaaaaba : Panel := {r0aaababbbbaaaab with xr := r0aaababbbbaaaab.xl.mid r0aaababbbbaaaab.xr}
noncomputable def hg0aaababbbbaaaaba : List (List ℕ) := [[1,0,0,0,0,4],[9,0,0,0,0],[12,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,1,0],[9,3,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbaaaaba : SqPack.T5.Cell19.CutGe.Sdfa4496f1f9d6d31.fees.valid (1/65536) (1/32768) r0aaababbbbaaaaba = true := by rw [panel_eq (a := r0aaababbbbaaaaba) (b := SqPack.T5.Cell19.CutGe.Sdfa4496f1f9d6d31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdfa4496f1f9d6d31.valid
theorem cents0aaababbbbaaaaba : SqPack.T5.Cell19.CutGe.Sdfa4496f1f9d6d31.fees.pass 35 25 (select hg0aaababbbbaaaaba hw) (select vg0aaababbbbaaaaba vw) = true := by decide +kernel
theorem g0aaababbbbaaaaba : At table 35 25 (1/65536) (1/32768) r0aaababbbbaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbaaaaba hg0aaababbbbaaaaba vg0aaababbbbaaaaba cents0aaababbbbaaaaba
noncomputable def r0aaababbbbaaaabb : Panel := {r0aaababbbbaaaab with xl := r0aaababbbbaaaab.xl.mid r0aaababbbbaaaab.xr}
noncomputable def r0aaababbbbaaaabba : Panel := {r0aaababbbbaaaabb with yr := r0aaababbbbaaaabb.yl.mid r0aaababbbbaaaabb.yr}
noncomputable def r0aaababbbbaaaabbaa : Panel := {r0aaababbbbaaaabba with xr := r0aaababbbbaaaabba.xl.mid r0aaababbbbaaaabba.xr}
noncomputable def hg0aaababbbbaaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbaaaabbaa : SqPack.T5.Cell19.CutGe.S7b7fa09b91ec6954.fees.valid (1/65536) (1/32768) r0aaababbbbaaaabbaa = true := by rw [panel_eq (a := r0aaababbbbaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S7b7fa09b91ec6954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7b7fa09b91ec6954.valid
theorem cents0aaababbbbaaaabbaa : SqPack.T5.Cell19.CutGe.S7b7fa09b91ec6954.fees.pass 35 25 (select hg0aaababbbbaaaabbaa hw) (select vg0aaababbbbaaaabbaa vw) = true := by decide +kernel
theorem g0aaababbbbaaaabbaa : At table 35 25 (1/65536) (1/32768) r0aaababbbbaaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbaaaabbaa hg0aaababbbbaaaabbaa vg0aaababbbbaaaabbaa cents0aaababbbbaaaabbaa
noncomputable def r0aaababbbbaaaabbab : Panel := {r0aaababbbbaaaabba with xl := r0aaababbbbaaaabba.xl.mid r0aaababbbbaaaabba.xr}
noncomputable def hg0aaababbbbaaaabbab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbaaaabbab : SqPack.T5.Cell19.CutGe.Sbc508743056b1f2f.fees.valid (1/65536) (1/32768) r0aaababbbbaaaabbab = true := by rw [panel_eq (a := r0aaababbbbaaaabbab) (b := SqPack.T5.Cell19.CutGe.Sbc508743056b1f2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbc508743056b1f2f.valid
theorem cents0aaababbbbaaaabbab : SqPack.T5.Cell19.CutGe.Sbc508743056b1f2f.fees.pass 35 25 (select hg0aaababbbbaaaabbab hw) (select vg0aaababbbbaaaabbab vw) = true := by decide +kernel
theorem g0aaababbbbaaaabbab : At table 35 25 (1/65536) (1/32768) r0aaababbbbaaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbaaaabbab hg0aaababbbbaaaabbab vg0aaababbbbaaaabbab cents0aaababbbbaaaabbab
theorem g0aaababbbbaaaabba : At table 35 25 (1/65536) (1/32768) r0aaababbbbaaaabba := cutX (region := r0aaababbbbaaaabba) g0aaababbbbaaaabbaa g0aaababbbbaaaabbab
noncomputable def r0aaababbbbaaaabbb : Panel := {r0aaababbbbaaaabb with yl := r0aaababbbbaaaabb.yl.mid r0aaababbbbaaaabb.yr}
noncomputable def r0aaababbbbaaaabbba : Panel := {r0aaababbbbaaaabbb with xr := r0aaababbbbaaaabbb.xl.mid r0aaababbbbaaaabbb.xr}
noncomputable def hg0aaababbbbaaaabbba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbaaaabbba : SqPack.T5.Cell19.CutGe.Sda8b6468289d14b6.fees.valid (1/65536) (1/32768) r0aaababbbbaaaabbba = true := by rw [panel_eq (a := r0aaababbbbaaaabbba) (b := SqPack.T5.Cell19.CutGe.Sda8b6468289d14b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sda8b6468289d14b6.valid
theorem cents0aaababbbbaaaabbba : SqPack.T5.Cell19.CutGe.Sda8b6468289d14b6.fees.pass 35 25 (select hg0aaababbbbaaaabbba hw) (select vg0aaababbbbaaaabbba vw) = true := by decide +kernel
theorem g0aaababbbbaaaabbba : At table 35 25 (1/65536) (1/32768) r0aaababbbbaaaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbaaaabbba hg0aaababbbbaaaabbba vg0aaababbbbaaaabbba cents0aaababbbbaaaabbba
noncomputable def r0aaababbbbaaaabbbb : Panel := {r0aaababbbbaaaabbb with xl := r0aaababbbbaaaabbb.xl.mid r0aaababbbbaaaabbb.xr}
noncomputable def hg0aaababbbbaaaabbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbaaaabbbb : SqPack.T5.Cell19.CutGe.Se6ab5364e382dda2.fees.valid (1/65536) (1/32768) r0aaababbbbaaaabbbb = true := by rw [panel_eq (a := r0aaababbbbaaaabbbb) (b := SqPack.T5.Cell19.CutGe.Se6ab5364e382dda2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se6ab5364e382dda2.valid
theorem cents0aaababbbbaaaabbbb : SqPack.T5.Cell19.CutGe.Se6ab5364e382dda2.fees.pass 35 25 (select hg0aaababbbbaaaabbbb hw) (select vg0aaababbbbaaaabbbb vw) = true := by decide +kernel
theorem g0aaababbbbaaaabbbb : At table 35 25 (1/65536) (1/32768) r0aaababbbbaaaabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbaaaabbbb hg0aaababbbbaaaabbbb vg0aaababbbbaaaabbbb cents0aaababbbbaaaabbbb
theorem g0aaababbbbaaaabbb : At table 35 25 (1/65536) (1/32768) r0aaababbbbaaaabbb := cutX (region := r0aaababbbbaaaabbb) g0aaababbbbaaaabbba g0aaababbbbaaaabbbb
theorem g0aaababbbbaaaabb : At table 35 25 (1/65536) (1/32768) r0aaababbbbaaaabb := cutY (region := r0aaababbbbaaaabb) g0aaababbbbaaaabba g0aaababbbbaaaabbb
theorem g0aaababbbbaaaab : At table 35 25 (1/65536) (1/32768) r0aaababbbbaaaab := cutX (region := r0aaababbbbaaaab) g0aaababbbbaaaaba g0aaababbbbaaaabb
theorem g0aaababbbbaaaa : At table 35 25 (1/65536) (1/32768) r0aaababbbbaaaa := cutY (region := r0aaababbbbaaaa) g0aaababbbbaaaaa g0aaababbbbaaaab
noncomputable def r0aaababbbbaaab : Panel := {r0aaababbbbaaa with xl := r0aaababbbbaaa.xl.mid r0aaababbbbaaa.xr}
noncomputable def hg0aaababbbbaaab : List (List ℕ) := [[2,0,0,0,4,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbaaab : SqPack.T5.Cell19.CutGe.Sca3a86450c0cbbbd.fees.valid (1/65536) (1/32768) r0aaababbbbaaab = true := by rw [panel_eq (a := r0aaababbbbaaab) (b := SqPack.T5.Cell19.CutGe.Sca3a86450c0cbbbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sca3a86450c0cbbbd.valid
theorem cents0aaababbbbaaab : SqPack.T5.Cell19.CutGe.Sca3a86450c0cbbbd.fees.pass 35 25 (select hg0aaababbbbaaab hw) (select vg0aaababbbbaaab vw) = true := by decide +kernel
theorem g0aaababbbbaaab : At table 35 25 (1/65536) (1/32768) r0aaababbbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbaaab hg0aaababbbbaaab vg0aaababbbbaaab cents0aaababbbbaaab
theorem g0aaababbbbaaa : At table 35 25 (1/65536) (1/32768) r0aaababbbbaaa := cutX (region := r0aaababbbbaaa) g0aaababbbbaaaa g0aaababbbbaaab
noncomputable def r0aaababbbbaab : Panel := {r0aaababbbbaa with yl := r0aaababbbbaa.yl.mid r0aaababbbbaa.yr}
noncomputable def r0aaababbbbaaba : Panel := {r0aaababbbbaab with xr := r0aaababbbbaab.xl.mid r0aaababbbbaab.xr}
noncomputable def r0aaababbbbaabaa : Panel := {r0aaababbbbaaba with yr := r0aaababbbbaaba.yl.mid r0aaababbbbaaba.yr}
noncomputable def r0aaababbbbaabaaa : Panel := {r0aaababbbbaabaa with xr := r0aaababbbbaabaa.xl.mid r0aaababbbbaabaa.xr}
noncomputable def hg0aaababbbbaabaaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbaabaaa : SqPack.T5.Cell19.CutGe.S8b5410296581ace7.fees.valid (1/65536) (1/32768) r0aaababbbbaabaaa = true := by rw [panel_eq (a := r0aaababbbbaabaaa) (b := SqPack.T5.Cell19.CutGe.S8b5410296581ace7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8b5410296581ace7.valid
theorem cents0aaababbbbaabaaa : SqPack.T5.Cell19.CutGe.S8b5410296581ace7.fees.pass 35 25 (select hg0aaababbbbaabaaa hw) (select vg0aaababbbbaabaaa vw) = true := by decide +kernel
theorem g0aaababbbbaabaaa : At table 35 25 (1/65536) (1/32768) r0aaababbbbaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbaabaaa hg0aaababbbbaabaaa vg0aaababbbbaabaaa cents0aaababbbbaabaaa
noncomputable def r0aaababbbbaabaab : Panel := {r0aaababbbbaabaa with xl := r0aaababbbbaabaa.xl.mid r0aaababbbbaabaa.xr}
noncomputable def r0aaababbbbaabaaba : Panel := {r0aaababbbbaabaab with yr := r0aaababbbbaabaab.yl.mid r0aaababbbbaabaab.yr}
noncomputable def r0aaababbbbaabaabaa : Panel := {r0aaababbbbaabaaba with xr := r0aaababbbbaabaaba.xl.mid r0aaababbbbaabaaba.xr}
noncomputable def hg0aaababbbbaabaabaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbaabaabaa : SqPack.T5.Cell19.CutGe.Sa655b41b2edf098c.fees.valid (1/65536) (1/32768) r0aaababbbbaabaabaa = true := by rw [panel_eq (a := r0aaababbbbaabaabaa) (b := SqPack.T5.Cell19.CutGe.Sa655b41b2edf098c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa655b41b2edf098c.valid
theorem cents0aaababbbbaabaabaa : SqPack.T5.Cell19.CutGe.Sa655b41b2edf098c.fees.pass 35 25 (select hg0aaababbbbaabaabaa hw) (select vg0aaababbbbaabaabaa vw) = true := by decide +kernel
theorem g0aaababbbbaabaabaa : At table 35 25 (1/65536) (1/32768) r0aaababbbbaabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbaabaabaa hg0aaababbbbaabaabaa vg0aaababbbbaabaabaa cents0aaababbbbaabaabaa
noncomputable def r0aaababbbbaabaabab : Panel := {r0aaababbbbaabaaba with xl := r0aaababbbbaabaaba.xl.mid r0aaababbbbaabaaba.xr}
noncomputable def hg0aaababbbbaabaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbaabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbaabaabab : SqPack.T5.Cell19.CutGe.S11ef7497e35a7e66.fees.valid (1/65536) (1/32768) r0aaababbbbaabaabab = true := by rw [panel_eq (a := r0aaababbbbaabaabab) (b := SqPack.T5.Cell19.CutGe.S11ef7497e35a7e66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S11ef7497e35a7e66.valid
theorem cents0aaababbbbaabaabab : SqPack.T5.Cell19.CutGe.S11ef7497e35a7e66.fees.pass 35 25 (select hg0aaababbbbaabaabab hw) (select vg0aaababbbbaabaabab vw) = true := by decide +kernel
theorem g0aaababbbbaabaabab : At table 35 25 (1/65536) (1/32768) r0aaababbbbaabaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbaabaabab hg0aaababbbbaabaabab vg0aaababbbbaabaabab cents0aaababbbbaabaabab
theorem g0aaababbbbaabaaba : At table 35 25 (1/65536) (1/32768) r0aaababbbbaabaaba := cutX (region := r0aaababbbbaabaaba) g0aaababbbbaabaabaa g0aaababbbbaabaabab
noncomputable def r0aaababbbbaabaabb : Panel := {r0aaababbbbaabaab with yl := r0aaababbbbaabaab.yl.mid r0aaababbbbaabaab.yr}
noncomputable def r0aaababbbbaabaabba : Panel := {r0aaababbbbaabaabb with xr := r0aaababbbbaabaabb.xl.mid r0aaababbbbaabaabb.xr}
noncomputable def hg0aaababbbbaabaabba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbaabaabba : SqPack.T5.Cell19.CutGe.S0f9b059142074bfa.fees.valid (1/65536) (1/32768) r0aaababbbbaabaabba = true := by rw [panel_eq (a := r0aaababbbbaabaabba) (b := SqPack.T5.Cell19.CutGe.S0f9b059142074bfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0f9b059142074bfa.valid
theorem cents0aaababbbbaabaabba : SqPack.T5.Cell19.CutGe.S0f9b059142074bfa.fees.pass 35 25 (select hg0aaababbbbaabaabba hw) (select vg0aaababbbbaabaabba vw) = true := by decide +kernel
theorem g0aaababbbbaabaabba : At table 35 25 (1/65536) (1/32768) r0aaababbbbaabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbaabaabba hg0aaababbbbaabaabba vg0aaababbbbaabaabba cents0aaababbbbaabaabba
noncomputable def r0aaababbbbaabaabbb : Panel := {r0aaababbbbaabaabb with xl := r0aaababbbbaabaabb.xl.mid r0aaababbbbaabaabb.xr}
noncomputable def hg0aaababbbbaabaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbaabaabbb : SqPack.T5.Cell19.CutGe.S0de6a126ba9ee993.fees.valid (1/65536) (1/32768) r0aaababbbbaabaabbb = true := by rw [panel_eq (a := r0aaababbbbaabaabbb) (b := SqPack.T5.Cell19.CutGe.S0de6a126ba9ee993.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0de6a126ba9ee993.valid
theorem cents0aaababbbbaabaabbb : SqPack.T5.Cell19.CutGe.S0de6a126ba9ee993.fees.pass 35 25 (select hg0aaababbbbaabaabbb hw) (select vg0aaababbbbaabaabbb vw) = true := by decide +kernel
theorem g0aaababbbbaabaabbb : At table 35 25 (1/65536) (1/32768) r0aaababbbbaabaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbaabaabbb hg0aaababbbbaabaabbb vg0aaababbbbaabaabbb cents0aaababbbbaabaabbb
theorem g0aaababbbbaabaabb : At table 35 25 (1/65536) (1/32768) r0aaababbbbaabaabb := cutX (region := r0aaababbbbaabaabb) g0aaababbbbaabaabba g0aaababbbbaabaabbb
theorem g0aaababbbbaabaab : At table 35 25 (1/65536) (1/32768) r0aaababbbbaabaab := cutY (region := r0aaababbbbaabaab) g0aaababbbbaabaaba g0aaababbbbaabaabb
theorem g0aaababbbbaabaa : At table 35 25 (1/65536) (1/32768) r0aaababbbbaabaa := cutX (region := r0aaababbbbaabaa) g0aaababbbbaabaaa g0aaababbbbaabaab
noncomputable def r0aaababbbbaabab : Panel := {r0aaababbbbaaba with yl := r0aaababbbbaaba.yl.mid r0aaababbbbaaba.yr}
noncomputable def r0aaababbbbaababa : Panel := {r0aaababbbbaabab with xr := r0aaababbbbaabab.xl.mid r0aaababbbbaabab.xr}
noncomputable def hg0aaababbbbaababa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbaababa : SqPack.T5.Cell19.CutGe.S0077e46e25690db5.fees.valid (1/65536) (1/32768) r0aaababbbbaababa = true := by rw [panel_eq (a := r0aaababbbbaababa) (b := SqPack.T5.Cell19.CutGe.S0077e46e25690db5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0077e46e25690db5.valid
theorem cents0aaababbbbaababa : SqPack.T5.Cell19.CutGe.S0077e46e25690db5.fees.pass 35 25 (select hg0aaababbbbaababa hw) (select vg0aaababbbbaababa vw) = true := by decide +kernel
theorem g0aaababbbbaababa : At table 35 25 (1/65536) (1/32768) r0aaababbbbaababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbaababa hg0aaababbbbaababa vg0aaababbbbaababa cents0aaababbbbaababa
noncomputable def r0aaababbbbaababb : Panel := {r0aaababbbbaabab with xl := r0aaababbbbaabab.xl.mid r0aaababbbbaabab.xr}
noncomputable def r0aaababbbbaababba : Panel := {r0aaababbbbaababb with yr := r0aaababbbbaababb.yl.mid r0aaababbbbaababb.yr}
noncomputable def r0aaababbbbaababbaa : Panel := {r0aaababbbbaababba with xr := r0aaababbbbaababba.xl.mid r0aaababbbbaababba.xr}
noncomputable def hg0aaababbbbaababbaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbaababbaa : SqPack.T5.Cell19.CutGe.Sc491bfbbbb2ee251.fees.valid (1/65536) (1/32768) r0aaababbbbaababbaa = true := by rw [panel_eq (a := r0aaababbbbaababbaa) (b := SqPack.T5.Cell19.CutGe.Sc491bfbbbb2ee251.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc491bfbbbb2ee251.valid
theorem cents0aaababbbbaababbaa : SqPack.T5.Cell19.CutGe.Sc491bfbbbb2ee251.fees.pass 35 25 (select hg0aaababbbbaababbaa hw) (select vg0aaababbbbaababbaa vw) = true := by decide +kernel
theorem g0aaababbbbaababbaa : At table 35 25 (1/65536) (1/32768) r0aaababbbbaababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbaababbaa hg0aaababbbbaababbaa vg0aaababbbbaababbaa cents0aaababbbbaababbaa
noncomputable def r0aaababbbbaababbab : Panel := {r0aaababbbbaababba with xl := r0aaababbbbaababba.xl.mid r0aaababbbbaababba.xr}
noncomputable def hg0aaababbbbaababbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbaababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbaababbab : SqPack.T5.Cell19.CutGe.S539982a6f0d0c1c9.fees.valid (1/65536) (1/32768) r0aaababbbbaababbab = true := by rw [panel_eq (a := r0aaababbbbaababbab) (b := SqPack.T5.Cell19.CutGe.S539982a6f0d0c1c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S539982a6f0d0c1c9.valid
theorem cents0aaababbbbaababbab : SqPack.T5.Cell19.CutGe.S539982a6f0d0c1c9.fees.pass 35 25 (select hg0aaababbbbaababbab hw) (select vg0aaababbbbaababbab vw) = true := by decide +kernel
theorem g0aaababbbbaababbab : At table 35 25 (1/65536) (1/32768) r0aaababbbbaababbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbaababbab hg0aaababbbbaababbab vg0aaababbbbaababbab cents0aaababbbbaababbab
theorem g0aaababbbbaababba : At table 35 25 (1/65536) (1/32768) r0aaababbbbaababba := cutX (region := r0aaababbbbaababba) g0aaababbbbaababbaa g0aaababbbbaababbab
noncomputable def r0aaababbbbaababbb : Panel := {r0aaababbbbaababb with yl := r0aaababbbbaababb.yl.mid r0aaababbbbaababb.yr}
noncomputable def r0aaababbbbaababbba : Panel := {r0aaababbbbaababbb with xr := r0aaababbbbaababbb.xl.mid r0aaababbbbaababbb.xr}
noncomputable def hg0aaababbbbaababbba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbaababbba : SqPack.T5.Cell19.CutGe.S58a0314ffe6a36a7.fees.valid (1/65536) (1/32768) r0aaababbbbaababbba = true := by rw [panel_eq (a := r0aaababbbbaababbba) (b := SqPack.T5.Cell19.CutGe.S58a0314ffe6a36a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S58a0314ffe6a36a7.valid
theorem cents0aaababbbbaababbba : SqPack.T5.Cell19.CutGe.S58a0314ffe6a36a7.fees.pass 35 25 (select hg0aaababbbbaababbba hw) (select vg0aaababbbbaababbba vw) = true := by decide +kernel
theorem g0aaababbbbaababbba : At table 35 25 (1/65536) (1/32768) r0aaababbbbaababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbaababbba hg0aaababbbbaababbba vg0aaababbbbaababbba cents0aaababbbbaababbba
noncomputable def r0aaababbbbaababbbb : Panel := {r0aaababbbbaababbb with xl := r0aaababbbbaababbb.xl.mid r0aaababbbbaababbb.xr}
noncomputable def hg0aaababbbbaababbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbaababbbb : SqPack.T5.Cell19.CutGe.S680e01c8ca48cbdf.fees.valid (1/65536) (1/32768) r0aaababbbbaababbbb = true := by rw [panel_eq (a := r0aaababbbbaababbbb) (b := SqPack.T5.Cell19.CutGe.S680e01c8ca48cbdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S680e01c8ca48cbdf.valid
theorem cents0aaababbbbaababbbb : SqPack.T5.Cell19.CutGe.S680e01c8ca48cbdf.fees.pass 35 25 (select hg0aaababbbbaababbbb hw) (select vg0aaababbbbaababbbb vw) = true := by decide +kernel
theorem g0aaababbbbaababbbb : At table 35 25 (1/65536) (1/32768) r0aaababbbbaababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbaababbbb hg0aaababbbbaababbbb vg0aaababbbbaababbbb cents0aaababbbbaababbbb
theorem g0aaababbbbaababbb : At table 35 25 (1/65536) (1/32768) r0aaababbbbaababbb := cutX (region := r0aaababbbbaababbb) g0aaababbbbaababbba g0aaababbbbaababbbb
theorem g0aaababbbbaababb : At table 35 25 (1/65536) (1/32768) r0aaababbbbaababb := cutY (region := r0aaababbbbaababb) g0aaababbbbaababba g0aaababbbbaababbb
theorem g0aaababbbbaabab : At table 35 25 (1/65536) (1/32768) r0aaababbbbaabab := cutX (region := r0aaababbbbaabab) g0aaababbbbaababa g0aaababbbbaababb
theorem g0aaababbbbaaba : At table 35 25 (1/65536) (1/32768) r0aaababbbbaaba := cutY (region := r0aaababbbbaaba) g0aaababbbbaabaa g0aaababbbbaabab
noncomputable def r0aaababbbbaabb : Panel := {r0aaababbbbaab with xl := r0aaababbbbaab.xl.mid r0aaababbbbaab.xr}
noncomputable def hg0aaababbbbaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbaabb : SqPack.T5.Cell19.CutGe.S547de1cc9f29987c.fees.valid (1/65536) (1/32768) r0aaababbbbaabb = true := by rw [panel_eq (a := r0aaababbbbaabb) (b := SqPack.T5.Cell19.CutGe.S547de1cc9f29987c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S547de1cc9f29987c.valid
theorem cents0aaababbbbaabb : SqPack.T5.Cell19.CutGe.S547de1cc9f29987c.fees.pass 35 25 (select hg0aaababbbbaabb hw) (select vg0aaababbbbaabb vw) = true := by decide +kernel
theorem g0aaababbbbaabb : At table 35 25 (1/65536) (1/32768) r0aaababbbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbaabb hg0aaababbbbaabb vg0aaababbbbaabb cents0aaababbbbaabb
theorem g0aaababbbbaab : At table 35 25 (1/65536) (1/32768) r0aaababbbbaab := cutX (region := r0aaababbbbaab) g0aaababbbbaaba g0aaababbbbaabb
theorem g0aaababbbbaa : At table 35 25 (1/65536) (1/32768) r0aaababbbbaa := cutY (region := r0aaababbbbaa) g0aaababbbbaaa g0aaababbbbaab
noncomputable def r0aaababbbbab : Panel := {r0aaababbbba with xl := r0aaababbbba.xl.mid r0aaababbbba.xr}
noncomputable def r0aaababbbbaba : Panel := {r0aaababbbbab with yr := r0aaababbbbab.yl.mid r0aaababbbbab.yr}
noncomputable def hg0aaababbbbaba : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbaba : SqPack.T5.Cell19.CutGe.S89c45929bd123227.fees.valid (1/65536) (1/32768) r0aaababbbbaba = true := by rw [panel_eq (a := r0aaababbbbaba) (b := SqPack.T5.Cell19.CutGe.S89c45929bd123227.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S89c45929bd123227.valid
theorem cents0aaababbbbaba : SqPack.T5.Cell19.CutGe.S89c45929bd123227.fees.pass 35 25 (select hg0aaababbbbaba hw) (select vg0aaababbbbaba vw) = true := by decide +kernel
theorem g0aaababbbbaba : At table 35 25 (1/65536) (1/32768) r0aaababbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbaba hg0aaababbbbaba vg0aaababbbbaba cents0aaababbbbaba
noncomputable def r0aaababbbbabb : Panel := {r0aaababbbbab with yl := r0aaababbbbab.yl.mid r0aaababbbbab.yr}
noncomputable def hg0aaababbbbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbabb : SqPack.T5.Cell19.CutGe.Sa0220f0f4eb8fae9.fees.valid (1/65536) (1/32768) r0aaababbbbabb = true := by rw [panel_eq (a := r0aaababbbbabb) (b := SqPack.T5.Cell19.CutGe.Sa0220f0f4eb8fae9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa0220f0f4eb8fae9.valid
theorem cents0aaababbbbabb : SqPack.T5.Cell19.CutGe.Sa0220f0f4eb8fae9.fees.pass 35 25 (select hg0aaababbbbabb hw) (select vg0aaababbbbabb vw) = true := by decide +kernel
theorem g0aaababbbbabb : At table 35 25 (1/65536) (1/32768) r0aaababbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbabb hg0aaababbbbabb vg0aaababbbbabb cents0aaababbbbabb
theorem g0aaababbbbab : At table 35 25 (1/65536) (1/32768) r0aaababbbbab := cutY (region := r0aaababbbbab) g0aaababbbbaba g0aaababbbbabb
theorem g0aaababbbba : At table 35 25 (1/65536) (1/32768) r0aaababbbba := cutX (region := r0aaababbbba) g0aaababbbbaa g0aaababbbbab
noncomputable def r0aaababbbbb : Panel := {r0aaababbbb with yl := r0aaababbbb.yl.mid r0aaababbbb.yr}
noncomputable def r0aaababbbbba : Panel := {r0aaababbbbb with xr := r0aaababbbbb.xl.mid r0aaababbbbb.xr}
noncomputable def r0aaababbbbbaa : Panel := {r0aaababbbbba with yr := r0aaababbbbba.yl.mid r0aaababbbbba.yr}
noncomputable def r0aaababbbbbaaa : Panel := {r0aaababbbbbaa with xr := r0aaababbbbbaa.xl.mid r0aaababbbbbaa.xr}
noncomputable def r0aaababbbbbaaaa : Panel := {r0aaababbbbbaaa with yr := r0aaababbbbbaaa.yl.mid r0aaababbbbbaaa.yr}
noncomputable def r0aaababbbbbaaaaa : Panel := {r0aaababbbbbaaaa with xr := r0aaababbbbbaaaa.xl.mid r0aaababbbbbaaaa.xr}
noncomputable def hg0aaababbbbbaaaaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbbaaaaa : SqPack.T5.Cell19.CutGe.S25519232820de78f.fees.valid (1/65536) (1/32768) r0aaababbbbbaaaaa = true := by rw [panel_eq (a := r0aaababbbbbaaaaa) (b := SqPack.T5.Cell19.CutGe.S25519232820de78f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S25519232820de78f.valid
theorem cents0aaababbbbbaaaaa : SqPack.T5.Cell19.CutGe.S25519232820de78f.fees.pass 35 25 (select hg0aaababbbbbaaaaa hw) (select vg0aaababbbbbaaaaa vw) = true := by decide +kernel
theorem g0aaababbbbbaaaaa : At table 35 25 (1/65536) (1/32768) r0aaababbbbbaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbbaaaaa hg0aaababbbbbaaaaa vg0aaababbbbbaaaaa cents0aaababbbbbaaaaa
noncomputable def r0aaababbbbbaaaab : Panel := {r0aaababbbbbaaaa with xl := r0aaababbbbbaaaa.xl.mid r0aaababbbbbaaaa.xr}
noncomputable def r0aaababbbbbaaaaba : Panel := {r0aaababbbbbaaaab with yr := r0aaababbbbbaaaab.yl.mid r0aaababbbbbaaaab.yr}
noncomputable def r0aaababbbbbaaaabaa : Panel := {r0aaababbbbbaaaaba with xr := r0aaababbbbbaaaaba.xl.mid r0aaababbbbbaaaaba.xr}
noncomputable def hg0aaababbbbbaaaabaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbbaaaabaa : SqPack.T5.Cell19.CutGe.S5fc346c2c0ad082a.fees.valid (1/65536) (1/32768) r0aaababbbbbaaaabaa = true := by rw [panel_eq (a := r0aaababbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S5fc346c2c0ad082a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5fc346c2c0ad082a.valid
theorem cents0aaababbbbbaaaabaa : SqPack.T5.Cell19.CutGe.S5fc346c2c0ad082a.fees.pass 35 25 (select hg0aaababbbbbaaaabaa hw) (select vg0aaababbbbbaaaabaa vw) = true := by decide +kernel
theorem g0aaababbbbbaaaabaa : At table 35 25 (1/65536) (1/32768) r0aaababbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbbaaaabaa hg0aaababbbbbaaaabaa vg0aaababbbbbaaaabaa cents0aaababbbbbaaaabaa
noncomputable def r0aaababbbbbaaaabab : Panel := {r0aaababbbbbaaaaba with xl := r0aaababbbbbaaaaba.xl.mid r0aaababbbbbaaaaba.xr}
noncomputable def hg0aaababbbbbaaaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbbaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbbaaaabab : SqPack.T5.Cell19.CutGe.S5e078b0b3c6547c8.fees.valid (1/65536) (1/32768) r0aaababbbbbaaaabab = true := by rw [panel_eq (a := r0aaababbbbbaaaabab) (b := SqPack.T5.Cell19.CutGe.S5e078b0b3c6547c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5e078b0b3c6547c8.valid
theorem cents0aaababbbbbaaaabab : SqPack.T5.Cell19.CutGe.S5e078b0b3c6547c8.fees.pass 35 25 (select hg0aaababbbbbaaaabab hw) (select vg0aaababbbbbaaaabab vw) = true := by decide +kernel
theorem g0aaababbbbbaaaabab : At table 35 25 (1/65536) (1/32768) r0aaababbbbbaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbbaaaabab hg0aaababbbbbaaaabab vg0aaababbbbbaaaabab cents0aaababbbbbaaaabab
theorem g0aaababbbbbaaaaba : At table 35 25 (1/65536) (1/32768) r0aaababbbbbaaaaba := cutX (region := r0aaababbbbbaaaaba) g0aaababbbbbaaaabaa g0aaababbbbbaaaabab
noncomputable def r0aaababbbbbaaaabb : Panel := {r0aaababbbbbaaaab with yl := r0aaababbbbbaaaab.yl.mid r0aaababbbbbaaaab.yr}
noncomputable def r0aaababbbbbaaaabba : Panel := {r0aaababbbbbaaaabb with xr := r0aaababbbbbaaaabb.xl.mid r0aaababbbbbaaaabb.xr}
noncomputable def hg0aaababbbbbaaaabba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbbaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbbaaaabba : SqPack.T5.Cell19.CutGe.S7b7ad423a39584b5.fees.valid (1/65536) (1/32768) r0aaababbbbbaaaabba = true := by rw [panel_eq (a := r0aaababbbbbaaaabba) (b := SqPack.T5.Cell19.CutGe.S7b7ad423a39584b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7b7ad423a39584b5.valid
theorem cents0aaababbbbbaaaabba : SqPack.T5.Cell19.CutGe.S7b7ad423a39584b5.fees.pass 35 25 (select hg0aaababbbbbaaaabba hw) (select vg0aaababbbbbaaaabba vw) = true := by decide +kernel
theorem g0aaababbbbbaaaabba : At table 35 25 (1/65536) (1/32768) r0aaababbbbbaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbbaaaabba hg0aaababbbbbaaaabba vg0aaababbbbbaaaabba cents0aaababbbbbaaaabba
noncomputable def r0aaababbbbbaaaabbb : Panel := {r0aaababbbbbaaaabb with xl := r0aaababbbbbaaaabb.xl.mid r0aaababbbbbaaaabb.xr}
noncomputable def hg0aaababbbbbaaaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbbaaaabbb : SqPack.T5.Cell19.CutGe.S428e7f70542f735e.fees.valid (1/65536) (1/32768) r0aaababbbbbaaaabbb = true := by rw [panel_eq (a := r0aaababbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGe.S428e7f70542f735e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S428e7f70542f735e.valid
theorem cents0aaababbbbbaaaabbb : SqPack.T5.Cell19.CutGe.S428e7f70542f735e.fees.pass 35 25 (select hg0aaababbbbbaaaabbb hw) (select vg0aaababbbbbaaaabbb vw) = true := by decide +kernel
theorem g0aaababbbbbaaaabbb : At table 35 25 (1/65536) (1/32768) r0aaababbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbbaaaabbb hg0aaababbbbbaaaabbb vg0aaababbbbbaaaabbb cents0aaababbbbbaaaabbb
theorem g0aaababbbbbaaaabb : At table 35 25 (1/65536) (1/32768) r0aaababbbbbaaaabb := cutX (region := r0aaababbbbbaaaabb) g0aaababbbbbaaaabba g0aaababbbbbaaaabbb
theorem g0aaababbbbbaaaab : At table 35 25 (1/65536) (1/32768) r0aaababbbbbaaaab := cutY (region := r0aaababbbbbaaaab) g0aaababbbbbaaaaba g0aaababbbbbaaaabb
theorem g0aaababbbbbaaaa : At table 35 25 (1/65536) (1/32768) r0aaababbbbbaaaa := cutX (region := r0aaababbbbbaaaa) g0aaababbbbbaaaaa g0aaababbbbbaaaab
noncomputable def r0aaababbbbbaaab : Panel := {r0aaababbbbbaaa with yl := r0aaababbbbbaaa.yl.mid r0aaababbbbbaaa.yr}
noncomputable def r0aaababbbbbaaaba : Panel := {r0aaababbbbbaaab with xr := r0aaababbbbbaaab.xl.mid r0aaababbbbbaaab.xr}
noncomputable def hg0aaababbbbbaaaba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbbaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbbaaaba : SqPack.T5.Cell19.CutGe.S9f22030c51996bd8.fees.valid (1/65536) (1/32768) r0aaababbbbbaaaba = true := by rw [panel_eq (a := r0aaababbbbbaaaba) (b := SqPack.T5.Cell19.CutGe.S9f22030c51996bd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9f22030c51996bd8.valid
theorem cents0aaababbbbbaaaba : SqPack.T5.Cell19.CutGe.S9f22030c51996bd8.fees.pass 35 25 (select hg0aaababbbbbaaaba hw) (select vg0aaababbbbbaaaba vw) = true := by decide +kernel
theorem g0aaababbbbbaaaba : At table 35 25 (1/65536) (1/32768) r0aaababbbbbaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbbaaaba hg0aaababbbbbaaaba vg0aaababbbbbaaaba cents0aaababbbbbaaaba
noncomputable def r0aaababbbbbaaabb : Panel := {r0aaababbbbbaaab with xl := r0aaababbbbbaaab.xl.mid r0aaababbbbbaaab.xr}
noncomputable def r0aaababbbbbaaabba : Panel := {r0aaababbbbbaaabb with yr := r0aaababbbbbaaabb.yl.mid r0aaababbbbbaaabb.yr}
noncomputable def r0aaababbbbbaaabbaa : Panel := {r0aaababbbbbaaabba with xr := r0aaababbbbbaaabba.xl.mid r0aaababbbbbaaabba.xr}
noncomputable def hg0aaababbbbbaaabbaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbbaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbbaaabbaa : SqPack.T5.Cell19.CutGe.S47162b72dfaf12e5.fees.valid (1/65536) (1/32768) r0aaababbbbbaaabbaa = true := by rw [panel_eq (a := r0aaababbbbbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S47162b72dfaf12e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S47162b72dfaf12e5.valid
theorem cents0aaababbbbbaaabbaa : SqPack.T5.Cell19.CutGe.S47162b72dfaf12e5.fees.pass 35 25 (select hg0aaababbbbbaaabbaa hw) (select vg0aaababbbbbaaabbaa vw) = true := by decide +kernel
theorem g0aaababbbbbaaabbaa : At table 35 25 (1/65536) (1/32768) r0aaababbbbbaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbbaaabbaa hg0aaababbbbbaaabbaa vg0aaababbbbbaaabbaa cents0aaababbbbbaaabbaa
noncomputable def r0aaababbbbbaaabbab : Panel := {r0aaababbbbbaaabba with xl := r0aaababbbbbaaabba.xl.mid r0aaababbbbbaaabba.xr}
noncomputable def hg0aaababbbbbaaabbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbbaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbbaaabbab : SqPack.T5.Cell19.CutGe.S47d6bf57692c2cea.fees.valid (1/65536) (1/32768) r0aaababbbbbaaabbab = true := by rw [panel_eq (a := r0aaababbbbbaaabbab) (b := SqPack.T5.Cell19.CutGe.S47d6bf57692c2cea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S47d6bf57692c2cea.valid
theorem cents0aaababbbbbaaabbab : SqPack.T5.Cell19.CutGe.S47d6bf57692c2cea.fees.pass 35 25 (select hg0aaababbbbbaaabbab hw) (select vg0aaababbbbbaaabbab vw) = true := by decide +kernel
theorem g0aaababbbbbaaabbab : At table 35 25 (1/65536) (1/32768) r0aaababbbbbaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbbaaabbab hg0aaababbbbbaaabbab vg0aaababbbbbaaabbab cents0aaababbbbbaaabbab
theorem g0aaababbbbbaaabba : At table 35 25 (1/65536) (1/32768) r0aaababbbbbaaabba := cutX (region := r0aaababbbbbaaabba) g0aaababbbbbaaabbaa g0aaababbbbbaaabbab
noncomputable def r0aaababbbbbaaabbb : Panel := {r0aaababbbbbaaabb with yl := r0aaababbbbbaaabb.yl.mid r0aaababbbbbaaabb.yr}
noncomputable def r0aaababbbbbaaabbba : Panel := {r0aaababbbbbaaabbb with xr := r0aaababbbbbaaabbb.xl.mid r0aaababbbbbaaabbb.xr}
noncomputable def hg0aaababbbbbaaabbba : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbbaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbbaaabbba : SqPack.T5.Cell19.CutGe.Sbd4aa4ec729301f0.fees.valid (1/65536) (1/32768) r0aaababbbbbaaabbba = true := by rw [panel_eq (a := r0aaababbbbbaaabbba) (b := SqPack.T5.Cell19.CutGe.Sbd4aa4ec729301f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbd4aa4ec729301f0.valid
theorem cents0aaababbbbbaaabbba : SqPack.T5.Cell19.CutGe.Sbd4aa4ec729301f0.fees.pass 35 25 (select hg0aaababbbbbaaabbba hw) (select vg0aaababbbbbaaabbba vw) = true := by decide +kernel
theorem g0aaababbbbbaaabbba : At table 35 25 (1/65536) (1/32768) r0aaababbbbbaaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbbaaabbba hg0aaababbbbbaaabbba vg0aaababbbbbaaabbba cents0aaababbbbbaaabbba
noncomputable def r0aaababbbbbaaabbbb : Panel := {r0aaababbbbbaaabbb with xl := r0aaababbbbbaaabbb.xl.mid r0aaababbbbbaaabbb.xr}
noncomputable def hg0aaababbbbbaaabbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbbaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbbaaabbbb : SqPack.T5.Cell19.CutGe.S9dd93b0fcc6857a5.fees.valid (1/65536) (1/32768) r0aaababbbbbaaabbbb = true := by rw [panel_eq (a := r0aaababbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGe.S9dd93b0fcc6857a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9dd93b0fcc6857a5.valid
theorem cents0aaababbbbbaaabbbb : SqPack.T5.Cell19.CutGe.S9dd93b0fcc6857a5.fees.pass 35 25 (select hg0aaababbbbbaaabbbb hw) (select vg0aaababbbbbaaabbbb vw) = true := by decide +kernel
theorem g0aaababbbbbaaabbbb : At table 35 25 (1/65536) (1/32768) r0aaababbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbbaaabbbb hg0aaababbbbbaaabbbb vg0aaababbbbbaaabbbb cents0aaababbbbbaaabbbb
theorem g0aaababbbbbaaabbb : At table 35 25 (1/65536) (1/32768) r0aaababbbbbaaabbb := cutX (region := r0aaababbbbbaaabbb) g0aaababbbbbaaabbba g0aaababbbbbaaabbbb
theorem g0aaababbbbbaaabb : At table 35 25 (1/65536) (1/32768) r0aaababbbbbaaabb := cutY (region := r0aaababbbbbaaabb) g0aaababbbbbaaabba g0aaababbbbbaaabbb
theorem g0aaababbbbbaaab : At table 35 25 (1/65536) (1/32768) r0aaababbbbbaaab := cutX (region := r0aaababbbbbaaab) g0aaababbbbbaaaba g0aaababbbbbaaabb
theorem g0aaababbbbbaaa : At table 35 25 (1/65536) (1/32768) r0aaababbbbbaaa := cutY (region := r0aaababbbbbaaa) g0aaababbbbbaaaa g0aaababbbbbaaab
noncomputable def r0aaababbbbbaab : Panel := {r0aaababbbbbaa with xl := r0aaababbbbbaa.xl.mid r0aaababbbbbaa.xr}
noncomputable def hg0aaababbbbbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbbaab : SqPack.T5.Cell19.CutGe.S7ee5694bb69e367b.fees.valid (1/65536) (1/32768) r0aaababbbbbaab = true := by rw [panel_eq (a := r0aaababbbbbaab) (b := SqPack.T5.Cell19.CutGe.S7ee5694bb69e367b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ee5694bb69e367b.valid
theorem cents0aaababbbbbaab : SqPack.T5.Cell19.CutGe.S7ee5694bb69e367b.fees.pass 35 25 (select hg0aaababbbbbaab hw) (select vg0aaababbbbbaab vw) = true := by decide +kernel
theorem g0aaababbbbbaab : At table 35 25 (1/65536) (1/32768) r0aaababbbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbbaab hg0aaababbbbbaab vg0aaababbbbbaab cents0aaababbbbbaab
theorem g0aaababbbbbaa : At table 35 25 (1/65536) (1/32768) r0aaababbbbbaa := cutX (region := r0aaababbbbbaa) g0aaababbbbbaaa g0aaababbbbbaab
noncomputable def r0aaababbbbbab : Panel := {r0aaababbbbba with yl := r0aaababbbbba.yl.mid r0aaababbbbba.yr}
noncomputable def r0aaababbbbbaba : Panel := {r0aaababbbbbab with xr := r0aaababbbbbab.xl.mid r0aaababbbbbab.xr}
noncomputable def r0aaababbbbbabaa : Panel := {r0aaababbbbbaba with yr := r0aaababbbbbaba.yl.mid r0aaababbbbbaba.yr}
noncomputable def r0aaababbbbbabaaa : Panel := {r0aaababbbbbabaa with xr := r0aaababbbbbabaa.xl.mid r0aaababbbbbabaa.xr}
noncomputable def hg0aaababbbbbabaaa : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbbabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbbabaaa : SqPack.T5.Cell19.CutGe.S0a46ad74f36632de.fees.valid (1/65536) (1/32768) r0aaababbbbbabaaa = true := by rw [panel_eq (a := r0aaababbbbbabaaa) (b := SqPack.T5.Cell19.CutGe.S0a46ad74f36632de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0a46ad74f36632de.valid
theorem cents0aaababbbbbabaaa : SqPack.T5.Cell19.CutGe.S0a46ad74f36632de.fees.pass 35 25 (select hg0aaababbbbbabaaa hw) (select vg0aaababbbbbabaaa vw) = true := by decide +kernel
theorem g0aaababbbbbabaaa : At table 35 25 (1/65536) (1/32768) r0aaababbbbbabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbbabaaa hg0aaababbbbbabaaa vg0aaababbbbbabaaa cents0aaababbbbbabaaa
noncomputable def r0aaababbbbbabaab : Panel := {r0aaababbbbbabaa with xl := r0aaababbbbbabaa.xl.mid r0aaababbbbbabaa.xr}
noncomputable def r0aaababbbbbabaaba : Panel := {r0aaababbbbbabaab with yr := r0aaababbbbbabaab.yl.mid r0aaababbbbbabaab.yr}
noncomputable def r0aaababbbbbabaabaa : Panel := {r0aaababbbbbabaaba with xr := r0aaababbbbbabaaba.xl.mid r0aaababbbbbabaaba.xr}
noncomputable def hg0aaababbbbbabaabaa : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbbabaabaa : SqPack.T5.Cell19.CutGe.Sa8cd5a33317d032e.fees.valid (1/65536) (1/32768) r0aaababbbbbabaabaa = true := by rw [panel_eq (a := r0aaababbbbbabaabaa) (b := SqPack.T5.Cell19.CutGe.Sa8cd5a33317d032e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa8cd5a33317d032e.valid
theorem cents0aaababbbbbabaabaa : SqPack.T5.Cell19.CutGe.Sa8cd5a33317d032e.fees.pass 35 25 (select hg0aaababbbbbabaabaa hw) (select vg0aaababbbbbabaabaa vw) = true := by decide +kernel
theorem g0aaababbbbbabaabaa : At table 35 25 (1/65536) (1/32768) r0aaababbbbbabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbbabaabaa hg0aaababbbbbabaabaa vg0aaababbbbbabaabaa cents0aaababbbbbabaabaa
noncomputable def r0aaababbbbbabaabab : Panel := {r0aaababbbbbabaaba with xl := r0aaababbbbbabaaba.xl.mid r0aaababbbbbabaaba.xr}
noncomputable def hg0aaababbbbbabaabab : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbbabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbbabaabab : SqPack.T5.Cell19.CutGe.Sed281b2397054e87.fees.valid (1/65536) (1/32768) r0aaababbbbbabaabab = true := by rw [panel_eq (a := r0aaababbbbbabaabab) (b := SqPack.T5.Cell19.CutGe.Sed281b2397054e87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sed281b2397054e87.valid
theorem cents0aaababbbbbabaabab : SqPack.T5.Cell19.CutGe.Sed281b2397054e87.fees.pass 35 25 (select hg0aaababbbbbabaabab hw) (select vg0aaababbbbbabaabab vw) = true := by decide +kernel
theorem g0aaababbbbbabaabab : At table 35 25 (1/65536) (1/32768) r0aaababbbbbabaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbbabaabab hg0aaababbbbbabaabab vg0aaababbbbbabaabab cents0aaababbbbbabaabab
theorem g0aaababbbbbabaaba : At table 35 25 (1/65536) (1/32768) r0aaababbbbbabaaba := cutX (region := r0aaababbbbbabaaba) g0aaababbbbbabaabaa g0aaababbbbbabaabab
noncomputable def r0aaababbbbbabaabb : Panel := {r0aaababbbbbabaab with yl := r0aaababbbbbabaab.yl.mid r0aaababbbbbabaab.yr}
noncomputable def r0aaababbbbbabaabba : Panel := {r0aaababbbbbabaabb with xr := r0aaababbbbbabaabb.xl.mid r0aaababbbbbabaabb.xr}
noncomputable def hg0aaababbbbbabaabba : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbbabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbbabaabba : SqPack.T5.Cell19.CutGe.S57249191a5cac063.fees.valid (1/65536) (1/32768) r0aaababbbbbabaabba = true := by rw [panel_eq (a := r0aaababbbbbabaabba) (b := SqPack.T5.Cell19.CutGe.S57249191a5cac063.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S57249191a5cac063.valid
theorem cents0aaababbbbbabaabba : SqPack.T5.Cell19.CutGe.S57249191a5cac063.fees.pass 35 25 (select hg0aaababbbbbabaabba hw) (select vg0aaababbbbbabaabba vw) = true := by decide +kernel
theorem g0aaababbbbbabaabba : At table 35 25 (1/65536) (1/32768) r0aaababbbbbabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbbabaabba hg0aaababbbbbabaabba vg0aaababbbbbabaabba cents0aaababbbbbabaabba
noncomputable def r0aaababbbbbabaabbb : Panel := {r0aaababbbbbabaabb with xl := r0aaababbbbbabaabb.xl.mid r0aaababbbbbabaabb.xr}
noncomputable def hg0aaababbbbbabaabbb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbbabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbbabaabbb : SqPack.T5.Cell19.CutGe.Saf55aa41d1e39d2d.fees.valid (1/65536) (1/32768) r0aaababbbbbabaabbb = true := by rw [panel_eq (a := r0aaababbbbbabaabbb) (b := SqPack.T5.Cell19.CutGe.Saf55aa41d1e39d2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saf55aa41d1e39d2d.valid
theorem cents0aaababbbbbabaabbb : SqPack.T5.Cell19.CutGe.Saf55aa41d1e39d2d.fees.pass 35 25 (select hg0aaababbbbbabaabbb hw) (select vg0aaababbbbbabaabbb vw) = true := by decide +kernel
theorem g0aaababbbbbabaabbb : At table 35 25 (1/65536) (1/32768) r0aaababbbbbabaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbbabaabbb hg0aaababbbbbabaabbb vg0aaababbbbbabaabbb cents0aaababbbbbabaabbb
theorem g0aaababbbbbabaabb : At table 35 25 (1/65536) (1/32768) r0aaababbbbbabaabb := cutX (region := r0aaababbbbbabaabb) g0aaababbbbbabaabba g0aaababbbbbabaabbb
theorem g0aaababbbbbabaab : At table 35 25 (1/65536) (1/32768) r0aaababbbbbabaab := cutY (region := r0aaababbbbbabaab) g0aaababbbbbabaaba g0aaababbbbbabaabb
theorem g0aaababbbbbabaa : At table 35 25 (1/65536) (1/32768) r0aaababbbbbabaa := cutX (region := r0aaababbbbbabaa) g0aaababbbbbabaaa g0aaababbbbbabaab
noncomputable def r0aaababbbbbabab : Panel := {r0aaababbbbbaba with yl := r0aaababbbbbaba.yl.mid r0aaababbbbbaba.yr}
noncomputable def r0aaababbbbbababa : Panel := {r0aaababbbbbabab with xr := r0aaababbbbbabab.xl.mid r0aaababbbbbabab.xr}
noncomputable def hg0aaababbbbbababa : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbbababa : SqPack.T5.Cell19.CutGe.Seeb69f2b5dc60e0f.fees.valid (1/65536) (1/32768) r0aaababbbbbababa = true := by rw [panel_eq (a := r0aaababbbbbababa) (b := SqPack.T5.Cell19.CutGe.Seeb69f2b5dc60e0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seeb69f2b5dc60e0f.valid
theorem cents0aaababbbbbababa : SqPack.T5.Cell19.CutGe.Seeb69f2b5dc60e0f.fees.pass 35 25 (select hg0aaababbbbbababa hw) (select vg0aaababbbbbababa vw) = true := by decide +kernel
theorem g0aaababbbbbababa : At table 35 25 (1/65536) (1/32768) r0aaababbbbbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbbababa hg0aaababbbbbababa vg0aaababbbbbababa cents0aaababbbbbababa
noncomputable def r0aaababbbbbababb : Panel := {r0aaababbbbbabab with xl := r0aaababbbbbabab.xl.mid r0aaababbbbbabab.xr}
noncomputable def r0aaababbbbbababba : Panel := {r0aaababbbbbababb with yr := r0aaababbbbbababb.yl.mid r0aaababbbbbababb.yr}
noncomputable def r0aaababbbbbababbaa : Panel := {r0aaababbbbbababba with xr := r0aaababbbbbababba.xl.mid r0aaababbbbbababba.xr}
noncomputable def hg0aaababbbbbababbaa : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbbababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbbababbaa : SqPack.T5.Cell19.CutGe.S80413858360cce39.fees.valid (1/65536) (1/32768) r0aaababbbbbababbaa = true := by rw [panel_eq (a := r0aaababbbbbababbaa) (b := SqPack.T5.Cell19.CutGe.S80413858360cce39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S80413858360cce39.valid
theorem cents0aaababbbbbababbaa : SqPack.T5.Cell19.CutGe.S80413858360cce39.fees.pass 35 25 (select hg0aaababbbbbababbaa hw) (select vg0aaababbbbbababbaa vw) = true := by decide +kernel
theorem g0aaababbbbbababbaa : At table 35 25 (1/65536) (1/32768) r0aaababbbbbababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbbababbaa hg0aaababbbbbababbaa vg0aaababbbbbababbaa cents0aaababbbbbababbaa
noncomputable def r0aaababbbbbababbab : Panel := {r0aaababbbbbababba with xl := r0aaababbbbbababba.xl.mid r0aaababbbbbababba.xr}
noncomputable def hg0aaababbbbbababbab : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbbababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbbababbab : SqPack.T5.Cell19.CutGe.S1afed3b943068590.fees.valid (1/65536) (1/32768) r0aaababbbbbababbab = true := by rw [panel_eq (a := r0aaababbbbbababbab) (b := SqPack.T5.Cell19.CutGe.S1afed3b943068590.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1afed3b943068590.valid
theorem cents0aaababbbbbababbab : SqPack.T5.Cell19.CutGe.S1afed3b943068590.fees.pass 35 25 (select hg0aaababbbbbababbab hw) (select vg0aaababbbbbababbab vw) = true := by decide +kernel
theorem g0aaababbbbbababbab : At table 35 25 (1/65536) (1/32768) r0aaababbbbbababbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbbababbab hg0aaababbbbbababbab vg0aaababbbbbababbab cents0aaababbbbbababbab
theorem g0aaababbbbbababba : At table 35 25 (1/65536) (1/32768) r0aaababbbbbababba := cutX (region := r0aaababbbbbababba) g0aaababbbbbababbaa g0aaababbbbbababbab
noncomputable def r0aaababbbbbababbb : Panel := {r0aaababbbbbababb with yl := r0aaababbbbbababb.yl.mid r0aaababbbbbababb.yr}
noncomputable def r0aaababbbbbababbba : Panel := {r0aaababbbbbababbb with xr := r0aaababbbbbababbb.xl.mid r0aaababbbbbababbb.xr}
noncomputable def hg0aaababbbbbababbba : List (List ℕ) := [[3],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbbababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbbababbba : SqPack.T5.Cell19.CutGe.S5963bc6986d58ad1.fees.valid (1/65536) (1/32768) r0aaababbbbbababbba = true := by rw [panel_eq (a := r0aaababbbbbababbba) (b := SqPack.T5.Cell19.CutGe.S5963bc6986d58ad1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5963bc6986d58ad1.valid
theorem cents0aaababbbbbababbba : SqPack.T5.Cell19.CutGe.S5963bc6986d58ad1.fees.pass 35 25 (select hg0aaababbbbbababbba hw) (select vg0aaababbbbbababbba vw) = true := by decide +kernel
theorem g0aaababbbbbababbba : At table 35 25 (1/65536) (1/32768) r0aaababbbbbababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbbababbba hg0aaababbbbbababbba vg0aaababbbbbababbba cents0aaababbbbbababbba
noncomputable def r0aaababbbbbababbbb : Panel := {r0aaababbbbbababbb with xl := r0aaababbbbbababbb.xl.mid r0aaababbbbbababbb.xr}
noncomputable def hg0aaababbbbbababbbb : List (List ℕ) := [[3],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbbababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbbababbbb : SqPack.T5.Cell19.CutGe.S676e49405e633f6b.fees.valid (1/65536) (1/32768) r0aaababbbbbababbbb = true := by rw [panel_eq (a := r0aaababbbbbababbbb) (b := SqPack.T5.Cell19.CutGe.S676e49405e633f6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S676e49405e633f6b.valid
theorem cents0aaababbbbbababbbb : SqPack.T5.Cell19.CutGe.S676e49405e633f6b.fees.pass 35 25 (select hg0aaababbbbbababbbb hw) (select vg0aaababbbbbababbbb vw) = true := by decide +kernel
theorem g0aaababbbbbababbbb : At table 35 25 (1/65536) (1/32768) r0aaababbbbbababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbbababbbb hg0aaababbbbbababbbb vg0aaababbbbbababbbb cents0aaababbbbbababbbb
theorem g0aaababbbbbababbb : At table 35 25 (1/65536) (1/32768) r0aaababbbbbababbb := cutX (region := r0aaababbbbbababbb) g0aaababbbbbababbba g0aaababbbbbababbbb
theorem g0aaababbbbbababb : At table 35 25 (1/65536) (1/32768) r0aaababbbbbababb := cutY (region := r0aaababbbbbababb) g0aaababbbbbababba g0aaababbbbbababbb
theorem g0aaababbbbbabab : At table 35 25 (1/65536) (1/32768) r0aaababbbbbabab := cutX (region := r0aaababbbbbabab) g0aaababbbbbababa g0aaababbbbbababb
theorem g0aaababbbbbaba : At table 35 25 (1/65536) (1/32768) r0aaababbbbbaba := cutY (region := r0aaababbbbbaba) g0aaababbbbbabaa g0aaababbbbbabab
noncomputable def r0aaababbbbbabb : Panel := {r0aaababbbbbab with xl := r0aaababbbbbab.xl.mid r0aaababbbbbab.xr}
noncomputable def hg0aaababbbbbabb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbbabb : SqPack.T5.Cell19.CutGe.Sa0408d96d802b097.fees.valid (1/65536) (1/32768) r0aaababbbbbabb = true := by rw [panel_eq (a := r0aaababbbbbabb) (b := SqPack.T5.Cell19.CutGe.Sa0408d96d802b097.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa0408d96d802b097.valid
theorem cents0aaababbbbbabb : SqPack.T5.Cell19.CutGe.Sa0408d96d802b097.fees.pass 35 25 (select hg0aaababbbbbabb hw) (select vg0aaababbbbbabb vw) = true := by decide +kernel
theorem g0aaababbbbbabb : At table 35 25 (1/65536) (1/32768) r0aaababbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbbabb hg0aaababbbbbabb vg0aaababbbbbabb cents0aaababbbbbabb
theorem g0aaababbbbbab : At table 35 25 (1/65536) (1/32768) r0aaababbbbbab := cutX (region := r0aaababbbbbab) g0aaababbbbbaba g0aaababbbbbabb
theorem g0aaababbbbba : At table 35 25 (1/65536) (1/32768) r0aaababbbbba := cutY (region := r0aaababbbbba) g0aaababbbbbaa g0aaababbbbbab
noncomputable def r0aaababbbbbb : Panel := {r0aaababbbbb with xl := r0aaababbbbb.xl.mid r0aaababbbbb.xr}
noncomputable def hg0aaababbbbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbbb : SqPack.T5.Cell19.CutGe.S337e29ea69757739.fees.valid (1/65536) (1/32768) r0aaababbbbbb = true := by rw [panel_eq (a := r0aaababbbbbb) (b := SqPack.T5.Cell19.CutGe.S337e29ea69757739.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S337e29ea69757739.valid
theorem cents0aaababbbbbb : SqPack.T5.Cell19.CutGe.S337e29ea69757739.fees.pass 35 25 (select hg0aaababbbbbb hw) (select vg0aaababbbbbb vw) = true := by decide +kernel
theorem g0aaababbbbbb : At table 35 25 (1/65536) (1/32768) r0aaababbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbbb hg0aaababbbbbb vg0aaababbbbbb cents0aaababbbbbb
theorem g0aaababbbbb : At table 35 25 (1/65536) (1/32768) r0aaababbbbb := cutX (region := r0aaababbbbb) g0aaababbbbba g0aaababbbbbb
theorem g0aaababbbb : At table 35 25 (1/65536) (1/32768) r0aaababbbb := cutY (region := r0aaababbbb) g0aaababbbba g0aaababbbbb
theorem g0aaababbb : At table 35 25 (1/65536) (1/32768) r0aaababbb := cutX (region := r0aaababbb) g0aaababbba g0aaababbbb
#print axioms g0aaababbb
end SqPack.T5.Cell19.Cut35N25B0
