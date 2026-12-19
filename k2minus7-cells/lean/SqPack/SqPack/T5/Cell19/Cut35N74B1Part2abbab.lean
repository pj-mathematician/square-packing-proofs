import SqPack.T5.Cell19.Cut35N74B1Frame0
import SqPack.T5.Cell19.Cut35N74B1Window
import SqPack.T5.Cell19.CutGf1244
import SqPack.T5.Cell19.CutGf1245
import SqPack.T5.Cell19.CutGf1246
import SqPack.T5.Cell19.CutGf1247
import SqPack.T5.Cell19.CutGf1248
import SqPack.T5.Cell19.CutGf1249
import SqPack.T5.Cell19.CutGf1250
import SqPack.T5.Cell19.CutGf1251
import SqPack.T5.Cell19.CutGf1252
import SqPack.T5.Cell19.CutGf1253
import SqPack.T5.Cell19.CutGf1254
import SqPack.T5.Cell19.CutGf1255
import SqPack.T5.Cell19.CutGf1256
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N74B1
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
noncomputable def r2abbab : Panel := {r2abba with xl := r2abba.xl.mid r2abba.xr}
noncomputable def r2abbaba : Panel := {r2abbab with yr := r2abbab.yl.mid r2abbab.yr}
noncomputable def r2abbabaa : Panel := {r2abbaba with xr := r2abbaba.xl.mid r2abbaba.xr}
noncomputable def r2abbabaaa : Panel := {r2abbabaa with yr := r2abbabaa.yl.mid r2abbabaa.yr}
noncomputable def hg2abbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,7,0]]
noncomputable def vg2abbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[8,0,0,0,0,0],[7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaa : SqPack.T5.Cell19.CutGf.Sfc8d706b3cf6d870.fees.valid (1/64) (9/512) r2abbabaaa = true := by rw [panel_eq (a := r2abbabaaa) (b := SqPack.T5.Cell19.CutGf.Sfc8d706b3cf6d870.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfc8d706b3cf6d870.valid
theorem cents2abbabaaa : SqPack.T5.Cell19.CutGf.Sfc8d706b3cf6d870.fees.pass 35 74 (select hg2abbabaaa hw) (select vg2abbabaaa vw) = true := by decide +kernel
theorem g2abbabaaa : At table 35 74 (1/64) (9/512) r2abbabaaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaa hg2abbabaaa vg2abbabaaa cents2abbabaaa
noncomputable def r2abbabaab : Panel := {r2abbabaa with yl := r2abbabaa.yl.mid r2abbabaa.yr}
noncomputable def r2abbabaaba : Panel := {r2abbabaab with xr := r2abbabaab.xl.mid r2abbabaab.xr}
noncomputable def r2abbabaabaa : Panel := {r2abbabaaba with yr := r2abbabaaba.yl.mid r2abbabaaba.yr}
noncomputable def hg2abbabaabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[9,2,1,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2abbabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2abbabaabaa : SqPack.T5.Cell19.CutGf.Sae083a623c8c4ca8.fees.valid (1/64) (9/512) r2abbabaabaa = true := by rw [panel_eq (a := r2abbabaabaa) (b := SqPack.T5.Cell19.CutGf.Sae083a623c8c4ca8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sae083a623c8c4ca8.valid
theorem cents2abbabaabaa : SqPack.T5.Cell19.CutGf.Sae083a623c8c4ca8.fees.pass 35 74 (select hg2abbabaabaa hw) (select vg2abbabaabaa vw) = true := by decide +kernel
theorem g2abbabaabaa : At table 35 74 (1/64) (9/512) r2abbabaabaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabaa hg2abbabaabaa vg2abbabaabaa cents2abbabaabaa
noncomputable def r2abbabaabab : Panel := {r2abbabaaba with yl := r2abbabaaba.yl.mid r2abbabaaba.yr}
noncomputable def hg2abbabaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,1,0,1,0,0,0],[2,6,0,0,0,1]]
noncomputable def vg2abbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2abbabaabab : SqPack.T5.Cell19.CutGf.S780feefba250b66f.fees.valid (1/64) (9/512) r2abbabaabab = true := by rw [panel_eq (a := r2abbabaabab) (b := SqPack.T5.Cell19.CutGf.S780feefba250b66f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S780feefba250b66f.valid
theorem cents2abbabaabab : SqPack.T5.Cell19.CutGf.S780feefba250b66f.fees.pass 35 74 (select hg2abbabaabab hw) (select vg2abbabaabab vw) = true := by decide +kernel
theorem g2abbabaabab : At table 35 74 (1/64) (9/512) r2abbabaabab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabab hg2abbabaabab vg2abbabaabab cents2abbabaabab
theorem g2abbabaaba : At table 35 74 (1/64) (9/512) r2abbabaaba := cutY (region := r2abbabaaba) g2abbabaabaa g2abbabaabab
noncomputable def r2abbabaabb : Panel := {r2abbabaab with xl := r2abbabaab.xl.mid r2abbabaab.xr}
noncomputable def r2abbabaabba : Panel := {r2abbabaabb with yr := r2abbabaabb.yl.mid r2abbabaabb.yr}
noncomputable def hg2abbabaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2abbabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2abbabaabba : SqPack.T5.Cell19.CutGf.Scf2d5a9660c8510c.fees.valid (1/64) (9/512) r2abbabaabba = true := by rw [panel_eq (a := r2abbabaabba) (b := SqPack.T5.Cell19.CutGf.Scf2d5a9660c8510c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scf2d5a9660c8510c.valid
theorem cents2abbabaabba : SqPack.T5.Cell19.CutGf.Scf2d5a9660c8510c.fees.pass 35 74 (select hg2abbabaabba hw) (select vg2abbabaabba vw) = true := by decide +kernel
theorem g2abbabaabba : At table 35 74 (1/64) (9/512) r2abbabaabba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabba hg2abbabaabba vg2abbabaabba cents2abbabaabba
noncomputable def r2abbabaabbb : Panel := {r2abbabaabb with yl := r2abbabaabb.yl.mid r2abbabaabb.yr}
noncomputable def hg2abbabaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[9,1,0,1,0,1,0,0,0],[2,6,0,0,0,1]]
noncomputable def vg2abbabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2abbabaabbb : SqPack.T5.Cell19.CutGf.S4df31c48ae90b814.fees.valid (1/64) (9/512) r2abbabaabbb = true := by rw [panel_eq (a := r2abbabaabbb) (b := SqPack.T5.Cell19.CutGf.S4df31c48ae90b814.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4df31c48ae90b814.valid
theorem cents2abbabaabbb : SqPack.T5.Cell19.CutGf.S4df31c48ae90b814.fees.pass 35 74 (select hg2abbabaabbb hw) (select vg2abbabaabbb vw) = true := by decide +kernel
theorem g2abbabaabbb : At table 35 74 (1/64) (9/512) r2abbabaabbb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabbb hg2abbabaabbb vg2abbabaabbb cents2abbabaabbb
theorem g2abbabaabb : At table 35 74 (1/64) (9/512) r2abbabaabb := cutY (region := r2abbabaabb) g2abbabaabba g2abbabaabbb
theorem g2abbabaab : At table 35 74 (1/64) (9/512) r2abbabaab := cutX (region := r2abbabaab) g2abbabaaba g2abbabaabb
theorem g2abbabaa : At table 35 74 (1/64) (9/512) r2abbabaa := cutY (region := r2abbabaa) g2abbabaaa g2abbabaab
noncomputable def r2abbabab : Panel := {r2abbaba with xl := r2abbaba.xl.mid r2abbaba.xr}
noncomputable def r2abbababa : Panel := {r2abbabab with yr := r2abbabab.yl.mid r2abbabab.yr}
noncomputable def r2abbababaa : Panel := {r2abbababa with xr := r2abbababa.xl.mid r2abbababa.xr}
noncomputable def r2abbababaaa : Panel := {r2abbababaa with yr := r2abbababaa.yl.mid r2abbababaa.yr}
noncomputable def r2abbababaaaa : Panel := {r2abbababaaa with xr := r2abbababaaa.xl.mid r2abbababaaa.xr}
noncomputable def hg2abbababaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,1,0,0,0],[10,0]]
noncomputable def vg2abbababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababaaaa : SqPack.T5.Cell19.CutGf.S984ca3f5ac8af64c.fees.valid (1/64) (9/512) r2abbababaaaa = true := by rw [panel_eq (a := r2abbababaaaa) (b := SqPack.T5.Cell19.CutGf.S984ca3f5ac8af64c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S984ca3f5ac8af64c.valid
theorem cents2abbababaaaa : SqPack.T5.Cell19.CutGf.S984ca3f5ac8af64c.fees.pass 35 74 (select hg2abbababaaaa hw) (select vg2abbababaaaa vw) = true := by decide +kernel
theorem g2abbababaaaa : At table 35 74 (1/64) (9/512) r2abbababaaaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbababaaaa hg2abbababaaaa vg2abbababaaaa cents2abbababaaaa
noncomputable def r2abbababaaab : Panel := {r2abbababaaa with xl := r2abbababaaa.xl.mid r2abbababaaa.xr}
noncomputable def r2abbababaaaba : Panel := {r2abbababaaab with yr := r2abbababaaab.yl.mid r2abbababaaab.yr}
noncomputable def r2abbababaaabaa : Panel := {r2abbababaaaba with xr := r2abbababaaaba.xl.mid r2abbababaaaba.xr}
noncomputable def r2abbababaaabaaa : Panel := {r2abbababaaabaa with yr := r2abbababaaabaa.yl.mid r2abbababaaabaa.yr}
noncomputable def hg2abbababaaabaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[]]
noncomputable def vg2abbababaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2abbababaaabaaa : SqPack.T5.Cell19.CutGf.S35a971701637e54a.fees.valid (1/64) (9/512) r2abbababaaabaaa = true := by rw [panel_eq (a := r2abbababaaabaaa) (b := SqPack.T5.Cell19.CutGf.S35a971701637e54a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S35a971701637e54a.valid
theorem cents2abbababaaabaaa : SqPack.T5.Cell19.CutGf.S35a971701637e54a.fees.pass 35 74 (select hg2abbababaaabaaa hw) (select vg2abbababaaabaaa vw) = true := by decide +kernel
theorem g2abbababaaabaaa : At table 35 74 (1/64) (9/512) r2abbababaaabaaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbababaaabaaa hg2abbababaaabaaa vg2abbababaaabaaa cents2abbababaaabaaa
noncomputable def r2abbababaaabaab : Panel := {r2abbababaaabaa with yl := r2abbababaaabaa.yl.mid r2abbababaaabaa.yr}
noncomputable def hg2abbababaaabaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0]]
noncomputable def vg2abbababaaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2abbababaaabaab : SqPack.T5.Cell19.CutGf.S4b1447a8562f6815.fees.valid (1/64) (9/512) r2abbababaaabaab = true := by rw [panel_eq (a := r2abbababaaabaab) (b := SqPack.T5.Cell19.CutGf.S4b1447a8562f6815.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4b1447a8562f6815.valid
theorem cents2abbababaaabaab : SqPack.T5.Cell19.CutGf.S4b1447a8562f6815.fees.pass 35 74 (select hg2abbababaaabaab hw) (select vg2abbababaaabaab vw) = true := by decide +kernel
theorem g2abbababaaabaab : At table 35 74 (1/64) (9/512) r2abbababaaabaab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbababaaabaab hg2abbababaaabaab vg2abbababaaabaab cents2abbababaaabaab
theorem g2abbababaaabaa : At table 35 74 (1/64) (9/512) r2abbababaaabaa := cutY (region := r2abbababaaabaa) g2abbababaaabaaa g2abbababaaabaab
noncomputable def r2abbababaaabab : Panel := {r2abbababaaaba with xl := r2abbababaaaba.xl.mid r2abbababaaaba.xr}
noncomputable def r2abbababaaababa : Panel := {r2abbababaaabab with yr := r2abbababaaabab.yl.mid r2abbababaaabab.yr}
noncomputable def hg2abbababaaababa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[]]
noncomputable def vg2abbababaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2abbababaaababa : SqPack.T5.Cell19.CutGf.Sa5074d1784f72012.fees.valid (1/64) (9/512) r2abbababaaababa = true := by rw [panel_eq (a := r2abbababaaababa) (b := SqPack.T5.Cell19.CutGf.Sa5074d1784f72012.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa5074d1784f72012.valid
theorem cents2abbababaaababa : SqPack.T5.Cell19.CutGf.Sa5074d1784f72012.fees.pass 35 74 (select hg2abbababaaababa hw) (select vg2abbababaaababa vw) = true := by decide +kernel
theorem g2abbababaaababa : At table 35 74 (1/64) (9/512) r2abbababaaababa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbababaaababa hg2abbababaaababa vg2abbababaaababa cents2abbababaaababa
noncomputable def r2abbababaaababb : Panel := {r2abbababaaabab with yl := r2abbababaaabab.yl.mid r2abbababaaabab.yr}
noncomputable def hg2abbababaaababb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0]]
noncomputable def vg2abbababaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,3],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2abbababaaababb : SqPack.T5.Cell19.CutGf.S1bb69c5d4b92dd97.fees.valid (1/64) (9/512) r2abbababaaababb = true := by rw [panel_eq (a := r2abbababaaababb) (b := SqPack.T5.Cell19.CutGf.S1bb69c5d4b92dd97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1bb69c5d4b92dd97.valid
theorem cents2abbababaaababb : SqPack.T5.Cell19.CutGf.S1bb69c5d4b92dd97.fees.pass 35 74 (select hg2abbababaaababb hw) (select vg2abbababaaababb vw) = true := by decide +kernel
theorem g2abbababaaababb : At table 35 74 (1/64) (9/512) r2abbababaaababb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbababaaababb hg2abbababaaababb vg2abbababaaababb cents2abbababaaababb
theorem g2abbababaaabab : At table 35 74 (1/64) (9/512) r2abbababaaabab := cutY (region := r2abbababaaabab) g2abbababaaababa g2abbababaaababb
theorem g2abbababaaaba : At table 35 74 (1/64) (9/512) r2abbababaaaba := cutX (region := r2abbababaaaba) g2abbababaaabaa g2abbababaaabab
noncomputable def r2abbababaaabb : Panel := {r2abbababaaab with yl := r2abbababaaab.yl.mid r2abbababaaab.yr}
noncomputable def hg2abbababaaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0]]
noncomputable def vg2abbababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2abbababaaabb : SqPack.T5.Cell19.CutGf.S67e28b7be079dc84.fees.valid (1/64) (9/512) r2abbababaaabb = true := by rw [panel_eq (a := r2abbababaaabb) (b := SqPack.T5.Cell19.CutGf.S67e28b7be079dc84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S67e28b7be079dc84.valid
theorem cents2abbababaaabb : SqPack.T5.Cell19.CutGf.S67e28b7be079dc84.fees.pass 35 74 (select hg2abbababaaabb hw) (select vg2abbababaaabb vw) = true := by decide +kernel
theorem g2abbababaaabb : At table 35 74 (1/64) (9/512) r2abbababaaabb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbababaaabb hg2abbababaaabb vg2abbababaaabb cents2abbababaaabb
theorem g2abbababaaab : At table 35 74 (1/64) (9/512) r2abbababaaab := cutY (region := r2abbababaaab) g2abbababaaaba g2abbababaaabb
theorem g2abbababaaa : At table 35 74 (1/64) (9/512) r2abbababaaa := cutX (region := r2abbababaaa) g2abbababaaaa g2abbababaaab
noncomputable def r2abbababaab : Panel := {r2abbababaa with yl := r2abbababaa.yl.mid r2abbababaa.yr}
noncomputable def hg2abbababaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0]]
noncomputable def vg2abbababaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2abbababaab : SqPack.T5.Cell19.CutGf.S2c6530a6bbeaa16b.fees.valid (1/64) (9/512) r2abbababaab = true := by rw [panel_eq (a := r2abbababaab) (b := SqPack.T5.Cell19.CutGf.S2c6530a6bbeaa16b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2c6530a6bbeaa16b.valid
theorem cents2abbababaab : SqPack.T5.Cell19.CutGf.S2c6530a6bbeaa16b.fees.pass 35 74 (select hg2abbababaab hw) (select vg2abbababaab vw) = true := by decide +kernel
theorem g2abbababaab : At table 35 74 (1/64) (9/512) r2abbababaab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbababaab hg2abbababaab vg2abbababaab cents2abbababaab
theorem g2abbababaa : At table 35 74 (1/64) (9/512) r2abbababaa := cutY (region := r2abbababaa) g2abbababaaa g2abbababaab
noncomputable def r2abbababab : Panel := {r2abbababa with xl := r2abbababa.xl.mid r2abbababa.xr}
noncomputable def r2abbabababa : Panel := {r2abbababab with yr := r2abbababab.yl.mid r2abbababab.yr}
noncomputable def r2abbabababaa : Panel := {r2abbabababa with xr := r2abbabababa.xl.mid r2abbabababa.xr}
noncomputable def r2abbabababaaa : Panel := {r2abbabababaa with yr := r2abbabababaa.yl.mid r2abbabababaa.yr}
noncomputable def r2abbabababaaaa : Panel := {r2abbabababaaa with xr := r2abbabababaaa.xl.mid r2abbabababaaa.xr}
noncomputable def r2abbabababaaaaa : Panel := {r2abbabababaaaa with yr := r2abbabababaaaa.yl.mid r2abbabababaaaa.yr}
noncomputable def hg2abbabababaaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[]]
noncomputable def vg2abbabababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabababaaaaa : SqPack.T5.Cell19.CutGf.Sb3f3de306b0e5d18.fees.valid (1/64) (9/512) r2abbabababaaaaa = true := by rw [panel_eq (a := r2abbabababaaaaa) (b := SqPack.T5.Cell19.CutGf.Sb3f3de306b0e5d18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb3f3de306b0e5d18.valid
theorem cents2abbabababaaaaa : SqPack.T5.Cell19.CutGf.Sb3f3de306b0e5d18.fees.pass 35 74 (select hg2abbabababaaaaa hw) (select vg2abbabababaaaaa vw) = true := by decide +kernel
theorem g2abbabababaaaaa : At table 35 74 (1/64) (9/512) r2abbabababaaaaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabababaaaaa hg2abbabababaaaaa vg2abbabababaaaaa cents2abbabababaaaaa
noncomputable def r2abbabababaaaab : Panel := {r2abbabababaaaa with yl := r2abbabababaaaa.yl.mid r2abbabababaaaa.yr}
noncomputable def hg2abbabababaaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,7,0]]
noncomputable def vg2abbabababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2abbabababaaaab : SqPack.T5.Cell19.CutGf.S25fffde540503209.fees.valid (1/64) (9/512) r2abbabababaaaab = true := by rw [panel_eq (a := r2abbabababaaaab) (b := SqPack.T5.Cell19.CutGf.S25fffde540503209.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S25fffde540503209.valid
theorem cents2abbabababaaaab : SqPack.T5.Cell19.CutGf.S25fffde540503209.fees.pass 35 74 (select hg2abbabababaaaab hw) (select vg2abbabababaaaab vw) = true := by decide +kernel
theorem g2abbabababaaaab : At table 35 74 (1/64) (9/512) r2abbabababaaaab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabababaaaab hg2abbabababaaaab vg2abbabababaaaab cents2abbabababaaaab
theorem g2abbabababaaaa : At table 35 74 (1/64) (9/512) r2abbabababaaaa := cutY (region := r2abbabababaaaa) g2abbabababaaaaa g2abbabababaaaab
noncomputable def r2abbabababaaab : Panel := {r2abbabababaaa with xl := r2abbabababaaa.xl.mid r2abbabababaaa.xr}
noncomputable def r2abbabababaaaba : Panel := {r2abbabababaaab with yr := r2abbabababaaab.yl.mid r2abbabababaaab.yr}
noncomputable def hg2abbabababaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbabababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabababaaaba : SqPack.T5.Cell19.CutGf.S178ddee878954b1a.fees.valid (1/64) (9/512) r2abbabababaaaba = true := by rw [panel_eq (a := r2abbabababaaaba) (b := SqPack.T5.Cell19.CutGf.S178ddee878954b1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S178ddee878954b1a.valid
theorem cents2abbabababaaaba : SqPack.T5.Cell19.CutGf.S178ddee878954b1a.fees.pass 35 74 (select hg2abbabababaaaba hw) (select vg2abbabababaaaba vw) = true := by decide +kernel
theorem g2abbabababaaaba : At table 35 74 (1/64) (9/512) r2abbabababaaaba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabababaaaba hg2abbabababaaaba vg2abbabababaaaba cents2abbabababaaaba
noncomputable def r2abbabababaaabb : Panel := {r2abbabababaaab with yl := r2abbabababaaab.yl.mid r2abbabababaaab.yr}
noncomputable def hg2abbabababaaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0]]
noncomputable def vg2abbabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2abbabababaaabb : SqPack.T5.Cell19.CutGf.Sab309ae1a10f75ab.fees.valid (1/64) (9/512) r2abbabababaaabb = true := by rw [panel_eq (a := r2abbabababaaabb) (b := SqPack.T5.Cell19.CutGf.Sab309ae1a10f75ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sab309ae1a10f75ab.valid
theorem cents2abbabababaaabb : SqPack.T5.Cell19.CutGf.Sab309ae1a10f75ab.fees.pass 35 74 (select hg2abbabababaaabb hw) (select vg2abbabababaaabb vw) = true := by decide +kernel
theorem g2abbabababaaabb : At table 35 74 (1/64) (9/512) r2abbabababaaabb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabababaaabb hg2abbabababaaabb vg2abbabababaaabb cents2abbabababaaabb
theorem g2abbabababaaab : At table 35 74 (1/64) (9/512) r2abbabababaaab := cutY (region := r2abbabababaaab) g2abbabababaaaba g2abbabababaaabb
theorem g2abbabababaaa : At table 35 74 (1/64) (9/512) r2abbabababaaa := cutX (region := r2abbabababaaa) g2abbabababaaaa g2abbabababaaab
noncomputable def r2abbabababaab : Panel := {r2abbabababaa with yl := r2abbabababaa.yl.mid r2abbabababaa.yr}
noncomputable def hg2abbabababaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0]]
noncomputable def vg2abbabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,3],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2abbabababaab : SqPack.T5.Cell19.CutGf.Sed659442dbff9b0a.fees.valid (1/64) (9/512) r2abbabababaab = true := by rw [panel_eq (a := r2abbabababaab) (b := SqPack.T5.Cell19.CutGf.Sed659442dbff9b0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sed659442dbff9b0a.valid
theorem cents2abbabababaab : SqPack.T5.Cell19.CutGf.Sed659442dbff9b0a.fees.pass 35 74 (select hg2abbabababaab hw) (select vg2abbabababaab vw) = true := by decide +kernel
theorem g2abbabababaab : At table 35 74 (1/64) (9/512) r2abbabababaab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabababaab hg2abbabababaab vg2abbabababaab cents2abbabababaab
theorem g2abbabababaa : At table 35 74 (1/64) (9/512) r2abbabababaa := cutY (region := r2abbabababaa) g2abbabababaaa g2abbabababaab
noncomputable def r2abbabababab : Panel := {r2abbabababa with xl := r2abbabababa.xl.mid r2abbabababa.xr}
noncomputable def r2abbababababa : Panel := {r2abbabababab with yr := r2abbabababab.yl.mid r2abbabababab.yr}
noncomputable def r2abbababababaa : Panel := {r2abbababababa with xr := r2abbababababa.xl.mid r2abbababababa.xr}
noncomputable def r2abbababababaaa : Panel := {r2abbababababaa with yr := r2abbababababaa.yl.mid r2abbababababaa.yr}
noncomputable def r2abbababababaaaa : Panel := {r2abbababababaaa with xr := r2abbababababaaa.xl.mid r2abbababababaaa.xr}
noncomputable def r2abbababababaaaaa : Panel := {r2abbababababaaaa with yr := r2abbababababaaaa.yl.mid r2abbababababaaaa.yr}
noncomputable def hg2abbababababaaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[]]
noncomputable def vg2abbababababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababababaaaaa : SqPack.T5.Cell19.CutGf.Se7ef349064ffb37c.fees.valid (1/64) (9/512) r2abbababababaaaaa = true := by rw [panel_eq (a := r2abbababababaaaaa) (b := SqPack.T5.Cell19.CutGf.Se7ef349064ffb37c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se7ef349064ffb37c.valid
theorem cents2abbababababaaaaa : SqPack.T5.Cell19.CutGf.Se7ef349064ffb37c.fees.pass 35 74 (select hg2abbababababaaaaa hw) (select vg2abbababababaaaaa vw) = true := by decide +kernel
theorem g2abbababababaaaaa : At table 35 74 (1/64) (9/512) r2abbababababaaaaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbababababaaaaa hg2abbababababaaaaa vg2abbababababaaaaa cents2abbababababaaaaa
noncomputable def r2abbababababaaaab : Panel := {r2abbababababaaaa with yl := r2abbababababaaaa.yl.mid r2abbababababaaaa.yr}
noncomputable def hg2abbababababaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[10]]
noncomputable def vg2abbababababaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababababaaaab : SqPack.T5.Cell19.CutGf.Sa7696f2069cddb47.fees.valid (1/64) (9/512) r2abbababababaaaab = true := by rw [panel_eq (a := r2abbababababaaaab) (b := SqPack.T5.Cell19.CutGf.Sa7696f2069cddb47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa7696f2069cddb47.valid
theorem cents2abbababababaaaab : SqPack.T5.Cell19.CutGf.Sa7696f2069cddb47.fees.pass 35 74 (select hg2abbababababaaaab hw) (select vg2abbababababaaaab vw) = true := by decide +kernel
theorem g2abbababababaaaab : At table 35 74 (1/64) (9/512) r2abbababababaaaab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbababababaaaab hg2abbababababaaaab vg2abbababababaaaab cents2abbababababaaaab
theorem g2abbababababaaaa : At table 35 74 (1/64) (9/512) r2abbababababaaaa := cutY (region := r2abbababababaaaa) g2abbababababaaaaa g2abbababababaaaab
noncomputable def r2abbababababaaab : Panel := {r2abbababababaaa with xl := r2abbababababaaa.xl.mid r2abbababababaaa.xr}
noncomputable def r2abbababababaaaba : Panel := {r2abbababababaaab with yr := r2abbababababaaab.yl.mid r2abbababababaaab.yr}
noncomputable def hg2abbababababaaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbababababaaaba : List (List ℕ) := [[2,0,0,0,0,0,4],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababababaaaba : SqPack.T5.Cell19.CutGf.S8b9129ffc9b36b17.fees.valid (1/64) (9/512) r2abbababababaaaba = true := by rw [panel_eq (a := r2abbababababaaaba) (b := SqPack.T5.Cell19.CutGf.S8b9129ffc9b36b17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8b9129ffc9b36b17.valid
theorem cents2abbababababaaaba : SqPack.T5.Cell19.CutGf.S8b9129ffc9b36b17.fees.pass 35 74 (select hg2abbababababaaaba hw) (select vg2abbababababaaaba vw) = true := by decide +kernel
theorem g2abbababababaaaba : At table 35 74 (1/64) (9/512) r2abbababababaaaba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbababababaaaba hg2abbababababaaaba vg2abbababababaaaba cents2abbababababaaaba
noncomputable def r2abbababababaaabb : Panel := {r2abbababababaaab with yl := r2abbababababaaab.yl.mid r2abbababababaaab.yr}
noncomputable def r2abbababababaaabba : Panel := {r2abbababababaaabb with xr := r2abbababababaaabb.xl.mid r2abbababababaaabb.xr}
noncomputable def hg2abbababababaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[10]]
noncomputable def vg2abbababababaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3],[8,0,0,0,0,0],[7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababababaaabba : SqPack.T5.Cell19.CutGf.S6138172251bbad2f.fees.valid (1/64) (9/512) r2abbababababaaabba = true := by rw [panel_eq (a := r2abbababababaaabba) (b := SqPack.T5.Cell19.CutGf.S6138172251bbad2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6138172251bbad2f.valid
theorem cents2abbababababaaabba : SqPack.T5.Cell19.CutGf.S6138172251bbad2f.fees.pass 35 74 (select hg2abbababababaaabba hw) (select vg2abbababababaaabba vw) = true := by decide +kernel
theorem g2abbababababaaabba : At table 35 74 (1/64) (9/512) r2abbababababaaabba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbababababaaabba hg2abbababababaaabba vg2abbababababaaabba cents2abbababababaaabba
noncomputable def r2abbababababaaabbb : Panel := {r2abbababababaaabb with xl := r2abbababababaaabb.xl.mid r2abbababababaaabb.xr}
noncomputable def r2abbababababaaabbba : Panel := {r2abbababababaaabbb with yr := r2abbababababaaabbb.yl.mid r2abbababababaaabbb.yr}
noncomputable def hg2abbababababaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbababababaaabbba : List (List ℕ) := [[2,0,0,0,0,0,4],[8,0,0,0,0,0],[7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababababaaabbba : SqPack.T5.Cell19.CutGf.Sae3afdc170e45a63.fees.valid (1/64) (9/512) r2abbababababaaabbba = true := by rw [panel_eq (a := r2abbababababaaabbba) (b := SqPack.T5.Cell19.CutGf.Sae3afdc170e45a63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sae3afdc170e45a63.valid
theorem cents2abbababababaaabbba : SqPack.T5.Cell19.CutGf.Sae3afdc170e45a63.fees.pass 35 74 (select hg2abbababababaaabbba hw) (select vg2abbababababaaabbba vw) = true := by decide +kernel
theorem g2abbababababaaabbba : At table 35 74 (1/64) (9/512) r2abbababababaaabbba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbababababaaabbba hg2abbababababaaabbba vg2abbababababaaabbba cents2abbababababaaabbba
noncomputable def r2abbababababaaabbbb : Panel := {r2abbababababaaabbb with yl := r2abbababababaaabbb.yl.mid r2abbababababaaabbb.yr}
noncomputable def hg2abbababababaaabbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,7,0]]
noncomputable def vg2abbababababaaabbbb : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2abbababababaaabbbb : SqPack.T5.Cell19.CutGf.Sebe78220bd0be44c.fees.valid (1/64) (9/512) r2abbababababaaabbbb = true := by rw [panel_eq (a := r2abbababababaaabbbb) (b := SqPack.T5.Cell19.CutGf.Sebe78220bd0be44c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sebe78220bd0be44c.valid
theorem cents2abbababababaaabbbb : SqPack.T5.Cell19.CutGf.Sebe78220bd0be44c.fees.pass 35 74 (select hg2abbababababaaabbbb hw) (select vg2abbababababaaabbbb vw) = true := by decide +kernel
theorem g2abbababababaaabbbb : At table 35 74 (1/64) (9/512) r2abbababababaaabbbb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbababababaaabbbb hg2abbababababaaabbbb vg2abbababababaaabbbb cents2abbababababaaabbbb
theorem g2abbababababaaabbb : At table 35 74 (1/64) (9/512) r2abbababababaaabbb := cutY (region := r2abbababababaaabbb) g2abbababababaaabbba g2abbababababaaabbbb
theorem g2abbababababaaabb : At table 35 74 (1/64) (9/512) r2abbababababaaabb := cutX (region := r2abbababababaaabb) g2abbababababaaabba g2abbababababaaabbb
theorem g2abbababababaaab : At table 35 74 (1/64) (9/512) r2abbababababaaab := cutY (region := r2abbababababaaab) g2abbababababaaaba g2abbababababaaabb
theorem g2abbababababaaa : At table 35 74 (1/64) (9/512) r2abbababababaaa := cutX (region := r2abbababababaaa) g2abbababababaaaa g2abbababababaaab
noncomputable def r2abbababababaab : Panel := {r2abbababababaa with yl := r2abbababababaa.yl.mid r2abbababababaa.yr}
noncomputable def hg2abbababababaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,7,0]]
noncomputable def vg2abbababababaab : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2abbababababaab : SqPack.T5.Cell19.CutGf.S984a9d2fb7ac520e.fees.valid (1/64) (9/512) r2abbababababaab = true := by rw [panel_eq (a := r2abbababababaab) (b := SqPack.T5.Cell19.CutGf.S984a9d2fb7ac520e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S984a9d2fb7ac520e.valid
theorem cents2abbababababaab : SqPack.T5.Cell19.CutGf.S984a9d2fb7ac520e.fees.pass 35 74 (select hg2abbababababaab hw) (select vg2abbababababaab vw) = true := by decide +kernel
theorem g2abbababababaab : At table 35 74 (1/64) (9/512) r2abbababababaab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbababababaab hg2abbababababaab vg2abbababababaab cents2abbababababaab
theorem g2abbababababaa : At table 35 74 (1/64) (9/512) r2abbababababaa := cutY (region := r2abbababababaa) g2abbababababaaa g2abbababababaab
noncomputable def r2abbababababab : Panel := {r2abbababababa with xl := r2abbababababa.xl.mid r2abbababababa.xr}
noncomputable def r2abbabababababa : Panel := {r2abbababababab with yr := r2abbababababab.yl.mid r2abbababababab.yr}
noncomputable def r2abbabababababaa : Panel := {r2abbabababababa with xr := r2abbabababababa.xl.mid r2abbabababababa.xr}
noncomputable def r2abbabababababaaa : Panel := {r2abbabababababaa with yr := r2abbabababababaa.yl.mid r2abbabababababaa.yr}
noncomputable def hg2abbabababababaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbabababababaaa : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabababababaaa : SqPack.T5.Cell19.CutGf.S931a86bcba634cbc.fees.valid (1/64) (9/512) r2abbabababababaaa = true := by rw [panel_eq (a := r2abbabababababaaa) (b := SqPack.T5.Cell19.CutGf.S931a86bcba634cbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S931a86bcba634cbc.valid
theorem cents2abbabababababaaa : SqPack.T5.Cell19.CutGf.S931a86bcba634cbc.fees.pass 35 74 (select hg2abbabababababaaa hw) (select vg2abbabababababaaa vw) = true := by decide +kernel
theorem g2abbabababababaaa : At table 35 74 (1/64) (9/512) r2abbabababababaaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabababababaaa hg2abbabababababaaa vg2abbabababababaaa cents2abbabababababaaa
noncomputable def r2abbabababababaab : Panel := {r2abbabababababaa with yl := r2abbabababababaa.yl.mid r2abbabababababaa.yr}
noncomputable def r2abbabababababaaba : Panel := {r2abbabababababaab with xr := r2abbabababababaab.xl.mid r2abbabababababaab.xr}
noncomputable def r2abbabababababaabaa : Panel := {r2abbabababababaaba with yr := r2abbabababababaaba.yl.mid r2abbabababababaaba.yr}
noncomputable def hg2abbabababababaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbabababababaabaa : List (List ℕ) := [[2,0,0,0,0,0,4],[8,0,0,0,0,0],[7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabababababaabaa : SqPack.T5.Cell19.CutGf.Sf173bb0a5b22d0b8.fees.valid (1/64) (9/512) r2abbabababababaabaa = true := by rw [panel_eq (a := r2abbabababababaabaa) (b := SqPack.T5.Cell19.CutGf.Sf173bb0a5b22d0b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf173bb0a5b22d0b8.valid
theorem cents2abbabababababaabaa : SqPack.T5.Cell19.CutGf.Sf173bb0a5b22d0b8.fees.pass 35 74 (select hg2abbabababababaabaa hw) (select vg2abbabababababaabaa vw) = true := by decide +kernel
theorem g2abbabababababaabaa : At table 35 74 (1/64) (9/512) r2abbabababababaabaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabababababaabaa hg2abbabababababaabaa vg2abbabababababaabaa cents2abbabababababaabaa
noncomputable def r2abbabababababaabab : Panel := {r2abbabababababaaba with yl := r2abbabababababaaba.yl.mid r2abbabababababaaba.yr}
noncomputable def hg2abbabababababaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[2,7,0]]
noncomputable def vg2abbabababababaabab : List (List ℕ) := [[2,2,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2abbabababababaabab : SqPack.T5.Cell19.CutGf.S0c2fcbc27b9c6f19.fees.valid (1/64) (9/512) r2abbabababababaabab = true := by rw [panel_eq (a := r2abbabababababaabab) (b := SqPack.T5.Cell19.CutGf.S0c2fcbc27b9c6f19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0c2fcbc27b9c6f19.valid
theorem cents2abbabababababaabab : SqPack.T5.Cell19.CutGf.S0c2fcbc27b9c6f19.fees.pass 35 74 (select hg2abbabababababaabab hw) (select vg2abbabababababaabab vw) = true := by decide +kernel
theorem g2abbabababababaabab : At table 35 74 (1/64) (9/512) r2abbabababababaabab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabababababaabab hg2abbabababababaabab vg2abbabababababaabab cents2abbabababababaabab
theorem g2abbabababababaaba : At table 35 74 (1/64) (9/512) r2abbabababababaaba := cutY (region := r2abbabababababaaba) g2abbabababababaabaa g2abbabababababaabab
noncomputable def r2abbabababababaabb : Panel := {r2abbabababababaab with xl := r2abbabababababaab.xl.mid r2abbabababababaab.xr}
noncomputable def r2abbabababababaabba : Panel := {r2abbabababababaabb with yr := r2abbabababababaabb.yl.mid r2abbabababababaabb.yr}
noncomputable def hg2abbabababababaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbabababababaabba : List (List ℕ) := [[],[8,0,0,0,0,0],[7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabababababaabba : SqPack.T5.Cell19.CutGf.S5d748497f7e1fcbc.fees.valid (1/64) (9/512) r2abbabababababaabba = true := by rw [panel_eq (a := r2abbabababababaabba) (b := SqPack.T5.Cell19.CutGf.S5d748497f7e1fcbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5d748497f7e1fcbc.valid
theorem cents2abbabababababaabba : SqPack.T5.Cell19.CutGf.S5d748497f7e1fcbc.fees.pass 35 74 (select hg2abbabababababaabba hw) (select vg2abbabababababaabba vw) = true := by decide +kernel
theorem g2abbabababababaabba : At table 35 74 (1/64) (9/512) r2abbabababababaabba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabababababaabba hg2abbabababababaabba vg2abbabababababaabba cents2abbabababababaabba
noncomputable def r2abbabababababaabbb : Panel := {r2abbabababababaabb with yl := r2abbabababababaabb.yl.mid r2abbabababababaabb.yr}
noncomputable def hg2abbabababababaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,6,0,0]]
noncomputable def vg2abbabababababaabbb : List (List ℕ) := [[],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2abbabababababaabbb : SqPack.T5.Cell19.CutGf.S69bdedaca5828c96.fees.valid (1/64) (9/512) r2abbabababababaabbb = true := by rw [panel_eq (a := r2abbabababababaabbb) (b := SqPack.T5.Cell19.CutGf.S69bdedaca5828c96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S69bdedaca5828c96.valid
theorem cents2abbabababababaabbb : SqPack.T5.Cell19.CutGf.S69bdedaca5828c96.fees.pass 35 74 (select hg2abbabababababaabbb hw) (select vg2abbabababababaabbb vw) = true := by decide +kernel
theorem g2abbabababababaabbb : At table 35 74 (1/64) (9/512) r2abbabababababaabbb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabababababaabbb hg2abbabababababaabbb vg2abbabababababaabbb cents2abbabababababaabbb
theorem g2abbabababababaabb : At table 35 74 (1/64) (9/512) r2abbabababababaabb := cutY (region := r2abbabababababaabb) g2abbabababababaabba g2abbabababababaabbb
theorem g2abbabababababaab : At table 35 74 (1/64) (9/512) r2abbabababababaab := cutX (region := r2abbabababababaab) g2abbabababababaaba g2abbabababababaabb
theorem g2abbabababababaa : At table 35 74 (1/64) (9/512) r2abbabababababaa := cutY (region := r2abbabababababaa) g2abbabababababaaa g2abbabababababaab
noncomputable def r2abbabababababab : Panel := {r2abbabababababa with xl := r2abbabababababa.xl.mid r2abbabababababa.xr}
noncomputable def hg2abbabababababab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[]]
noncomputable def vg2abbabababababab : List (List ℕ) := [[],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2abbabababababab : SqPack.T5.Cell19.CutGf.S3f15fb51b09fccb2.fees.valid (1/64) (9/512) r2abbabababababab = true := by rw [panel_eq (a := r2abbabababababab) (b := SqPack.T5.Cell19.CutGf.S3f15fb51b09fccb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3f15fb51b09fccb2.valid
theorem cents2abbabababababab : SqPack.T5.Cell19.CutGf.S3f15fb51b09fccb2.fees.pass 35 74 (select hg2abbabababababab hw) (select vg2abbabababababab vw) = true := by decide +kernel
theorem g2abbabababababab : At table 35 74 (1/64) (9/512) r2abbabababababab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabababababab hg2abbabababababab vg2abbabababababab cents2abbabababababab
theorem g2abbabababababa : At table 35 74 (1/64) (9/512) r2abbabababababa := cutX (region := r2abbabababababa) g2abbabababababaa g2abbabababababab
noncomputable def r2abbabababababb : Panel := {r2abbababababab with yl := r2abbababababab.yl.mid r2abbababababab.yr}
noncomputable def hg2abbabababababb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,6,0,0]]
noncomputable def vg2abbabababababb : List (List ℕ) := [[],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2abbabababababb : SqPack.T5.Cell19.CutGf.S1d5a495564973990.fees.valid (1/64) (9/512) r2abbabababababb = true := by rw [panel_eq (a := r2abbabababababb) (b := SqPack.T5.Cell19.CutGf.S1d5a495564973990.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1d5a495564973990.valid
theorem cents2abbabababababb : SqPack.T5.Cell19.CutGf.S1d5a495564973990.fees.pass 35 74 (select hg2abbabababababb hw) (select vg2abbabababababb vw) = true := by decide +kernel
theorem g2abbabababababb : At table 35 74 (1/64) (9/512) r2abbabababababb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabababababb hg2abbabababababb vg2abbabababababb cents2abbabababababb
theorem g2abbababababab : At table 35 74 (1/64) (9/512) r2abbababababab := cutY (region := r2abbababababab) g2abbabababababa g2abbabababababb
theorem g2abbababababa : At table 35 74 (1/64) (9/512) r2abbababababa := cutX (region := r2abbababababa) g2abbababababaa g2abbababababab
noncomputable def r2abbababababb : Panel := {r2abbabababab with yl := r2abbabababab.yl.mid r2abbabababab.yr}
noncomputable def hg2abbababababb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0]]
noncomputable def vg2abbababababb : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2abbababababb : SqPack.T5.Cell19.CutGf.S73dfc5ae9903bf2c.fees.valid (1/64) (9/512) r2abbababababb = true := by rw [panel_eq (a := r2abbababababb) (b := SqPack.T5.Cell19.CutGf.S73dfc5ae9903bf2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S73dfc5ae9903bf2c.valid
theorem cents2abbababababb : SqPack.T5.Cell19.CutGf.S73dfc5ae9903bf2c.fees.pass 35 74 (select hg2abbababababb hw) (select vg2abbababababb vw) = true := by decide +kernel
theorem g2abbababababb : At table 35 74 (1/64) (9/512) r2abbababababb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbababababb hg2abbababababb vg2abbababababb cents2abbababababb
theorem g2abbabababab : At table 35 74 (1/64) (9/512) r2abbabababab := cutY (region := r2abbabababab) g2abbababababa g2abbababababb
theorem g2abbabababa : At table 35 74 (1/64) (9/512) r2abbabababa := cutX (region := r2abbabababa) g2abbabababaa g2abbabababab
noncomputable def r2abbabababb : Panel := {r2abbababab with yl := r2abbababab.yl.mid r2abbababab.yr}
noncomputable def hg2abbabababb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0]]
noncomputable def vg2abbabababb : List (List ℕ) := [[2,0,0,0,0,0,0,3],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2abbabababb : SqPack.T5.Cell19.CutGf.S8edf5af5952f365e.fees.valid (1/64) (9/512) r2abbabababb = true := by rw [panel_eq (a := r2abbabababb) (b := SqPack.T5.Cell19.CutGf.S8edf5af5952f365e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8edf5af5952f365e.valid
theorem cents2abbabababb : SqPack.T5.Cell19.CutGf.S8edf5af5952f365e.fees.pass 35 74 (select hg2abbabababb hw) (select vg2abbabababb vw) = true := by decide +kernel
theorem g2abbabababb : At table 35 74 (1/64) (9/512) r2abbabababb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabababb hg2abbabababb vg2abbabababb cents2abbabababb
theorem g2abbababab : At table 35 74 (1/64) (9/512) r2abbababab := cutY (region := r2abbababab) g2abbabababa g2abbabababb
theorem g2abbababa : At table 35 74 (1/64) (9/512) r2abbababa := cutX (region := r2abbababa) g2abbababaa g2abbababab
noncomputable def r2abbababb : Panel := {r2abbabab with yl := r2abbabab.yl.mid r2abbabab.yr}
noncomputable def r2abbababba : Panel := {r2abbababb with xr := r2abbababb.xl.mid r2abbababb.xr}
noncomputable def r2abbababbaa : Panel := {r2abbababba with yr := r2abbababba.yl.mid r2abbababba.yr}
noncomputable def hg2abbababbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2abbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2abbababbaa : SqPack.T5.Cell19.CutGf.S74364766b371ae7c.fees.valid (1/64) (9/512) r2abbababbaa = true := by rw [panel_eq (a := r2abbababbaa) (b := SqPack.T5.Cell19.CutGf.S74364766b371ae7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S74364766b371ae7c.valid
theorem cents2abbababbaa : SqPack.T5.Cell19.CutGf.S74364766b371ae7c.fees.pass 35 74 (select hg2abbababbaa hw) (select vg2abbababbaa vw) = true := by decide +kernel
theorem g2abbababbaa : At table 35 74 (1/64) (9/512) r2abbababbaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbababbaa hg2abbababbaa vg2abbababbaa cents2abbababbaa
noncomputable def r2abbababbab : Panel := {r2abbababba with yl := r2abbababba.yl.mid r2abbababba.yr}
noncomputable def r2abbababbaba : Panel := {r2abbababbab with xr := r2abbababbab.xl.mid r2abbababbab.xr}
noncomputable def hg2abbababbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[2,6,0,0,0,1]]
noncomputable def vg2abbababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2abbababbaba : SqPack.T5.Cell19.CutGf.Sc688536173b1baa5.fees.valid (1/64) (9/512) r2abbababbaba = true := by rw [panel_eq (a := r2abbababbaba) (b := SqPack.T5.Cell19.CutGf.Sc688536173b1baa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc688536173b1baa5.valid
theorem cents2abbababbaba : SqPack.T5.Cell19.CutGf.Sc688536173b1baa5.fees.pass 35 74 (select hg2abbababbaba hw) (select vg2abbababbaba vw) = true := by decide +kernel
theorem g2abbababbaba : At table 35 74 (1/64) (9/512) r2abbababbaba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbababbaba hg2abbababbaba vg2abbababbaba cents2abbababbaba
noncomputable def r2abbababbabb : Panel := {r2abbababbab with xl := r2abbababbab.xl.mid r2abbababbab.xr}
noncomputable def r2abbababbabba : Panel := {r2abbababbabb with yr := r2abbababbabb.yl.mid r2abbababbabb.yr}
noncomputable def hg2abbababbabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2abbababbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2abbababbabba : SqPack.T5.Cell19.CutGf.S9ec67679edac42fe.fees.valid (1/64) (9/512) r2abbababbabba = true := by rw [panel_eq (a := r2abbababbabba) (b := SqPack.T5.Cell19.CutGf.S9ec67679edac42fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9ec67679edac42fe.valid
theorem cents2abbababbabba : SqPack.T5.Cell19.CutGf.S9ec67679edac42fe.fees.pass 35 74 (select hg2abbababbabba hw) (select vg2abbababbabba vw) = true := by decide +kernel
theorem g2abbababbabba : At table 35 74 (1/64) (9/512) r2abbababbabba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbababbabba hg2abbababbabba vg2abbababbabba cents2abbababbabba
noncomputable def r2abbababbabbb : Panel := {r2abbababbabb with yl := r2abbababbabb.yl.mid r2abbababbabb.yr}
noncomputable def hg2abbababbabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2abbababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,3],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2abbababbabbb : SqPack.T5.Cell19.CutGf.Sa0cca5f620aa9e6e.fees.valid (1/64) (9/512) r2abbababbabbb = true := by rw [panel_eq (a := r2abbababbabbb) (b := SqPack.T5.Cell19.CutGf.Sa0cca5f620aa9e6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa0cca5f620aa9e6e.valid
theorem cents2abbababbabbb : SqPack.T5.Cell19.CutGf.Sa0cca5f620aa9e6e.fees.pass 35 74 (select hg2abbababbabbb hw) (select vg2abbababbabbb vw) = true := by decide +kernel
theorem g2abbababbabbb : At table 35 74 (1/64) (9/512) r2abbababbabbb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbababbabbb hg2abbababbabbb vg2abbababbabbb cents2abbababbabbb
theorem g2abbababbabb : At table 35 74 (1/64) (9/512) r2abbababbabb := cutY (region := r2abbababbabb) g2abbababbabba g2abbababbabbb
theorem g2abbababbab : At table 35 74 (1/64) (9/512) r2abbababbab := cutX (region := r2abbababbab) g2abbababbaba g2abbababbabb
theorem g2abbababba : At table 35 74 (1/64) (9/512) r2abbababba := cutY (region := r2abbababba) g2abbababbaa g2abbababbab
noncomputable def r2abbababbb : Panel := {r2abbababb with xl := r2abbababb.xl.mid r2abbababb.xr}
noncomputable def r2abbababbba : Panel := {r2abbababbb with yr := r2abbababbb.yl.mid r2abbababbb.yr}
noncomputable def hg2abbababbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2abbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,3],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2abbababbba : SqPack.T5.Cell19.CutGf.S2ad86a2819bd8aa3.fees.valid (1/64) (9/512) r2abbababbba = true := by rw [panel_eq (a := r2abbababbba) (b := SqPack.T5.Cell19.CutGf.S2ad86a2819bd8aa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2ad86a2819bd8aa3.valid
theorem cents2abbababbba : SqPack.T5.Cell19.CutGf.S2ad86a2819bd8aa3.fees.pass 35 74 (select hg2abbababbba hw) (select vg2abbababbba vw) = true := by decide +kernel
theorem g2abbababbba : At table 35 74 (1/64) (9/512) r2abbababbba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbababbba hg2abbababbba vg2abbababbba cents2abbababbba
noncomputable def r2abbababbbb : Panel := {r2abbababbb with yl := r2abbababbb.yl.mid r2abbababbb.yr}
noncomputable def r2abbababbbba : Panel := {r2abbababbbb with xr := r2abbababbbb.xl.mid r2abbababbbb.xr}
noncomputable def r2abbababbbbaa : Panel := {r2abbababbbba with yr := r2abbababbbba.yl.mid r2abbababbbba.yr}
noncomputable def hg2abbababbbbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2abbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,3],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2abbababbbbaa : SqPack.T5.Cell19.CutGf.Sa42b410a3e501efd.fees.valid (1/64) (9/512) r2abbababbbbaa = true := by rw [panel_eq (a := r2abbababbbbaa) (b := SqPack.T5.Cell19.CutGf.Sa42b410a3e501efd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa42b410a3e501efd.valid
theorem cents2abbababbbbaa : SqPack.T5.Cell19.CutGf.Sa42b410a3e501efd.fees.pass 35 74 (select hg2abbababbbbaa hw) (select vg2abbababbbbaa vw) = true := by decide +kernel
theorem g2abbababbbbaa : At table 35 74 (1/64) (9/512) r2abbababbbbaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbababbbbaa hg2abbababbbbaa vg2abbababbbbaa cents2abbababbbbaa
noncomputable def r2abbababbbbab : Panel := {r2abbababbbba with yl := r2abbababbbba.yl.mid r2abbababbbba.yr}
noncomputable def hg2abbababbbbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2abbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,3],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2abbababbbbab : SqPack.T5.Cell19.CutGf.S9e107fc4d54af5b7.fees.valid (1/64) (9/512) r2abbababbbbab = true := by rw [panel_eq (a := r2abbababbbbab) (b := SqPack.T5.Cell19.CutGf.S9e107fc4d54af5b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9e107fc4d54af5b7.valid
theorem cents2abbababbbbab : SqPack.T5.Cell19.CutGf.S9e107fc4d54af5b7.fees.pass 35 74 (select hg2abbababbbbab hw) (select vg2abbababbbbab vw) = true := by decide +kernel
theorem g2abbababbbbab : At table 35 74 (1/64) (9/512) r2abbababbbbab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbababbbbab hg2abbababbbbab vg2abbababbbbab cents2abbababbbbab
theorem g2abbababbbba : At table 35 74 (1/64) (9/512) r2abbababbbba := cutY (region := r2abbababbbba) g2abbababbbbaa g2abbababbbbab
noncomputable def r2abbababbbbb : Panel := {r2abbababbbb with xl := r2abbababbbb.xl.mid r2abbababbbb.xr}
noncomputable def r2abbababbbbba : Panel := {r2abbababbbbb with yr := r2abbababbbbb.yl.mid r2abbababbbbb.yr}
noncomputable def hg2abbababbbbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2abbababbbbba : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2abbababbbbba : SqPack.T5.Cell19.CutGf.S99d466fcceae139f.fees.valid (1/64) (9/512) r2abbababbbbba = true := by rw [panel_eq (a := r2abbababbbbba) (b := SqPack.T5.Cell19.CutGf.S99d466fcceae139f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S99d466fcceae139f.valid
theorem cents2abbababbbbba : SqPack.T5.Cell19.CutGf.S99d466fcceae139f.fees.pass 35 74 (select hg2abbababbbbba hw) (select vg2abbababbbbba vw) = true := by decide +kernel
theorem g2abbababbbbba : At table 35 74 (1/64) (9/512) r2abbababbbbba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbababbbbba hg2abbababbbbba vg2abbababbbbba cents2abbababbbbba
noncomputable def r2abbababbbbbb : Panel := {r2abbababbbbb with yl := r2abbababbbbb.yl.mid r2abbababbbbb.yr}
noncomputable def hg2abbababbbbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2abbababbbbbb : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2abbababbbbbb : SqPack.T5.Cell19.CutGf.Sd3a723c053c97ee9.fees.valid (1/64) (9/512) r2abbababbbbbb = true := by rw [panel_eq (a := r2abbababbbbbb) (b := SqPack.T5.Cell19.CutGf.Sd3a723c053c97ee9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd3a723c053c97ee9.valid
theorem cents2abbababbbbbb : SqPack.T5.Cell19.CutGf.Sd3a723c053c97ee9.fees.pass 35 74 (select hg2abbababbbbbb hw) (select vg2abbababbbbbb vw) = true := by decide +kernel
theorem g2abbababbbbbb : At table 35 74 (1/64) (9/512) r2abbababbbbbb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbababbbbbb hg2abbababbbbbb vg2abbababbbbbb cents2abbababbbbbb
theorem g2abbababbbbb : At table 35 74 (1/64) (9/512) r2abbababbbbb := cutY (region := r2abbababbbbb) g2abbababbbbba g2abbababbbbbb
theorem g2abbababbbb : At table 35 74 (1/64) (9/512) r2abbababbbb := cutX (region := r2abbababbbb) g2abbababbbba g2abbababbbbb
theorem g2abbababbb : At table 35 74 (1/64) (9/512) r2abbababbb := cutY (region := r2abbababbb) g2abbababbba g2abbababbbb
theorem g2abbababb : At table 35 74 (1/64) (9/512) r2abbababb := cutX (region := r2abbababb) g2abbababba g2abbababbb
theorem g2abbabab : At table 35 74 (1/64) (9/512) r2abbabab := cutY (region := r2abbabab) g2abbababa g2abbababb
theorem g2abbaba : At table 35 74 (1/64) (9/512) r2abbaba := cutX (region := r2abbaba) g2abbabaa g2abbabab
noncomputable def r2abbabb : Panel := {r2abbab with yl := r2abbab.yl.mid r2abbab.yr}
noncomputable def r2abbabba : Panel := {r2abbabb with xr := r2abbabb.xl.mid r2abbabb.xr}
noncomputable def r2abbabbaa : Panel := {r2abbabba with yr := r2abbabba.yl.mid r2abbabba.yr}
noncomputable def r2abbabbaaa : Panel := {r2abbabbaa with xr := r2abbabbaa.xl.mid r2abbabbaa.xr}
noncomputable def r2abbabbaaaa : Panel := {r2abbabbaaa with yr := r2abbabbaaa.yl.mid r2abbabbaaa.yr}
noncomputable def hg2abbabbaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2abbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2abbabbaaaa : SqPack.T5.Cell19.CutGf.S003e95d647b65b70.fees.valid (1/64) (9/512) r2abbabbaaaa = true := by rw [panel_eq (a := r2abbabbaaaa) (b := SqPack.T5.Cell19.CutGf.S003e95d647b65b70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S003e95d647b65b70.valid
theorem cents2abbabbaaaa : SqPack.T5.Cell19.CutGf.S003e95d647b65b70.fees.pass 35 74 (select hg2abbabbaaaa hw) (select vg2abbabbaaaa vw) = true := by decide +kernel
theorem g2abbabbaaaa : At table 35 74 (1/64) (9/512) r2abbabbaaaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaaa hg2abbabbaaaa vg2abbabbaaaa cents2abbabbaaaa
noncomputable def r2abbabbaaab : Panel := {r2abbabbaaa with yl := r2abbabbaaa.yl.mid r2abbabbaaa.yr}
noncomputable def hg2abbabbaaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,1,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[]]
theorem geom2abbabbaaab : SqPack.T5.Cell19.CutGf.S6fecede9eae8b7f3.fees.valid (1/64) (9/512) r2abbabbaaab = true := by rw [panel_eq (a := r2abbabbaaab) (b := SqPack.T5.Cell19.CutGf.S6fecede9eae8b7f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6fecede9eae8b7f3.valid
theorem cents2abbabbaaab : SqPack.T5.Cell19.CutGf.S6fecede9eae8b7f3.fees.pass 35 74 (select hg2abbabbaaab hw) (select vg2abbabbaaab vw) = true := by decide +kernel
theorem g2abbabbaaab : At table 35 74 (1/64) (9/512) r2abbabbaaab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaab hg2abbabbaaab vg2abbabbaaab cents2abbabbaaab
theorem g2abbabbaaa : At table 35 74 (1/64) (9/512) r2abbabbaaa := cutY (region := r2abbabbaaa) g2abbabbaaaa g2abbabbaaab
noncomputable def r2abbabbaab : Panel := {r2abbabbaa with xl := r2abbabbaa.xl.mid r2abbabbaa.xr}
noncomputable def r2abbabbaaba : Panel := {r2abbabbaab with yr := r2abbabbaab.yl.mid r2abbabbaab.yr}
noncomputable def hg2abbabbaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2abbabbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2abbabbaaba : SqPack.T5.Cell19.CutGf.Sa148c8766b9cfad6.fees.valid (1/64) (9/512) r2abbabbaaba = true := by rw [panel_eq (a := r2abbabbaaba) (b := SqPack.T5.Cell19.CutGf.Sa148c8766b9cfad6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa148c8766b9cfad6.valid
theorem cents2abbabbaaba : SqPack.T5.Cell19.CutGf.Sa148c8766b9cfad6.fees.pass 35 74 (select hg2abbabbaaba hw) (select vg2abbabbaaba vw) = true := by decide +kernel
theorem g2abbabbaaba : At table 35 74 (1/64) (9/512) r2abbabbaaba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaba hg2abbabbaaba vg2abbabbaaba cents2abbabbaaba
noncomputable def r2abbabbaabb : Panel := {r2abbabbaab with yl := r2abbabbaab.yl.mid r2abbabbaab.yr}
noncomputable def hg2abbabbaabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,1,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[]]
theorem geom2abbabbaabb : SqPack.T5.Cell19.CutGf.Sc7c8370018e4cab8.fees.valid (1/64) (9/512) r2abbabbaabb = true := by rw [panel_eq (a := r2abbabbaabb) (b := SqPack.T5.Cell19.CutGf.Sc7c8370018e4cab8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc7c8370018e4cab8.valid
theorem cents2abbabbaabb : SqPack.T5.Cell19.CutGf.Sc7c8370018e4cab8.fees.pass 35 74 (select hg2abbabbaabb hw) (select vg2abbabbaabb vw) = true := by decide +kernel
theorem g2abbabbaabb : At table 35 74 (1/64) (9/512) r2abbabbaabb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaabb hg2abbabbaabb vg2abbabbaabb cents2abbabbaabb
theorem g2abbabbaab : At table 35 74 (1/64) (9/512) r2abbabbaab := cutY (region := r2abbabbaab) g2abbabbaaba g2abbabbaabb
theorem g2abbabbaa : At table 35 74 (1/64) (9/512) r2abbabbaa := cutX (region := r2abbabbaa) g2abbabbaaa g2abbabbaab
noncomputable def r2abbabbab : Panel := {r2abbabba with yl := r2abbabba.yl.mid r2abbabba.yr}
noncomputable def hg2abbabbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,1,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[9,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[]]
theorem geom2abbabbab : SqPack.T5.Cell19.CutGf.S3395e849511968f9.fees.valid (1/64) (9/512) r2abbabbab = true := by rw [panel_eq (a := r2abbabbab) (b := SqPack.T5.Cell19.CutGf.S3395e849511968f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3395e849511968f9.valid
theorem cents2abbabbab : SqPack.T5.Cell19.CutGf.S3395e849511968f9.fees.pass 35 74 (select hg2abbabbab hw) (select vg2abbabbab vw) = true := by decide +kernel
theorem g2abbabbab : At table 35 74 (1/64) (9/512) r2abbabbab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbab hg2abbabbab vg2abbabbab cents2abbabbab
theorem g2abbabba : At table 35 74 (1/64) (9/512) r2abbabba := cutY (region := r2abbabba) g2abbabbaa g2abbabbab
noncomputable def r2abbabbb : Panel := {r2abbabb with xl := r2abbabb.xl.mid r2abbabb.xr}
noncomputable def r2abbabbba : Panel := {r2abbabbb with yr := r2abbabbb.yl.mid r2abbabbb.yr}
noncomputable def r2abbabbbaa : Panel := {r2abbabbba with xr := r2abbabbba.xl.mid r2abbabbba.xr}
noncomputable def r2abbabbbaaa : Panel := {r2abbabbbaa with yr := r2abbabbbaa.yl.mid r2abbabbbaa.yr}
noncomputable def hg2abbabbbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2abbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbaaa : SqPack.T5.Cell19.CutGf.Sfec65778d6a35bb1.fees.valid (1/64) (9/512) r2abbabbbaaa = true := by rw [panel_eq (a := r2abbabbbaaa) (b := SqPack.T5.Cell19.CutGf.Sfec65778d6a35bb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfec65778d6a35bb1.valid
theorem cents2abbabbbaaa : SqPack.T5.Cell19.CutGf.Sfec65778d6a35bb1.fees.pass 35 74 (select hg2abbabbbaaa hw) (select vg2abbabbbaaa vw) = true := by decide +kernel
theorem g2abbabbbaaa : At table 35 74 (1/64) (9/512) r2abbabbbaaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbaaa hg2abbabbbaaa vg2abbabbbaaa cents2abbabbbaaa
noncomputable def r2abbabbbaab : Panel := {r2abbabbbaa with yl := r2abbabbbaa.yl.mid r2abbabbbaa.yr}
noncomputable def hg2abbabbbaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,3],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbaab : SqPack.T5.Cell19.CutGf.S2b108eb3d9886bb2.fees.valid (1/64) (9/512) r2abbabbbaab = true := by rw [panel_eq (a := r2abbabbbaab) (b := SqPack.T5.Cell19.CutGf.S2b108eb3d9886bb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2b108eb3d9886bb2.valid
theorem cents2abbabbbaab : SqPack.T5.Cell19.CutGf.S2b108eb3d9886bb2.fees.pass 35 74 (select hg2abbabbbaab hw) (select vg2abbabbbaab vw) = true := by decide +kernel
theorem g2abbabbbaab : At table 35 74 (1/64) (9/512) r2abbabbbaab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbaab hg2abbabbbaab vg2abbabbbaab cents2abbabbbaab
theorem g2abbabbbaa : At table 35 74 (1/64) (9/512) r2abbabbbaa := cutY (region := r2abbabbbaa) g2abbabbbaaa g2abbabbbaab
noncomputable def r2abbabbbab : Panel := {r2abbabbba with xl := r2abbabbba.xl.mid r2abbabbba.xr}
noncomputable def r2abbabbbaba : Panel := {r2abbabbbab with yr := r2abbabbbab.yl.mid r2abbabbbab.yr}
noncomputable def hg2abbabbbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2abbabbbaba : List (List ℕ) := [[2,0,0,0,0,0],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbaba : SqPack.T5.Cell19.CutGf.S86434af6c86d5572.fees.valid (1/64) (9/512) r2abbabbbaba = true := by rw [panel_eq (a := r2abbabbbaba) (b := SqPack.T5.Cell19.CutGf.S86434af6c86d5572.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S86434af6c86d5572.valid
theorem cents2abbabbbaba : SqPack.T5.Cell19.CutGf.S86434af6c86d5572.fees.pass 35 74 (select hg2abbabbbaba hw) (select vg2abbabbbaba vw) = true := by decide +kernel
theorem g2abbabbbaba : At table 35 74 (1/64) (9/512) r2abbabbbaba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbaba hg2abbabbbaba vg2abbabbbaba cents2abbabbbaba
noncomputable def r2abbabbbabb : Panel := {r2abbabbbab with yl := r2abbabbbab.yl.mid r2abbabbbab.yr}
noncomputable def hg2abbabbbabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabbbabb : List (List ℕ) := [[2,0,0,0,0,0],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[]]
theorem geom2abbabbbabb : SqPack.T5.Cell19.CutGf.Sef95cd4b94acc0fd.fees.valid (1/64) (9/512) r2abbabbbabb = true := by rw [panel_eq (a := r2abbabbbabb) (b := SqPack.T5.Cell19.CutGf.Sef95cd4b94acc0fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sef95cd4b94acc0fd.valid
theorem cents2abbabbbabb : SqPack.T5.Cell19.CutGf.Sef95cd4b94acc0fd.fees.pass 35 74 (select hg2abbabbbabb hw) (select vg2abbabbbabb vw) = true := by decide +kernel
theorem g2abbabbbabb : At table 35 74 (1/64) (9/512) r2abbabbbabb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbabb hg2abbabbbabb vg2abbabbbabb cents2abbabbbabb
theorem g2abbabbbab : At table 35 74 (1/64) (9/512) r2abbabbbab := cutY (region := r2abbabbbab) g2abbabbbaba g2abbabbbabb
theorem g2abbabbba : At table 35 74 (1/64) (9/512) r2abbabbba := cutX (region := r2abbabbba) g2abbabbbaa g2abbabbbab
noncomputable def r2abbabbbb : Panel := {r2abbabbb with yl := r2abbabbb.yl.mid r2abbabbb.yr}
noncomputable def hg2abbabbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,1,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,3],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[]]
theorem geom2abbabbbb : SqPack.T5.Cell19.CutGf.Sd889c8a5d93901a1.fees.valid (1/64) (9/512) r2abbabbbb = true := by rw [panel_eq (a := r2abbabbbb) (b := SqPack.T5.Cell19.CutGf.Sd889c8a5d93901a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd889c8a5d93901a1.valid
theorem cents2abbabbbb : SqPack.T5.Cell19.CutGf.Sd889c8a5d93901a1.fees.pass 35 74 (select hg2abbabbbb hw) (select vg2abbabbbb vw) = true := by decide +kernel
theorem g2abbabbbb : At table 35 74 (1/64) (9/512) r2abbabbbb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbb hg2abbabbbb vg2abbabbbb cents2abbabbbb
theorem g2abbabbb : At table 35 74 (1/64) (9/512) r2abbabbb := cutY (region := r2abbabbb) g2abbabbba g2abbabbbb
theorem g2abbabb : At table 35 74 (1/64) (9/512) r2abbabb := cutX (region := r2abbabb) g2abbabba g2abbabbb
theorem g2abbab : At table 35 74 (1/64) (9/512) r2abbab := cutY (region := r2abbab) g2abbaba g2abbabb
#print axioms g2abbab
end SqPack.T5.Cell19.Cut35N74B1
