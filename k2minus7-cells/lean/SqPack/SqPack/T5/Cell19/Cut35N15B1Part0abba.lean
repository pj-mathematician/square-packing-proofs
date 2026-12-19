import SqPack.T5.Cell19.Cut35N15B1Window
import SqPack.T5.Cell19.CutGf1238
import SqPack.T5.Cell19.CutGf1241
import SqPack.T5.Cell19.CutGf1242
import SqPack.T5.Cell19.CutGf1243
import SqPack.T5.Cell19.CutGf1244
import SqPack.T5.Cell19.CutGf1246
import SqPack.T5.Cell19.CutGf1247
import SqPack.T5.Cell19.CutGf1250
import SqPack.T5.Cell19.CutGf1251
import SqPack.T5.Cell19.CutGf1252
import SqPack.T5.Cell19.CutGf1255
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N15B1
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
noncomputable def r0abba : Panel := relative .left .left 0 0
noncomputable def r0abbaa : Panel := {r0abba with xr := r0abba.xl.mid r0abba.xr}
noncomputable def r0abbaaa : Panel := {r0abbaa with yr := r0abbaa.yl.mid r0abbaa.yr}
noncomputable def r0abbaaaa : Panel := {r0abbaaa with xr := r0abbaaa.xl.mid r0abbaaa.xr}
noncomputable def hg0abbaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,2,0,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0abbaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[5,3,1,0],[7,2,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[2,7,0,0,0,0,0,0],[]]
theorem geom0abbaaaa : SqPack.T5.Cell19.CutGf.S597ebd552c4495c9.fees.valid (1/64) (9/512) r0abbaaaa = true := by rw [panel_eq (a := r0abbaaaa) (b := SqPack.T5.Cell19.CutGf.S597ebd552c4495c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S597ebd552c4495c9.valid
theorem cents0abbaaaa : SqPack.T5.Cell19.CutGf.S597ebd552c4495c9.fees.pass 35 15 (select hg0abbaaaa hw) (select vg0abbaaaa vw) = true := by decide +kernel
theorem g0abbaaaa : At table 35 15 (1/64) (9/512) r0abbaaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaa hg0abbaaaa vg0abbaaaa cents0abbaaaa
noncomputable def r0abbaaab : Panel := {r0abbaaa with xl := r0abbaaa.xl.mid r0abbaaa.xr}
noncomputable def hg0abbaaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0abbaaab : SqPack.T5.Cell19.CutGf.Sd9e34bada775cac0.fees.valid (1/64) (9/512) r0abbaaab = true := by rw [panel_eq (a := r0abbaaab) (b := SqPack.T5.Cell19.CutGf.Sd9e34bada775cac0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd9e34bada775cac0.valid
theorem cents0abbaaab : SqPack.T5.Cell19.CutGf.Sd9e34bada775cac0.fees.pass 35 15 (select hg0abbaaab hw) (select vg0abbaaab vw) = true := by decide +kernel
theorem g0abbaaab : At table 35 15 (1/64) (9/512) r0abbaaab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaab hg0abbaaab vg0abbaaab cents0abbaaab
theorem g0abbaaa : At table 35 15 (1/64) (9/512) r0abbaaa := cutX (region := r0abbaaa) g0abbaaaa g0abbaaab
noncomputable def r0abbaab : Panel := {r0abbaa with yl := r0abbaa.yl.mid r0abbaa.yr}
noncomputable def r0abbaaba : Panel := {r0abbaab with xr := r0abbaab.xl.mid r0abbaab.xr}
noncomputable def hg0abbaaba : List (List ℕ) := [[3,0,0,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaba : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0abbaaba : SqPack.T5.Cell19.CutGf.Sd1bf2a5052198d6b.fees.valid (1/64) (9/512) r0abbaaba = true := by rw [panel_eq (a := r0abbaaba) (b := SqPack.T5.Cell19.CutGf.Sd1bf2a5052198d6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd1bf2a5052198d6b.valid
theorem cents0abbaaba : SqPack.T5.Cell19.CutGf.Sd1bf2a5052198d6b.fees.pass 35 15 (select hg0abbaaba hw) (select vg0abbaaba vw) = true := by decide +kernel
theorem g0abbaaba : At table 35 15 (1/64) (9/512) r0abbaaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaba hg0abbaaba vg0abbaaba cents0abbaaba
noncomputable def r0abbaabb : Panel := {r0abbaab with xl := r0abbaab.xl.mid r0abbaab.xr}
noncomputable def r0abbaabba : Panel := {r0abbaabb with yr := r0abbaabb.yl.mid r0abbaabb.yr}
noncomputable def hg0abbaabba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0],[]]
theorem geom0abbaabba : SqPack.T5.Cell19.CutGf.S1a8fdbd4e3dbbc72.fees.valid (1/64) (9/512) r0abbaabba = true := by rw [panel_eq (a := r0abbaabba) (b := SqPack.T5.Cell19.CutGf.S1a8fdbd4e3dbbc72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1a8fdbd4e3dbbc72.valid
theorem cents0abbaabba : SqPack.T5.Cell19.CutGf.S1a8fdbd4e3dbbc72.fees.pass 35 15 (select hg0abbaabba hw) (select vg0abbaabba vw) = true := by decide +kernel
theorem g0abbaabba : At table 35 15 (1/64) (9/512) r0abbaabba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabba hg0abbaabba vg0abbaabba cents0abbaabba
noncomputable def r0abbaabbb : Panel := {r0abbaabb with yl := r0abbaabb.yl.mid r0abbaabb.yr}
noncomputable def hg0abbaabbb : List (List ℕ) := [[2,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbb : SqPack.T5.Cell19.CutGf.S9d342b6cde4aec95.fees.valid (1/64) (9/512) r0abbaabbb = true := by rw [panel_eq (a := r0abbaabbb) (b := SqPack.T5.Cell19.CutGf.S9d342b6cde4aec95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9d342b6cde4aec95.valid
theorem cents0abbaabbb : SqPack.T5.Cell19.CutGf.S9d342b6cde4aec95.fees.pass 35 15 (select hg0abbaabbb hw) (select vg0abbaabbb vw) = true := by decide +kernel
theorem g0abbaabbb : At table 35 15 (1/64) (9/512) r0abbaabbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbb hg0abbaabbb vg0abbaabbb cents0abbaabbb
theorem g0abbaabb : At table 35 15 (1/64) (9/512) r0abbaabb := cutY (region := r0abbaabb) g0abbaabba g0abbaabbb
theorem g0abbaab : At table 35 15 (1/64) (9/512) r0abbaab := cutX (region := r0abbaab) g0abbaaba g0abbaabb
theorem g0abbaa : At table 35 15 (1/64) (9/512) r0abbaa := cutY (region := r0abbaa) g0abbaaa g0abbaab
noncomputable def r0abbab : Panel := {r0abba with xl := r0abba.xl.mid r0abba.xr}
noncomputable def r0abbaba : Panel := {r0abbab with yr := r0abbab.yl.mid r0abbab.yr}
noncomputable def r0abbabaa : Panel := {r0abbaba with xr := r0abbaba.xl.mid r0abbaba.xr}
noncomputable def r0abbabaaa : Panel := {r0abbabaa with yr := r0abbabaa.yl.mid r0abbabaa.yr}
noncomputable def hg0abbabaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0abbabaaa : List (List ℕ) := [[2,7,0,0,0,4,0],[5,3,1,0],[7,2,4],[4,2,6,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0abbabaaa : SqPack.T5.Cell19.CutGf.S10a57d4351f0ffdf.fees.valid (1/64) (9/512) r0abbabaaa = true := by rw [panel_eq (a := r0abbabaaa) (b := SqPack.T5.Cell19.CutGf.S10a57d4351f0ffdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S10a57d4351f0ffdf.valid
theorem cents0abbabaaa : SqPack.T5.Cell19.CutGf.S10a57d4351f0ffdf.fees.pass 35 15 (select hg0abbabaaa hw) (select vg0abbabaaa vw) = true := by decide +kernel
theorem g0abbabaaa : At table 35 15 (1/64) (9/512) r0abbabaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaa hg0abbabaaa vg0abbabaaa cents0abbabaaa
noncomputable def r0abbabaab : Panel := {r0abbabaa with yl := r0abbabaa.yl.mid r0abbabaa.yr}
noncomputable def r0abbabaaba : Panel := {r0abbabaab with xr := r0abbabaab.xl.mid r0abbabaab.xr}
noncomputable def hg0abbabaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0abbabaaba : SqPack.T5.Cell19.CutGf.S879cd45d0e0fb960.fees.valid (1/64) (9/512) r0abbabaaba = true := by rw [panel_eq (a := r0abbabaaba) (b := SqPack.T5.Cell19.CutGf.S879cd45d0e0fb960.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S879cd45d0e0fb960.valid
theorem cents0abbabaaba : SqPack.T5.Cell19.CutGf.S879cd45d0e0fb960.fees.pass 35 15 (select hg0abbabaaba hw) (select vg0abbabaaba vw) = true := by decide +kernel
theorem g0abbabaaba : At table 35 15 (1/64) (9/512) r0abbabaaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaba hg0abbabaaba vg0abbabaaba cents0abbabaaba
noncomputable def r0abbabaabb : Panel := {r0abbabaab with xl := r0abbabaab.xl.mid r0abbabaab.xr}
noncomputable def hg0abbabaabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaabb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaabb : SqPack.T5.Cell19.CutGf.S179e7f92937cef47.fees.valid (1/64) (9/512) r0abbabaabb = true := by rw [panel_eq (a := r0abbabaabb) (b := SqPack.T5.Cell19.CutGf.S179e7f92937cef47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S179e7f92937cef47.valid
theorem cents0abbabaabb : SqPack.T5.Cell19.CutGf.S179e7f92937cef47.fees.pass 35 15 (select hg0abbabaabb hw) (select vg0abbabaabb vw) = true := by decide +kernel
theorem g0abbabaabb : At table 35 15 (1/64) (9/512) r0abbabaabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaabb hg0abbabaabb vg0abbabaabb cents0abbabaabb
theorem g0abbabaab : At table 35 15 (1/64) (9/512) r0abbabaab := cutX (region := r0abbabaab) g0abbabaaba g0abbabaabb
theorem g0abbabaa : At table 35 15 (1/64) (9/512) r0abbabaa := cutY (region := r0abbabaa) g0abbabaaa g0abbabaab
noncomputable def r0abbabab : Panel := {r0abbaba with xl := r0abbaba.xl.mid r0abbaba.xr}
noncomputable def r0abbababa : Panel := {r0abbabab with yr := r0abbabab.yl.mid r0abbabab.yr}
noncomputable def hg0abbababa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0abbababa : List (List ℕ) := [[2,8,0,0,4],[5,3,1,0],[7,2,4],[4,2,6,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababa : SqPack.T5.Cell19.CutGf.S13300db491cab266.fees.valid (1/64) (9/512) r0abbababa = true := by rw [panel_eq (a := r0abbababa) (b := SqPack.T5.Cell19.CutGf.S13300db491cab266.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S13300db491cab266.valid
theorem cents0abbababa : SqPack.T5.Cell19.CutGf.S13300db491cab266.fees.pass 35 15 (select hg0abbababa hw) (select vg0abbababa vw) = true := by decide +kernel
theorem g0abbababa : At table 35 15 (1/64) (9/512) r0abbababa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbababa hg0abbababa vg0abbababa cents0abbababa
noncomputable def r0abbababb : Panel := {r0abbabab with yl := r0abbabab.yl.mid r0abbabab.yr}
noncomputable def r0abbababba : Panel := {r0abbababb with xr := r0abbababb.xl.mid r0abbababb.xr}
noncomputable def hg0abbababba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababba : List (List ℕ) := [[2,7,0,0,0,4,0],[5,3,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababba : SqPack.T5.Cell19.CutGf.Sb4daed141e21847a.fees.valid (1/64) (9/512) r0abbababba = true := by rw [panel_eq (a := r0abbababba) (b := SqPack.T5.Cell19.CutGf.Sb4daed141e21847a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb4daed141e21847a.valid
theorem cents0abbababba : SqPack.T5.Cell19.CutGf.Sb4daed141e21847a.fees.pass 35 15 (select hg0abbababba hw) (select vg0abbababba vw) = true := by decide +kernel
theorem g0abbababba : At table 35 15 (1/64) (9/512) r0abbababba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbababba hg0abbababba vg0abbababba cents0abbababba
noncomputable def r0abbababbb : Panel := {r0abbababb with xl := r0abbababb.xl.mid r0abbababb.xr}
noncomputable def r0abbababbba : Panel := {r0abbababbb with yr := r0abbababbb.yl.mid r0abbababbb.yr}
noncomputable def hg0abbababbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbba : List (List ℕ) := [[11,0,0],[5,3,1,0],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbba : SqPack.T5.Cell19.CutGf.Sa7acb5618892dd03.fees.valid (1/64) (9/512) r0abbababbba = true := by rw [panel_eq (a := r0abbababbba) (b := SqPack.T5.Cell19.CutGf.Sa7acb5618892dd03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa7acb5618892dd03.valid
theorem cents0abbababbba : SqPack.T5.Cell19.CutGf.Sa7acb5618892dd03.fees.pass 35 15 (select hg0abbababbba hw) (select vg0abbababbba vw) = true := by decide +kernel
theorem g0abbababbba : At table 35 15 (1/64) (9/512) r0abbababbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbba hg0abbababbba vg0abbababbba cents0abbababbba
noncomputable def r0abbababbbb : Panel := {r0abbababbb with yl := r0abbababbb.yl.mid r0abbababbb.yr}
noncomputable def r0abbababbbba : Panel := {r0abbababbbb with xr := r0abbababbbb.xl.mid r0abbababbbb.xr}
noncomputable def hg0abbababbbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbbba : List (List ℕ) := [[2,7,0,0,0,4,0],[5,3,1,0],[7,2,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbbba : SqPack.T5.Cell19.CutGf.S0b6783d5296885e2.fees.valid (1/64) (9/512) r0abbababbbba = true := by rw [panel_eq (a := r0abbababbbba) (b := SqPack.T5.Cell19.CutGf.S0b6783d5296885e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0b6783d5296885e2.valid
theorem cents0abbababbbba : SqPack.T5.Cell19.CutGf.S0b6783d5296885e2.fees.pass 35 15 (select hg0abbababbbba hw) (select vg0abbababbbba vw) = true := by decide +kernel
theorem g0abbababbbba : At table 35 15 (1/64) (9/512) r0abbababbbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbbba hg0abbababbbba vg0abbababbbba cents0abbababbbba
noncomputable def r0abbababbbbb : Panel := {r0abbababbbb with xl := r0abbababbbb.xl.mid r0abbababbbb.xr}
noncomputable def r0abbababbbbba : Panel := {r0abbababbbbb with yr := r0abbababbbbb.yl.mid r0abbababbbbb.yr}
noncomputable def r0abbababbbbbaa : Panel := {r0abbababbbbba with xr := r0abbababbbbba.xl.mid r0abbababbbbba.xr}
noncomputable def hg0abbababbbbbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0abbababbbbbaa : List (List ℕ) := [[11,0,0,4],[5,3,1,0],[7,2,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbbbbaa : SqPack.T5.Cell19.CutGf.Sce54d05e4db97c5c.fees.valid (1/64) (9/512) r0abbababbbbbaa = true := by rw [panel_eq (a := r0abbababbbbbaa) (b := SqPack.T5.Cell19.CutGf.Sce54d05e4db97c5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sce54d05e4db97c5c.valid
theorem cents0abbababbbbbaa : SqPack.T5.Cell19.CutGf.Sce54d05e4db97c5c.fees.pass 35 15 (select hg0abbababbbbbaa hw) (select vg0abbababbbbbaa vw) = true := by decide +kernel
theorem g0abbababbbbbaa : At table 35 15 (1/64) (9/512) r0abbababbbbbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbbbbaa hg0abbababbbbbaa vg0abbababbbbbaa cents0abbababbbbbaa
noncomputable def r0abbababbbbbab : Panel := {r0abbababbbbba with xl := r0abbababbbbba.xl.mid r0abbababbbbba.xr}
noncomputable def hg0abbababbbbbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbbbbab : List (List ℕ) := [[],[5,3,1,0],[7,2,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbbbbab : SqPack.T5.Cell19.CutGf.S00708157a78c2c21.fees.valid (1/64) (9/512) r0abbababbbbbab = true := by rw [panel_eq (a := r0abbababbbbbab) (b := SqPack.T5.Cell19.CutGf.S00708157a78c2c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S00708157a78c2c21.valid
theorem cents0abbababbbbbab : SqPack.T5.Cell19.CutGf.S00708157a78c2c21.fees.pass 35 15 (select hg0abbababbbbbab hw) (select vg0abbababbbbbab vw) = true := by decide +kernel
theorem g0abbababbbbbab : At table 35 15 (1/64) (9/512) r0abbababbbbbab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbbbbab hg0abbababbbbbab vg0abbababbbbbab cents0abbababbbbbab
theorem g0abbababbbbba : At table 35 15 (1/64) (9/512) r0abbababbbbba := cutX (region := r0abbababbbbba) g0abbababbbbbaa g0abbababbbbbab
noncomputable def r0abbababbbbbb : Panel := {r0abbababbbbb with yl := r0abbababbbbb.yl.mid r0abbababbbbb.yr}
noncomputable def r0abbababbbbbba : Panel := {r0abbababbbbbb with xr := r0abbababbbbbb.xl.mid r0abbababbbbbb.xr}
noncomputable def hg0abbababbbbbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0abbababbbbbba : List (List ℕ) := [[2,8,0,0,4],[5,3,1,0],[7,2,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbbbbba : SqPack.T5.Cell19.CutGf.S88b30abe93b9937b.fees.valid (1/64) (9/512) r0abbababbbbbba = true := by rw [panel_eq (a := r0abbababbbbbba) (b := SqPack.T5.Cell19.CutGf.S88b30abe93b9937b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S88b30abe93b9937b.valid
theorem cents0abbababbbbbba : SqPack.T5.Cell19.CutGf.S88b30abe93b9937b.fees.pass 35 15 (select hg0abbababbbbbba hw) (select vg0abbababbbbbba vw) = true := by decide +kernel
theorem g0abbababbbbbba : At table 35 15 (1/64) (9/512) r0abbababbbbbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbbbbba hg0abbababbbbbba vg0abbababbbbbba cents0abbababbbbbba
noncomputable def r0abbababbbbbbb : Panel := {r0abbababbbbbb with xl := r0abbababbbbbb.xl.mid r0abbababbbbbb.xr}
noncomputable def hg0abbababbbbbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbbbbbb : List (List ℕ) := [[],[5,3,1,0],[7,2,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbbbbbb : SqPack.T5.Cell19.CutGf.Sae0c255f5ded76f5.fees.valid (1/64) (9/512) r0abbababbbbbbb = true := by rw [panel_eq (a := r0abbababbbbbbb) (b := SqPack.T5.Cell19.CutGf.Sae0c255f5ded76f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sae0c255f5ded76f5.valid
theorem cents0abbababbbbbbb : SqPack.T5.Cell19.CutGf.Sae0c255f5ded76f5.fees.pass 35 15 (select hg0abbababbbbbbb hw) (select vg0abbababbbbbbb vw) = true := by decide +kernel
theorem g0abbababbbbbbb : At table 35 15 (1/64) (9/512) r0abbababbbbbbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbbbbbb hg0abbababbbbbbb vg0abbababbbbbbb cents0abbababbbbbbb
theorem g0abbababbbbbb : At table 35 15 (1/64) (9/512) r0abbababbbbbb := cutX (region := r0abbababbbbbb) g0abbababbbbbba g0abbababbbbbbb
theorem g0abbababbbbb : At table 35 15 (1/64) (9/512) r0abbababbbbb := cutY (region := r0abbababbbbb) g0abbababbbbba g0abbababbbbbb
theorem g0abbababbbb : At table 35 15 (1/64) (9/512) r0abbababbbb := cutX (region := r0abbababbbb) g0abbababbbba g0abbababbbbb
theorem g0abbababbb : At table 35 15 (1/64) (9/512) r0abbababbb := cutY (region := r0abbababbb) g0abbababbba g0abbababbbb
theorem g0abbababb : At table 35 15 (1/64) (9/512) r0abbababb := cutX (region := r0abbababb) g0abbababba g0abbababbb
theorem g0abbabab : At table 35 15 (1/64) (9/512) r0abbabab := cutY (region := r0abbabab) g0abbababa g0abbababb
theorem g0abbaba : At table 35 15 (1/64) (9/512) r0abbaba := cutX (region := r0abbaba) g0abbabaa g0abbabab
noncomputable def r0abbabb : Panel := {r0abbab with yl := r0abbab.yl.mid r0abbab.yr}
noncomputable def r0abbabba : Panel := {r0abbabb with xr := r0abbabb.xl.mid r0abbabb.xr}
noncomputable def r0abbabbaa : Panel := {r0abbabba with yr := r0abbabba.yl.mid r0abbabba.yr}
noncomputable def hg0abbabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,2],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbaa : SqPack.T5.Cell19.CutGf.S98e54fa8d2596e0e.fees.valid (1/64) (9/512) r0abbabbaa = true := by rw [panel_eq (a := r0abbabbaa) (b := SqPack.T5.Cell19.CutGf.S98e54fa8d2596e0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S98e54fa8d2596e0e.valid
theorem cents0abbabbaa : SqPack.T5.Cell19.CutGf.S98e54fa8d2596e0e.fees.pass 35 15 (select hg0abbabbaa hw) (select vg0abbabbaa vw) = true := by decide +kernel
theorem g0abbabbaa : At table 35 15 (1/64) (9/512) r0abbabbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbaa hg0abbabbaa vg0abbabbaa cents0abbabbaa
noncomputable def r0abbabbab : Panel := {r0abbabba with yl := r0abbabba.yl.mid r0abbabba.yr}
noncomputable def hg0abbabbab : List (List ℕ) := [[2,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbab : SqPack.T5.Cell19.CutGf.Scd77de3f2b880435.fees.valid (1/64) (9/512) r0abbabbab = true := by rw [panel_eq (a := r0abbabbab) (b := SqPack.T5.Cell19.CutGf.Scd77de3f2b880435.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scd77de3f2b880435.valid
theorem cents0abbabbab : SqPack.T5.Cell19.CutGf.Scd77de3f2b880435.fees.pass 35 15 (select hg0abbabbab hw) (select vg0abbabbab vw) = true := by decide +kernel
theorem g0abbabbab : At table 35 15 (1/64) (9/512) r0abbabbab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbab hg0abbabbab vg0abbabbab cents0abbabbab
theorem g0abbabba : At table 35 15 (1/64) (9/512) r0abbabba := cutY (region := r0abbabba) g0abbabbaa g0abbabbab
noncomputable def r0abbabbb : Panel := {r0abbabb with xl := r0abbabb.xl.mid r0abbabb.xr}
noncomputable def r0abbabbba : Panel := {r0abbabbb with yr := r0abbabbb.yl.mid r0abbabbb.yr}
noncomputable def r0abbabbbaa : Panel := {r0abbabbba with xr := r0abbabbba.xl.mid r0abbabbba.xr}
noncomputable def hg0abbabbbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbaa : List (List ℕ) := [[2,7,0,0,0,4,0],[5,3,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbaa : SqPack.T5.Cell19.CutGf.S2dfdc9937a6ec2c2.fees.valid (1/64) (9/512) r0abbabbbaa = true := by rw [panel_eq (a := r0abbabbbaa) (b := SqPack.T5.Cell19.CutGf.S2dfdc9937a6ec2c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2dfdc9937a6ec2c2.valid
theorem cents0abbabbbaa : SqPack.T5.Cell19.CutGf.S2dfdc9937a6ec2c2.fees.pass 35 15 (select hg0abbabbbaa hw) (select vg0abbabbbaa vw) = true := by decide +kernel
theorem g0abbabbbaa : At table 35 15 (1/64) (9/512) r0abbabbbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbaa hg0abbabbbaa vg0abbabbbaa cents0abbabbbaa
noncomputable def r0abbabbbab : Panel := {r0abbabbba with xl := r0abbabbba.xl.mid r0abbabbba.xr}
noncomputable def r0abbabbbaba : Panel := {r0abbabbbab with yr := r0abbabbbab.yl.mid r0abbabbbab.yr}
noncomputable def r0abbabbbabaa : Panel := {r0abbabbbaba with xr := r0abbabbbaba.xl.mid r0abbabbbaba.xr}
noncomputable def hg0abbabbbabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0abbabbbabaa : List (List ℕ) := [[2,8,0,0,4,0],[5,3,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbabaa : SqPack.T5.Cell19.CutGf.S678e8b8a14e3382a.fees.valid (1/64) (9/512) r0abbabbbabaa = true := by rw [panel_eq (a := r0abbabbbabaa) (b := SqPack.T5.Cell19.CutGf.S678e8b8a14e3382a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S678e8b8a14e3382a.valid
theorem cents0abbabbbabaa : SqPack.T5.Cell19.CutGf.S678e8b8a14e3382a.fees.pass 35 15 (select hg0abbabbbabaa hw) (select vg0abbabbbabaa vw) = true := by decide +kernel
theorem g0abbabbbabaa : At table 35 15 (1/64) (9/512) r0abbabbbabaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbabaa hg0abbabbbabaa vg0abbabbbabaa cents0abbabbbabaa
noncomputable def r0abbabbbabab : Panel := {r0abbabbbaba with xl := r0abbabbbaba.xl.mid r0abbabbbaba.xr}
noncomputable def r0abbabbbababa : Panel := {r0abbabbbabab with yr := r0abbabbbabab.yl.mid r0abbabbbabab.yr}
noncomputable def r0abbabbbababaa : Panel := {r0abbabbbababa with xr := r0abbabbbababa.xl.mid r0abbabbbababa.xr}
noncomputable def hg0abbabbbababaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0abbabbbababaa : List (List ℕ) := [[2,8,0,0,4],[5,3,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbababaa : SqPack.T5.Cell19.CutGf.S4f950202f5cc2e36.fees.valid (1/64) (9/512) r0abbabbbababaa = true := by rw [panel_eq (a := r0abbabbbababaa) (b := SqPack.T5.Cell19.CutGf.S4f950202f5cc2e36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4f950202f5cc2e36.valid
theorem cents0abbabbbababaa : SqPack.T5.Cell19.CutGf.S4f950202f5cc2e36.fees.pass 35 15 (select hg0abbabbbababaa hw) (select vg0abbabbbababaa vw) = true := by decide +kernel
theorem g0abbabbbababaa : At table 35 15 (1/64) (9/512) r0abbabbbababaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbababaa hg0abbabbbababaa vg0abbabbbababaa cents0abbabbbababaa
noncomputable def r0abbabbbababab : Panel := {r0abbabbbababa with xl := r0abbabbbababa.xl.mid r0abbabbbababa.xr}
noncomputable def hg0abbabbbababab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbababab : List (List ℕ) := [[],[5,3,1,0],[7,2,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbababab : SqPack.T5.Cell19.CutGf.Sea14cf33550358e9.fees.valid (1/64) (9/512) r0abbabbbababab = true := by rw [panel_eq (a := r0abbabbbababab) (b := SqPack.T5.Cell19.CutGf.Sea14cf33550358e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sea14cf33550358e9.valid
theorem cents0abbabbbababab : SqPack.T5.Cell19.CutGf.Sea14cf33550358e9.fees.pass 35 15 (select hg0abbabbbababab hw) (select vg0abbabbbababab vw) = true := by decide +kernel
theorem g0abbabbbababab : At table 35 15 (1/64) (9/512) r0abbabbbababab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbababab hg0abbabbbababab vg0abbabbbababab cents0abbabbbababab
theorem g0abbabbbababa : At table 35 15 (1/64) (9/512) r0abbabbbababa := cutX (region := r0abbabbbababa) g0abbabbbababaa g0abbabbbababab
noncomputable def r0abbabbbababb : Panel := {r0abbabbbabab with yl := r0abbabbbabab.yl.mid r0abbabbbabab.yr}
noncomputable def r0abbabbbababba : Panel := {r0abbabbbababb with xr := r0abbabbbababb.xl.mid r0abbabbbababb.xr}
noncomputable def hg0abbabbbababba : List (List ℕ) := [[2,0,0,0,3,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0abbabbbababba : List (List ℕ) := [[11,0,0,4],[5,3,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbababba : SqPack.T5.Cell19.CutGf.S680784725120657f.fees.valid (1/64) (9/512) r0abbabbbababba = true := by rw [panel_eq (a := r0abbabbbababba) (b := SqPack.T5.Cell19.CutGf.S680784725120657f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S680784725120657f.valid
theorem cents0abbabbbababba : SqPack.T5.Cell19.CutGf.S680784725120657f.fees.pass 35 15 (select hg0abbabbbababba hw) (select vg0abbabbbababba vw) = true := by decide +kernel
theorem g0abbabbbababba : At table 35 15 (1/64) (9/512) r0abbabbbababba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbababba hg0abbabbbababba vg0abbabbbababba cents0abbabbbababba
noncomputable def r0abbabbbababbb : Panel := {r0abbabbbababb with xl := r0abbabbbababb.xl.mid r0abbabbbababb.xr}
noncomputable def hg0abbabbbababbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbababbb : List (List ℕ) := [[],[5,3,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbababbb : SqPack.T5.Cell19.CutGf.S75af454d1be73644.fees.valid (1/64) (9/512) r0abbabbbababbb = true := by rw [panel_eq (a := r0abbabbbababbb) (b := SqPack.T5.Cell19.CutGf.S75af454d1be73644.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S75af454d1be73644.valid
theorem cents0abbabbbababbb : SqPack.T5.Cell19.CutGf.S75af454d1be73644.fees.pass 35 15 (select hg0abbabbbababbb hw) (select vg0abbabbbababbb vw) = true := by decide +kernel
theorem g0abbabbbababbb : At table 35 15 (1/64) (9/512) r0abbabbbababbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbababbb hg0abbabbbababbb vg0abbabbbababbb cents0abbabbbababbb
theorem g0abbabbbababb : At table 35 15 (1/64) (9/512) r0abbabbbababb := cutX (region := r0abbabbbababb) g0abbabbbababba g0abbabbbababbb
theorem g0abbabbbabab : At table 35 15 (1/64) (9/512) r0abbabbbabab := cutY (region := r0abbabbbabab) g0abbabbbababa g0abbabbbababb
theorem g0abbabbbaba : At table 35 15 (1/64) (9/512) r0abbabbbaba := cutX (region := r0abbabbbaba) g0abbabbbabaa g0abbabbbabab
noncomputable def r0abbabbbabb : Panel := {r0abbabbbab with yl := r0abbabbbab.yl.mid r0abbabbbab.yr}
noncomputable def r0abbabbbabba : Panel := {r0abbabbbabb with xr := r0abbabbbabb.xl.mid r0abbabbbabb.xr}
noncomputable def hg0abbabbbabba : List (List ℕ) := [[2,0,0,0,3,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0abbabbbabba : List (List ℕ) := [[2,8,0,0,4,0],[5,3,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbabba : SqPack.T5.Cell19.CutGf.S13c3e2f7dfe6e955.fees.valid (1/64) (9/512) r0abbabbbabba = true := by rw [panel_eq (a := r0abbabbbabba) (b := SqPack.T5.Cell19.CutGf.S13c3e2f7dfe6e955.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S13c3e2f7dfe6e955.valid
theorem cents0abbabbbabba : SqPack.T5.Cell19.CutGf.S13c3e2f7dfe6e955.fees.pass 35 15 (select hg0abbabbbabba hw) (select vg0abbabbbabba vw) = true := by decide +kernel
theorem g0abbabbbabba : At table 35 15 (1/64) (9/512) r0abbabbbabba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbabba hg0abbabbbabba vg0abbabbbabba cents0abbabbbabba
noncomputable def r0abbabbbabbb : Panel := {r0abbabbbabb with xl := r0abbabbbabb.xl.mid r0abbabbbabb.xr}
noncomputable def r0abbabbbabbba : Panel := {r0abbabbbabbb with yr := r0abbabbbabbb.yl.mid r0abbabbbabbb.yr}
noncomputable def r0abbabbbabbbaa : Panel := {r0abbabbbabbba with xr := r0abbabbbabbba.xl.mid r0abbabbbabbba.xr}
noncomputable def hg0abbabbbabbbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0abbabbbabbbaa : List (List ℕ) := [[11,0,0,4],[5,3,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbabbbaa : SqPack.T5.Cell19.CutGf.S0a4982978991750d.fees.valid (1/64) (9/512) r0abbabbbabbbaa = true := by rw [panel_eq (a := r0abbabbbabbbaa) (b := SqPack.T5.Cell19.CutGf.S0a4982978991750d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0a4982978991750d.valid
theorem cents0abbabbbabbbaa : SqPack.T5.Cell19.CutGf.S0a4982978991750d.fees.pass 35 15 (select hg0abbabbbabbbaa hw) (select vg0abbabbbabbbaa vw) = true := by decide +kernel
theorem g0abbabbbabbbaa : At table 35 15 (1/64) (9/512) r0abbabbbabbbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbabbbaa hg0abbabbbabbbaa vg0abbabbbabbbaa cents0abbabbbabbbaa
noncomputable def r0abbabbbabbbab : Panel := {r0abbabbbabbba with xl := r0abbabbbabbba.xl.mid r0abbabbbabbba.xr}
noncomputable def hg0abbabbbabbbab : List (List ℕ) := [[2,0,0,0,3,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbabbbab : List (List ℕ) := [[],[5,3,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbabbbab : SqPack.T5.Cell19.CutGf.Se956d39de06e17dd.fees.valid (1/64) (9/512) r0abbabbbabbbab = true := by rw [panel_eq (a := r0abbabbbabbbab) (b := SqPack.T5.Cell19.CutGf.Se956d39de06e17dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se956d39de06e17dd.valid
theorem cents0abbabbbabbbab : SqPack.T5.Cell19.CutGf.Se956d39de06e17dd.fees.pass 35 15 (select hg0abbabbbabbbab hw) (select vg0abbabbbabbbab vw) = true := by decide +kernel
theorem g0abbabbbabbbab : At table 35 15 (1/64) (9/512) r0abbabbbabbbab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbabbbab hg0abbabbbabbbab vg0abbabbbabbbab cents0abbabbbabbbab
theorem g0abbabbbabbba : At table 35 15 (1/64) (9/512) r0abbabbbabbba := cutX (region := r0abbabbbabbba) g0abbabbbabbbaa g0abbabbbabbbab
noncomputable def r0abbabbbabbbb : Panel := {r0abbabbbabbb with yl := r0abbabbbabbb.yl.mid r0abbabbbabbb.yr}
noncomputable def r0abbabbbabbbba : Panel := {r0abbabbbabbbb with xr := r0abbabbbabbbb.xl.mid r0abbabbbabbbb.xr}
noncomputable def hg0abbabbbabbbba : List (List ℕ) := [[2,0,0,0,3,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0abbabbbabbbba : List (List ℕ) := [[11,0,0,4],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbabbbba : SqPack.T5.Cell19.CutGf.S665a15bd53877805.fees.valid (1/64) (9/512) r0abbabbbabbbba = true := by rw [panel_eq (a := r0abbabbbabbbba) (b := SqPack.T5.Cell19.CutGf.S665a15bd53877805.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S665a15bd53877805.valid
theorem cents0abbabbbabbbba : SqPack.T5.Cell19.CutGf.S665a15bd53877805.fees.pass 35 15 (select hg0abbabbbabbbba hw) (select vg0abbabbbabbbba vw) = true := by decide +kernel
theorem g0abbabbbabbbba : At table 35 15 (1/64) (9/512) r0abbabbbabbbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbabbbba hg0abbabbbabbbba vg0abbabbbabbbba cents0abbabbbabbbba
noncomputable def r0abbabbbabbbbb : Panel := {r0abbabbbabbbb with xl := r0abbabbbabbbb.xl.mid r0abbabbbabbbb.xr}
noncomputable def hg0abbabbbabbbbb : List (List ℕ) := [[2,0,0,0,3,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbabbbbb : List (List ℕ) := [[],[5,3,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbabbbbb : SqPack.T5.Cell19.CutGf.S5b67e6cb28574b70.fees.valid (1/64) (9/512) r0abbabbbabbbbb = true := by rw [panel_eq (a := r0abbabbbabbbbb) (b := SqPack.T5.Cell19.CutGf.S5b67e6cb28574b70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5b67e6cb28574b70.valid
theorem cents0abbabbbabbbbb : SqPack.T5.Cell19.CutGf.S5b67e6cb28574b70.fees.pass 35 15 (select hg0abbabbbabbbbb hw) (select vg0abbabbbabbbbb vw) = true := by decide +kernel
theorem g0abbabbbabbbbb : At table 35 15 (1/64) (9/512) r0abbabbbabbbbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbabbbbb hg0abbabbbabbbbb vg0abbabbbabbbbb cents0abbabbbabbbbb
theorem g0abbabbbabbbb : At table 35 15 (1/64) (9/512) r0abbabbbabbbb := cutX (region := r0abbabbbabbbb) g0abbabbbabbbba g0abbabbbabbbbb
theorem g0abbabbbabbb : At table 35 15 (1/64) (9/512) r0abbabbbabbb := cutY (region := r0abbabbbabbb) g0abbabbbabbba g0abbabbbabbbb
theorem g0abbabbbabb : At table 35 15 (1/64) (9/512) r0abbabbbabb := cutX (region := r0abbabbbabb) g0abbabbbabba g0abbabbbabbb
theorem g0abbabbbab : At table 35 15 (1/64) (9/512) r0abbabbbab := cutY (region := r0abbabbbab) g0abbabbbaba g0abbabbbabb
theorem g0abbabbba : At table 35 15 (1/64) (9/512) r0abbabbba := cutX (region := r0abbabbba) g0abbabbbaa g0abbabbbab
noncomputable def r0abbabbbb : Panel := {r0abbabbb with yl := r0abbabbb.yl.mid r0abbabbb.yr}
noncomputable def r0abbabbbba : Panel := {r0abbabbbb with xr := r0abbabbbb.xl.mid r0abbabbbb.xr}
noncomputable def hg0abbabbbba : List (List ℕ) := [[2,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbba : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbba : SqPack.T5.Cell19.CutGf.Sd7dbbd729cb38a5f.fees.valid (1/64) (9/512) r0abbabbbba = true := by rw [panel_eq (a := r0abbabbbba) (b := SqPack.T5.Cell19.CutGf.Sd7dbbd729cb38a5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd7dbbd729cb38a5f.valid
theorem cents0abbabbbba : SqPack.T5.Cell19.CutGf.Sd7dbbd729cb38a5f.fees.pass 35 15 (select hg0abbabbbba hw) (select vg0abbabbbba vw) = true := by decide +kernel
theorem g0abbabbbba : At table 35 15 (1/64) (9/512) r0abbabbbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbba hg0abbabbbba vg0abbabbbba cents0abbabbbba
noncomputable def r0abbabbbbb : Panel := {r0abbabbbb with xl := r0abbabbbb.xl.mid r0abbabbbb.xr}
noncomputable def r0abbabbbbba : Panel := {r0abbabbbbb with yr := r0abbabbbbb.yl.mid r0abbabbbbb.yr}
noncomputable def r0abbabbbbbaa : Panel := {r0abbabbbbba with xr := r0abbabbbbba.xl.mid r0abbabbbbba.xr}
noncomputable def hg0abbabbbbbaa : List (List ℕ) := [[3,0,0,3,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0abbabbbbbaa : List (List ℕ) := [[2,8,0,0,4,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbaa : SqPack.T5.Cell19.CutGf.S8d262d7731393a28.fees.valid (1/64) (9/512) r0abbabbbbbaa = true := by rw [panel_eq (a := r0abbabbbbbaa) (b := SqPack.T5.Cell19.CutGf.S8d262d7731393a28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8d262d7731393a28.valid
theorem cents0abbabbbbbaa : SqPack.T5.Cell19.CutGf.S8d262d7731393a28.fees.pass 35 15 (select hg0abbabbbbbaa hw) (select vg0abbabbbbbaa vw) = true := by decide +kernel
theorem g0abbabbbbbaa : At table 35 15 (1/64) (9/512) r0abbabbbbbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbaa hg0abbabbbbbaa vg0abbabbbbbaa cents0abbabbbbbaa
noncomputable def r0abbabbbbbab : Panel := {r0abbabbbbba with xl := r0abbabbbbba.xl.mid r0abbabbbbba.xr}
noncomputable def r0abbabbbbbaba : Panel := {r0abbabbbbbab with yr := r0abbabbbbbab.yl.mid r0abbabbbbbab.yr}
noncomputable def r0abbabbbbbabaa : Panel := {r0abbabbbbbaba with xr := r0abbabbbbbaba.xl.mid r0abbabbbbbaba.xr}
noncomputable def hg0abbabbbbbabaa : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0abbabbbbbabaa : List (List ℕ) := [[11,0,0,4],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbabaa : SqPack.T5.Cell19.CutGf.Sf8ce8ac8b4435249.fees.valid (1/64) (9/512) r0abbabbbbbabaa = true := by rw [panel_eq (a := r0abbabbbbbabaa) (b := SqPack.T5.Cell19.CutGf.Sf8ce8ac8b4435249.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf8ce8ac8b4435249.valid
theorem cents0abbabbbbbabaa : SqPack.T5.Cell19.CutGf.Sf8ce8ac8b4435249.fees.pass 35 15 (select hg0abbabbbbbabaa hw) (select vg0abbabbbbbabaa vw) = true := by decide +kernel
theorem g0abbabbbbbabaa : At table 35 15 (1/64) (9/512) r0abbabbbbbabaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbabaa hg0abbabbbbbabaa vg0abbabbbbbabaa cents0abbabbbbbabaa
noncomputable def r0abbabbbbbabab : Panel := {r0abbabbbbbaba with xl := r0abbabbbbbaba.xl.mid r0abbabbbbbaba.xr}
noncomputable def hg0abbabbbbbabab : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbabab : List (List ℕ) := [[],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbabab : SqPack.T5.Cell19.CutGf.S8f703e778911ffb2.fees.valid (1/64) (9/512) r0abbabbbbbabab = true := by rw [panel_eq (a := r0abbabbbbbabab) (b := SqPack.T5.Cell19.CutGf.S8f703e778911ffb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8f703e778911ffb2.valid
theorem cents0abbabbbbbabab : SqPack.T5.Cell19.CutGf.S8f703e778911ffb2.fees.pass 35 15 (select hg0abbabbbbbabab hw) (select vg0abbabbbbbabab vw) = true := by decide +kernel
theorem g0abbabbbbbabab : At table 35 15 (1/64) (9/512) r0abbabbbbbabab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbabab hg0abbabbbbbabab vg0abbabbbbbabab cents0abbabbbbbabab
theorem g0abbabbbbbaba : At table 35 15 (1/64) (9/512) r0abbabbbbbaba := cutX (region := r0abbabbbbbaba) g0abbabbbbbabaa g0abbabbbbbabab
noncomputable def r0abbabbbbbabb : Panel := {r0abbabbbbbab with yl := r0abbabbbbbab.yl.mid r0abbabbbbbab.yr}
noncomputable def r0abbabbbbbabba : Panel := {r0abbabbbbbabb with xr := r0abbabbbbbabb.xl.mid r0abbabbbbbabb.xr}
noncomputable def hg0abbabbbbbabba : List (List ℕ) := [[2,0,1],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbabba : List (List ℕ) := [[11,0,0,4],[9,2],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbabba : SqPack.T5.Cell19.CutGf.Sbb5fefbcef5c762e.fees.valid (1/64) (9/512) r0abbabbbbbabba = true := by rw [panel_eq (a := r0abbabbbbbabba) (b := SqPack.T5.Cell19.CutGf.Sbb5fefbcef5c762e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbb5fefbcef5c762e.valid
theorem cents0abbabbbbbabba : SqPack.T5.Cell19.CutGf.Sbb5fefbcef5c762e.fees.pass 35 15 (select hg0abbabbbbbabba hw) (select vg0abbabbbbbabba vw) = true := by decide +kernel
theorem g0abbabbbbbabba : At table 35 15 (1/64) (9/512) r0abbabbbbbabba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbabba hg0abbabbbbbabba vg0abbabbbbbabba cents0abbabbbbbabba
noncomputable def r0abbabbbbbabbb : Panel := {r0abbabbbbbabb with xl := r0abbabbbbbabb.xl.mid r0abbabbbbbabb.xr}
noncomputable def hg0abbabbbbbabbb : List (List ℕ) := [[0,0,0,0,1],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbabbb : List (List ℕ) := [[],[9,1,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbabbb : SqPack.T5.Cell19.CutGf.S7ae907a34fdd1432.fees.valid (1/64) (9/512) r0abbabbbbbabbb = true := by rw [panel_eq (a := r0abbabbbbbabbb) (b := SqPack.T5.Cell19.CutGf.S7ae907a34fdd1432.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7ae907a34fdd1432.valid
theorem cents0abbabbbbbabbb : SqPack.T5.Cell19.CutGf.S7ae907a34fdd1432.fees.pass 35 15 (select hg0abbabbbbbabbb hw) (select vg0abbabbbbbabbb vw) = true := by decide +kernel
theorem g0abbabbbbbabbb : At table 35 15 (1/64) (9/512) r0abbabbbbbabbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbabbb hg0abbabbbbbabbb vg0abbabbbbbabbb cents0abbabbbbbabbb
theorem g0abbabbbbbabb : At table 35 15 (1/64) (9/512) r0abbabbbbbabb := cutX (region := r0abbabbbbbabb) g0abbabbbbbabba g0abbabbbbbabbb
theorem g0abbabbbbbab : At table 35 15 (1/64) (9/512) r0abbabbbbbab := cutY (region := r0abbabbbbbab) g0abbabbbbbaba g0abbabbbbbabb
theorem g0abbabbbbba : At table 35 15 (1/64) (9/512) r0abbabbbbba := cutX (region := r0abbabbbbba) g0abbabbbbbaa g0abbabbbbbab
noncomputable def r0abbabbbbbb : Panel := {r0abbabbbbb with yl := r0abbabbbbb.yl.mid r0abbabbbbb.yr}
noncomputable def r0abbabbbbbba : Panel := {r0abbabbbbbb with xr := r0abbabbbbbb.xl.mid r0abbabbbbbb.xr}
noncomputable def hg0abbabbbbbba : List (List ℕ) := [[3,1],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0abbabbbbbba : List (List ℕ) := [[2,8,0,0,4,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbba : SqPack.T5.Cell19.CutGf.S705cf7c1d153a3c1.fees.valid (1/64) (9/512) r0abbabbbbbba = true := by rw [panel_eq (a := r0abbabbbbbba) (b := SqPack.T5.Cell19.CutGf.S705cf7c1d153a3c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S705cf7c1d153a3c1.valid
theorem cents0abbabbbbbba : SqPack.T5.Cell19.CutGf.S705cf7c1d153a3c1.fees.pass 35 15 (select hg0abbabbbbbba hw) (select vg0abbabbbbbba vw) = true := by decide +kernel
theorem g0abbabbbbbba : At table 35 15 (1/64) (9/512) r0abbabbbbbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbba hg0abbabbbbbba vg0abbabbbbbba cents0abbabbbbbba
noncomputable def r0abbabbbbbbb : Panel := {r0abbabbbbbb with xl := r0abbabbbbbb.xl.mid r0abbabbbbbb.xr}
noncomputable def r0abbabbbbbbba : Panel := {r0abbabbbbbbb with yr := r0abbabbbbbbb.yl.mid r0abbabbbbbbb.yr}
noncomputable def r0abbabbbbbbbaa : Panel := {r0abbabbbbbbba with xr := r0abbabbbbbbba.xl.mid r0abbabbbbbbba.xr}
noncomputable def hg0abbabbbbbbbaa : List (List ℕ) := [[3,1],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbaa : List (List ℕ) := [[2,8,0,0,4],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbaa : SqPack.T5.Cell19.CutGf.S4076e926c555d95a.fees.valid (1/64) (9/512) r0abbabbbbbbbaa = true := by rw [panel_eq (a := r0abbabbbbbbbaa) (b := SqPack.T5.Cell19.CutGf.S4076e926c555d95a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4076e926c555d95a.valid
theorem cents0abbabbbbbbbaa : SqPack.T5.Cell19.CutGf.S4076e926c555d95a.fees.pass 35 15 (select hg0abbabbbbbbbaa hw) (select vg0abbabbbbbbbaa vw) = true := by decide +kernel
theorem g0abbabbbbbbbaa : At table 35 15 (1/64) (9/512) r0abbabbbbbbbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbaa hg0abbabbbbbbbaa vg0abbabbbbbbbaa cents0abbabbbbbbbaa
noncomputable def r0abbabbbbbbbab : Panel := {r0abbabbbbbbba with xl := r0abbabbbbbbba.xl.mid r0abbabbbbbbba.xr}
noncomputable def hg0abbabbbbbbbab : List (List ℕ) := [[2,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbab : List (List ℕ) := [[],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbab : SqPack.T5.Cell19.CutGf.S5915264260c21bc2.fees.valid (1/64) (9/512) r0abbabbbbbbbab = true := by rw [panel_eq (a := r0abbabbbbbbbab) (b := SqPack.T5.Cell19.CutGf.S5915264260c21bc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5915264260c21bc2.valid
theorem cents0abbabbbbbbbab : SqPack.T5.Cell19.CutGf.S5915264260c21bc2.fees.pass 35 15 (select hg0abbabbbbbbbab hw) (select vg0abbabbbbbbbab vw) = true := by decide +kernel
theorem g0abbabbbbbbbab : At table 35 15 (1/64) (9/512) r0abbabbbbbbbab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbab hg0abbabbbbbbbab vg0abbabbbbbbbab cents0abbabbbbbbbab
theorem g0abbabbbbbbba : At table 35 15 (1/64) (9/512) r0abbabbbbbbba := cutX (region := r0abbabbbbbbba) g0abbabbbbbbbaa g0abbabbbbbbbab
noncomputable def r0abbabbbbbbbb : Panel := {r0abbabbbbbbb with yl := r0abbabbbbbbb.yl.mid r0abbabbbbbbb.yr}
noncomputable def r0abbabbbbbbbba : Panel := {r0abbabbbbbbbb with xr := r0abbabbbbbbbb.xl.mid r0abbabbbbbbbb.xr}
noncomputable def hg0abbabbbbbbbba : List (List ℕ) := [[5],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbba : List (List ℕ) := [[2,8,0,0,4],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbba : SqPack.T5.Cell19.CutGf.S62477aadc3c07b77.fees.valid (1/64) (9/512) r0abbabbbbbbbba = true := by rw [panel_eq (a := r0abbabbbbbbbba) (b := SqPack.T5.Cell19.CutGf.S62477aadc3c07b77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S62477aadc3c07b77.valid
theorem cents0abbabbbbbbbba : SqPack.T5.Cell19.CutGf.S62477aadc3c07b77.fees.pass 35 15 (select hg0abbabbbbbbbba hw) (select vg0abbabbbbbbbba vw) = true := by decide +kernel
theorem g0abbabbbbbbbba : At table 35 15 (1/64) (9/512) r0abbabbbbbbbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbba hg0abbabbbbbbbba vg0abbabbbbbbbba cents0abbabbbbbbbba
noncomputable def r0abbabbbbbbbbb : Panel := {r0abbabbbbbbbb with xl := r0abbabbbbbbbb.xl.mid r0abbabbbbbbbb.xr}
noncomputable def r0abbabbbbbbbbba : Panel := {r0abbabbbbbbbbb with yr := r0abbabbbbbbbbb.yl.mid r0abbabbbbbbbbb.yr}
noncomputable def hg0abbabbbbbbbbba : List (List ℕ) := [[3,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbba : List (List ℕ) := [[],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbba : SqPack.T5.Cell19.CutGf.S73fd3a0623c12a50.fees.valid (1/64) (9/512) r0abbabbbbbbbbba = true := by rw [panel_eq (a := r0abbabbbbbbbbba) (b := SqPack.T5.Cell19.CutGf.S73fd3a0623c12a50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S73fd3a0623c12a50.valid
theorem cents0abbabbbbbbbbba : SqPack.T5.Cell19.CutGf.S73fd3a0623c12a50.fees.pass 35 15 (select hg0abbabbbbbbbbba hw) (select vg0abbabbbbbbbbba vw) = true := by decide +kernel
theorem g0abbabbbbbbbbba : At table 35 15 (1/64) (9/512) r0abbabbbbbbbbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbba hg0abbabbbbbbbbba vg0abbabbbbbbbbba cents0abbabbbbbbbbba
noncomputable def r0abbabbbbbbbbbb : Panel := {r0abbabbbbbbbbb with yl := r0abbabbbbbbbbb.yl.mid r0abbabbbbbbbbb.yr}
noncomputable def hg0abbabbbbbbbbbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbbb : List (List ℕ) := [[],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbbb : SqPack.T5.Cell19.CutGf.S6d4181bdd8b8770d.fees.valid (1/64) (9/512) r0abbabbbbbbbbbb = true := by rw [panel_eq (a := r0abbabbbbbbbbbb) (b := SqPack.T5.Cell19.CutGf.S6d4181bdd8b8770d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6d4181bdd8b8770d.valid
theorem cents0abbabbbbbbbbbb : SqPack.T5.Cell19.CutGf.S6d4181bdd8b8770d.fees.pass 35 15 (select hg0abbabbbbbbbbbb hw) (select vg0abbabbbbbbbbbb vw) = true := by decide +kernel
theorem g0abbabbbbbbbbbb : At table 35 15 (1/64) (9/512) r0abbabbbbbbbbbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbbb hg0abbabbbbbbbbbb vg0abbabbbbbbbbbb cents0abbabbbbbbbbbb
theorem g0abbabbbbbbbbb : At table 35 15 (1/64) (9/512) r0abbabbbbbbbbb := cutY (region := r0abbabbbbbbbbb) g0abbabbbbbbbbba g0abbabbbbbbbbbb
theorem g0abbabbbbbbbb : At table 35 15 (1/64) (9/512) r0abbabbbbbbbb := cutX (region := r0abbabbbbbbbb) g0abbabbbbbbbba g0abbabbbbbbbbb
theorem g0abbabbbbbbb : At table 35 15 (1/64) (9/512) r0abbabbbbbbb := cutY (region := r0abbabbbbbbb) g0abbabbbbbbba g0abbabbbbbbbb
theorem g0abbabbbbbb : At table 35 15 (1/64) (9/512) r0abbabbbbbb := cutX (region := r0abbabbbbbb) g0abbabbbbbba g0abbabbbbbbb
theorem g0abbabbbbb : At table 35 15 (1/64) (9/512) r0abbabbbbb := cutY (region := r0abbabbbbb) g0abbabbbbba g0abbabbbbbb
theorem g0abbabbbb : At table 35 15 (1/64) (9/512) r0abbabbbb := cutX (region := r0abbabbbb) g0abbabbbba g0abbabbbbb
theorem g0abbabbb : At table 35 15 (1/64) (9/512) r0abbabbb := cutY (region := r0abbabbb) g0abbabbba g0abbabbbb
theorem g0abbabb : At table 35 15 (1/64) (9/512) r0abbabb := cutX (region := r0abbabb) g0abbabba g0abbabbb
theorem g0abbab : At table 35 15 (1/64) (9/512) r0abbab := cutY (region := r0abbab) g0abbaba g0abbabb
theorem g0abba : At table 35 15 (1/64) (9/512) r0abba := cutX (region := r0abba) g0abbaa g0abbab
theorem f0abba : Paid table 19 35 15 .left .left (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g0abba
#print axioms f0abba
end SqPack.T5.Cell19.Cut35N15B1
