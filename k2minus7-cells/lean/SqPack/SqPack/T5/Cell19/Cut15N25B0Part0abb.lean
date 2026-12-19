import SqPack.T5.Cell19.Cut15N25B0Window
import SqPack.T5.Cell19.CutGc264
import SqPack.T5.Cell19.CutGc265
import SqPack.T5.Cell19.CutGc266
import SqPack.T5.Cell19.CutGc267
import SqPack.T5.Cell19.CutGc268
import SqPack.T5.Cell19.CutGc269
import SqPack.T5.Cell19.CutGc271
import SqPack.T5.Cell19.CutGc272
import SqPack.T5.Cell19.CutGc277
import SqPack.T5.Cell19.CutGc278
import SqPack.T5.Cell19.CutGc282
import SqPack.T5.Cell19.CutGc283
import SqPack.T5.Cell19.CutGc285
import SqPack.T5.Cell19.CutGc286
import SqPack.T5.Cell19.CutGc288
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N25B0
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
noncomputable def r0abb : Panel := relative .left .left 0 0
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbaa : Panel := {r0abba with yr := r0abba.yl.mid r0abba.yr}
noncomputable def r0abbaaa : Panel := {r0abbaa with xr := r0abbaa.xl.mid r0abbaa.xr}
noncomputable def r0abbaaaa : Panel := {r0abbaaa with yr := r0abbaaa.yl.mid r0abbaaa.yr}
noncomputable def hg0abbaaaa : List (List ℕ) := [[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaa : SqPack.T5.Cell19.CutGc.S8f7e14163d80bfe2.fees.valid (1/8192) (1/4096) r0abbaaaa = true := by rw [panel_eq (a := r0abbaaaa) (b := SqPack.T5.Cell19.CutGc.S8f7e14163d80bfe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8f7e14163d80bfe2.valid
theorem cents0abbaaaa : SqPack.T5.Cell19.CutGc.S8f7e14163d80bfe2.fees.pass 15 25 (select hg0abbaaaa hw) (select vg0abbaaaa vw) = true := by decide +kernel
theorem g0abbaaaa : At table 15 25 (1/8192) (1/4096) r0abbaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaa hg0abbaaaa vg0abbaaaa cents0abbaaaa
noncomputable def r0abbaaab : Panel := {r0abbaaa with yl := r0abbaaa.yl.mid r0abbaaa.yr}
noncomputable def r0abbaaaba : Panel := {r0abbaaab with xr := r0abbaaab.xl.mid r0abbaaab.xr}
noncomputable def r0abbaaabaa : Panel := {r0abbaaaba with yr := r0abbaaaba.yl.mid r0abbaaaba.yr}
noncomputable def hg0abbaaabaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabaa : SqPack.T5.Cell19.CutGc.Sec038c7f02ca81dd.fees.valid (1/8192) (1/4096) r0abbaaabaa = true := by rw [panel_eq (a := r0abbaaabaa) (b := SqPack.T5.Cell19.CutGc.Sec038c7f02ca81dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sec038c7f02ca81dd.valid
theorem cents0abbaaabaa : SqPack.T5.Cell19.CutGc.Sec038c7f02ca81dd.fees.pass 15 25 (select hg0abbaaabaa hw) (select vg0abbaaabaa vw) = true := by decide +kernel
theorem g0abbaaabaa : At table 15 25 (1/8192) (1/4096) r0abbaaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabaa hg0abbaaabaa vg0abbaaabaa cents0abbaaabaa
noncomputable def r0abbaaabab : Panel := {r0abbaaaba with yl := r0abbaaaba.yl.mid r0abbaaaba.yr}
noncomputable def hg0abbaaabab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabab : SqPack.T5.Cell19.CutGc.Sffeb8602b187a2cc.fees.valid (1/8192) (1/4096) r0abbaaabab = true := by rw [panel_eq (a := r0abbaaabab) (b := SqPack.T5.Cell19.CutGc.Sffeb8602b187a2cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sffeb8602b187a2cc.valid
theorem cents0abbaaabab : SqPack.T5.Cell19.CutGc.Sffeb8602b187a2cc.fees.pass 15 25 (select hg0abbaaabab hw) (select vg0abbaaabab vw) = true := by decide +kernel
theorem g0abbaaabab : At table 15 25 (1/8192) (1/4096) r0abbaaabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabab hg0abbaaabab vg0abbaaabab cents0abbaaabab
theorem g0abbaaaba : At table 15 25 (1/8192) (1/4096) r0abbaaaba := cutY (region := r0abbaaaba) g0abbaaabaa g0abbaaabab
noncomputable def r0abbaaabb : Panel := {r0abbaaab with xl := r0abbaaab.xl.mid r0abbaaab.xr}
noncomputable def r0abbaaabba : Panel := {r0abbaaabb with yr := r0abbaaabb.yl.mid r0abbaaabb.yr}
noncomputable def hg0abbaaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabba : SqPack.T5.Cell19.CutGc.S150f6c3e02d4ea58.fees.valid (1/8192) (1/4096) r0abbaaabba = true := by rw [panel_eq (a := r0abbaaabba) (b := SqPack.T5.Cell19.CutGc.S150f6c3e02d4ea58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S150f6c3e02d4ea58.valid
theorem cents0abbaaabba : SqPack.T5.Cell19.CutGc.S150f6c3e02d4ea58.fees.pass 15 25 (select hg0abbaaabba hw) (select vg0abbaaabba vw) = true := by decide +kernel
theorem g0abbaaabba : At table 15 25 (1/8192) (1/4096) r0abbaaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabba hg0abbaaabba vg0abbaaabba cents0abbaaabba
noncomputable def r0abbaaabbb : Panel := {r0abbaaabb with yl := r0abbaaabb.yl.mid r0abbaaabb.yr}
noncomputable def hg0abbaaabbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabbb : SqPack.T5.Cell19.CutGc.Sb9e09ca76aeb61b5.fees.valid (1/8192) (1/4096) r0abbaaabbb = true := by rw [panel_eq (a := r0abbaaabbb) (b := SqPack.T5.Cell19.CutGc.Sb9e09ca76aeb61b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb9e09ca76aeb61b5.valid
theorem cents0abbaaabbb : SqPack.T5.Cell19.CutGc.Sb9e09ca76aeb61b5.fees.pass 15 25 (select hg0abbaaabbb hw) (select vg0abbaaabbb vw) = true := by decide +kernel
theorem g0abbaaabbb : At table 15 25 (1/8192) (1/4096) r0abbaaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabbb hg0abbaaabbb vg0abbaaabbb cents0abbaaabbb
theorem g0abbaaabb : At table 15 25 (1/8192) (1/4096) r0abbaaabb := cutY (region := r0abbaaabb) g0abbaaabba g0abbaaabbb
theorem g0abbaaab : At table 15 25 (1/8192) (1/4096) r0abbaaab := cutX (region := r0abbaaab) g0abbaaaba g0abbaaabb
theorem g0abbaaa : At table 15 25 (1/8192) (1/4096) r0abbaaa := cutY (region := r0abbaaa) g0abbaaaa g0abbaaab
noncomputable def r0abbaab : Panel := {r0abbaa with xl := r0abbaa.xl.mid r0abbaa.xr}
noncomputable def r0abbaaba : Panel := {r0abbaab with yr := r0abbaab.yl.mid r0abbaab.yr}
noncomputable def hg0abbaaba : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaba : SqPack.T5.Cell19.CutGc.S2ddb62803a83b2d1.fees.valid (1/8192) (1/4096) r0abbaaba = true := by rw [panel_eq (a := r0abbaaba) (b := SqPack.T5.Cell19.CutGc.S2ddb62803a83b2d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2ddb62803a83b2d1.valid
theorem cents0abbaaba : SqPack.T5.Cell19.CutGc.S2ddb62803a83b2d1.fees.pass 15 25 (select hg0abbaaba hw) (select vg0abbaaba vw) = true := by decide +kernel
theorem g0abbaaba : At table 15 25 (1/8192) (1/4096) r0abbaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaba hg0abbaaba vg0abbaaba cents0abbaaba
noncomputable def r0abbaabb : Panel := {r0abbaab with yl := r0abbaab.yl.mid r0abbaab.yr}
noncomputable def r0abbaabba : Panel := {r0abbaabb with xr := r0abbaabb.xl.mid r0abbaabb.xr}
noncomputable def r0abbaabbaa : Panel := {r0abbaabba with yr := r0abbaabba.yl.mid r0abbaabba.yr}
noncomputable def hg0abbaabbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbaa : SqPack.T5.Cell19.CutGc.S6623273706e0b805.fees.valid (1/8192) (1/4096) r0abbaabbaa = true := by rw [panel_eq (a := r0abbaabbaa) (b := SqPack.T5.Cell19.CutGc.S6623273706e0b805.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6623273706e0b805.valid
theorem cents0abbaabbaa : SqPack.T5.Cell19.CutGc.S6623273706e0b805.fees.pass 15 25 (select hg0abbaabbaa hw) (select vg0abbaabbaa vw) = true := by decide +kernel
theorem g0abbaabbaa : At table 15 25 (1/8192) (1/4096) r0abbaabbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbaa hg0abbaabbaa vg0abbaabbaa cents0abbaabbaa
noncomputable def r0abbaabbab : Panel := {r0abbaabba with yl := r0abbaabba.yl.mid r0abbaabba.yr}
noncomputable def hg0abbaabbab : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbab : SqPack.T5.Cell19.CutGc.S5c03f46bf0f6c5e6.fees.valid (1/8192) (1/4096) r0abbaabbab = true := by rw [panel_eq (a := r0abbaabbab) (b := SqPack.T5.Cell19.CutGc.S5c03f46bf0f6c5e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5c03f46bf0f6c5e6.valid
theorem cents0abbaabbab : SqPack.T5.Cell19.CutGc.S5c03f46bf0f6c5e6.fees.pass 15 25 (select hg0abbaabbab hw) (select vg0abbaabbab vw) = true := by decide +kernel
theorem g0abbaabbab : At table 15 25 (1/8192) (1/4096) r0abbaabbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbab hg0abbaabbab vg0abbaabbab cents0abbaabbab
theorem g0abbaabba : At table 15 25 (1/8192) (1/4096) r0abbaabba := cutY (region := r0abbaabba) g0abbaabbaa g0abbaabbab
noncomputable def r0abbaabbb : Panel := {r0abbaabb with xl := r0abbaabb.xl.mid r0abbaabb.xr}
noncomputable def hg0abbaabbb : List (List ℕ) := [[2,0,7,0,0,0],[9],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbb : SqPack.T5.Cell19.CutGc.S0091826db59f6566.fees.valid (1/8192) (1/4096) r0abbaabbb = true := by rw [panel_eq (a := r0abbaabbb) (b := SqPack.T5.Cell19.CutGc.S0091826db59f6566.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0091826db59f6566.valid
theorem cents0abbaabbb : SqPack.T5.Cell19.CutGc.S0091826db59f6566.fees.pass 15 25 (select hg0abbaabbb hw) (select vg0abbaabbb vw) = true := by decide +kernel
theorem g0abbaabbb : At table 15 25 (1/8192) (1/4096) r0abbaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbb hg0abbaabbb vg0abbaabbb cents0abbaabbb
theorem g0abbaabb : At table 15 25 (1/8192) (1/4096) r0abbaabb := cutX (region := r0abbaabb) g0abbaabba g0abbaabbb
theorem g0abbaab : At table 15 25 (1/8192) (1/4096) r0abbaab := cutY (region := r0abbaab) g0abbaaba g0abbaabb
theorem g0abbaa : At table 15 25 (1/8192) (1/4096) r0abbaa := cutX (region := r0abbaa) g0abbaaa g0abbaab
noncomputable def r0abbab : Panel := {r0abba with yl := r0abba.yl.mid r0abba.yr}
noncomputable def r0abbaba : Panel := {r0abbab with xr := r0abbab.xl.mid r0abbab.xr}
noncomputable def r0abbabaa : Panel := {r0abbaba with yr := r0abbaba.yl.mid r0abbaba.yr}
noncomputable def r0abbabaaa : Panel := {r0abbabaa with xr := r0abbabaa.xl.mid r0abbabaa.xr}
noncomputable def r0abbabaaaa : Panel := {r0abbabaaa with yr := r0abbabaaa.yl.mid r0abbabaaa.yr}
noncomputable def r0abbabaaaaa : Panel := {r0abbabaaaa with xr := r0abbabaaaa.xl.mid r0abbabaaaa.xr}
noncomputable def r0abbabaaaaaa : Panel := {r0abbabaaaaa with yr := r0abbabaaaaa.yl.mid r0abbabaaaaa.yr}
noncomputable def hg0abbabaaaaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaaaaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaaaaaa : SqPack.T5.Cell19.CutGc.S9249d0817f84d9eb.fees.valid (1/8192) (1/4096) r0abbabaaaaaa = true := by rw [panel_eq (a := r0abbabaaaaaa) (b := SqPack.T5.Cell19.CutGc.S9249d0817f84d9eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9249d0817f84d9eb.valid
theorem cents0abbabaaaaaa : SqPack.T5.Cell19.CutGc.S9249d0817f84d9eb.fees.pass 15 25 (select hg0abbabaaaaaa hw) (select vg0abbabaaaaaa vw) = true := by decide +kernel
theorem g0abbabaaaaaa : At table 15 25 (1/8192) (1/4096) r0abbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaaaaa hg0abbabaaaaaa vg0abbabaaaaaa cents0abbabaaaaaa
noncomputable def r0abbabaaaaab : Panel := {r0abbabaaaaa with yl := r0abbabaaaaa.yl.mid r0abbabaaaaa.yr}
noncomputable def r0abbabaaaaaba : Panel := {r0abbabaaaaab with xr := r0abbabaaaaab.xl.mid r0abbabaaaaab.xr}
noncomputable def r0abbabaaaaabaa : Panel := {r0abbabaaaaaba with yr := r0abbabaaaaaba.yl.mid r0abbabaaaaaba.yr}
noncomputable def hg0abbabaaaaabaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaaaaabaa : SqPack.T5.Cell19.CutGc.S707aa7b4c8549ced.fees.valid (1/8192) (1/4096) r0abbabaaaaabaa = true := by rw [panel_eq (a := r0abbabaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S707aa7b4c8549ced.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S707aa7b4c8549ced.valid
theorem cents0abbabaaaaabaa : SqPack.T5.Cell19.CutGc.S707aa7b4c8549ced.fees.pass 15 25 (select hg0abbabaaaaabaa hw) (select vg0abbabaaaaabaa vw) = true := by decide +kernel
theorem g0abbabaaaaabaa : At table 15 25 (1/8192) (1/4096) r0abbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaaaabaa hg0abbabaaaaabaa vg0abbabaaaaabaa cents0abbabaaaaabaa
noncomputable def r0abbabaaaaabab : Panel := {r0abbabaaaaaba with yl := r0abbabaaaaaba.yl.mid r0abbabaaaaaba.yr}
noncomputable def hg0abbabaaaaabab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaaaaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaaaaabab : SqPack.T5.Cell19.CutGc.S46de3cd9ccbbdf4f.fees.valid (1/8192) (1/4096) r0abbabaaaaabab = true := by rw [panel_eq (a := r0abbabaaaaabab) (b := SqPack.T5.Cell19.CutGc.S46de3cd9ccbbdf4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S46de3cd9ccbbdf4f.valid
theorem cents0abbabaaaaabab : SqPack.T5.Cell19.CutGc.S46de3cd9ccbbdf4f.fees.pass 15 25 (select hg0abbabaaaaabab hw) (select vg0abbabaaaaabab vw) = true := by decide +kernel
theorem g0abbabaaaaabab : At table 15 25 (1/8192) (1/4096) r0abbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaaaabab hg0abbabaaaaabab vg0abbabaaaaabab cents0abbabaaaaabab
theorem g0abbabaaaaaba : At table 15 25 (1/8192) (1/4096) r0abbabaaaaaba := cutY (region := r0abbabaaaaaba) g0abbabaaaaabaa g0abbabaaaaabab
noncomputable def r0abbabaaaaabb : Panel := {r0abbabaaaaab with xl := r0abbabaaaaab.xl.mid r0abbabaaaaab.xr}
noncomputable def r0abbabaaaaabba : Panel := {r0abbabaaaaabb with yr := r0abbabaaaaabb.yl.mid r0abbabaaaaabb.yr}
noncomputable def hg0abbabaaaaabba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaaaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaaaaabba : SqPack.T5.Cell19.CutGc.S35ee6bac6d11e682.fees.valid (1/8192) (1/4096) r0abbabaaaaabba = true := by rw [panel_eq (a := r0abbabaaaaabba) (b := SqPack.T5.Cell19.CutGc.S35ee6bac6d11e682.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S35ee6bac6d11e682.valid
theorem cents0abbabaaaaabba : SqPack.T5.Cell19.CutGc.S35ee6bac6d11e682.fees.pass 15 25 (select hg0abbabaaaaabba hw) (select vg0abbabaaaaabba vw) = true := by decide +kernel
theorem g0abbabaaaaabba : At table 15 25 (1/8192) (1/4096) r0abbabaaaaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaaaabba hg0abbabaaaaabba vg0abbabaaaaabba cents0abbabaaaaabba
noncomputable def r0abbabaaaaabbb : Panel := {r0abbabaaaaabb with yl := r0abbabaaaaabb.yl.mid r0abbabaaaaabb.yr}
noncomputable def hg0abbabaaaaabbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaaaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaaaaabbb : SqPack.T5.Cell19.CutGc.S4b915bbe95e50ad4.fees.valid (1/8192) (1/4096) r0abbabaaaaabbb = true := by rw [panel_eq (a := r0abbabaaaaabbb) (b := SqPack.T5.Cell19.CutGc.S4b915bbe95e50ad4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4b915bbe95e50ad4.valid
theorem cents0abbabaaaaabbb : SqPack.T5.Cell19.CutGc.S4b915bbe95e50ad4.fees.pass 15 25 (select hg0abbabaaaaabbb hw) (select vg0abbabaaaaabbb vw) = true := by decide +kernel
theorem g0abbabaaaaabbb : At table 15 25 (1/8192) (1/4096) r0abbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaaaabbb hg0abbabaaaaabbb vg0abbabaaaaabbb cents0abbabaaaaabbb
theorem g0abbabaaaaabb : At table 15 25 (1/8192) (1/4096) r0abbabaaaaabb := cutY (region := r0abbabaaaaabb) g0abbabaaaaabba g0abbabaaaaabbb
theorem g0abbabaaaaab : At table 15 25 (1/8192) (1/4096) r0abbabaaaaab := cutX (region := r0abbabaaaaab) g0abbabaaaaaba g0abbabaaaaabb
theorem g0abbabaaaaa : At table 15 25 (1/8192) (1/4096) r0abbabaaaaa := cutY (region := r0abbabaaaaa) g0abbabaaaaaa g0abbabaaaaab
noncomputable def r0abbabaaaab : Panel := {r0abbabaaaa with xl := r0abbabaaaa.xl.mid r0abbabaaaa.xr}
noncomputable def r0abbabaaaaba : Panel := {r0abbabaaaab with yr := r0abbabaaaab.yl.mid r0abbabaaaab.yr}
noncomputable def hg0abbabaaaaba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaaaaba : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaaaaba : SqPack.T5.Cell19.CutGc.S294a2924fa3f8075.fees.valid (1/8192) (1/4096) r0abbabaaaaba = true := by rw [panel_eq (a := r0abbabaaaaba) (b := SqPack.T5.Cell19.CutGc.S294a2924fa3f8075.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S294a2924fa3f8075.valid
theorem cents0abbabaaaaba : SqPack.T5.Cell19.CutGc.S294a2924fa3f8075.fees.pass 15 25 (select hg0abbabaaaaba hw) (select vg0abbabaaaaba vw) = true := by decide +kernel
theorem g0abbabaaaaba : At table 15 25 (1/8192) (1/4096) r0abbabaaaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaaaba hg0abbabaaaaba vg0abbabaaaaba cents0abbabaaaaba
noncomputable def r0abbabaaaabb : Panel := {r0abbabaaaab with yl := r0abbabaaaab.yl.mid r0abbabaaaab.yr}
noncomputable def r0abbabaaaabba : Panel := {r0abbabaaaabb with xr := r0abbabaaaabb.xl.mid r0abbabaaaabb.xr}
noncomputable def r0abbabaaaabbaa : Panel := {r0abbabaaaabba with yr := r0abbabaaaabba.yl.mid r0abbabaaaabba.yr}
noncomputable def hg0abbabaaaabbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaaaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaaaabbaa : SqPack.T5.Cell19.CutGc.Sa123e8b5e73561f8.fees.valid (1/8192) (1/4096) r0abbabaaaabbaa = true := by rw [panel_eq (a := r0abbabaaaabbaa) (b := SqPack.T5.Cell19.CutGc.Sa123e8b5e73561f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa123e8b5e73561f8.valid
theorem cents0abbabaaaabbaa : SqPack.T5.Cell19.CutGc.Sa123e8b5e73561f8.fees.pass 15 25 (select hg0abbabaaaabbaa hw) (select vg0abbabaaaabbaa vw) = true := by decide +kernel
theorem g0abbabaaaabbaa : At table 15 25 (1/8192) (1/4096) r0abbabaaaabbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaaabbaa hg0abbabaaaabbaa vg0abbabaaaabbaa cents0abbabaaaabbaa
noncomputable def r0abbabaaaabbab : Panel := {r0abbabaaaabba with yl := r0abbabaaaabba.yl.mid r0abbabaaaabba.yr}
noncomputable def hg0abbabaaaabbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaaaabbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaaaabbab : SqPack.T5.Cell19.CutGc.S97ec8dcf8a559654.fees.valid (1/8192) (1/4096) r0abbabaaaabbab = true := by rw [panel_eq (a := r0abbabaaaabbab) (b := SqPack.T5.Cell19.CutGc.S97ec8dcf8a559654.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S97ec8dcf8a559654.valid
theorem cents0abbabaaaabbab : SqPack.T5.Cell19.CutGc.S97ec8dcf8a559654.fees.pass 15 25 (select hg0abbabaaaabbab hw) (select vg0abbabaaaabbab vw) = true := by decide +kernel
theorem g0abbabaaaabbab : At table 15 25 (1/8192) (1/4096) r0abbabaaaabbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaaabbab hg0abbabaaaabbab vg0abbabaaaabbab cents0abbabaaaabbab
theorem g0abbabaaaabba : At table 15 25 (1/8192) (1/4096) r0abbabaaaabba := cutY (region := r0abbabaaaabba) g0abbabaaaabbaa g0abbabaaaabbab
noncomputable def r0abbabaaaabbb : Panel := {r0abbabaaaabb with xl := r0abbabaaaabb.xl.mid r0abbabaaaabb.xr}
noncomputable def r0abbabaaaabbba : Panel := {r0abbabaaaabbb with yr := r0abbabaaaabbb.yl.mid r0abbabaaaabbb.yr}
noncomputable def hg0abbabaaaabbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaaaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaaaabbba : SqPack.T5.Cell19.CutGc.S0be714ec13341987.fees.valid (1/8192) (1/4096) r0abbabaaaabbba = true := by rw [panel_eq (a := r0abbabaaaabbba) (b := SqPack.T5.Cell19.CutGc.S0be714ec13341987.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0be714ec13341987.valid
theorem cents0abbabaaaabbba : SqPack.T5.Cell19.CutGc.S0be714ec13341987.fees.pass 15 25 (select hg0abbabaaaabbba hw) (select vg0abbabaaaabbba vw) = true := by decide +kernel
theorem g0abbabaaaabbba : At table 15 25 (1/8192) (1/4096) r0abbabaaaabbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaaabbba hg0abbabaaaabbba vg0abbabaaaabbba cents0abbabaaaabbba
noncomputable def r0abbabaaaabbbb : Panel := {r0abbabaaaabbb with yl := r0abbabaaaabbb.yl.mid r0abbabaaaabbb.yr}
noncomputable def hg0abbabaaaabbbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaaaabbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaaaabbbb : SqPack.T5.Cell19.CutGc.S3eeb7a5e4d421a9c.fees.valid (1/8192) (1/4096) r0abbabaaaabbbb = true := by rw [panel_eq (a := r0abbabaaaabbbb) (b := SqPack.T5.Cell19.CutGc.S3eeb7a5e4d421a9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3eeb7a5e4d421a9c.valid
theorem cents0abbabaaaabbbb : SqPack.T5.Cell19.CutGc.S3eeb7a5e4d421a9c.fees.pass 15 25 (select hg0abbabaaaabbbb hw) (select vg0abbabaaaabbbb vw) = true := by decide +kernel
theorem g0abbabaaaabbbb : At table 15 25 (1/8192) (1/4096) r0abbabaaaabbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaaabbbb hg0abbabaaaabbbb vg0abbabaaaabbbb cents0abbabaaaabbbb
theorem g0abbabaaaabbb : At table 15 25 (1/8192) (1/4096) r0abbabaaaabbb := cutY (region := r0abbabaaaabbb) g0abbabaaaabbba g0abbabaaaabbbb
theorem g0abbabaaaabb : At table 15 25 (1/8192) (1/4096) r0abbabaaaabb := cutX (region := r0abbabaaaabb) g0abbabaaaabba g0abbabaaaabbb
theorem g0abbabaaaab : At table 15 25 (1/8192) (1/4096) r0abbabaaaab := cutY (region := r0abbabaaaab) g0abbabaaaaba g0abbabaaaabb
theorem g0abbabaaaa : At table 15 25 (1/8192) (1/4096) r0abbabaaaa := cutX (region := r0abbabaaaa) g0abbabaaaaa g0abbabaaaab
noncomputable def r0abbabaaab : Panel := {r0abbabaaa with yl := r0abbabaaa.yl.mid r0abbabaaa.yr}
noncomputable def hg0abbabaaab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaaab : SqPack.T5.Cell19.CutGc.Sd284968e85ebcef7.fees.valid (1/8192) (1/4096) r0abbabaaab = true := by rw [panel_eq (a := r0abbabaaab) (b := SqPack.T5.Cell19.CutGc.Sd284968e85ebcef7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd284968e85ebcef7.valid
theorem cents0abbabaaab : SqPack.T5.Cell19.CutGc.Sd284968e85ebcef7.fees.pass 15 25 (select hg0abbabaaab hw) (select vg0abbabaaab vw) = true := by decide +kernel
theorem g0abbabaaab : At table 15 25 (1/8192) (1/4096) r0abbabaaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaab hg0abbabaaab vg0abbabaaab cents0abbabaaab
theorem g0abbabaaa : At table 15 25 (1/8192) (1/4096) r0abbabaaa := cutY (region := r0abbabaaa) g0abbabaaaa g0abbabaaab
noncomputable def r0abbabaab : Panel := {r0abbabaa with xl := r0abbabaa.xl.mid r0abbabaa.xr}
noncomputable def r0abbabaaba : Panel := {r0abbabaab with yr := r0abbabaab.yl.mid r0abbabaab.yr}
noncomputable def r0abbabaabaa : Panel := {r0abbabaaba with xr := r0abbabaaba.xl.mid r0abbabaaba.xr}
noncomputable def r0abbabaabaaa : Panel := {r0abbabaabaa with yr := r0abbabaabaa.yl.mid r0abbabaabaa.yr}
noncomputable def hg0abbabaabaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaabaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaabaaa : SqPack.T5.Cell19.CutGc.S228b7db1ea0695ef.fees.valid (1/8192) (1/4096) r0abbabaabaaa = true := by rw [panel_eq (a := r0abbabaabaaa) (b := SqPack.T5.Cell19.CutGc.S228b7db1ea0695ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S228b7db1ea0695ef.valid
theorem cents0abbabaabaaa : SqPack.T5.Cell19.CutGc.S228b7db1ea0695ef.fees.pass 15 25 (select hg0abbabaabaaa hw) (select vg0abbabaabaaa vw) = true := by decide +kernel
theorem g0abbabaabaaa : At table 15 25 (1/8192) (1/4096) r0abbabaabaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaabaaa hg0abbabaabaaa vg0abbabaabaaa cents0abbabaabaaa
noncomputable def r0abbabaabaab : Panel := {r0abbabaabaa with yl := r0abbabaabaa.yl.mid r0abbabaabaa.yr}
noncomputable def r0abbabaabaaba : Panel := {r0abbabaabaab with xr := r0abbabaabaab.xl.mid r0abbabaabaab.xr}
noncomputable def r0abbabaabaabaa : Panel := {r0abbabaabaaba with yr := r0abbabaabaaba.yl.mid r0abbabaabaaba.yr}
noncomputable def hg0abbabaabaabaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaabaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaabaabaa : SqPack.T5.Cell19.CutGc.Sc10468c624be9e94.fees.valid (1/8192) (1/4096) r0abbabaabaabaa = true := by rw [panel_eq (a := r0abbabaabaabaa) (b := SqPack.T5.Cell19.CutGc.Sc10468c624be9e94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc10468c624be9e94.valid
theorem cents0abbabaabaabaa : SqPack.T5.Cell19.CutGc.Sc10468c624be9e94.fees.pass 15 25 (select hg0abbabaabaabaa hw) (select vg0abbabaabaabaa vw) = true := by decide +kernel
theorem g0abbabaabaabaa : At table 15 25 (1/8192) (1/4096) r0abbabaabaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaabaabaa hg0abbabaabaabaa vg0abbabaabaabaa cents0abbabaabaabaa
noncomputable def r0abbabaabaabab : Panel := {r0abbabaabaaba with yl := r0abbabaabaaba.yl.mid r0abbabaabaaba.yr}
noncomputable def hg0abbabaabaabab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaabaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaabaabab : SqPack.T5.Cell19.CutGc.Sc5f7a5947f3760c6.fees.valid (1/8192) (1/4096) r0abbabaabaabab = true := by rw [panel_eq (a := r0abbabaabaabab) (b := SqPack.T5.Cell19.CutGc.Sc5f7a5947f3760c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc5f7a5947f3760c6.valid
theorem cents0abbabaabaabab : SqPack.T5.Cell19.CutGc.Sc5f7a5947f3760c6.fees.pass 15 25 (select hg0abbabaabaabab hw) (select vg0abbabaabaabab vw) = true := by decide +kernel
theorem g0abbabaabaabab : At table 15 25 (1/8192) (1/4096) r0abbabaabaabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaabaabab hg0abbabaabaabab vg0abbabaabaabab cents0abbabaabaabab
theorem g0abbabaabaaba : At table 15 25 (1/8192) (1/4096) r0abbabaabaaba := cutY (region := r0abbabaabaaba) g0abbabaabaabaa g0abbabaabaabab
noncomputable def r0abbabaabaabb : Panel := {r0abbabaabaab with xl := r0abbabaabaab.xl.mid r0abbabaabaab.xr}
noncomputable def r0abbabaabaabba : Panel := {r0abbabaabaabb with yr := r0abbabaabaabb.yl.mid r0abbabaabaabb.yr}
noncomputable def hg0abbabaabaabba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaabaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaabaabba : SqPack.T5.Cell19.CutGc.S926e88554e177a36.fees.valid (1/8192) (1/4096) r0abbabaabaabba = true := by rw [panel_eq (a := r0abbabaabaabba) (b := SqPack.T5.Cell19.CutGc.S926e88554e177a36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S926e88554e177a36.valid
theorem cents0abbabaabaabba : SqPack.T5.Cell19.CutGc.S926e88554e177a36.fees.pass 15 25 (select hg0abbabaabaabba hw) (select vg0abbabaabaabba vw) = true := by decide +kernel
theorem g0abbabaabaabba : At table 15 25 (1/8192) (1/4096) r0abbabaabaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaabaabba hg0abbabaabaabba vg0abbabaabaabba cents0abbabaabaabba
noncomputable def r0abbabaabaabbb : Panel := {r0abbabaabaabb with yl := r0abbabaabaabb.yl.mid r0abbabaabaabb.yr}
noncomputable def hg0abbabaabaabbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaabaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaabaabbb : SqPack.T5.Cell19.CutGc.S3ab81d9e95d23901.fees.valid (1/8192) (1/4096) r0abbabaabaabbb = true := by rw [panel_eq (a := r0abbabaabaabbb) (b := SqPack.T5.Cell19.CutGc.S3ab81d9e95d23901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3ab81d9e95d23901.valid
theorem cents0abbabaabaabbb : SqPack.T5.Cell19.CutGc.S3ab81d9e95d23901.fees.pass 15 25 (select hg0abbabaabaabbb hw) (select vg0abbabaabaabbb vw) = true := by decide +kernel
theorem g0abbabaabaabbb : At table 15 25 (1/8192) (1/4096) r0abbabaabaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaabaabbb hg0abbabaabaabbb vg0abbabaabaabbb cents0abbabaabaabbb
theorem g0abbabaabaabb : At table 15 25 (1/8192) (1/4096) r0abbabaabaabb := cutY (region := r0abbabaabaabb) g0abbabaabaabba g0abbabaabaabbb
theorem g0abbabaabaab : At table 15 25 (1/8192) (1/4096) r0abbabaabaab := cutX (region := r0abbabaabaab) g0abbabaabaaba g0abbabaabaabb
theorem g0abbabaabaa : At table 15 25 (1/8192) (1/4096) r0abbabaabaa := cutY (region := r0abbabaabaa) g0abbabaabaaa g0abbabaabaab
noncomputable def r0abbabaabab : Panel := {r0abbabaaba with xl := r0abbabaaba.xl.mid r0abbabaaba.xr}
noncomputable def r0abbabaababa : Panel := {r0abbabaabab with yr := r0abbabaabab.yl.mid r0abbabaabab.yr}
noncomputable def hg0abbabaababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaababa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaababa : SqPack.T5.Cell19.CutGc.S7e695eb25b8f27c0.fees.valid (1/8192) (1/4096) r0abbabaababa = true := by rw [panel_eq (a := r0abbabaababa) (b := SqPack.T5.Cell19.CutGc.S7e695eb25b8f27c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7e695eb25b8f27c0.valid
theorem cents0abbabaababa : SqPack.T5.Cell19.CutGc.S7e695eb25b8f27c0.fees.pass 15 25 (select hg0abbabaababa hw) (select vg0abbabaababa vw) = true := by decide +kernel
theorem g0abbabaababa : At table 15 25 (1/8192) (1/4096) r0abbabaababa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaababa hg0abbabaababa vg0abbabaababa cents0abbabaababa
noncomputable def r0abbabaababb : Panel := {r0abbabaabab with yl := r0abbabaabab.yl.mid r0abbabaabab.yr}
noncomputable def r0abbabaababba : Panel := {r0abbabaababb with xr := r0abbabaababb.xl.mid r0abbabaababb.xr}
noncomputable def r0abbabaababbaa : Panel := {r0abbabaababba with yr := r0abbabaababba.yl.mid r0abbabaababba.yr}
noncomputable def hg0abbabaababbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaababbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaababbaa : SqPack.T5.Cell19.CutGc.Sea67005ed893a29f.fees.valid (1/8192) (1/4096) r0abbabaababbaa = true := by rw [panel_eq (a := r0abbabaababbaa) (b := SqPack.T5.Cell19.CutGc.Sea67005ed893a29f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sea67005ed893a29f.valid
theorem cents0abbabaababbaa : SqPack.T5.Cell19.CutGc.Sea67005ed893a29f.fees.pass 15 25 (select hg0abbabaababbaa hw) (select vg0abbabaababbaa vw) = true := by decide +kernel
theorem g0abbabaababbaa : At table 15 25 (1/8192) (1/4096) r0abbabaababbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaababbaa hg0abbabaababbaa vg0abbabaababbaa cents0abbabaababbaa
noncomputable def r0abbabaababbab : Panel := {r0abbabaababba with yl := r0abbabaababba.yl.mid r0abbabaababba.yr}
noncomputable def hg0abbabaababbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaababbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaababbab : SqPack.T5.Cell19.CutGc.S7298bf885c64f8ec.fees.valid (1/8192) (1/4096) r0abbabaababbab = true := by rw [panel_eq (a := r0abbabaababbab) (b := SqPack.T5.Cell19.CutGc.S7298bf885c64f8ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7298bf885c64f8ec.valid
theorem cents0abbabaababbab : SqPack.T5.Cell19.CutGc.S7298bf885c64f8ec.fees.pass 15 25 (select hg0abbabaababbab hw) (select vg0abbabaababbab vw) = true := by decide +kernel
theorem g0abbabaababbab : At table 15 25 (1/8192) (1/4096) r0abbabaababbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaababbab hg0abbabaababbab vg0abbabaababbab cents0abbabaababbab
theorem g0abbabaababba : At table 15 25 (1/8192) (1/4096) r0abbabaababba := cutY (region := r0abbabaababba) g0abbabaababbaa g0abbabaababbab
noncomputable def r0abbabaababbb : Panel := {r0abbabaababb with xl := r0abbabaababb.xl.mid r0abbabaababb.xr}
noncomputable def hg0abbabaababbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaababbb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaababbb : SqPack.T5.Cell19.CutGc.S11b4fb99f375f97c.fees.valid (1/8192) (1/4096) r0abbabaababbb = true := by rw [panel_eq (a := r0abbabaababbb) (b := SqPack.T5.Cell19.CutGc.S11b4fb99f375f97c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S11b4fb99f375f97c.valid
theorem cents0abbabaababbb : SqPack.T5.Cell19.CutGc.S11b4fb99f375f97c.fees.pass 15 25 (select hg0abbabaababbb hw) (select vg0abbabaababbb vw) = true := by decide +kernel
theorem g0abbabaababbb : At table 15 25 (1/8192) (1/4096) r0abbabaababbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaababbb hg0abbabaababbb vg0abbabaababbb cents0abbabaababbb
theorem g0abbabaababb : At table 15 25 (1/8192) (1/4096) r0abbabaababb := cutX (region := r0abbabaababb) g0abbabaababba g0abbabaababbb
theorem g0abbabaabab : At table 15 25 (1/8192) (1/4096) r0abbabaabab := cutY (region := r0abbabaabab) g0abbabaababa g0abbabaababb
theorem g0abbabaaba : At table 15 25 (1/8192) (1/4096) r0abbabaaba := cutX (region := r0abbabaaba) g0abbabaabaa g0abbabaabab
noncomputable def r0abbabaabb : Panel := {r0abbabaab with yl := r0abbabaab.yl.mid r0abbabaab.yr}
noncomputable def hg0abbabaabb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaabb : SqPack.T5.Cell19.CutGc.Sf41eb5a1349d1474.fees.valid (1/8192) (1/4096) r0abbabaabb = true := by rw [panel_eq (a := r0abbabaabb) (b := SqPack.T5.Cell19.CutGc.Sf41eb5a1349d1474.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf41eb5a1349d1474.valid
theorem cents0abbabaabb : SqPack.T5.Cell19.CutGc.Sf41eb5a1349d1474.fees.pass 15 25 (select hg0abbabaabb hw) (select vg0abbabaabb vw) = true := by decide +kernel
theorem g0abbabaabb : At table 15 25 (1/8192) (1/4096) r0abbabaabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaabb hg0abbabaabb vg0abbabaabb cents0abbabaabb
theorem g0abbabaab : At table 15 25 (1/8192) (1/4096) r0abbabaab := cutY (region := r0abbabaab) g0abbabaaba g0abbabaabb
theorem g0abbabaa : At table 15 25 (1/8192) (1/4096) r0abbabaa := cutX (region := r0abbabaa) g0abbabaaa g0abbabaab
noncomputable def r0abbabab : Panel := {r0abbaba with yl := r0abbaba.yl.mid r0abbaba.yr}
noncomputable def r0abbababa : Panel := {r0abbabab with xr := r0abbabab.xl.mid r0abbabab.xr}
noncomputable def r0abbababaa : Panel := {r0abbababa with yr := r0abbababa.yl.mid r0abbababa.yr}
noncomputable def r0abbababaaa : Panel := {r0abbababaa with xr := r0abbababaa.xl.mid r0abbababaa.xr}
noncomputable def r0abbababaaaa : Panel := {r0abbababaaa with yr := r0abbababaaa.yl.mid r0abbababaaa.yr}
noncomputable def hg0abbababaaaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababaaaa : SqPack.T5.Cell19.CutGc.S07927c637413be05.fees.valid (1/8192) (1/4096) r0abbababaaaa = true := by rw [panel_eq (a := r0abbababaaaa) (b := SqPack.T5.Cell19.CutGc.S07927c637413be05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S07927c637413be05.valid
theorem cents0abbababaaaa : SqPack.T5.Cell19.CutGc.S07927c637413be05.fees.pass 15 25 (select hg0abbababaaaa hw) (select vg0abbababaaaa vw) = true := by decide +kernel
theorem g0abbababaaaa : At table 15 25 (1/8192) (1/4096) r0abbababaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababaaaa hg0abbababaaaa vg0abbababaaaa cents0abbababaaaa
noncomputable def r0abbababaaab : Panel := {r0abbababaaa with yl := r0abbababaaa.yl.mid r0abbababaaa.yr}
noncomputable def hg0abbababaaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababaaab : SqPack.T5.Cell19.CutGc.S1d48919561785791.fees.valid (1/8192) (1/4096) r0abbababaaab = true := by rw [panel_eq (a := r0abbababaaab) (b := SqPack.T5.Cell19.CutGc.S1d48919561785791.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1d48919561785791.valid
theorem cents0abbababaaab : SqPack.T5.Cell19.CutGc.S1d48919561785791.fees.pass 15 25 (select hg0abbababaaab hw) (select vg0abbababaaab vw) = true := by decide +kernel
theorem g0abbababaaab : At table 15 25 (1/8192) (1/4096) r0abbababaaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababaaab hg0abbababaaab vg0abbababaaab cents0abbababaaab
theorem g0abbababaaa : At table 15 25 (1/8192) (1/4096) r0abbababaaa := cutY (region := r0abbababaaa) g0abbababaaaa g0abbababaaab
noncomputable def r0abbababaab : Panel := {r0abbababaa with xl := r0abbababaa.xl.mid r0abbababaa.xr}
noncomputable def r0abbababaaba : Panel := {r0abbababaab with yr := r0abbababaab.yl.mid r0abbababaab.yr}
noncomputable def hg0abbababaaba : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababaaba : SqPack.T5.Cell19.CutGc.Sdf9ee75b94bd73cc.fees.valid (1/8192) (1/4096) r0abbababaaba = true := by rw [panel_eq (a := r0abbababaaba) (b := SqPack.T5.Cell19.CutGc.Sdf9ee75b94bd73cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdf9ee75b94bd73cc.valid
theorem cents0abbababaaba : SqPack.T5.Cell19.CutGc.Sdf9ee75b94bd73cc.fees.pass 15 25 (select hg0abbababaaba hw) (select vg0abbababaaba vw) = true := by decide +kernel
theorem g0abbababaaba : At table 15 25 (1/8192) (1/4096) r0abbababaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababaaba hg0abbababaaba vg0abbababaaba cents0abbababaaba
noncomputable def r0abbababaabb : Panel := {r0abbababaab with yl := r0abbababaab.yl.mid r0abbababaab.yr}
noncomputable def hg0abbababaabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababaabb : SqPack.T5.Cell19.CutGc.Se754bc26af9b8d60.fees.valid (1/8192) (1/4096) r0abbababaabb = true := by rw [panel_eq (a := r0abbababaabb) (b := SqPack.T5.Cell19.CutGc.Se754bc26af9b8d60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se754bc26af9b8d60.valid
theorem cents0abbababaabb : SqPack.T5.Cell19.CutGc.Se754bc26af9b8d60.fees.pass 15 25 (select hg0abbababaabb hw) (select vg0abbababaabb vw) = true := by decide +kernel
theorem g0abbababaabb : At table 15 25 (1/8192) (1/4096) r0abbababaabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababaabb hg0abbababaabb vg0abbababaabb cents0abbababaabb
theorem g0abbababaab : At table 15 25 (1/8192) (1/4096) r0abbababaab := cutY (region := r0abbababaab) g0abbababaaba g0abbababaabb
theorem g0abbababaa : At table 15 25 (1/8192) (1/4096) r0abbababaa := cutX (region := r0abbababaa) g0abbababaaa g0abbababaab
noncomputable def r0abbababab : Panel := {r0abbababa with yl := r0abbababa.yl.mid r0abbababa.yr}
noncomputable def hg0abbababab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababab : SqPack.T5.Cell19.CutGc.Sf0ea387f9c9fcd1c.fees.valid (1/8192) (1/4096) r0abbababab = true := by rw [panel_eq (a := r0abbababab) (b := SqPack.T5.Cell19.CutGc.Sf0ea387f9c9fcd1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf0ea387f9c9fcd1c.valid
theorem cents0abbababab : SqPack.T5.Cell19.CutGc.Sf0ea387f9c9fcd1c.fees.pass 15 25 (select hg0abbababab hw) (select vg0abbababab vw) = true := by decide +kernel
theorem g0abbababab : At table 15 25 (1/8192) (1/4096) r0abbababab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababab hg0abbababab vg0abbababab cents0abbababab
theorem g0abbababa : At table 15 25 (1/8192) (1/4096) r0abbababa := cutY (region := r0abbababa) g0abbababaa g0abbababab
noncomputable def r0abbababb : Panel := {r0abbabab with xl := r0abbabab.xl.mid r0abbabab.xr}
noncomputable def r0abbababba : Panel := {r0abbababb with yr := r0abbababb.yl.mid r0abbababb.yr}
noncomputable def r0abbababbaa : Panel := {r0abbababba with xr := r0abbababba.xl.mid r0abbababba.xr}
noncomputable def r0abbababbaaa : Panel := {r0abbababbaa with yr := r0abbababbaa.yl.mid r0abbababbaa.yr}
noncomputable def hg0abbababbaaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbaaa : SqPack.T5.Cell19.CutGc.S1290f35005aaeb07.fees.valid (1/8192) (1/4096) r0abbababbaaa = true := by rw [panel_eq (a := r0abbababbaaa) (b := SqPack.T5.Cell19.CutGc.S1290f35005aaeb07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1290f35005aaeb07.valid
theorem cents0abbababbaaa : SqPack.T5.Cell19.CutGc.S1290f35005aaeb07.fees.pass 15 25 (select hg0abbababbaaa hw) (select vg0abbababbaaa vw) = true := by decide +kernel
theorem g0abbababbaaa : At table 15 25 (1/8192) (1/4096) r0abbababbaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbaaa hg0abbababbaaa vg0abbababbaaa cents0abbababbaaa
noncomputable def r0abbababbaab : Panel := {r0abbababbaa with yl := r0abbababbaa.yl.mid r0abbababbaa.yr}
noncomputable def hg0abbababbaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbaab : SqPack.T5.Cell19.CutGc.Sd42d7085a10c9485.fees.valid (1/8192) (1/4096) r0abbababbaab = true := by rw [panel_eq (a := r0abbababbaab) (b := SqPack.T5.Cell19.CutGc.Sd42d7085a10c9485.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd42d7085a10c9485.valid
theorem cents0abbababbaab : SqPack.T5.Cell19.CutGc.Sd42d7085a10c9485.fees.pass 15 25 (select hg0abbababbaab hw) (select vg0abbababbaab vw) = true := by decide +kernel
theorem g0abbababbaab : At table 15 25 (1/8192) (1/4096) r0abbababbaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbaab hg0abbababbaab vg0abbababbaab cents0abbababbaab
theorem g0abbababbaa : At table 15 25 (1/8192) (1/4096) r0abbababbaa := cutY (region := r0abbababbaa) g0abbababbaaa g0abbababbaab
noncomputable def r0abbababbab : Panel := {r0abbababba with xl := r0abbababba.xl.mid r0abbababba.xr}
noncomputable def r0abbababbaba : Panel := {r0abbababbab with yr := r0abbababbab.yl.mid r0abbababbab.yr}
noncomputable def r0abbababbabaa : Panel := {r0abbababbaba with xr := r0abbababbaba.xl.mid r0abbababbaba.xr}
noncomputable def hg0abbababbabaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbabaa : SqPack.T5.Cell19.CutGc.S96d91a275426082b.fees.valid (1/8192) (1/4096) r0abbababbabaa = true := by rw [panel_eq (a := r0abbababbabaa) (b := SqPack.T5.Cell19.CutGc.S96d91a275426082b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S96d91a275426082b.valid
theorem cents0abbababbabaa : SqPack.T5.Cell19.CutGc.S96d91a275426082b.fees.pass 15 25 (select hg0abbababbabaa hw) (select vg0abbababbabaa vw) = true := by decide +kernel
theorem g0abbababbabaa : At table 15 25 (1/8192) (1/4096) r0abbababbabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbabaa hg0abbababbabaa vg0abbababbabaa cents0abbababbabaa
noncomputable def r0abbababbabab : Panel := {r0abbababbaba with xl := r0abbababbaba.xl.mid r0abbababbaba.xr}
noncomputable def hg0abbababbabab : List (List ℕ) := [[3,8],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbabab : SqPack.T5.Cell19.CutGc.Sebd400943d274cfa.fees.valid (1/8192) (1/4096) r0abbababbabab = true := by rw [panel_eq (a := r0abbababbabab) (b := SqPack.T5.Cell19.CutGc.Sebd400943d274cfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sebd400943d274cfa.valid
theorem cents0abbababbabab : SqPack.T5.Cell19.CutGc.Sebd400943d274cfa.fees.pass 15 25 (select hg0abbababbabab hw) (select vg0abbababbabab vw) = true := by decide +kernel
theorem g0abbababbabab : At table 15 25 (1/8192) (1/4096) r0abbababbabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbabab hg0abbababbabab vg0abbababbabab cents0abbababbabab
theorem g0abbababbaba : At table 15 25 (1/8192) (1/4096) r0abbababbaba := cutX (region := r0abbababbaba) g0abbababbabaa g0abbababbabab
noncomputable def r0abbababbabb : Panel := {r0abbababbab with yl := r0abbababbab.yl.mid r0abbababbab.yr}
noncomputable def hg0abbababbabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbabb : SqPack.T5.Cell19.CutGc.S220dd9847fa90f75.fees.valid (1/8192) (1/4096) r0abbababbabb = true := by rw [panel_eq (a := r0abbababbabb) (b := SqPack.T5.Cell19.CutGc.S220dd9847fa90f75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S220dd9847fa90f75.valid
theorem cents0abbababbabb : SqPack.T5.Cell19.CutGc.S220dd9847fa90f75.fees.pass 15 25 (select hg0abbababbabb hw) (select vg0abbababbabb vw) = true := by decide +kernel
theorem g0abbababbabb : At table 15 25 (1/8192) (1/4096) r0abbababbabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbabb hg0abbababbabb vg0abbababbabb cents0abbababbabb
theorem g0abbababbab : At table 15 25 (1/8192) (1/4096) r0abbababbab := cutY (region := r0abbababbab) g0abbababbaba g0abbababbabb
theorem g0abbababba : At table 15 25 (1/8192) (1/4096) r0abbababba := cutX (region := r0abbababba) g0abbababbaa g0abbababbab
noncomputable def r0abbababbb : Panel := {r0abbababb with yl := r0abbababb.yl.mid r0abbababb.yr}
noncomputable def hg0abbababbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbb : SqPack.T5.Cell19.CutGc.S087b6f8e2cee0aa7.fees.valid (1/8192) (1/4096) r0abbababbb = true := by rw [panel_eq (a := r0abbababbb) (b := SqPack.T5.Cell19.CutGc.S087b6f8e2cee0aa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S087b6f8e2cee0aa7.valid
theorem cents0abbababbb : SqPack.T5.Cell19.CutGc.S087b6f8e2cee0aa7.fees.pass 15 25 (select hg0abbababbb hw) (select vg0abbababbb vw) = true := by decide +kernel
theorem g0abbababbb : At table 15 25 (1/8192) (1/4096) r0abbababbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbb hg0abbababbb vg0abbababbb cents0abbababbb
theorem g0abbababb : At table 15 25 (1/8192) (1/4096) r0abbababb := cutY (region := r0abbababb) g0abbababba g0abbababbb
theorem g0abbabab : At table 15 25 (1/8192) (1/4096) r0abbabab := cutX (region := r0abbabab) g0abbababa g0abbababb
theorem g0abbaba : At table 15 25 (1/8192) (1/4096) r0abbaba := cutY (region := r0abbaba) g0abbabaa g0abbabab
noncomputable def r0abbabb : Panel := {r0abbab with xl := r0abbab.xl.mid r0abbab.xr}
noncomputable def r0abbabba : Panel := {r0abbabb with yr := r0abbabb.yl.mid r0abbabb.yr}
noncomputable def hg0abbabba : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabba : SqPack.T5.Cell19.CutGc.S21d4b3fc7c51c4e0.fees.valid (1/8192) (1/4096) r0abbabba = true := by rw [panel_eq (a := r0abbabba) (b := SqPack.T5.Cell19.CutGc.S21d4b3fc7c51c4e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S21d4b3fc7c51c4e0.valid
theorem cents0abbabba : SqPack.T5.Cell19.CutGc.S21d4b3fc7c51c4e0.fees.pass 15 25 (select hg0abbabba hw) (select vg0abbabba vw) = true := by decide +kernel
theorem g0abbabba : At table 15 25 (1/8192) (1/4096) r0abbabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabba hg0abbabba vg0abbabba cents0abbabba
noncomputable def r0abbabbb : Panel := {r0abbabb with yl := r0abbabb.yl.mid r0abbabb.yr}
noncomputable def hg0abbabbb : List (List ℕ) := [[3],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbb : SqPack.T5.Cell19.CutGc.S003277a919f2668c.fees.valid (1/8192) (1/4096) r0abbabbb = true := by rw [panel_eq (a := r0abbabbb) (b := SqPack.T5.Cell19.CutGc.S003277a919f2668c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S003277a919f2668c.valid
theorem cents0abbabbb : SqPack.T5.Cell19.CutGc.S003277a919f2668c.fees.pass 15 25 (select hg0abbabbb hw) (select vg0abbabbb vw) = true := by decide +kernel
theorem g0abbabbb : At table 15 25 (1/8192) (1/4096) r0abbabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbb hg0abbabbb vg0abbabbb cents0abbabbb
theorem g0abbabb : At table 15 25 (1/8192) (1/4096) r0abbabb := cutY (region := r0abbabb) g0abbabba g0abbabbb
theorem g0abbab : At table 15 25 (1/8192) (1/4096) r0abbab := cutX (region := r0abbab) g0abbaba g0abbabb
theorem g0abba : At table 15 25 (1/8192) (1/4096) r0abba := cutY (region := r0abba) g0abbaa g0abbab
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbba : Panel := {r0abbb with yr := r0abbb.yl.mid r0abbb.yr}
noncomputable def r0abbbaa : Panel := {r0abbba with xr := r0abbba.xl.mid r0abbba.xr}
noncomputable def hg0abbbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaa : List (List ℕ) := [[2,0,0,6,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaa : SqPack.T5.Cell19.CutGc.S8987dfad15909574.fees.valid (1/8192) (1/4096) r0abbbaa = true := by rw [panel_eq (a := r0abbbaa) (b := SqPack.T5.Cell19.CutGc.S8987dfad15909574.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8987dfad15909574.valid
theorem cents0abbbaa : SqPack.T5.Cell19.CutGc.S8987dfad15909574.fees.pass 15 25 (select hg0abbbaa hw) (select vg0abbbaa vw) = true := by decide +kernel
theorem g0abbbaa : At table 15 25 (1/8192) (1/4096) r0abbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaa hg0abbbaa vg0abbbaa cents0abbbaa
noncomputable def r0abbbab : Panel := {r0abbba with xl := r0abbba.xl.mid r0abbba.xr}
noncomputable def r0abbbaba : Panel := {r0abbbab with yr := r0abbbab.yl.mid r0abbbab.yr}
noncomputable def hg0abbbaba : List (List ℕ) := [[2,0,7,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaba : SqPack.T5.Cell19.CutGc.S9a9c9b31f6b4cdc1.fees.valid (1/8192) (1/4096) r0abbbaba = true := by rw [panel_eq (a := r0abbbaba) (b := SqPack.T5.Cell19.CutGc.S9a9c9b31f6b4cdc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9a9c9b31f6b4cdc1.valid
theorem cents0abbbaba : SqPack.T5.Cell19.CutGc.S9a9c9b31f6b4cdc1.fees.pass 15 25 (select hg0abbbaba hw) (select vg0abbbaba vw) = true := by decide +kernel
theorem g0abbbaba : At table 15 25 (1/8192) (1/4096) r0abbbaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaba hg0abbbaba vg0abbbaba cents0abbbaba
noncomputable def r0abbbabb : Panel := {r0abbbab with yl := r0abbbab.yl.mid r0abbbab.yr}
noncomputable def r0abbbabba : Panel := {r0abbbabb with xr := r0abbbabb.xl.mid r0abbbabb.xr}
noncomputable def r0abbbabbaa : Panel := {r0abbbabba with yr := r0abbbabba.yl.mid r0abbbabba.yr}
noncomputable def hg0abbbabbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbaa : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbaa : SqPack.T5.Cell19.CutGc.S35e13757cbcc51af.fees.valid (1/8192) (1/4096) r0abbbabbaa = true := by rw [panel_eq (a := r0abbbabbaa) (b := SqPack.T5.Cell19.CutGc.S35e13757cbcc51af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S35e13757cbcc51af.valid
theorem cents0abbbabbaa : SqPack.T5.Cell19.CutGc.S35e13757cbcc51af.fees.pass 15 25 (select hg0abbbabbaa hw) (select vg0abbbabbaa vw) = true := by decide +kernel
theorem g0abbbabbaa : At table 15 25 (1/8192) (1/4096) r0abbbabbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbaa hg0abbbabbaa vg0abbbabbaa cents0abbbabbaa
noncomputable def r0abbbabbab : Panel := {r0abbbabba with yl := r0abbbabba.yl.mid r0abbbabba.yr}
noncomputable def hg0abbbabbab : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbab : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbab : SqPack.T5.Cell19.CutGc.Sd8eafb9bf32e4ca1.fees.valid (1/8192) (1/4096) r0abbbabbab = true := by rw [panel_eq (a := r0abbbabbab) (b := SqPack.T5.Cell19.CutGc.Sd8eafb9bf32e4ca1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd8eafb9bf32e4ca1.valid
theorem cents0abbbabbab : SqPack.T5.Cell19.CutGc.Sd8eafb9bf32e4ca1.fees.pass 15 25 (select hg0abbbabbab hw) (select vg0abbbabbab vw) = true := by decide +kernel
theorem g0abbbabbab : At table 15 25 (1/8192) (1/4096) r0abbbabbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbab hg0abbbabbab vg0abbbabbab cents0abbbabbab
theorem g0abbbabba : At table 15 25 (1/8192) (1/4096) r0abbbabba := cutY (region := r0abbbabba) g0abbbabbaa g0abbbabbab
noncomputable def r0abbbabbb : Panel := {r0abbbabb with xl := r0abbbabb.xl.mid r0abbbabb.xr}
noncomputable def r0abbbabbba : Panel := {r0abbbabbb with yr := r0abbbabbb.yl.mid r0abbbabbb.yr}
noncomputable def hg0abbbabbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbba : SqPack.T5.Cell19.CutGc.Sd5da55619ba71cfc.fees.valid (1/8192) (1/4096) r0abbbabbba = true := by rw [panel_eq (a := r0abbbabbba) (b := SqPack.T5.Cell19.CutGc.Sd5da55619ba71cfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd5da55619ba71cfc.valid
theorem cents0abbbabbba : SqPack.T5.Cell19.CutGc.Sd5da55619ba71cfc.fees.pass 15 25 (select hg0abbbabbba hw) (select vg0abbbabbba vw) = true := by decide +kernel
theorem g0abbbabbba : At table 15 25 (1/8192) (1/4096) r0abbbabbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbba hg0abbbabbba vg0abbbabbba cents0abbbabbba
noncomputable def r0abbbabbbb : Panel := {r0abbbabbb with yl := r0abbbabbb.yl.mid r0abbbabbb.yr}
noncomputable def hg0abbbabbbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbb : SqPack.T5.Cell19.CutGc.Se24def48fee421a4.fees.valid (1/8192) (1/4096) r0abbbabbbb = true := by rw [panel_eq (a := r0abbbabbbb) (b := SqPack.T5.Cell19.CutGc.Se24def48fee421a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se24def48fee421a4.valid
theorem cents0abbbabbbb : SqPack.T5.Cell19.CutGc.Se24def48fee421a4.fees.pass 15 25 (select hg0abbbabbbb hw) (select vg0abbbabbbb vw) = true := by decide +kernel
theorem g0abbbabbbb : At table 15 25 (1/8192) (1/4096) r0abbbabbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbb hg0abbbabbbb vg0abbbabbbb cents0abbbabbbb
theorem g0abbbabbb : At table 15 25 (1/8192) (1/4096) r0abbbabbb := cutY (region := r0abbbabbb) g0abbbabbba g0abbbabbbb
theorem g0abbbabb : At table 15 25 (1/8192) (1/4096) r0abbbabb := cutX (region := r0abbbabb) g0abbbabba g0abbbabbb
theorem g0abbbab : At table 15 25 (1/8192) (1/4096) r0abbbab := cutY (region := r0abbbab) g0abbbaba g0abbbabb
theorem g0abbba : At table 15 25 (1/8192) (1/4096) r0abbba := cutX (region := r0abbba) g0abbbaa g0abbbab
noncomputable def r0abbbb : Panel := {r0abbb with yl := r0abbb.yl.mid r0abbb.yr}
noncomputable def r0abbbba : Panel := {r0abbbb with xr := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def hg0abbbba : List (List ℕ) := [[3,8],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbba : List (List ℕ) := [[3,0,6,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbba : SqPack.T5.Cell19.CutGc.S4e39bfe73636f756.fees.valid (1/8192) (1/4096) r0abbbba = true := by rw [panel_eq (a := r0abbbba) (b := SqPack.T5.Cell19.CutGc.S4e39bfe73636f756.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4e39bfe73636f756.valid
theorem cents0abbbba : SqPack.T5.Cell19.CutGc.S4e39bfe73636f756.fees.pass 15 25 (select hg0abbbba hw) (select vg0abbbba vw) = true := by decide +kernel
theorem g0abbbba : At table 15 25 (1/8192) (1/4096) r0abbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbba hg0abbbba vg0abbbba cents0abbbba
noncomputable def r0abbbbb : Panel := {r0abbbb with xl := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def r0abbbbba : Panel := {r0abbbbb with yr := r0abbbbb.yl.mid r0abbbbb.yr}
noncomputable def r0abbbbbaa : Panel := {r0abbbbba with xr := r0abbbbba.xl.mid r0abbbbba.xr}
noncomputable def hg0abbbbbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbaa : List (List ℕ) := [[3,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbaa : SqPack.T5.Cell19.CutGc.S483c3b3c402d3cc9.fees.valid (1/8192) (1/4096) r0abbbbbaa = true := by rw [panel_eq (a := r0abbbbbaa) (b := SqPack.T5.Cell19.CutGc.S483c3b3c402d3cc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S483c3b3c402d3cc9.valid
theorem cents0abbbbbaa : SqPack.T5.Cell19.CutGc.S483c3b3c402d3cc9.fees.pass 15 25 (select hg0abbbbbaa hw) (select vg0abbbbbaa vw) = true := by decide +kernel
theorem g0abbbbbaa : At table 15 25 (1/8192) (1/4096) r0abbbbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbaa hg0abbbbbaa vg0abbbbbaa cents0abbbbbaa
noncomputable def r0abbbbbab : Panel := {r0abbbbba with xl := r0abbbbba.xl.mid r0abbbbba.xr}
noncomputable def r0abbbbbaba : Panel := {r0abbbbbab with yr := r0abbbbbab.yl.mid r0abbbbbab.yr}
noncomputable def r0abbbbbabaa : Panel := {r0abbbbbaba with xr := r0abbbbbaba.xl.mid r0abbbbbaba.xr}
noncomputable def hg0abbbbbabaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbabaa : List (List ℕ) := [[3,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbabaa : SqPack.T5.Cell19.CutGc.S95ff5da2bf4b10e4.fees.valid (1/8192) (1/4096) r0abbbbbabaa = true := by rw [panel_eq (a := r0abbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S95ff5da2bf4b10e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S95ff5da2bf4b10e4.valid
theorem cents0abbbbbabaa : SqPack.T5.Cell19.CutGc.S95ff5da2bf4b10e4.fees.pass 15 25 (select hg0abbbbbabaa hw) (select vg0abbbbbabaa vw) = true := by decide +kernel
theorem g0abbbbbabaa : At table 15 25 (1/8192) (1/4096) r0abbbbbabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbabaa hg0abbbbbabaa vg0abbbbbabaa cents0abbbbbabaa
noncomputable def r0abbbbbabab : Panel := {r0abbbbbaba with xl := r0abbbbbaba.xl.mid r0abbbbbaba.xr}
noncomputable def r0abbbbbababa : Panel := {r0abbbbbabab with yr := r0abbbbbabab.yl.mid r0abbbbbabab.yr}
noncomputable def hg0abbbbbababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbababa : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbababa : SqPack.T5.Cell19.CutGc.Se7e335deccde4974.fees.valid (1/8192) (1/4096) r0abbbbbababa = true := by rw [panel_eq (a := r0abbbbbababa) (b := SqPack.T5.Cell19.CutGc.Se7e335deccde4974.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se7e335deccde4974.valid
theorem cents0abbbbbababa : SqPack.T5.Cell19.CutGc.Se7e335deccde4974.fees.pass 15 25 (select hg0abbbbbababa hw) (select vg0abbbbbababa vw) = true := by decide +kernel
theorem g0abbbbbababa : At table 15 25 (1/8192) (1/4096) r0abbbbbababa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbababa hg0abbbbbababa vg0abbbbbababa cents0abbbbbababa
noncomputable def r0abbbbbababb : Panel := {r0abbbbbabab with yl := r0abbbbbabab.yl.mid r0abbbbbabab.yr}
noncomputable def r0abbbbbababba : Panel := {r0abbbbbababb with xr := r0abbbbbababb.xl.mid r0abbbbbababb.xr}
noncomputable def hg0abbbbbababba : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbababba : List (List ℕ) := [[2,0,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbababba : SqPack.T5.Cell19.CutGc.S1bfdb9e247ab124a.fees.valid (1/8192) (1/4096) r0abbbbbababba = true := by rw [panel_eq (a := r0abbbbbababba) (b := SqPack.T5.Cell19.CutGc.S1bfdb9e247ab124a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1bfdb9e247ab124a.valid
theorem cents0abbbbbababba : SqPack.T5.Cell19.CutGc.S1bfdb9e247ab124a.fees.pass 15 25 (select hg0abbbbbababba hw) (select vg0abbbbbababba vw) = true := by decide +kernel
theorem g0abbbbbababba : At table 15 25 (1/8192) (1/4096) r0abbbbbababba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbababba hg0abbbbbababba vg0abbbbbababba cents0abbbbbababba
noncomputable def r0abbbbbababbb : Panel := {r0abbbbbababb with xl := r0abbbbbababb.xl.mid r0abbbbbababb.xr}
noncomputable def r0abbbbbababbba : Panel := {r0abbbbbababbb with yr := r0abbbbbababbb.yl.mid r0abbbbbababbb.yr}
noncomputable def hg0abbbbbababbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbababbba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbababbba : SqPack.T5.Cell19.CutGc.Scf123e53e00bbdd7.fees.valid (1/8192) (1/4096) r0abbbbbababbba = true := by rw [panel_eq (a := r0abbbbbababbba) (b := SqPack.T5.Cell19.CutGc.Scf123e53e00bbdd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scf123e53e00bbdd7.valid
theorem cents0abbbbbababbba : SqPack.T5.Cell19.CutGc.Scf123e53e00bbdd7.fees.pass 15 25 (select hg0abbbbbababbba hw) (select vg0abbbbbababbba vw) = true := by decide +kernel
theorem g0abbbbbababbba : At table 15 25 (1/8192) (1/4096) r0abbbbbababbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbababbba hg0abbbbbababbba vg0abbbbbababbba cents0abbbbbababbba
noncomputable def r0abbbbbababbbb : Panel := {r0abbbbbababbb with yl := r0abbbbbababbb.yl.mid r0abbbbbababbb.yr}
noncomputable def hg0abbbbbababbbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbababbbb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbababbbb : SqPack.T5.Cell19.CutGc.S0ac6541cd13c8f72.fees.valid (1/8192) (1/4096) r0abbbbbababbbb = true := by rw [panel_eq (a := r0abbbbbababbbb) (b := SqPack.T5.Cell19.CutGc.S0ac6541cd13c8f72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0ac6541cd13c8f72.valid
theorem cents0abbbbbababbbb : SqPack.T5.Cell19.CutGc.S0ac6541cd13c8f72.fees.pass 15 25 (select hg0abbbbbababbbb hw) (select vg0abbbbbababbbb vw) = true := by decide +kernel
theorem g0abbbbbababbbb : At table 15 25 (1/8192) (1/4096) r0abbbbbababbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbababbbb hg0abbbbbababbbb vg0abbbbbababbbb cents0abbbbbababbbb
theorem g0abbbbbababbb : At table 15 25 (1/8192) (1/4096) r0abbbbbababbb := cutY (region := r0abbbbbababbb) g0abbbbbababbba g0abbbbbababbbb
theorem g0abbbbbababb : At table 15 25 (1/8192) (1/4096) r0abbbbbababb := cutX (region := r0abbbbbababb) g0abbbbbababba g0abbbbbababbb
theorem g0abbbbbabab : At table 15 25 (1/8192) (1/4096) r0abbbbbabab := cutY (region := r0abbbbbabab) g0abbbbbababa g0abbbbbababb
theorem g0abbbbbaba : At table 15 25 (1/8192) (1/4096) r0abbbbbaba := cutX (region := r0abbbbbaba) g0abbbbbabaa g0abbbbbabab
noncomputable def r0abbbbbabb : Panel := {r0abbbbbab with yl := r0abbbbbab.yl.mid r0abbbbbab.yr}
noncomputable def hg0abbbbbabb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbabb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbabb : SqPack.T5.Cell19.CutGc.S2d41fb8191620f48.fees.valid (1/8192) (1/4096) r0abbbbbabb = true := by rw [panel_eq (a := r0abbbbbabb) (b := SqPack.T5.Cell19.CutGc.S2d41fb8191620f48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2d41fb8191620f48.valid
theorem cents0abbbbbabb : SqPack.T5.Cell19.CutGc.S2d41fb8191620f48.fees.pass 15 25 (select hg0abbbbbabb hw) (select vg0abbbbbabb vw) = true := by decide +kernel
theorem g0abbbbbabb : At table 15 25 (1/8192) (1/4096) r0abbbbbabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbabb hg0abbbbbabb vg0abbbbbabb cents0abbbbbabb
theorem g0abbbbbab : At table 15 25 (1/8192) (1/4096) r0abbbbbab := cutY (region := r0abbbbbab) g0abbbbbaba g0abbbbbabb
theorem g0abbbbba : At table 15 25 (1/8192) (1/4096) r0abbbbba := cutX (region := r0abbbbba) g0abbbbbaa g0abbbbbab
noncomputable def r0abbbbbb : Panel := {r0abbbbb with yl := r0abbbbb.yl.mid r0abbbbb.yr}
noncomputable def r0abbbbbba : Panel := {r0abbbbbb with xr := r0abbbbbb.xl.mid r0abbbbbb.xr}
noncomputable def hg0abbbbbba : List (List ℕ) := [[3],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbba : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbba : SqPack.T5.Cell19.CutGc.S0e0ac2f8663fcf61.fees.valid (1/8192) (1/4096) r0abbbbbba = true := by rw [panel_eq (a := r0abbbbbba) (b := SqPack.T5.Cell19.CutGc.S0e0ac2f8663fcf61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0e0ac2f8663fcf61.valid
theorem cents0abbbbbba : SqPack.T5.Cell19.CutGc.S0e0ac2f8663fcf61.fees.pass 15 25 (select hg0abbbbbba hw) (select vg0abbbbbba vw) = true := by decide +kernel
theorem g0abbbbbba : At table 15 25 (1/8192) (1/4096) r0abbbbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbba hg0abbbbbba vg0abbbbbba cents0abbbbbba
noncomputable def r0abbbbbbb : Panel := {r0abbbbbb with xl := r0abbbbbb.xl.mid r0abbbbbb.xr}
noncomputable def r0abbbbbbba : Panel := {r0abbbbbbb with yr := r0abbbbbbb.yl.mid r0abbbbbbb.yr}
noncomputable def r0abbbbbbbaa : Panel := {r0abbbbbbba with xr := r0abbbbbbba.xl.mid r0abbbbbbba.xr}
noncomputable def hg0abbbbbbbaa : List (List ℕ) := [[2,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbaa : List (List ℕ) := [[3,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbaa : SqPack.T5.Cell19.CutGc.S41e3bd31be2f3828.fees.valid (1/8192) (1/4096) r0abbbbbbbaa = true := by rw [panel_eq (a := r0abbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S41e3bd31be2f3828.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S41e3bd31be2f3828.valid
theorem cents0abbbbbbbaa : SqPack.T5.Cell19.CutGc.S41e3bd31be2f3828.fees.pass 15 25 (select hg0abbbbbbbaa hw) (select vg0abbbbbbbaa vw) = true := by decide +kernel
theorem g0abbbbbbbaa : At table 15 25 (1/8192) (1/4096) r0abbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbaa hg0abbbbbbbaa vg0abbbbbbbaa cents0abbbbbbbaa
noncomputable def r0abbbbbbbab : Panel := {r0abbbbbbba with xl := r0abbbbbbba.xl.mid r0abbbbbbba.xr}
noncomputable def r0abbbbbbbaba : Panel := {r0abbbbbbbab with yr := r0abbbbbbbab.yl.mid r0abbbbbbbab.yr}
noncomputable def hg0abbbbbbbaba : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbaba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbaba : SqPack.T5.Cell19.CutGc.Sf41d3868c698a8b8.fees.valid (1/8192) (1/4096) r0abbbbbbbaba = true := by rw [panel_eq (a := r0abbbbbbbaba) (b := SqPack.T5.Cell19.CutGc.Sf41d3868c698a8b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf41d3868c698a8b8.valid
theorem cents0abbbbbbbaba : SqPack.T5.Cell19.CutGc.Sf41d3868c698a8b8.fees.pass 15 25 (select hg0abbbbbbbaba hw) (select vg0abbbbbbbaba vw) = true := by decide +kernel
theorem g0abbbbbbbaba : At table 15 25 (1/8192) (1/4096) r0abbbbbbbaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbaba hg0abbbbbbbaba vg0abbbbbbbaba cents0abbbbbbbaba
noncomputable def r0abbbbbbbabb : Panel := {r0abbbbbbbab with yl := r0abbbbbbbab.yl.mid r0abbbbbbbab.yr}
noncomputable def hg0abbbbbbbabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbabb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbabb : SqPack.T5.Cell19.CutGc.Sc66b772e3f01c97e.fees.valid (1/8192) (1/4096) r0abbbbbbbabb = true := by rw [panel_eq (a := r0abbbbbbbabb) (b := SqPack.T5.Cell19.CutGc.Sc66b772e3f01c97e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc66b772e3f01c97e.valid
theorem cents0abbbbbbbabb : SqPack.T5.Cell19.CutGc.Sc66b772e3f01c97e.fees.pass 15 25 (select hg0abbbbbbbabb hw) (select vg0abbbbbbbabb vw) = true := by decide +kernel
theorem g0abbbbbbbabb : At table 15 25 (1/8192) (1/4096) r0abbbbbbbabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbabb hg0abbbbbbbabb vg0abbbbbbbabb cents0abbbbbbbabb
theorem g0abbbbbbbab : At table 15 25 (1/8192) (1/4096) r0abbbbbbbab := cutY (region := r0abbbbbbbab) g0abbbbbbbaba g0abbbbbbbabb
theorem g0abbbbbbba : At table 15 25 (1/8192) (1/4096) r0abbbbbbba := cutX (region := r0abbbbbbba) g0abbbbbbbaa g0abbbbbbbab
noncomputable def r0abbbbbbbb : Panel := {r0abbbbbbb with yl := r0abbbbbbb.yl.mid r0abbbbbbb.yr}
noncomputable def hg0abbbbbbbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbb : SqPack.T5.Cell19.CutGc.S71100369cedd1284.fees.valid (1/8192) (1/4096) r0abbbbbbbb = true := by rw [panel_eq (a := r0abbbbbbbb) (b := SqPack.T5.Cell19.CutGc.S71100369cedd1284.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S71100369cedd1284.valid
theorem cents0abbbbbbbb : SqPack.T5.Cell19.CutGc.S71100369cedd1284.fees.pass 15 25 (select hg0abbbbbbbb hw) (select vg0abbbbbbbb vw) = true := by decide +kernel
theorem g0abbbbbbbb : At table 15 25 (1/8192) (1/4096) r0abbbbbbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbb hg0abbbbbbbb vg0abbbbbbbb cents0abbbbbbbb
theorem g0abbbbbbb : At table 15 25 (1/8192) (1/4096) r0abbbbbbb := cutY (region := r0abbbbbbb) g0abbbbbbba g0abbbbbbbb
theorem g0abbbbbb : At table 15 25 (1/8192) (1/4096) r0abbbbbb := cutX (region := r0abbbbbb) g0abbbbbba g0abbbbbbb
theorem g0abbbbb : At table 15 25 (1/8192) (1/4096) r0abbbbb := cutY (region := r0abbbbb) g0abbbbba g0abbbbbb
theorem g0abbbb : At table 15 25 (1/8192) (1/4096) r0abbbb := cutX (region := r0abbbb) g0abbbba g0abbbbb
theorem g0abbb : At table 15 25 (1/8192) (1/4096) r0abbb := cutY (region := r0abbb) g0abbba g0abbbb
theorem g0abb : At table 15 25 (1/8192) (1/4096) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem f0abb : Paid table 19 15 25 .left .left (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0abb
#print axioms f0abb
end SqPack.T5.Cell19.Cut15N25B0
