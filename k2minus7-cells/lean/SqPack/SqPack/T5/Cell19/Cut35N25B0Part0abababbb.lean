import SqPack.T5.Cell19.Cut35N25B0Frame0
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe531
import SqPack.T5.Cell19.CutGe532
import SqPack.T5.Cell19.CutGe534
import SqPack.T5.Cell19.CutGe536
import SqPack.T5.Cell19.CutGe538
import SqPack.T5.Cell19.CutGe539
import SqPack.T5.Cell19.CutGe540
import SqPack.T5.Cell19.CutGe542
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
noncomputable def r0abababbb : Panel := {r0abababb with yl := r0abababb.yl.mid r0abababb.yr}
noncomputable def r0abababbba : Panel := {r0abababbb with xr := r0abababbb.xl.mid r0abababbb.xr}
noncomputable def r0abababbbaa : Panel := {r0abababbba with yr := r0abababbba.yl.mid r0abababbba.yr}
noncomputable def r0abababbbaaa : Panel := {r0abababbbaa with xr := r0abababbbaa.xl.mid r0abababbbaa.xr}
noncomputable def r0abababbbaaaa : Panel := {r0abababbbaaa with yr := r0abababbbaaa.yl.mid r0abababbbaaa.yr}
noncomputable def hg0abababbbaaaa : List (List ℕ) := [[1,0,0,0,0,4,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbaaaa : SqPack.T5.Cell19.CutGe.Sc2149587cb41dcbf.fees.valid (3/32768) (1/8192) r0abababbbaaaa = true := by rw [panel_eq (a := r0abababbbaaaa) (b := SqPack.T5.Cell19.CutGe.Sc2149587cb41dcbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc2149587cb41dcbf.valid
theorem cents0abababbbaaaa : SqPack.T5.Cell19.CutGe.Sc2149587cb41dcbf.fees.pass 35 25 (select hg0abababbbaaaa hw) (select vg0abababbbaaaa vw) = true := by decide +kernel
theorem g0abababbbaaaa : At table 35 25 (3/32768) (1/8192) r0abababbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbaaaa hg0abababbbaaaa vg0abababbbaaaa cents0abababbbaaaa
noncomputable def r0abababbbaaab : Panel := {r0abababbbaaa with yl := r0abababbbaaa.yl.mid r0abababbbaaa.yr}
noncomputable def hg0abababbbaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbaaab : SqPack.T5.Cell19.CutGe.Scc05fd5cb736dbb2.fees.valid (3/32768) (1/8192) r0abababbbaaab = true := by rw [panel_eq (a := r0abababbbaaab) (b := SqPack.T5.Cell19.CutGe.Scc05fd5cb736dbb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scc05fd5cb736dbb2.valid
theorem cents0abababbbaaab : SqPack.T5.Cell19.CutGe.Scc05fd5cb736dbb2.fees.pass 35 25 (select hg0abababbbaaab hw) (select vg0abababbbaaab vw) = true := by decide +kernel
theorem g0abababbbaaab : At table 35 25 (3/32768) (1/8192) r0abababbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbaaab hg0abababbbaaab vg0abababbbaaab cents0abababbbaaab
theorem g0abababbbaaa : At table 35 25 (3/32768) (1/8192) r0abababbbaaa := cutY (region := r0abababbbaaa) g0abababbbaaaa g0abababbbaaab
noncomputable def r0abababbbaab : Panel := {r0abababbbaa with xl := r0abababbbaa.xl.mid r0abababbbaa.xr}
noncomputable def r0abababbbaaba : Panel := {r0abababbbaab with yr := r0abababbbaab.yl.mid r0abababbbaab.yr}
noncomputable def hg0abababbbaaba : List (List ℕ) := [[1,0,0,0,0,4,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbaaba : SqPack.T5.Cell19.CutGe.Sf94e4919120b92e3.fees.valid (3/32768) (1/8192) r0abababbbaaba = true := by rw [panel_eq (a := r0abababbbaaba) (b := SqPack.T5.Cell19.CutGe.Sf94e4919120b92e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf94e4919120b92e3.valid
theorem cents0abababbbaaba : SqPack.T5.Cell19.CutGe.Sf94e4919120b92e3.fees.pass 35 25 (select hg0abababbbaaba hw) (select vg0abababbbaaba vw) = true := by decide +kernel
theorem g0abababbbaaba : At table 35 25 (3/32768) (1/8192) r0abababbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbaaba hg0abababbbaaba vg0abababbbaaba cents0abababbbaaba
noncomputable def r0abababbbaabb : Panel := {r0abababbbaab with yl := r0abababbbaab.yl.mid r0abababbbaab.yr}
noncomputable def hg0abababbbaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbaabb : SqPack.T5.Cell19.CutGe.S478d8787d93d441d.fees.valid (3/32768) (1/8192) r0abababbbaabb = true := by rw [panel_eq (a := r0abababbbaabb) (b := SqPack.T5.Cell19.CutGe.S478d8787d93d441d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S478d8787d93d441d.valid
theorem cents0abababbbaabb : SqPack.T5.Cell19.CutGe.S478d8787d93d441d.fees.pass 35 25 (select hg0abababbbaabb hw) (select vg0abababbbaabb vw) = true := by decide +kernel
theorem g0abababbbaabb : At table 35 25 (3/32768) (1/8192) r0abababbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbaabb hg0abababbbaabb vg0abababbbaabb cents0abababbbaabb
theorem g0abababbbaab : At table 35 25 (3/32768) (1/8192) r0abababbbaab := cutY (region := r0abababbbaab) g0abababbbaaba g0abababbbaabb
theorem g0abababbbaa : At table 35 25 (3/32768) (1/8192) r0abababbbaa := cutX (region := r0abababbbaa) g0abababbbaaa g0abababbbaab
noncomputable def r0abababbbab : Panel := {r0abababbba with yl := r0abababbba.yl.mid r0abababbba.yr}
noncomputable def hg0abababbbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbab : SqPack.T5.Cell19.CutGe.S0e1f384e069441ce.fees.valid (3/32768) (1/8192) r0abababbbab = true := by rw [panel_eq (a := r0abababbbab) (b := SqPack.T5.Cell19.CutGe.S0e1f384e069441ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0e1f384e069441ce.valid
theorem cents0abababbbab : SqPack.T5.Cell19.CutGe.S0e1f384e069441ce.fees.pass 35 25 (select hg0abababbbab hw) (select vg0abababbbab vw) = true := by decide +kernel
theorem g0abababbbab : At table 35 25 (3/32768) (1/8192) r0abababbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbab hg0abababbbab vg0abababbbab cents0abababbbab
theorem g0abababbba : At table 35 25 (3/32768) (1/8192) r0abababbba := cutY (region := r0abababbba) g0abababbbaa g0abababbbab
noncomputable def r0abababbbb : Panel := {r0abababbb with xl := r0abababbb.xl.mid r0abababbb.xr}
noncomputable def r0abababbbba : Panel := {r0abababbbb with yr := r0abababbbb.yl.mid r0abababbbb.yr}
noncomputable def r0abababbbbaa : Panel := {r0abababbbba with xr := r0abababbbba.xl.mid r0abababbbba.xr}
noncomputable def r0abababbbbaaa : Panel := {r0abababbbbaa with yr := r0abababbbbaa.yl.mid r0abababbbbaa.yr}
noncomputable def r0abababbbbaaaa : Panel := {r0abababbbbaaa with xr := r0abababbbbaaa.xl.mid r0abababbbbaaa.xr}
noncomputable def r0abababbbbaaaaa : Panel := {r0abababbbbaaaa with yr := r0abababbbbaaaa.yl.mid r0abababbbbaaaa.yr}
noncomputable def r0abababbbbaaaaaa : Panel := {r0abababbbbaaaaa with xr := r0abababbbbaaaaa.xl.mid r0abababbbbaaaaa.xr}
noncomputable def hg0abababbbbaaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbaaaaaa : SqPack.T5.Cell19.CutGe.S2506a1e889b87673.fees.valid (3/32768) (1/8192) r0abababbbbaaaaaa = true := by rw [panel_eq (a := r0abababbbbaaaaaa) (b := SqPack.T5.Cell19.CutGe.S2506a1e889b87673.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2506a1e889b87673.valid
theorem cents0abababbbbaaaaaa : SqPack.T5.Cell19.CutGe.S2506a1e889b87673.fees.pass 35 25 (select hg0abababbbbaaaaaa hw) (select vg0abababbbbaaaaaa vw) = true := by decide +kernel
theorem g0abababbbbaaaaaa : At table 35 25 (3/32768) (1/8192) r0abababbbbaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbaaaaaa hg0abababbbbaaaaaa vg0abababbbbaaaaaa cents0abababbbbaaaaaa
noncomputable def r0abababbbbaaaaab : Panel := {r0abababbbbaaaaa with xl := r0abababbbbaaaaa.xl.mid r0abababbbbaaaaa.xr}
noncomputable def r0abababbbbaaaaaba : Panel := {r0abababbbbaaaaab with yr := r0abababbbbaaaaab.yl.mid r0abababbbbaaaaab.yr}
noncomputable def r0abababbbbaaaaabaa : Panel := {r0abababbbbaaaaaba with xr := r0abababbbbaaaaaba.xl.mid r0abababbbbaaaaaba.xr}
noncomputable def hg0abababbbbaaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbaaaaabaa : SqPack.T5.Cell19.CutGe.Sb8e1f279f94165bf.fees.valid (3/32768) (1/8192) r0abababbbbaaaaabaa = true := by rw [panel_eq (a := r0abababbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sb8e1f279f94165bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb8e1f279f94165bf.valid
theorem cents0abababbbbaaaaabaa : SqPack.T5.Cell19.CutGe.Sb8e1f279f94165bf.fees.pass 35 25 (select hg0abababbbbaaaaabaa hw) (select vg0abababbbbaaaaabaa vw) = true := by decide +kernel
theorem g0abababbbbaaaaabaa : At table 35 25 (3/32768) (1/8192) r0abababbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbaaaaabaa hg0abababbbbaaaaabaa vg0abababbbbaaaaabaa cents0abababbbbaaaaabaa
noncomputable def r0abababbbbaaaaabab : Panel := {r0abababbbbaaaaaba with xl := r0abababbbbaaaaaba.xl.mid r0abababbbbaaaaaba.xr}
noncomputable def hg0abababbbbaaaaabab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbaaaaabab : SqPack.T5.Cell19.CutGe.Scc5fc8b5d9ec5f99.fees.valid (3/32768) (1/8192) r0abababbbbaaaaabab = true := by rw [panel_eq (a := r0abababbbbaaaaabab) (b := SqPack.T5.Cell19.CutGe.Scc5fc8b5d9ec5f99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scc5fc8b5d9ec5f99.valid
theorem cents0abababbbbaaaaabab : SqPack.T5.Cell19.CutGe.Scc5fc8b5d9ec5f99.fees.pass 35 25 (select hg0abababbbbaaaaabab hw) (select vg0abababbbbaaaaabab vw) = true := by decide +kernel
theorem g0abababbbbaaaaabab : At table 35 25 (3/32768) (1/8192) r0abababbbbaaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbaaaaabab hg0abababbbbaaaaabab vg0abababbbbaaaaabab cents0abababbbbaaaaabab
theorem g0abababbbbaaaaaba : At table 35 25 (3/32768) (1/8192) r0abababbbbaaaaaba := cutX (region := r0abababbbbaaaaaba) g0abababbbbaaaaabaa g0abababbbbaaaaabab
noncomputable def r0abababbbbaaaaabb : Panel := {r0abababbbbaaaaab with yl := r0abababbbbaaaaab.yl.mid r0abababbbbaaaaab.yr}
noncomputable def r0abababbbbaaaaabba : Panel := {r0abababbbbaaaaabb with xr := r0abababbbbaaaaabb.xl.mid r0abababbbbaaaaabb.xr}
noncomputable def hg0abababbbbaaaaabba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbaaaaabba : SqPack.T5.Cell19.CutGe.Scff1fbe8f430df78.fees.valid (3/32768) (1/8192) r0abababbbbaaaaabba = true := by rw [panel_eq (a := r0abababbbbaaaaabba) (b := SqPack.T5.Cell19.CutGe.Scff1fbe8f430df78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scff1fbe8f430df78.valid
theorem cents0abababbbbaaaaabba : SqPack.T5.Cell19.CutGe.Scff1fbe8f430df78.fees.pass 35 25 (select hg0abababbbbaaaaabba hw) (select vg0abababbbbaaaaabba vw) = true := by decide +kernel
theorem g0abababbbbaaaaabba : At table 35 25 (3/32768) (1/8192) r0abababbbbaaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbaaaaabba hg0abababbbbaaaaabba vg0abababbbbaaaaabba cents0abababbbbaaaaabba
noncomputable def r0abababbbbaaaaabbb : Panel := {r0abababbbbaaaaabb with xl := r0abababbbbaaaaabb.xl.mid r0abababbbbaaaaabb.xr}
noncomputable def hg0abababbbbaaaaabbb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbaaaaabbb : SqPack.T5.Cell19.CutGe.S9d294b8252deef9d.fees.valid (3/32768) (1/8192) r0abababbbbaaaaabbb = true := by rw [panel_eq (a := r0abababbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S9d294b8252deef9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9d294b8252deef9d.valid
theorem cents0abababbbbaaaaabbb : SqPack.T5.Cell19.CutGe.S9d294b8252deef9d.fees.pass 35 25 (select hg0abababbbbaaaaabbb hw) (select vg0abababbbbaaaaabbb vw) = true := by decide +kernel
theorem g0abababbbbaaaaabbb : At table 35 25 (3/32768) (1/8192) r0abababbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbaaaaabbb hg0abababbbbaaaaabbb vg0abababbbbaaaaabbb cents0abababbbbaaaaabbb
theorem g0abababbbbaaaaabb : At table 35 25 (3/32768) (1/8192) r0abababbbbaaaaabb := cutX (region := r0abababbbbaaaaabb) g0abababbbbaaaaabba g0abababbbbaaaaabbb
theorem g0abababbbbaaaaab : At table 35 25 (3/32768) (1/8192) r0abababbbbaaaaab := cutY (region := r0abababbbbaaaaab) g0abababbbbaaaaaba g0abababbbbaaaaabb
theorem g0abababbbbaaaaa : At table 35 25 (3/32768) (1/8192) r0abababbbbaaaaa := cutX (region := r0abababbbbaaaaa) g0abababbbbaaaaaa g0abababbbbaaaaab
noncomputable def r0abababbbbaaaab : Panel := {r0abababbbbaaaa with yl := r0abababbbbaaaa.yl.mid r0abababbbbaaaa.yr}
noncomputable def r0abababbbbaaaaba : Panel := {r0abababbbbaaaab with xr := r0abababbbbaaaab.xl.mid r0abababbbbaaaab.xr}
noncomputable def hg0abababbbbaaaaba : List (List ℕ) := [[1,0,0,0,0,4],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbaaaaba : SqPack.T5.Cell19.CutGe.S11cf600ab7342bdf.fees.valid (3/32768) (1/8192) r0abababbbbaaaaba = true := by rw [panel_eq (a := r0abababbbbaaaaba) (b := SqPack.T5.Cell19.CutGe.S11cf600ab7342bdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S11cf600ab7342bdf.valid
theorem cents0abababbbbaaaaba : SqPack.T5.Cell19.CutGe.S11cf600ab7342bdf.fees.pass 35 25 (select hg0abababbbbaaaaba hw) (select vg0abababbbbaaaaba vw) = true := by decide +kernel
theorem g0abababbbbaaaaba : At table 35 25 (3/32768) (1/8192) r0abababbbbaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbaaaaba hg0abababbbbaaaaba vg0abababbbbaaaaba cents0abababbbbaaaaba
noncomputable def r0abababbbbaaaabb : Panel := {r0abababbbbaaaab with xl := r0abababbbbaaaab.xl.mid r0abababbbbaaaab.xr}
noncomputable def r0abababbbbaaaabba : Panel := {r0abababbbbaaaabb with yr := r0abababbbbaaaabb.yl.mid r0abababbbbaaaabb.yr}
noncomputable def r0abababbbbaaaabbaa : Panel := {r0abababbbbaaaabba with xr := r0abababbbbaaaabba.xl.mid r0abababbbbaaaabba.xr}
noncomputable def hg0abababbbbaaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbaaaabbaa : SqPack.T5.Cell19.CutGe.Sc02059efe275e82e.fees.valid (3/32768) (1/8192) r0abababbbbaaaabbaa = true := by rw [panel_eq (a := r0abababbbbaaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sc02059efe275e82e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc02059efe275e82e.valid
theorem cents0abababbbbaaaabbaa : SqPack.T5.Cell19.CutGe.Sc02059efe275e82e.fees.pass 35 25 (select hg0abababbbbaaaabbaa hw) (select vg0abababbbbaaaabbaa vw) = true := by decide +kernel
theorem g0abababbbbaaaabbaa : At table 35 25 (3/32768) (1/8192) r0abababbbbaaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbaaaabbaa hg0abababbbbaaaabbaa vg0abababbbbaaaabbaa cents0abababbbbaaaabbaa
noncomputable def r0abababbbbaaaabbab : Panel := {r0abababbbbaaaabba with xl := r0abababbbbaaaabba.xl.mid r0abababbbbaaaabba.xr}
noncomputable def hg0abababbbbaaaabbab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbaaaabbab : SqPack.T5.Cell19.CutGe.S9f5a93d3b41b8879.fees.valid (3/32768) (1/8192) r0abababbbbaaaabbab = true := by rw [panel_eq (a := r0abababbbbaaaabbab) (b := SqPack.T5.Cell19.CutGe.S9f5a93d3b41b8879.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9f5a93d3b41b8879.valid
theorem cents0abababbbbaaaabbab : SqPack.T5.Cell19.CutGe.S9f5a93d3b41b8879.fees.pass 35 25 (select hg0abababbbbaaaabbab hw) (select vg0abababbbbaaaabbab vw) = true := by decide +kernel
theorem g0abababbbbaaaabbab : At table 35 25 (3/32768) (1/8192) r0abababbbbaaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbaaaabbab hg0abababbbbaaaabbab vg0abababbbbaaaabbab cents0abababbbbaaaabbab
theorem g0abababbbbaaaabba : At table 35 25 (3/32768) (1/8192) r0abababbbbaaaabba := cutX (region := r0abababbbbaaaabba) g0abababbbbaaaabbaa g0abababbbbaaaabbab
noncomputable def r0abababbbbaaaabbb : Panel := {r0abababbbbaaaabb with yl := r0abababbbbaaaabb.yl.mid r0abababbbbaaaabb.yr}
noncomputable def r0abababbbbaaaabbba : Panel := {r0abababbbbaaaabbb with xr := r0abababbbbaaaabbb.xl.mid r0abababbbbaaaabbb.xr}
noncomputable def hg0abababbbbaaaabbba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbaaaabbba : SqPack.T5.Cell19.CutGe.S276fc048bcb2a64c.fees.valid (3/32768) (1/8192) r0abababbbbaaaabbba = true := by rw [panel_eq (a := r0abababbbbaaaabbba) (b := SqPack.T5.Cell19.CutGe.S276fc048bcb2a64c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S276fc048bcb2a64c.valid
theorem cents0abababbbbaaaabbba : SqPack.T5.Cell19.CutGe.S276fc048bcb2a64c.fees.pass 35 25 (select hg0abababbbbaaaabbba hw) (select vg0abababbbbaaaabbba vw) = true := by decide +kernel
theorem g0abababbbbaaaabbba : At table 35 25 (3/32768) (1/8192) r0abababbbbaaaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbaaaabbba hg0abababbbbaaaabbba vg0abababbbbaaaabbba cents0abababbbbaaaabbba
noncomputable def r0abababbbbaaaabbbb : Panel := {r0abababbbbaaaabbb with xl := r0abababbbbaaaabbb.xl.mid r0abababbbbaaaabbb.xr}
noncomputable def hg0abababbbbaaaabbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbaaaabbbb : SqPack.T5.Cell19.CutGe.Sa9a157c622616713.fees.valid (3/32768) (1/8192) r0abababbbbaaaabbbb = true := by rw [panel_eq (a := r0abababbbbaaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sa9a157c622616713.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa9a157c622616713.valid
theorem cents0abababbbbaaaabbbb : SqPack.T5.Cell19.CutGe.Sa9a157c622616713.fees.pass 35 25 (select hg0abababbbbaaaabbbb hw) (select vg0abababbbbaaaabbbb vw) = true := by decide +kernel
theorem g0abababbbbaaaabbbb : At table 35 25 (3/32768) (1/8192) r0abababbbbaaaabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbaaaabbbb hg0abababbbbaaaabbbb vg0abababbbbaaaabbbb cents0abababbbbaaaabbbb
theorem g0abababbbbaaaabbb : At table 35 25 (3/32768) (1/8192) r0abababbbbaaaabbb := cutX (region := r0abababbbbaaaabbb) g0abababbbbaaaabbba g0abababbbbaaaabbbb
theorem g0abababbbbaaaabb : At table 35 25 (3/32768) (1/8192) r0abababbbbaaaabb := cutY (region := r0abababbbbaaaabb) g0abababbbbaaaabba g0abababbbbaaaabbb
theorem g0abababbbbaaaab : At table 35 25 (3/32768) (1/8192) r0abababbbbaaaab := cutX (region := r0abababbbbaaaab) g0abababbbbaaaaba g0abababbbbaaaabb
theorem g0abababbbbaaaa : At table 35 25 (3/32768) (1/8192) r0abababbbbaaaa := cutY (region := r0abababbbbaaaa) g0abababbbbaaaaa g0abababbbbaaaab
noncomputable def r0abababbbbaaab : Panel := {r0abababbbbaaa with xl := r0abababbbbaaa.xl.mid r0abababbbbaaa.xr}
noncomputable def hg0abababbbbaaab : List (List ℕ) := [[2,0,0,0,4,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbaaab : SqPack.T5.Cell19.CutGe.Sf8a200879f88489f.fees.valid (3/32768) (1/8192) r0abababbbbaaab = true := by rw [panel_eq (a := r0abababbbbaaab) (b := SqPack.T5.Cell19.CutGe.Sf8a200879f88489f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf8a200879f88489f.valid
theorem cents0abababbbbaaab : SqPack.T5.Cell19.CutGe.Sf8a200879f88489f.fees.pass 35 25 (select hg0abababbbbaaab hw) (select vg0abababbbbaaab vw) = true := by decide +kernel
theorem g0abababbbbaaab : At table 35 25 (3/32768) (1/8192) r0abababbbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbaaab hg0abababbbbaaab vg0abababbbbaaab cents0abababbbbaaab
theorem g0abababbbbaaa : At table 35 25 (3/32768) (1/8192) r0abababbbbaaa := cutX (region := r0abababbbbaaa) g0abababbbbaaaa g0abababbbbaaab
noncomputable def r0abababbbbaab : Panel := {r0abababbbbaa with yl := r0abababbbbaa.yl.mid r0abababbbbaa.yr}
noncomputable def r0abababbbbaaba : Panel := {r0abababbbbaab with xr := r0abababbbbaab.xl.mid r0abababbbbaab.xr}
noncomputable def r0abababbbbaabaa : Panel := {r0abababbbbaaba with yr := r0abababbbbaaba.yl.mid r0abababbbbaaba.yr}
noncomputable def r0abababbbbaabaaa : Panel := {r0abababbbbaabaa with xr := r0abababbbbaabaa.xl.mid r0abababbbbaabaa.xr}
noncomputable def hg0abababbbbaabaaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbaabaaa : SqPack.T5.Cell19.CutGe.Sdb66a274850628c7.fees.valid (3/32768) (1/8192) r0abababbbbaabaaa = true := by rw [panel_eq (a := r0abababbbbaabaaa) (b := SqPack.T5.Cell19.CutGe.Sdb66a274850628c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdb66a274850628c7.valid
theorem cents0abababbbbaabaaa : SqPack.T5.Cell19.CutGe.Sdb66a274850628c7.fees.pass 35 25 (select hg0abababbbbaabaaa hw) (select vg0abababbbbaabaaa vw) = true := by decide +kernel
theorem g0abababbbbaabaaa : At table 35 25 (3/32768) (1/8192) r0abababbbbaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbaabaaa hg0abababbbbaabaaa vg0abababbbbaabaaa cents0abababbbbaabaaa
noncomputable def r0abababbbbaabaab : Panel := {r0abababbbbaabaa with xl := r0abababbbbaabaa.xl.mid r0abababbbbaabaa.xr}
noncomputable def r0abababbbbaabaaba : Panel := {r0abababbbbaabaab with yr := r0abababbbbaabaab.yl.mid r0abababbbbaabaab.yr}
noncomputable def r0abababbbbaabaabaa : Panel := {r0abababbbbaabaaba with xr := r0abababbbbaabaaba.xl.mid r0abababbbbaabaaba.xr}
noncomputable def hg0abababbbbaabaabaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbaabaabaa : SqPack.T5.Cell19.CutGe.Sea87ba2717bf7e0b.fees.valid (3/32768) (1/8192) r0abababbbbaabaabaa = true := by rw [panel_eq (a := r0abababbbbaabaabaa) (b := SqPack.T5.Cell19.CutGe.Sea87ba2717bf7e0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sea87ba2717bf7e0b.valid
theorem cents0abababbbbaabaabaa : SqPack.T5.Cell19.CutGe.Sea87ba2717bf7e0b.fees.pass 35 25 (select hg0abababbbbaabaabaa hw) (select vg0abababbbbaabaabaa vw) = true := by decide +kernel
theorem g0abababbbbaabaabaa : At table 35 25 (3/32768) (1/8192) r0abababbbbaabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbaabaabaa hg0abababbbbaabaabaa vg0abababbbbaabaabaa cents0abababbbbaabaabaa
noncomputable def r0abababbbbaabaabab : Panel := {r0abababbbbaabaaba with xl := r0abababbbbaabaaba.xl.mid r0abababbbbaabaaba.xr}
noncomputable def hg0abababbbbaabaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbaabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbaabaabab : SqPack.T5.Cell19.CutGe.S38c429e19226a6e1.fees.valid (3/32768) (1/8192) r0abababbbbaabaabab = true := by rw [panel_eq (a := r0abababbbbaabaabab) (b := SqPack.T5.Cell19.CutGe.S38c429e19226a6e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S38c429e19226a6e1.valid
theorem cents0abababbbbaabaabab : SqPack.T5.Cell19.CutGe.S38c429e19226a6e1.fees.pass 35 25 (select hg0abababbbbaabaabab hw) (select vg0abababbbbaabaabab vw) = true := by decide +kernel
theorem g0abababbbbaabaabab : At table 35 25 (3/32768) (1/8192) r0abababbbbaabaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbaabaabab hg0abababbbbaabaabab vg0abababbbbaabaabab cents0abababbbbaabaabab
theorem g0abababbbbaabaaba : At table 35 25 (3/32768) (1/8192) r0abababbbbaabaaba := cutX (region := r0abababbbbaabaaba) g0abababbbbaabaabaa g0abababbbbaabaabab
noncomputable def r0abababbbbaabaabb : Panel := {r0abababbbbaabaab with yl := r0abababbbbaabaab.yl.mid r0abababbbbaabaab.yr}
noncomputable def r0abababbbbaabaabba : Panel := {r0abababbbbaabaabb with xr := r0abababbbbaabaabb.xl.mid r0abababbbbaabaabb.xr}
noncomputable def hg0abababbbbaabaabba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbaabaabba : SqPack.T5.Cell19.CutGe.Sa8e5fe3caef1790e.fees.valid (3/32768) (1/8192) r0abababbbbaabaabba = true := by rw [panel_eq (a := r0abababbbbaabaabba) (b := SqPack.T5.Cell19.CutGe.Sa8e5fe3caef1790e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa8e5fe3caef1790e.valid
theorem cents0abababbbbaabaabba : SqPack.T5.Cell19.CutGe.Sa8e5fe3caef1790e.fees.pass 35 25 (select hg0abababbbbaabaabba hw) (select vg0abababbbbaabaabba vw) = true := by decide +kernel
theorem g0abababbbbaabaabba : At table 35 25 (3/32768) (1/8192) r0abababbbbaabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbaabaabba hg0abababbbbaabaabba vg0abababbbbaabaabba cents0abababbbbaabaabba
noncomputable def r0abababbbbaabaabbb : Panel := {r0abababbbbaabaabb with xl := r0abababbbbaabaabb.xl.mid r0abababbbbaabaabb.xr}
noncomputable def hg0abababbbbaabaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbaabaabbb : SqPack.T5.Cell19.CutGe.S7400ec523b997645.fees.valid (3/32768) (1/8192) r0abababbbbaabaabbb = true := by rw [panel_eq (a := r0abababbbbaabaabbb) (b := SqPack.T5.Cell19.CutGe.S7400ec523b997645.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7400ec523b997645.valid
theorem cents0abababbbbaabaabbb : SqPack.T5.Cell19.CutGe.S7400ec523b997645.fees.pass 35 25 (select hg0abababbbbaabaabbb hw) (select vg0abababbbbaabaabbb vw) = true := by decide +kernel
theorem g0abababbbbaabaabbb : At table 35 25 (3/32768) (1/8192) r0abababbbbaabaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbaabaabbb hg0abababbbbaabaabbb vg0abababbbbaabaabbb cents0abababbbbaabaabbb
theorem g0abababbbbaabaabb : At table 35 25 (3/32768) (1/8192) r0abababbbbaabaabb := cutX (region := r0abababbbbaabaabb) g0abababbbbaabaabba g0abababbbbaabaabbb
theorem g0abababbbbaabaab : At table 35 25 (3/32768) (1/8192) r0abababbbbaabaab := cutY (region := r0abababbbbaabaab) g0abababbbbaabaaba g0abababbbbaabaabb
theorem g0abababbbbaabaa : At table 35 25 (3/32768) (1/8192) r0abababbbbaabaa := cutX (region := r0abababbbbaabaa) g0abababbbbaabaaa g0abababbbbaabaab
noncomputable def r0abababbbbaabab : Panel := {r0abababbbbaaba with yl := r0abababbbbaaba.yl.mid r0abababbbbaaba.yr}
noncomputable def r0abababbbbaababa : Panel := {r0abababbbbaabab with xr := r0abababbbbaabab.xl.mid r0abababbbbaabab.xr}
noncomputable def hg0abababbbbaababa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbaababa : SqPack.T5.Cell19.CutGe.Sc8e389a7baff0b4b.fees.valid (3/32768) (1/8192) r0abababbbbaababa = true := by rw [panel_eq (a := r0abababbbbaababa) (b := SqPack.T5.Cell19.CutGe.Sc8e389a7baff0b4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc8e389a7baff0b4b.valid
theorem cents0abababbbbaababa : SqPack.T5.Cell19.CutGe.Sc8e389a7baff0b4b.fees.pass 35 25 (select hg0abababbbbaababa hw) (select vg0abababbbbaababa vw) = true := by decide +kernel
theorem g0abababbbbaababa : At table 35 25 (3/32768) (1/8192) r0abababbbbaababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbaababa hg0abababbbbaababa vg0abababbbbaababa cents0abababbbbaababa
noncomputable def r0abababbbbaababb : Panel := {r0abababbbbaabab with xl := r0abababbbbaabab.xl.mid r0abababbbbaabab.xr}
noncomputable def r0abababbbbaababba : Panel := {r0abababbbbaababb with yr := r0abababbbbaababb.yl.mid r0abababbbbaababb.yr}
noncomputable def r0abababbbbaababbaa : Panel := {r0abababbbbaababba with xr := r0abababbbbaababba.xl.mid r0abababbbbaababba.xr}
noncomputable def hg0abababbbbaababbaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbaababbaa : SqPack.T5.Cell19.CutGe.S224f4c9c8c41ecc1.fees.valid (3/32768) (1/8192) r0abababbbbaababbaa = true := by rw [panel_eq (a := r0abababbbbaababbaa) (b := SqPack.T5.Cell19.CutGe.S224f4c9c8c41ecc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S224f4c9c8c41ecc1.valid
theorem cents0abababbbbaababbaa : SqPack.T5.Cell19.CutGe.S224f4c9c8c41ecc1.fees.pass 35 25 (select hg0abababbbbaababbaa hw) (select vg0abababbbbaababbaa vw) = true := by decide +kernel
theorem g0abababbbbaababbaa : At table 35 25 (3/32768) (1/8192) r0abababbbbaababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbaababbaa hg0abababbbbaababbaa vg0abababbbbaababbaa cents0abababbbbaababbaa
noncomputable def r0abababbbbaababbab : Panel := {r0abababbbbaababba with xl := r0abababbbbaababba.xl.mid r0abababbbbaababba.xr}
noncomputable def hg0abababbbbaababbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbaababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbaababbab : SqPack.T5.Cell19.CutGe.S56f58d0c9126ea81.fees.valid (3/32768) (1/8192) r0abababbbbaababbab = true := by rw [panel_eq (a := r0abababbbbaababbab) (b := SqPack.T5.Cell19.CutGe.S56f58d0c9126ea81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S56f58d0c9126ea81.valid
theorem cents0abababbbbaababbab : SqPack.T5.Cell19.CutGe.S56f58d0c9126ea81.fees.pass 35 25 (select hg0abababbbbaababbab hw) (select vg0abababbbbaababbab vw) = true := by decide +kernel
theorem g0abababbbbaababbab : At table 35 25 (3/32768) (1/8192) r0abababbbbaababbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbaababbab hg0abababbbbaababbab vg0abababbbbaababbab cents0abababbbbaababbab
theorem g0abababbbbaababba : At table 35 25 (3/32768) (1/8192) r0abababbbbaababba := cutX (region := r0abababbbbaababba) g0abababbbbaababbaa g0abababbbbaababbab
noncomputable def r0abababbbbaababbb : Panel := {r0abababbbbaababb with yl := r0abababbbbaababb.yl.mid r0abababbbbaababb.yr}
noncomputable def r0abababbbbaababbba : Panel := {r0abababbbbaababbb with xr := r0abababbbbaababbb.xl.mid r0abababbbbaababbb.xr}
noncomputable def hg0abababbbbaababbba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbaababbba : SqPack.T5.Cell19.CutGe.S4fcaf83725b943d9.fees.valid (3/32768) (1/8192) r0abababbbbaababbba = true := by rw [panel_eq (a := r0abababbbbaababbba) (b := SqPack.T5.Cell19.CutGe.S4fcaf83725b943d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4fcaf83725b943d9.valid
theorem cents0abababbbbaababbba : SqPack.T5.Cell19.CutGe.S4fcaf83725b943d9.fees.pass 35 25 (select hg0abababbbbaababbba hw) (select vg0abababbbbaababbba vw) = true := by decide +kernel
theorem g0abababbbbaababbba : At table 35 25 (3/32768) (1/8192) r0abababbbbaababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbaababbba hg0abababbbbaababbba vg0abababbbbaababbba cents0abababbbbaababbba
noncomputable def r0abababbbbaababbbb : Panel := {r0abababbbbaababbb with xl := r0abababbbbaababbb.xl.mid r0abababbbbaababbb.xr}
noncomputable def hg0abababbbbaababbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbaababbbb : SqPack.T5.Cell19.CutGe.S093871e3413a62fc.fees.valid (3/32768) (1/8192) r0abababbbbaababbbb = true := by rw [panel_eq (a := r0abababbbbaababbbb) (b := SqPack.T5.Cell19.CutGe.S093871e3413a62fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S093871e3413a62fc.valid
theorem cents0abababbbbaababbbb : SqPack.T5.Cell19.CutGe.S093871e3413a62fc.fees.pass 35 25 (select hg0abababbbbaababbbb hw) (select vg0abababbbbaababbbb vw) = true := by decide +kernel
theorem g0abababbbbaababbbb : At table 35 25 (3/32768) (1/8192) r0abababbbbaababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbaababbbb hg0abababbbbaababbbb vg0abababbbbaababbbb cents0abababbbbaababbbb
theorem g0abababbbbaababbb : At table 35 25 (3/32768) (1/8192) r0abababbbbaababbb := cutX (region := r0abababbbbaababbb) g0abababbbbaababbba g0abababbbbaababbbb
theorem g0abababbbbaababb : At table 35 25 (3/32768) (1/8192) r0abababbbbaababb := cutY (region := r0abababbbbaababb) g0abababbbbaababba g0abababbbbaababbb
theorem g0abababbbbaabab : At table 35 25 (3/32768) (1/8192) r0abababbbbaabab := cutX (region := r0abababbbbaabab) g0abababbbbaababa g0abababbbbaababb
theorem g0abababbbbaaba : At table 35 25 (3/32768) (1/8192) r0abababbbbaaba := cutY (region := r0abababbbbaaba) g0abababbbbaabaa g0abababbbbaabab
noncomputable def r0abababbbbaabb : Panel := {r0abababbbbaab with xl := r0abababbbbaab.xl.mid r0abababbbbaab.xr}
noncomputable def hg0abababbbbaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbaabb : SqPack.T5.Cell19.CutGe.S658f11cbabe76fe7.fees.valid (3/32768) (1/8192) r0abababbbbaabb = true := by rw [panel_eq (a := r0abababbbbaabb) (b := SqPack.T5.Cell19.CutGe.S658f11cbabe76fe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S658f11cbabe76fe7.valid
theorem cents0abababbbbaabb : SqPack.T5.Cell19.CutGe.S658f11cbabe76fe7.fees.pass 35 25 (select hg0abababbbbaabb hw) (select vg0abababbbbaabb vw) = true := by decide +kernel
theorem g0abababbbbaabb : At table 35 25 (3/32768) (1/8192) r0abababbbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbaabb hg0abababbbbaabb vg0abababbbbaabb cents0abababbbbaabb
theorem g0abababbbbaab : At table 35 25 (3/32768) (1/8192) r0abababbbbaab := cutX (region := r0abababbbbaab) g0abababbbbaaba g0abababbbbaabb
theorem g0abababbbbaa : At table 35 25 (3/32768) (1/8192) r0abababbbbaa := cutY (region := r0abababbbbaa) g0abababbbbaaa g0abababbbbaab
noncomputable def r0abababbbbab : Panel := {r0abababbbba with xl := r0abababbbba.xl.mid r0abababbbba.xr}
noncomputable def r0abababbbbaba : Panel := {r0abababbbbab with yr := r0abababbbbab.yl.mid r0abababbbbab.yr}
noncomputable def hg0abababbbbaba : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbaba : SqPack.T5.Cell19.CutGe.S77153733d27017a1.fees.valid (3/32768) (1/8192) r0abababbbbaba = true := by rw [panel_eq (a := r0abababbbbaba) (b := SqPack.T5.Cell19.CutGe.S77153733d27017a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S77153733d27017a1.valid
theorem cents0abababbbbaba : SqPack.T5.Cell19.CutGe.S77153733d27017a1.fees.pass 35 25 (select hg0abababbbbaba hw) (select vg0abababbbbaba vw) = true := by decide +kernel
theorem g0abababbbbaba : At table 35 25 (3/32768) (1/8192) r0abababbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbaba hg0abababbbbaba vg0abababbbbaba cents0abababbbbaba
noncomputable def r0abababbbbabb : Panel := {r0abababbbbab with yl := r0abababbbbab.yl.mid r0abababbbbab.yr}
noncomputable def hg0abababbbbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbabb : SqPack.T5.Cell19.CutGe.S5b51162a368ae5c4.fees.valid (3/32768) (1/8192) r0abababbbbabb = true := by rw [panel_eq (a := r0abababbbbabb) (b := SqPack.T5.Cell19.CutGe.S5b51162a368ae5c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5b51162a368ae5c4.valid
theorem cents0abababbbbabb : SqPack.T5.Cell19.CutGe.S5b51162a368ae5c4.fees.pass 35 25 (select hg0abababbbbabb hw) (select vg0abababbbbabb vw) = true := by decide +kernel
theorem g0abababbbbabb : At table 35 25 (3/32768) (1/8192) r0abababbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbabb hg0abababbbbabb vg0abababbbbabb cents0abababbbbabb
theorem g0abababbbbab : At table 35 25 (3/32768) (1/8192) r0abababbbbab := cutY (region := r0abababbbbab) g0abababbbbaba g0abababbbbabb
theorem g0abababbbba : At table 35 25 (3/32768) (1/8192) r0abababbbba := cutX (region := r0abababbbba) g0abababbbbaa g0abababbbbab
noncomputable def r0abababbbbb : Panel := {r0abababbbb with yl := r0abababbbb.yl.mid r0abababbbb.yr}
noncomputable def r0abababbbbba : Panel := {r0abababbbbb with xr := r0abababbbbb.xl.mid r0abababbbbb.xr}
noncomputable def r0abababbbbbaa : Panel := {r0abababbbbba with yr := r0abababbbbba.yl.mid r0abababbbbba.yr}
noncomputable def r0abababbbbbaaa : Panel := {r0abababbbbbaa with xr := r0abababbbbbaa.xl.mid r0abababbbbbaa.xr}
noncomputable def r0abababbbbbaaaa : Panel := {r0abababbbbbaaa with yr := r0abababbbbbaaa.yl.mid r0abababbbbbaaa.yr}
noncomputable def r0abababbbbbaaaaa : Panel := {r0abababbbbbaaaa with xr := r0abababbbbbaaaa.xl.mid r0abababbbbbaaaa.xr}
noncomputable def hg0abababbbbbaaaaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbbaaaaa : SqPack.T5.Cell19.CutGe.S1bdfc0bc6d45e842.fees.valid (3/32768) (1/8192) r0abababbbbbaaaaa = true := by rw [panel_eq (a := r0abababbbbbaaaaa) (b := SqPack.T5.Cell19.CutGe.S1bdfc0bc6d45e842.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1bdfc0bc6d45e842.valid
theorem cents0abababbbbbaaaaa : SqPack.T5.Cell19.CutGe.S1bdfc0bc6d45e842.fees.pass 35 25 (select hg0abababbbbbaaaaa hw) (select vg0abababbbbbaaaaa vw) = true := by decide +kernel
theorem g0abababbbbbaaaaa : At table 35 25 (3/32768) (1/8192) r0abababbbbbaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbbaaaaa hg0abababbbbbaaaaa vg0abababbbbbaaaaa cents0abababbbbbaaaaa
noncomputable def r0abababbbbbaaaab : Panel := {r0abababbbbbaaaa with xl := r0abababbbbbaaaa.xl.mid r0abababbbbbaaaa.xr}
noncomputable def r0abababbbbbaaaaba : Panel := {r0abababbbbbaaaab with yr := r0abababbbbbaaaab.yl.mid r0abababbbbbaaaab.yr}
noncomputable def r0abababbbbbaaaabaa : Panel := {r0abababbbbbaaaaba with xr := r0abababbbbbaaaaba.xl.mid r0abababbbbbaaaaba.xr}
noncomputable def hg0abababbbbbaaaabaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbbaaaabaa : SqPack.T5.Cell19.CutGe.Sec90d900376c088b.fees.valid (3/32768) (1/8192) r0abababbbbbaaaabaa = true := by rw [panel_eq (a := r0abababbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sec90d900376c088b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sec90d900376c088b.valid
theorem cents0abababbbbbaaaabaa : SqPack.T5.Cell19.CutGe.Sec90d900376c088b.fees.pass 35 25 (select hg0abababbbbbaaaabaa hw) (select vg0abababbbbbaaaabaa vw) = true := by decide +kernel
theorem g0abababbbbbaaaabaa : At table 35 25 (3/32768) (1/8192) r0abababbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbbaaaabaa hg0abababbbbbaaaabaa vg0abababbbbbaaaabaa cents0abababbbbbaaaabaa
noncomputable def r0abababbbbbaaaabab : Panel := {r0abababbbbbaaaaba with xl := r0abababbbbbaaaaba.xl.mid r0abababbbbbaaaaba.xr}
noncomputable def hg0abababbbbbaaaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbbaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbbaaaabab : SqPack.T5.Cell19.CutGe.S1ec82791e52dc341.fees.valid (3/32768) (1/8192) r0abababbbbbaaaabab = true := by rw [panel_eq (a := r0abababbbbbaaaabab) (b := SqPack.T5.Cell19.CutGe.S1ec82791e52dc341.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1ec82791e52dc341.valid
theorem cents0abababbbbbaaaabab : SqPack.T5.Cell19.CutGe.S1ec82791e52dc341.fees.pass 35 25 (select hg0abababbbbbaaaabab hw) (select vg0abababbbbbaaaabab vw) = true := by decide +kernel
theorem g0abababbbbbaaaabab : At table 35 25 (3/32768) (1/8192) r0abababbbbbaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbbaaaabab hg0abababbbbbaaaabab vg0abababbbbbaaaabab cents0abababbbbbaaaabab
theorem g0abababbbbbaaaaba : At table 35 25 (3/32768) (1/8192) r0abababbbbbaaaaba := cutX (region := r0abababbbbbaaaaba) g0abababbbbbaaaabaa g0abababbbbbaaaabab
noncomputable def r0abababbbbbaaaabb : Panel := {r0abababbbbbaaaab with yl := r0abababbbbbaaaab.yl.mid r0abababbbbbaaaab.yr}
noncomputable def r0abababbbbbaaaabba : Panel := {r0abababbbbbaaaabb with xr := r0abababbbbbaaaabb.xl.mid r0abababbbbbaaaabb.xr}
noncomputable def hg0abababbbbbaaaabba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbbaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbbaaaabba : SqPack.T5.Cell19.CutGe.Sed52a684cc5f7eab.fees.valid (3/32768) (1/8192) r0abababbbbbaaaabba = true := by rw [panel_eq (a := r0abababbbbbaaaabba) (b := SqPack.T5.Cell19.CutGe.Sed52a684cc5f7eab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sed52a684cc5f7eab.valid
theorem cents0abababbbbbaaaabba : SqPack.T5.Cell19.CutGe.Sed52a684cc5f7eab.fees.pass 35 25 (select hg0abababbbbbaaaabba hw) (select vg0abababbbbbaaaabba vw) = true := by decide +kernel
theorem g0abababbbbbaaaabba : At table 35 25 (3/32768) (1/8192) r0abababbbbbaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbbaaaabba hg0abababbbbbaaaabba vg0abababbbbbaaaabba cents0abababbbbbaaaabba
noncomputable def r0abababbbbbaaaabbb : Panel := {r0abababbbbbaaaabb with xl := r0abababbbbbaaaabb.xl.mid r0abababbbbbaaaabb.xr}
noncomputable def hg0abababbbbbaaaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbbaaaabbb : SqPack.T5.Cell19.CutGe.Sc154e6d2032ee43a.fees.valid (3/32768) (1/8192) r0abababbbbbaaaabbb = true := by rw [panel_eq (a := r0abababbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sc154e6d2032ee43a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc154e6d2032ee43a.valid
theorem cents0abababbbbbaaaabbb : SqPack.T5.Cell19.CutGe.Sc154e6d2032ee43a.fees.pass 35 25 (select hg0abababbbbbaaaabbb hw) (select vg0abababbbbbaaaabbb vw) = true := by decide +kernel
theorem g0abababbbbbaaaabbb : At table 35 25 (3/32768) (1/8192) r0abababbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbbaaaabbb hg0abababbbbbaaaabbb vg0abababbbbbaaaabbb cents0abababbbbbaaaabbb
theorem g0abababbbbbaaaabb : At table 35 25 (3/32768) (1/8192) r0abababbbbbaaaabb := cutX (region := r0abababbbbbaaaabb) g0abababbbbbaaaabba g0abababbbbbaaaabbb
theorem g0abababbbbbaaaab : At table 35 25 (3/32768) (1/8192) r0abababbbbbaaaab := cutY (region := r0abababbbbbaaaab) g0abababbbbbaaaaba g0abababbbbbaaaabb
theorem g0abababbbbbaaaa : At table 35 25 (3/32768) (1/8192) r0abababbbbbaaaa := cutX (region := r0abababbbbbaaaa) g0abababbbbbaaaaa g0abababbbbbaaaab
noncomputable def r0abababbbbbaaab : Panel := {r0abababbbbbaaa with yl := r0abababbbbbaaa.yl.mid r0abababbbbbaaa.yr}
noncomputable def r0abababbbbbaaaba : Panel := {r0abababbbbbaaab with xr := r0abababbbbbaaab.xl.mid r0abababbbbbaaab.xr}
noncomputable def hg0abababbbbbaaaba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbbaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbbaaaba : SqPack.T5.Cell19.CutGe.Sf5831f3baf83810c.fees.valid (3/32768) (1/8192) r0abababbbbbaaaba = true := by rw [panel_eq (a := r0abababbbbbaaaba) (b := SqPack.T5.Cell19.CutGe.Sf5831f3baf83810c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf5831f3baf83810c.valid
theorem cents0abababbbbbaaaba : SqPack.T5.Cell19.CutGe.Sf5831f3baf83810c.fees.pass 35 25 (select hg0abababbbbbaaaba hw) (select vg0abababbbbbaaaba vw) = true := by decide +kernel
theorem g0abababbbbbaaaba : At table 35 25 (3/32768) (1/8192) r0abababbbbbaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbbaaaba hg0abababbbbbaaaba vg0abababbbbbaaaba cents0abababbbbbaaaba
noncomputable def r0abababbbbbaaabb : Panel := {r0abababbbbbaaab with xl := r0abababbbbbaaab.xl.mid r0abababbbbbaaab.xr}
noncomputable def r0abababbbbbaaabba : Panel := {r0abababbbbbaaabb with yr := r0abababbbbbaaabb.yl.mid r0abababbbbbaaabb.yr}
noncomputable def r0abababbbbbaaabbaa : Panel := {r0abababbbbbaaabba with xr := r0abababbbbbaaabba.xl.mid r0abababbbbbaaabba.xr}
noncomputable def hg0abababbbbbaaabbaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbbaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbbaaabbaa : SqPack.T5.Cell19.CutGe.S033b0272771ab4f2.fees.valid (3/32768) (1/8192) r0abababbbbbaaabbaa = true := by rw [panel_eq (a := r0abababbbbbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S033b0272771ab4f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S033b0272771ab4f2.valid
theorem cents0abababbbbbaaabbaa : SqPack.T5.Cell19.CutGe.S033b0272771ab4f2.fees.pass 35 25 (select hg0abababbbbbaaabbaa hw) (select vg0abababbbbbaaabbaa vw) = true := by decide +kernel
theorem g0abababbbbbaaabbaa : At table 35 25 (3/32768) (1/8192) r0abababbbbbaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbbaaabbaa hg0abababbbbbaaabbaa vg0abababbbbbaaabbaa cents0abababbbbbaaabbaa
noncomputable def r0abababbbbbaaabbab : Panel := {r0abababbbbbaaabba with xl := r0abababbbbbaaabba.xl.mid r0abababbbbbaaabba.xr}
noncomputable def hg0abababbbbbaaabbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbbaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbbaaabbab : SqPack.T5.Cell19.CutGe.Sf12799e7d0e83b9c.fees.valid (3/32768) (1/8192) r0abababbbbbaaabbab = true := by rw [panel_eq (a := r0abababbbbbaaabbab) (b := SqPack.T5.Cell19.CutGe.Sf12799e7d0e83b9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf12799e7d0e83b9c.valid
theorem cents0abababbbbbaaabbab : SqPack.T5.Cell19.CutGe.Sf12799e7d0e83b9c.fees.pass 35 25 (select hg0abababbbbbaaabbab hw) (select vg0abababbbbbaaabbab vw) = true := by decide +kernel
theorem g0abababbbbbaaabbab : At table 35 25 (3/32768) (1/8192) r0abababbbbbaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbbaaabbab hg0abababbbbbaaabbab vg0abababbbbbaaabbab cents0abababbbbbaaabbab
theorem g0abababbbbbaaabba : At table 35 25 (3/32768) (1/8192) r0abababbbbbaaabba := cutX (region := r0abababbbbbaaabba) g0abababbbbbaaabbaa g0abababbbbbaaabbab
noncomputable def r0abababbbbbaaabbb : Panel := {r0abababbbbbaaabb with yl := r0abababbbbbaaabb.yl.mid r0abababbbbbaaabb.yr}
noncomputable def r0abababbbbbaaabbba : Panel := {r0abababbbbbaaabbb with xr := r0abababbbbbaaabbb.xl.mid r0abababbbbbaaabbb.xr}
noncomputable def hg0abababbbbbaaabbba : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbbaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbbaaabbba : SqPack.T5.Cell19.CutGe.Sfaeb6f0cb690f745.fees.valid (3/32768) (1/8192) r0abababbbbbaaabbba = true := by rw [panel_eq (a := r0abababbbbbaaabbba) (b := SqPack.T5.Cell19.CutGe.Sfaeb6f0cb690f745.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfaeb6f0cb690f745.valid
theorem cents0abababbbbbaaabbba : SqPack.T5.Cell19.CutGe.Sfaeb6f0cb690f745.fees.pass 35 25 (select hg0abababbbbbaaabbba hw) (select vg0abababbbbbaaabbba vw) = true := by decide +kernel
theorem g0abababbbbbaaabbba : At table 35 25 (3/32768) (1/8192) r0abababbbbbaaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbbaaabbba hg0abababbbbbaaabbba vg0abababbbbbaaabbba cents0abababbbbbaaabbba
noncomputable def r0abababbbbbaaabbbb : Panel := {r0abababbbbbaaabbb with xl := r0abababbbbbaaabbb.xl.mid r0abababbbbbaaabbb.xr}
noncomputable def hg0abababbbbbaaabbbb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbbaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbbaaabbbb : SqPack.T5.Cell19.CutGe.Sd511010d72a524b5.fees.valid (3/32768) (1/8192) r0abababbbbbaaabbbb = true := by rw [panel_eq (a := r0abababbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sd511010d72a524b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd511010d72a524b5.valid
theorem cents0abababbbbbaaabbbb : SqPack.T5.Cell19.CutGe.Sd511010d72a524b5.fees.pass 35 25 (select hg0abababbbbbaaabbbb hw) (select vg0abababbbbbaaabbbb vw) = true := by decide +kernel
theorem g0abababbbbbaaabbbb : At table 35 25 (3/32768) (1/8192) r0abababbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbbaaabbbb hg0abababbbbbaaabbbb vg0abababbbbbaaabbbb cents0abababbbbbaaabbbb
theorem g0abababbbbbaaabbb : At table 35 25 (3/32768) (1/8192) r0abababbbbbaaabbb := cutX (region := r0abababbbbbaaabbb) g0abababbbbbaaabbba g0abababbbbbaaabbbb
theorem g0abababbbbbaaabb : At table 35 25 (3/32768) (1/8192) r0abababbbbbaaabb := cutY (region := r0abababbbbbaaabb) g0abababbbbbaaabba g0abababbbbbaaabbb
theorem g0abababbbbbaaab : At table 35 25 (3/32768) (1/8192) r0abababbbbbaaab := cutX (region := r0abababbbbbaaab) g0abababbbbbaaaba g0abababbbbbaaabb
theorem g0abababbbbbaaa : At table 35 25 (3/32768) (1/8192) r0abababbbbbaaa := cutY (region := r0abababbbbbaaa) g0abababbbbbaaaa g0abababbbbbaaab
noncomputable def r0abababbbbbaab : Panel := {r0abababbbbbaa with xl := r0abababbbbbaa.xl.mid r0abababbbbbaa.xr}
noncomputable def hg0abababbbbbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbbaab : SqPack.T5.Cell19.CutGe.S0fc881c24726d0a9.fees.valid (3/32768) (1/8192) r0abababbbbbaab = true := by rw [panel_eq (a := r0abababbbbbaab) (b := SqPack.T5.Cell19.CutGe.S0fc881c24726d0a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0fc881c24726d0a9.valid
theorem cents0abababbbbbaab : SqPack.T5.Cell19.CutGe.S0fc881c24726d0a9.fees.pass 35 25 (select hg0abababbbbbaab hw) (select vg0abababbbbbaab vw) = true := by decide +kernel
theorem g0abababbbbbaab : At table 35 25 (3/32768) (1/8192) r0abababbbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbbaab hg0abababbbbbaab vg0abababbbbbaab cents0abababbbbbaab
theorem g0abababbbbbaa : At table 35 25 (3/32768) (1/8192) r0abababbbbbaa := cutX (region := r0abababbbbbaa) g0abababbbbbaaa g0abababbbbbaab
noncomputable def r0abababbbbbab : Panel := {r0abababbbbba with yl := r0abababbbbba.yl.mid r0abababbbbba.yr}
noncomputable def r0abababbbbbaba : Panel := {r0abababbbbbab with xr := r0abababbbbbab.xl.mid r0abababbbbbab.xr}
noncomputable def r0abababbbbbabaa : Panel := {r0abababbbbbaba with yr := r0abababbbbbaba.yl.mid r0abababbbbbaba.yr}
noncomputable def r0abababbbbbabaaa : Panel := {r0abababbbbbabaa with xr := r0abababbbbbabaa.xl.mid r0abababbbbbabaa.xr}
noncomputable def hg0abababbbbbabaaa : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbbabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbbabaaa : SqPack.T5.Cell19.CutGe.S29bbbabb8b3fba23.fees.valid (3/32768) (1/8192) r0abababbbbbabaaa = true := by rw [panel_eq (a := r0abababbbbbabaaa) (b := SqPack.T5.Cell19.CutGe.S29bbbabb8b3fba23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S29bbbabb8b3fba23.valid
theorem cents0abababbbbbabaaa : SqPack.T5.Cell19.CutGe.S29bbbabb8b3fba23.fees.pass 35 25 (select hg0abababbbbbabaaa hw) (select vg0abababbbbbabaaa vw) = true := by decide +kernel
theorem g0abababbbbbabaaa : At table 35 25 (3/32768) (1/8192) r0abababbbbbabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbbabaaa hg0abababbbbbabaaa vg0abababbbbbabaaa cents0abababbbbbabaaa
noncomputable def r0abababbbbbabaab : Panel := {r0abababbbbbabaa with xl := r0abababbbbbabaa.xl.mid r0abababbbbbabaa.xr}
noncomputable def r0abababbbbbabaaba : Panel := {r0abababbbbbabaab with yr := r0abababbbbbabaab.yl.mid r0abababbbbbabaab.yr}
noncomputable def r0abababbbbbabaabaa : Panel := {r0abababbbbbabaaba with xr := r0abababbbbbabaaba.xl.mid r0abababbbbbabaaba.xr}
noncomputable def hg0abababbbbbabaabaa : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbbabaabaa : SqPack.T5.Cell19.CutGe.S996de50cfa5fd0d6.fees.valid (3/32768) (1/8192) r0abababbbbbabaabaa = true := by rw [panel_eq (a := r0abababbbbbabaabaa) (b := SqPack.T5.Cell19.CutGe.S996de50cfa5fd0d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S996de50cfa5fd0d6.valid
theorem cents0abababbbbbabaabaa : SqPack.T5.Cell19.CutGe.S996de50cfa5fd0d6.fees.pass 35 25 (select hg0abababbbbbabaabaa hw) (select vg0abababbbbbabaabaa vw) = true := by decide +kernel
theorem g0abababbbbbabaabaa : At table 35 25 (3/32768) (1/8192) r0abababbbbbabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbbabaabaa hg0abababbbbbabaabaa vg0abababbbbbabaabaa cents0abababbbbbabaabaa
noncomputable def r0abababbbbbabaabab : Panel := {r0abababbbbbabaaba with xl := r0abababbbbbabaaba.xl.mid r0abababbbbbabaaba.xr}
noncomputable def hg0abababbbbbabaabab : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbbabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbbabaabab : SqPack.T5.Cell19.CutGe.Sd81baec832131531.fees.valid (3/32768) (1/8192) r0abababbbbbabaabab = true := by rw [panel_eq (a := r0abababbbbbabaabab) (b := SqPack.T5.Cell19.CutGe.Sd81baec832131531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd81baec832131531.valid
theorem cents0abababbbbbabaabab : SqPack.T5.Cell19.CutGe.Sd81baec832131531.fees.pass 35 25 (select hg0abababbbbbabaabab hw) (select vg0abababbbbbabaabab vw) = true := by decide +kernel
theorem g0abababbbbbabaabab : At table 35 25 (3/32768) (1/8192) r0abababbbbbabaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbbabaabab hg0abababbbbbabaabab vg0abababbbbbabaabab cents0abababbbbbabaabab
theorem g0abababbbbbabaaba : At table 35 25 (3/32768) (1/8192) r0abababbbbbabaaba := cutX (region := r0abababbbbbabaaba) g0abababbbbbabaabaa g0abababbbbbabaabab
noncomputable def r0abababbbbbabaabb : Panel := {r0abababbbbbabaab with yl := r0abababbbbbabaab.yl.mid r0abababbbbbabaab.yr}
noncomputable def r0abababbbbbabaabba : Panel := {r0abababbbbbabaabb with xr := r0abababbbbbabaabb.xl.mid r0abababbbbbabaabb.xr}
noncomputable def hg0abababbbbbabaabba : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbbabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbbabaabba : SqPack.T5.Cell19.CutGe.Se393da5dea081564.fees.valid (3/32768) (1/8192) r0abababbbbbabaabba = true := by rw [panel_eq (a := r0abababbbbbabaabba) (b := SqPack.T5.Cell19.CutGe.Se393da5dea081564.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se393da5dea081564.valid
theorem cents0abababbbbbabaabba : SqPack.T5.Cell19.CutGe.Se393da5dea081564.fees.pass 35 25 (select hg0abababbbbbabaabba hw) (select vg0abababbbbbabaabba vw) = true := by decide +kernel
theorem g0abababbbbbabaabba : At table 35 25 (3/32768) (1/8192) r0abababbbbbabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbbabaabba hg0abababbbbbabaabba vg0abababbbbbabaabba cents0abababbbbbabaabba
noncomputable def r0abababbbbbabaabbb : Panel := {r0abababbbbbabaabb with xl := r0abababbbbbabaabb.xl.mid r0abababbbbbabaabb.xr}
noncomputable def hg0abababbbbbabaabbb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbbabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbbabaabbb : SqPack.T5.Cell19.CutGe.Sce88fb9d7477e3b2.fees.valid (3/32768) (1/8192) r0abababbbbbabaabbb = true := by rw [panel_eq (a := r0abababbbbbabaabbb) (b := SqPack.T5.Cell19.CutGe.Sce88fb9d7477e3b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sce88fb9d7477e3b2.valid
theorem cents0abababbbbbabaabbb : SqPack.T5.Cell19.CutGe.Sce88fb9d7477e3b2.fees.pass 35 25 (select hg0abababbbbbabaabbb hw) (select vg0abababbbbbabaabbb vw) = true := by decide +kernel
theorem g0abababbbbbabaabbb : At table 35 25 (3/32768) (1/8192) r0abababbbbbabaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbbabaabbb hg0abababbbbbabaabbb vg0abababbbbbabaabbb cents0abababbbbbabaabbb
theorem g0abababbbbbabaabb : At table 35 25 (3/32768) (1/8192) r0abababbbbbabaabb := cutX (region := r0abababbbbbabaabb) g0abababbbbbabaabba g0abababbbbbabaabbb
theorem g0abababbbbbabaab : At table 35 25 (3/32768) (1/8192) r0abababbbbbabaab := cutY (region := r0abababbbbbabaab) g0abababbbbbabaaba g0abababbbbbabaabb
theorem g0abababbbbbabaa : At table 35 25 (3/32768) (1/8192) r0abababbbbbabaa := cutX (region := r0abababbbbbabaa) g0abababbbbbabaaa g0abababbbbbabaab
noncomputable def r0abababbbbbabab : Panel := {r0abababbbbbaba with yl := r0abababbbbbaba.yl.mid r0abababbbbbaba.yr}
noncomputable def r0abababbbbbababa : Panel := {r0abababbbbbabab with xr := r0abababbbbbabab.xl.mid r0abababbbbbabab.xr}
noncomputable def hg0abababbbbbababa : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbbababa : SqPack.T5.Cell19.CutGe.S667217560435a7e4.fees.valid (3/32768) (1/8192) r0abababbbbbababa = true := by rw [panel_eq (a := r0abababbbbbababa) (b := SqPack.T5.Cell19.CutGe.S667217560435a7e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S667217560435a7e4.valid
theorem cents0abababbbbbababa : SqPack.T5.Cell19.CutGe.S667217560435a7e4.fees.pass 35 25 (select hg0abababbbbbababa hw) (select vg0abababbbbbababa vw) = true := by decide +kernel
theorem g0abababbbbbababa : At table 35 25 (3/32768) (1/8192) r0abababbbbbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbbababa hg0abababbbbbababa vg0abababbbbbababa cents0abababbbbbababa
noncomputable def r0abababbbbbababb : Panel := {r0abababbbbbabab with xl := r0abababbbbbabab.xl.mid r0abababbbbbabab.xr}
noncomputable def r0abababbbbbababba : Panel := {r0abababbbbbababb with yr := r0abababbbbbababb.yl.mid r0abababbbbbababb.yr}
noncomputable def r0abababbbbbababbaa : Panel := {r0abababbbbbababba with xr := r0abababbbbbababba.xl.mid r0abababbbbbababba.xr}
noncomputable def hg0abababbbbbababbaa : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbbababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbbababbaa : SqPack.T5.Cell19.CutGe.Se9c518e91c80805b.fees.valid (3/32768) (1/8192) r0abababbbbbababbaa = true := by rw [panel_eq (a := r0abababbbbbababbaa) (b := SqPack.T5.Cell19.CutGe.Se9c518e91c80805b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se9c518e91c80805b.valid
theorem cents0abababbbbbababbaa : SqPack.T5.Cell19.CutGe.Se9c518e91c80805b.fees.pass 35 25 (select hg0abababbbbbababbaa hw) (select vg0abababbbbbababbaa vw) = true := by decide +kernel
theorem g0abababbbbbababbaa : At table 35 25 (3/32768) (1/8192) r0abababbbbbababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbbababbaa hg0abababbbbbababbaa vg0abababbbbbababbaa cents0abababbbbbababbaa
noncomputable def r0abababbbbbababbab : Panel := {r0abababbbbbababba with xl := r0abababbbbbababba.xl.mid r0abababbbbbababba.xr}
noncomputable def hg0abababbbbbababbab : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbbababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbbababbab : SqPack.T5.Cell19.CutGe.Sf0d217bd77296ab5.fees.valid (3/32768) (1/8192) r0abababbbbbababbab = true := by rw [panel_eq (a := r0abababbbbbababbab) (b := SqPack.T5.Cell19.CutGe.Sf0d217bd77296ab5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf0d217bd77296ab5.valid
theorem cents0abababbbbbababbab : SqPack.T5.Cell19.CutGe.Sf0d217bd77296ab5.fees.pass 35 25 (select hg0abababbbbbababbab hw) (select vg0abababbbbbababbab vw) = true := by decide +kernel
theorem g0abababbbbbababbab : At table 35 25 (3/32768) (1/8192) r0abababbbbbababbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbbababbab hg0abababbbbbababbab vg0abababbbbbababbab cents0abababbbbbababbab
theorem g0abababbbbbababba : At table 35 25 (3/32768) (1/8192) r0abababbbbbababba := cutX (region := r0abababbbbbababba) g0abababbbbbababbaa g0abababbbbbababbab
noncomputable def r0abababbbbbababbb : Panel := {r0abababbbbbababb with yl := r0abababbbbbababb.yl.mid r0abababbbbbababb.yr}
noncomputable def r0abababbbbbababbba : Panel := {r0abababbbbbababbb with xr := r0abababbbbbababbb.xl.mid r0abababbbbbababbb.xr}
noncomputable def hg0abababbbbbababbba : List (List ℕ) := [[3],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbbababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbbababbba : SqPack.T5.Cell19.CutGe.S2d0a13420fb7fa89.fees.valid (3/32768) (1/8192) r0abababbbbbababbba = true := by rw [panel_eq (a := r0abababbbbbababbba) (b := SqPack.T5.Cell19.CutGe.S2d0a13420fb7fa89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2d0a13420fb7fa89.valid
theorem cents0abababbbbbababbba : SqPack.T5.Cell19.CutGe.S2d0a13420fb7fa89.fees.pass 35 25 (select hg0abababbbbbababbba hw) (select vg0abababbbbbababbba vw) = true := by decide +kernel
theorem g0abababbbbbababbba : At table 35 25 (3/32768) (1/8192) r0abababbbbbababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbbababbba hg0abababbbbbababbba vg0abababbbbbababbba cents0abababbbbbababbba
noncomputable def r0abababbbbbababbbb : Panel := {r0abababbbbbababbb with xl := r0abababbbbbababbb.xl.mid r0abababbbbbababbb.xr}
noncomputable def hg0abababbbbbababbbb : List (List ℕ) := [[3],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbbababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbbababbbb : SqPack.T5.Cell19.CutGe.S39edfd83e8aeaa06.fees.valid (3/32768) (1/8192) r0abababbbbbababbbb = true := by rw [panel_eq (a := r0abababbbbbababbbb) (b := SqPack.T5.Cell19.CutGe.S39edfd83e8aeaa06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S39edfd83e8aeaa06.valid
theorem cents0abababbbbbababbbb : SqPack.T5.Cell19.CutGe.S39edfd83e8aeaa06.fees.pass 35 25 (select hg0abababbbbbababbbb hw) (select vg0abababbbbbababbbb vw) = true := by decide +kernel
theorem g0abababbbbbababbbb : At table 35 25 (3/32768) (1/8192) r0abababbbbbababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbbababbbb hg0abababbbbbababbbb vg0abababbbbbababbbb cents0abababbbbbababbbb
theorem g0abababbbbbababbb : At table 35 25 (3/32768) (1/8192) r0abababbbbbababbb := cutX (region := r0abababbbbbababbb) g0abababbbbbababbba g0abababbbbbababbbb
theorem g0abababbbbbababb : At table 35 25 (3/32768) (1/8192) r0abababbbbbababb := cutY (region := r0abababbbbbababb) g0abababbbbbababba g0abababbbbbababbb
theorem g0abababbbbbabab : At table 35 25 (3/32768) (1/8192) r0abababbbbbabab := cutX (region := r0abababbbbbabab) g0abababbbbbababa g0abababbbbbababb
theorem g0abababbbbbaba : At table 35 25 (3/32768) (1/8192) r0abababbbbbaba := cutY (region := r0abababbbbbaba) g0abababbbbbabaa g0abababbbbbabab
noncomputable def r0abababbbbbabb : Panel := {r0abababbbbbab with xl := r0abababbbbbab.xl.mid r0abababbbbbab.xr}
noncomputable def hg0abababbbbbabb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbbabb : SqPack.T5.Cell19.CutGe.S0c5b9fd1559bcf6b.fees.valid (3/32768) (1/8192) r0abababbbbbabb = true := by rw [panel_eq (a := r0abababbbbbabb) (b := SqPack.T5.Cell19.CutGe.S0c5b9fd1559bcf6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0c5b9fd1559bcf6b.valid
theorem cents0abababbbbbabb : SqPack.T5.Cell19.CutGe.S0c5b9fd1559bcf6b.fees.pass 35 25 (select hg0abababbbbbabb hw) (select vg0abababbbbbabb vw) = true := by decide +kernel
theorem g0abababbbbbabb : At table 35 25 (3/32768) (1/8192) r0abababbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbbabb hg0abababbbbbabb vg0abababbbbbabb cents0abababbbbbabb
theorem g0abababbbbbab : At table 35 25 (3/32768) (1/8192) r0abababbbbbab := cutX (region := r0abababbbbbab) g0abababbbbbaba g0abababbbbbabb
theorem g0abababbbbba : At table 35 25 (3/32768) (1/8192) r0abababbbbba := cutY (region := r0abababbbbba) g0abababbbbbaa g0abababbbbbab
noncomputable def r0abababbbbbb : Panel := {r0abababbbbb with xl := r0abababbbbb.xl.mid r0abababbbbb.xr}
noncomputable def hg0abababbbbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbbb : SqPack.T5.Cell19.CutGe.S948c9f2eb4dfae2c.fees.valid (3/32768) (1/8192) r0abababbbbbb = true := by rw [panel_eq (a := r0abababbbbbb) (b := SqPack.T5.Cell19.CutGe.S948c9f2eb4dfae2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S948c9f2eb4dfae2c.valid
theorem cents0abababbbbbb : SqPack.T5.Cell19.CutGe.S948c9f2eb4dfae2c.fees.pass 35 25 (select hg0abababbbbbb hw) (select vg0abababbbbbb vw) = true := by decide +kernel
theorem g0abababbbbbb : At table 35 25 (3/32768) (1/8192) r0abababbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbbb hg0abababbbbbb vg0abababbbbbb cents0abababbbbbb
theorem g0abababbbbb : At table 35 25 (3/32768) (1/8192) r0abababbbbb := cutX (region := r0abababbbbb) g0abababbbbba g0abababbbbbb
theorem g0abababbbb : At table 35 25 (3/32768) (1/8192) r0abababbbb := cutY (region := r0abababbbb) g0abababbbba g0abababbbbb
theorem g0abababbb : At table 35 25 (3/32768) (1/8192) r0abababbb := cutX (region := r0abababbb) g0abababbba g0abababbbb
#print axioms g0abababbb
end SqPack.T5.Cell19.Cut35N25B0
