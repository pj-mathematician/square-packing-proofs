import SqPack.T5.Cell19.Cut35N94B1Window
import SqPack.T5.Cell19.CutGf1280
import SqPack.T5.Cell19.CutGf1281
import SqPack.T5.Cell19.CutGf1282
import SqPack.T5.Cell19.CutGf1283
import SqPack.T5.Cell19.CutGf1284
import SqPack.T5.Cell19.CutGf1285
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N94B1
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
noncomputable def r2abbab : Panel := relative .left .right 0 0
noncomputable def r2abbaba : Panel := {r2abbab with xr := r2abbab.xl.mid r2abbab.xr}
noncomputable def r2abbabaa : Panel := {r2abbaba with yr := r2abbaba.yl.mid r2abbaba.yr}
noncomputable def hg2abbabaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,7,0,0,0,0],[2,6,0,0]]
noncomputable def vg2abbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abbabaa : SqPack.T5.Cell19.CutGf.S2c234db4bb1e9156.fees.valid (17/1024) (9/512) r2abbabaa = true := by rw [panel_eq (a := r2abbabaa) (b := SqPack.T5.Cell19.CutGf.S2c234db4bb1e9156.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2c234db4bb1e9156.valid
theorem cents2abbabaa : SqPack.T5.Cell19.CutGf.S2c234db4bb1e9156.fees.pass 35 94 (select hg2abbabaa hw) (select vg2abbabaa vw) = true := by decide +kernel
theorem g2abbabaa : At table 35 94 (17/1024) (9/512) r2abbabaa := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaa hg2abbabaa vg2abbabaa cents2abbabaa
noncomputable def r2abbabab : Panel := {r2abbaba with yl := r2abbaba.yl.mid r2abbaba.yr}
noncomputable def r2abbababa : Panel := {r2abbabab with xr := r2abbabab.xl.mid r2abbabab.xr}
noncomputable def r2abbababaa : Panel := {r2abbababa with yr := r2abbababa.yl.mid r2abbababa.yr}
noncomputable def r2abbababaaa : Panel := {r2abbababaa with xr := r2abbababaa.xl.mid r2abbababaa.xr}
noncomputable def r2abbababaaaa : Panel := {r2abbababaaa with yr := r2abbababaaa.yl.mid r2abbababaaa.yr}
noncomputable def hg2abbababaaaa : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,1,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,2,1,1,0,0,0,0,0,0,0],[7,0,1,2,0,0,1,0,0,0],[9,8,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2abbababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[3,0],[6,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2abbababaaaa : SqPack.T5.Cell19.CutGf.Sa294d5ff1257007b.fees.valid (17/1024) (9/512) r2abbababaaaa = true := by rw [panel_eq (a := r2abbababaaaa) (b := SqPack.T5.Cell19.CutGf.Sa294d5ff1257007b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa294d5ff1257007b.valid
theorem cents2abbababaaaa : SqPack.T5.Cell19.CutGf.Sa294d5ff1257007b.fees.pass 35 94 (select hg2abbababaaaa hw) (select vg2abbababaaaa vw) = true := by decide +kernel
theorem g2abbababaaaa : At table 35 94 (17/1024) (9/512) r2abbababaaaa := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbababaaaa hg2abbababaaaa vg2abbababaaaa cents2abbababaaaa
noncomputable def r2abbababaaab : Panel := {r2abbababaaa with yl := r2abbababaaa.yl.mid r2abbababaaa.yr}
noncomputable def hg2abbababaaab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0],[18,0,0,0],[7,5,0,0,1,0,0,0],[5,0,1,1,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,1,0,0,0,0,0,1,0,1],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,1,4,1,0,0,0,0,0,0,0],[7,0,4,0,0,1,0,0,0],[9,8,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg2abbababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,2,0,0,0],[3,0],[6,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,2],[1,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2abbababaaab : SqPack.T5.Cell19.CutGf.Se555ba11716dba43.fees.valid (17/1024) (9/512) r2abbababaaab = true := by rw [panel_eq (a := r2abbababaaab) (b := SqPack.T5.Cell19.CutGf.Se555ba11716dba43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se555ba11716dba43.valid
theorem cents2abbababaaab : SqPack.T5.Cell19.CutGf.Se555ba11716dba43.fees.pass 35 94 (select hg2abbababaaab hw) (select vg2abbababaaab vw) = true := by decide +kernel
theorem g2abbababaaab : At table 35 94 (17/1024) (9/512) r2abbababaaab := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbababaaab hg2abbababaaab vg2abbababaaab cents2abbababaaab
theorem g2abbababaaa : At table 35 94 (17/1024) (9/512) r2abbababaaa := cutY (region := r2abbababaaa) g2abbababaaaa g2abbababaaab
noncomputable def r2abbababaab : Panel := {r2abbababaa with xl := r2abbababaa.xl.mid r2abbababaa.xr}
noncomputable def r2abbababaaba : Panel := {r2abbababaab with yr := r2abbababaab.yl.mid r2abbababaab.yr}
noncomputable def hg2abbababaaba : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,1,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,2,1,1,0,0,0,0,0,0,0],[7,0,1,2,0,0,1,0,0,0],[9,8,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2abbababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2abbababaaba : SqPack.T5.Cell19.CutGf.S84367bbf72206e03.fees.valid (17/1024) (9/512) r2abbababaaba = true := by rw [panel_eq (a := r2abbababaaba) (b := SqPack.T5.Cell19.CutGf.S84367bbf72206e03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S84367bbf72206e03.valid
theorem cents2abbababaaba : SqPack.T5.Cell19.CutGf.S84367bbf72206e03.fees.pass 35 94 (select hg2abbababaaba hw) (select vg2abbababaaba vw) = true := by decide +kernel
theorem g2abbababaaba : At table 35 94 (17/1024) (9/512) r2abbababaaba := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbababaaba hg2abbababaaba vg2abbababaaba cents2abbababaaba
noncomputable def r2abbababaabb : Panel := {r2abbababaab with yl := r2abbababaab.yl.mid r2abbababaab.yr}
noncomputable def hg2abbababaabb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0],[18,0,0,0],[7,5,0,0,1,0,0,0],[5,0,1,1,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,1],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,0,4,0,0,1,0,0,0],[9,8,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg2abbababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,2,0,0,0],[3,0],[6,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,2],[1,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2abbababaabb : SqPack.T5.Cell19.CutGf.Sbb14d2cb70c1d7b0.fees.valid (17/1024) (9/512) r2abbababaabb = true := by rw [panel_eq (a := r2abbababaabb) (b := SqPack.T5.Cell19.CutGf.Sbb14d2cb70c1d7b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbb14d2cb70c1d7b0.valid
theorem cents2abbababaabb : SqPack.T5.Cell19.CutGf.Sbb14d2cb70c1d7b0.fees.pass 35 94 (select hg2abbababaabb hw) (select vg2abbababaabb vw) = true := by decide +kernel
theorem g2abbababaabb : At table 35 94 (17/1024) (9/512) r2abbababaabb := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbababaabb hg2abbababaabb vg2abbababaabb cents2abbababaabb
theorem g2abbababaab : At table 35 94 (17/1024) (9/512) r2abbababaab := cutY (region := r2abbababaab) g2abbababaaba g2abbababaabb
theorem g2abbababaa : At table 35 94 (17/1024) (9/512) r2abbababaa := cutX (region := r2abbababaa) g2abbababaaa g2abbababaab
noncomputable def r2abbababab : Panel := {r2abbababa with yl := r2abbababa.yl.mid r2abbababa.yr}
noncomputable def hg2abbababab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0],[18,0,0,0],[7,5,0,0,1,0,0,0],[5,0,1,1,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,1],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,0,1,2,0,0,1,0,0,0],[9,8,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg2abbababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,2,0,0,0],[3,0],[6,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,2],[1,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2abbababab : SqPack.T5.Cell19.CutGf.S08dd43339909690f.fees.valid (17/1024) (9/512) r2abbababab = true := by rw [panel_eq (a := r2abbababab) (b := SqPack.T5.Cell19.CutGf.S08dd43339909690f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S08dd43339909690f.valid
theorem cents2abbababab : SqPack.T5.Cell19.CutGf.S08dd43339909690f.fees.pass 35 94 (select hg2abbababab hw) (select vg2abbababab vw) = true := by decide +kernel
theorem g2abbababab : At table 35 94 (17/1024) (9/512) r2abbababab := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbababab hg2abbababab vg2abbababab cents2abbababab
theorem g2abbababa : At table 35 94 (17/1024) (9/512) r2abbababa := cutY (region := r2abbababa) g2abbababaa g2abbababab
noncomputable def r2abbababb : Panel := {r2abbabab with xl := r2abbabab.xl.mid r2abbabab.xr}
noncomputable def r2abbababba : Panel := {r2abbababb with yr := r2abbababb.yl.mid r2abbababb.yr}
noncomputable def r2abbababbaa : Panel := {r2abbababba with xr := r2abbababba.xl.mid r2abbababba.xr}
noncomputable def r2abbababbaaa : Panel := {r2abbababbaa with yr := r2abbababbaa.yl.mid r2abbababbaa.yr}
noncomputable def hg2abbababbaaa : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,0,4,0,0,1,0,0,0],[9,8,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2abbababbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,2,0,0],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
theorem geom2abbababbaaa : SqPack.T5.Cell19.CutGf.Sa2acecf28b406c95.fees.valid (17/1024) (9/512) r2abbababbaaa = true := by rw [panel_eq (a := r2abbababbaaa) (b := SqPack.T5.Cell19.CutGf.Sa2acecf28b406c95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa2acecf28b406c95.valid
theorem cents2abbababbaaa : SqPack.T5.Cell19.CutGf.Sa2acecf28b406c95.fees.pass 35 94 (select hg2abbababbaaa hw) (select vg2abbababbaaa vw) = true := by decide +kernel
theorem g2abbababbaaa : At table 35 94 (17/1024) (9/512) r2abbababbaaa := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbababbaaa hg2abbababbaaa vg2abbababbaaa cents2abbababbaaa
noncomputable def r2abbababbaab : Panel := {r2abbababbaa with yl := r2abbababbaa.yl.mid r2abbababbaa.yr}
noncomputable def hg2abbababbaab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0],[18,0,0,0],[7,5,0,0,1,0,0,0],[5,0,1,1,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,1],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,1,0,0,0],[9,8,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg2abbababbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,2,0,0],[3,0],[6,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,2],[1,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2abbababbaab : SqPack.T5.Cell19.CutGf.S69055d18378862fc.fees.valid (17/1024) (9/512) r2abbababbaab = true := by rw [panel_eq (a := r2abbababbaab) (b := SqPack.T5.Cell19.CutGf.S69055d18378862fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S69055d18378862fc.valid
theorem cents2abbababbaab : SqPack.T5.Cell19.CutGf.S69055d18378862fc.fees.pass 35 94 (select hg2abbababbaab hw) (select vg2abbababbaab vw) = true := by decide +kernel
theorem g2abbababbaab : At table 35 94 (17/1024) (9/512) r2abbababbaab := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbababbaab hg2abbababbaab vg2abbababbaab cents2abbababbaab
theorem g2abbababbaa : At table 35 94 (17/1024) (9/512) r2abbababbaa := cutY (region := r2abbababbaa) g2abbababbaaa g2abbababbaab
noncomputable def r2abbababbab : Panel := {r2abbababba with xl := r2abbababba.xl.mid r2abbababba.xr}
noncomputable def r2abbababbaba : Panel := {r2abbababbab with yr := r2abbababbab.yl.mid r2abbababbab.yr}
noncomputable def hg2abbababbaba : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,1,0,0,0],[9,8,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2abbababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,2,0],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
theorem geom2abbababbaba : SqPack.T5.Cell19.CutGf.S00bc0645f0a8d2c4.fees.valid (17/1024) (9/512) r2abbababbaba = true := by rw [panel_eq (a := r2abbababbaba) (b := SqPack.T5.Cell19.CutGf.S00bc0645f0a8d2c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S00bc0645f0a8d2c4.valid
theorem cents2abbababbaba : SqPack.T5.Cell19.CutGf.S00bc0645f0a8d2c4.fees.pass 35 94 (select hg2abbababbaba hw) (select vg2abbababbaba vw) = true := by decide +kernel
theorem g2abbababbaba : At table 35 94 (17/1024) (9/512) r2abbababbaba := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbababbaba hg2abbababbaba vg2abbababbaba cents2abbababbaba
noncomputable def r2abbababbabb : Panel := {r2abbababbab with yl := r2abbababbab.yl.mid r2abbababbab.yr}
noncomputable def hg2abbababbabb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,1,0,0,0],[5,0,1,1,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,1],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,1,0,0,0],[9,8,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg2abbababbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,2,0],[3,0],[6,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,2],[1,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2abbababbabb : SqPack.T5.Cell19.CutGf.S57546bf593219a21.fees.valid (17/1024) (9/512) r2abbababbabb = true := by rw [panel_eq (a := r2abbababbabb) (b := SqPack.T5.Cell19.CutGf.S57546bf593219a21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S57546bf593219a21.valid
theorem cents2abbababbabb : SqPack.T5.Cell19.CutGf.S57546bf593219a21.fees.pass 35 94 (select hg2abbababbabb hw) (select vg2abbababbabb vw) = true := by decide +kernel
theorem g2abbababbabb : At table 35 94 (17/1024) (9/512) r2abbababbabb := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbababbabb hg2abbababbabb vg2abbababbabb cents2abbababbabb
theorem g2abbababbab : At table 35 94 (17/1024) (9/512) r2abbababbab := cutY (region := r2abbababbab) g2abbababbaba g2abbababbabb
theorem g2abbababba : At table 35 94 (17/1024) (9/512) r2abbababba := cutX (region := r2abbababba) g2abbababbaa g2abbababbab
noncomputable def r2abbababbb : Panel := {r2abbababb with yl := r2abbababb.yl.mid r2abbababb.yr}
noncomputable def hg2abbababbb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0],[18,0,0,0],[7,5,0,0,1,0,0,0],[5,0,1,1,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,1],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,1,0,0,0],[9,8,0,0,0],[2,6,0,0,1,0,0,0,0,0]]
noncomputable def vg2abbababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,2,0,0],[3,0],[6,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,2],[1,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2abbababbb : SqPack.T5.Cell19.CutGf.S0ce6236d2a30a509.fees.valid (17/1024) (9/512) r2abbababbb = true := by rw [panel_eq (a := r2abbababbb) (b := SqPack.T5.Cell19.CutGf.S0ce6236d2a30a509.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0ce6236d2a30a509.valid
theorem cents2abbababbb : SqPack.T5.Cell19.CutGf.S0ce6236d2a30a509.fees.pass 35 94 (select hg2abbababbb hw) (select vg2abbababbb vw) = true := by decide +kernel
theorem g2abbababbb : At table 35 94 (17/1024) (9/512) r2abbababbb := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbababbb hg2abbababbb vg2abbababbb cents2abbababbb
theorem g2abbababb : At table 35 94 (17/1024) (9/512) r2abbababb := cutY (region := r2abbababb) g2abbababba g2abbababbb
theorem g2abbabab : At table 35 94 (17/1024) (9/512) r2abbabab := cutX (region := r2abbabab) g2abbababa g2abbababb
theorem g2abbaba : At table 35 94 (17/1024) (9/512) r2abbaba := cutY (region := r2abbaba) g2abbabaa g2abbabab
noncomputable def r2abbabb : Panel := {r2abbab with xl := r2abbab.xl.mid r2abbab.xr}
noncomputable def r2abbabba : Panel := {r2abbabb with yr := r2abbabb.yl.mid r2abbabb.yr}
noncomputable def r2abbabbaa : Panel := {r2abbabba with xr := r2abbabba.xl.mid r2abbabba.xr}
noncomputable def r2abbabbaaa : Panel := {r2abbabbaa with yr := r2abbabbaa.yl.mid r2abbabbaa.yr}
noncomputable def hg2abbabbaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[6,1,0,7,0,0,0,0],[2,7,0]]
noncomputable def vg2abbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abbabbaaa : SqPack.T5.Cell19.CutGf.S2b0aeec3553f02ca.fees.valid (17/1024) (9/512) r2abbabbaaa = true := by rw [panel_eq (a := r2abbabbaaa) (b := SqPack.T5.Cell19.CutGf.S2b0aeec3553f02ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2b0aeec3553f02ca.valid
theorem cents2abbabbaaa : SqPack.T5.Cell19.CutGf.S2b0aeec3553f02ca.fees.pass 35 94 (select hg2abbabbaaa hw) (select vg2abbabbaaa vw) = true := by decide +kernel
theorem g2abbabbaaa : At table 35 94 (17/1024) (9/512) r2abbabbaaa := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaa hg2abbabbaaa vg2abbabbaaa cents2abbabbaaa
noncomputable def r2abbabbaab : Panel := {r2abbabbaa with yl := r2abbabbaa.yl.mid r2abbabbaa.yr}
noncomputable def r2abbabbaaba : Panel := {r2abbabbaab with xr := r2abbabbaab.xl.mid r2abbabbaab.xr}
noncomputable def hg2abbabbaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[9,7,0,0,0,0],[2,6,0,0]]
noncomputable def vg2abbabbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abbabbaaba : SqPack.T5.Cell19.CutGf.S811570885d35f758.fees.valid (17/1024) (9/512) r2abbabbaaba = true := by rw [panel_eq (a := r2abbabbaaba) (b := SqPack.T5.Cell19.CutGf.S811570885d35f758.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S811570885d35f758.valid
theorem cents2abbabbaaba : SqPack.T5.Cell19.CutGf.S811570885d35f758.fees.pass 35 94 (select hg2abbabbaaba hw) (select vg2abbabbaaba vw) = true := by decide +kernel
theorem g2abbabbaaba : At table 35 94 (17/1024) (9/512) r2abbabbaaba := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaba hg2abbabbaaba vg2abbabbaaba cents2abbabbaaba
noncomputable def r2abbabbaabb : Panel := {r2abbabbaab with xl := r2abbabbaab.xl.mid r2abbabbaab.xr}
noncomputable def hg2abbabbaabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[9,7,0,0,0,0],[2,6,0,0]]
noncomputable def vg2abbabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abbabbaabb : SqPack.T5.Cell19.CutGf.S75eceba7fa98a699.fees.valid (17/1024) (9/512) r2abbabbaabb = true := by rw [panel_eq (a := r2abbabbaabb) (b := SqPack.T5.Cell19.CutGf.S75eceba7fa98a699.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S75eceba7fa98a699.valid
theorem cents2abbabbaabb : SqPack.T5.Cell19.CutGf.S75eceba7fa98a699.fees.pass 35 94 (select hg2abbabbaabb hw) (select vg2abbabbaabb vw) = true := by decide +kernel
theorem g2abbabbaabb : At table 35 94 (17/1024) (9/512) r2abbabbaabb := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaabb hg2abbabbaabb vg2abbabbaabb cents2abbabbaabb
theorem g2abbabbaab : At table 35 94 (17/1024) (9/512) r2abbabbaab := cutX (region := r2abbabbaab) g2abbabbaaba g2abbabbaabb
theorem g2abbabbaa : At table 35 94 (17/1024) (9/512) r2abbabbaa := cutY (region := r2abbabbaa) g2abbabbaaa g2abbabbaab
noncomputable def r2abbabbab : Panel := {r2abbabba with xl := r2abbabba.xl.mid r2abbabba.xr}
noncomputable def r2abbabbaba : Panel := {r2abbabbab with yr := r2abbabbab.yl.mid r2abbabbab.yr}
noncomputable def r2abbabbabaa : Panel := {r2abbabbaba with xr := r2abbabbaba.xl.mid r2abbabbaba.xr}
noncomputable def r2abbabbabaaa : Panel := {r2abbabbabaa with yr := r2abbabbabaa.yl.mid r2abbabbabaa.yr}
noncomputable def r2abbabbabaaaa : Panel := {r2abbabbabaaa with xr := r2abbabbabaaa.xl.mid r2abbabbabaaa.xr}
noncomputable def hg2abbabbabaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[10,0]]
noncomputable def vg2abbabbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abbabbabaaaa : SqPack.T5.Cell19.CutGf.S9775f581a401e271.fees.valid (17/1024) (9/512) r2abbabbabaaaa = true := by rw [panel_eq (a := r2abbabbabaaaa) (b := SqPack.T5.Cell19.CutGf.S9775f581a401e271.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9775f581a401e271.valid
theorem cents2abbabbabaaaa : SqPack.T5.Cell19.CutGf.S9775f581a401e271.fees.pass 35 94 (select hg2abbabbabaaaa hw) (select vg2abbabbabaaaa vw) = true := by decide +kernel
theorem g2abbabbabaaaa : At table 35 94 (17/1024) (9/512) r2abbabbabaaaa := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaaaa hg2abbabbabaaaa vg2abbabbabaaaa cents2abbabbabaaaa
noncomputable def r2abbabbabaaab : Panel := {r2abbabbabaaa with xl := r2abbabbabaaa.xl.mid r2abbabbabaaa.xr}
noncomputable def r2abbabbabaaaba : Panel := {r2abbabbabaaab with yr := r2abbabbabaaab.yl.mid r2abbabbabaaab.yr}
noncomputable def r2abbabbabaaabaa : Panel := {r2abbabbabaaaba with xr := r2abbabbabaaaba.xl.mid r2abbabbabaaaba.xr}
noncomputable def r2abbabbabaaabaaa : Panel := {r2abbabbabaaabaa with yr := r2abbabbabaaabaa.yl.mid r2abbabbabaaabaa.yr}
noncomputable def hg2abbabbabaaabaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[]]
noncomputable def vg2abbabbabaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,2],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abbabbabaaabaaa : SqPack.T5.Cell19.CutGf.S0e124eaa0753a88b.fees.valid (17/1024) (9/512) r2abbabbabaaabaaa = true := by rw [panel_eq (a := r2abbabbabaaabaaa) (b := SqPack.T5.Cell19.CutGf.S0e124eaa0753a88b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0e124eaa0753a88b.valid
theorem cents2abbabbabaaabaaa : SqPack.T5.Cell19.CutGf.S0e124eaa0753a88b.fees.pass 35 94 (select hg2abbabbabaaabaaa hw) (select vg2abbabbabaaabaaa vw) = true := by decide +kernel
theorem g2abbabbabaaabaaa : At table 35 94 (17/1024) (9/512) r2abbabbabaaabaaa := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaaabaaa hg2abbabbabaaabaaa vg2abbabbabaaabaaa cents2abbabbabaaabaaa
noncomputable def r2abbabbabaaabaab : Panel := {r2abbabbabaaabaa with yl := r2abbabbabaaabaa.yl.mid r2abbabbabaaabaa.yr}
noncomputable def hg2abbabbabaaabaab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,7,0]]
noncomputable def vg2abbabbabaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,4],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abbabbabaaabaab : SqPack.T5.Cell19.CutGf.Sc2a052ca3df1bea1.fees.valid (17/1024) (9/512) r2abbabbabaaabaab = true := by rw [panel_eq (a := r2abbabbabaaabaab) (b := SqPack.T5.Cell19.CutGf.Sc2a052ca3df1bea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc2a052ca3df1bea1.valid
theorem cents2abbabbabaaabaab : SqPack.T5.Cell19.CutGf.Sc2a052ca3df1bea1.fees.pass 35 94 (select hg2abbabbabaaabaab hw) (select vg2abbabbabaaabaab vw) = true := by decide +kernel
theorem g2abbabbabaaabaab : At table 35 94 (17/1024) (9/512) r2abbabbabaaabaab := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaaabaab hg2abbabbabaaabaab vg2abbabbabaaabaab cents2abbabbabaaabaab
theorem g2abbabbabaaabaa : At table 35 94 (17/1024) (9/512) r2abbabbabaaabaa := cutY (region := r2abbabbabaaabaa) g2abbabbabaaabaaa g2abbabbabaaabaab
noncomputable def r2abbabbabaaabab : Panel := {r2abbabbabaaaba with xl := r2abbabbabaaaba.xl.mid r2abbabbabaaaba.xr}
noncomputable def r2abbabbabaaababa : Panel := {r2abbabbabaaabab with yr := r2abbabbabaaabab.yl.mid r2abbabbabaaabab.yr}
noncomputable def hg2abbabbabaaababa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[]]
noncomputable def vg2abbabbabaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abbabbabaaababa : SqPack.T5.Cell19.CutGf.S4313b86e8bee396b.fees.valid (17/1024) (9/512) r2abbabbabaaababa = true := by rw [panel_eq (a := r2abbabbabaaababa) (b := SqPack.T5.Cell19.CutGf.S4313b86e8bee396b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4313b86e8bee396b.valid
theorem cents2abbabbabaaababa : SqPack.T5.Cell19.CutGf.S4313b86e8bee396b.fees.pass 35 94 (select hg2abbabbabaaababa hw) (select vg2abbabbabaaababa vw) = true := by decide +kernel
theorem g2abbabbabaaababa : At table 35 94 (17/1024) (9/512) r2abbabbabaaababa := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaaababa hg2abbabbabaaababa vg2abbabbabaaababa cents2abbabbabaaababa
noncomputable def r2abbabbabaaababb : Panel := {r2abbabbabaaabab with yl := r2abbabbabaaabab.yl.mid r2abbabbabaaabab.yr}
noncomputable def hg2abbabbabaaababb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0]]
noncomputable def vg2abbabbabaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abbabbabaaababb : SqPack.T5.Cell19.CutGf.Scac5fd61457c81ee.fees.valid (17/1024) (9/512) r2abbabbabaaababb = true := by rw [panel_eq (a := r2abbabbabaaababb) (b := SqPack.T5.Cell19.CutGf.Scac5fd61457c81ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scac5fd61457c81ee.valid
theorem cents2abbabbabaaababb : SqPack.T5.Cell19.CutGf.Scac5fd61457c81ee.fees.pass 35 94 (select hg2abbabbabaaababb hw) (select vg2abbabbabaaababb vw) = true := by decide +kernel
theorem g2abbabbabaaababb : At table 35 94 (17/1024) (9/512) r2abbabbabaaababb := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaaababb hg2abbabbabaaababb vg2abbabbabaaababb cents2abbabbabaaababb
theorem g2abbabbabaaabab : At table 35 94 (17/1024) (9/512) r2abbabbabaaabab := cutY (region := r2abbabbabaaabab) g2abbabbabaaababa g2abbabbabaaababb
theorem g2abbabbabaaaba : At table 35 94 (17/1024) (9/512) r2abbabbabaaaba := cutX (region := r2abbabbabaaaba) g2abbabbabaaabaa g2abbabbabaaabab
noncomputable def r2abbabbabaaabb : Panel := {r2abbabbabaaab with yl := r2abbabbabaaab.yl.mid r2abbabbabaaab.yr}
noncomputable def hg2abbabbabaaabb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0]]
noncomputable def vg2abbabbabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abbabbabaaabb : SqPack.T5.Cell19.CutGf.Sa89044451b54278f.fees.valid (17/1024) (9/512) r2abbabbabaaabb = true := by rw [panel_eq (a := r2abbabbabaaabb) (b := SqPack.T5.Cell19.CutGf.Sa89044451b54278f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa89044451b54278f.valid
theorem cents2abbabbabaaabb : SqPack.T5.Cell19.CutGf.Sa89044451b54278f.fees.pass 35 94 (select hg2abbabbabaaabb hw) (select vg2abbabbabaaabb vw) = true := by decide +kernel
theorem g2abbabbabaaabb : At table 35 94 (17/1024) (9/512) r2abbabbabaaabb := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaaabb hg2abbabbabaaabb vg2abbabbabaaabb cents2abbabbabaaabb
theorem g2abbabbabaaab : At table 35 94 (17/1024) (9/512) r2abbabbabaaab := cutY (region := r2abbabbabaaab) g2abbabbabaaaba g2abbabbabaaabb
theorem g2abbabbabaaa : At table 35 94 (17/1024) (9/512) r2abbabbabaaa := cutX (region := r2abbabbabaaa) g2abbabbabaaaa g2abbabbabaaab
noncomputable def r2abbabbabaab : Panel := {r2abbabbabaa with yl := r2abbabbabaa.yl.mid r2abbabbabaa.yr}
noncomputable def hg2abbabbabaab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0]]
noncomputable def vg2abbabbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,4],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abbabbabaab : SqPack.T5.Cell19.CutGf.S4daeceaff3f33365.fees.valid (17/1024) (9/512) r2abbabbabaab = true := by rw [panel_eq (a := r2abbabbabaab) (b := SqPack.T5.Cell19.CutGf.S4daeceaff3f33365.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4daeceaff3f33365.valid
theorem cents2abbabbabaab : SqPack.T5.Cell19.CutGf.S4daeceaff3f33365.fees.pass 35 94 (select hg2abbabbabaab hw) (select vg2abbabbabaab vw) = true := by decide +kernel
theorem g2abbabbabaab : At table 35 94 (17/1024) (9/512) r2abbabbabaab := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaab hg2abbabbabaab vg2abbabbabaab cents2abbabbabaab
theorem g2abbabbabaa : At table 35 94 (17/1024) (9/512) r2abbabbabaa := cutY (region := r2abbabbabaa) g2abbabbabaaa g2abbabbabaab
noncomputable def r2abbabbabab : Panel := {r2abbabbaba with xl := r2abbabbaba.xl.mid r2abbabbaba.xr}
noncomputable def r2abbabbababa : Panel := {r2abbabbabab with yr := r2abbabbabab.yl.mid r2abbabbabab.yr}
noncomputable def r2abbabbababaa : Panel := {r2abbabbababa with xr := r2abbabbababa.xl.mid r2abbabbababa.xr}
noncomputable def r2abbabbababaaa : Panel := {r2abbabbababaa with yr := r2abbabbababaa.yl.mid r2abbabbababaa.yr}
noncomputable def r2abbabbababaaaa : Panel := {r2abbabbababaaa with xr := r2abbabbababaaa.xl.mid r2abbabbababaaa.xr}
noncomputable def r2abbabbababaaaaa : Panel := {r2abbabbababaaaa with yr := r2abbabbababaaaa.yl.mid r2abbabbababaaaa.yr}
noncomputable def hg2abbabbababaaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[]]
noncomputable def vg2abbabbababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abbabbababaaaaa : SqPack.T5.Cell19.CutGf.S83318acf8077c26b.fees.valid (17/1024) (9/512) r2abbabbababaaaaa = true := by rw [panel_eq (a := r2abbabbababaaaaa) (b := SqPack.T5.Cell19.CutGf.S83318acf8077c26b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S83318acf8077c26b.valid
theorem cents2abbabbababaaaaa : SqPack.T5.Cell19.CutGf.S83318acf8077c26b.fees.pass 35 94 (select hg2abbabbababaaaaa hw) (select vg2abbabbababaaaaa vw) = true := by decide +kernel
theorem g2abbabbababaaaaa : At table 35 94 (17/1024) (9/512) r2abbabbababaaaaa := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbababaaaaa hg2abbabbababaaaaa vg2abbabbababaaaaa cents2abbabbababaaaaa
noncomputable def r2abbabbababaaaab : Panel := {r2abbabbababaaaa with yl := r2abbabbababaaaa.yl.mid r2abbabbababaaaa.yr}
noncomputable def hg2abbabbababaaaab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,7,0]]
noncomputable def vg2abbabbababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abbabbababaaaab : SqPack.T5.Cell19.CutGf.S5b5b345531ee7507.fees.valid (17/1024) (9/512) r2abbabbababaaaab = true := by rw [panel_eq (a := r2abbabbababaaaab) (b := SqPack.T5.Cell19.CutGf.S5b5b345531ee7507.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5b5b345531ee7507.valid
theorem cents2abbabbababaaaab : SqPack.T5.Cell19.CutGf.S5b5b345531ee7507.fees.pass 35 94 (select hg2abbabbababaaaab hw) (select vg2abbabbababaaaab vw) = true := by decide +kernel
theorem g2abbabbababaaaab : At table 35 94 (17/1024) (9/512) r2abbabbababaaaab := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbababaaaab hg2abbabbababaaaab vg2abbabbababaaaab cents2abbabbababaaaab
theorem g2abbabbababaaaa : At table 35 94 (17/1024) (9/512) r2abbabbababaaaa := cutY (region := r2abbabbababaaaa) g2abbabbababaaaaa g2abbabbababaaaab
noncomputable def r2abbabbababaaab : Panel := {r2abbabbababaaa with xl := r2abbabbababaaa.xl.mid r2abbabbababaaa.xr}
noncomputable def r2abbabbababaaaba : Panel := {r2abbabbababaaab with yr := r2abbabbababaaab.yl.mid r2abbabbababaaab.yr}
noncomputable def hg2abbabbababaaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[]]
noncomputable def vg2abbabbababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abbabbababaaaba : SqPack.T5.Cell19.CutGf.S695d4686c9193ce6.fees.valid (17/1024) (9/512) r2abbabbababaaaba = true := by rw [panel_eq (a := r2abbabbababaaaba) (b := SqPack.T5.Cell19.CutGf.S695d4686c9193ce6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S695d4686c9193ce6.valid
theorem cents2abbabbababaaaba : SqPack.T5.Cell19.CutGf.S695d4686c9193ce6.fees.pass 35 94 (select hg2abbabbababaaaba hw) (select vg2abbabbababaaaba vw) = true := by decide +kernel
theorem g2abbabbababaaaba : At table 35 94 (17/1024) (9/512) r2abbabbababaaaba := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbababaaaba hg2abbabbababaaaba vg2abbabbababaaaba cents2abbabbababaaaba
noncomputable def r2abbabbababaaabb : Panel := {r2abbabbababaaab with yl := r2abbabbababaaab.yl.mid r2abbabbababaaab.yr}
noncomputable def hg2abbabbababaaabb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0]]
noncomputable def vg2abbabbababaaabb : List (List ℕ) := [[2,0,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abbabbababaaabb : SqPack.T5.Cell19.CutGf.S17129b05d0cc8cae.fees.valid (17/1024) (9/512) r2abbabbababaaabb = true := by rw [panel_eq (a := r2abbabbababaaabb) (b := SqPack.T5.Cell19.CutGf.S17129b05d0cc8cae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S17129b05d0cc8cae.valid
theorem cents2abbabbababaaabb : SqPack.T5.Cell19.CutGf.S17129b05d0cc8cae.fees.pass 35 94 (select hg2abbabbababaaabb hw) (select vg2abbabbababaaabb vw) = true := by decide +kernel
theorem g2abbabbababaaabb : At table 35 94 (17/1024) (9/512) r2abbabbababaaabb := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbababaaabb hg2abbabbababaaabb vg2abbabbababaaabb cents2abbabbababaaabb
theorem g2abbabbababaaab : At table 35 94 (17/1024) (9/512) r2abbabbababaaab := cutY (region := r2abbabbababaaab) g2abbabbababaaaba g2abbabbababaaabb
theorem g2abbabbababaaa : At table 35 94 (17/1024) (9/512) r2abbabbababaaa := cutX (region := r2abbabbababaaa) g2abbabbababaaaa g2abbabbababaaab
noncomputable def r2abbabbababaab : Panel := {r2abbabbababaa with yl := r2abbabbababaa.yl.mid r2abbabbababaa.yr}
noncomputable def hg2abbabbababaab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0]]
noncomputable def vg2abbabbababaab : List (List ℕ) := [[2,0,0,0,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abbabbababaab : SqPack.T5.Cell19.CutGf.Se22ff5665bef20a8.fees.valid (17/1024) (9/512) r2abbabbababaab = true := by rw [panel_eq (a := r2abbabbababaab) (b := SqPack.T5.Cell19.CutGf.Se22ff5665bef20a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se22ff5665bef20a8.valid
theorem cents2abbabbababaab : SqPack.T5.Cell19.CutGf.Se22ff5665bef20a8.fees.pass 35 94 (select hg2abbabbababaab hw) (select vg2abbabbababaab vw) = true := by decide +kernel
theorem g2abbabbababaab : At table 35 94 (17/1024) (9/512) r2abbabbababaab := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbababaab hg2abbabbababaab vg2abbabbababaab cents2abbabbababaab
theorem g2abbabbababaa : At table 35 94 (17/1024) (9/512) r2abbabbababaa := cutY (region := r2abbabbababaa) g2abbabbababaaa g2abbabbababaab
noncomputable def r2abbabbababab : Panel := {r2abbabbababa with xl := r2abbabbababa.xl.mid r2abbabbababa.xr}
noncomputable def r2abbabbabababa : Panel := {r2abbabbababab with yr := r2abbabbababab.yl.mid r2abbabbababab.yr}
noncomputable def r2abbabbabababaa : Panel := {r2abbabbabababa with xr := r2abbabbabababa.xl.mid r2abbabbabababa.xr}
noncomputable def r2abbabbabababaaa : Panel := {r2abbabbabababaa with yr := r2abbabbabababaa.yl.mid r2abbabbabababaa.yr}
noncomputable def hg2abbabbabababaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[]]
noncomputable def vg2abbabbabababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abbabbabababaaa : SqPack.T5.Cell19.CutGf.S5f29e6bfd08ca4ee.fees.valid (17/1024) (9/512) r2abbabbabababaaa = true := by rw [panel_eq (a := r2abbabbabababaaa) (b := SqPack.T5.Cell19.CutGf.S5f29e6bfd08ca4ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5f29e6bfd08ca4ee.valid
theorem cents2abbabbabababaaa : SqPack.T5.Cell19.CutGf.S5f29e6bfd08ca4ee.fees.pass 35 94 (select hg2abbabbabababaaa hw) (select vg2abbabbabababaaa vw) = true := by decide +kernel
theorem g2abbabbabababaaa : At table 35 94 (17/1024) (9/512) r2abbabbabababaaa := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabababaaa hg2abbabbabababaaa vg2abbabbabababaaa cents2abbabbabababaaa
noncomputable def r2abbabbabababaab : Panel := {r2abbabbabababaa with yl := r2abbabbabababaa.yl.mid r2abbabbabababaa.yr}
noncomputable def hg2abbabbabababaab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,7,0]]
noncomputable def vg2abbabbabababaab : List (List ℕ) := [[2,0,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abbabbabababaab : SqPack.T5.Cell19.CutGf.Sf4725eb2f243c5be.fees.valid (17/1024) (9/512) r2abbabbabababaab = true := by rw [panel_eq (a := r2abbabbabababaab) (b := SqPack.T5.Cell19.CutGf.Sf4725eb2f243c5be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf4725eb2f243c5be.valid
theorem cents2abbabbabababaab : SqPack.T5.Cell19.CutGf.Sf4725eb2f243c5be.fees.pass 35 94 (select hg2abbabbabababaab hw) (select vg2abbabbabababaab vw) = true := by decide +kernel
theorem g2abbabbabababaab : At table 35 94 (17/1024) (9/512) r2abbabbabababaab := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabababaab hg2abbabbabababaab vg2abbabbabababaab cents2abbabbabababaab
theorem g2abbabbabababaa : At table 35 94 (17/1024) (9/512) r2abbabbabababaa := cutY (region := r2abbabbabababaa) g2abbabbabababaaa g2abbabbabababaab
noncomputable def r2abbabbabababab : Panel := {r2abbabbabababa with xl := r2abbabbabababa.xl.mid r2abbabbabababa.xr}
noncomputable def r2abbabbababababa : Panel := {r2abbabbabababab with yr := r2abbabbabababab.yl.mid r2abbabbabababab.yr}
noncomputable def hg2abbabbababababa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[]]
noncomputable def vg2abbabbababababa : List (List ℕ) := [[2,1,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abbabbababababa : SqPack.T5.Cell19.CutGf.S28ff054425818909.fees.valid (17/1024) (9/512) r2abbabbababababa = true := by rw [panel_eq (a := r2abbabbababababa) (b := SqPack.T5.Cell19.CutGf.S28ff054425818909.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S28ff054425818909.valid
theorem cents2abbabbababababa : SqPack.T5.Cell19.CutGf.S28ff054425818909.fees.pass 35 94 (select hg2abbabbababababa hw) (select vg2abbabbababababa vw) = true := by decide +kernel
theorem g2abbabbababababa : At table 35 94 (17/1024) (9/512) r2abbabbababababa := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbababababa hg2abbabbababababa vg2abbabbababababa cents2abbabbababababa
noncomputable def r2abbabbababababb : Panel := {r2abbabbabababab with yl := r2abbabbabababab.yl.mid r2abbabbabababab.yr}
noncomputable def hg2abbabbababababb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,7,0]]
noncomputable def vg2abbabbababababb : List (List ℕ) := [[],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abbabbababababb : SqPack.T5.Cell19.CutGf.S111fdd2775e63833.fees.valid (17/1024) (9/512) r2abbabbababababb = true := by rw [panel_eq (a := r2abbabbababababb) (b := SqPack.T5.Cell19.CutGf.S111fdd2775e63833.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S111fdd2775e63833.valid
theorem cents2abbabbababababb : SqPack.T5.Cell19.CutGf.S111fdd2775e63833.fees.pass 35 94 (select hg2abbabbababababb hw) (select vg2abbabbababababb vw) = true := by decide +kernel
theorem g2abbabbababababb : At table 35 94 (17/1024) (9/512) r2abbabbababababb := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbababababb hg2abbabbababababb vg2abbabbababababb cents2abbabbababababb
theorem g2abbabbabababab : At table 35 94 (17/1024) (9/512) r2abbabbabababab := cutY (region := r2abbabbabababab) g2abbabbababababa g2abbabbababababb
theorem g2abbabbabababa : At table 35 94 (17/1024) (9/512) r2abbabbabababa := cutX (region := r2abbabbabababa) g2abbabbabababaa g2abbabbabababab
noncomputable def r2abbabbabababb : Panel := {r2abbabbababab with yl := r2abbabbababab.yl.mid r2abbabbababab.yr}
noncomputable def hg2abbabbabababb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0]]
noncomputable def vg2abbabbabababb : List (List ℕ) := [[2,1,0,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abbabbabababb : SqPack.T5.Cell19.CutGf.Sc7a5cfeb6c43f501.fees.valid (17/1024) (9/512) r2abbabbabababb = true := by rw [panel_eq (a := r2abbabbabababb) (b := SqPack.T5.Cell19.CutGf.Sc7a5cfeb6c43f501.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc7a5cfeb6c43f501.valid
theorem cents2abbabbabababb : SqPack.T5.Cell19.CutGf.Sc7a5cfeb6c43f501.fees.pass 35 94 (select hg2abbabbabababb hw) (select vg2abbabbabababb vw) = true := by decide +kernel
theorem g2abbabbabababb : At table 35 94 (17/1024) (9/512) r2abbabbabababb := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabababb hg2abbabbabababb vg2abbabbabababb cents2abbabbabababb
theorem g2abbabbababab : At table 35 94 (17/1024) (9/512) r2abbabbababab := cutY (region := r2abbabbababab) g2abbabbabababa g2abbabbabababb
theorem g2abbabbababa : At table 35 94 (17/1024) (9/512) r2abbabbababa := cutX (region := r2abbabbababa) g2abbabbababaa g2abbabbababab
noncomputable def r2abbabbababb : Panel := {r2abbabbabab with yl := r2abbabbabab.yl.mid r2abbabbabab.yr}
noncomputable def hg2abbabbababb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0]]
noncomputable def vg2abbabbababb : List (List ℕ) := [[2,0,0,0,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abbabbababb : SqPack.T5.Cell19.CutGf.Sb7b9f1c509d8456c.fees.valid (17/1024) (9/512) r2abbabbababb = true := by rw [panel_eq (a := r2abbabbababb) (b := SqPack.T5.Cell19.CutGf.Sb7b9f1c509d8456c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb7b9f1c509d8456c.valid
theorem cents2abbabbababb : SqPack.T5.Cell19.CutGf.Sb7b9f1c509d8456c.fees.pass 35 94 (select hg2abbabbababb hw) (select vg2abbabbababb vw) = true := by decide +kernel
theorem g2abbabbababb : At table 35 94 (17/1024) (9/512) r2abbabbababb := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbababb hg2abbabbababb vg2abbabbababb cents2abbabbababb
theorem g2abbabbabab : At table 35 94 (17/1024) (9/512) r2abbabbabab := cutY (region := r2abbabbabab) g2abbabbababa g2abbabbababb
theorem g2abbabbaba : At table 35 94 (17/1024) (9/512) r2abbabbaba := cutX (region := r2abbabbaba) g2abbabbabaa g2abbabbabab
noncomputable def r2abbabbabb : Panel := {r2abbabbab with yl := r2abbabbab.yl.mid r2abbabbab.yr}
noncomputable def r2abbabbabba : Panel := {r2abbabbabb with xr := r2abbabbabb.xl.mid r2abbabbabb.xr}
noncomputable def r2abbabbabbaa : Panel := {r2abbabbabba with yr := r2abbabbabba.yl.mid r2abbabbabba.yr}
noncomputable def hg2abbabbabbaa : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0]]
noncomputable def vg2abbabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,4],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abbabbabbaa : SqPack.T5.Cell19.CutGf.S2b7b71c140d246d8.fees.valid (17/1024) (9/512) r2abbabbabbaa = true := by rw [panel_eq (a := r2abbabbabbaa) (b := SqPack.T5.Cell19.CutGf.S2b7b71c140d246d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2b7b71c140d246d8.valid
theorem cents2abbabbabbaa : SqPack.T5.Cell19.CutGf.S2b7b71c140d246d8.fees.pass 35 94 (select hg2abbabbabbaa hw) (select vg2abbabbabbaa vw) = true := by decide +kernel
theorem g2abbabbabbaa : At table 35 94 (17/1024) (9/512) r2abbabbabbaa := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabbaa hg2abbabbabbaa vg2abbabbabbaa cents2abbabbabbaa
noncomputable def r2abbabbabbab : Panel := {r2abbabbabba with yl := r2abbabbabba.yl.mid r2abbabbabba.yr}
noncomputable def hg2abbabbabbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,2]]
noncomputable def vg2abbabbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abbabbabbab : SqPack.T5.Cell19.CutGf.Scd2c7cb2d288784f.fees.valid (17/1024) (9/512) r2abbabbabbab = true := by rw [panel_eq (a := r2abbabbabbab) (b := SqPack.T5.Cell19.CutGf.Scd2c7cb2d288784f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scd2c7cb2d288784f.valid
theorem cents2abbabbabbab : SqPack.T5.Cell19.CutGf.Scd2c7cb2d288784f.fees.pass 35 94 (select hg2abbabbabbab hw) (select vg2abbabbabbab vw) = true := by decide +kernel
theorem g2abbabbabbab : At table 35 94 (17/1024) (9/512) r2abbabbabbab := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabbab hg2abbabbabbab vg2abbabbabbab cents2abbabbabbab
theorem g2abbabbabba : At table 35 94 (17/1024) (9/512) r2abbabbabba := cutY (region := r2abbabbabba) g2abbabbabbaa g2abbabbabbab
noncomputable def r2abbabbabbb : Panel := {r2abbabbabb with xl := r2abbabbabb.xl.mid r2abbabbabb.xr}
noncomputable def hg2abbabbabbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0]]
noncomputable def vg2abbabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abbabbabbb : SqPack.T5.Cell19.CutGf.S4888e38e075aec52.fees.valid (17/1024) (9/512) r2abbabbabbb = true := by rw [panel_eq (a := r2abbabbabbb) (b := SqPack.T5.Cell19.CutGf.S4888e38e075aec52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4888e38e075aec52.valid
theorem cents2abbabbabbb : SqPack.T5.Cell19.CutGf.S4888e38e075aec52.fees.pass 35 94 (select hg2abbabbabbb hw) (select vg2abbabbabbb vw) = true := by decide +kernel
theorem g2abbabbabbb : At table 35 94 (17/1024) (9/512) r2abbabbabbb := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabbb hg2abbabbabbb vg2abbabbabbb cents2abbabbabbb
theorem g2abbabbabb : At table 35 94 (17/1024) (9/512) r2abbabbabb := cutX (region := r2abbabbabb) g2abbabbabba g2abbabbabbb
theorem g2abbabbab : At table 35 94 (17/1024) (9/512) r2abbabbab := cutY (region := r2abbabbab) g2abbabbaba g2abbabbabb
theorem g2abbabba : At table 35 94 (17/1024) (9/512) r2abbabba := cutX (region := r2abbabba) g2abbabbaa g2abbabbab
noncomputable def r2abbabbb : Panel := {r2abbabb with yl := r2abbabb.yl.mid r2abbabb.yr}
noncomputable def r2abbabbba : Panel := {r2abbabbb with xr := r2abbabbb.xl.mid r2abbabbb.xr}
noncomputable def r2abbabbbaa : Panel := {r2abbabbba with yr := r2abbabbba.yl.mid r2abbabbba.yr}
noncomputable def r2abbabbbaaa : Panel := {r2abbabbbaa with xr := r2abbabbbaa.xl.mid r2abbabbbaa.xr}
noncomputable def r2abbabbbaaaa : Panel := {r2abbabbbaaa with yr := r2abbabbbaaa.yl.mid r2abbabbbaaa.yr}
noncomputable def hg2abbabbbaaaa : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,1,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[9,8,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2abbabbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,0],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
theorem geom2abbabbbaaaa : SqPack.T5.Cell19.CutGf.Sb8fa35285686fce7.fees.valid (17/1024) (9/512) r2abbabbbaaaa = true := by rw [panel_eq (a := r2abbabbbaaaa) (b := SqPack.T5.Cell19.CutGf.Sb8fa35285686fce7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb8fa35285686fce7.valid
theorem cents2abbabbbaaaa : SqPack.T5.Cell19.CutGf.Sb8fa35285686fce7.fees.pass 35 94 (select hg2abbabbbaaaa hw) (select vg2abbabbbaaaa vw) = true := by decide +kernel
theorem g2abbabbbaaaa : At table 35 94 (17/1024) (9/512) r2abbabbbaaaa := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbaaaa hg2abbabbbaaaa vg2abbabbbaaaa cents2abbabbbaaaa
noncomputable def r2abbabbbaaab : Panel := {r2abbabbbaaa with yl := r2abbabbbaaa.yl.mid r2abbabbbaaa.yr}
noncomputable def hg2abbabbbaaab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,1,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,1,0,0,0],[18,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg2abbabbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,4,0],[3,0],[6,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,2],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
theorem geom2abbabbbaaab : SqPack.T5.Cell19.CutGf.S35880e6b22dbb4eb.fees.valid (17/1024) (9/512) r2abbabbbaaab = true := by rw [panel_eq (a := r2abbabbbaaab) (b := SqPack.T5.Cell19.CutGf.S35880e6b22dbb4eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S35880e6b22dbb4eb.valid
theorem cents2abbabbbaaab : SqPack.T5.Cell19.CutGf.S35880e6b22dbb4eb.fees.pass 35 94 (select hg2abbabbbaaab hw) (select vg2abbabbbaaab vw) = true := by decide +kernel
theorem g2abbabbbaaab : At table 35 94 (17/1024) (9/512) r2abbabbbaaab := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbaaab hg2abbabbbaaab vg2abbabbbaaab cents2abbabbbaaab
theorem g2abbabbbaaa : At table 35 94 (17/1024) (9/512) r2abbabbbaaa := cutY (region := r2abbabbbaaa) g2abbabbbaaaa g2abbabbbaaab
noncomputable def r2abbabbbaab : Panel := {r2abbabbbaa with xl := r2abbabbbaa.xl.mid r2abbabbbaa.xr}
noncomputable def r2abbabbbaaba : Panel := {r2abbabbbaab with yr := r2abbabbbaab.yl.mid r2abbabbbaab.yr}
noncomputable def hg2abbabbbaaba : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[18,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2abbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,4],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
theorem geom2abbabbbaaba : SqPack.T5.Cell19.CutGf.S91202954271d461e.fees.valid (17/1024) (9/512) r2abbabbbaaba = true := by rw [panel_eq (a := r2abbabbbaaba) (b := SqPack.T5.Cell19.CutGf.S91202954271d461e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S91202954271d461e.valid
theorem cents2abbabbbaaba : SqPack.T5.Cell19.CutGf.S91202954271d461e.fees.pass 35 94 (select hg2abbabbbaaba hw) (select vg2abbabbbaaba vw) = true := by decide +kernel
theorem g2abbabbbaaba : At table 35 94 (17/1024) (9/512) r2abbabbbaaba := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbaaba hg2abbabbbaaba vg2abbabbbaaba cents2abbabbbaaba
noncomputable def r2abbabbbaabb : Panel := {r2abbabbbaab with yl := r2abbabbbaab.yl.mid r2abbabbbaab.yr}
noncomputable def hg2abbabbbaabb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,1,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,1,0,0,0],[18,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg2abbabbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,4],[3,0],[6,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,2],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
theorem geom2abbabbbaabb : SqPack.T5.Cell19.CutGf.Se915ee6f59d0766e.fees.valid (17/1024) (9/512) r2abbabbbaabb = true := by rw [panel_eq (a := r2abbabbbaabb) (b := SqPack.T5.Cell19.CutGf.Se915ee6f59d0766e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se915ee6f59d0766e.valid
theorem cents2abbabbbaabb : SqPack.T5.Cell19.CutGf.Se915ee6f59d0766e.fees.pass 35 94 (select hg2abbabbbaabb hw) (select vg2abbabbbaabb vw) = true := by decide +kernel
theorem g2abbabbbaabb : At table 35 94 (17/1024) (9/512) r2abbabbbaabb := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbaabb hg2abbabbbaabb vg2abbabbbaabb cents2abbabbbaabb
theorem g2abbabbbaab : At table 35 94 (17/1024) (9/512) r2abbabbbaab := cutY (region := r2abbabbbaab) g2abbabbbaaba g2abbabbbaabb
theorem g2abbabbbaa : At table 35 94 (17/1024) (9/512) r2abbabbbaa := cutX (region := r2abbabbbaa) g2abbabbbaaa g2abbabbbaab
noncomputable def r2abbabbbab : Panel := {r2abbabbba with yl := r2abbabbba.yl.mid r2abbabbba.yr}
noncomputable def hg2abbabbbab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0],[18,0,0,0],[7,5,0,0,1,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,1],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,1,0,0,0],[18,0,0,0],[2,6,0,0,1,0,0,0,0,0]]
noncomputable def vg2abbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,4],[3,0],[6,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
theorem geom2abbabbbab : SqPack.T5.Cell19.CutGf.Sc0ae6350d14a6e1b.fees.valid (17/1024) (9/512) r2abbabbbab = true := by rw [panel_eq (a := r2abbabbbab) (b := SqPack.T5.Cell19.CutGf.Sc0ae6350d14a6e1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc0ae6350d14a6e1b.valid
theorem cents2abbabbbab : SqPack.T5.Cell19.CutGf.Sc0ae6350d14a6e1b.fees.pass 35 94 (select hg2abbabbbab hw) (select vg2abbabbbab vw) = true := by decide +kernel
theorem g2abbabbbab : At table 35 94 (17/1024) (9/512) r2abbabbbab := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbab hg2abbabbbab vg2abbabbbab cents2abbabbbab
theorem g2abbabbba : At table 35 94 (17/1024) (9/512) r2abbabbba := cutY (region := r2abbabbba) g2abbabbbaa g2abbabbbab
noncomputable def r2abbabbbb : Panel := {r2abbabbb with xl := r2abbabbb.xl.mid r2abbabbb.xr}
noncomputable def r2abbabbbba : Panel := {r2abbabbbb with yr := r2abbabbbb.yl.mid r2abbabbbb.yr}
noncomputable def r2abbabbbbaa : Panel := {r2abbabbbba with xr := r2abbabbbba.xl.mid r2abbabbbba.xr}
noncomputable def r2abbabbbbaaa : Panel := {r2abbabbbbaa with yr := r2abbabbbbaa.yl.mid r2abbabbbbaa.yr}
noncomputable def hg2abbabbbbaaa : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[18,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2abbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,1,4],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
theorem geom2abbabbbbaaa : SqPack.T5.Cell19.CutGf.Saa736e6e70f20304.fees.valid (17/1024) (9/512) r2abbabbbbaaa = true := by rw [panel_eq (a := r2abbabbbbaaa) (b := SqPack.T5.Cell19.CutGf.Saa736e6e70f20304.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saa736e6e70f20304.valid
theorem cents2abbabbbbaaa : SqPack.T5.Cell19.CutGf.Saa736e6e70f20304.fees.pass 35 94 (select hg2abbabbbbaaa hw) (select vg2abbabbbbaaa vw) = true := by decide +kernel
theorem g2abbabbbbaaa : At table 35 94 (17/1024) (9/512) r2abbabbbbaaa := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbaaa hg2abbabbbbaaa vg2abbabbbbaaa cents2abbabbbbaaa
noncomputable def r2abbabbbbaab : Panel := {r2abbabbbbaa with yl := r2abbabbbbaa.yl.mid r2abbabbbbaa.yr}
noncomputable def hg2abbabbbbaab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,1,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,1,0,0,0],[18,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg2abbabbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
theorem geom2abbabbbbaab : SqPack.T5.Cell19.CutGf.S515c5149856185e6.fees.valid (17/1024) (9/512) r2abbabbbbaab = true := by rw [panel_eq (a := r2abbabbbbaab) (b := SqPack.T5.Cell19.CutGf.S515c5149856185e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S515c5149856185e6.valid
theorem cents2abbabbbbaab : SqPack.T5.Cell19.CutGf.S515c5149856185e6.fees.pass 35 94 (select hg2abbabbbbaab hw) (select vg2abbabbbbaab vw) = true := by decide +kernel
theorem g2abbabbbbaab : At table 35 94 (17/1024) (9/512) r2abbabbbbaab := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbaab hg2abbabbbbaab vg2abbabbbbaab cents2abbabbbbaab
theorem g2abbabbbbaa : At table 35 94 (17/1024) (9/512) r2abbabbbbaa := cutY (region := r2abbabbbbaa) g2abbabbbbaaa g2abbabbbbaab
noncomputable def r2abbabbbbab : Panel := {r2abbabbbba with xl := r2abbabbbba.xl.mid r2abbabbbba.xr}
noncomputable def r2abbabbbbaba : Panel := {r2abbabbbbab with yr := r2abbabbbbab.yl.mid r2abbabbbbab.yr}
noncomputable def hg2abbabbbbaba : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[18,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2abbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
theorem geom2abbabbbbaba : SqPack.T5.Cell19.CutGf.S5f62183bb658aea2.fees.valid (17/1024) (9/512) r2abbabbbbaba = true := by rw [panel_eq (a := r2abbabbbbaba) (b := SqPack.T5.Cell19.CutGf.S5f62183bb658aea2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5f62183bb658aea2.valid
theorem cents2abbabbbbaba : SqPack.T5.Cell19.CutGf.S5f62183bb658aea2.fees.pass 35 94 (select hg2abbabbbbaba hw) (select vg2abbabbbbaba vw) = true := by decide +kernel
theorem g2abbabbbbaba : At table 35 94 (17/1024) (9/512) r2abbabbbbaba := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbaba hg2abbabbbbaba vg2abbabbbbaba cents2abbabbbbaba
noncomputable def r2abbabbbbabb : Panel := {r2abbabbbbab with yl := r2abbabbbbab.yl.mid r2abbabbbbab.yr}
noncomputable def hg2abbabbbbabb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,1,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,1,0,0,0],[18,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg2abbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
theorem geom2abbabbbbabb : SqPack.T5.Cell19.CutGf.Sb6ac10f28f47a903.fees.valid (17/1024) (9/512) r2abbabbbbabb = true := by rw [panel_eq (a := r2abbabbbbabb) (b := SqPack.T5.Cell19.CutGf.Sb6ac10f28f47a903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb6ac10f28f47a903.valid
theorem cents2abbabbbbabb : SqPack.T5.Cell19.CutGf.Sb6ac10f28f47a903.fees.pass 35 94 (select hg2abbabbbbabb hw) (select vg2abbabbbbabb vw) = true := by decide +kernel
theorem g2abbabbbbabb : At table 35 94 (17/1024) (9/512) r2abbabbbbabb := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbabb hg2abbabbbbabb vg2abbabbbbabb cents2abbabbbbabb
theorem g2abbabbbbab : At table 35 94 (17/1024) (9/512) r2abbabbbbab := cutY (region := r2abbabbbbab) g2abbabbbbaba g2abbabbbbabb
theorem g2abbabbbba : At table 35 94 (17/1024) (9/512) r2abbabbbba := cutX (region := r2abbabbbba) g2abbabbbbaa g2abbabbbbab
noncomputable def r2abbabbbbb : Panel := {r2abbabbbb with yl := r2abbabbbb.yl.mid r2abbabbbb.yr}
noncomputable def hg2abbabbbbb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0],[18,0,0,0],[7,5,0,0,1,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,1,0,0,0],[18,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg2abbabbbbb : List (List ℕ) := [[2,0,0,0,0,0],[3,0],[6,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
theorem geom2abbabbbbb : SqPack.T5.Cell19.CutGf.S0cf78da6a622b979.fees.valid (17/1024) (9/512) r2abbabbbbb = true := by rw [panel_eq (a := r2abbabbbbb) (b := SqPack.T5.Cell19.CutGf.S0cf78da6a622b979.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0cf78da6a622b979.valid
theorem cents2abbabbbbb : SqPack.T5.Cell19.CutGf.S0cf78da6a622b979.fees.pass 35 94 (select hg2abbabbbbb hw) (select vg2abbabbbbb vw) = true := by decide +kernel
theorem g2abbabbbbb : At table 35 94 (17/1024) (9/512) r2abbabbbbb := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbb hg2abbabbbbb vg2abbabbbbb cents2abbabbbbb
theorem g2abbabbbb : At table 35 94 (17/1024) (9/512) r2abbabbbb := cutY (region := r2abbabbbb) g2abbabbbba g2abbabbbbb
theorem g2abbabbb : At table 35 94 (17/1024) (9/512) r2abbabbb := cutX (region := r2abbabbb) g2abbabbba g2abbabbbb
theorem g2abbabb : At table 35 94 (17/1024) (9/512) r2abbabb := cutY (region := r2abbabb) g2abbabba g2abbabbb
theorem g2abbab : At table 35 94 (17/1024) (9/512) r2abbab := cutX (region := r2abbab) g2abbaba g2abbabb
theorem f2abbab : Paid table 19 35 94 .left .right (17/1024) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g2abbab
#print axioms f2abbab
end SqPack.T5.Cell19.Cut35N94B1
