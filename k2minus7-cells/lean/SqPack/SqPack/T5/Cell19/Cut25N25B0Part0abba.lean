import SqPack.T5.Cell19.Cut25N25B0Frame0
import SqPack.T5.Cell19.Cut25N25B0Window
import SqPack.T5.Cell19.CutGd535
import SqPack.T5.Cell19.CutGd536
import SqPack.T5.Cell19.CutGd537
import SqPack.T5.Cell19.CutGd538
import SqPack.T5.Cell19.CutGd539
import SqPack.T5.Cell19.CutGd540
import SqPack.T5.Cell19.CutGd541
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N25B0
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
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbaa : Panel := {r0abba with yr := r0abba.yl.mid r0abba.yr}
noncomputable def r0abbaaa : Panel := {r0abbaa with xr := r0abbaa.xl.mid r0abbaa.xr}
noncomputable def r0abbaaaa : Panel := {r0abbaaa with yr := r0abbaaa.yl.mid r0abbaaa.yr}
noncomputable def hg0abbaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaa : SqPack.T5.Cell19.CutGd.S8f7e14163d80bfe2.fees.valid (1/8192) (1/4096) r0abbaaaa = true := by rw [panel_eq (a := r0abbaaaa) (b := SqPack.T5.Cell19.CutGd.S8f7e14163d80bfe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8f7e14163d80bfe2.valid
theorem cents0abbaaaa : SqPack.T5.Cell19.CutGd.S8f7e14163d80bfe2.fees.pass 25 25 (select hg0abbaaaa hw) (select vg0abbaaaa vw) = true := by decide +kernel
theorem g0abbaaaa : At table 25 25 (1/8192) (1/4096) r0abbaaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaa hg0abbaaaa vg0abbaaaa cents0abbaaaa
noncomputable def r0abbaaab : Panel := {r0abbaaa with yl := r0abbaaa.yl.mid r0abbaaa.yr}
noncomputable def r0abbaaaba : Panel := {r0abbaaab with xr := r0abbaaab.xl.mid r0abbaaab.xr}
noncomputable def hg0abbaaaba : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaba : SqPack.T5.Cell19.CutGd.S391dbd16b0c617f1.fees.valid (1/8192) (1/4096) r0abbaaaba = true := by rw [panel_eq (a := r0abbaaaba) (b := SqPack.T5.Cell19.CutGd.S391dbd16b0c617f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S391dbd16b0c617f1.valid
theorem cents0abbaaaba : SqPack.T5.Cell19.CutGd.S391dbd16b0c617f1.fees.pass 25 25 (select hg0abbaaaba hw) (select vg0abbaaaba vw) = true := by decide +kernel
theorem g0abbaaaba : At table 25 25 (1/8192) (1/4096) r0abbaaaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaba hg0abbaaaba vg0abbaaaba cents0abbaaaba
noncomputable def r0abbaaabb : Panel := {r0abbaaab with xl := r0abbaaab.xl.mid r0abbaaab.xr}
noncomputable def r0abbaaabba : Panel := {r0abbaaabb with yr := r0abbaaabb.yl.mid r0abbaaabb.yr}
noncomputable def hg0abbaaabba : List (List ℕ) := [[2,0,0,5,0,0,0,1],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabba : SqPack.T5.Cell19.CutGd.S150f6c3e02d4ea58.fees.valid (1/8192) (1/4096) r0abbaaabba = true := by rw [panel_eq (a := r0abbaaabba) (b := SqPack.T5.Cell19.CutGd.S150f6c3e02d4ea58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S150f6c3e02d4ea58.valid
theorem cents0abbaaabba : SqPack.T5.Cell19.CutGd.S150f6c3e02d4ea58.fees.pass 25 25 (select hg0abbaaabba hw) (select vg0abbaaabba vw) = true := by decide +kernel
theorem g0abbaaabba : At table 25 25 (1/8192) (1/4096) r0abbaaabba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabba hg0abbaaabba vg0abbaaabba cents0abbaaabba
noncomputable def r0abbaaabbb : Panel := {r0abbaaabb with yl := r0abbaaabb.yl.mid r0abbaaabb.yr}
noncomputable def r0abbaaabbba : Panel := {r0abbaaabbb with xr := r0abbaaabbb.xl.mid r0abbaaabbb.xr}
noncomputable def hg0abbaaabbba : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabbba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabbba : SqPack.T5.Cell19.CutGd.S49e38c4b1ea3a7b6.fees.valid (1/8192) (1/4096) r0abbaaabbba = true := by rw [panel_eq (a := r0abbaaabbba) (b := SqPack.T5.Cell19.CutGd.S49e38c4b1ea3a7b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S49e38c4b1ea3a7b6.valid
theorem cents0abbaaabbba : SqPack.T5.Cell19.CutGd.S49e38c4b1ea3a7b6.fees.pass 25 25 (select hg0abbaaabbba hw) (select vg0abbaaabbba vw) = true := by decide +kernel
theorem g0abbaaabbba : At table 25 25 (1/8192) (1/4096) r0abbaaabbba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabbba hg0abbaaabbba vg0abbaaabbba cents0abbaaabbba
noncomputable def r0abbaaabbbb : Panel := {r0abbaaabbb with xl := r0abbaaabbb.xl.mid r0abbaaabbb.xr}
noncomputable def hg0abbaaabbbb : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabbbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabbbb : SqPack.T5.Cell19.CutGd.S96b4eb52a65cb69f.fees.valid (1/8192) (1/4096) r0abbaaabbbb = true := by rw [panel_eq (a := r0abbaaabbbb) (b := SqPack.T5.Cell19.CutGd.S96b4eb52a65cb69f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S96b4eb52a65cb69f.valid
theorem cents0abbaaabbbb : SqPack.T5.Cell19.CutGd.S96b4eb52a65cb69f.fees.pass 25 25 (select hg0abbaaabbbb hw) (select vg0abbaaabbbb vw) = true := by decide +kernel
theorem g0abbaaabbbb : At table 25 25 (1/8192) (1/4096) r0abbaaabbbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabbbb hg0abbaaabbbb vg0abbaaabbbb cents0abbaaabbbb
theorem g0abbaaabbb : At table 25 25 (1/8192) (1/4096) r0abbaaabbb := cutX (region := r0abbaaabbb) g0abbaaabbba g0abbaaabbbb
theorem g0abbaaabb : At table 25 25 (1/8192) (1/4096) r0abbaaabb := cutY (region := r0abbaaabb) g0abbaaabba g0abbaaabbb
theorem g0abbaaab : At table 25 25 (1/8192) (1/4096) r0abbaaab := cutX (region := r0abbaaab) g0abbaaaba g0abbaaabb
theorem g0abbaaa : At table 25 25 (1/8192) (1/4096) r0abbaaa := cutY (region := r0abbaaa) g0abbaaaa g0abbaaab
noncomputable def r0abbaab : Panel := {r0abbaa with xl := r0abbaa.xl.mid r0abbaa.xr}
noncomputable def r0abbaaba : Panel := {r0abbaab with yr := r0abbaab.yl.mid r0abbaab.yr}
noncomputable def hg0abbaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,1,0,1],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaba : SqPack.T5.Cell19.CutGd.S2ddb62803a83b2d1.fees.valid (1/8192) (1/4096) r0abbaaba = true := by rw [panel_eq (a := r0abbaaba) (b := SqPack.T5.Cell19.CutGd.S2ddb62803a83b2d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2ddb62803a83b2d1.valid
theorem cents0abbaaba : SqPack.T5.Cell19.CutGd.S2ddb62803a83b2d1.fees.pass 25 25 (select hg0abbaaba hw) (select vg0abbaaba vw) = true := by decide +kernel
theorem g0abbaaba : At table 25 25 (1/8192) (1/4096) r0abbaaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaba hg0abbaaba vg0abbaaba cents0abbaaba
noncomputable def r0abbaabb : Panel := {r0abbaab with yl := r0abbaab.yl.mid r0abbaab.yr}
noncomputable def r0abbaabba : Panel := {r0abbaabb with xr := r0abbaabb.xl.mid r0abbaabb.xr}
noncomputable def hg0abbaabba : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[10,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabba : SqPack.T5.Cell19.CutGd.S3cef7def0c005fcf.fees.valid (1/8192) (1/4096) r0abbaabba = true := by rw [panel_eq (a := r0abbaabba) (b := SqPack.T5.Cell19.CutGd.S3cef7def0c005fcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3cef7def0c005fcf.valid
theorem cents0abbaabba : SqPack.T5.Cell19.CutGd.S3cef7def0c005fcf.fees.pass 25 25 (select hg0abbaabba hw) (select vg0abbaabba vw) = true := by decide +kernel
theorem g0abbaabba : At table 25 25 (1/8192) (1/4096) r0abbaabba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabba hg0abbaabba vg0abbaabba cents0abbaabba
noncomputable def r0abbaabbb : Panel := {r0abbaabb with xl := r0abbaabb.xl.mid r0abbaabb.xr}
noncomputable def hg0abbaabbb : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[10,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbb : SqPack.T5.Cell19.CutGd.S0091826db59f6566.fees.valid (1/8192) (1/4096) r0abbaabbb = true := by rw [panel_eq (a := r0abbaabbb) (b := SqPack.T5.Cell19.CutGd.S0091826db59f6566.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0091826db59f6566.valid
theorem cents0abbaabbb : SqPack.T5.Cell19.CutGd.S0091826db59f6566.fees.pass 25 25 (select hg0abbaabbb hw) (select vg0abbaabbb vw) = true := by decide +kernel
theorem g0abbaabbb : At table 25 25 (1/8192) (1/4096) r0abbaabbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbb hg0abbaabbb vg0abbaabbb cents0abbaabbb
theorem g0abbaabb : At table 25 25 (1/8192) (1/4096) r0abbaabb := cutX (region := r0abbaabb) g0abbaabba g0abbaabbb
theorem g0abbaab : At table 25 25 (1/8192) (1/4096) r0abbaab := cutY (region := r0abbaab) g0abbaaba g0abbaabb
theorem g0abbaa : At table 25 25 (1/8192) (1/4096) r0abbaa := cutX (region := r0abbaa) g0abbaaa g0abbaab
noncomputable def r0abbab : Panel := {r0abba with yl := r0abba.yl.mid r0abba.yr}
noncomputable def r0abbaba : Panel := {r0abbab with xr := r0abbab.xl.mid r0abbab.xr}
noncomputable def r0abbabaa : Panel := {r0abbaba with yr := r0abbaba.yl.mid r0abbaba.yr}
noncomputable def r0abbabaaa : Panel := {r0abbabaa with xr := r0abbabaa.xl.mid r0abbabaa.xr}
noncomputable def hg0abbabaaa : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaaa : SqPack.T5.Cell19.CutGd.S835d9310ff6381a1.fees.valid (1/8192) (1/4096) r0abbabaaa = true := by rw [panel_eq (a := r0abbabaaa) (b := SqPack.T5.Cell19.CutGd.S835d9310ff6381a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S835d9310ff6381a1.valid
theorem cents0abbabaaa : SqPack.T5.Cell19.CutGd.S835d9310ff6381a1.fees.pass 25 25 (select hg0abbabaaa hw) (select vg0abbabaaa vw) = true := by decide +kernel
theorem g0abbabaaa : At table 25 25 (1/8192) (1/4096) r0abbabaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaa hg0abbabaaa vg0abbabaaa cents0abbabaaa
noncomputable def r0abbabaab : Panel := {r0abbabaa with xl := r0abbabaa.xl.mid r0abbabaa.xr}
noncomputable def r0abbabaaba : Panel := {r0abbabaab with yr := r0abbabaab.yl.mid r0abbabaab.yr}
noncomputable def r0abbabaabaa : Panel := {r0abbabaaba with xr := r0abbabaaba.xl.mid r0abbabaaba.xr}
noncomputable def hg0abbabaabaa : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaabaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaabaa : SqPack.T5.Cell19.CutGd.S0f465eda3d721d0c.fees.valid (1/8192) (1/4096) r0abbabaabaa = true := by rw [panel_eq (a := r0abbabaabaa) (b := SqPack.T5.Cell19.CutGd.S0f465eda3d721d0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0f465eda3d721d0c.valid
theorem cents0abbabaabaa : SqPack.T5.Cell19.CutGd.S0f465eda3d721d0c.fees.pass 25 25 (select hg0abbabaabaa hw) (select vg0abbabaabaa vw) = true := by decide +kernel
theorem g0abbabaabaa : At table 25 25 (1/8192) (1/4096) r0abbabaabaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaabaa hg0abbabaabaa vg0abbabaabaa cents0abbabaabaa
noncomputable def r0abbabaabab : Panel := {r0abbabaaba with xl := r0abbabaaba.xl.mid r0abbabaaba.xr}
noncomputable def hg0abbabaabab : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaabab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaabab : SqPack.T5.Cell19.CutGd.Sfe1c6fb95df8d50c.fees.valid (1/8192) (1/4096) r0abbabaabab = true := by rw [panel_eq (a := r0abbabaabab) (b := SqPack.T5.Cell19.CutGd.Sfe1c6fb95df8d50c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfe1c6fb95df8d50c.valid
theorem cents0abbabaabab : SqPack.T5.Cell19.CutGd.Sfe1c6fb95df8d50c.fees.pass 25 25 (select hg0abbabaabab hw) (select vg0abbabaabab vw) = true := by decide +kernel
theorem g0abbabaabab : At table 25 25 (1/8192) (1/4096) r0abbabaabab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaabab hg0abbabaabab vg0abbabaabab cents0abbabaabab
theorem g0abbabaaba : At table 25 25 (1/8192) (1/4096) r0abbabaaba := cutX (region := r0abbabaaba) g0abbabaabaa g0abbabaabab
noncomputable def r0abbabaabb : Panel := {r0abbabaab with yl := r0abbabaab.yl.mid r0abbabaab.yr}
noncomputable def r0abbabaabba : Panel := {r0abbabaabb with xr := r0abbabaabb.xl.mid r0abbabaabb.xr}
noncomputable def hg0abbabaabba : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaabba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaabba : SqPack.T5.Cell19.CutGd.S53dd82b2b9fd7c75.fees.valid (1/8192) (1/4096) r0abbabaabba = true := by rw [panel_eq (a := r0abbabaabba) (b := SqPack.T5.Cell19.CutGd.S53dd82b2b9fd7c75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S53dd82b2b9fd7c75.valid
theorem cents0abbabaabba : SqPack.T5.Cell19.CutGd.S53dd82b2b9fd7c75.fees.pass 25 25 (select hg0abbabaabba hw) (select vg0abbabaabba vw) = true := by decide +kernel
theorem g0abbabaabba : At table 25 25 (1/8192) (1/4096) r0abbabaabba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaabba hg0abbabaabba vg0abbabaabba cents0abbabaabba
noncomputable def r0abbabaabbb : Panel := {r0abbabaabb with xl := r0abbabaabb.xl.mid r0abbabaabb.xr}
noncomputable def r0abbabaabbba : Panel := {r0abbabaabbb with yr := r0abbabaabbb.yl.mid r0abbabaabbb.yr}
noncomputable def hg0abbabaabbba : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaabbba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaabbba : SqPack.T5.Cell19.CutGd.Sff3276df6cc60d41.fees.valid (1/8192) (1/4096) r0abbabaabbba = true := by rw [panel_eq (a := r0abbabaabbba) (b := SqPack.T5.Cell19.CutGd.Sff3276df6cc60d41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sff3276df6cc60d41.valid
theorem cents0abbabaabbba : SqPack.T5.Cell19.CutGd.Sff3276df6cc60d41.fees.pass 25 25 (select hg0abbabaabbba hw) (select vg0abbabaabbba vw) = true := by decide +kernel
theorem g0abbabaabbba : At table 25 25 (1/8192) (1/4096) r0abbabaabbba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaabbba hg0abbabaabbba vg0abbabaabbba cents0abbabaabbba
noncomputable def r0abbabaabbbb : Panel := {r0abbabaabbb with yl := r0abbabaabbb.yl.mid r0abbabaabbb.yr}
noncomputable def r0abbabaabbbba : Panel := {r0abbabaabbbb with xr := r0abbabaabbbb.xl.mid r0abbabaabbbb.xr}
noncomputable def r0abbabaabbbbaa : Panel := {r0abbabaabbbba with yr := r0abbabaabbbba.yl.mid r0abbabaabbbba.yr}
noncomputable def hg0abbabaabbbbaa : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaabbbbaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaabbbbaa : SqPack.T5.Cell19.CutGd.S0eb3472aa17a6694.fees.valid (1/8192) (1/4096) r0abbabaabbbbaa = true := by rw [panel_eq (a := r0abbabaabbbbaa) (b := SqPack.T5.Cell19.CutGd.S0eb3472aa17a6694.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0eb3472aa17a6694.valid
theorem cents0abbabaabbbbaa : SqPack.T5.Cell19.CutGd.S0eb3472aa17a6694.fees.pass 25 25 (select hg0abbabaabbbbaa hw) (select vg0abbabaabbbbaa vw) = true := by decide +kernel
theorem g0abbabaabbbbaa : At table 25 25 (1/8192) (1/4096) r0abbabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaabbbbaa hg0abbabaabbbbaa vg0abbabaabbbbaa cents0abbabaabbbbaa
noncomputable def r0abbabaabbbbab : Panel := {r0abbabaabbbba with yl := r0abbabaabbbba.yl.mid r0abbabaabbbba.yr}
noncomputable def r0abbabaabbbbaba : Panel := {r0abbabaabbbbab with xr := r0abbabaabbbbab.xl.mid r0abbabaabbbbab.xr}
noncomputable def hg0abbabaabbbbaba : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaabbbbaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaabbbbaba : SqPack.T5.Cell19.CutGd.S9207b09c632e14e2.fees.valid (1/8192) (1/4096) r0abbabaabbbbaba = true := by rw [panel_eq (a := r0abbabaabbbbaba) (b := SqPack.T5.Cell19.CutGd.S9207b09c632e14e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9207b09c632e14e2.valid
theorem cents0abbabaabbbbaba : SqPack.T5.Cell19.CutGd.S9207b09c632e14e2.fees.pass 25 25 (select hg0abbabaabbbbaba hw) (select vg0abbabaabbbbaba vw) = true := by decide +kernel
theorem g0abbabaabbbbaba : At table 25 25 (1/8192) (1/4096) r0abbabaabbbbaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaabbbbaba hg0abbabaabbbbaba vg0abbabaabbbbaba cents0abbabaabbbbaba
noncomputable def r0abbabaabbbbabb : Panel := {r0abbabaabbbbab with xl := r0abbabaabbbbab.xl.mid r0abbabaabbbbab.xr}
noncomputable def hg0abbabaabbbbabb : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaabbbbabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaabbbbabb : SqPack.T5.Cell19.CutGd.S6aed9c8c21a0b733.fees.valid (1/8192) (1/4096) r0abbabaabbbbabb = true := by rw [panel_eq (a := r0abbabaabbbbabb) (b := SqPack.T5.Cell19.CutGd.S6aed9c8c21a0b733.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6aed9c8c21a0b733.valid
theorem cents0abbabaabbbbabb : SqPack.T5.Cell19.CutGd.S6aed9c8c21a0b733.fees.pass 25 25 (select hg0abbabaabbbbabb hw) (select vg0abbabaabbbbabb vw) = true := by decide +kernel
theorem g0abbabaabbbbabb : At table 25 25 (1/8192) (1/4096) r0abbabaabbbbabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaabbbbabb hg0abbabaabbbbabb vg0abbabaabbbbabb cents0abbabaabbbbabb
theorem g0abbabaabbbbab : At table 25 25 (1/8192) (1/4096) r0abbabaabbbbab := cutX (region := r0abbabaabbbbab) g0abbabaabbbbaba g0abbabaabbbbabb
theorem g0abbabaabbbba : At table 25 25 (1/8192) (1/4096) r0abbabaabbbba := cutY (region := r0abbabaabbbba) g0abbabaabbbbaa g0abbabaabbbbab
noncomputable def r0abbabaabbbbb : Panel := {r0abbabaabbbb with xl := r0abbabaabbbb.xl.mid r0abbabaabbbb.xr}
noncomputable def hg0abbabaabbbbb : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaabbbbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaabbbbb : SqPack.T5.Cell19.CutGd.S7d6e19a0506ddabb.fees.valid (1/8192) (1/4096) r0abbabaabbbbb = true := by rw [panel_eq (a := r0abbabaabbbbb) (b := SqPack.T5.Cell19.CutGd.S7d6e19a0506ddabb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7d6e19a0506ddabb.valid
theorem cents0abbabaabbbbb : SqPack.T5.Cell19.CutGd.S7d6e19a0506ddabb.fees.pass 25 25 (select hg0abbabaabbbbb hw) (select vg0abbabaabbbbb vw) = true := by decide +kernel
theorem g0abbabaabbbbb : At table 25 25 (1/8192) (1/4096) r0abbabaabbbbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaabbbbb hg0abbabaabbbbb vg0abbabaabbbbb cents0abbabaabbbbb
theorem g0abbabaabbbb : At table 25 25 (1/8192) (1/4096) r0abbabaabbbb := cutX (region := r0abbabaabbbb) g0abbabaabbbba g0abbabaabbbbb
theorem g0abbabaabbb : At table 25 25 (1/8192) (1/4096) r0abbabaabbb := cutY (region := r0abbabaabbb) g0abbabaabbba g0abbabaabbbb
theorem g0abbabaabb : At table 25 25 (1/8192) (1/4096) r0abbabaabb := cutX (region := r0abbabaabb) g0abbabaabba g0abbabaabbb
theorem g0abbabaab : At table 25 25 (1/8192) (1/4096) r0abbabaab := cutY (region := r0abbabaab) g0abbabaaba g0abbabaabb
theorem g0abbabaa : At table 25 25 (1/8192) (1/4096) r0abbabaa := cutX (region := r0abbabaa) g0abbabaaa g0abbabaab
noncomputable def r0abbabab : Panel := {r0abbaba with yl := r0abbaba.yl.mid r0abbaba.yr}
noncomputable def r0abbababa : Panel := {r0abbabab with xr := r0abbabab.xl.mid r0abbabab.xr}
noncomputable def r0abbababaa : Panel := {r0abbababa with yr := r0abbababa.yl.mid r0abbababa.yr}
noncomputable def r0abbababaaa : Panel := {r0abbababaa with xr := r0abbababaa.xl.mid r0abbababaa.xr}
noncomputable def r0abbababaaaa : Panel := {r0abbababaaa with yr := r0abbababaaa.yl.mid r0abbababaaa.yr}
noncomputable def hg0abbababaaaa : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababaaaa : SqPack.T5.Cell19.CutGd.S07927c637413be05.fees.valid (1/8192) (1/4096) r0abbababaaaa = true := by rw [panel_eq (a := r0abbababaaaa) (b := SqPack.T5.Cell19.CutGd.S07927c637413be05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S07927c637413be05.valid
theorem cents0abbababaaaa : SqPack.T5.Cell19.CutGd.S07927c637413be05.fees.pass 25 25 (select hg0abbababaaaa hw) (select vg0abbababaaaa vw) = true := by decide +kernel
theorem g0abbababaaaa : At table 25 25 (1/8192) (1/4096) r0abbababaaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababaaaa hg0abbababaaaa vg0abbababaaaa cents0abbababaaaa
noncomputable def r0abbababaaab : Panel := {r0abbababaaa with yl := r0abbababaaa.yl.mid r0abbababaaa.yr}
noncomputable def hg0abbababaaab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababaaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababaaab : SqPack.T5.Cell19.CutGd.S1d48919561785791.fees.valid (1/8192) (1/4096) r0abbababaaab = true := by rw [panel_eq (a := r0abbababaaab) (b := SqPack.T5.Cell19.CutGd.S1d48919561785791.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1d48919561785791.valid
theorem cents0abbababaaab : SqPack.T5.Cell19.CutGd.S1d48919561785791.fees.pass 25 25 (select hg0abbababaaab hw) (select vg0abbababaaab vw) = true := by decide +kernel
theorem g0abbababaaab : At table 25 25 (1/8192) (1/4096) r0abbababaaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababaaab hg0abbababaaab vg0abbababaaab cents0abbababaaab
theorem g0abbababaaa : At table 25 25 (1/8192) (1/4096) r0abbababaaa := cutY (region := r0abbababaaa) g0abbababaaaa g0abbababaaab
noncomputable def r0abbababaab : Panel := {r0abbababaa with xl := r0abbababaa.xl.mid r0abbababaa.xr}
noncomputable def r0abbababaaba : Panel := {r0abbababaab with yr := r0abbababaab.yl.mid r0abbababaab.yr}
noncomputable def hg0abbababaaba : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababaaba : SqPack.T5.Cell19.CutGd.Sdf9ee75b94bd73cc.fees.valid (1/8192) (1/4096) r0abbababaaba = true := by rw [panel_eq (a := r0abbababaaba) (b := SqPack.T5.Cell19.CutGd.Sdf9ee75b94bd73cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdf9ee75b94bd73cc.valid
theorem cents0abbababaaba : SqPack.T5.Cell19.CutGd.Sdf9ee75b94bd73cc.fees.pass 25 25 (select hg0abbababaaba hw) (select vg0abbababaaba vw) = true := by decide +kernel
theorem g0abbababaaba : At table 25 25 (1/8192) (1/4096) r0abbababaaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababaaba hg0abbababaaba vg0abbababaaba cents0abbababaaba
noncomputable def r0abbababaabb : Panel := {r0abbababaab with yl := r0abbababaab.yl.mid r0abbababaab.yr}
noncomputable def hg0abbababaabb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababaabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababaabb : SqPack.T5.Cell19.CutGd.Se754bc26af9b8d60.fees.valid (1/8192) (1/4096) r0abbababaabb = true := by rw [panel_eq (a := r0abbababaabb) (b := SqPack.T5.Cell19.CutGd.Se754bc26af9b8d60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se754bc26af9b8d60.valid
theorem cents0abbababaabb : SqPack.T5.Cell19.CutGd.Se754bc26af9b8d60.fees.pass 25 25 (select hg0abbababaabb hw) (select vg0abbababaabb vw) = true := by decide +kernel
theorem g0abbababaabb : At table 25 25 (1/8192) (1/4096) r0abbababaabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababaabb hg0abbababaabb vg0abbababaabb cents0abbababaabb
theorem g0abbababaab : At table 25 25 (1/8192) (1/4096) r0abbababaab := cutY (region := r0abbababaab) g0abbababaaba g0abbababaabb
theorem g0abbababaa : At table 25 25 (1/8192) (1/4096) r0abbababaa := cutX (region := r0abbababaa) g0abbababaaa g0abbababaab
noncomputable def r0abbababab : Panel := {r0abbababa with yl := r0abbababa.yl.mid r0abbababa.yr}
noncomputable def hg0abbababab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababab : SqPack.T5.Cell19.CutGd.Sf0ea387f9c9fcd1c.fees.valid (1/8192) (1/4096) r0abbababab = true := by rw [panel_eq (a := r0abbababab) (b := SqPack.T5.Cell19.CutGd.Sf0ea387f9c9fcd1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf0ea387f9c9fcd1c.valid
theorem cents0abbababab : SqPack.T5.Cell19.CutGd.Sf0ea387f9c9fcd1c.fees.pass 25 25 (select hg0abbababab hw) (select vg0abbababab vw) = true := by decide +kernel
theorem g0abbababab : At table 25 25 (1/8192) (1/4096) r0abbababab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababab hg0abbababab vg0abbababab cents0abbababab
theorem g0abbababa : At table 25 25 (1/8192) (1/4096) r0abbababa := cutY (region := r0abbababa) g0abbababaa g0abbababab
noncomputable def r0abbababb : Panel := {r0abbabab with xl := r0abbabab.xl.mid r0abbabab.xr}
noncomputable def r0abbababba : Panel := {r0abbababb with yr := r0abbababb.yl.mid r0abbababb.yr}
noncomputable def r0abbababbaa : Panel := {r0abbababba with xr := r0abbababba.xl.mid r0abbababba.xr}
noncomputable def r0abbababbaaa : Panel := {r0abbababbaa with yr := r0abbababbaa.yl.mid r0abbababbaa.yr}
noncomputable def hg0abbababbaaa : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbaaa : SqPack.T5.Cell19.CutGd.S1290f35005aaeb07.fees.valid (1/8192) (1/4096) r0abbababbaaa = true := by rw [panel_eq (a := r0abbababbaaa) (b := SqPack.T5.Cell19.CutGd.S1290f35005aaeb07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1290f35005aaeb07.valid
theorem cents0abbababbaaa : SqPack.T5.Cell19.CutGd.S1290f35005aaeb07.fees.pass 25 25 (select hg0abbababbaaa hw) (select vg0abbababbaaa vw) = true := by decide +kernel
theorem g0abbababbaaa : At table 25 25 (1/8192) (1/4096) r0abbababbaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbaaa hg0abbababbaaa vg0abbababbaaa cents0abbababbaaa
noncomputable def r0abbababbaab : Panel := {r0abbababbaa with yl := r0abbababbaa.yl.mid r0abbababbaa.yr}
noncomputable def hg0abbababbaab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbaab : SqPack.T5.Cell19.CutGd.Sd42d7085a10c9485.fees.valid (1/8192) (1/4096) r0abbababbaab = true := by rw [panel_eq (a := r0abbababbaab) (b := SqPack.T5.Cell19.CutGd.Sd42d7085a10c9485.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd42d7085a10c9485.valid
theorem cents0abbababbaab : SqPack.T5.Cell19.CutGd.Sd42d7085a10c9485.fees.pass 25 25 (select hg0abbababbaab hw) (select vg0abbababbaab vw) = true := by decide +kernel
theorem g0abbababbaab : At table 25 25 (1/8192) (1/4096) r0abbababbaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbaab hg0abbababbaab vg0abbababbaab cents0abbababbaab
theorem g0abbababbaa : At table 25 25 (1/8192) (1/4096) r0abbababbaa := cutY (region := r0abbababbaa) g0abbababbaaa g0abbababbaab
noncomputable def r0abbababbab : Panel := {r0abbababba with xl := r0abbababba.xl.mid r0abbababba.xr}
noncomputable def r0abbababbaba : Panel := {r0abbababbab with yr := r0abbababbab.yl.mid r0abbababbab.yr}
noncomputable def r0abbababbabaa : Panel := {r0abbababbaba with xr := r0abbababbaba.xl.mid r0abbababbaba.xr}
noncomputable def r0abbababbabaaa : Panel := {r0abbababbabaa with yr := r0abbababbabaa.yl.mid r0abbababbabaa.yr}
noncomputable def r0abbababbabaaaa : Panel := {r0abbababbabaaa with xr := r0abbababbabaaa.xl.mid r0abbababbabaaa.xr}
noncomputable def hg0abbababbabaaaa : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbabaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbabaaaa : SqPack.T5.Cell19.CutGd.Sd6082dd98f830b9e.fees.valid (1/8192) (1/4096) r0abbababbabaaaa = true := by rw [panel_eq (a := r0abbababbabaaaa) (b := SqPack.T5.Cell19.CutGd.Sd6082dd98f830b9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd6082dd98f830b9e.valid
theorem cents0abbababbabaaaa : SqPack.T5.Cell19.CutGd.Sd6082dd98f830b9e.fees.pass 25 25 (select hg0abbababbabaaaa hw) (select vg0abbababbabaaaa vw) = true := by decide +kernel
theorem g0abbababbabaaaa : At table 25 25 (1/8192) (1/4096) r0abbababbabaaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbabaaaa hg0abbababbabaaaa vg0abbababbabaaaa cents0abbababbabaaaa
noncomputable def r0abbababbabaaab : Panel := {r0abbababbabaaa with xl := r0abbababbabaaa.xl.mid r0abbababbabaaa.xr}
noncomputable def hg0abbababbabaaab : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbabaaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbabaaab : SqPack.T5.Cell19.CutGd.S67faeb7ab1a16d0b.fees.valid (1/8192) (1/4096) r0abbababbabaaab = true := by rw [panel_eq (a := r0abbababbabaaab) (b := SqPack.T5.Cell19.CutGd.S67faeb7ab1a16d0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S67faeb7ab1a16d0b.valid
theorem cents0abbababbabaaab : SqPack.T5.Cell19.CutGd.S67faeb7ab1a16d0b.fees.pass 25 25 (select hg0abbababbabaaab hw) (select vg0abbababbabaaab vw) = true := by decide +kernel
theorem g0abbababbabaaab : At table 25 25 (1/8192) (1/4096) r0abbababbabaaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbabaaab hg0abbababbabaaab vg0abbababbabaaab cents0abbababbabaaab
theorem g0abbababbabaaa : At table 25 25 (1/8192) (1/4096) r0abbababbabaaa := cutX (region := r0abbababbabaaa) g0abbababbabaaaa g0abbababbabaaab
noncomputable def r0abbababbabaab : Panel := {r0abbababbabaa with yl := r0abbababbabaa.yl.mid r0abbababbabaa.yr}
noncomputable def r0abbababbabaaba : Panel := {r0abbababbabaab with xr := r0abbababbabaab.xl.mid r0abbababbabaab.xr}
noncomputable def hg0abbababbabaaba : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbabaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbabaaba : SqPack.T5.Cell19.CutGd.S37e186d071b093bf.fees.valid (1/8192) (1/4096) r0abbababbabaaba = true := by rw [panel_eq (a := r0abbababbabaaba) (b := SqPack.T5.Cell19.CutGd.S37e186d071b093bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S37e186d071b093bf.valid
theorem cents0abbababbabaaba : SqPack.T5.Cell19.CutGd.S37e186d071b093bf.fees.pass 25 25 (select hg0abbababbabaaba hw) (select vg0abbababbabaaba vw) = true := by decide +kernel
theorem g0abbababbabaaba : At table 25 25 (1/8192) (1/4096) r0abbababbabaaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbabaaba hg0abbababbabaaba vg0abbababbabaaba cents0abbababbabaaba
noncomputable def r0abbababbabaabb : Panel := {r0abbababbabaab with xl := r0abbababbabaab.xl.mid r0abbababbabaab.xr}
noncomputable def hg0abbababbabaabb : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbabaabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbabaabb : SqPack.T5.Cell19.CutGd.S0695b5e6e74dd0ab.fees.valid (1/8192) (1/4096) r0abbababbabaabb = true := by rw [panel_eq (a := r0abbababbabaabb) (b := SqPack.T5.Cell19.CutGd.S0695b5e6e74dd0ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0695b5e6e74dd0ab.valid
theorem cents0abbababbabaabb : SqPack.T5.Cell19.CutGd.S0695b5e6e74dd0ab.fees.pass 25 25 (select hg0abbababbabaabb hw) (select vg0abbababbabaabb vw) = true := by decide +kernel
theorem g0abbababbabaabb : At table 25 25 (1/8192) (1/4096) r0abbababbabaabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbabaabb hg0abbababbabaabb vg0abbababbabaabb cents0abbababbabaabb
theorem g0abbababbabaab : At table 25 25 (1/8192) (1/4096) r0abbababbabaab := cutX (region := r0abbababbabaab) g0abbababbabaaba g0abbababbabaabb
theorem g0abbababbabaa : At table 25 25 (1/8192) (1/4096) r0abbababbabaa := cutY (region := r0abbababbabaa) g0abbababbabaaa g0abbababbabaab
noncomputable def r0abbababbabab : Panel := {r0abbababbaba with xl := r0abbababbaba.xl.mid r0abbababbaba.xr}
noncomputable def hg0abbababbabab : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbabab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbabab : SqPack.T5.Cell19.CutGd.Sebd400943d274cfa.fees.valid (1/8192) (1/4096) r0abbababbabab = true := by rw [panel_eq (a := r0abbababbabab) (b := SqPack.T5.Cell19.CutGd.Sebd400943d274cfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sebd400943d274cfa.valid
theorem cents0abbababbabab : SqPack.T5.Cell19.CutGd.Sebd400943d274cfa.fees.pass 25 25 (select hg0abbababbabab hw) (select vg0abbababbabab vw) = true := by decide +kernel
theorem g0abbababbabab : At table 25 25 (1/8192) (1/4096) r0abbababbabab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbabab hg0abbababbabab vg0abbababbabab cents0abbababbabab
theorem g0abbababbaba : At table 25 25 (1/8192) (1/4096) r0abbababbaba := cutX (region := r0abbababbaba) g0abbababbabaa g0abbababbabab
noncomputable def r0abbababbabb : Panel := {r0abbababbab with yl := r0abbababbab.yl.mid r0abbababbab.yr}
noncomputable def r0abbababbabba : Panel := {r0abbababbabb with xr := r0abbababbabb.xl.mid r0abbababbabb.xr}
noncomputable def r0abbababbabbaa : Panel := {r0abbababbabba with yr := r0abbababbabba.yl.mid r0abbababbabba.yr}
noncomputable def r0abbababbabbaaa : Panel := {r0abbababbabbaa with xr := r0abbababbabbaa.xl.mid r0abbababbabbaa.xr}
noncomputable def hg0abbababbabbaaa : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbabbaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbabbaaa : SqPack.T5.Cell19.CutGd.Sdb50532df6e05697.fees.valid (1/8192) (1/4096) r0abbababbabbaaa = true := by rw [panel_eq (a := r0abbababbabbaaa) (b := SqPack.T5.Cell19.CutGd.Sdb50532df6e05697.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdb50532df6e05697.valid
theorem cents0abbababbabbaaa : SqPack.T5.Cell19.CutGd.Sdb50532df6e05697.fees.pass 25 25 (select hg0abbababbabbaaa hw) (select vg0abbababbabbaaa vw) = true := by decide +kernel
theorem g0abbababbabbaaa : At table 25 25 (1/8192) (1/4096) r0abbababbabbaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbabbaaa hg0abbababbabbaaa vg0abbababbabbaaa cents0abbababbabbaaa
noncomputable def r0abbababbabbaab : Panel := {r0abbababbabbaa with xl := r0abbababbabbaa.xl.mid r0abbababbabbaa.xr}
noncomputable def hg0abbababbabbaab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbabbaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbabbaab : SqPack.T5.Cell19.CutGd.S15fc7d1a8a811b37.fees.valid (1/8192) (1/4096) r0abbababbabbaab = true := by rw [panel_eq (a := r0abbababbabbaab) (b := SqPack.T5.Cell19.CutGd.S15fc7d1a8a811b37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S15fc7d1a8a811b37.valid
theorem cents0abbababbabbaab : SqPack.T5.Cell19.CutGd.S15fc7d1a8a811b37.fees.pass 25 25 (select hg0abbababbabbaab hw) (select vg0abbababbabbaab vw) = true := by decide +kernel
theorem g0abbababbabbaab : At table 25 25 (1/8192) (1/4096) r0abbababbabbaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbabbaab hg0abbababbabbaab vg0abbababbabbaab cents0abbababbabbaab
theorem g0abbababbabbaa : At table 25 25 (1/8192) (1/4096) r0abbababbabbaa := cutX (region := r0abbababbabbaa) g0abbababbabbaaa g0abbababbabbaab
noncomputable def r0abbababbabbab : Panel := {r0abbababbabba with yl := r0abbababbabba.yl.mid r0abbababbabba.yr}
noncomputable def r0abbababbabbaba : Panel := {r0abbababbabbab with xr := r0abbababbabbab.xl.mid r0abbababbabbab.xr}
noncomputable def hg0abbababbabbaba : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbabbaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbabbaba : SqPack.T5.Cell19.CutGd.S067d6f9fc457ec0e.fees.valid (1/8192) (1/4096) r0abbababbabbaba = true := by rw [panel_eq (a := r0abbababbabbaba) (b := SqPack.T5.Cell19.CutGd.S067d6f9fc457ec0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S067d6f9fc457ec0e.valid
theorem cents0abbababbabbaba : SqPack.T5.Cell19.CutGd.S067d6f9fc457ec0e.fees.pass 25 25 (select hg0abbababbabbaba hw) (select vg0abbababbabbaba vw) = true := by decide +kernel
theorem g0abbababbabbaba : At table 25 25 (1/8192) (1/4096) r0abbababbabbaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbabbaba hg0abbababbabbaba vg0abbababbabbaba cents0abbababbabbaba
noncomputable def r0abbababbabbabb : Panel := {r0abbababbabbab with xl := r0abbababbabbab.xl.mid r0abbababbabbab.xr}
noncomputable def hg0abbababbabbabb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbabbabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbabbabb : SqPack.T5.Cell19.CutGd.Sbbf910ed850d615c.fees.valid (1/8192) (1/4096) r0abbababbabbabb = true := by rw [panel_eq (a := r0abbababbabbabb) (b := SqPack.T5.Cell19.CutGd.Sbbf910ed850d615c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbbf910ed850d615c.valid
theorem cents0abbababbabbabb : SqPack.T5.Cell19.CutGd.Sbbf910ed850d615c.fees.pass 25 25 (select hg0abbababbabbabb hw) (select vg0abbababbabbabb vw) = true := by decide +kernel
theorem g0abbababbabbabb : At table 25 25 (1/8192) (1/4096) r0abbababbabbabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbabbabb hg0abbababbabbabb vg0abbababbabbabb cents0abbababbabbabb
theorem g0abbababbabbab : At table 25 25 (1/8192) (1/4096) r0abbababbabbab := cutX (region := r0abbababbabbab) g0abbababbabbaba g0abbababbabbabb
theorem g0abbababbabba : At table 25 25 (1/8192) (1/4096) r0abbababbabba := cutY (region := r0abbababbabba) g0abbababbabbaa g0abbababbabbab
noncomputable def r0abbababbabbb : Panel := {r0abbababbabb with xl := r0abbababbabb.xl.mid r0abbababbabb.xr}
noncomputable def hg0abbababbabbb : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbabbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbabbb : SqPack.T5.Cell19.CutGd.S37508b87ef7bb3aa.fees.valid (1/8192) (1/4096) r0abbababbabbb = true := by rw [panel_eq (a := r0abbababbabbb) (b := SqPack.T5.Cell19.CutGd.S37508b87ef7bb3aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S37508b87ef7bb3aa.valid
theorem cents0abbababbabbb : SqPack.T5.Cell19.CutGd.S37508b87ef7bb3aa.fees.pass 25 25 (select hg0abbababbabbb hw) (select vg0abbababbabbb vw) = true := by decide +kernel
theorem g0abbababbabbb : At table 25 25 (1/8192) (1/4096) r0abbababbabbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbabbb hg0abbababbabbb vg0abbababbabbb cents0abbababbabbb
theorem g0abbababbabb : At table 25 25 (1/8192) (1/4096) r0abbababbabb := cutX (region := r0abbababbabb) g0abbababbabba g0abbababbabbb
theorem g0abbababbab : At table 25 25 (1/8192) (1/4096) r0abbababbab := cutY (region := r0abbababbab) g0abbababbaba g0abbababbabb
theorem g0abbababba : At table 25 25 (1/8192) (1/4096) r0abbababba := cutX (region := r0abbababba) g0abbababbaa g0abbababbab
noncomputable def r0abbababbb : Panel := {r0abbababb with yl := r0abbababb.yl.mid r0abbababb.yr}
noncomputable def r0abbababbba : Panel := {r0abbababbb with xr := r0abbababbb.xl.mid r0abbababbb.xr}
noncomputable def hg0abbababbba : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbba : SqPack.T5.Cell19.CutGd.S7de0c09f7347e7d2.fees.valid (1/8192) (1/4096) r0abbababbba = true := by rw [panel_eq (a := r0abbababbba) (b := SqPack.T5.Cell19.CutGd.S7de0c09f7347e7d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7de0c09f7347e7d2.valid
theorem cents0abbababbba : SqPack.T5.Cell19.CutGd.S7de0c09f7347e7d2.fees.pass 25 25 (select hg0abbababbba hw) (select vg0abbababbba vw) = true := by decide +kernel
theorem g0abbababbba : At table 25 25 (1/8192) (1/4096) r0abbababbba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbba hg0abbababbba vg0abbababbba cents0abbababbba
noncomputable def r0abbababbbb : Panel := {r0abbababbb with xl := r0abbababbb.xl.mid r0abbababbb.xr}
noncomputable def r0abbababbbba : Panel := {r0abbababbbb with yr := r0abbababbbb.yl.mid r0abbababbbb.yr}
noncomputable def r0abbababbbbaa : Panel := {r0abbababbbba with xr := r0abbababbbba.xl.mid r0abbababbbba.xr}
noncomputable def r0abbababbbbaaa : Panel := {r0abbababbbbaa with yr := r0abbababbbbaa.yl.mid r0abbababbbbaa.yr}
noncomputable def r0abbababbbbaaaa : Panel := {r0abbababbbbaaa with xr := r0abbababbbbaaa.xl.mid r0abbababbbbaaa.xr}
noncomputable def hg0abbababbbbaaaa : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbbbaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbbbaaaa : SqPack.T5.Cell19.CutGd.Sdb8ab43a6ee60af4.fees.valid (1/8192) (1/4096) r0abbababbbbaaaa = true := by rw [panel_eq (a := r0abbababbbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sdb8ab43a6ee60af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdb8ab43a6ee60af4.valid
theorem cents0abbababbbbaaaa : SqPack.T5.Cell19.CutGd.Sdb8ab43a6ee60af4.fees.pass 25 25 (select hg0abbababbbbaaaa hw) (select vg0abbababbbbaaaa vw) = true := by decide +kernel
theorem g0abbababbbbaaaa : At table 25 25 (1/8192) (1/4096) r0abbababbbbaaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbbbaaaa hg0abbababbbbaaaa vg0abbababbbbaaaa cents0abbababbbbaaaa
noncomputable def r0abbababbbbaaab : Panel := {r0abbababbbbaaa with xl := r0abbababbbbaaa.xl.mid r0abbababbbbaaa.xr}
noncomputable def hg0abbababbbbaaab : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbbbaaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbbbaaab : SqPack.T5.Cell19.CutGd.Sf5355559a4be69b0.fees.valid (1/8192) (1/4096) r0abbababbbbaaab = true := by rw [panel_eq (a := r0abbababbbbaaab) (b := SqPack.T5.Cell19.CutGd.Sf5355559a4be69b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf5355559a4be69b0.valid
theorem cents0abbababbbbaaab : SqPack.T5.Cell19.CutGd.Sf5355559a4be69b0.fees.pass 25 25 (select hg0abbababbbbaaab hw) (select vg0abbababbbbaaab vw) = true := by decide +kernel
theorem g0abbababbbbaaab : At table 25 25 (1/8192) (1/4096) r0abbababbbbaaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbbbaaab hg0abbababbbbaaab vg0abbababbbbaaab cents0abbababbbbaaab
theorem g0abbababbbbaaa : At table 25 25 (1/8192) (1/4096) r0abbababbbbaaa := cutX (region := r0abbababbbbaaa) g0abbababbbbaaaa g0abbababbbbaaab
noncomputable def r0abbababbbbaab : Panel := {r0abbababbbbaa with yl := r0abbababbbbaa.yl.mid r0abbababbbbaa.yr}
noncomputable def r0abbababbbbaaba : Panel := {r0abbababbbbaab with xr := r0abbababbbbaab.xl.mid r0abbababbbbaab.xr}
noncomputable def hg0abbababbbbaaba : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbbbaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbbbaaba : SqPack.T5.Cell19.CutGd.S804e01654a84867e.fees.valid (1/8192) (1/4096) r0abbababbbbaaba = true := by rw [panel_eq (a := r0abbababbbbaaba) (b := SqPack.T5.Cell19.CutGd.S804e01654a84867e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S804e01654a84867e.valid
theorem cents0abbababbbbaaba : SqPack.T5.Cell19.CutGd.S804e01654a84867e.fees.pass 25 25 (select hg0abbababbbbaaba hw) (select vg0abbababbbbaaba vw) = true := by decide +kernel
theorem g0abbababbbbaaba : At table 25 25 (1/8192) (1/4096) r0abbababbbbaaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbbbaaba hg0abbababbbbaaba vg0abbababbbbaaba cents0abbababbbbaaba
noncomputable def r0abbababbbbaabb : Panel := {r0abbababbbbaab with xl := r0abbababbbbaab.xl.mid r0abbababbbbaab.xr}
noncomputable def hg0abbababbbbaabb : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbbbaabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbbbaabb : SqPack.T5.Cell19.CutGd.S8c9f109f378564de.fees.valid (1/8192) (1/4096) r0abbababbbbaabb = true := by rw [panel_eq (a := r0abbababbbbaabb) (b := SqPack.T5.Cell19.CutGd.S8c9f109f378564de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8c9f109f378564de.valid
theorem cents0abbababbbbaabb : SqPack.T5.Cell19.CutGd.S8c9f109f378564de.fees.pass 25 25 (select hg0abbababbbbaabb hw) (select vg0abbababbbbaabb vw) = true := by decide +kernel
theorem g0abbababbbbaabb : At table 25 25 (1/8192) (1/4096) r0abbababbbbaabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbbbaabb hg0abbababbbbaabb vg0abbababbbbaabb cents0abbababbbbaabb
theorem g0abbababbbbaab : At table 25 25 (1/8192) (1/4096) r0abbababbbbaab := cutX (region := r0abbababbbbaab) g0abbababbbbaaba g0abbababbbbaabb
theorem g0abbababbbbaa : At table 25 25 (1/8192) (1/4096) r0abbababbbbaa := cutY (region := r0abbababbbbaa) g0abbababbbbaaa g0abbababbbbaab
noncomputable def r0abbababbbbab : Panel := {r0abbababbbba with xl := r0abbababbbba.xl.mid r0abbababbbba.xr}
noncomputable def hg0abbababbbbab : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbbbab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbbbab : SqPack.T5.Cell19.CutGd.S51238db9a07c0691.fees.valid (1/8192) (1/4096) r0abbababbbbab = true := by rw [panel_eq (a := r0abbababbbbab) (b := SqPack.T5.Cell19.CutGd.S51238db9a07c0691.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S51238db9a07c0691.valid
theorem cents0abbababbbbab : SqPack.T5.Cell19.CutGd.S51238db9a07c0691.fees.pass 25 25 (select hg0abbababbbbab hw) (select vg0abbababbbbab vw) = true := by decide +kernel
theorem g0abbababbbbab : At table 25 25 (1/8192) (1/4096) r0abbababbbbab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbbbab hg0abbababbbbab vg0abbababbbbab cents0abbababbbbab
theorem g0abbababbbba : At table 25 25 (1/8192) (1/4096) r0abbababbbba := cutX (region := r0abbababbbba) g0abbababbbbaa g0abbababbbbab
noncomputable def r0abbababbbbb : Panel := {r0abbababbbb with yl := r0abbababbbb.yl.mid r0abbababbbb.yr}
noncomputable def r0abbababbbbba : Panel := {r0abbababbbbb with xr := r0abbababbbbb.xl.mid r0abbababbbbb.xr}
noncomputable def r0abbababbbbbaa : Panel := {r0abbababbbbba with yr := r0abbababbbbba.yl.mid r0abbababbbbba.yr}
noncomputable def r0abbababbbbbaaa : Panel := {r0abbababbbbbaa with xr := r0abbababbbbbaa.xl.mid r0abbababbbbbaa.xr}
noncomputable def hg0abbababbbbbaaa : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbbbbaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbbbbaaa : SqPack.T5.Cell19.CutGd.Sdad6f8131b785d5f.fees.valid (1/8192) (1/4096) r0abbababbbbbaaa = true := by rw [panel_eq (a := r0abbababbbbbaaa) (b := SqPack.T5.Cell19.CutGd.Sdad6f8131b785d5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdad6f8131b785d5f.valid
theorem cents0abbababbbbbaaa : SqPack.T5.Cell19.CutGd.Sdad6f8131b785d5f.fees.pass 25 25 (select hg0abbababbbbbaaa hw) (select vg0abbababbbbbaaa vw) = true := by decide +kernel
theorem g0abbababbbbbaaa : At table 25 25 (1/8192) (1/4096) r0abbababbbbbaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbbbbaaa hg0abbababbbbbaaa vg0abbababbbbbaaa cents0abbababbbbbaaa
noncomputable def r0abbababbbbbaab : Panel := {r0abbababbbbbaa with xl := r0abbababbbbbaa.xl.mid r0abbababbbbbaa.xr}
noncomputable def hg0abbababbbbbaab : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbbbbaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbbbbaab : SqPack.T5.Cell19.CutGd.S92372822585f2351.fees.valid (1/8192) (1/4096) r0abbababbbbbaab = true := by rw [panel_eq (a := r0abbababbbbbaab) (b := SqPack.T5.Cell19.CutGd.S92372822585f2351.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S92372822585f2351.valid
theorem cents0abbababbbbbaab : SqPack.T5.Cell19.CutGd.S92372822585f2351.fees.pass 25 25 (select hg0abbababbbbbaab hw) (select vg0abbababbbbbaab vw) = true := by decide +kernel
theorem g0abbababbbbbaab : At table 25 25 (1/8192) (1/4096) r0abbababbbbbaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbbbbaab hg0abbababbbbbaab vg0abbababbbbbaab cents0abbababbbbbaab
theorem g0abbababbbbbaa : At table 25 25 (1/8192) (1/4096) r0abbababbbbbaa := cutX (region := r0abbababbbbbaa) g0abbababbbbbaaa g0abbababbbbbaab
noncomputable def r0abbababbbbbab : Panel := {r0abbababbbbba with yl := r0abbababbbbba.yl.mid r0abbababbbbba.yr}
noncomputable def r0abbababbbbbaba : Panel := {r0abbababbbbbab with xr := r0abbababbbbbab.xl.mid r0abbababbbbbab.xr}
noncomputable def hg0abbababbbbbaba : List (List ℕ) := [[3],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbbbbaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbbbbaba : SqPack.T5.Cell19.CutGd.Scc86248d509f83d3.fees.valid (1/8192) (1/4096) r0abbababbbbbaba = true := by rw [panel_eq (a := r0abbababbbbbaba) (b := SqPack.T5.Cell19.CutGd.Scc86248d509f83d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scc86248d509f83d3.valid
theorem cents0abbababbbbbaba : SqPack.T5.Cell19.CutGd.Scc86248d509f83d3.fees.pass 25 25 (select hg0abbababbbbbaba hw) (select vg0abbababbbbbaba vw) = true := by decide +kernel
theorem g0abbababbbbbaba : At table 25 25 (1/8192) (1/4096) r0abbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbbbbaba hg0abbababbbbbaba vg0abbababbbbbaba cents0abbababbbbbaba
noncomputable def r0abbababbbbbabb : Panel := {r0abbababbbbbab with xl := r0abbababbbbbab.xl.mid r0abbababbbbbab.xr}
noncomputable def hg0abbababbbbbabb : List (List ℕ) := [[3],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbbbbabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbbbbabb : SqPack.T5.Cell19.CutGd.Sd7181d11857535e3.fees.valid (1/8192) (1/4096) r0abbababbbbbabb = true := by rw [panel_eq (a := r0abbababbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sd7181d11857535e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd7181d11857535e3.valid
theorem cents0abbababbbbbabb : SqPack.T5.Cell19.CutGd.Sd7181d11857535e3.fees.pass 25 25 (select hg0abbababbbbbabb hw) (select vg0abbababbbbbabb vw) = true := by decide +kernel
theorem g0abbababbbbbabb : At table 25 25 (1/8192) (1/4096) r0abbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbbbbabb hg0abbababbbbbabb vg0abbababbbbbabb cents0abbababbbbbabb
theorem g0abbababbbbbab : At table 25 25 (1/8192) (1/4096) r0abbababbbbbab := cutX (region := r0abbababbbbbab) g0abbababbbbbaba g0abbababbbbbabb
theorem g0abbababbbbba : At table 25 25 (1/8192) (1/4096) r0abbababbbbba := cutY (region := r0abbababbbbba) g0abbababbbbbaa g0abbababbbbbab
noncomputable def r0abbababbbbbb : Panel := {r0abbababbbbb with xl := r0abbababbbbb.xl.mid r0abbababbbbb.xr}
noncomputable def hg0abbababbbbbb : List (List ℕ) := [[3],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbbbbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbbbbb : SqPack.T5.Cell19.CutGd.S53e24e3b3a493c9e.fees.valid (1/8192) (1/4096) r0abbababbbbbb = true := by rw [panel_eq (a := r0abbababbbbbb) (b := SqPack.T5.Cell19.CutGd.S53e24e3b3a493c9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S53e24e3b3a493c9e.valid
theorem cents0abbababbbbbb : SqPack.T5.Cell19.CutGd.S53e24e3b3a493c9e.fees.pass 25 25 (select hg0abbababbbbbb hw) (select vg0abbababbbbbb vw) = true := by decide +kernel
theorem g0abbababbbbbb : At table 25 25 (1/8192) (1/4096) r0abbababbbbbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbbbbb hg0abbababbbbbb vg0abbababbbbbb cents0abbababbbbbb
theorem g0abbababbbbb : At table 25 25 (1/8192) (1/4096) r0abbababbbbb := cutX (region := r0abbababbbbb) g0abbababbbbba g0abbababbbbbb
theorem g0abbababbbb : At table 25 25 (1/8192) (1/4096) r0abbababbbb := cutY (region := r0abbababbbb) g0abbababbbba g0abbababbbbb
theorem g0abbababbb : At table 25 25 (1/8192) (1/4096) r0abbababbb := cutX (region := r0abbababbb) g0abbababbba g0abbababbbb
theorem g0abbababb : At table 25 25 (1/8192) (1/4096) r0abbababb := cutY (region := r0abbababb) g0abbababba g0abbababbb
theorem g0abbabab : At table 25 25 (1/8192) (1/4096) r0abbabab := cutX (region := r0abbabab) g0abbababa g0abbababb
theorem g0abbaba : At table 25 25 (1/8192) (1/4096) r0abbaba := cutY (region := r0abbaba) g0abbabaa g0abbabab
noncomputable def r0abbabb : Panel := {r0abbab with xl := r0abbab.xl.mid r0abbab.xr}
noncomputable def r0abbabba : Panel := {r0abbabb with yr := r0abbabb.yl.mid r0abbabb.yr}
noncomputable def r0abbabbaa : Panel := {r0abbabba with xr := r0abbabba.xl.mid r0abbabba.xr}
noncomputable def hg0abbabbaa : List (List ℕ) := [[2,0,0,5,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbaa : SqPack.T5.Cell19.CutGd.S784b7d6f871ed05f.fees.valid (1/8192) (1/4096) r0abbabbaa = true := by rw [panel_eq (a := r0abbabbaa) (b := SqPack.T5.Cell19.CutGd.S784b7d6f871ed05f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S784b7d6f871ed05f.valid
theorem cents0abbabbaa : SqPack.T5.Cell19.CutGd.S784b7d6f871ed05f.fees.pass 25 25 (select hg0abbabbaa hw) (select vg0abbabbaa vw) = true := by decide +kernel
theorem g0abbabbaa : At table 25 25 (1/8192) (1/4096) r0abbabbaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbaa hg0abbabbaa vg0abbabbaa cents0abbabbaa
noncomputable def r0abbabbab : Panel := {r0abbabba with xl := r0abbabba.xl.mid r0abbabba.xr}
noncomputable def hg0abbabbab : List (List ℕ) := [[2,0,0,5,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbab : SqPack.T5.Cell19.CutGd.S3c277dd05503ed0c.fees.valid (1/8192) (1/4096) r0abbabbab = true := by rw [panel_eq (a := r0abbabbab) (b := SqPack.T5.Cell19.CutGd.S3c277dd05503ed0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3c277dd05503ed0c.valid
theorem cents0abbabbab : SqPack.T5.Cell19.CutGd.S3c277dd05503ed0c.fees.pass 25 25 (select hg0abbabbab hw) (select vg0abbabbab vw) = true := by decide +kernel
theorem g0abbabbab : At table 25 25 (1/8192) (1/4096) r0abbabbab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbab hg0abbabbab vg0abbabbab cents0abbabbab
theorem g0abbabba : At table 25 25 (1/8192) (1/4096) r0abbabba := cutX (region := r0abbabba) g0abbabbaa g0abbabbab
noncomputable def r0abbabbb : Panel := {r0abbabb with yl := r0abbabb.yl.mid r0abbabb.yr}
noncomputable def r0abbabbba : Panel := {r0abbabbb with xr := r0abbabbb.xl.mid r0abbabbb.xr}
noncomputable def hg0abbabbba : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbba : SqPack.T5.Cell19.CutGd.S54f85b6c8d64c5e5.fees.valid (1/8192) (1/4096) r0abbabbba = true := by rw [panel_eq (a := r0abbabbba) (b := SqPack.T5.Cell19.CutGd.S54f85b6c8d64c5e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S54f85b6c8d64c5e5.valid
theorem cents0abbabbba : SqPack.T5.Cell19.CutGd.S54f85b6c8d64c5e5.fees.pass 25 25 (select hg0abbabbba hw) (select vg0abbabbba vw) = true := by decide +kernel
theorem g0abbabbba : At table 25 25 (1/8192) (1/4096) r0abbabbba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbba hg0abbabbba vg0abbabbba cents0abbabbba
noncomputable def r0abbabbbb : Panel := {r0abbabbb with xl := r0abbabbb.xl.mid r0abbabbb.xr}
noncomputable def hg0abbabbbb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbb : SqPack.T5.Cell19.CutGd.S2c8f75e6f769c30b.fees.valid (1/8192) (1/4096) r0abbabbbb = true := by rw [panel_eq (a := r0abbabbbb) (b := SqPack.T5.Cell19.CutGd.S2c8f75e6f769c30b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2c8f75e6f769c30b.valid
theorem cents0abbabbbb : SqPack.T5.Cell19.CutGd.S2c8f75e6f769c30b.fees.pass 25 25 (select hg0abbabbbb hw) (select vg0abbabbbb vw) = true := by decide +kernel
theorem g0abbabbbb : At table 25 25 (1/8192) (1/4096) r0abbabbbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbb hg0abbabbbb vg0abbabbbb cents0abbabbbb
theorem g0abbabbb : At table 25 25 (1/8192) (1/4096) r0abbabbb := cutX (region := r0abbabbb) g0abbabbba g0abbabbbb
theorem g0abbabb : At table 25 25 (1/8192) (1/4096) r0abbabb := cutY (region := r0abbabb) g0abbabba g0abbabbb
theorem g0abbab : At table 25 25 (1/8192) (1/4096) r0abbab := cutX (region := r0abbab) g0abbaba g0abbabb
theorem g0abba : At table 25 25 (1/8192) (1/4096) r0abba := cutY (region := r0abba) g0abbaa g0abbab
#print axioms g0abba
end SqPack.T5.Cell19.Cut25N25B0
