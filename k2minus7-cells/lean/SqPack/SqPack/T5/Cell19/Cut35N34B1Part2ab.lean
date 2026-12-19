import SqPack.T5.Cell19.Cut35N34B1Window
import SqPack.T5.Cell19.CutGf1168
import SqPack.T5.Cell19.CutGf1172
import SqPack.T5.Cell19.CutGf1173
import SqPack.T5.Cell19.CutGf1174
import SqPack.T5.Cell19.CutGf1176
import SqPack.T5.Cell19.CutGf1263
import SqPack.T5.Cell19.CutGf1265
import SqPack.T5.Cell19.CutGf1266
import SqPack.T5.Cell19.CutGf1267
import SqPack.T5.Cell19.CutGf1268
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N34B1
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
noncomputable def r2aba : Panel := relative .left .right 0 0
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def r2abaaa : Panel := {r2abaa with yr := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaaa : Panel := {r2abaaa with yr := r2abaaa.yl.mid r2abaaa.yr}
noncomputable def hg2abaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,1,0,0],[2,0,5,0]]
noncomputable def vg2abaaaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,1,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaa : SqPack.T5.Cell19.CutGf.Sdf46b4d1e9d8e3d9.fees.valid (7/512) (1/64) r2abaaaa = true := by rw [panel_eq (a := r2abaaaa) (b := SqPack.T5.Cell19.CutGf.Sdf46b4d1e9d8e3d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdf46b4d1e9d8e3d9.valid
theorem cents2abaaaa : SqPack.T5.Cell19.CutGf.Sdf46b4d1e9d8e3d9.fees.pass 35 34 (select hg2abaaaa hw) (select vg2abaaaa vw) = true := by decide +kernel
theorem g2abaaaa : At table 35 34 (7/512) (1/64) r2abaaaa := windowAt SqPack.T5.Layer19.same 35 34 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaa hg2abaaaa vg2abaaaa cents2abaaaa
noncomputable def r2abaaab : Panel := {r2abaaa with yl := r2abaaa.yl.mid r2abaaa.yr}
noncomputable def r2abaaaba : Panel := {r2abaaab with yr := r2abaaab.yl.mid r2abaaab.yr}
noncomputable def hg2abaaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2abaaaba : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,1,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaba : SqPack.T5.Cell19.CutGf.S97799130aca36957.fees.valid (7/512) (1/64) r2abaaaba = true := by rw [panel_eq (a := r2abaaaba) (b := SqPack.T5.Cell19.CutGf.S97799130aca36957.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S97799130aca36957.valid
theorem cents2abaaaba : SqPack.T5.Cell19.CutGf.S97799130aca36957.fees.pass 35 34 (select hg2abaaaba hw) (select vg2abaaaba vw) = true := by decide +kernel
theorem g2abaaaba : At table 35 34 (7/512) (1/64) r2abaaaba := windowAt SqPack.T5.Layer19.same 35 34 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaba hg2abaaaba vg2abaaaba cents2abaaaba
noncomputable def r2abaaabb : Panel := {r2abaaab with yl := r2abaaab.yl.mid r2abaaab.yr}
noncomputable def hg2abaaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg2abaaabb : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,1,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabb : SqPack.T5.Cell19.CutGf.S76571a61e8576074.fees.valid (7/512) (1/64) r2abaaabb = true := by rw [panel_eq (a := r2abaaabb) (b := SqPack.T5.Cell19.CutGf.S76571a61e8576074.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S76571a61e8576074.valid
theorem cents2abaaabb : SqPack.T5.Cell19.CutGf.S76571a61e8576074.fees.pass 35 34 (select hg2abaaabb hw) (select vg2abaaabb vw) = true := by decide +kernel
theorem g2abaaabb : At table 35 34 (7/512) (1/64) r2abaaabb := windowAt SqPack.T5.Layer19.same 35 34 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabb hg2abaaabb vg2abaaabb cents2abaaabb
theorem g2abaaab : At table 35 34 (7/512) (1/64) r2abaaab := cutY (region := r2abaaab) g2abaaaba g2abaaabb
theorem g2abaaa : At table 35 34 (7/512) (1/64) r2abaaa := cutY (region := r2abaaa) g2abaaaa g2abaaab
noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaba : Panel := {r2abaab with xr := r2abaab.xl.mid r2abaab.xr}
noncomputable def hg2abaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abaaba : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaba : SqPack.T5.Cell19.CutGf.S83de1d31111ba9d7.fees.valid (7/512) (1/64) r2abaaba = true := by rw [panel_eq (a := r2abaaba) (b := SqPack.T5.Cell19.CutGf.S83de1d31111ba9d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S83de1d31111ba9d7.valid
theorem cents2abaaba : SqPack.T5.Cell19.CutGf.S83de1d31111ba9d7.fees.pass 35 34 (select hg2abaaba hw) (select vg2abaaba vw) = true := by decide +kernel
theorem g2abaaba : At table 35 34 (7/512) (1/64) r2abaaba := windowAt SqPack.T5.Layer19.same 35 34 hx vy (by decide +kernel) (by decide +kernel) geom2abaaba hg2abaaba vg2abaaba cents2abaaba
noncomputable def r2abaabb : Panel := {r2abaab with xl := r2abaab.xl.mid r2abaab.xr}
noncomputable def r2abaabba : Panel := {r2abaabb with xr := r2abaabb.xl.mid r2abaabb.xr}
noncomputable def hg2abaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abaabba : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabba : SqPack.T5.Cell19.CutGf.Sa9ee819f3d468238.fees.valid (7/512) (1/64) r2abaabba = true := by rw [panel_eq (a := r2abaabba) (b := SqPack.T5.Cell19.CutGf.Sa9ee819f3d468238.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa9ee819f3d468238.valid
theorem cents2abaabba : SqPack.T5.Cell19.CutGf.Sa9ee819f3d468238.fees.pass 35 34 (select hg2abaabba hw) (select vg2abaabba vw) = true := by decide +kernel
theorem g2abaabba : At table 35 34 (7/512) (1/64) r2abaabba := windowAt SqPack.T5.Layer19.same 35 34 hx vy (by decide +kernel) (by decide +kernel) geom2abaabba hg2abaabba vg2abaabba cents2abaabba
noncomputable def r2abaabbb : Panel := {r2abaabb with xl := r2abaabb.xl.mid r2abaabb.xr}
noncomputable def r2abaabbba : Panel := {r2abaabbb with xr := r2abaabbb.xl.mid r2abaabbb.xr}
noncomputable def hg2abaabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abaabbba : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,1],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbba : SqPack.T5.Cell19.CutGf.Sb8e4f23f58c795be.fees.valid (7/512) (1/64) r2abaabbba = true := by rw [panel_eq (a := r2abaabbba) (b := SqPack.T5.Cell19.CutGf.Sb8e4f23f58c795be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb8e4f23f58c795be.valid
theorem cents2abaabbba : SqPack.T5.Cell19.CutGf.Sb8e4f23f58c795be.fees.pass 35 34 (select hg2abaabbba hw) (select vg2abaabbba vw) = true := by decide +kernel
theorem g2abaabbba : At table 35 34 (7/512) (1/64) r2abaabbba := windowAt SqPack.T5.Layer19.same 35 34 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbba hg2abaabbba vg2abaabbba cents2abaabbba
noncomputable def r2abaabbbb : Panel := {r2abaabbb with xl := r2abaabbb.xl.mid r2abaabbb.xr}
noncomputable def hg2abaabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abaabbbb : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbb : SqPack.T5.Cell19.CutGf.S40fd9c2c5a53f8cb.fees.valid (7/512) (1/64) r2abaabbbb = true := by rw [panel_eq (a := r2abaabbbb) (b := SqPack.T5.Cell19.CutGf.S40fd9c2c5a53f8cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S40fd9c2c5a53f8cb.valid
theorem cents2abaabbbb : SqPack.T5.Cell19.CutGf.S40fd9c2c5a53f8cb.fees.pass 35 34 (select hg2abaabbbb hw) (select vg2abaabbbb vw) = true := by decide +kernel
theorem g2abaabbbb : At table 35 34 (7/512) (1/64) r2abaabbbb := windowAt SqPack.T5.Layer19.same 35 34 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbb hg2abaabbbb vg2abaabbbb cents2abaabbbb
theorem g2abaabbb : At table 35 34 (7/512) (1/64) r2abaabbb := cutX (region := r2abaabbb) g2abaabbba g2abaabbbb
theorem g2abaabb : At table 35 34 (7/512) (1/64) r2abaabb := cutX (region := r2abaabb) g2abaabba g2abaabbb
theorem g2abaab : At table 35 34 (7/512) (1/64) r2abaab := cutX (region := r2abaab) g2abaaba g2abaabb
theorem g2abaa : At table 35 34 (7/512) (1/64) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def r2ababa : Panel := {r2abab with yr := r2abab.yl.mid r2abab.yr}
noncomputable def r2ababaa : Panel := {r2ababa with yr := r2ababa.yl.mid r2ababa.yr}
noncomputable def hg2ababaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,5,0]]
noncomputable def vg2ababaa : List (List ℕ) := [[1,0,0,0,5,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaa : SqPack.T5.Cell19.CutGf.S1bd6f18db996479d.fees.valid (7/512) (1/64) r2ababaa = true := by rw [panel_eq (a := r2ababaa) (b := SqPack.T5.Cell19.CutGf.S1bd6f18db996479d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1bd6f18db996479d.valid
theorem cents2ababaa : SqPack.T5.Cell19.CutGf.S1bd6f18db996479d.fees.pass 35 34 (select hg2ababaa hw) (select vg2ababaa vw) = true := by decide +kernel
theorem g2ababaa : At table 35 34 (7/512) (1/64) r2ababaa := windowAt SqPack.T5.Layer19.same 35 34 hx vy (by decide +kernel) (by decide +kernel) geom2ababaa hg2ababaa vg2ababaa cents2ababaa
noncomputable def r2ababab : Panel := {r2ababa with yl := r2ababa.yl.mid r2ababa.yr}
noncomputable def r2abababa : Panel := {r2ababab with yr := r2ababab.yl.mid r2ababab.yr}
noncomputable def hg2abababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2abababa : List (List ℕ) := [[1,0,0,0,5,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababa : SqPack.T5.Cell19.CutGf.S0b1fdc1087646828.fees.valid (7/512) (1/64) r2abababa = true := by rw [panel_eq (a := r2abababa) (b := SqPack.T5.Cell19.CutGf.S0b1fdc1087646828.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0b1fdc1087646828.valid
theorem cents2abababa : SqPack.T5.Cell19.CutGf.S0b1fdc1087646828.fees.pass 35 34 (select hg2abababa hw) (select vg2abababa vw) = true := by decide +kernel
theorem g2abababa : At table 35 34 (7/512) (1/64) r2abababa := windowAt SqPack.T5.Layer19.same 35 34 hx vy (by decide +kernel) (by decide +kernel) geom2abababa hg2abababa vg2abababa cents2abababa
noncomputable def r2abababb : Panel := {r2ababab with yl := r2ababab.yl.mid r2ababab.yr}
noncomputable def hg2abababb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg2abababb : List (List ℕ) := [[1,0,0,0,5,0,0,0],[4,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababb : SqPack.T5.Cell19.CutGf.S55d90fea43cc1654.fees.valid (7/512) (1/64) r2abababb = true := by rw [panel_eq (a := r2abababb) (b := SqPack.T5.Cell19.CutGf.S55d90fea43cc1654.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S55d90fea43cc1654.valid
theorem cents2abababb : SqPack.T5.Cell19.CutGf.S55d90fea43cc1654.fees.pass 35 34 (select hg2abababb hw) (select vg2abababb vw) = true := by decide +kernel
theorem g2abababb : At table 35 34 (7/512) (1/64) r2abababb := windowAt SqPack.T5.Layer19.same 35 34 hx vy (by decide +kernel) (by decide +kernel) geom2abababb hg2abababb vg2abababb cents2abababb
theorem g2ababab : At table 35 34 (7/512) (1/64) r2ababab := cutY (region := r2ababab) g2abababa g2abababb
theorem g2ababa : At table 35 34 (7/512) (1/64) r2ababa := cutY (region := r2ababa) g2ababaa g2ababab
noncomputable def r2ababb : Panel := {r2abab with yl := r2abab.yl.mid r2abab.yr}
noncomputable def r2ababba : Panel := {r2ababb with yr := r2ababb.yl.mid r2ababb.yr}
noncomputable def r2ababbaa : Panel := {r2ababba with yr := r2ababba.yl.mid r2ababba.yr}
noncomputable def hg2ababbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2ababbaa : List (List ℕ) := [[1,0,0,0,5,0,0,0],[4,4,0,0,0,0,1],[5,0,5,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaa : SqPack.T5.Cell19.CutGf.S460c27fce3ffa5bf.fees.valid (7/512) (1/64) r2ababbaa = true := by rw [panel_eq (a := r2ababbaa) (b := SqPack.T5.Cell19.CutGf.S460c27fce3ffa5bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S460c27fce3ffa5bf.valid
theorem cents2ababbaa : SqPack.T5.Cell19.CutGf.S460c27fce3ffa5bf.fees.pass 35 34 (select hg2ababbaa hw) (select vg2ababbaa vw) = true := by decide +kernel
theorem g2ababbaa : At table 35 34 (7/512) (1/64) r2ababbaa := windowAt SqPack.T5.Layer19.same 35 34 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaa hg2ababbaa vg2ababbaa cents2ababbaa
noncomputable def r2ababbab : Panel := {r2ababba with yl := r2ababba.yl.mid r2ababba.yr}
noncomputable def hg2ababbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbab : List (List ℕ) := [[2,0,0,5,0,0,0],[4,4,0,1,0,1],[5,6,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbab : SqPack.T5.Cell19.CutGf.S7c34641fd8386ec2.fees.valid (7/512) (1/64) r2ababbab = true := by rw [panel_eq (a := r2ababbab) (b := SqPack.T5.Cell19.CutGf.S7c34641fd8386ec2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7c34641fd8386ec2.valid
theorem cents2ababbab : SqPack.T5.Cell19.CutGf.S7c34641fd8386ec2.fees.pass 35 34 (select hg2ababbab hw) (select vg2ababbab vw) = true := by decide +kernel
theorem g2ababbab : At table 35 34 (7/512) (1/64) r2ababbab := windowAt SqPack.T5.Layer19.same 35 34 hx vy (by decide +kernel) (by decide +kernel) geom2ababbab hg2ababbab vg2ababbab cents2ababbab
theorem g2ababba : At table 35 34 (7/512) (1/64) r2ababba := cutY (region := r2ababba) g2ababbaa g2ababbab
noncomputable def r2ababbb : Panel := {r2ababb with yl := r2ababb.yl.mid r2ababb.yr}
noncomputable def hg2ababbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbb : List (List ℕ) := [[2,0,0,5,0,0,0],[4,4,0,2,1],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[11,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbb : SqPack.T5.Cell19.CutGf.S7fe90de093780717.fees.valid (7/512) (1/64) r2ababbb = true := by rw [panel_eq (a := r2ababbb) (b := SqPack.T5.Cell19.CutGf.S7fe90de093780717.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7fe90de093780717.valid
theorem cents2ababbb : SqPack.T5.Cell19.CutGf.S7fe90de093780717.fees.pass 35 34 (select hg2ababbb hw) (select vg2ababbb vw) = true := by decide +kernel
theorem g2ababbb : At table 35 34 (7/512) (1/64) r2ababbb := windowAt SqPack.T5.Layer19.same 35 34 hx vy (by decide +kernel) (by decide +kernel) geom2ababbb hg2ababbb vg2ababbb cents2ababbb
theorem g2ababb : At table 35 34 (7/512) (1/64) r2ababb := cutY (region := r2ababb) g2ababba g2ababbb
theorem g2abab : At table 35 34 (7/512) (1/64) r2abab := cutY (region := r2abab) g2ababa g2ababb
theorem g2aba : At table 35 34 (7/512) (1/64) r2aba := cutX (region := r2aba) g2abaa g2abab
theorem f2aba : Paid table 19 35 34 .left .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2aba
noncomputable def r2abb : Panel := relative .left .right 0 0
noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
noncomputable def r2abbaaa : Panel := {r2abbaa with xr := r2abbaa.xl.mid r2abbaa.xr}
noncomputable def hg2abbaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,1,0,0],[2,6,0,0,0]]
noncomputable def vg2abbaaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaa : SqPack.T5.Cell19.CutGf.Sb8918e7ae7b486a9.fees.valid (1/64) (5/256) r2abbaaa = true := by rw [panel_eq (a := r2abbaaa) (b := SqPack.T5.Cell19.CutGf.Sb8918e7ae7b486a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb8918e7ae7b486a9.valid
theorem cents2abbaaa : SqPack.T5.Cell19.CutGf.Sb8918e7ae7b486a9.fees.pass 35 34 (select hg2abbaaa hw) (select vg2abbaaa vw) = true := by decide +kernel
theorem g2abbaaa : At table 35 34 (1/64) (5/256) r2abbaaa := windowAt SqPack.T5.Layer19.same 35 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaa hg2abbaaa vg2abbaaa cents2abbaaa
noncomputable def r2abbaab : Panel := {r2abbaa with xl := r2abbaa.xl.mid r2abbaa.xr}
noncomputable def r2abbaaba : Panel := {r2abbaab with xr := r2abbaab.xl.mid r2abbaab.xr}
noncomputable def hg2abbaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[2,6,0,0,0]]
noncomputable def vg2abbaaba : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaba : SqPack.T5.Cell19.CutGf.S59d9a37ab3d728cb.fees.valid (1/64) (5/256) r2abbaaba = true := by rw [panel_eq (a := r2abbaaba) (b := SqPack.T5.Cell19.CutGf.S59d9a37ab3d728cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S59d9a37ab3d728cb.valid
theorem cents2abbaaba : SqPack.T5.Cell19.CutGf.S59d9a37ab3d728cb.fees.pass 35 34 (select hg2abbaaba hw) (select vg2abbaaba vw) = true := by decide +kernel
theorem g2abbaaba : At table 35 34 (1/64) (5/256) r2abbaaba := windowAt SqPack.T5.Layer19.same 35 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaba hg2abbaaba vg2abbaaba cents2abbaaba
noncomputable def r2abbaabb : Panel := {r2abbaab with xl := r2abbaab.xl.mid r2abbaab.xr}
noncomputable def r2abbaabba : Panel := {r2abbaabb with xr := r2abbaabb.xl.mid r2abbaabb.xr}
noncomputable def hg2abbaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,3,0],[2,6,0,0,0]]
noncomputable def vg2abbaabba : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabba : SqPack.T5.Cell19.CutGf.S8dcd96277db5ce76.fees.valid (1/64) (5/256) r2abbaabba = true := by rw [panel_eq (a := r2abbaabba) (b := SqPack.T5.Cell19.CutGf.S8dcd96277db5ce76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8dcd96277db5ce76.valid
theorem cents2abbaabba : SqPack.T5.Cell19.CutGf.S8dcd96277db5ce76.fees.pass 35 34 (select hg2abbaabba hw) (select vg2abbaabba vw) = true := by decide +kernel
theorem g2abbaabba : At table 35 34 (1/64) (5/256) r2abbaabba := windowAt SqPack.T5.Layer19.same 35 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabba hg2abbaabba vg2abbaabba cents2abbaabba
noncomputable def r2abbaabbb : Panel := {r2abbaabb with xl := r2abbaabb.xl.mid r2abbaabb.xr}
noncomputable def hg2abbaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0]]
noncomputable def vg2abbaabbb : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbb : SqPack.T5.Cell19.CutGf.Sbb610e8d157eba60.fees.valid (1/64) (5/256) r2abbaabbb = true := by rw [panel_eq (a := r2abbaabbb) (b := SqPack.T5.Cell19.CutGf.Sbb610e8d157eba60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbb610e8d157eba60.valid
theorem cents2abbaabbb : SqPack.T5.Cell19.CutGf.Sbb610e8d157eba60.fees.pass 35 34 (select hg2abbaabbb hw) (select vg2abbaabbb vw) = true := by decide +kernel
theorem g2abbaabbb : At table 35 34 (1/64) (5/256) r2abbaabbb := windowAt SqPack.T5.Layer19.same 35 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbb hg2abbaabbb vg2abbaabbb cents2abbaabbb
theorem g2abbaabb : At table 35 34 (1/64) (5/256) r2abbaabb := cutX (region := r2abbaabb) g2abbaabba g2abbaabbb
theorem g2abbaab : At table 35 34 (1/64) (5/256) r2abbaab := cutX (region := r2abbaab) g2abbaaba g2abbaabb
theorem g2abbaa : At table 35 34 (1/64) (5/256) r2abbaa := cutX (region := r2abbaa) g2abbaaa g2abbaab
noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
noncomputable def r2abbaba : Panel := {r2abbab with xr := r2abbab.xl.mid r2abbab.xr}
noncomputable def hg2abbaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abbaba : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaba : SqPack.T5.Cell19.CutGf.Sd67beb33d8fe5248.fees.valid (1/64) (5/256) r2abbaba = true := by rw [panel_eq (a := r2abbaba) (b := SqPack.T5.Cell19.CutGf.Sd67beb33d8fe5248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd67beb33d8fe5248.valid
theorem cents2abbaba : SqPack.T5.Cell19.CutGf.Sd67beb33d8fe5248.fees.pass 35 34 (select hg2abbaba hw) (select vg2abbaba vw) = true := by decide +kernel
theorem g2abbaba : At table 35 34 (1/64) (5/256) r2abbaba := windowAt SqPack.T5.Layer19.same 35 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbaba hg2abbaba vg2abbaba cents2abbaba
noncomputable def r2abbabb : Panel := {r2abbab with xl := r2abbab.xl.mid r2abbab.xr}
noncomputable def r2abbabba : Panel := {r2abbabb with xr := r2abbabb.xl.mid r2abbabb.xr}
noncomputable def hg2abbabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abbabba : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabba : SqPack.T5.Cell19.CutGf.S8a2f4a05627bf3b2.fees.valid (1/64) (5/256) r2abbabba = true := by rw [panel_eq (a := r2abbabba) (b := SqPack.T5.Cell19.CutGf.S8a2f4a05627bf3b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8a2f4a05627bf3b2.valid
theorem cents2abbabba : SqPack.T5.Cell19.CutGf.S8a2f4a05627bf3b2.fees.pass 35 34 (select hg2abbabba hw) (select vg2abbabba vw) = true := by decide +kernel
theorem g2abbabba : At table 35 34 (1/64) (5/256) r2abbabba := windowAt SqPack.T5.Layer19.same 35 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbabba hg2abbabba vg2abbabba cents2abbabba
noncomputable def r2abbabbb : Panel := {r2abbabb with xl := r2abbabb.xl.mid r2abbabb.xr}
noncomputable def r2abbabbba : Panel := {r2abbabbb with yr := r2abbabbb.yl.mid r2abbabbb.yr}
noncomputable def r2abbabbbaa : Panel := {r2abbabbba with yr := r2abbabbba.yl.mid r2abbabbba.yr}
noncomputable def hg2abbabbbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[2,0,0,4,0,0,0,1]]
noncomputable def vg2abbabbbaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0],[4,4,0,2,1],[5,0,5,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbaa : SqPack.T5.Cell19.CutGf.S4fb968d90b61666f.fees.valid (1/64) (5/256) r2abbabbbaa = true := by rw [panel_eq (a := r2abbabbbaa) (b := SqPack.T5.Cell19.CutGf.S4fb968d90b61666f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4fb968d90b61666f.valid
theorem cents2abbabbbaa : SqPack.T5.Cell19.CutGf.S4fb968d90b61666f.fees.pass 35 34 (select hg2abbabbbaa hw) (select vg2abbabbbaa vw) = true := by decide +kernel
theorem g2abbabbbaa : At table 35 34 (1/64) (5/256) r2abbabbbaa := windowAt SqPack.T5.Layer19.same 35 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbaa hg2abbabbbaa vg2abbabbbaa cents2abbabbbaa
noncomputable def r2abbabbbab : Panel := {r2abbabbba with yl := r2abbabbba.yl.mid r2abbabbba.yr}
noncomputable def hg2abbabbbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[12,1,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[2,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabbbab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0],[4,4,0,2,1],[12,1,0,0],[8,4,0,0,0,0,0,0,0],[11,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,3,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbab : SqPack.T5.Cell19.CutGf.S1b8438fde5b8b5c4.fees.valid (1/64) (5/256) r2abbabbbab = true := by rw [panel_eq (a := r2abbabbbab) (b := SqPack.T5.Cell19.CutGf.S1b8438fde5b8b5c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1b8438fde5b8b5c4.valid
theorem cents2abbabbbab : SqPack.T5.Cell19.CutGf.S1b8438fde5b8b5c4.fees.pass 35 34 (select hg2abbabbbab hw) (select vg2abbabbbab vw) = true := by decide +kernel
theorem g2abbabbbab : At table 35 34 (1/64) (5/256) r2abbabbbab := windowAt SqPack.T5.Layer19.same 35 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbab hg2abbabbbab vg2abbabbbab cents2abbabbbab
theorem g2abbabbba : At table 35 34 (1/64) (5/256) r2abbabbba := cutY (region := r2abbabbba) g2abbabbbaa g2abbabbbab
noncomputable def r2abbabbbb : Panel := {r2abbabbb with yl := r2abbabbb.yl.mid r2abbabbb.yr}
noncomputable def hg2abbabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[12,1,0,0],[8,3,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,3,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabbbb : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0],[4,4,0,2,1],[12,1,0,0],[8,4,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,3,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbb : SqPack.T5.Cell19.CutGf.Sa6d884d71e4a74dd.fees.valid (1/64) (5/256) r2abbabbbb = true := by rw [panel_eq (a := r2abbabbbb) (b := SqPack.T5.Cell19.CutGf.Sa6d884d71e4a74dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa6d884d71e4a74dd.valid
theorem cents2abbabbbb : SqPack.T5.Cell19.CutGf.Sa6d884d71e4a74dd.fees.pass 35 34 (select hg2abbabbbb hw) (select vg2abbabbbb vw) = true := by decide +kernel
theorem g2abbabbbb : At table 35 34 (1/64) (5/256) r2abbabbbb := windowAt SqPack.T5.Layer19.same 35 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbb hg2abbabbbb vg2abbabbbb cents2abbabbbb
theorem g2abbabbb : At table 35 34 (1/64) (5/256) r2abbabbb := cutY (region := r2abbabbb) g2abbabbba g2abbabbbb
theorem g2abbabb : At table 35 34 (1/64) (5/256) r2abbabb := cutX (region := r2abbabb) g2abbabba g2abbabbb
theorem g2abbab : At table 35 34 (1/64) (5/256) r2abbab := cutX (region := r2abbab) g2abbaba g2abbabb
theorem g2abba : At table 35 34 (1/64) (5/256) r2abba := cutY (region := r2abba) g2abbaa g2abbab
noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbba : Panel := {r2abbb with yr := r2abbb.yl.mid r2abbb.yr}
noncomputable def r2abbbaa : Panel := {r2abbba with yr := r2abbba.yl.mid r2abbba.yr}
noncomputable def r2abbbaaa : Panel := {r2abbbaa with xr := r2abbbaa.xl.mid r2abbbaa.xr}
noncomputable def r2abbbaaaa : Panel := {r2abbbaaa with xr := r2abbbaaa.xl.mid r2abbbaaa.xr}
noncomputable def hg2abbbaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[2,6,0]]
noncomputable def vg2abbbaaaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0],[3,0,4,0,0,0,0,1],[5,0,5,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaaa : SqPack.T5.Cell19.CutGf.Sd24b2fff837e9e50.fees.valid (1/64) (5/256) r2abbbaaaa = true := by rw [panel_eq (a := r2abbbaaaa) (b := SqPack.T5.Cell19.CutGf.Sd24b2fff837e9e50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd24b2fff837e9e50.valid
theorem cents2abbbaaaa : SqPack.T5.Cell19.CutGf.Sd24b2fff837e9e50.fees.pass 35 34 (select hg2abbbaaaa hw) (select vg2abbbaaaa vw) = true := by decide +kernel
theorem g2abbbaaaa : At table 35 34 (1/64) (5/256) r2abbbaaaa := windowAt SqPack.T5.Layer19.same 35 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaaa hg2abbbaaaa vg2abbbaaaa cents2abbbaaaa
noncomputable def r2abbbaaab : Panel := {r2abbbaaa with xl := r2abbbaaa.xl.mid r2abbbaaa.xr}
noncomputable def hg2abbbaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[2,6,0]]
noncomputable def vg2abbbaaab : List (List ℕ) := [[1,0,0,0,5,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaab : SqPack.T5.Cell19.CutGf.Sb556e79a708756ce.fees.valid (1/64) (5/256) r2abbbaaab = true := by rw [panel_eq (a := r2abbbaaab) (b := SqPack.T5.Cell19.CutGf.Sb556e79a708756ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb556e79a708756ce.valid
theorem cents2abbbaaab : SqPack.T5.Cell19.CutGf.Sb556e79a708756ce.fees.pass 35 34 (select hg2abbbaaab hw) (select vg2abbbaaab vw) = true := by decide +kernel
theorem g2abbbaaab : At table 35 34 (1/64) (5/256) r2abbbaaab := windowAt SqPack.T5.Layer19.same 35 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaab hg2abbbaaab vg2abbbaaab cents2abbbaaab
theorem g2abbbaaa : At table 35 34 (1/64) (5/256) r2abbbaaa := cutX (region := r2abbbaaa) g2abbbaaaa g2abbbaaab
noncomputable def r2abbbaab : Panel := {r2abbbaa with xl := r2abbbaa.xl.mid r2abbbaa.xr}
noncomputable def hg2abbbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,1,0,0],[2,6,0]]
noncomputable def vg2abbbaab : List (List ℕ) := [[1,0,0,0,5,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaab : SqPack.T5.Cell19.CutGf.S7d54426fea59d827.fees.valid (1/64) (5/256) r2abbbaab = true := by rw [panel_eq (a := r2abbbaab) (b := SqPack.T5.Cell19.CutGf.S7d54426fea59d827.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7d54426fea59d827.valid
theorem cents2abbbaab : SqPack.T5.Cell19.CutGf.S7d54426fea59d827.fees.pass 35 34 (select hg2abbbaab hw) (select vg2abbbaab vw) = true := by decide +kernel
theorem g2abbbaab : At table 35 34 (1/64) (5/256) r2abbbaab := windowAt SqPack.T5.Layer19.same 35 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaab hg2abbbaab vg2abbbaab cents2abbbaab
theorem g2abbbaa : At table 35 34 (1/64) (5/256) r2abbbaa := cutX (region := r2abbbaa) g2abbbaaa g2abbbaab
noncomputable def r2abbbab : Panel := {r2abbba with yl := r2abbba.yl.mid r2abbba.yr}
noncomputable def r2abbbaba : Panel := {r2abbbab with yr := r2abbbab.yl.mid r2abbbab.yr}
noncomputable def hg2abbbaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2abbbaba : List (List ℕ) := [[1,0,0,0,5,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaba : SqPack.T5.Cell19.CutGf.Sbde05581e4a6d095.fees.valid (1/64) (5/256) r2abbbaba = true := by rw [panel_eq (a := r2abbbaba) (b := SqPack.T5.Cell19.CutGf.Sbde05581e4a6d095.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbde05581e4a6d095.valid
theorem cents2abbbaba : SqPack.T5.Cell19.CutGf.Sbde05581e4a6d095.fees.pass 35 34 (select hg2abbbaba hw) (select vg2abbbaba vw) = true := by decide +kernel
theorem g2abbbaba : At table 35 34 (1/64) (5/256) r2abbbaba := windowAt SqPack.T5.Layer19.same 35 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaba hg2abbbaba vg2abbbaba cents2abbbaba
noncomputable def r2abbbabb : Panel := {r2abbbab with yl := r2abbbab.yl.mid r2abbbab.yr}
noncomputable def hg2abbbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg2abbbabb : List (List ℕ) := [[1,0,0,0,5,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabb : SqPack.T5.Cell19.CutGf.Sdbfe6280fe0fbdca.fees.valid (1/64) (5/256) r2abbbabb = true := by rw [panel_eq (a := r2abbbabb) (b := SqPack.T5.Cell19.CutGf.Sdbfe6280fe0fbdca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdbfe6280fe0fbdca.valid
theorem cents2abbbabb : SqPack.T5.Cell19.CutGf.Sdbfe6280fe0fbdca.fees.pass 35 34 (select hg2abbbabb hw) (select vg2abbbabb vw) = true := by decide +kernel
theorem g2abbbabb : At table 35 34 (1/64) (5/256) r2abbbabb := windowAt SqPack.T5.Layer19.same 35 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabb hg2abbbabb vg2abbbabb cents2abbbabb
theorem g2abbbab : At table 35 34 (1/64) (5/256) r2abbbab := cutY (region := r2abbbab) g2abbbaba g2abbbabb
theorem g2abbba : At table 35 34 (1/64) (5/256) r2abbba := cutY (region := r2abbba) g2abbbaa g2abbbab
noncomputable def r2abbbb : Panel := {r2abbb with yl := r2abbb.yl.mid r2abbb.yr}
noncomputable def r2abbbba : Panel := {r2abbbb with yr := r2abbbb.yl.mid r2abbbb.yr}
noncomputable def r2abbbbaa : Panel := {r2abbbba with yr := r2abbbba.yl.mid r2abbbba.yr}
noncomputable def hg2abbbbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbbbaa : List (List ℕ) := [[1,0,0,0,5,0,0,0],[3,0,4,0,0,0,0,1],[5,0,5,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaa : SqPack.T5.Cell19.CutGf.S6c0c67318159af59.fees.valid (1/64) (5/256) r2abbbbaa = true := by rw [panel_eq (a := r2abbbbaa) (b := SqPack.T5.Cell19.CutGf.S6c0c67318159af59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6c0c67318159af59.valid
theorem cents2abbbbaa : SqPack.T5.Cell19.CutGf.S6c0c67318159af59.fees.pass 35 34 (select hg2abbbbaa hw) (select vg2abbbbaa vw) = true := by decide +kernel
theorem g2abbbbaa : At table 35 34 (1/64) (5/256) r2abbbbaa := windowAt SqPack.T5.Layer19.same 35 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaa hg2abbbbaa vg2abbbbaa cents2abbbbaa
noncomputable def r2abbbbab : Panel := {r2abbbba with yl := r2abbbba.yl.mid r2abbbba.yr}
noncomputable def hg2abbbbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbab : List (List ℕ) := [[2,0,0,5,0,0,0],[4,4,0,0,0,0,1],[5,0,5,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbab : SqPack.T5.Cell19.CutGf.S55029bb3a9ed92fd.fees.valid (1/64) (5/256) r2abbbbab = true := by rw [panel_eq (a := r2abbbbab) (b := SqPack.T5.Cell19.CutGf.S55029bb3a9ed92fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S55029bb3a9ed92fd.valid
theorem cents2abbbbab : SqPack.T5.Cell19.CutGf.S55029bb3a9ed92fd.fees.pass 35 34 (select hg2abbbbab hw) (select vg2abbbbab vw) = true := by decide +kernel
theorem g2abbbbab : At table 35 34 (1/64) (5/256) r2abbbbab := windowAt SqPack.T5.Layer19.same 35 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbab hg2abbbbab vg2abbbbab cents2abbbbab
theorem g2abbbba : At table 35 34 (1/64) (5/256) r2abbbba := cutY (region := r2abbbba) g2abbbbaa g2abbbbab
noncomputable def r2abbbbb : Panel := {r2abbbb with yl := r2abbbb.yl.mid r2abbbb.yr}
noncomputable def hg2abbbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbb : List (List ℕ) := [[2,0,0,5,0,0,0],[4,4,0,1,0,1],[5,6,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[11,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbb : SqPack.T5.Cell19.CutGf.S3aa963f82f648b8a.fees.valid (1/64) (5/256) r2abbbbb = true := by rw [panel_eq (a := r2abbbbb) (b := SqPack.T5.Cell19.CutGf.S3aa963f82f648b8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3aa963f82f648b8a.valid
theorem cents2abbbbb : SqPack.T5.Cell19.CutGf.S3aa963f82f648b8a.fees.pass 35 34 (select hg2abbbbb hw) (select vg2abbbbb vw) = true := by decide +kernel
theorem g2abbbbb : At table 35 34 (1/64) (5/256) r2abbbbb := windowAt SqPack.T5.Layer19.same 35 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbb hg2abbbbb vg2abbbbb cents2abbbbb
theorem g2abbbb : At table 35 34 (1/64) (5/256) r2abbbb := cutY (region := r2abbbb) g2abbbba g2abbbbb
theorem g2abbb : At table 35 34 (1/64) (5/256) r2abbb := cutY (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 35 34 (1/64) (5/256) r2abb := cutX (region := r2abb) g2abba g2abbb
theorem f2abb : Paid table 19 35 34 .left .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abb
theorem f2ab : Paid table 19 35 34 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
#print axioms f2ab
end SqPack.T5.Cell19.Cut35N34B1
