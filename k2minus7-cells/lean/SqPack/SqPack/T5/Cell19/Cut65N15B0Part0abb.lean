import SqPack.T5.Cell19.Cut65N15B0Window
import SqPack.T5.Cell19.CutGi293
import SqPack.T5.Cell19.CutGi294
import SqPack.T5.Cell19.CutGi295
import SqPack.T5.Cell19.CutGi296
import SqPack.T5.Cell19.CutGi297
import SqPack.T5.Cell19.CutGi298
import SqPack.T5.Cell19.CutGi299
import SqPack.T5.Cell19.CutGi300
import SqPack.T5.Cell19.CutGi301
import SqPack.T5.Cell19.CutGi304
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut65N15B0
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
noncomputable def hg0abbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaa : List (List ℕ) := [[2,0,7,0,0,0,2,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom0abbaaaa : SqPack.T5.Cell19.CutGi.S8f7e14163d80bfe2.fees.valid (1/8192) (1/4096) r0abbaaaa = true := by rw [panel_eq (a := r0abbaaaa) (b := SqPack.T5.Cell19.CutGi.S8f7e14163d80bfe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8f7e14163d80bfe2.valid
theorem cents0abbaaaa : SqPack.T5.Cell19.CutGi.S8f7e14163d80bfe2.fees.pass 65 15 (select hg0abbaaaa hw) (select vg0abbaaaa vw) = true := by decide +kernel
theorem g0abbaaaa : At table 65 15 (1/8192) (1/4096) r0abbaaaa := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaa hg0abbaaaa vg0abbaaaa cents0abbaaaa
noncomputable def r0abbaaab : Panel := {r0abbaaa with yl := r0abbaaa.yl.mid r0abbaaa.yr}
noncomputable def hg0abbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaab : List (List ℕ) := [[2,0,7,0,0,0,2,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom0abbaaab : SqPack.T5.Cell19.CutGi.S35d0aedb511effbf.fees.valid (1/8192) (1/4096) r0abbaaab = true := by rw [panel_eq (a := r0abbaaab) (b := SqPack.T5.Cell19.CutGi.S35d0aedb511effbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S35d0aedb511effbf.valid
theorem cents0abbaaab : SqPack.T5.Cell19.CutGi.S35d0aedb511effbf.fees.pass 65 15 (select hg0abbaaab hw) (select vg0abbaaab vw) = true := by decide +kernel
theorem g0abbaaab : At table 65 15 (1/8192) (1/4096) r0abbaaab := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaab hg0abbaaab vg0abbaaab cents0abbaaab
theorem g0abbaaa : At table 65 15 (1/8192) (1/4096) r0abbaaa := cutY (region := r0abbaaa) g0abbaaaa g0abbaaab
noncomputable def r0abbaab : Panel := {r0abbaa with xl := r0abbaa.xl.mid r0abbaa.xr}
noncomputable def r0abbaaba : Panel := {r0abbaab with yr := r0abbaab.yl.mid r0abbaab.yr}
noncomputable def r0abbaabaa : Panel := {r0abbaaba with xr := r0abbaaba.xl.mid r0abbaaba.xr}
noncomputable def hg0abbaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabaa : List (List ℕ) := [[2,8,0,0,3,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom0abbaabaa : SqPack.T5.Cell19.CutGi.Sfa19fb818167e2ad.fees.valid (1/8192) (1/4096) r0abbaabaa = true := by rw [panel_eq (a := r0abbaabaa) (b := SqPack.T5.Cell19.CutGi.Sfa19fb818167e2ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfa19fb818167e2ad.valid
theorem cents0abbaabaa : SqPack.T5.Cell19.CutGi.Sfa19fb818167e2ad.fees.pass 65 15 (select hg0abbaabaa hw) (select vg0abbaabaa vw) = true := by decide +kernel
theorem g0abbaabaa : At table 65 15 (1/8192) (1/4096) r0abbaabaa := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabaa hg0abbaabaa vg0abbaabaa cents0abbaabaa
noncomputable def r0abbaabab : Panel := {r0abbaaba with xl := r0abbaaba.xl.mid r0abbaaba.xr}
noncomputable def hg0abbaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabab : List (List ℕ) := [[2,0,7,0,0,3,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0],[]]
theorem geom0abbaabab : SqPack.T5.Cell19.CutGi.S03c220b60b40cf42.fees.valid (1/8192) (1/4096) r0abbaabab = true := by rw [panel_eq (a := r0abbaabab) (b := SqPack.T5.Cell19.CutGi.S03c220b60b40cf42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S03c220b60b40cf42.valid
theorem cents0abbaabab : SqPack.T5.Cell19.CutGi.S03c220b60b40cf42.fees.pass 65 15 (select hg0abbaabab hw) (select vg0abbaabab vw) = true := by decide +kernel
theorem g0abbaabab : At table 65 15 (1/8192) (1/4096) r0abbaabab := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabab hg0abbaabab vg0abbaabab cents0abbaabab
theorem g0abbaaba : At table 65 15 (1/8192) (1/4096) r0abbaaba := cutX (region := r0abbaaba) g0abbaabaa g0abbaabab
noncomputable def r0abbaabb : Panel := {r0abbaab with yl := r0abbaab.yl.mid r0abbaab.yr}
noncomputable def r0abbaabba : Panel := {r0abbaabb with xr := r0abbaabb.xl.mid r0abbaabb.xr}
noncomputable def hg0abbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabba : List (List ℕ) := [[2,8,0,0,3,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom0abbaabba : SqPack.T5.Cell19.CutGi.S3cef7def0c005fcf.fees.valid (1/8192) (1/4096) r0abbaabba = true := by rw [panel_eq (a := r0abbaabba) (b := SqPack.T5.Cell19.CutGi.S3cef7def0c005fcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3cef7def0c005fcf.valid
theorem cents0abbaabba : SqPack.T5.Cell19.CutGi.S3cef7def0c005fcf.fees.pass 65 15 (select hg0abbaabba hw) (select vg0abbaabba vw) = true := by decide +kernel
theorem g0abbaabba : At table 65 15 (1/8192) (1/4096) r0abbaabba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabba hg0abbaabba vg0abbaabba cents0abbaabba
noncomputable def r0abbaabbb : Panel := {r0abbaabb with xl := r0abbaabb.xl.mid r0abbaabb.xr}
noncomputable def hg0abbaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbb : List (List ℕ) := [[2,0,7,0,0,3,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0],[]]
theorem geom0abbaabbb : SqPack.T5.Cell19.CutGi.S0091826db59f6566.fees.valid (1/8192) (1/4096) r0abbaabbb = true := by rw [panel_eq (a := r0abbaabbb) (b := SqPack.T5.Cell19.CutGi.S0091826db59f6566.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0091826db59f6566.valid
theorem cents0abbaabbb : SqPack.T5.Cell19.CutGi.S0091826db59f6566.fees.pass 65 15 (select hg0abbaabbb hw) (select vg0abbaabbb vw) = true := by decide +kernel
theorem g0abbaabbb : At table 65 15 (1/8192) (1/4096) r0abbaabbb := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbb hg0abbaabbb vg0abbaabbb cents0abbaabbb
theorem g0abbaabb : At table 65 15 (1/8192) (1/4096) r0abbaabb := cutX (region := r0abbaabb) g0abbaabba g0abbaabbb
theorem g0abbaab : At table 65 15 (1/8192) (1/4096) r0abbaab := cutY (region := r0abbaab) g0abbaaba g0abbaabb
theorem g0abbaa : At table 65 15 (1/8192) (1/4096) r0abbaa := cutX (region := r0abbaa) g0abbaaa g0abbaab
noncomputable def r0abbab : Panel := {r0abba with yl := r0abba.yl.mid r0abba.yr}
noncomputable def r0abbaba : Panel := {r0abbab with xr := r0abbab.xl.mid r0abbab.xr}
noncomputable def r0abbabaa : Panel := {r0abbaba with yr := r0abbaba.yl.mid r0abbaba.yr}
noncomputable def r0abbabaaa : Panel := {r0abbabaa with xr := r0abbabaa.xl.mid r0abbabaa.xr}
noncomputable def hg0abbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaaa : List (List ℕ) := [[2,0,7,0,0,0,2,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom0abbabaaa : SqPack.T5.Cell19.CutGi.S835d9310ff6381a1.fees.valid (1/8192) (1/4096) r0abbabaaa = true := by rw [panel_eq (a := r0abbabaaa) (b := SqPack.T5.Cell19.CutGi.S835d9310ff6381a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S835d9310ff6381a1.valid
theorem cents0abbabaaa : SqPack.T5.Cell19.CutGi.S835d9310ff6381a1.fees.pass 65 15 (select hg0abbabaaa hw) (select vg0abbabaaa vw) = true := by decide +kernel
theorem g0abbabaaa : At table 65 15 (1/8192) (1/4096) r0abbabaaa := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaa hg0abbabaaa vg0abbabaaa cents0abbabaaa
noncomputable def r0abbabaab : Panel := {r0abbabaa with xl := r0abbabaa.xl.mid r0abbabaa.xr}
noncomputable def r0abbabaaba : Panel := {r0abbabaab with yr := r0abbabaab.yl.mid r0abbabaab.yr}
noncomputable def hg0abbabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,1],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaaba : List (List ℕ) := [[2,0,7,0,0,0,2,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom0abbabaaba : SqPack.T5.Cell19.CutGi.S89ff3c0246b838b1.fees.valid (1/8192) (1/4096) r0abbabaaba = true := by rw [panel_eq (a := r0abbabaaba) (b := SqPack.T5.Cell19.CutGi.S89ff3c0246b838b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S89ff3c0246b838b1.valid
theorem cents0abbabaaba : SqPack.T5.Cell19.CutGi.S89ff3c0246b838b1.fees.pass 65 15 (select hg0abbabaaba hw) (select vg0abbabaaba vw) = true := by decide +kernel
theorem g0abbabaaba : At table 65 15 (1/8192) (1/4096) r0abbabaaba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaba hg0abbabaaba vg0abbabaaba cents0abbabaaba
noncomputable def r0abbabaabb : Panel := {r0abbabaab with yl := r0abbabaab.yl.mid r0abbabaab.yr}
noncomputable def hg0abbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaabb : List (List ℕ) := [[2,0,7,0,0,0,2,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom0abbabaabb : SqPack.T5.Cell19.CutGi.Sf41eb5a1349d1474.fees.valid (1/8192) (1/4096) r0abbabaabb = true := by rw [panel_eq (a := r0abbabaabb) (b := SqPack.T5.Cell19.CutGi.Sf41eb5a1349d1474.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf41eb5a1349d1474.valid
theorem cents0abbabaabb : SqPack.T5.Cell19.CutGi.Sf41eb5a1349d1474.fees.pass 65 15 (select hg0abbabaabb hw) (select vg0abbabaabb vw) = true := by decide +kernel
theorem g0abbabaabb : At table 65 15 (1/8192) (1/4096) r0abbabaabb := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaabb hg0abbabaabb vg0abbabaabb cents0abbabaabb
theorem g0abbabaab : At table 65 15 (1/8192) (1/4096) r0abbabaab := cutY (region := r0abbabaab) g0abbabaaba g0abbabaabb
theorem g0abbabaa : At table 65 15 (1/8192) (1/4096) r0abbabaa := cutX (region := r0abbabaa) g0abbabaaa g0abbabaab
noncomputable def r0abbabab : Panel := {r0abbaba with yl := r0abbaba.yl.mid r0abbaba.yr}
noncomputable def r0abbababa : Panel := {r0abbabab with xr := r0abbabab.xl.mid r0abbabab.xr}
noncomputable def hg0abbababa : List (List ℕ) := [[3,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababa : List (List ℕ) := [[2,0,7,0,0,0,2,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom0abbababa : SqPack.T5.Cell19.CutGi.S520c5765bec3b4d1.fees.valid (1/8192) (1/4096) r0abbababa = true := by rw [panel_eq (a := r0abbababa) (b := SqPack.T5.Cell19.CutGi.S520c5765bec3b4d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S520c5765bec3b4d1.valid
theorem cents0abbababa : SqPack.T5.Cell19.CutGi.S520c5765bec3b4d1.fees.pass 65 15 (select hg0abbababa hw) (select vg0abbababa vw) = true := by decide +kernel
theorem g0abbababa : At table 65 15 (1/8192) (1/4096) r0abbababa := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbababa hg0abbababa vg0abbababa cents0abbababa
noncomputable def r0abbababb : Panel := {r0abbabab with xl := r0abbabab.xl.mid r0abbabab.xr}
noncomputable def r0abbababba : Panel := {r0abbababb with yr := r0abbababb.yl.mid r0abbababb.yr}
noncomputable def hg0abbababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababba : List (List ℕ) := [[2,0,7,0,0,0,2,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom0abbababba : SqPack.T5.Cell19.CutGi.S55c5af3ee785cff3.fees.valid (1/8192) (1/4096) r0abbababba = true := by rw [panel_eq (a := r0abbababba) (b := SqPack.T5.Cell19.CutGi.S55c5af3ee785cff3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S55c5af3ee785cff3.valid
theorem cents0abbababba : SqPack.T5.Cell19.CutGi.S55c5af3ee785cff3.fees.pass 65 15 (select hg0abbababba hw) (select vg0abbababba vw) = true := by decide +kernel
theorem g0abbababba : At table 65 15 (1/8192) (1/4096) r0abbababba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbababba hg0abbababba vg0abbababba cents0abbababba
noncomputable def r0abbababbb : Panel := {r0abbababb with yl := r0abbababb.yl.mid r0abbababb.yr}
noncomputable def r0abbababbba : Panel := {r0abbababbb with xr := r0abbababbb.xl.mid r0abbababbb.xr}
noncomputable def hg0abbababbba : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbba : List (List ℕ) := [[2,0,7,0,0,0,2,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom0abbababbba : SqPack.T5.Cell19.CutGi.S7de0c09f7347e7d2.fees.valid (1/8192) (1/4096) r0abbababbba = true := by rw [panel_eq (a := r0abbababbba) (b := SqPack.T5.Cell19.CutGi.S7de0c09f7347e7d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7de0c09f7347e7d2.valid
theorem cents0abbababbba : SqPack.T5.Cell19.CutGi.S7de0c09f7347e7d2.fees.pass 65 15 (select hg0abbababbba hw) (select vg0abbababbba vw) = true := by decide +kernel
theorem g0abbababbba : At table 65 15 (1/8192) (1/4096) r0abbababbba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbba hg0abbababbba vg0abbababbba cents0abbababbba
noncomputable def r0abbababbbb : Panel := {r0abbababbb with xl := r0abbababbb.xl.mid r0abbababbb.xr}
noncomputable def hg0abbababbbb : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbbb : List (List ℕ) := [[2,0,7,0,0,3,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom0abbababbbb : SqPack.T5.Cell19.CutGi.S2bf101ad1d2739dc.fees.valid (1/8192) (1/4096) r0abbababbbb = true := by rw [panel_eq (a := r0abbababbbb) (b := SqPack.T5.Cell19.CutGi.S2bf101ad1d2739dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2bf101ad1d2739dc.valid
theorem cents0abbababbbb : SqPack.T5.Cell19.CutGi.S2bf101ad1d2739dc.fees.pass 65 15 (select hg0abbababbbb hw) (select vg0abbababbbb vw) = true := by decide +kernel
theorem g0abbababbbb : At table 65 15 (1/8192) (1/4096) r0abbababbbb := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbbb hg0abbababbbb vg0abbababbbb cents0abbababbbb
theorem g0abbababbb : At table 65 15 (1/8192) (1/4096) r0abbababbb := cutX (region := r0abbababbb) g0abbababbba g0abbababbbb
theorem g0abbababb : At table 65 15 (1/8192) (1/4096) r0abbababb := cutY (region := r0abbababb) g0abbababba g0abbababbb
theorem g0abbabab : At table 65 15 (1/8192) (1/4096) r0abbabab := cutX (region := r0abbabab) g0abbababa g0abbababb
theorem g0abbaba : At table 65 15 (1/8192) (1/4096) r0abbaba := cutY (region := r0abbaba) g0abbabaa g0abbabab
noncomputable def r0abbabb : Panel := {r0abbab with xl := r0abbab.xl.mid r0abbab.xr}
noncomputable def r0abbabba : Panel := {r0abbabb with yr := r0abbabb.yl.mid r0abbabb.yr}
noncomputable def r0abbabbaa : Panel := {r0abbabba with xr := r0abbabba.xl.mid r0abbabba.xr}
noncomputable def hg0abbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbaa : List (List ℕ) := [[2,0,7,0,0,3,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom0abbabbaa : SqPack.T5.Cell19.CutGi.S784b7d6f871ed05f.fees.valid (1/8192) (1/4096) r0abbabbaa = true := by rw [panel_eq (a := r0abbabbaa) (b := SqPack.T5.Cell19.CutGi.S784b7d6f871ed05f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S784b7d6f871ed05f.valid
theorem cents0abbabbaa : SqPack.T5.Cell19.CutGi.S784b7d6f871ed05f.fees.pass 65 15 (select hg0abbabbaa hw) (select vg0abbabbaa vw) = true := by decide +kernel
theorem g0abbabbaa : At table 65 15 (1/8192) (1/4096) r0abbabbaa := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbaa hg0abbabbaa vg0abbabbaa cents0abbabbaa
noncomputable def r0abbabbab : Panel := {r0abbabba with xl := r0abbabba.xl.mid r0abbabba.xr}
noncomputable def r0abbabbaba : Panel := {r0abbabbab with yr := r0abbabbab.yl.mid r0abbabbab.yr}
noncomputable def hg0abbabbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,1],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbaba : List (List ℕ) := [[2,0,7,0,0,3,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0],[]]
theorem geom0abbabbaba : SqPack.T5.Cell19.CutGi.S181861cad4ac39d5.fees.valid (1/8192) (1/4096) r0abbabbaba = true := by rw [panel_eq (a := r0abbabbaba) (b := SqPack.T5.Cell19.CutGi.S181861cad4ac39d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S181861cad4ac39d5.valid
theorem cents0abbabbaba : SqPack.T5.Cell19.CutGi.S181861cad4ac39d5.fees.pass 65 15 (select hg0abbabbaba hw) (select vg0abbabbaba vw) = true := by decide +kernel
theorem g0abbabbaba : At table 65 15 (1/8192) (1/4096) r0abbabbaba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbaba hg0abbabbaba vg0abbabbaba cents0abbabbaba
noncomputable def r0abbabbabb : Panel := {r0abbabbab with yl := r0abbabbab.yl.mid r0abbabbab.yr}
noncomputable def hg0abbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabb : List (List ℕ) := [[2,0,7,0,0,3,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0],[]]
theorem geom0abbabbabb : SqPack.T5.Cell19.CutGi.Saa57ea54da6a7b10.fees.valid (1/8192) (1/4096) r0abbabbabb = true := by rw [panel_eq (a := r0abbabbabb) (b := SqPack.T5.Cell19.CutGi.Saa57ea54da6a7b10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Saa57ea54da6a7b10.valid
theorem cents0abbabbabb : SqPack.T5.Cell19.CutGi.Saa57ea54da6a7b10.fees.pass 65 15 (select hg0abbabbabb hw) (select vg0abbabbabb vw) = true := by decide +kernel
theorem g0abbabbabb : At table 65 15 (1/8192) (1/4096) r0abbabbabb := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabb hg0abbabbabb vg0abbabbabb cents0abbabbabb
theorem g0abbabbab : At table 65 15 (1/8192) (1/4096) r0abbabbab := cutY (region := r0abbabbab) g0abbabbaba g0abbabbabb
theorem g0abbabba : At table 65 15 (1/8192) (1/4096) r0abbabba := cutX (region := r0abbabba) g0abbabbaa g0abbabbab
noncomputable def r0abbabbb : Panel := {r0abbabb with yl := r0abbabb.yl.mid r0abbabb.yr}
noncomputable def r0abbabbba : Panel := {r0abbabbb with xr := r0abbabbb.xl.mid r0abbabbb.xr}
noncomputable def hg0abbabbba : List (List ℕ) := [[3,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbba : List (List ℕ) := [[2,0,7,0,0,3,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom0abbabbba : SqPack.T5.Cell19.CutGi.S54f85b6c8d64c5e5.fees.valid (1/8192) (1/4096) r0abbabbba = true := by rw [panel_eq (a := r0abbabbba) (b := SqPack.T5.Cell19.CutGi.S54f85b6c8d64c5e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S54f85b6c8d64c5e5.valid
theorem cents0abbabbba : SqPack.T5.Cell19.CutGi.S54f85b6c8d64c5e5.fees.pass 65 15 (select hg0abbabbba hw) (select vg0abbabbba vw) = true := by decide +kernel
theorem g0abbabbba : At table 65 15 (1/8192) (1/4096) r0abbabbba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbba hg0abbabbba vg0abbabbba cents0abbabbba
noncomputable def r0abbabbbb : Panel := {r0abbabbb with xl := r0abbabbb.xl.mid r0abbabbb.xr}
noncomputable def r0abbabbbba : Panel := {r0abbabbbb with yr := r0abbabbbb.yl.mid r0abbabbbb.yr}
noncomputable def hg0abbabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbba : List (List ℕ) := [[2,0,7,0,0,3,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0],[]]
theorem geom0abbabbbba : SqPack.T5.Cell19.CutGi.Sa8e4b788ed6cd883.fees.valid (1/8192) (1/4096) r0abbabbbba = true := by rw [panel_eq (a := r0abbabbbba) (b := SqPack.T5.Cell19.CutGi.Sa8e4b788ed6cd883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa8e4b788ed6cd883.valid
theorem cents0abbabbbba : SqPack.T5.Cell19.CutGi.Sa8e4b788ed6cd883.fees.pass 65 15 (select hg0abbabbbba hw) (select vg0abbabbbba vw) = true := by decide +kernel
theorem g0abbabbbba : At table 65 15 (1/8192) (1/4096) r0abbabbbba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbba hg0abbabbbba vg0abbabbbba cents0abbabbbba
noncomputable def r0abbabbbbb : Panel := {r0abbabbbb with yl := r0abbabbbb.yl.mid r0abbabbbb.yr}
noncomputable def r0abbabbbbba : Panel := {r0abbabbbbb with xr := r0abbabbbbb.xl.mid r0abbabbbbb.xr}
noncomputable def r0abbabbbbbaa : Panel := {r0abbabbbbba with yr := r0abbabbbbba.yl.mid r0abbabbbbba.yr}
noncomputable def r0abbabbbbbaaa : Panel := {r0abbabbbbbaa with xr := r0abbabbbbbaa.xl.mid r0abbabbbbbaa.xr}
noncomputable def hg0abbabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbaaa : List (List ℕ) := [[2,0,7,0,0,3,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom0abbabbbbbaaa : SqPack.T5.Cell19.CutGi.S9d113ec5ca948151.fees.valid (1/8192) (1/4096) r0abbabbbbbaaa = true := by rw [panel_eq (a := r0abbabbbbbaaa) (b := SqPack.T5.Cell19.CutGi.S9d113ec5ca948151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9d113ec5ca948151.valid
theorem cents0abbabbbbbaaa : SqPack.T5.Cell19.CutGi.S9d113ec5ca948151.fees.pass 65 15 (select hg0abbabbbbbaaa hw) (select vg0abbabbbbbaaa vw) = true := by decide +kernel
theorem g0abbabbbbbaaa : At table 65 15 (1/8192) (1/4096) r0abbabbbbbaaa := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbaaa hg0abbabbbbbaaa vg0abbabbbbbaaa cents0abbabbbbbaaa
noncomputable def r0abbabbbbbaab : Panel := {r0abbabbbbbaa with xl := r0abbabbbbbaa.xl.mid r0abbabbbbbaa.xr}
noncomputable def hg0abbabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbaab : List (List ℕ) := [[2,8,0,0,3,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbaab : SqPack.T5.Cell19.CutGi.S8cef0f1656cd803e.fees.valid (1/8192) (1/4096) r0abbabbbbbaab = true := by rw [panel_eq (a := r0abbabbbbbaab) (b := SqPack.T5.Cell19.CutGi.S8cef0f1656cd803e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8cef0f1656cd803e.valid
theorem cents0abbabbbbbaab : SqPack.T5.Cell19.CutGi.S8cef0f1656cd803e.fees.pass 65 15 (select hg0abbabbbbbaab hw) (select vg0abbabbbbbaab vw) = true := by decide +kernel
theorem g0abbabbbbbaab : At table 65 15 (1/8192) (1/4096) r0abbabbbbbaab := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbaab hg0abbabbbbbaab vg0abbabbbbbaab cents0abbabbbbbaab
theorem g0abbabbbbbaa : At table 65 15 (1/8192) (1/4096) r0abbabbbbbaa := cutX (region := r0abbabbbbbaa) g0abbabbbbbaaa g0abbabbbbbaab
noncomputable def r0abbabbbbbab : Panel := {r0abbabbbbba with yl := r0abbabbbbba.yl.mid r0abbabbbbba.yr}
noncomputable def r0abbabbbbbaba : Panel := {r0abbabbbbbab with xr := r0abbabbbbbab.xl.mid r0abbabbbbbab.xr}
noncomputable def hg0abbabbbbbaba : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbaba : List (List ℕ) := [[2,0,7,0,0,3,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom0abbabbbbbaba : SqPack.T5.Cell19.CutGi.Sf74126f96bfc45b8.fees.valid (1/8192) (1/4096) r0abbabbbbbaba = true := by rw [panel_eq (a := r0abbabbbbbaba) (b := SqPack.T5.Cell19.CutGi.Sf74126f96bfc45b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf74126f96bfc45b8.valid
theorem cents0abbabbbbbaba : SqPack.T5.Cell19.CutGi.Sf74126f96bfc45b8.fees.pass 65 15 (select hg0abbabbbbbaba hw) (select vg0abbabbbbbaba vw) = true := by decide +kernel
theorem g0abbabbbbbaba : At table 65 15 (1/8192) (1/4096) r0abbabbbbbaba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbaba hg0abbabbbbbaba vg0abbabbbbbaba cents0abbabbbbbaba
noncomputable def r0abbabbbbbabb : Panel := {r0abbabbbbbab with xl := r0abbabbbbbab.xl.mid r0abbabbbbbab.xr}
noncomputable def hg0abbabbbbbabb : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbabb : List (List ℕ) := [[2,0,7,0,0,3,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbabb : SqPack.T5.Cell19.CutGi.S9bff23b0c67b867a.fees.valid (1/8192) (1/4096) r0abbabbbbbabb = true := by rw [panel_eq (a := r0abbabbbbbabb) (b := SqPack.T5.Cell19.CutGi.S9bff23b0c67b867a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9bff23b0c67b867a.valid
theorem cents0abbabbbbbabb : SqPack.T5.Cell19.CutGi.S9bff23b0c67b867a.fees.pass 65 15 (select hg0abbabbbbbabb hw) (select vg0abbabbbbbabb vw) = true := by decide +kernel
theorem g0abbabbbbbabb : At table 65 15 (1/8192) (1/4096) r0abbabbbbbabb := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbabb hg0abbabbbbbabb vg0abbabbbbbabb cents0abbabbbbbabb
theorem g0abbabbbbbab : At table 65 15 (1/8192) (1/4096) r0abbabbbbbab := cutX (region := r0abbabbbbbab) g0abbabbbbbaba g0abbabbbbbabb
theorem g0abbabbbbba : At table 65 15 (1/8192) (1/4096) r0abbabbbbba := cutY (region := r0abbabbbbba) g0abbabbbbbaa g0abbabbbbbab
noncomputable def r0abbabbbbbb : Panel := {r0abbabbbbb with xl := r0abbabbbbb.xl.mid r0abbabbbbb.xr}
noncomputable def hg0abbabbbbbb : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbb : List (List ℕ) := [[2,8,0,0,3,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbb : SqPack.T5.Cell19.CutGi.S1ee9325d92fac8e8.fees.valid (1/8192) (1/4096) r0abbabbbbbb = true := by rw [panel_eq (a := r0abbabbbbbb) (b := SqPack.T5.Cell19.CutGi.S1ee9325d92fac8e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1ee9325d92fac8e8.valid
theorem cents0abbabbbbbb : SqPack.T5.Cell19.CutGi.S1ee9325d92fac8e8.fees.pass 65 15 (select hg0abbabbbbbb hw) (select vg0abbabbbbbb vw) = true := by decide +kernel
theorem g0abbabbbbbb : At table 65 15 (1/8192) (1/4096) r0abbabbbbbb := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbb hg0abbabbbbbb vg0abbabbbbbb cents0abbabbbbbb
theorem g0abbabbbbb : At table 65 15 (1/8192) (1/4096) r0abbabbbbb := cutX (region := r0abbabbbbb) g0abbabbbbba g0abbabbbbbb
theorem g0abbabbbb : At table 65 15 (1/8192) (1/4096) r0abbabbbb := cutY (region := r0abbabbbb) g0abbabbbba g0abbabbbbb
theorem g0abbabbb : At table 65 15 (1/8192) (1/4096) r0abbabbb := cutX (region := r0abbabbb) g0abbabbba g0abbabbbb
theorem g0abbabb : At table 65 15 (1/8192) (1/4096) r0abbabb := cutY (region := r0abbabb) g0abbabba g0abbabbb
theorem g0abbab : At table 65 15 (1/8192) (1/4096) r0abbab := cutX (region := r0abbab) g0abbaba g0abbabb
theorem g0abba : At table 65 15 (1/8192) (1/4096) r0abba := cutY (region := r0abba) g0abbaa g0abbab
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbba : Panel := {r0abbb with yr := r0abbb.yl.mid r0abbb.yr}
noncomputable def r0abbbaa : Panel := {r0abbba with xr := r0abbba.xl.mid r0abbba.xr}
noncomputable def r0abbbaaa : Panel := {r0abbbaa with yr := r0abbbaa.yl.mid r0abbbaa.yr}
noncomputable def hg0abbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaa : List (List ℕ) := [[2,0,7,0,0,3,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaa : SqPack.T5.Cell19.CutGi.S3fec81d2b0d4cfbb.fees.valid (1/8192) (1/4096) r0abbbaaa = true := by rw [panel_eq (a := r0abbbaaa) (b := SqPack.T5.Cell19.CutGi.S3fec81d2b0d4cfbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3fec81d2b0d4cfbb.valid
theorem cents0abbbaaa : SqPack.T5.Cell19.CutGi.S3fec81d2b0d4cfbb.fees.pass 65 15 (select hg0abbbaaa hw) (select vg0abbbaaa vw) = true := by decide +kernel
theorem g0abbbaaa : At table 65 15 (1/8192) (1/4096) r0abbbaaa := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaa hg0abbbaaa vg0abbbaaa cents0abbbaaa
noncomputable def r0abbbaab : Panel := {r0abbbaa with yl := r0abbbaa.yl.mid r0abbbaa.yr}
noncomputable def hg0abbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaab : SqPack.T5.Cell19.CutGi.Sb047a8b775d650a4.fees.valid (1/8192) (1/4096) r0abbbaab = true := by rw [panel_eq (a := r0abbbaab) (b := SqPack.T5.Cell19.CutGi.Sb047a8b775d650a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb047a8b775d650a4.valid
theorem cents0abbbaab : SqPack.T5.Cell19.CutGi.Sb047a8b775d650a4.fees.pass 65 15 (select hg0abbbaab hw) (select vg0abbbaab vw) = true := by decide +kernel
theorem g0abbbaab : At table 65 15 (1/8192) (1/4096) r0abbbaab := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaab hg0abbbaab vg0abbbaab cents0abbbaab
theorem g0abbbaa : At table 65 15 (1/8192) (1/4096) r0abbbaa := cutY (region := r0abbbaa) g0abbbaaa g0abbbaab
noncomputable def r0abbbab : Panel := {r0abbba with xl := r0abbba.xl.mid r0abbba.xr}
noncomputable def r0abbbaba : Panel := {r0abbbab with yr := r0abbbab.yl.mid r0abbbab.yr}
noncomputable def hg0abbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaba : List (List ℕ) := [[2,8,0,0,3],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaba : SqPack.T5.Cell19.CutGi.S9a9c9b31f6b4cdc1.fees.valid (1/8192) (1/4096) r0abbbaba = true := by rw [panel_eq (a := r0abbbaba) (b := SqPack.T5.Cell19.CutGi.S9a9c9b31f6b4cdc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9a9c9b31f6b4cdc1.valid
theorem cents0abbbaba : SqPack.T5.Cell19.CutGi.S9a9c9b31f6b4cdc1.fees.pass 65 15 (select hg0abbbaba hw) (select vg0abbbaba vw) = true := by decide +kernel
theorem g0abbbaba : At table 65 15 (1/8192) (1/4096) r0abbbaba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaba hg0abbbaba vg0abbbaba cents0abbbaba
noncomputable def r0abbbabb : Panel := {r0abbbab with yl := r0abbbab.yl.mid r0abbbab.yr}
noncomputable def hg0abbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabb : List (List ℕ) := [[2,8,0,0,3],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabb : SqPack.T5.Cell19.CutGi.Sec894599e6ae463c.fees.valid (1/8192) (1/4096) r0abbbabb = true := by rw [panel_eq (a := r0abbbabb) (b := SqPack.T5.Cell19.CutGi.Sec894599e6ae463c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sec894599e6ae463c.valid
theorem cents0abbbabb : SqPack.T5.Cell19.CutGi.Sec894599e6ae463c.fees.pass 65 15 (select hg0abbbabb hw) (select vg0abbbabb vw) = true := by decide +kernel
theorem g0abbbabb : At table 65 15 (1/8192) (1/4096) r0abbbabb := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabb hg0abbbabb vg0abbbabb cents0abbbabb
theorem g0abbbab : At table 65 15 (1/8192) (1/4096) r0abbbab := cutY (region := r0abbbab) g0abbbaba g0abbbabb
theorem g0abbba : At table 65 15 (1/8192) (1/4096) r0abbba := cutX (region := r0abbba) g0abbbaa g0abbbab
noncomputable def r0abbbb : Panel := {r0abbb with yl := r0abbb.yl.mid r0abbb.yr}
noncomputable def r0abbbba : Panel := {r0abbbb with xr := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def r0abbbbaa : Panel := {r0abbbba with yr := r0abbbba.yl.mid r0abbbba.yr}
noncomputable def r0abbbbaaa : Panel := {r0abbbbaa with xr := r0abbbbaa.xl.mid r0abbbbaa.xr}
noncomputable def hg0abbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaaa : List (List ℕ) := [[2,8,0,0,3,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaaa : SqPack.T5.Cell19.CutGi.Sed36c51708e2ee57.fees.valid (1/8192) (1/4096) r0abbbbaaa = true := by rw [panel_eq (a := r0abbbbaaa) (b := SqPack.T5.Cell19.CutGi.Sed36c51708e2ee57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sed36c51708e2ee57.valid
theorem cents0abbbbaaa : SqPack.T5.Cell19.CutGi.Sed36c51708e2ee57.fees.pass 65 15 (select hg0abbbbaaa hw) (select vg0abbbbaaa vw) = true := by decide +kernel
theorem g0abbbbaaa : At table 65 15 (1/8192) (1/4096) r0abbbbaaa := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaaa hg0abbbbaaa vg0abbbbaaa cents0abbbbaaa
noncomputable def r0abbbbaab : Panel := {r0abbbbaa with xl := r0abbbbaa.xl.mid r0abbbbaa.xr}
noncomputable def hg0abbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaab : List (List ℕ) := [[2,8,0,0,3,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaab : SqPack.T5.Cell19.CutGi.Sa0b9ee8527ef4c5b.fees.valid (1/8192) (1/4096) r0abbbbaab = true := by rw [panel_eq (a := r0abbbbaab) (b := SqPack.T5.Cell19.CutGi.Sa0b9ee8527ef4c5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa0b9ee8527ef4c5b.valid
theorem cents0abbbbaab : SqPack.T5.Cell19.CutGi.Sa0b9ee8527ef4c5b.fees.pass 65 15 (select hg0abbbbaab hw) (select vg0abbbbaab vw) = true := by decide +kernel
theorem g0abbbbaab : At table 65 15 (1/8192) (1/4096) r0abbbbaab := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaab hg0abbbbaab vg0abbbbaab cents0abbbbaab
theorem g0abbbbaa : At table 65 15 (1/8192) (1/4096) r0abbbbaa := cutX (region := r0abbbbaa) g0abbbbaaa g0abbbbaab
noncomputable def r0abbbbab : Panel := {r0abbbba with yl := r0abbbba.yl.mid r0abbbba.yr}
noncomputable def r0abbbbaba : Panel := {r0abbbbab with xr := r0abbbbab.xl.mid r0abbbbab.xr}
noncomputable def hg0abbbbaba : List (List ℕ) := [[3,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaba : List (List ℕ) := [[2,8,0,0,3,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaba : SqPack.T5.Cell19.CutGi.Sba9fef8261541725.fees.valid (1/8192) (1/4096) r0abbbbaba = true := by rw [panel_eq (a := r0abbbbaba) (b := SqPack.T5.Cell19.CutGi.Sba9fef8261541725.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sba9fef8261541725.valid
theorem cents0abbbbaba : SqPack.T5.Cell19.CutGi.Sba9fef8261541725.fees.pass 65 15 (select hg0abbbbaba hw) (select vg0abbbbaba vw) = true := by decide +kernel
theorem g0abbbbaba : At table 65 15 (1/8192) (1/4096) r0abbbbaba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaba hg0abbbbaba vg0abbbbaba cents0abbbbaba
noncomputable def r0abbbbabb : Panel := {r0abbbbab with xl := r0abbbbab.xl.mid r0abbbbab.xr}
noncomputable def hg0abbbbabb : List (List ℕ) := [[3,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabb : List (List ℕ) := [[2,8,0,0,3,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabb : SqPack.T5.Cell19.CutGi.Sf287e404d651ab73.fees.valid (1/8192) (1/4096) r0abbbbabb = true := by rw [panel_eq (a := r0abbbbabb) (b := SqPack.T5.Cell19.CutGi.Sf287e404d651ab73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf287e404d651ab73.valid
theorem cents0abbbbabb : SqPack.T5.Cell19.CutGi.Sf287e404d651ab73.fees.pass 65 15 (select hg0abbbbabb hw) (select vg0abbbbabb vw) = true := by decide +kernel
theorem g0abbbbabb : At table 65 15 (1/8192) (1/4096) r0abbbbabb := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabb hg0abbbbabb vg0abbbbabb cents0abbbbabb
theorem g0abbbbab : At table 65 15 (1/8192) (1/4096) r0abbbbab := cutX (region := r0abbbbab) g0abbbbaba g0abbbbabb
theorem g0abbbba : At table 65 15 (1/8192) (1/4096) r0abbbba := cutY (region := r0abbbba) g0abbbbaa g0abbbbab
noncomputable def r0abbbbb : Panel := {r0abbbb with xl := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def r0abbbbba : Panel := {r0abbbbb with yr := r0abbbbb.yl.mid r0abbbbb.yr}
noncomputable def hg0abbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbba : List (List ℕ) := [[2,8,0,0,3],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbba : SqPack.T5.Cell19.CutGi.S1b8f79cf623210b4.fees.valid (1/8192) (1/4096) r0abbbbba = true := by rw [panel_eq (a := r0abbbbba) (b := SqPack.T5.Cell19.CutGi.S1b8f79cf623210b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1b8f79cf623210b4.valid
theorem cents0abbbbba : SqPack.T5.Cell19.CutGi.S1b8f79cf623210b4.fees.pass 65 15 (select hg0abbbbba hw) (select vg0abbbbba vw) = true := by decide +kernel
theorem g0abbbbba : At table 65 15 (1/8192) (1/4096) r0abbbbba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbba hg0abbbbba vg0abbbbba cents0abbbbba
noncomputable def r0abbbbbb : Panel := {r0abbbbb with yl := r0abbbbb.yl.mid r0abbbbb.yr}
noncomputable def hg0abbbbbb : List (List ℕ) := [[2,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbb : List (List ℕ) := [[2,0,7,0,0,3],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbb : SqPack.T5.Cell19.CutGi.S26d82c3590da0829.fees.valid (1/8192) (1/4096) r0abbbbbb = true := by rw [panel_eq (a := r0abbbbbb) (b := SqPack.T5.Cell19.CutGi.S26d82c3590da0829.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S26d82c3590da0829.valid
theorem cents0abbbbbb : SqPack.T5.Cell19.CutGi.S26d82c3590da0829.fees.pass 65 15 (select hg0abbbbbb hw) (select vg0abbbbbb vw) = true := by decide +kernel
theorem g0abbbbbb : At table 65 15 (1/8192) (1/4096) r0abbbbbb := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbb hg0abbbbbb vg0abbbbbb cents0abbbbbb
theorem g0abbbbb : At table 65 15 (1/8192) (1/4096) r0abbbbb := cutY (region := r0abbbbb) g0abbbbba g0abbbbbb
theorem g0abbbb : At table 65 15 (1/8192) (1/4096) r0abbbb := cutX (region := r0abbbb) g0abbbba g0abbbbb
theorem g0abbb : At table 65 15 (1/8192) (1/4096) r0abbb := cutY (region := r0abbb) g0abbba g0abbbb
theorem g0abb : At table 65 15 (1/8192) (1/4096) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem f0abb : Paid table 19 65 15 .left .left (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0abb
#print axioms f0abb
end SqPack.T5.Cell19.Cut65N15B0
