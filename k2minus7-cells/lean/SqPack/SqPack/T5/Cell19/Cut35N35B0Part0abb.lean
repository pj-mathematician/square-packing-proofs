import SqPack.T5.Cell19.Cut35N35B0Window
import SqPack.T5.Cell19.CutGe610
import SqPack.T5.Cell19.CutGe611
import SqPack.T5.Cell19.CutGe612
import SqPack.T5.Cell19.CutGe613
import SqPack.T5.Cell19.CutGe615
import SqPack.T5.Cell19.CutGe617
import SqPack.T5.Cell19.CutGe619
import SqPack.T5.Cell19.CutGe620
import SqPack.T5.Cell19.CutGe621
import SqPack.T5.Cell19.CutGe622
import SqPack.T5.Cell19.CutGe623
import SqPack.T5.Cell19.CutGe624
import SqPack.T5.Cell19.CutGe625
import SqPack.T5.Cell19.CutGe626
import SqPack.T5.Cell19.CutGe628
import SqPack.T5.Cell19.CutGe629
import SqPack.T5.Cell19.CutGe630
import SqPack.T5.Cell19.CutGe632
import SqPack.T5.Cell19.CutGe634
import SqPack.T5.Cell19.CutGe636
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N35B0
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
noncomputable def hg0abbaaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[9,0,2,1],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaa : SqPack.T5.Cell19.CutGe.S8f7e14163d80bfe2.fees.valid (1/8192) (1/4096) r0abbaaaa = true := by rw [panel_eq (a := r0abbaaaa) (b := SqPack.T5.Cell19.CutGe.S8f7e14163d80bfe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8f7e14163d80bfe2.valid
theorem cents0abbaaaa : SqPack.T5.Cell19.CutGe.S8f7e14163d80bfe2.fees.pass 35 35 (select hg0abbaaaa hw) (select vg0abbaaaa vw) = true := by decide +kernel
theorem g0abbaaaa : At table 35 35 (1/8192) (1/4096) r0abbaaaa := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaa hg0abbaaaa vg0abbaaaa cents0abbaaaa
noncomputable def r0abbaaab : Panel := {r0abbaaa with yl := r0abbaaa.yl.mid r0abbaaa.yr}
noncomputable def hg0abbaaab : List (List ℕ) := [[1,0,0,0,4,0,0,1,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaab : SqPack.T5.Cell19.CutGe.S35d0aedb511effbf.fees.valid (1/8192) (1/4096) r0abbaaab = true := by rw [panel_eq (a := r0abbaaab) (b := SqPack.T5.Cell19.CutGe.S35d0aedb511effbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S35d0aedb511effbf.valid
theorem cents0abbaaab : SqPack.T5.Cell19.CutGe.S35d0aedb511effbf.fees.pass 35 35 (select hg0abbaaab hw) (select vg0abbaaab vw) = true := by decide +kernel
theorem g0abbaaab : At table 35 35 (1/8192) (1/4096) r0abbaaab := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaab hg0abbaaab vg0abbaaab cents0abbaaab
theorem g0abbaaa : At table 35 35 (1/8192) (1/4096) r0abbaaa := cutY (region := r0abbaaa) g0abbaaaa g0abbaaab
noncomputable def r0abbaab : Panel := {r0abbaa with xl := r0abbaa.xl.mid r0abbaa.xr}
noncomputable def r0abbaaba : Panel := {r0abbaab with yr := r0abbaab.yl.mid r0abbaab.yr}
noncomputable def r0abbaabaa : Panel := {r0abbaaba with xr := r0abbaaba.xl.mid r0abbaaba.xr}
noncomputable def hg0abbaabaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[9,0,2,1],[12,1,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabaa : SqPack.T5.Cell19.CutGe.Sfa19fb818167e2ad.fees.valid (1/8192) (1/4096) r0abbaabaa = true := by rw [panel_eq (a := r0abbaabaa) (b := SqPack.T5.Cell19.CutGe.Sfa19fb818167e2ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfa19fb818167e2ad.valid
theorem cents0abbaabaa : SqPack.T5.Cell19.CutGe.Sfa19fb818167e2ad.fees.pass 35 35 (select hg0abbaabaa hw) (select vg0abbaabaa vw) = true := by decide +kernel
theorem g0abbaabaa : At table 35 35 (1/8192) (1/4096) r0abbaabaa := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabaa hg0abbaabaa vg0abbaabaa cents0abbaabaa
noncomputable def r0abbaabab : Panel := {r0abbaaba with xl := r0abbaaba.xl.mid r0abbaaba.xr}
noncomputable def hg0abbaabab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[9,0,1,0,1],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[9,0,1,0,1],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabab : SqPack.T5.Cell19.CutGe.S03c220b60b40cf42.fees.valid (1/8192) (1/4096) r0abbaabab = true := by rw [panel_eq (a := r0abbaabab) (b := SqPack.T5.Cell19.CutGe.S03c220b60b40cf42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S03c220b60b40cf42.valid
theorem cents0abbaabab : SqPack.T5.Cell19.CutGe.S03c220b60b40cf42.fees.pass 35 35 (select hg0abbaabab hw) (select vg0abbaabab vw) = true := by decide +kernel
theorem g0abbaabab : At table 35 35 (1/8192) (1/4096) r0abbaabab := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabab hg0abbaabab vg0abbaabab cents0abbaabab
theorem g0abbaaba : At table 35 35 (1/8192) (1/4096) r0abbaaba := cutX (region := r0abbaaba) g0abbaabaa g0abbaabab
noncomputable def r0abbaabb : Panel := {r0abbaab with yl := r0abbaab.yl.mid r0abbaab.yr}
noncomputable def r0abbaabba : Panel := {r0abbaabb with xr := r0abbaabb.xl.mid r0abbaabb.xr}
noncomputable def hg0abbaabba : List (List ℕ) := [[1,0,0,0,4,0,0,1,0],[9,0,0,0,0,1],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabba : SqPack.T5.Cell19.CutGe.S3cef7def0c005fcf.fees.valid (1/8192) (1/4096) r0abbaabba = true := by rw [panel_eq (a := r0abbaabba) (b := SqPack.T5.Cell19.CutGe.S3cef7def0c005fcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3cef7def0c005fcf.valid
theorem cents0abbaabba : SqPack.T5.Cell19.CutGe.S3cef7def0c005fcf.fees.pass 35 35 (select hg0abbaabba hw) (select vg0abbaabba vw) = true := by decide +kernel
theorem g0abbaabba : At table 35 35 (1/8192) (1/4096) r0abbaabba := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabba hg0abbaabba vg0abbaabba cents0abbaabba
noncomputable def r0abbaabbb : Panel := {r0abbaabb with xl := r0abbaabb.xl.mid r0abbaabb.xr}
noncomputable def hg0abbaabbb : List (List ℕ) := [[1,0,0,0,4,0,0,1,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbb : SqPack.T5.Cell19.CutGe.S0091826db59f6566.fees.valid (1/8192) (1/4096) r0abbaabbb = true := by rw [panel_eq (a := r0abbaabbb) (b := SqPack.T5.Cell19.CutGe.S0091826db59f6566.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0091826db59f6566.valid
theorem cents0abbaabbb : SqPack.T5.Cell19.CutGe.S0091826db59f6566.fees.pass 35 35 (select hg0abbaabbb hw) (select vg0abbaabbb vw) = true := by decide +kernel
theorem g0abbaabbb : At table 35 35 (1/8192) (1/4096) r0abbaabbb := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbb hg0abbaabbb vg0abbaabbb cents0abbaabbb
theorem g0abbaabb : At table 35 35 (1/8192) (1/4096) r0abbaabb := cutX (region := r0abbaabb) g0abbaabba g0abbaabbb
theorem g0abbaab : At table 35 35 (1/8192) (1/4096) r0abbaab := cutY (region := r0abbaab) g0abbaaba g0abbaabb
theorem g0abbaa : At table 35 35 (1/8192) (1/4096) r0abbaa := cutX (region := r0abbaa) g0abbaaa g0abbaab
noncomputable def r0abbab : Panel := {r0abba with yl := r0abba.yl.mid r0abba.yr}
noncomputable def r0abbaba : Panel := {r0abbab with xr := r0abbab.xl.mid r0abbab.xr}
noncomputable def r0abbabaa : Panel := {r0abbaba with yr := r0abbaba.yl.mid r0abbaba.yr}
noncomputable def hg0abbabaa : List (List ℕ) := [[1,0,0,0,4,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaa : SqPack.T5.Cell19.CutGe.Sea0b4d19223bf775.fees.valid (1/8192) (1/4096) r0abbabaa = true := by rw [panel_eq (a := r0abbabaa) (b := SqPack.T5.Cell19.CutGe.Sea0b4d19223bf775.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sea0b4d19223bf775.valid
theorem cents0abbabaa : SqPack.T5.Cell19.CutGe.Sea0b4d19223bf775.fees.pass 35 35 (select hg0abbabaa hw) (select vg0abbabaa vw) = true := by decide +kernel
theorem g0abbabaa : At table 35 35 (1/8192) (1/4096) r0abbabaa := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaa hg0abbabaa vg0abbabaa cents0abbabaa
noncomputable def r0abbabab : Panel := {r0abbaba with yl := r0abbaba.yl.mid r0abbaba.yr}
noncomputable def r0abbababa : Panel := {r0abbabab with xr := r0abbabab.xl.mid r0abbabab.xr}
noncomputable def r0abbababaa : Panel := {r0abbababa with yr := r0abbababa.yl.mid r0abbababa.yr}
noncomputable def r0abbababaaa : Panel := {r0abbababaa with xr := r0abbababaa.xl.mid r0abbababaa.xr}
noncomputable def r0abbababaaaa : Panel := {r0abbababaaa with yr := r0abbababaaa.yl.mid r0abbababaaa.yr}
noncomputable def hg0abbababaaaa : List (List ℕ) := [[1,0,0,0,4,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababaaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababaaaa : SqPack.T5.Cell19.CutGe.S07927c637413be05.fees.valid (1/8192) (1/4096) r0abbababaaaa = true := by rw [panel_eq (a := r0abbababaaaa) (b := SqPack.T5.Cell19.CutGe.S07927c637413be05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S07927c637413be05.valid
theorem cents0abbababaaaa : SqPack.T5.Cell19.CutGe.S07927c637413be05.fees.pass 35 35 (select hg0abbababaaaa hw) (select vg0abbababaaaa vw) = true := by decide +kernel
theorem g0abbababaaaa : At table 35 35 (1/8192) (1/4096) r0abbababaaaa := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbababaaaa hg0abbababaaaa vg0abbababaaaa cents0abbababaaaa
noncomputable def r0abbababaaab : Panel := {r0abbababaaa with yl := r0abbababaaa.yl.mid r0abbababaaa.yr}
noncomputable def hg0abbababaaab : List (List ℕ) := [[2,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababaaab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababaaab : SqPack.T5.Cell19.CutGe.S1d48919561785791.fees.valid (1/8192) (1/4096) r0abbababaaab = true := by rw [panel_eq (a := r0abbababaaab) (b := SqPack.T5.Cell19.CutGe.S1d48919561785791.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1d48919561785791.valid
theorem cents0abbababaaab : SqPack.T5.Cell19.CutGe.S1d48919561785791.fees.pass 35 35 (select hg0abbababaaab hw) (select vg0abbababaaab vw) = true := by decide +kernel
theorem g0abbababaaab : At table 35 35 (1/8192) (1/4096) r0abbababaaab := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbababaaab hg0abbababaaab vg0abbababaaab cents0abbababaaab
theorem g0abbababaaa : At table 35 35 (1/8192) (1/4096) r0abbababaaa := cutY (region := r0abbababaaa) g0abbababaaaa g0abbababaaab
noncomputable def r0abbababaab : Panel := {r0abbababaa with xl := r0abbababaa.xl.mid r0abbababaa.xr}
noncomputable def r0abbababaaba : Panel := {r0abbababaab with yr := r0abbababaab.yl.mid r0abbababaab.yr}
noncomputable def hg0abbababaaba : List (List ℕ) := [[2,0,0,4,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababaaba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababaaba : SqPack.T5.Cell19.CutGe.Sdf9ee75b94bd73cc.fees.valid (1/8192) (1/4096) r0abbababaaba = true := by rw [panel_eq (a := r0abbababaaba) (b := SqPack.T5.Cell19.CutGe.Sdf9ee75b94bd73cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdf9ee75b94bd73cc.valid
theorem cents0abbababaaba : SqPack.T5.Cell19.CutGe.Sdf9ee75b94bd73cc.fees.pass 35 35 (select hg0abbababaaba hw) (select vg0abbababaaba vw) = true := by decide +kernel
theorem g0abbababaaba : At table 35 35 (1/8192) (1/4096) r0abbababaaba := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbababaaba hg0abbababaaba vg0abbababaaba cents0abbababaaba
noncomputable def r0abbababaabb : Panel := {r0abbababaab with yl := r0abbababaab.yl.mid r0abbababaab.yr}
noncomputable def hg0abbababaabb : List (List ℕ) := [[2,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababaabb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababaabb : SqPack.T5.Cell19.CutGe.Se754bc26af9b8d60.fees.valid (1/8192) (1/4096) r0abbababaabb = true := by rw [panel_eq (a := r0abbababaabb) (b := SqPack.T5.Cell19.CutGe.Se754bc26af9b8d60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se754bc26af9b8d60.valid
theorem cents0abbababaabb : SqPack.T5.Cell19.CutGe.Se754bc26af9b8d60.fees.pass 35 35 (select hg0abbababaabb hw) (select vg0abbababaabb vw) = true := by decide +kernel
theorem g0abbababaabb : At table 35 35 (1/8192) (1/4096) r0abbababaabb := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbababaabb hg0abbababaabb vg0abbababaabb cents0abbababaabb
theorem g0abbababaab : At table 35 35 (1/8192) (1/4096) r0abbababaab := cutY (region := r0abbababaab) g0abbababaaba g0abbababaabb
theorem g0abbababaa : At table 35 35 (1/8192) (1/4096) r0abbababaa := cutX (region := r0abbababaa) g0abbababaaa g0abbababaab
noncomputable def r0abbababab : Panel := {r0abbababa with yl := r0abbababa.yl.mid r0abbababa.yr}
noncomputable def hg0abbababab : List (List ℕ) := [[2,1],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababab : SqPack.T5.Cell19.CutGe.Sf0ea387f9c9fcd1c.fees.valid (1/8192) (1/4096) r0abbababab = true := by rw [panel_eq (a := r0abbababab) (b := SqPack.T5.Cell19.CutGe.Sf0ea387f9c9fcd1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf0ea387f9c9fcd1c.valid
theorem cents0abbababab : SqPack.T5.Cell19.CutGe.Sf0ea387f9c9fcd1c.fees.pass 35 35 (select hg0abbababab hw) (select vg0abbababab vw) = true := by decide +kernel
theorem g0abbababab : At table 35 35 (1/8192) (1/4096) r0abbababab := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbababab hg0abbababab vg0abbababab cents0abbababab
theorem g0abbababa : At table 35 35 (1/8192) (1/4096) r0abbababa := cutY (region := r0abbababa) g0abbababaa g0abbababab
noncomputable def r0abbababb : Panel := {r0abbabab with xl := r0abbabab.xl.mid r0abbabab.xr}
noncomputable def r0abbababba : Panel := {r0abbababb with yr := r0abbababb.yl.mid r0abbababb.yr}
noncomputable def r0abbababbaa : Panel := {r0abbababba with xr := r0abbababba.xl.mid r0abbababba.xr}
noncomputable def r0abbababbaaa : Panel := {r0abbababbaa with yr := r0abbababbaa.yl.mid r0abbababbaa.yr}
noncomputable def hg0abbababbaaa : List (List ℕ) := [[1,0,0,0,4,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbaaa : SqPack.T5.Cell19.CutGe.S1290f35005aaeb07.fees.valid (1/8192) (1/4096) r0abbababbaaa = true := by rw [panel_eq (a := r0abbababbaaa) (b := SqPack.T5.Cell19.CutGe.S1290f35005aaeb07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1290f35005aaeb07.valid
theorem cents0abbababbaaa : SqPack.T5.Cell19.CutGe.S1290f35005aaeb07.fees.pass 35 35 (select hg0abbababbaaa hw) (select vg0abbababbaaa vw) = true := by decide +kernel
theorem g0abbababbaaa : At table 35 35 (1/8192) (1/4096) r0abbababbaaa := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbaaa hg0abbababbaaa vg0abbababbaaa cents0abbababbaaa
noncomputable def r0abbababbaab : Panel := {r0abbababbaa with yl := r0abbababbaa.yl.mid r0abbababbaa.yr}
noncomputable def hg0abbababbaab : List (List ℕ) := [[2,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbaab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbaab : SqPack.T5.Cell19.CutGe.Sd42d7085a10c9485.fees.valid (1/8192) (1/4096) r0abbababbaab = true := by rw [panel_eq (a := r0abbababbaab) (b := SqPack.T5.Cell19.CutGe.Sd42d7085a10c9485.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd42d7085a10c9485.valid
theorem cents0abbababbaab : SqPack.T5.Cell19.CutGe.Sd42d7085a10c9485.fees.pass 35 35 (select hg0abbababbaab hw) (select vg0abbababbaab vw) = true := by decide +kernel
theorem g0abbababbaab : At table 35 35 (1/8192) (1/4096) r0abbababbaab := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbaab hg0abbababbaab vg0abbababbaab cents0abbababbaab
theorem g0abbababbaa : At table 35 35 (1/8192) (1/4096) r0abbababbaa := cutY (region := r0abbababbaa) g0abbababbaaa g0abbababbaab
noncomputable def r0abbababbab : Panel := {r0abbababba with xl := r0abbababba.xl.mid r0abbababba.xr}
noncomputable def r0abbababbaba : Panel := {r0abbababbab with yr := r0abbababbab.yl.mid r0abbababbab.yr}
noncomputable def hg0abbababbaba : List (List ℕ) := [[1,0,0,0,4,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbaba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbaba : SqPack.T5.Cell19.CutGe.Sd381eddd7ca110d0.fees.valid (1/8192) (1/4096) r0abbababbaba = true := by rw [panel_eq (a := r0abbababbaba) (b := SqPack.T5.Cell19.CutGe.Sd381eddd7ca110d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd381eddd7ca110d0.valid
theorem cents0abbababbaba : SqPack.T5.Cell19.CutGe.Sd381eddd7ca110d0.fees.pass 35 35 (select hg0abbababbaba hw) (select vg0abbababbaba vw) = true := by decide +kernel
theorem g0abbababbaba : At table 35 35 (1/8192) (1/4096) r0abbababbaba := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbaba hg0abbababbaba vg0abbababbaba cents0abbababbaba
noncomputable def r0abbababbabb : Panel := {r0abbababbab with yl := r0abbababbab.yl.mid r0abbababbab.yr}
noncomputable def hg0abbababbabb : List (List ℕ) := [[2,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbabb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbabb : SqPack.T5.Cell19.CutGe.S220dd9847fa90f75.fees.valid (1/8192) (1/4096) r0abbababbabb = true := by rw [panel_eq (a := r0abbababbabb) (b := SqPack.T5.Cell19.CutGe.S220dd9847fa90f75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S220dd9847fa90f75.valid
theorem cents0abbababbabb : SqPack.T5.Cell19.CutGe.S220dd9847fa90f75.fees.pass 35 35 (select hg0abbababbabb hw) (select vg0abbababbabb vw) = true := by decide +kernel
theorem g0abbababbabb : At table 35 35 (1/8192) (1/4096) r0abbababbabb := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbabb hg0abbababbabb vg0abbababbabb cents0abbababbabb
theorem g0abbababbab : At table 35 35 (1/8192) (1/4096) r0abbababbab := cutY (region := r0abbababbab) g0abbababbaba g0abbababbabb
theorem g0abbababba : At table 35 35 (1/8192) (1/4096) r0abbababba := cutX (region := r0abbababba) g0abbababbaa g0abbababbab
noncomputable def r0abbababbb : Panel := {r0abbababb with yl := r0abbababb.yl.mid r0abbababb.yr}
noncomputable def hg0abbababbb : List (List ℕ) := [[2,1],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbb : SqPack.T5.Cell19.CutGe.S087b6f8e2cee0aa7.fees.valid (1/8192) (1/4096) r0abbababbb = true := by rw [panel_eq (a := r0abbababbb) (b := SqPack.T5.Cell19.CutGe.S087b6f8e2cee0aa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S087b6f8e2cee0aa7.valid
theorem cents0abbababbb : SqPack.T5.Cell19.CutGe.S087b6f8e2cee0aa7.fees.pass 35 35 (select hg0abbababbb hw) (select vg0abbababbb vw) = true := by decide +kernel
theorem g0abbababbb : At table 35 35 (1/8192) (1/4096) r0abbababbb := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbb hg0abbababbb vg0abbababbb cents0abbababbb
theorem g0abbababb : At table 35 35 (1/8192) (1/4096) r0abbababb := cutY (region := r0abbababb) g0abbababba g0abbababbb
theorem g0abbabab : At table 35 35 (1/8192) (1/4096) r0abbabab := cutX (region := r0abbabab) g0abbababa g0abbababb
theorem g0abbaba : At table 35 35 (1/8192) (1/4096) r0abbaba := cutY (region := r0abbaba) g0abbabaa g0abbabab
noncomputable def r0abbabb : Panel := {r0abbab with xl := r0abbab.xl.mid r0abbab.xr}
noncomputable def r0abbabba : Panel := {r0abbabb with yr := r0abbabb.yl.mid r0abbabb.yr}
noncomputable def r0abbabbaa : Panel := {r0abbabba with xr := r0abbabba.xl.mid r0abbabba.xr}
noncomputable def hg0abbabbaa : List (List ℕ) := [[1,0,0,0,4,0,0],[9,0,0,0,0,1],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbaa : SqPack.T5.Cell19.CutGe.S784b7d6f871ed05f.fees.valid (1/8192) (1/4096) r0abbabbaa = true := by rw [panel_eq (a := r0abbabbaa) (b := SqPack.T5.Cell19.CutGe.S784b7d6f871ed05f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S784b7d6f871ed05f.valid
theorem cents0abbabbaa : SqPack.T5.Cell19.CutGe.S784b7d6f871ed05f.fees.pass 35 35 (select hg0abbabbaa hw) (select vg0abbabbaa vw) = true := by decide +kernel
theorem g0abbabbaa : At table 35 35 (1/8192) (1/4096) r0abbabbaa := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbaa hg0abbabbaa vg0abbabbaa cents0abbabbaa
noncomputable def r0abbabbab : Panel := {r0abbabba with xl := r0abbabba.xl.mid r0abbabba.xr}
noncomputable def hg0abbabbab : List (List ℕ) := [[1,0,0,0,4,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbab : SqPack.T5.Cell19.CutGe.S3c277dd05503ed0c.fees.valid (1/8192) (1/4096) r0abbabbab = true := by rw [panel_eq (a := r0abbabbab) (b := SqPack.T5.Cell19.CutGe.S3c277dd05503ed0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3c277dd05503ed0c.valid
theorem cents0abbabbab : SqPack.T5.Cell19.CutGe.S3c277dd05503ed0c.fees.pass 35 35 (select hg0abbabbab hw) (select vg0abbabbab vw) = true := by decide +kernel
theorem g0abbabbab : At table 35 35 (1/8192) (1/4096) r0abbabbab := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbab hg0abbabbab vg0abbabbab cents0abbabbab
theorem g0abbabba : At table 35 35 (1/8192) (1/4096) r0abbabba := cutX (region := r0abbabba) g0abbabbaa g0abbabbab
noncomputable def r0abbabbb : Panel := {r0abbabb with yl := r0abbabb.yl.mid r0abbabb.yr}
noncomputable def r0abbabbba : Panel := {r0abbabbb with xr := r0abbabbb.xl.mid r0abbabbb.xr}
noncomputable def r0abbabbbaa : Panel := {r0abbabbba with yr := r0abbabbba.yl.mid r0abbabbba.yr}
noncomputable def r0abbabbbaaa : Panel := {r0abbabbbaa with xr := r0abbabbbaa.xl.mid r0abbabbbaa.xr}
noncomputable def r0abbabbbaaaa : Panel := {r0abbabbbaaa with yr := r0abbabbbaaa.yl.mid r0abbabbbaaa.yr}
noncomputable def hg0abbabbbaaaa : List (List ℕ) := [[2,0,0,4,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbaaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbaaaa : SqPack.T5.Cell19.CutGe.Sa4009eb400e40fa9.fees.valid (1/8192) (1/4096) r0abbabbbaaaa = true := by rw [panel_eq (a := r0abbabbbaaaa) (b := SqPack.T5.Cell19.CutGe.Sa4009eb400e40fa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa4009eb400e40fa9.valid
theorem cents0abbabbbaaaa : SqPack.T5.Cell19.CutGe.Sa4009eb400e40fa9.fees.pass 35 35 (select hg0abbabbbaaaa hw) (select vg0abbabbbaaaa vw) = true := by decide +kernel
theorem g0abbabbbaaaa : At table 35 35 (1/8192) (1/4096) r0abbabbbaaaa := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbaaaa hg0abbabbbaaaa vg0abbabbbaaaa cents0abbabbbaaaa
noncomputable def r0abbabbbaaab : Panel := {r0abbabbbaaa with yl := r0abbabbbaaa.yl.mid r0abbabbbaaa.yr}
noncomputable def hg0abbabbbaaab : List (List ℕ) := [[2,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbaaab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbaaab : SqPack.T5.Cell19.CutGe.Se420270a439e593f.fees.valid (1/8192) (1/4096) r0abbabbbaaab = true := by rw [panel_eq (a := r0abbabbbaaab) (b := SqPack.T5.Cell19.CutGe.Se420270a439e593f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se420270a439e593f.valid
theorem cents0abbabbbaaab : SqPack.T5.Cell19.CutGe.Se420270a439e593f.fees.pass 35 35 (select hg0abbabbbaaab hw) (select vg0abbabbbaaab vw) = true := by decide +kernel
theorem g0abbabbbaaab : At table 35 35 (1/8192) (1/4096) r0abbabbbaaab := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbaaab hg0abbabbbaaab vg0abbabbbaaab cents0abbabbbaaab
theorem g0abbabbbaaa : At table 35 35 (1/8192) (1/4096) r0abbabbbaaa := cutY (region := r0abbabbbaaa) g0abbabbbaaaa g0abbabbbaaab
noncomputable def r0abbabbbaab : Panel := {r0abbabbbaa with xl := r0abbabbbaa.xl.mid r0abbabbbaa.xr}
noncomputable def r0abbabbbaaba : Panel := {r0abbabbbaab with yr := r0abbabbbaab.yl.mid r0abbabbbaab.yr}
noncomputable def hg0abbabbbaaba : List (List ℕ) := [[2,0,0,4,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbaaba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbaaba : SqPack.T5.Cell19.CutGe.S342346d99c6cb7d1.fees.valid (1/8192) (1/4096) r0abbabbbaaba = true := by rw [panel_eq (a := r0abbabbbaaba) (b := SqPack.T5.Cell19.CutGe.S342346d99c6cb7d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S342346d99c6cb7d1.valid
theorem cents0abbabbbaaba : SqPack.T5.Cell19.CutGe.S342346d99c6cb7d1.fees.pass 35 35 (select hg0abbabbbaaba hw) (select vg0abbabbbaaba vw) = true := by decide +kernel
theorem g0abbabbbaaba : At table 35 35 (1/8192) (1/4096) r0abbabbbaaba := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbaaba hg0abbabbbaaba vg0abbabbbaaba cents0abbabbbaaba
noncomputable def r0abbabbbaabb : Panel := {r0abbabbbaab with yl := r0abbabbbaab.yl.mid r0abbabbbaab.yr}
noncomputable def hg0abbabbbaabb : List (List ℕ) := [[2,0,0],[9,0,0,0,0,1],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbaabb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbaabb : SqPack.T5.Cell19.CutGe.Sc00415d958960b79.fees.valid (1/8192) (1/4096) r0abbabbbaabb = true := by rw [panel_eq (a := r0abbabbbaabb) (b := SqPack.T5.Cell19.CutGe.Sc00415d958960b79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc00415d958960b79.valid
theorem cents0abbabbbaabb : SqPack.T5.Cell19.CutGe.Sc00415d958960b79.fees.pass 35 35 (select hg0abbabbbaabb hw) (select vg0abbabbbaabb vw) = true := by decide +kernel
theorem g0abbabbbaabb : At table 35 35 (1/8192) (1/4096) r0abbabbbaabb := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbaabb hg0abbabbbaabb vg0abbabbbaabb cents0abbabbbaabb
theorem g0abbabbbaab : At table 35 35 (1/8192) (1/4096) r0abbabbbaab := cutY (region := r0abbabbbaab) g0abbabbbaaba g0abbabbbaabb
theorem g0abbabbbaa : At table 35 35 (1/8192) (1/4096) r0abbabbbaa := cutX (region := r0abbabbbaa) g0abbabbbaaa g0abbabbbaab
noncomputable def r0abbabbbab : Panel := {r0abbabbba with yl := r0abbabbba.yl.mid r0abbabbba.yr}
noncomputable def hg0abbabbbab : List (List ℕ) := [[2,1],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbab : SqPack.T5.Cell19.CutGe.S48f063c7c78942d7.fees.valid (1/8192) (1/4096) r0abbabbbab = true := by rw [panel_eq (a := r0abbabbbab) (b := SqPack.T5.Cell19.CutGe.S48f063c7c78942d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S48f063c7c78942d7.valid
theorem cents0abbabbbab : SqPack.T5.Cell19.CutGe.S48f063c7c78942d7.fees.pass 35 35 (select hg0abbabbbab hw) (select vg0abbabbbab vw) = true := by decide +kernel
theorem g0abbabbbab : At table 35 35 (1/8192) (1/4096) r0abbabbbab := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbab hg0abbabbbab vg0abbabbbab cents0abbabbbab
theorem g0abbabbba : At table 35 35 (1/8192) (1/4096) r0abbabbba := cutY (region := r0abbabbba) g0abbabbbaa g0abbabbbab
noncomputable def r0abbabbbb : Panel := {r0abbabbb with xl := r0abbabbb.xl.mid r0abbabbb.xr}
noncomputable def r0abbabbbba : Panel := {r0abbabbbb with yr := r0abbabbbb.yl.mid r0abbabbbb.yr}
noncomputable def r0abbabbbbaa : Panel := {r0abbabbbba with xr := r0abbabbbba.xl.mid r0abbabbbba.xr}
noncomputable def r0abbabbbbaaa : Panel := {r0abbabbbbaa with yr := r0abbabbbbaa.yl.mid r0abbabbbbaa.yr}
noncomputable def hg0abbabbbbaaa : List (List ℕ) := [[1,0,0,0,4,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbaaa : SqPack.T5.Cell19.CutGe.S099551a302248c7a.fees.valid (1/8192) (1/4096) r0abbabbbbaaa = true := by rw [panel_eq (a := r0abbabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S099551a302248c7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S099551a302248c7a.valid
theorem cents0abbabbbbaaa : SqPack.T5.Cell19.CutGe.S099551a302248c7a.fees.pass 35 35 (select hg0abbabbbbaaa hw) (select vg0abbabbbbaaa vw) = true := by decide +kernel
theorem g0abbabbbbaaa : At table 35 35 (1/8192) (1/4096) r0abbabbbbaaa := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbaaa hg0abbabbbbaaa vg0abbabbbbaaa cents0abbabbbbaaa
noncomputable def r0abbabbbbaab : Panel := {r0abbabbbbaa with yl := r0abbabbbbaa.yl.mid r0abbabbbbaa.yr}
noncomputable def hg0abbabbbbaab : List (List ℕ) := [[2,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbaab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbaab : SqPack.T5.Cell19.CutGe.Scfab00683280f8f6.fees.valid (1/8192) (1/4096) r0abbabbbbaab = true := by rw [panel_eq (a := r0abbabbbbaab) (b := SqPack.T5.Cell19.CutGe.Scfab00683280f8f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scfab00683280f8f6.valid
theorem cents0abbabbbbaab : SqPack.T5.Cell19.CutGe.Scfab00683280f8f6.fees.pass 35 35 (select hg0abbabbbbaab hw) (select vg0abbabbbbaab vw) = true := by decide +kernel
theorem g0abbabbbbaab : At table 35 35 (1/8192) (1/4096) r0abbabbbbaab := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbaab hg0abbabbbbaab vg0abbabbbbaab cents0abbabbbbaab
theorem g0abbabbbbaa : At table 35 35 (1/8192) (1/4096) r0abbabbbbaa := cutY (region := r0abbabbbbaa) g0abbabbbbaaa g0abbabbbbaab
noncomputable def r0abbabbbbab : Panel := {r0abbabbbba with xl := r0abbabbbba.xl.mid r0abbabbbba.xr}
noncomputable def r0abbabbbbaba : Panel := {r0abbabbbbab with yr := r0abbabbbbab.yl.mid r0abbabbbbab.yr}
noncomputable def hg0abbabbbbaba : List (List ℕ) := [[1,0,0,0,4,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbaba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbaba : SqPack.T5.Cell19.CutGe.S50eed0b6c7fb84c5.fees.valid (1/8192) (1/4096) r0abbabbbbaba = true := by rw [panel_eq (a := r0abbabbbbaba) (b := SqPack.T5.Cell19.CutGe.S50eed0b6c7fb84c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S50eed0b6c7fb84c5.valid
theorem cents0abbabbbbaba : SqPack.T5.Cell19.CutGe.S50eed0b6c7fb84c5.fees.pass 35 35 (select hg0abbabbbbaba hw) (select vg0abbabbbbaba vw) = true := by decide +kernel
theorem g0abbabbbbaba : At table 35 35 (1/8192) (1/4096) r0abbabbbbaba := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbaba hg0abbabbbbaba vg0abbabbbbaba cents0abbabbbbaba
noncomputable def r0abbabbbbabb : Panel := {r0abbabbbbab with yl := r0abbabbbbab.yl.mid r0abbabbbbab.yr}
noncomputable def hg0abbabbbbabb : List (List ℕ) := [[2,0,0],[9,0,0,0,0,1],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbabb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[9,0,0,0,0,1],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbabb : SqPack.T5.Cell19.CutGe.S7eaa54d0afdc20d4.fees.valid (1/8192) (1/4096) r0abbabbbbabb = true := by rw [panel_eq (a := r0abbabbbbabb) (b := SqPack.T5.Cell19.CutGe.S7eaa54d0afdc20d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7eaa54d0afdc20d4.valid
theorem cents0abbabbbbabb : SqPack.T5.Cell19.CutGe.S7eaa54d0afdc20d4.fees.pass 35 35 (select hg0abbabbbbabb hw) (select vg0abbabbbbabb vw) = true := by decide +kernel
theorem g0abbabbbbabb : At table 35 35 (1/8192) (1/4096) r0abbabbbbabb := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbabb hg0abbabbbbabb vg0abbabbbbabb cents0abbabbbbabb
theorem g0abbabbbbab : At table 35 35 (1/8192) (1/4096) r0abbabbbbab := cutY (region := r0abbabbbbab) g0abbabbbbaba g0abbabbbbabb
theorem g0abbabbbba : At table 35 35 (1/8192) (1/4096) r0abbabbbba := cutX (region := r0abbabbbba) g0abbabbbbaa g0abbabbbbab
noncomputable def r0abbabbbbb : Panel := {r0abbabbbb with yl := r0abbabbbb.yl.mid r0abbabbbb.yr}
noncomputable def hg0abbabbbbb : List (List ℕ) := [[2,1],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbb : SqPack.T5.Cell19.CutGe.Sde79718fd1948168.fees.valid (1/8192) (1/4096) r0abbabbbbb = true := by rw [panel_eq (a := r0abbabbbbb) (b := SqPack.T5.Cell19.CutGe.Sde79718fd1948168.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sde79718fd1948168.valid
theorem cents0abbabbbbb : SqPack.T5.Cell19.CutGe.Sde79718fd1948168.fees.pass 35 35 (select hg0abbabbbbb hw) (select vg0abbabbbbb vw) = true := by decide +kernel
theorem g0abbabbbbb : At table 35 35 (1/8192) (1/4096) r0abbabbbbb := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbb hg0abbabbbbb vg0abbabbbbb cents0abbabbbbb
theorem g0abbabbbb : At table 35 35 (1/8192) (1/4096) r0abbabbbb := cutY (region := r0abbabbbb) g0abbabbbba g0abbabbbbb
theorem g0abbabbb : At table 35 35 (1/8192) (1/4096) r0abbabbb := cutX (region := r0abbabbb) g0abbabbba g0abbabbbb
theorem g0abbabb : At table 35 35 (1/8192) (1/4096) r0abbabb := cutY (region := r0abbabb) g0abbabba g0abbabbb
theorem g0abbab : At table 35 35 (1/8192) (1/4096) r0abbab := cutX (region := r0abbab) g0abbaba g0abbabb
theorem g0abba : At table 35 35 (1/8192) (1/4096) r0abba := cutY (region := r0abba) g0abbaa g0abbab
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbba : Panel := {r0abbb with yr := r0abbb.yl.mid r0abbb.yr}
noncomputable def r0abbbaa : Panel := {r0abbba with xr := r0abbba.xl.mid r0abbba.xr}
noncomputable def r0abbbaaa : Panel := {r0abbbaa with yr := r0abbbaa.yl.mid r0abbbaa.yr}
noncomputable def hg0abbbaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaa : SqPack.T5.Cell19.CutGe.S3fec81d2b0d4cfbb.fees.valid (1/8192) (1/4096) r0abbbaaa = true := by rw [panel_eq (a := r0abbbaaa) (b := SqPack.T5.Cell19.CutGe.S3fec81d2b0d4cfbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3fec81d2b0d4cfbb.valid
theorem cents0abbbaaa : SqPack.T5.Cell19.CutGe.S3fec81d2b0d4cfbb.fees.pass 35 35 (select hg0abbbaaa hw) (select vg0abbbaaa vw) = true := by decide +kernel
theorem g0abbbaaa : At table 35 35 (1/8192) (1/4096) r0abbbaaa := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaa hg0abbbaaa vg0abbbaaa cents0abbbaaa
noncomputable def r0abbbaab : Panel := {r0abbbaa with yl := r0abbbaa.yl.mid r0abbbaa.yr}
noncomputable def r0abbbaaba : Panel := {r0abbbaab with xr := r0abbbaab.xl.mid r0abbbaab.xr}
noncomputable def hg0abbbaaba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaba : List (List ℕ) := [[1,0,0,0,4,0,0,0,1],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaba : SqPack.T5.Cell19.CutGe.Sb4ecbcc426bfa501.fees.valid (1/8192) (1/4096) r0abbbaaba = true := by rw [panel_eq (a := r0abbbaaba) (b := SqPack.T5.Cell19.CutGe.Sb4ecbcc426bfa501.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb4ecbcc426bfa501.valid
theorem cents0abbbaaba : SqPack.T5.Cell19.CutGe.Sb4ecbcc426bfa501.fees.pass 35 35 (select hg0abbbaaba hw) (select vg0abbbaaba vw) = true := by decide +kernel
theorem g0abbbaaba : At table 35 35 (1/8192) (1/4096) r0abbbaaba := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaba hg0abbbaaba vg0abbbaaba cents0abbbaaba
noncomputable def r0abbbaabb : Panel := {r0abbbaab with xl := r0abbbaab.xl.mid r0abbbaab.xr}
noncomputable def hg0abbbaabb : List (List ℕ) := [[1,0,0,0,4,0,0,1,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabb : List (List ℕ) := [[1,0,0,0,4,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabb : SqPack.T5.Cell19.CutGe.S42d1a9539487654e.fees.valid (1/8192) (1/4096) r0abbbaabb = true := by rw [panel_eq (a := r0abbbaabb) (b := SqPack.T5.Cell19.CutGe.S42d1a9539487654e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S42d1a9539487654e.valid
theorem cents0abbbaabb : SqPack.T5.Cell19.CutGe.S42d1a9539487654e.fees.pass 35 35 (select hg0abbbaabb hw) (select vg0abbbaabb vw) = true := by decide +kernel
theorem g0abbbaabb : At table 35 35 (1/8192) (1/4096) r0abbbaabb := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabb hg0abbbaabb vg0abbbaabb cents0abbbaabb
theorem g0abbbaab : At table 35 35 (1/8192) (1/4096) r0abbbaab := cutX (region := r0abbbaab) g0abbbaaba g0abbbaabb
theorem g0abbbaa : At table 35 35 (1/8192) (1/4096) r0abbbaa := cutY (region := r0abbbaa) g0abbbaaa g0abbbaab
noncomputable def r0abbbab : Panel := {r0abbba with xl := r0abbba.xl.mid r0abbba.xr}
noncomputable def r0abbbaba : Panel := {r0abbbab with yr := r0abbbab.yl.mid r0abbbab.yr}
noncomputable def hg0abbbaba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[9,0,1,0,1],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaba : List (List ℕ) := [[2,0,0,4,0],[9,0,1,0,1],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaba : SqPack.T5.Cell19.CutGe.S9a9c9b31f6b4cdc1.fees.valid (1/8192) (1/4096) r0abbbaba = true := by rw [panel_eq (a := r0abbbaba) (b := SqPack.T5.Cell19.CutGe.S9a9c9b31f6b4cdc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a9c9b31f6b4cdc1.valid
theorem cents0abbbaba : SqPack.T5.Cell19.CutGe.S9a9c9b31f6b4cdc1.fees.pass 35 35 (select hg0abbbaba hw) (select vg0abbbaba vw) = true := by decide +kernel
theorem g0abbbaba : At table 35 35 (1/8192) (1/4096) r0abbbaba := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaba hg0abbbaba vg0abbbaba cents0abbbaba
noncomputable def r0abbbabb : Panel := {r0abbbab with yl := r0abbbab.yl.mid r0abbbab.yr}
noncomputable def hg0abbbabb : List (List ℕ) := [[1,0,0,0,4,0,0,1,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabb : List (List ℕ) := [[1,0,0,0,4,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabb : SqPack.T5.Cell19.CutGe.Sec894599e6ae463c.fees.valid (1/8192) (1/4096) r0abbbabb = true := by rw [panel_eq (a := r0abbbabb) (b := SqPack.T5.Cell19.CutGe.Sec894599e6ae463c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sec894599e6ae463c.valid
theorem cents0abbbabb : SqPack.T5.Cell19.CutGe.Sec894599e6ae463c.fees.pass 35 35 (select hg0abbbabb hw) (select vg0abbbabb vw) = true := by decide +kernel
theorem g0abbbabb : At table 35 35 (1/8192) (1/4096) r0abbbabb := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabb hg0abbbabb vg0abbbabb cents0abbbabb
theorem g0abbbab : At table 35 35 (1/8192) (1/4096) r0abbbab := cutY (region := r0abbbab) g0abbbaba g0abbbabb
theorem g0abbba : At table 35 35 (1/8192) (1/4096) r0abbba := cutX (region := r0abbba) g0abbbaa g0abbbab
noncomputable def r0abbbb : Panel := {r0abbb with yl := r0abbb.yl.mid r0abbb.yr}
noncomputable def r0abbbba : Panel := {r0abbbb with xr := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def r0abbbbaa : Panel := {r0abbbba with yr := r0abbbba.yl.mid r0abbbba.yr}
noncomputable def r0abbbbaaa : Panel := {r0abbbbaa with xr := r0abbbbaa.xl.mid r0abbbbaa.xr}
noncomputable def hg0abbbbaaa : List (List ℕ) := [[1,0,0,0,4,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaaa : SqPack.T5.Cell19.CutGe.Sed36c51708e2ee57.fees.valid (1/8192) (1/4096) r0abbbbaaa = true := by rw [panel_eq (a := r0abbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sed36c51708e2ee57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sed36c51708e2ee57.valid
theorem cents0abbbbaaa : SqPack.T5.Cell19.CutGe.Sed36c51708e2ee57.fees.pass 35 35 (select hg0abbbbaaa hw) (select vg0abbbbaaa vw) = true := by decide +kernel
theorem g0abbbbaaa : At table 35 35 (1/8192) (1/4096) r0abbbbaaa := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaaa hg0abbbbaaa vg0abbbbaaa cents0abbbbaaa
noncomputable def r0abbbbaab : Panel := {r0abbbbaa with xl := r0abbbbaa.xl.mid r0abbbbaa.xr}
noncomputable def hg0abbbbaab : List (List ℕ) := [[1,0,0,0,4,0,0],[9,0,0,0,0,1],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaab : List (List ℕ) := [[1,0,0,0,4,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaab : SqPack.T5.Cell19.CutGe.Sa0b9ee8527ef4c5b.fees.valid (1/8192) (1/4096) r0abbbbaab = true := by rw [panel_eq (a := r0abbbbaab) (b := SqPack.T5.Cell19.CutGe.Sa0b9ee8527ef4c5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa0b9ee8527ef4c5b.valid
theorem cents0abbbbaab : SqPack.T5.Cell19.CutGe.Sa0b9ee8527ef4c5b.fees.pass 35 35 (select hg0abbbbaab hw) (select vg0abbbbaab vw) = true := by decide +kernel
theorem g0abbbbaab : At table 35 35 (1/8192) (1/4096) r0abbbbaab := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaab hg0abbbbaab vg0abbbbaab cents0abbbbaab
theorem g0abbbbaa : At table 35 35 (1/8192) (1/4096) r0abbbbaa := cutX (region := r0abbbbaa) g0abbbbaaa g0abbbbaab
noncomputable def r0abbbbab : Panel := {r0abbbba with yl := r0abbbba.yl.mid r0abbbba.yr}
noncomputable def r0abbbbaba : Panel := {r0abbbbab with xr := r0abbbbab.xl.mid r0abbbbab.xr}
noncomputable def r0abbbbabaa : Panel := {r0abbbbaba with yr := r0abbbbaba.yl.mid r0abbbbaba.yr}
noncomputable def r0abbbbabaaa : Panel := {r0abbbbabaa with xr := r0abbbbabaa.xl.mid r0abbbbabaa.xr}
noncomputable def r0abbbbabaaaa : Panel := {r0abbbbabaaa with yr := r0abbbbabaaa.yl.mid r0abbbbabaaa.yr}
noncomputable def hg0abbbbabaaaa : List (List ℕ) := [[1,0,0,0,4,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabaaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabaaaa : SqPack.T5.Cell19.CutGe.Sa39fe8a49887fbcd.fees.valid (1/8192) (1/4096) r0abbbbabaaaa = true := by rw [panel_eq (a := r0abbbbabaaaa) (b := SqPack.T5.Cell19.CutGe.Sa39fe8a49887fbcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa39fe8a49887fbcd.valid
theorem cents0abbbbabaaaa : SqPack.T5.Cell19.CutGe.Sa39fe8a49887fbcd.fees.pass 35 35 (select hg0abbbbabaaaa hw) (select vg0abbbbabaaaa vw) = true := by decide +kernel
theorem g0abbbbabaaaa : At table 35 35 (1/8192) (1/4096) r0abbbbabaaaa := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabaaaa hg0abbbbabaaaa vg0abbbbabaaaa cents0abbbbabaaaa
noncomputable def r0abbbbabaaab : Panel := {r0abbbbabaaa with yl := r0abbbbabaaa.yl.mid r0abbbbabaaa.yr}
noncomputable def hg0abbbbabaaab : List (List ℕ) := [[2,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabaaab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabaaab : SqPack.T5.Cell19.CutGe.S5c42368d351acf05.fees.valid (1/8192) (1/4096) r0abbbbabaaab = true := by rw [panel_eq (a := r0abbbbabaaab) (b := SqPack.T5.Cell19.CutGe.S5c42368d351acf05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5c42368d351acf05.valid
theorem cents0abbbbabaaab : SqPack.T5.Cell19.CutGe.S5c42368d351acf05.fees.pass 35 35 (select hg0abbbbabaaab hw) (select vg0abbbbabaaab vw) = true := by decide +kernel
theorem g0abbbbabaaab : At table 35 35 (1/8192) (1/4096) r0abbbbabaaab := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabaaab hg0abbbbabaaab vg0abbbbabaaab cents0abbbbabaaab
theorem g0abbbbabaaa : At table 35 35 (1/8192) (1/4096) r0abbbbabaaa := cutY (region := r0abbbbabaaa) g0abbbbabaaaa g0abbbbabaaab
noncomputable def r0abbbbabaab : Panel := {r0abbbbabaa with xl := r0abbbbabaa.xl.mid r0abbbbabaa.xr}
noncomputable def r0abbbbabaaba : Panel := {r0abbbbabaab with yr := r0abbbbabaab.yl.mid r0abbbbabaab.yr}
noncomputable def hg0abbbbabaaba : List (List ℕ) := [[1,0,0,0,4,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabaaba : List (List ℕ) := [[1,0,0,0,4,0,0,0,1],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabaaba : SqPack.T5.Cell19.CutGe.Sb11c115fbca53143.fees.valid (1/8192) (1/4096) r0abbbbabaaba = true := by rw [panel_eq (a := r0abbbbabaaba) (b := SqPack.T5.Cell19.CutGe.Sb11c115fbca53143.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb11c115fbca53143.valid
theorem cents0abbbbabaaba : SqPack.T5.Cell19.CutGe.Sb11c115fbca53143.fees.pass 35 35 (select hg0abbbbabaaba hw) (select vg0abbbbabaaba vw) = true := by decide +kernel
theorem g0abbbbabaaba : At table 35 35 (1/8192) (1/4096) r0abbbbabaaba := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabaaba hg0abbbbabaaba vg0abbbbabaaba cents0abbbbabaaba
noncomputable def r0abbbbabaabb : Panel := {r0abbbbabaab with yl := r0abbbbabaab.yl.mid r0abbbbabaab.yr}
noncomputable def hg0abbbbabaabb : List (List ℕ) := [[2,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabaabb : List (List ℕ) := [[1,0,0,0,4,0,0,0,1],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabaabb : SqPack.T5.Cell19.CutGe.S7a4844edae98df1a.fees.valid (1/8192) (1/4096) r0abbbbabaabb = true := by rw [panel_eq (a := r0abbbbabaabb) (b := SqPack.T5.Cell19.CutGe.S7a4844edae98df1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a4844edae98df1a.valid
theorem cents0abbbbabaabb : SqPack.T5.Cell19.CutGe.S7a4844edae98df1a.fees.pass 35 35 (select hg0abbbbabaabb hw) (select vg0abbbbabaabb vw) = true := by decide +kernel
theorem g0abbbbabaabb : At table 35 35 (1/8192) (1/4096) r0abbbbabaabb := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabaabb hg0abbbbabaabb vg0abbbbabaabb cents0abbbbabaabb
theorem g0abbbbabaab : At table 35 35 (1/8192) (1/4096) r0abbbbabaab := cutY (region := r0abbbbabaab) g0abbbbabaaba g0abbbbabaabb
theorem g0abbbbabaa : At table 35 35 (1/8192) (1/4096) r0abbbbabaa := cutX (region := r0abbbbabaa) g0abbbbabaaa g0abbbbabaab
noncomputable def r0abbbbabab : Panel := {r0abbbbaba with yl := r0abbbbaba.yl.mid r0abbbbaba.yr}
noncomputable def r0abbbbababa : Panel := {r0abbbbabab with xr := r0abbbbabab.xl.mid r0abbbbabab.xr}
noncomputable def hg0abbbbababa : List (List ℕ) := [[2,1],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbababa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbababa : SqPack.T5.Cell19.CutGe.S50ac800a247e16b3.fees.valid (1/8192) (1/4096) r0abbbbababa = true := by rw [panel_eq (a := r0abbbbababa) (b := SqPack.T5.Cell19.CutGe.S50ac800a247e16b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S50ac800a247e16b3.valid
theorem cents0abbbbababa : SqPack.T5.Cell19.CutGe.S50ac800a247e16b3.fees.pass 35 35 (select hg0abbbbababa hw) (select vg0abbbbababa vw) = true := by decide +kernel
theorem g0abbbbababa : At table 35 35 (1/8192) (1/4096) r0abbbbababa := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbababa hg0abbbbababa vg0abbbbababa cents0abbbbababa
noncomputable def r0abbbbababb : Panel := {r0abbbbabab with xl := r0abbbbabab.xl.mid r0abbbbabab.xr}
noncomputable def r0abbbbababba : Panel := {r0abbbbababb with yr := r0abbbbababb.yl.mid r0abbbbababb.yr}
noncomputable def hg0abbbbababba : List (List ℕ) := [[2,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbababba : List (List ℕ) := [[1,0,0,0,4,0,0,0,1],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbababba : SqPack.T5.Cell19.CutGe.S57ed7885765ed58f.fees.valid (1/8192) (1/4096) r0abbbbababba = true := by rw [panel_eq (a := r0abbbbababba) (b := SqPack.T5.Cell19.CutGe.S57ed7885765ed58f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S57ed7885765ed58f.valid
theorem cents0abbbbababba : SqPack.T5.Cell19.CutGe.S57ed7885765ed58f.fees.pass 35 35 (select hg0abbbbababba hw) (select vg0abbbbababba vw) = true := by decide +kernel
theorem g0abbbbababba : At table 35 35 (1/8192) (1/4096) r0abbbbababba := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbababba hg0abbbbababba vg0abbbbababba cents0abbbbababba
noncomputable def r0abbbbababbb : Panel := {r0abbbbababb with yl := r0abbbbababb.yl.mid r0abbbbababb.yr}
noncomputable def r0abbbbababbba : Panel := {r0abbbbababbb with xr := r0abbbbababbb.xl.mid r0abbbbababbb.xr}
noncomputable def hg0abbbbababbba : List (List ℕ) := [[2,1],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbababbba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbababbba : SqPack.T5.Cell19.CutGe.Sc9061ada997e5a3f.fees.valid (1/8192) (1/4096) r0abbbbababbba = true := by rw [panel_eq (a := r0abbbbababbba) (b := SqPack.T5.Cell19.CutGe.Sc9061ada997e5a3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc9061ada997e5a3f.valid
theorem cents0abbbbababbba : SqPack.T5.Cell19.CutGe.Sc9061ada997e5a3f.fees.pass 35 35 (select hg0abbbbababbba hw) (select vg0abbbbababbba vw) = true := by decide +kernel
theorem g0abbbbababbba : At table 35 35 (1/8192) (1/4096) r0abbbbababbba := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbababbba hg0abbbbababbba vg0abbbbababbba cents0abbbbababbba
noncomputable def r0abbbbababbbb : Panel := {r0abbbbababbb with xl := r0abbbbababbb.xl.mid r0abbbbababbb.xr}
noncomputable def hg0abbbbababbbb : List (List ℕ) := [[2,1],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbababbbb : List (List ℕ) := [[1,0,0,0,4,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbababbbb : SqPack.T5.Cell19.CutGe.Sfca7a6b72b3ae6d0.fees.valid (1/8192) (1/4096) r0abbbbababbbb = true := by rw [panel_eq (a := r0abbbbababbbb) (b := SqPack.T5.Cell19.CutGe.Sfca7a6b72b3ae6d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfca7a6b72b3ae6d0.valid
theorem cents0abbbbababbbb : SqPack.T5.Cell19.CutGe.Sfca7a6b72b3ae6d0.fees.pass 35 35 (select hg0abbbbababbbb hw) (select vg0abbbbababbbb vw) = true := by decide +kernel
theorem g0abbbbababbbb : At table 35 35 (1/8192) (1/4096) r0abbbbababbbb := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbababbbb hg0abbbbababbbb vg0abbbbababbbb cents0abbbbababbbb
theorem g0abbbbababbb : At table 35 35 (1/8192) (1/4096) r0abbbbababbb := cutX (region := r0abbbbababbb) g0abbbbababbba g0abbbbababbbb
theorem g0abbbbababb : At table 35 35 (1/8192) (1/4096) r0abbbbababb := cutY (region := r0abbbbababb) g0abbbbababba g0abbbbababbb
theorem g0abbbbabab : At table 35 35 (1/8192) (1/4096) r0abbbbabab := cutX (region := r0abbbbabab) g0abbbbababa g0abbbbababb
theorem g0abbbbaba : At table 35 35 (1/8192) (1/4096) r0abbbbaba := cutY (region := r0abbbbaba) g0abbbbabaa g0abbbbabab
noncomputable def r0abbbbabb : Panel := {r0abbbbab with xl := r0abbbbab.xl.mid r0abbbbab.xr}
noncomputable def r0abbbbabba : Panel := {r0abbbbabb with yr := r0abbbbabb.yl.mid r0abbbbabb.yr}
noncomputable def r0abbbbabbaa : Panel := {r0abbbbabba with xr := r0abbbbabba.xl.mid r0abbbbabba.xr}
noncomputable def r0abbbbabbaaa : Panel := {r0abbbbabbaa with yr := r0abbbbabbaa.yl.mid r0abbbbabbaa.yr}
noncomputable def hg0abbbbabbaaa : List (List ℕ) := [[1,0,0,0,4,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabbaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabbaaa : SqPack.T5.Cell19.CutGe.S2a04ff183f404061.fees.valid (1/8192) (1/4096) r0abbbbabbaaa = true := by rw [panel_eq (a := r0abbbbabbaaa) (b := SqPack.T5.Cell19.CutGe.S2a04ff183f404061.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2a04ff183f404061.valid
theorem cents0abbbbabbaaa : SqPack.T5.Cell19.CutGe.S2a04ff183f404061.fees.pass 35 35 (select hg0abbbbabbaaa hw) (select vg0abbbbabbaaa vw) = true := by decide +kernel
theorem g0abbbbabbaaa : At table 35 35 (1/8192) (1/4096) r0abbbbabbaaa := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbaaa hg0abbbbabbaaa vg0abbbbabbaaa cents0abbbbabbaaa
noncomputable def r0abbbbabbaab : Panel := {r0abbbbabbaa with yl := r0abbbbabbaa.yl.mid r0abbbbabbaa.yr}
noncomputable def hg0abbbbabbaab : List (List ℕ) := [[2,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabbaab : List (List ℕ) := [[1,0,0,0,4,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabbaab : SqPack.T5.Cell19.CutGe.Saf111690455ad570.fees.valid (1/8192) (1/4096) r0abbbbabbaab = true := by rw [panel_eq (a := r0abbbbabbaab) (b := SqPack.T5.Cell19.CutGe.Saf111690455ad570.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saf111690455ad570.valid
theorem cents0abbbbabbaab : SqPack.T5.Cell19.CutGe.Saf111690455ad570.fees.pass 35 35 (select hg0abbbbabbaab hw) (select vg0abbbbabbaab vw) = true := by decide +kernel
theorem g0abbbbabbaab : At table 35 35 (1/8192) (1/4096) r0abbbbabbaab := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbaab hg0abbbbabbaab vg0abbbbabbaab cents0abbbbabbaab
theorem g0abbbbabbaa : At table 35 35 (1/8192) (1/4096) r0abbbbabbaa := cutY (region := r0abbbbabbaa) g0abbbbabbaaa g0abbbbabbaab
noncomputable def r0abbbbabbab : Panel := {r0abbbbabba with xl := r0abbbbabba.xl.mid r0abbbbabba.xr}
noncomputable def r0abbbbabbaba : Panel := {r0abbbbabbab with yr := r0abbbbabbab.yl.mid r0abbbbabbab.yr}
noncomputable def hg0abbbbabbaba : List (List ℕ) := [[1,0,0,0,4,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabbaba : List (List ℕ) := [[1,0,0,0,4,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabbaba : SqPack.T5.Cell19.CutGe.Se430a5d0699a251b.fees.valid (1/8192) (1/4096) r0abbbbabbaba = true := by rw [panel_eq (a := r0abbbbabbaba) (b := SqPack.T5.Cell19.CutGe.Se430a5d0699a251b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se430a5d0699a251b.valid
theorem cents0abbbbabbaba : SqPack.T5.Cell19.CutGe.Se430a5d0699a251b.fees.pass 35 35 (select hg0abbbbabbaba hw) (select vg0abbbbabbaba vw) = true := by decide +kernel
theorem g0abbbbabbaba : At table 35 35 (1/8192) (1/4096) r0abbbbabbaba := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbaba hg0abbbbabbaba vg0abbbbabbaba cents0abbbbabbaba
noncomputable def r0abbbbabbabb : Panel := {r0abbbbabbab with yl := r0abbbbabbab.yl.mid r0abbbbabbab.yr}
noncomputable def hg0abbbbabbabb : List (List ℕ) := [[2,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabbabb : List (List ℕ) := [[1,0,0,0,4,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabbabb : SqPack.T5.Cell19.CutGe.S079cf28174b7d47e.fees.valid (1/8192) (1/4096) r0abbbbabbabb = true := by rw [panel_eq (a := r0abbbbabbabb) (b := SqPack.T5.Cell19.CutGe.S079cf28174b7d47e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S079cf28174b7d47e.valid
theorem cents0abbbbabbabb : SqPack.T5.Cell19.CutGe.S079cf28174b7d47e.fees.pass 35 35 (select hg0abbbbabbabb hw) (select vg0abbbbabbabb vw) = true := by decide +kernel
theorem g0abbbbabbabb : At table 35 35 (1/8192) (1/4096) r0abbbbabbabb := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbabb hg0abbbbabbabb vg0abbbbabbabb cents0abbbbabbabb
theorem g0abbbbabbab : At table 35 35 (1/8192) (1/4096) r0abbbbabbab := cutY (region := r0abbbbabbab) g0abbbbabbaba g0abbbbabbabb
theorem g0abbbbabba : At table 35 35 (1/8192) (1/4096) r0abbbbabba := cutX (region := r0abbbbabba) g0abbbbabbaa g0abbbbabbab
noncomputable def r0abbbbabbb : Panel := {r0abbbbabb with yl := r0abbbbabb.yl.mid r0abbbbabb.yr}
noncomputable def hg0abbbbabbb : List (List ℕ) := [[2,1],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabbb : List (List ℕ) := [[1,0,0,0,4,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabbb : SqPack.T5.Cell19.CutGe.S503d6ece2d808141.fees.valid (1/8192) (1/4096) r0abbbbabbb = true := by rw [panel_eq (a := r0abbbbabbb) (b := SqPack.T5.Cell19.CutGe.S503d6ece2d808141.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S503d6ece2d808141.valid
theorem cents0abbbbabbb : SqPack.T5.Cell19.CutGe.S503d6ece2d808141.fees.pass 35 35 (select hg0abbbbabbb hw) (select vg0abbbbabbb vw) = true := by decide +kernel
theorem g0abbbbabbb : At table 35 35 (1/8192) (1/4096) r0abbbbabbb := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbb hg0abbbbabbb vg0abbbbabbb cents0abbbbabbb
theorem g0abbbbabb : At table 35 35 (1/8192) (1/4096) r0abbbbabb := cutY (region := r0abbbbabb) g0abbbbabba g0abbbbabbb
theorem g0abbbbab : At table 35 35 (1/8192) (1/4096) r0abbbbab := cutX (region := r0abbbbab) g0abbbbaba g0abbbbabb
theorem g0abbbba : At table 35 35 (1/8192) (1/4096) r0abbbba := cutY (region := r0abbbba) g0abbbbaa g0abbbbab
noncomputable def r0abbbbb : Panel := {r0abbbb with xl := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def r0abbbbba : Panel := {r0abbbbb with yr := r0abbbbb.yl.mid r0abbbbb.yr}
noncomputable def hg0abbbbba : List (List ℕ) := [[1,0,0,0,4,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbba : List (List ℕ) := [[1,0,0,0,4,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbba : SqPack.T5.Cell19.CutGe.S1b8f79cf623210b4.fees.valid (1/8192) (1/4096) r0abbbbba = true := by rw [panel_eq (a := r0abbbbba) (b := SqPack.T5.Cell19.CutGe.S1b8f79cf623210b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1b8f79cf623210b4.valid
theorem cents0abbbbba : SqPack.T5.Cell19.CutGe.S1b8f79cf623210b4.fees.pass 35 35 (select hg0abbbbba hw) (select vg0abbbbba vw) = true := by decide +kernel
theorem g0abbbbba : At table 35 35 (1/8192) (1/4096) r0abbbbba := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbba hg0abbbbba vg0abbbbba cents0abbbbba
noncomputable def r0abbbbbb : Panel := {r0abbbbb with yl := r0abbbbb.yl.mid r0abbbbb.yr}
noncomputable def r0abbbbbba : Panel := {r0abbbbbb with xr := r0abbbbbb.xl.mid r0abbbbbb.xr}
noncomputable def r0abbbbbbaa : Panel := {r0abbbbbba with yr := r0abbbbbba.yl.mid r0abbbbbba.yr}
noncomputable def r0abbbbbbaaa : Panel := {r0abbbbbbaa with xr := r0abbbbbbaa.xl.mid r0abbbbbbaa.xr}
noncomputable def r0abbbbbbaaaa : Panel := {r0abbbbbbaaa with yr := r0abbbbbbaaa.yl.mid r0abbbbbbaaa.yr}
noncomputable def hg0abbbbbbaaaa : List (List ℕ) := [[1,0,0,0,4,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbaaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbaaaa : SqPack.T5.Cell19.CutGe.S20b008b75ddaf92e.fees.valid (1/8192) (1/4096) r0abbbbbbaaaa = true := by rw [panel_eq (a := r0abbbbbbaaaa) (b := SqPack.T5.Cell19.CutGe.S20b008b75ddaf92e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S20b008b75ddaf92e.valid
theorem cents0abbbbbbaaaa : SqPack.T5.Cell19.CutGe.S20b008b75ddaf92e.fees.pass 35 35 (select hg0abbbbbbaaaa hw) (select vg0abbbbbbaaaa vw) = true := by decide +kernel
theorem g0abbbbbbaaaa : At table 35 35 (1/8192) (1/4096) r0abbbbbbaaaa := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbaaaa hg0abbbbbbaaaa vg0abbbbbbaaaa cents0abbbbbbaaaa
noncomputable def r0abbbbbbaaab : Panel := {r0abbbbbbaaa with yl := r0abbbbbbaaa.yl.mid r0abbbbbbaaa.yr}
noncomputable def hg0abbbbbbaaab : List (List ℕ) := [[2,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbaaab : List (List ℕ) := [[1,0,0,0,4,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbaaab : SqPack.T5.Cell19.CutGe.S0a91483f50a29389.fees.valid (1/8192) (1/4096) r0abbbbbbaaab = true := by rw [panel_eq (a := r0abbbbbbaaab) (b := SqPack.T5.Cell19.CutGe.S0a91483f50a29389.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0a91483f50a29389.valid
theorem cents0abbbbbbaaab : SqPack.T5.Cell19.CutGe.S0a91483f50a29389.fees.pass 35 35 (select hg0abbbbbbaaab hw) (select vg0abbbbbbaaab vw) = true := by decide +kernel
theorem g0abbbbbbaaab : At table 35 35 (1/8192) (1/4096) r0abbbbbbaaab := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbaaab hg0abbbbbbaaab vg0abbbbbbaaab cents0abbbbbbaaab
theorem g0abbbbbbaaa : At table 35 35 (1/8192) (1/4096) r0abbbbbbaaa := cutY (region := r0abbbbbbaaa) g0abbbbbbaaaa g0abbbbbbaaab
noncomputable def r0abbbbbbaab : Panel := {r0abbbbbbaa with xl := r0abbbbbbaa.xl.mid r0abbbbbbaa.xr}
noncomputable def r0abbbbbbaaba : Panel := {r0abbbbbbaab with yr := r0abbbbbbaab.yl.mid r0abbbbbbaab.yr}
noncomputable def hg0abbbbbbaaba : List (List ℕ) := [[1,0,0,0,4,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbaaba : List (List ℕ) := [[2,0,0,4,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbaaba : SqPack.T5.Cell19.CutGe.S5d14ff954996d6c2.fees.valid (1/8192) (1/4096) r0abbbbbbaaba = true := by rw [panel_eq (a := r0abbbbbbaaba) (b := SqPack.T5.Cell19.CutGe.S5d14ff954996d6c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5d14ff954996d6c2.valid
theorem cents0abbbbbbaaba : SqPack.T5.Cell19.CutGe.S5d14ff954996d6c2.fees.pass 35 35 (select hg0abbbbbbaaba hw) (select vg0abbbbbbaaba vw) = true := by decide +kernel
theorem g0abbbbbbaaba : At table 35 35 (1/8192) (1/4096) r0abbbbbbaaba := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbaaba hg0abbbbbbaaba vg0abbbbbbaaba cents0abbbbbbaaba
noncomputable def r0abbbbbbaabb : Panel := {r0abbbbbbaab with yl := r0abbbbbbaab.yl.mid r0abbbbbbaab.yr}
noncomputable def hg0abbbbbbaabb : List (List ℕ) := [[2,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbaabb : List (List ℕ) := [[2,0,0,4,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbaabb : SqPack.T5.Cell19.CutGe.Sa49833d383d7a699.fees.valid (1/8192) (1/4096) r0abbbbbbaabb = true := by rw [panel_eq (a := r0abbbbbbaabb) (b := SqPack.T5.Cell19.CutGe.Sa49833d383d7a699.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa49833d383d7a699.valid
theorem cents0abbbbbbaabb : SqPack.T5.Cell19.CutGe.Sa49833d383d7a699.fees.pass 35 35 (select hg0abbbbbbaabb hw) (select vg0abbbbbbaabb vw) = true := by decide +kernel
theorem g0abbbbbbaabb : At table 35 35 (1/8192) (1/4096) r0abbbbbbaabb := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbaabb hg0abbbbbbaabb vg0abbbbbbaabb cents0abbbbbbaabb
theorem g0abbbbbbaab : At table 35 35 (1/8192) (1/4096) r0abbbbbbaab := cutY (region := r0abbbbbbaab) g0abbbbbbaaba g0abbbbbbaabb
theorem g0abbbbbbaa : At table 35 35 (1/8192) (1/4096) r0abbbbbbaa := cutX (region := r0abbbbbbaa) g0abbbbbbaaa g0abbbbbbaab
noncomputable def r0abbbbbbab : Panel := {r0abbbbbba with yl := r0abbbbbba.yl.mid r0abbbbbba.yr}
noncomputable def r0abbbbbbaba : Panel := {r0abbbbbbab with xr := r0abbbbbbab.xl.mid r0abbbbbbab.xr}
noncomputable def hg0abbbbbbaba : List (List ℕ) := [[2,1],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbaba : List (List ℕ) := [[1,0,0,0,4,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbaba : SqPack.T5.Cell19.CutGe.Sd7ba026d8ef9f66e.fees.valid (1/8192) (1/4096) r0abbbbbbaba = true := by rw [panel_eq (a := r0abbbbbbaba) (b := SqPack.T5.Cell19.CutGe.Sd7ba026d8ef9f66e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd7ba026d8ef9f66e.valid
theorem cents0abbbbbbaba : SqPack.T5.Cell19.CutGe.Sd7ba026d8ef9f66e.fees.pass 35 35 (select hg0abbbbbbaba hw) (select vg0abbbbbbaba vw) = true := by decide +kernel
theorem g0abbbbbbaba : At table 35 35 (1/8192) (1/4096) r0abbbbbbaba := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbaba hg0abbbbbbaba vg0abbbbbbaba cents0abbbbbbaba
noncomputable def r0abbbbbbabb : Panel := {r0abbbbbbab with xl := r0abbbbbbab.xl.mid r0abbbbbbab.xr}
noncomputable def hg0abbbbbbabb : List (List ℕ) := [[2,1],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbabb : List (List ℕ) := [[2,0,0,4,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbabb : SqPack.T5.Cell19.CutGe.S081c8b0b29716dca.fees.valid (1/8192) (1/4096) r0abbbbbbabb = true := by rw [panel_eq (a := r0abbbbbbabb) (b := SqPack.T5.Cell19.CutGe.S081c8b0b29716dca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S081c8b0b29716dca.valid
theorem cents0abbbbbbabb : SqPack.T5.Cell19.CutGe.S081c8b0b29716dca.fees.pass 35 35 (select hg0abbbbbbabb hw) (select vg0abbbbbbabb vw) = true := by decide +kernel
theorem g0abbbbbbabb : At table 35 35 (1/8192) (1/4096) r0abbbbbbabb := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbabb hg0abbbbbbabb vg0abbbbbbabb cents0abbbbbbabb
theorem g0abbbbbbab : At table 35 35 (1/8192) (1/4096) r0abbbbbbab := cutX (region := r0abbbbbbab) g0abbbbbbaba g0abbbbbbabb
theorem g0abbbbbba : At table 35 35 (1/8192) (1/4096) r0abbbbbba := cutY (region := r0abbbbbba) g0abbbbbbaa g0abbbbbbab
noncomputable def r0abbbbbbb : Panel := {r0abbbbbb with xl := r0abbbbbb.xl.mid r0abbbbbb.xr}
noncomputable def r0abbbbbbba : Panel := {r0abbbbbbb with yr := r0abbbbbbb.yl.mid r0abbbbbbb.yr}
noncomputable def r0abbbbbbbaa : Panel := {r0abbbbbbba with xr := r0abbbbbbba.xl.mid r0abbbbbbba.xr}
noncomputable def r0abbbbbbbaaa : Panel := {r0abbbbbbbaa with yr := r0abbbbbbbaa.yl.mid r0abbbbbbbaa.yr}
noncomputable def hg0abbbbbbbaaa : List (List ℕ) := [[1,0,0,0,4,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbaaa : List (List ℕ) := [[2,0,0,4,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbaaa : SqPack.T5.Cell19.CutGe.Sa115e1b73fe88c3a.fees.valid (1/8192) (1/4096) r0abbbbbbbaaa = true := by rw [panel_eq (a := r0abbbbbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sa115e1b73fe88c3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa115e1b73fe88c3a.valid
theorem cents0abbbbbbbaaa : SqPack.T5.Cell19.CutGe.Sa115e1b73fe88c3a.fees.pass 35 35 (select hg0abbbbbbbaaa hw) (select vg0abbbbbbbaaa vw) = true := by decide +kernel
theorem g0abbbbbbbaaa : At table 35 35 (1/8192) (1/4096) r0abbbbbbbaaa := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbaaa hg0abbbbbbbaaa vg0abbbbbbbaaa cents0abbbbbbbaaa
noncomputable def r0abbbbbbbaab : Panel := {r0abbbbbbbaa with yl := r0abbbbbbbaa.yl.mid r0abbbbbbbaa.yr}
noncomputable def hg0abbbbbbbaab : List (List ℕ) := [[2,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbaab : List (List ℕ) := [[2,0,0,4,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbaab : SqPack.T5.Cell19.CutGe.Sc3411ba88b0c66cb.fees.valid (1/8192) (1/4096) r0abbbbbbbaab = true := by rw [panel_eq (a := r0abbbbbbbaab) (b := SqPack.T5.Cell19.CutGe.Sc3411ba88b0c66cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc3411ba88b0c66cb.valid
theorem cents0abbbbbbbaab : SqPack.T5.Cell19.CutGe.Sc3411ba88b0c66cb.fees.pass 35 35 (select hg0abbbbbbbaab hw) (select vg0abbbbbbbaab vw) = true := by decide +kernel
theorem g0abbbbbbbaab : At table 35 35 (1/8192) (1/4096) r0abbbbbbbaab := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbaab hg0abbbbbbbaab vg0abbbbbbbaab cents0abbbbbbbaab
theorem g0abbbbbbbaa : At table 35 35 (1/8192) (1/4096) r0abbbbbbbaa := cutY (region := r0abbbbbbbaa) g0abbbbbbbaaa g0abbbbbbbaab
noncomputable def r0abbbbbbbab : Panel := {r0abbbbbbba with xl := r0abbbbbbba.xl.mid r0abbbbbbba.xr}
noncomputable def r0abbbbbbbaba : Panel := {r0abbbbbbbab with yr := r0abbbbbbbab.yl.mid r0abbbbbbbab.yr}
noncomputable def hg0abbbbbbbaba : List (List ℕ) := [[1,0,0,0,4,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbaba : List (List ℕ) := [[2,0,0,4,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbaba : SqPack.T5.Cell19.CutGe.Sf41d3868c698a8b8.fees.valid (1/8192) (1/4096) r0abbbbbbbaba = true := by rw [panel_eq (a := r0abbbbbbbaba) (b := SqPack.T5.Cell19.CutGe.Sf41d3868c698a8b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf41d3868c698a8b8.valid
theorem cents0abbbbbbbaba : SqPack.T5.Cell19.CutGe.Sf41d3868c698a8b8.fees.pass 35 35 (select hg0abbbbbbbaba hw) (select vg0abbbbbbbaba vw) = true := by decide +kernel
theorem g0abbbbbbbaba : At table 35 35 (1/8192) (1/4096) r0abbbbbbbaba := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbaba hg0abbbbbbbaba vg0abbbbbbbaba cents0abbbbbbbaba
noncomputable def r0abbbbbbbabb : Panel := {r0abbbbbbbab with yl := r0abbbbbbbab.yl.mid r0abbbbbbbab.yr}
noncomputable def hg0abbbbbbbabb : List (List ℕ) := [[2,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbabb : List (List ℕ) := [[2,0,0,4,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbabb : SqPack.T5.Cell19.CutGe.Sc66b772e3f01c97e.fees.valid (1/8192) (1/4096) r0abbbbbbbabb = true := by rw [panel_eq (a := r0abbbbbbbabb) (b := SqPack.T5.Cell19.CutGe.Sc66b772e3f01c97e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc66b772e3f01c97e.valid
theorem cents0abbbbbbbabb : SqPack.T5.Cell19.CutGe.Sc66b772e3f01c97e.fees.pass 35 35 (select hg0abbbbbbbabb hw) (select vg0abbbbbbbabb vw) = true := by decide +kernel
theorem g0abbbbbbbabb : At table 35 35 (1/8192) (1/4096) r0abbbbbbbabb := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbabb hg0abbbbbbbabb vg0abbbbbbbabb cents0abbbbbbbabb
theorem g0abbbbbbbab : At table 35 35 (1/8192) (1/4096) r0abbbbbbbab := cutY (region := r0abbbbbbbab) g0abbbbbbbaba g0abbbbbbbabb
theorem g0abbbbbbba : At table 35 35 (1/8192) (1/4096) r0abbbbbbba := cutX (region := r0abbbbbbba) g0abbbbbbbaa g0abbbbbbbab
noncomputable def r0abbbbbbbb : Panel := {r0abbbbbbb with yl := r0abbbbbbb.yl.mid r0abbbbbbb.yr}
noncomputable def hg0abbbbbbbb : List (List ℕ) := [[2,1],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbb : List (List ℕ) := [[2,0,0,4,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbb : SqPack.T5.Cell19.CutGe.S71100369cedd1284.fees.valid (1/8192) (1/4096) r0abbbbbbbb = true := by rw [panel_eq (a := r0abbbbbbbb) (b := SqPack.T5.Cell19.CutGe.S71100369cedd1284.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S71100369cedd1284.valid
theorem cents0abbbbbbbb : SqPack.T5.Cell19.CutGe.S71100369cedd1284.fees.pass 35 35 (select hg0abbbbbbbb hw) (select vg0abbbbbbbb vw) = true := by decide +kernel
theorem g0abbbbbbbb : At table 35 35 (1/8192) (1/4096) r0abbbbbbbb := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbb hg0abbbbbbbb vg0abbbbbbbb cents0abbbbbbbb
theorem g0abbbbbbb : At table 35 35 (1/8192) (1/4096) r0abbbbbbb := cutY (region := r0abbbbbbb) g0abbbbbbba g0abbbbbbbb
theorem g0abbbbbb : At table 35 35 (1/8192) (1/4096) r0abbbbbb := cutX (region := r0abbbbbb) g0abbbbbba g0abbbbbbb
theorem g0abbbbb : At table 35 35 (1/8192) (1/4096) r0abbbbb := cutY (region := r0abbbbb) g0abbbbba g0abbbbbb
theorem g0abbbb : At table 35 35 (1/8192) (1/4096) r0abbbb := cutX (region := r0abbbb) g0abbbba g0abbbbb
theorem g0abbb : At table 35 35 (1/8192) (1/4096) r0abbb := cutY (region := r0abbb) g0abbba g0abbbb
theorem g0abb : At table 35 35 (1/8192) (1/4096) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem f0abb : Paid table 19 35 35 .left .left (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0abb
#print axioms f0abb
end SqPack.T5.Cell19.Cut35N35B0
