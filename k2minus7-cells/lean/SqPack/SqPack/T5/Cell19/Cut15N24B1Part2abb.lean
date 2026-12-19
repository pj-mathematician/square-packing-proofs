import SqPack.T5.Cell19.Cut15N24B1Window
import SqPack.T5.Cell19.CutGc1209
import SqPack.T5.Cell19.CutGc1210
import SqPack.T5.Cell19.CutGc1211
import SqPack.T5.Cell19.CutGc1212
import SqPack.T5.Cell19.CutGc1214
import SqPack.T5.Cell19.CutGc1215
import SqPack.T5.Cell19.CutGc1216
import SqPack.T5.Cell19.CutGc1252
import SqPack.T5.Cell19.CutGc1253
import SqPack.T5.Cell19.CutGc1254
import SqPack.T5.Cell19.CutGc1255
import SqPack.T5.Cell19.CutGc1257
import SqPack.T5.Cell19.CutGc1258
import SqPack.T5.Cell19.CutGc1259
import SqPack.T5.Cell19.CutGc1263
import SqPack.T5.Cell19.CutGc1264
import SqPack.T5.Cell19.CutGc1266
import SqPack.T5.Cell19.CutGc1268
import SqPack.T5.Cell19.CutGc1269
import SqPack.T5.Cell19.CutGc1293
import SqPack.T5.Cell19.CutGc1294
import SqPack.T5.Cell19.CutGc1295
import SqPack.T5.Cell19.CutGc1298
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N24B1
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
noncomputable def r2abbaa : Panel := relative .left .right 0 0
noncomputable def r2abbaaa : Panel := {r2abbaa with xr := r2abbaa.xl.mid r2abbaa.xr}
noncomputable def r2abbaaaa : Panel := {r2abbaaa with yr := r2abbaaa.yl.mid r2abbaaa.yr}
noncomputable def hg2abbaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[2,7,0,0,0,4]]
noncomputable def vg2abbaaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaaa : SqPack.T5.Cell19.CutGc.S1af89f1fe2a588e6.fees.valid (1/64) (17/1024) r2abbaaaa = true := by rw [panel_eq (a := r2abbaaaa) (b := SqPack.T5.Cell19.CutGc.S1af89f1fe2a588e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1af89f1fe2a588e6.valid
theorem cents2abbaaaa : SqPack.T5.Cell19.CutGc.S1af89f1fe2a588e6.fees.pass 15 24 (select hg2abbaaaa hw) (select vg2abbaaaa vw) = true := by decide +kernel
theorem g2abbaaaa : At table 15 24 (1/64) (17/1024) r2abbaaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaa hg2abbaaaa vg2abbaaaa cents2abbaaaa
noncomputable def r2abbaaab : Panel := {r2abbaaa with yl := r2abbaaa.yl.mid r2abbaaa.yr}
noncomputable def r2abbaaaba : Panel := {r2abbaaab with xr := r2abbaaab.xl.mid r2abbaaab.xr}
noncomputable def r2abbaaabaa : Panel := {r2abbaaaba with yr := r2abbaaaba.yl.mid r2abbaaaba.yr}
noncomputable def r2abbaaabaaa : Panel := {r2abbaaabaa with xr := r2abbaaabaa.xl.mid r2abbaaabaa.xr}
noncomputable def r2abbaaabaaaa : Panel := {r2abbaaabaaa with yr := r2abbaaabaaa.yl.mid r2abbaaabaaa.yr}
noncomputable def hg2abbaaabaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abbaaabaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaabaaaa : SqPack.T5.Cell19.CutGc.Sb2845c92df50dafd.fees.valid (1/64) (17/1024) r2abbaaabaaaa = true := by rw [panel_eq (a := r2abbaaabaaaa) (b := SqPack.T5.Cell19.CutGc.Sb2845c92df50dafd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb2845c92df50dafd.valid
theorem cents2abbaaabaaaa : SqPack.T5.Cell19.CutGc.Sb2845c92df50dafd.fees.pass 15 24 (select hg2abbaaabaaaa hw) (select vg2abbaaabaaaa vw) = true := by decide +kernel
theorem g2abbaaabaaaa : At table 15 24 (1/64) (17/1024) r2abbaaabaaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabaaaa hg2abbaaabaaaa vg2abbaaabaaaa cents2abbaaabaaaa
noncomputable def r2abbaaabaaab : Panel := {r2abbaaabaaa with yl := r2abbaaabaaa.yl.mid r2abbaaabaaa.yr}
noncomputable def hg2abbaaabaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abbaaabaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaabaaab : SqPack.T5.Cell19.CutGc.Se29323e6a268227e.fees.valid (1/64) (17/1024) r2abbaaabaaab = true := by rw [panel_eq (a := r2abbaaabaaab) (b := SqPack.T5.Cell19.CutGc.Se29323e6a268227e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se29323e6a268227e.valid
theorem cents2abbaaabaaab : SqPack.T5.Cell19.CutGc.Se29323e6a268227e.fees.pass 15 24 (select hg2abbaaabaaab hw) (select vg2abbaaabaaab vw) = true := by decide +kernel
theorem g2abbaaabaaab : At table 15 24 (1/64) (17/1024) r2abbaaabaaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabaaab hg2abbaaabaaab vg2abbaaabaaab cents2abbaaabaaab
theorem g2abbaaabaaa : At table 15 24 (1/64) (17/1024) r2abbaaabaaa := cutY (region := r2abbaaabaaa) g2abbaaabaaaa g2abbaaabaaab
noncomputable def r2abbaaabaab : Panel := {r2abbaaabaa with xl := r2abbaaabaa.xl.mid r2abbaaabaa.xr}
noncomputable def r2abbaaabaaba : Panel := {r2abbaaabaab with yr := r2abbaaabaab.yl.mid r2abbaaabaab.yr}
noncomputable def hg2abbaaabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2abbaaabaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaabaaba : SqPack.T5.Cell19.CutGc.S33955742c2d5fb45.fees.valid (1/64) (17/1024) r2abbaaabaaba = true := by rw [panel_eq (a := r2abbaaabaaba) (b := SqPack.T5.Cell19.CutGc.S33955742c2d5fb45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S33955742c2d5fb45.valid
theorem cents2abbaaabaaba : SqPack.T5.Cell19.CutGc.S33955742c2d5fb45.fees.pass 15 24 (select hg2abbaaabaaba hw) (select vg2abbaaabaaba vw) = true := by decide +kernel
theorem g2abbaaabaaba : At table 15 24 (1/64) (17/1024) r2abbaaabaaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabaaba hg2abbaaabaaba vg2abbaaabaaba cents2abbaaabaaba
noncomputable def r2abbaaabaabb : Panel := {r2abbaaabaab with yl := r2abbaaabaab.yl.mid r2abbaaabaab.yr}
noncomputable def hg2abbaaabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abbaaabaabb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaabaabb : SqPack.T5.Cell19.CutGc.S35e4a8317583dc05.fees.valid (1/64) (17/1024) r2abbaaabaabb = true := by rw [panel_eq (a := r2abbaaabaabb) (b := SqPack.T5.Cell19.CutGc.S35e4a8317583dc05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S35e4a8317583dc05.valid
theorem cents2abbaaabaabb : SqPack.T5.Cell19.CutGc.S35e4a8317583dc05.fees.pass 15 24 (select hg2abbaaabaabb hw) (select vg2abbaaabaabb vw) = true := by decide +kernel
theorem g2abbaaabaabb : At table 15 24 (1/64) (17/1024) r2abbaaabaabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabaabb hg2abbaaabaabb vg2abbaaabaabb cents2abbaaabaabb
theorem g2abbaaabaab : At table 15 24 (1/64) (17/1024) r2abbaaabaab := cutY (region := r2abbaaabaab) g2abbaaabaaba g2abbaaabaabb
theorem g2abbaaabaa : At table 15 24 (1/64) (17/1024) r2abbaaabaa := cutX (region := r2abbaaabaa) g2abbaaabaaa g2abbaaabaab
noncomputable def r2abbaaabab : Panel := {r2abbaaaba with yl := r2abbaaaba.yl.mid r2abbaaaba.yr}
noncomputable def hg2abbaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abbaaabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaabab : SqPack.T5.Cell19.CutGc.Se0528010a8ab53c0.fees.valid (1/64) (17/1024) r2abbaaabab = true := by rw [panel_eq (a := r2abbaaabab) (b := SqPack.T5.Cell19.CutGc.Se0528010a8ab53c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se0528010a8ab53c0.valid
theorem cents2abbaaabab : SqPack.T5.Cell19.CutGc.Se0528010a8ab53c0.fees.pass 15 24 (select hg2abbaaabab hw) (select vg2abbaaabab vw) = true := by decide +kernel
theorem g2abbaaabab : At table 15 24 (1/64) (17/1024) r2abbaaabab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabab hg2abbaaabab vg2abbaaabab cents2abbaaabab
theorem g2abbaaaba : At table 15 24 (1/64) (17/1024) r2abbaaaba := cutY (region := r2abbaaaba) g2abbaaabaa g2abbaaabab
noncomputable def r2abbaaabb : Panel := {r2abbaaab with xl := r2abbaaab.xl.mid r2abbaaab.xr}
noncomputable def hg2abbaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[4,1,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg2abbaaabb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaabb : SqPack.T5.Cell19.CutGc.S97e909b6fddf9797.fees.valid (1/64) (17/1024) r2abbaaabb = true := by rw [panel_eq (a := r2abbaaabb) (b := SqPack.T5.Cell19.CutGc.S97e909b6fddf9797.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S97e909b6fddf9797.valid
theorem cents2abbaaabb : SqPack.T5.Cell19.CutGc.S97e909b6fddf9797.fees.pass 15 24 (select hg2abbaaabb hw) (select vg2abbaaabb vw) = true := by decide +kernel
theorem g2abbaaabb : At table 15 24 (1/64) (17/1024) r2abbaaabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabb hg2abbaaabb vg2abbaaabb cents2abbaaabb
theorem g2abbaaab : At table 15 24 (1/64) (17/1024) r2abbaaab := cutX (region := r2abbaaab) g2abbaaaba g2abbaaabb
theorem g2abbaaa : At table 15 24 (1/64) (17/1024) r2abbaaa := cutY (region := r2abbaaa) g2abbaaaa g2abbaaab
noncomputable def r2abbaab : Panel := {r2abbaa with xl := r2abbaa.xl.mid r2abbaa.xr}
noncomputable def r2abbaaba : Panel := {r2abbaab with yr := r2abbaab.yl.mid r2abbaab.yr}
noncomputable def hg2abbaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[11,0,0,4]]
noncomputable def vg2abbaaba : List (List ℕ) := [[11,0,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaba : SqPack.T5.Cell19.CutGc.S23ef0028e09752e5.fees.valid (1/64) (17/1024) r2abbaaba = true := by rw [panel_eq (a := r2abbaaba) (b := SqPack.T5.Cell19.CutGc.S23ef0028e09752e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S23ef0028e09752e5.valid
theorem cents2abbaaba : SqPack.T5.Cell19.CutGc.S23ef0028e09752e5.fees.pass 15 24 (select hg2abbaaba hw) (select vg2abbaaba vw) = true := by decide +kernel
theorem g2abbaaba : At table 15 24 (1/64) (17/1024) r2abbaaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaba hg2abbaaba vg2abbaaba cents2abbaaba
noncomputable def r2abbaabb : Panel := {r2abbaab with yl := r2abbaab.yl.mid r2abbaab.yr}
noncomputable def r2abbaabba : Panel := {r2abbaabb with xr := r2abbaabb.xl.mid r2abbaabb.xr}
noncomputable def hg2abbaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[2,8,0,0,4,0]]
noncomputable def vg2abbaabba : List (List ℕ) := [[2,0,0,6,0,0,0,0],[9],[10,0],[10,1],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabba : SqPack.T5.Cell19.CutGc.Sf5bdb6643f7f74c0.fees.valid (1/64) (17/1024) r2abbaabba = true := by rw [panel_eq (a := r2abbaabba) (b := SqPack.T5.Cell19.CutGc.Sf5bdb6643f7f74c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf5bdb6643f7f74c0.valid
theorem cents2abbaabba : SqPack.T5.Cell19.CutGc.Sf5bdb6643f7f74c0.fees.pass 15 24 (select hg2abbaabba hw) (select vg2abbaabba vw) = true := by decide +kernel
theorem g2abbaabba : At table 15 24 (1/64) (17/1024) r2abbaabba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabba hg2abbaabba vg2abbaabba cents2abbaabba
noncomputable def r2abbaabbb : Panel := {r2abbaabb with xl := r2abbaabb.xl.mid r2abbaabb.xr}
noncomputable def r2abbaabbba : Panel := {r2abbaabbb with yr := r2abbaabbb.yl.mid r2abbaabbb.yr}
noncomputable def r2abbaabbbaa : Panel := {r2abbaabbba with xr := r2abbaabbba.xl.mid r2abbaabbba.xr}
noncomputable def hg2abbaabbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,1],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abbaabbbaa : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbbaa : SqPack.T5.Cell19.CutGc.S0f86c52860bb507b.fees.valid (1/64) (17/1024) r2abbaabbbaa = true := by rw [panel_eq (a := r2abbaabbbaa) (b := SqPack.T5.Cell19.CutGc.S0f86c52860bb507b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0f86c52860bb507b.valid
theorem cents2abbaabbbaa : SqPack.T5.Cell19.CutGc.S0f86c52860bb507b.fees.pass 15 24 (select hg2abbaabbbaa hw) (select vg2abbaabbbaa vw) = true := by decide +kernel
theorem g2abbaabbbaa : At table 15 24 (1/64) (17/1024) r2abbaabbbaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbbaa hg2abbaabbbaa vg2abbaabbbaa cents2abbaabbbaa
noncomputable def r2abbaabbbab : Panel := {r2abbaabbba with xl := r2abbaabbba.xl.mid r2abbaabbba.xr}
noncomputable def r2abbaabbbaba : Panel := {r2abbaabbbab with yr := r2abbaabbbab.yl.mid r2abbaabbbab.yr}
noncomputable def hg2abbaabbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2abbaabbbaba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbbaba : SqPack.T5.Cell19.CutGc.S8e4dc8b4e5e62386.fees.valid (1/64) (17/1024) r2abbaabbbaba = true := by rw [panel_eq (a := r2abbaabbbaba) (b := SqPack.T5.Cell19.CutGc.S8e4dc8b4e5e62386.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8e4dc8b4e5e62386.valid
theorem cents2abbaabbbaba : SqPack.T5.Cell19.CutGc.S8e4dc8b4e5e62386.fees.pass 15 24 (select hg2abbaabbbaba hw) (select vg2abbaabbbaba vw) = true := by decide +kernel
theorem g2abbaabbbaba : At table 15 24 (1/64) (17/1024) r2abbaabbbaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbbaba hg2abbaabbbaba vg2abbaabbbaba cents2abbaabbbaba
noncomputable def r2abbaabbbabb : Panel := {r2abbaabbbab with yl := r2abbaabbbab.yl.mid r2abbaabbbab.yr}
noncomputable def hg2abbaabbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2abbaabbbabb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbbabb : SqPack.T5.Cell19.CutGc.S92af9ae2361e296f.fees.valid (1/64) (17/1024) r2abbaabbbabb = true := by rw [panel_eq (a := r2abbaabbbabb) (b := SqPack.T5.Cell19.CutGc.S92af9ae2361e296f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S92af9ae2361e296f.valid
theorem cents2abbaabbbabb : SqPack.T5.Cell19.CutGc.S92af9ae2361e296f.fees.pass 15 24 (select hg2abbaabbbabb hw) (select vg2abbaabbbabb vw) = true := by decide +kernel
theorem g2abbaabbbabb : At table 15 24 (1/64) (17/1024) r2abbaabbbabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbbabb hg2abbaabbbabb vg2abbaabbbabb cents2abbaabbbabb
theorem g2abbaabbbab : At table 15 24 (1/64) (17/1024) r2abbaabbbab := cutY (region := r2abbaabbbab) g2abbaabbbaba g2abbaabbbabb
theorem g2abbaabbba : At table 15 24 (1/64) (17/1024) r2abbaabbba := cutX (region := r2abbaabbba) g2abbaabbbaa g2abbaabbbab
noncomputable def r2abbaabbbb : Panel := {r2abbaabbb with yl := r2abbaabbb.yl.mid r2abbaabbb.yr}
noncomputable def hg2abbaabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abbaabbbb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbbb : SqPack.T5.Cell19.CutGc.S0c381345be03faa8.fees.valid (1/64) (17/1024) r2abbaabbbb = true := by rw [panel_eq (a := r2abbaabbbb) (b := SqPack.T5.Cell19.CutGc.S0c381345be03faa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0c381345be03faa8.valid
theorem cents2abbaabbbb : SqPack.T5.Cell19.CutGc.S0c381345be03faa8.fees.pass 15 24 (select hg2abbaabbbb hw) (select vg2abbaabbbb vw) = true := by decide +kernel
theorem g2abbaabbbb : At table 15 24 (1/64) (17/1024) r2abbaabbbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbbb hg2abbaabbbb vg2abbaabbbb cents2abbaabbbb
theorem g2abbaabbb : At table 15 24 (1/64) (17/1024) r2abbaabbb := cutY (region := r2abbaabbb) g2abbaabbba g2abbaabbbb
theorem g2abbaabb : At table 15 24 (1/64) (17/1024) r2abbaabb := cutX (region := r2abbaabb) g2abbaabba g2abbaabbb
theorem g2abbaab : At table 15 24 (1/64) (17/1024) r2abbaab := cutY (region := r2abbaab) g2abbaaba g2abbaabb
theorem g2abbaa : At table 15 24 (1/64) (17/1024) r2abbaa := cutX (region := r2abbaa) g2abbaaa g2abbaab
theorem f2abbaa : Paid table 19 15 24 .left .right (1/64) (17/1024) := fit (wall := (32215/32768)) (by decide +kernel) (by decide +kernel) g2abbaa
noncomputable def r2abbab : Panel := relative .left .right 0 0
noncomputable def r2abbaba : Panel := {r2abbab with xr := r2abbab.xl.mid r2abbab.xr}
noncomputable def r2abbabaa : Panel := {r2abbaba with yr := r2abbaba.yl.mid r2abbaba.yr}
noncomputable def hg2abbabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[2,7,0,0,0,4]]
noncomputable def vg2abbabaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaa : SqPack.T5.Cell19.CutGc.S2c234db4bb1e9156.fees.valid (17/1024) (9/512) r2abbabaa = true := by rw [panel_eq (a := r2abbabaa) (b := SqPack.T5.Cell19.CutGc.S2c234db4bb1e9156.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2c234db4bb1e9156.valid
theorem cents2abbabaa : SqPack.T5.Cell19.CutGc.S2c234db4bb1e9156.fees.pass 15 24 (select hg2abbabaa hw) (select vg2abbabaa vw) = true := by decide +kernel
theorem g2abbabaa : At table 15 24 (17/1024) (9/512) r2abbabaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaa hg2abbabaa vg2abbabaa cents2abbabaa
noncomputable def r2abbabab : Panel := {r2abbaba with yl := r2abbaba.yl.mid r2abbaba.yr}
noncomputable def r2abbababa : Panel := {r2abbabab with xr := r2abbabab.xl.mid r2abbabab.xr}
noncomputable def r2abbababaa : Panel := {r2abbababa with yr := r2abbababa.yl.mid r2abbababa.yr}
noncomputable def r2abbababaaa : Panel := {r2abbababaa with xr := r2abbababaa.xl.mid r2abbababaa.xr}
noncomputable def r2abbababaaaa : Panel := {r2abbababaaa with yr := r2abbababaaa.yl.mid r2abbababaaa.yr}
noncomputable def hg2abbababaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abbababaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababaaaa : SqPack.T5.Cell19.CutGc.Sa294d5ff1257007b.fees.valid (17/1024) (9/512) r2abbababaaaa = true := by rw [panel_eq (a := r2abbababaaaa) (b := SqPack.T5.Cell19.CutGc.Sa294d5ff1257007b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa294d5ff1257007b.valid
theorem cents2abbababaaaa : SqPack.T5.Cell19.CutGc.Sa294d5ff1257007b.fees.pass 15 24 (select hg2abbababaaaa hw) (select vg2abbababaaaa vw) = true := by decide +kernel
theorem g2abbababaaaa : At table 15 24 (17/1024) (9/512) r2abbababaaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbababaaaa hg2abbababaaaa vg2abbababaaaa cents2abbababaaaa
noncomputable def r2abbababaaab : Panel := {r2abbababaaa with yl := r2abbababaaa.yl.mid r2abbababaaa.yr}
noncomputable def hg2abbababaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abbababaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababaaab : SqPack.T5.Cell19.CutGc.Se555ba11716dba43.fees.valid (17/1024) (9/512) r2abbababaaab = true := by rw [panel_eq (a := r2abbababaaab) (b := SqPack.T5.Cell19.CutGc.Se555ba11716dba43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se555ba11716dba43.valid
theorem cents2abbababaaab : SqPack.T5.Cell19.CutGc.Se555ba11716dba43.fees.pass 15 24 (select hg2abbababaaab hw) (select vg2abbababaaab vw) = true := by decide +kernel
theorem g2abbababaaab : At table 15 24 (17/1024) (9/512) r2abbababaaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbababaaab hg2abbababaaab vg2abbababaaab cents2abbababaaab
theorem g2abbababaaa : At table 15 24 (17/1024) (9/512) r2abbababaaa := cutY (region := r2abbababaaa) g2abbababaaaa g2abbababaaab
noncomputable def r2abbababaab : Panel := {r2abbababaa with xl := r2abbababaa.xl.mid r2abbababaa.xr}
noncomputable def r2abbababaaba : Panel := {r2abbababaab with yr := r2abbababaab.yl.mid r2abbababaab.yr}
noncomputable def hg2abbababaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2abbababaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababaaba : SqPack.T5.Cell19.CutGc.S84367bbf72206e03.fees.valid (17/1024) (9/512) r2abbababaaba = true := by rw [panel_eq (a := r2abbababaaba) (b := SqPack.T5.Cell19.CutGc.S84367bbf72206e03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S84367bbf72206e03.valid
theorem cents2abbababaaba : SqPack.T5.Cell19.CutGc.S84367bbf72206e03.fees.pass 15 24 (select hg2abbababaaba hw) (select vg2abbababaaba vw) = true := by decide +kernel
theorem g2abbababaaba : At table 15 24 (17/1024) (9/512) r2abbababaaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbababaaba hg2abbababaaba vg2abbababaaba cents2abbababaaba
noncomputable def r2abbababaabb : Panel := {r2abbababaab with yl := r2abbababaab.yl.mid r2abbababaab.yr}
noncomputable def hg2abbababaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abbababaabb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababaabb : SqPack.T5.Cell19.CutGc.Sbb14d2cb70c1d7b0.fees.valid (17/1024) (9/512) r2abbababaabb = true := by rw [panel_eq (a := r2abbababaabb) (b := SqPack.T5.Cell19.CutGc.Sbb14d2cb70c1d7b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbb14d2cb70c1d7b0.valid
theorem cents2abbababaabb : SqPack.T5.Cell19.CutGc.Sbb14d2cb70c1d7b0.fees.pass 15 24 (select hg2abbababaabb hw) (select vg2abbababaabb vw) = true := by decide +kernel
theorem g2abbababaabb : At table 15 24 (17/1024) (9/512) r2abbababaabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbababaabb hg2abbababaabb vg2abbababaabb cents2abbababaabb
theorem g2abbababaab : At table 15 24 (17/1024) (9/512) r2abbababaab := cutY (region := r2abbababaab) g2abbababaaba g2abbababaabb
theorem g2abbababaa : At table 15 24 (17/1024) (9/512) r2abbababaa := cutX (region := r2abbababaa) g2abbababaaa g2abbababaab
noncomputable def r2abbababab : Panel := {r2abbababa with yl := r2abbababa.yl.mid r2abbababa.yr}
noncomputable def hg2abbababab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abbababab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababab : SqPack.T5.Cell19.CutGc.S08dd43339909690f.fees.valid (17/1024) (9/512) r2abbababab = true := by rw [panel_eq (a := r2abbababab) (b := SqPack.T5.Cell19.CutGc.S08dd43339909690f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S08dd43339909690f.valid
theorem cents2abbababab : SqPack.T5.Cell19.CutGc.S08dd43339909690f.fees.pass 15 24 (select hg2abbababab hw) (select vg2abbababab vw) = true := by decide +kernel
theorem g2abbababab : At table 15 24 (17/1024) (9/512) r2abbababab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbababab hg2abbababab vg2abbababab cents2abbababab
theorem g2abbababa : At table 15 24 (17/1024) (9/512) r2abbababa := cutY (region := r2abbababa) g2abbababaa g2abbababab
noncomputable def r2abbababb : Panel := {r2abbabab with xl := r2abbabab.xl.mid r2abbabab.xr}
noncomputable def hg2abbababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg2abbababb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababb : SqPack.T5.Cell19.CutGc.S9e24cb589dc6ab92.fees.valid (17/1024) (9/512) r2abbababb = true := by rw [panel_eq (a := r2abbababb) (b := SqPack.T5.Cell19.CutGc.S9e24cb589dc6ab92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9e24cb589dc6ab92.valid
theorem cents2abbababb : SqPack.T5.Cell19.CutGc.S9e24cb589dc6ab92.fees.pass 15 24 (select hg2abbababb hw) (select vg2abbababb vw) = true := by decide +kernel
theorem g2abbababb : At table 15 24 (17/1024) (9/512) r2abbababb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbababb hg2abbababb vg2abbababb cents2abbababb
theorem g2abbabab : At table 15 24 (17/1024) (9/512) r2abbabab := cutX (region := r2abbabab) g2abbababa g2abbababb
theorem g2abbaba : At table 15 24 (17/1024) (9/512) r2abbaba := cutY (region := r2abbaba) g2abbabaa g2abbabab
noncomputable def r2abbabb : Panel := {r2abbab with xl := r2abbab.xl.mid r2abbab.xr}
noncomputable def r2abbabba : Panel := {r2abbabb with yr := r2abbabb.yl.mid r2abbabb.yr}
noncomputable def hg2abbabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[11,0,0,4]]
noncomputable def vg2abbabba : List (List ℕ) := [[11,0,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabba : SqPack.T5.Cell19.CutGc.S64c5ae5581a02e8f.fees.valid (17/1024) (9/512) r2abbabba = true := by rw [panel_eq (a := r2abbabba) (b := SqPack.T5.Cell19.CutGc.S64c5ae5581a02e8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S64c5ae5581a02e8f.valid
theorem cents2abbabba : SqPack.T5.Cell19.CutGc.S64c5ae5581a02e8f.fees.pass 15 24 (select hg2abbabba hw) (select vg2abbabba vw) = true := by decide +kernel
theorem g2abbabba : At table 15 24 (17/1024) (9/512) r2abbabba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabba hg2abbabba vg2abbabba cents2abbabba
noncomputable def r2abbabbb : Panel := {r2abbabb with yl := r2abbabb.yl.mid r2abbabb.yr}
noncomputable def r2abbabbba : Panel := {r2abbabbb with xr := r2abbabbb.xl.mid r2abbabbb.xr}
noncomputable def hg2abbabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[2,8,0,0,4,0]]
noncomputable def vg2abbabbba : List (List ℕ) := [[2,0,0,6,0,0,0,0],[9],[10,0],[10,1],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbba : SqPack.T5.Cell19.CutGc.Sf87682b5d6d90e9f.fees.valid (17/1024) (9/512) r2abbabbba = true := by rw [panel_eq (a := r2abbabbba) (b := SqPack.T5.Cell19.CutGc.Sf87682b5d6d90e9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf87682b5d6d90e9f.valid
theorem cents2abbabbba : SqPack.T5.Cell19.CutGc.Sf87682b5d6d90e9f.fees.pass 15 24 (select hg2abbabbba hw) (select vg2abbabbba vw) = true := by decide +kernel
theorem g2abbabbba : At table 15 24 (17/1024) (9/512) r2abbabbba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbba hg2abbabbba vg2abbabbba cents2abbabbba
noncomputable def r2abbabbbb : Panel := {r2abbabbb with xl := r2abbabbb.xl.mid r2abbabbb.xr}
noncomputable def r2abbabbbba : Panel := {r2abbabbbb with yr := r2abbabbbb.yl.mid r2abbabbbb.yr}
noncomputable def r2abbabbbbaa : Panel := {r2abbabbbba with xr := r2abbabbbba.xl.mid r2abbabbbba.xr}
noncomputable def hg2abbabbbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,1],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,0,2,0,0]]
noncomputable def vg2abbabbbbaa : List (List ℕ) := [[2,0,7,0,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbaa : SqPack.T5.Cell19.CutGc.S3ee2b4aabbcbbadc.fees.valid (17/1024) (9/512) r2abbabbbbaa = true := by rw [panel_eq (a := r2abbabbbbaa) (b := SqPack.T5.Cell19.CutGc.S3ee2b4aabbcbbadc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3ee2b4aabbcbbadc.valid
theorem cents2abbabbbbaa : SqPack.T5.Cell19.CutGc.S3ee2b4aabbcbbadc.fees.pass 15 24 (select hg2abbabbbbaa hw) (select vg2abbabbbbaa vw) = true := by decide +kernel
theorem g2abbabbbbaa : At table 15 24 (17/1024) (9/512) r2abbabbbbaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbaa hg2abbabbbbaa vg2abbabbbbaa cents2abbabbbbaa
noncomputable def r2abbabbbbab : Panel := {r2abbabbbba with xl := r2abbabbbba.xl.mid r2abbabbbba.xr}
noncomputable def r2abbabbbbaba : Panel := {r2abbabbbbab with yr := r2abbabbbbab.yl.mid r2abbabbbbab.yr}
noncomputable def hg2abbabbbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2abbabbbbaba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbaba : SqPack.T5.Cell19.CutGc.S5f62183bb658aea2.fees.valid (17/1024) (9/512) r2abbabbbbaba = true := by rw [panel_eq (a := r2abbabbbbaba) (b := SqPack.T5.Cell19.CutGc.S5f62183bb658aea2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5f62183bb658aea2.valid
theorem cents2abbabbbbaba : SqPack.T5.Cell19.CutGc.S5f62183bb658aea2.fees.pass 15 24 (select hg2abbabbbbaba hw) (select vg2abbabbbbaba vw) = true := by decide +kernel
theorem g2abbabbbbaba : At table 15 24 (17/1024) (9/512) r2abbabbbbaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbaba hg2abbabbbbaba vg2abbabbbbaba cents2abbabbbbaba
noncomputable def r2abbabbbbabb : Panel := {r2abbabbbbab with yl := r2abbabbbbab.yl.mid r2abbabbbbab.yr}
noncomputable def hg2abbabbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2abbabbbbabb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbabb : SqPack.T5.Cell19.CutGc.Sb6ac10f28f47a903.fees.valid (17/1024) (9/512) r2abbabbbbabb = true := by rw [panel_eq (a := r2abbabbbbabb) (b := SqPack.T5.Cell19.CutGc.Sb6ac10f28f47a903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb6ac10f28f47a903.valid
theorem cents2abbabbbbabb : SqPack.T5.Cell19.CutGc.Sb6ac10f28f47a903.fees.pass 15 24 (select hg2abbabbbbabb hw) (select vg2abbabbbbabb vw) = true := by decide +kernel
theorem g2abbabbbbabb : At table 15 24 (17/1024) (9/512) r2abbabbbbabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbabb hg2abbabbbbabb vg2abbabbbbabb cents2abbabbbbabb
theorem g2abbabbbbab : At table 15 24 (17/1024) (9/512) r2abbabbbbab := cutY (region := r2abbabbbbab) g2abbabbbbaba g2abbabbbbabb
theorem g2abbabbbba : At table 15 24 (17/1024) (9/512) r2abbabbbba := cutX (region := r2abbabbbba) g2abbabbbbaa g2abbabbbbab
noncomputable def r2abbabbbbb : Panel := {r2abbabbbb with yl := r2abbabbbb.yl.mid r2abbabbbb.yr}
noncomputable def hg2abbabbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abbabbbbb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbb : SqPack.T5.Cell19.CutGc.S0cf78da6a622b979.fees.valid (17/1024) (9/512) r2abbabbbbb = true := by rw [panel_eq (a := r2abbabbbbb) (b := SqPack.T5.Cell19.CutGc.S0cf78da6a622b979.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0cf78da6a622b979.valid
theorem cents2abbabbbbb : SqPack.T5.Cell19.CutGc.S0cf78da6a622b979.fees.pass 15 24 (select hg2abbabbbbb hw) (select vg2abbabbbbb vw) = true := by decide +kernel
theorem g2abbabbbbb : At table 15 24 (17/1024) (9/512) r2abbabbbbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbb hg2abbabbbbb vg2abbabbbbb cents2abbabbbbb
theorem g2abbabbbb : At table 15 24 (17/1024) (9/512) r2abbabbbb := cutY (region := r2abbabbbb) g2abbabbbba g2abbabbbbb
theorem g2abbabbb : At table 15 24 (17/1024) (9/512) r2abbabbb := cutX (region := r2abbabbb) g2abbabbba g2abbabbbb
theorem g2abbabb : At table 15 24 (17/1024) (9/512) r2abbabb := cutY (region := r2abbabb) g2abbabba g2abbabbb
theorem g2abbab : At table 15 24 (17/1024) (9/512) r2abbab := cutX (region := r2abbab) g2abbaba g2abbabb
theorem f2abbab : Paid table 19 15 24 .left .right (17/1024) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g2abbab
theorem f2abba : Paid table 19 15 24 .left .right (1/64) (9/512) := SqPack.T5.FittedPhase.time f2abbaa f2abbab
noncomputable def r2abbba : Panel := relative .left .right 0 0
noncomputable def r2abbbaa : Panel := {r2abbba with xr := r2abbba.xl.mid r2abbba.xr}
noncomputable def r2abbbaaa : Panel := {r2abbbaa with yr := r2abbbaa.yl.mid r2abbbaa.yr}
noncomputable def hg2abbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[2,7,0,0,0,4]]
noncomputable def vg2abbbaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaa : SqPack.T5.Cell19.CutGc.S9ad39ad479373607.fees.valid (9/512) (19/1024) r2abbbaaa = true := by rw [panel_eq (a := r2abbbaaa) (b := SqPack.T5.Cell19.CutGc.S9ad39ad479373607.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9ad39ad479373607.valid
theorem cents2abbbaaa : SqPack.T5.Cell19.CutGc.S9ad39ad479373607.fees.pass 15 24 (select hg2abbbaaa hw) (select vg2abbbaaa vw) = true := by decide +kernel
theorem g2abbbaaa : At table 15 24 (9/512) (19/1024) r2abbbaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaa hg2abbbaaa vg2abbbaaa cents2abbbaaa
noncomputable def r2abbbaab : Panel := {r2abbbaa with yl := r2abbbaa.yl.mid r2abbbaa.yr}
noncomputable def r2abbbaaba : Panel := {r2abbbaab with xr := r2abbbaab.xl.mid r2abbbaab.xr}
noncomputable def r2abbbaabaa : Panel := {r2abbbaaba with yr := r2abbbaaba.yl.mid r2abbbaaba.yr}
noncomputable def r2abbbaabaaa : Panel := {r2abbbaabaa with xr := r2abbbaabaa.xl.mid r2abbbaabaa.xr}
noncomputable def r2abbbaabaaaa : Panel := {r2abbbaabaaa with yr := r2abbbaabaaa.yl.mid r2abbbaabaaa.yr}
noncomputable def hg2abbbaabaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abbbaabaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabaaaa : SqPack.T5.Cell19.CutGc.S87e827e029b0be2d.fees.valid (9/512) (19/1024) r2abbbaabaaaa = true := by rw [panel_eq (a := r2abbbaabaaaa) (b := SqPack.T5.Cell19.CutGc.S87e827e029b0be2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S87e827e029b0be2d.valid
theorem cents2abbbaabaaaa : SqPack.T5.Cell19.CutGc.S87e827e029b0be2d.fees.pass 15 24 (select hg2abbbaabaaaa hw) (select vg2abbbaabaaaa vw) = true := by decide +kernel
theorem g2abbbaabaaaa : At table 15 24 (9/512) (19/1024) r2abbbaabaaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabaaaa hg2abbbaabaaaa vg2abbbaabaaaa cents2abbbaabaaaa
noncomputable def r2abbbaabaaab : Panel := {r2abbbaabaaa with yl := r2abbbaabaaa.yl.mid r2abbbaabaaa.yr}
noncomputable def hg2abbbaabaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abbbaabaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabaaab : SqPack.T5.Cell19.CutGc.S67e7e930ec1f816e.fees.valid (9/512) (19/1024) r2abbbaabaaab = true := by rw [panel_eq (a := r2abbbaabaaab) (b := SqPack.T5.Cell19.CutGc.S67e7e930ec1f816e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S67e7e930ec1f816e.valid
theorem cents2abbbaabaaab : SqPack.T5.Cell19.CutGc.S67e7e930ec1f816e.fees.pass 15 24 (select hg2abbbaabaaab hw) (select vg2abbbaabaaab vw) = true := by decide +kernel
theorem g2abbbaabaaab : At table 15 24 (9/512) (19/1024) r2abbbaabaaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabaaab hg2abbbaabaaab vg2abbbaabaaab cents2abbbaabaaab
theorem g2abbbaabaaa : At table 15 24 (9/512) (19/1024) r2abbbaabaaa := cutY (region := r2abbbaabaaa) g2abbbaabaaaa g2abbbaabaaab
noncomputable def r2abbbaabaab : Panel := {r2abbbaabaa with xl := r2abbbaabaa.xl.mid r2abbbaabaa.xr}
noncomputable def r2abbbaabaaba : Panel := {r2abbbaabaab with yr := r2abbbaabaab.yl.mid r2abbbaabaab.yr}
noncomputable def hg2abbbaabaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2abbbaabaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabaaba : SqPack.T5.Cell19.CutGc.S5cee710def805005.fees.valid (9/512) (19/1024) r2abbbaabaaba = true := by rw [panel_eq (a := r2abbbaabaaba) (b := SqPack.T5.Cell19.CutGc.S5cee710def805005.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5cee710def805005.valid
theorem cents2abbbaabaaba : SqPack.T5.Cell19.CutGc.S5cee710def805005.fees.pass 15 24 (select hg2abbbaabaaba hw) (select vg2abbbaabaaba vw) = true := by decide +kernel
theorem g2abbbaabaaba : At table 15 24 (9/512) (19/1024) r2abbbaabaaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabaaba hg2abbbaabaaba vg2abbbaabaaba cents2abbbaabaaba
noncomputable def r2abbbaabaabb : Panel := {r2abbbaabaab with yl := r2abbbaabaab.yl.mid r2abbbaabaab.yr}
noncomputable def hg2abbbaabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2abbbaabaabb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabaabb : SqPack.T5.Cell19.CutGc.S770fd71b38fa1969.fees.valid (9/512) (19/1024) r2abbbaabaabb = true := by rw [panel_eq (a := r2abbbaabaabb) (b := SqPack.T5.Cell19.CutGc.S770fd71b38fa1969.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S770fd71b38fa1969.valid
theorem cents2abbbaabaabb : SqPack.T5.Cell19.CutGc.S770fd71b38fa1969.fees.pass 15 24 (select hg2abbbaabaabb hw) (select vg2abbbaabaabb vw) = true := by decide +kernel
theorem g2abbbaabaabb : At table 15 24 (9/512) (19/1024) r2abbbaabaabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabaabb hg2abbbaabaabb vg2abbbaabaabb cents2abbbaabaabb
theorem g2abbbaabaab : At table 15 24 (9/512) (19/1024) r2abbbaabaab := cutY (region := r2abbbaabaab) g2abbbaabaaba g2abbbaabaabb
theorem g2abbbaabaa : At table 15 24 (9/512) (19/1024) r2abbbaabaa := cutX (region := r2abbbaabaa) g2abbbaabaaa g2abbbaabaab
noncomputable def r2abbbaabab : Panel := {r2abbbaaba with yl := r2abbbaaba.yl.mid r2abbbaaba.yr}
noncomputable def hg2abbbaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abbbaabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabab : SqPack.T5.Cell19.CutGc.S210f457137af8bc2.fees.valid (9/512) (19/1024) r2abbbaabab = true := by rw [panel_eq (a := r2abbbaabab) (b := SqPack.T5.Cell19.CutGc.S210f457137af8bc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S210f457137af8bc2.valid
theorem cents2abbbaabab : SqPack.T5.Cell19.CutGc.S210f457137af8bc2.fees.pass 15 24 (select hg2abbbaabab hw) (select vg2abbbaabab vw) = true := by decide +kernel
theorem g2abbbaabab : At table 15 24 (9/512) (19/1024) r2abbbaabab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabab hg2abbbaabab vg2abbbaabab cents2abbbaabab
theorem g2abbbaaba : At table 15 24 (9/512) (19/1024) r2abbbaaba := cutY (region := r2abbbaaba) g2abbbaabaa g2abbbaabab
noncomputable def r2abbbaabb : Panel := {r2abbbaab with xl := r2abbbaab.xl.mid r2abbbaab.xr}
noncomputable def hg2abbbaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg2abbbaabb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabb : SqPack.T5.Cell19.CutGc.Sfbd054bfcb602626.fees.valid (9/512) (19/1024) r2abbbaabb = true := by rw [panel_eq (a := r2abbbaabb) (b := SqPack.T5.Cell19.CutGc.Sfbd054bfcb602626.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfbd054bfcb602626.valid
theorem cents2abbbaabb : SqPack.T5.Cell19.CutGc.Sfbd054bfcb602626.fees.pass 15 24 (select hg2abbbaabb hw) (select vg2abbbaabb vw) = true := by decide +kernel
theorem g2abbbaabb : At table 15 24 (9/512) (19/1024) r2abbbaabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabb hg2abbbaabb vg2abbbaabb cents2abbbaabb
theorem g2abbbaab : At table 15 24 (9/512) (19/1024) r2abbbaab := cutX (region := r2abbbaab) g2abbbaaba g2abbbaabb
theorem g2abbbaa : At table 15 24 (9/512) (19/1024) r2abbbaa := cutY (region := r2abbbaa) g2abbbaaa g2abbbaab
noncomputable def r2abbbab : Panel := {r2abbba with xl := r2abbba.xl.mid r2abbba.xr}
noncomputable def r2abbbaba : Panel := {r2abbbab with yr := r2abbbab.yl.mid r2abbbab.yr}
noncomputable def hg2abbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[11,0,0,4]]
noncomputable def vg2abbbaba : List (List ℕ) := [[11,0,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaba : SqPack.T5.Cell19.CutGc.S8047b4e820b47492.fees.valid (9/512) (19/1024) r2abbbaba = true := by rw [panel_eq (a := r2abbbaba) (b := SqPack.T5.Cell19.CutGc.S8047b4e820b47492.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8047b4e820b47492.valid
theorem cents2abbbaba : SqPack.T5.Cell19.CutGc.S8047b4e820b47492.fees.pass 15 24 (select hg2abbbaba hw) (select vg2abbbaba vw) = true := by decide +kernel
theorem g2abbbaba : At table 15 24 (9/512) (19/1024) r2abbbaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaba hg2abbbaba vg2abbbaba cents2abbbaba
noncomputable def r2abbbabb : Panel := {r2abbbab with yl := r2abbbab.yl.mid r2abbbab.yr}
noncomputable def r2abbbabba : Panel := {r2abbbabb with xr := r2abbbabb.xl.mid r2abbbabb.xr}
noncomputable def hg2abbbabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[2,8,0,0,4,0]]
noncomputable def vg2abbbabba : List (List ℕ) := [[3,0,6,0,0,0,0],[9],[10,0],[10,1],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabba : SqPack.T5.Cell19.CutGc.Sfc3a61c7d8c54002.fees.valid (9/512) (19/1024) r2abbbabba = true := by rw [panel_eq (a := r2abbbabba) (b := SqPack.T5.Cell19.CutGc.Sfc3a61c7d8c54002.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfc3a61c7d8c54002.valid
theorem cents2abbbabba : SqPack.T5.Cell19.CutGc.Sfc3a61c7d8c54002.fees.pass 15 24 (select hg2abbbabba hw) (select vg2abbbabba vw) = true := by decide +kernel
theorem g2abbbabba : At table 15 24 (9/512) (19/1024) r2abbbabba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabba hg2abbbabba vg2abbbabba cents2abbbabba
noncomputable def r2abbbabbb : Panel := {r2abbbabb with xl := r2abbbabb.xl.mid r2abbbabb.xr}
noncomputable def r2abbbabbba : Panel := {r2abbbabbb with yr := r2abbbabbb.yl.mid r2abbbabbb.yr}
noncomputable def r2abbbabbbaa : Panel := {r2abbbabbba with xr := r2abbbabbba.xl.mid r2abbbabbba.xr}
noncomputable def hg2abbbabbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,1],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,0,2,0,0]]
noncomputable def vg2abbbabbbaa : List (List ℕ) := [[2,0,7,0,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbbaa : SqPack.T5.Cell19.CutGc.Sf25ab774b914bbfb.fees.valid (9/512) (19/1024) r2abbbabbbaa = true := by rw [panel_eq (a := r2abbbabbbaa) (b := SqPack.T5.Cell19.CutGc.Sf25ab774b914bbfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf25ab774b914bbfb.valid
theorem cents2abbbabbbaa : SqPack.T5.Cell19.CutGc.Sf25ab774b914bbfb.fees.pass 15 24 (select hg2abbbabbbaa hw) (select vg2abbbabbbaa vw) = true := by decide +kernel
theorem g2abbbabbbaa : At table 15 24 (9/512) (19/1024) r2abbbabbbaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbbaa hg2abbbabbbaa vg2abbbabbbaa cents2abbbabbbaa
noncomputable def r2abbbabbbab : Panel := {r2abbbabbba with xl := r2abbbabbba.xl.mid r2abbbabbba.xr}
noncomputable def r2abbbabbbaba : Panel := {r2abbbabbbab with yr := r2abbbabbbab.yl.mid r2abbbabbbab.yr}
noncomputable def hg2abbbabbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2abbbabbbaba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbbaba : SqPack.T5.Cell19.CutGc.Se1402933d8d3b3a2.fees.valid (9/512) (19/1024) r2abbbabbbaba = true := by rw [panel_eq (a := r2abbbabbbaba) (b := SqPack.T5.Cell19.CutGc.Se1402933d8d3b3a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se1402933d8d3b3a2.valid
theorem cents2abbbabbbaba : SqPack.T5.Cell19.CutGc.Se1402933d8d3b3a2.fees.pass 15 24 (select hg2abbbabbbaba hw) (select vg2abbbabbbaba vw) = true := by decide +kernel
theorem g2abbbabbbaba : At table 15 24 (9/512) (19/1024) r2abbbabbbaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbbaba hg2abbbabbbaba vg2abbbabbbaba cents2abbbabbbaba
noncomputable def r2abbbabbbabb : Panel := {r2abbbabbbab with yl := r2abbbabbbab.yl.mid r2abbbabbbab.yr}
noncomputable def hg2abbbabbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2abbbabbbabb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbbabb : SqPack.T5.Cell19.CutGc.See8317116d87966c.fees.valid (9/512) (19/1024) r2abbbabbbabb = true := by rw [panel_eq (a := r2abbbabbbabb) (b := SqPack.T5.Cell19.CutGc.See8317116d87966c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.See8317116d87966c.valid
theorem cents2abbbabbbabb : SqPack.T5.Cell19.CutGc.See8317116d87966c.fees.pass 15 24 (select hg2abbbabbbabb hw) (select vg2abbbabbbabb vw) = true := by decide +kernel
theorem g2abbbabbbabb : At table 15 24 (9/512) (19/1024) r2abbbabbbabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbbabb hg2abbbabbbabb vg2abbbabbbabb cents2abbbabbbabb
theorem g2abbbabbbab : At table 15 24 (9/512) (19/1024) r2abbbabbbab := cutY (region := r2abbbabbbab) g2abbbabbbaba g2abbbabbbabb
theorem g2abbbabbba : At table 15 24 (9/512) (19/1024) r2abbbabbba := cutX (region := r2abbbabbba) g2abbbabbbaa g2abbbabbbab
noncomputable def r2abbbabbbb : Panel := {r2abbbabbb with yl := r2abbbabbb.yl.mid r2abbbabbb.yr}
noncomputable def hg2abbbabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abbbabbbb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbbb : SqPack.T5.Cell19.CutGc.S0d0386b9be56798c.fees.valid (9/512) (19/1024) r2abbbabbbb = true := by rw [panel_eq (a := r2abbbabbbb) (b := SqPack.T5.Cell19.CutGc.S0d0386b9be56798c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0d0386b9be56798c.valid
theorem cents2abbbabbbb : SqPack.T5.Cell19.CutGc.S0d0386b9be56798c.fees.pass 15 24 (select hg2abbbabbbb hw) (select vg2abbbabbbb vw) = true := by decide +kernel
theorem g2abbbabbbb : At table 15 24 (9/512) (19/1024) r2abbbabbbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbbb hg2abbbabbbb vg2abbbabbbb cents2abbbabbbb
theorem g2abbbabbb : At table 15 24 (9/512) (19/1024) r2abbbabbb := cutY (region := r2abbbabbb) g2abbbabbba g2abbbabbbb
theorem g2abbbabb : At table 15 24 (9/512) (19/1024) r2abbbabb := cutX (region := r2abbbabb) g2abbbabba g2abbbabbb
theorem g2abbbab : At table 15 24 (9/512) (19/1024) r2abbbab := cutY (region := r2abbbab) g2abbbaba g2abbbabb
theorem g2abbba : At table 15 24 (9/512) (19/1024) r2abbba := cutX (region := r2abbba) g2abbbaa g2abbbab
theorem f2abbba : Paid table 19 15 24 .left .right (9/512) (19/1024) := fit (wall := (257191/262144)) (by decide +kernel) (by decide +kernel) g2abbba
noncomputable def r2abbbb : Panel := relative .left .right 0 0
noncomputable def r2abbbba : Panel := {r2abbbb with xr := r2abbbb.xl.mid r2abbbb.xr}
noncomputable def r2abbbbaa : Panel := {r2abbbba with yr := r2abbbba.yl.mid r2abbbba.yr}
noncomputable def hg2abbbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[2,7,0,0,0,4]]
noncomputable def vg2abbbbaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaa : SqPack.T5.Cell19.CutGc.S45e20d73d03fa7aa.fees.valid (19/1024) (5/256) r2abbbbaa = true := by rw [panel_eq (a := r2abbbbaa) (b := SqPack.T5.Cell19.CutGc.S45e20d73d03fa7aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S45e20d73d03fa7aa.valid
theorem cents2abbbbaa : SqPack.T5.Cell19.CutGc.S45e20d73d03fa7aa.fees.pass 15 24 (select hg2abbbbaa hw) (select vg2abbbbaa vw) = true := by decide +kernel
theorem g2abbbbaa : At table 15 24 (19/1024) (5/256) r2abbbbaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaa hg2abbbbaa vg2abbbbaa cents2abbbbaa
noncomputable def r2abbbbab : Panel := {r2abbbba with yl := r2abbbba.yl.mid r2abbbba.yr}
noncomputable def r2abbbbaba : Panel := {r2abbbbab with xr := r2abbbbab.xl.mid r2abbbbab.xr}
noncomputable def r2abbbbabaa : Panel := {r2abbbbaba with yr := r2abbbbaba.yl.mid r2abbbbaba.yr}
noncomputable def r2abbbbabaaa : Panel := {r2abbbbabaa with xr := r2abbbbabaa.xl.mid r2abbbbabaa.xr}
noncomputable def r2abbbbabaaaa : Panel := {r2abbbbabaaa with yr := r2abbbbabaaa.yl.mid r2abbbbabaaa.yr}
noncomputable def hg2abbbbabaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abbbbabaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabaaaa : SqPack.T5.Cell19.CutGc.S9ae5db61f6547864.fees.valid (19/1024) (5/256) r2abbbbabaaaa = true := by rw [panel_eq (a := r2abbbbabaaaa) (b := SqPack.T5.Cell19.CutGc.S9ae5db61f6547864.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9ae5db61f6547864.valid
theorem cents2abbbbabaaaa : SqPack.T5.Cell19.CutGc.S9ae5db61f6547864.fees.pass 15 24 (select hg2abbbbabaaaa hw) (select vg2abbbbabaaaa vw) = true := by decide +kernel
theorem g2abbbbabaaaa : At table 15 24 (19/1024) (5/256) r2abbbbabaaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabaaaa hg2abbbbabaaaa vg2abbbbabaaaa cents2abbbbabaaaa
noncomputable def r2abbbbabaaab : Panel := {r2abbbbabaaa with yl := r2abbbbabaaa.yl.mid r2abbbbabaaa.yr}
noncomputable def hg2abbbbabaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abbbbabaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabaaab : SqPack.T5.Cell19.CutGc.S37c88162342595ff.fees.valid (19/1024) (5/256) r2abbbbabaaab = true := by rw [panel_eq (a := r2abbbbabaaab) (b := SqPack.T5.Cell19.CutGc.S37c88162342595ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S37c88162342595ff.valid
theorem cents2abbbbabaaab : SqPack.T5.Cell19.CutGc.S37c88162342595ff.fees.pass 15 24 (select hg2abbbbabaaab hw) (select vg2abbbbabaaab vw) = true := by decide +kernel
theorem g2abbbbabaaab : At table 15 24 (19/1024) (5/256) r2abbbbabaaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabaaab hg2abbbbabaaab vg2abbbbabaaab cents2abbbbabaaab
theorem g2abbbbabaaa : At table 15 24 (19/1024) (5/256) r2abbbbabaaa := cutY (region := r2abbbbabaaa) g2abbbbabaaaa g2abbbbabaaab
noncomputable def r2abbbbabaab : Panel := {r2abbbbabaa with xl := r2abbbbabaa.xl.mid r2abbbbabaa.xr}
noncomputable def r2abbbbabaaba : Panel := {r2abbbbabaab with yr := r2abbbbabaab.yl.mid r2abbbbabaab.yr}
noncomputable def hg2abbbbabaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2abbbbabaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabaaba : SqPack.T5.Cell19.CutGc.Sc15255428497dc3c.fees.valid (19/1024) (5/256) r2abbbbabaaba = true := by rw [panel_eq (a := r2abbbbabaaba) (b := SqPack.T5.Cell19.CutGc.Sc15255428497dc3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc15255428497dc3c.valid
theorem cents2abbbbabaaba : SqPack.T5.Cell19.CutGc.Sc15255428497dc3c.fees.pass 15 24 (select hg2abbbbabaaba hw) (select vg2abbbbabaaba vw) = true := by decide +kernel
theorem g2abbbbabaaba : At table 15 24 (19/1024) (5/256) r2abbbbabaaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabaaba hg2abbbbabaaba vg2abbbbabaaba cents2abbbbabaaba
noncomputable def r2abbbbabaabb : Panel := {r2abbbbabaab with yl := r2abbbbabaab.yl.mid r2abbbbabaab.yr}
noncomputable def hg2abbbbabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abbbbabaabb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabaabb : SqPack.T5.Cell19.CutGc.S864908ad5562aad7.fees.valid (19/1024) (5/256) r2abbbbabaabb = true := by rw [panel_eq (a := r2abbbbabaabb) (b := SqPack.T5.Cell19.CutGc.S864908ad5562aad7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S864908ad5562aad7.valid
theorem cents2abbbbabaabb : SqPack.T5.Cell19.CutGc.S864908ad5562aad7.fees.pass 15 24 (select hg2abbbbabaabb hw) (select vg2abbbbabaabb vw) = true := by decide +kernel
theorem g2abbbbabaabb : At table 15 24 (19/1024) (5/256) r2abbbbabaabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabaabb hg2abbbbabaabb vg2abbbbabaabb cents2abbbbabaabb
theorem g2abbbbabaab : At table 15 24 (19/1024) (5/256) r2abbbbabaab := cutY (region := r2abbbbabaab) g2abbbbabaaba g2abbbbabaabb
theorem g2abbbbabaa : At table 15 24 (19/1024) (5/256) r2abbbbabaa := cutX (region := r2abbbbabaa) g2abbbbabaaa g2abbbbabaab
noncomputable def r2abbbbabab : Panel := {r2abbbbaba with yl := r2abbbbaba.yl.mid r2abbbbaba.yr}
noncomputable def hg2abbbbabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abbbbabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabab : SqPack.T5.Cell19.CutGc.Sde271f9c30d11654.fees.valid (19/1024) (5/256) r2abbbbabab = true := by rw [panel_eq (a := r2abbbbabab) (b := SqPack.T5.Cell19.CutGc.Sde271f9c30d11654.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sde271f9c30d11654.valid
theorem cents2abbbbabab : SqPack.T5.Cell19.CutGc.Sde271f9c30d11654.fees.pass 15 24 (select hg2abbbbabab hw) (select vg2abbbbabab vw) = true := by decide +kernel
theorem g2abbbbabab : At table 15 24 (19/1024) (5/256) r2abbbbabab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabab hg2abbbbabab vg2abbbbabab cents2abbbbabab
theorem g2abbbbaba : At table 15 24 (19/1024) (5/256) r2abbbbaba := cutY (region := r2abbbbaba) g2abbbbabaa g2abbbbabab
noncomputable def r2abbbbabb : Panel := {r2abbbbab with xl := r2abbbbab.xl.mid r2abbbbab.xr}
noncomputable def hg2abbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg2abbbbabb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabb : SqPack.T5.Cell19.CutGc.Se76d0d1753a26325.fees.valid (19/1024) (5/256) r2abbbbabb = true := by rw [panel_eq (a := r2abbbbabb) (b := SqPack.T5.Cell19.CutGc.Se76d0d1753a26325.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se76d0d1753a26325.valid
theorem cents2abbbbabb : SqPack.T5.Cell19.CutGc.Se76d0d1753a26325.fees.pass 15 24 (select hg2abbbbabb hw) (select vg2abbbbabb vw) = true := by decide +kernel
theorem g2abbbbabb : At table 15 24 (19/1024) (5/256) r2abbbbabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabb hg2abbbbabb vg2abbbbabb cents2abbbbabb
theorem g2abbbbab : At table 15 24 (19/1024) (5/256) r2abbbbab := cutX (region := r2abbbbab) g2abbbbaba g2abbbbabb
theorem g2abbbba : At table 15 24 (19/1024) (5/256) r2abbbba := cutY (region := r2abbbba) g2abbbbaa g2abbbbab
noncomputable def r2abbbbb : Panel := {r2abbbb with xl := r2abbbb.xl.mid r2abbbb.xr}
noncomputable def r2abbbbba : Panel := {r2abbbbb with yr := r2abbbbb.yl.mid r2abbbbb.yr}
noncomputable def hg2abbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[11,0,0,4]]
noncomputable def vg2abbbbba : List (List ℕ) := [[11,0,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbba : SqPack.T5.Cell19.CutGc.Sfbfb12172fbb3f90.fees.valid (19/1024) (5/256) r2abbbbba = true := by rw [panel_eq (a := r2abbbbba) (b := SqPack.T5.Cell19.CutGc.Sfbfb12172fbb3f90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfbfb12172fbb3f90.valid
theorem cents2abbbbba : SqPack.T5.Cell19.CutGc.Sfbfb12172fbb3f90.fees.pass 15 24 (select hg2abbbbba hw) (select vg2abbbbba vw) = true := by decide +kernel
theorem g2abbbbba : At table 15 24 (19/1024) (5/256) r2abbbbba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbba hg2abbbbba vg2abbbbba cents2abbbbba
noncomputable def r2abbbbbb : Panel := {r2abbbbb with yl := r2abbbbb.yl.mid r2abbbbb.yr}
noncomputable def r2abbbbbba : Panel := {r2abbbbbb with xr := r2abbbbbb.xl.mid r2abbbbbb.xr}
noncomputable def hg2abbbbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[2,8,0,0,4,0]]
noncomputable def vg2abbbbbba : List (List ℕ) := [[3,0,6,0,0,0,0],[9],[10,0],[10,1],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbba : SqPack.T5.Cell19.CutGc.Scca3078c3065b025.fees.valid (19/1024) (5/256) r2abbbbbba = true := by rw [panel_eq (a := r2abbbbbba) (b := SqPack.T5.Cell19.CutGc.Scca3078c3065b025.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scca3078c3065b025.valid
theorem cents2abbbbbba : SqPack.T5.Cell19.CutGc.Scca3078c3065b025.fees.pass 15 24 (select hg2abbbbbba hw) (select vg2abbbbbba vw) = true := by decide +kernel
theorem g2abbbbbba : At table 15 24 (19/1024) (5/256) r2abbbbbba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbba hg2abbbbbba vg2abbbbbba cents2abbbbbba
noncomputable def r2abbbbbbb : Panel := {r2abbbbbb with xl := r2abbbbbb.xl.mid r2abbbbbb.xr}
noncomputable def r2abbbbbbba : Panel := {r2abbbbbbb with yr := r2abbbbbbb.yl.mid r2abbbbbbb.yr}
noncomputable def hg2abbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abbbbbbba : List (List ℕ) := [[12,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbba : SqPack.T5.Cell19.CutGc.S0b9134e3c00b2108.fees.valid (19/1024) (5/256) r2abbbbbbba = true := by rw [panel_eq (a := r2abbbbbbba) (b := SqPack.T5.Cell19.CutGc.S0b9134e3c00b2108.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0b9134e3c00b2108.valid
theorem cents2abbbbbbba : SqPack.T5.Cell19.CutGc.S0b9134e3c00b2108.fees.pass 15 24 (select hg2abbbbbbba hw) (select vg2abbbbbbba vw) = true := by decide +kernel
theorem g2abbbbbbba : At table 15 24 (19/1024) (5/256) r2abbbbbbba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbba hg2abbbbbbba vg2abbbbbbba cents2abbbbbbba
noncomputable def r2abbbbbbbb : Panel := {r2abbbbbbb with yl := r2abbbbbbb.yl.mid r2abbbbbbb.yr}
noncomputable def hg2abbbbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,0,2,0,0]]
noncomputable def vg2abbbbbbbb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,1],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbb : SqPack.T5.Cell19.CutGc.S5f3428884ba6a2b3.fees.valid (19/1024) (5/256) r2abbbbbbbb = true := by rw [panel_eq (a := r2abbbbbbbb) (b := SqPack.T5.Cell19.CutGc.S5f3428884ba6a2b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5f3428884ba6a2b3.valid
theorem cents2abbbbbbbb : SqPack.T5.Cell19.CutGc.S5f3428884ba6a2b3.fees.pass 15 24 (select hg2abbbbbbbb hw) (select vg2abbbbbbbb vw) = true := by decide +kernel
theorem g2abbbbbbbb : At table 15 24 (19/1024) (5/256) r2abbbbbbbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbb hg2abbbbbbbb vg2abbbbbbbb cents2abbbbbbbb
theorem g2abbbbbbb : At table 15 24 (19/1024) (5/256) r2abbbbbbb := cutY (region := r2abbbbbbb) g2abbbbbbba g2abbbbbbbb
theorem g2abbbbbb : At table 15 24 (19/1024) (5/256) r2abbbbbb := cutX (region := r2abbbbbb) g2abbbbbba g2abbbbbbb
theorem g2abbbbb : At table 15 24 (19/1024) (5/256) r2abbbbb := cutY (region := r2abbbbb) g2abbbbba g2abbbbbb
theorem g2abbbb : At table 15 24 (19/1024) (5/256) r2abbbb := cutX (region := r2abbbb) g2abbbba g2abbbbb
theorem f2abbbb : Paid table 19 15 24 .left .right (19/1024) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abbbb
theorem f2abbb : Paid table 19 15 24 .left .right (9/512) (5/256) := SqPack.T5.FittedPhase.time f2abbba f2abbbb
theorem f2abb : Paid table 19 15 24 .left .right (1/64) (5/256) := SqPack.T5.FittedPhase.time f2abba f2abbb
#print axioms f2abb
end SqPack.T5.Cell19.Cut15N24B1
