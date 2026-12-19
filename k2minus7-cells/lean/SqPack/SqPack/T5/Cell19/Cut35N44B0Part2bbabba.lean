import SqPack.T5.Cell19.Cut35N44B0Frame0
import SqPack.T5.Cell19.Cut35N44B0Window
import SqPack.T5.Cell19.CutGe1249
import SqPack.T5.Cell19.CutGe1250
import SqPack.T5.Cell19.CutGe1251
import SqPack.T5.Cell19.CutGe1252
import SqPack.T5.Cell19.CutGe1253
import SqPack.T5.Cell19.CutGe1254
import SqPack.T5.Cell19.CutGe1255
import SqPack.T5.Cell19.CutGe1256
import SqPack.T5.Cell19.CutGe1257
import SqPack.T5.Cell19.CutGe1259
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N44B0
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
noncomputable def r2bbabba : Panel := {r2bbabb with yr := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def r2bbabbaa : Panel := {r2bbabba with xr := r2bbabba.xl.mid r2bbabba.xr}
noncomputable def r2bbabbaaa : Panel := {r2bbabbaa with yr := r2bbabbaa.yl.mid r2bbabbaa.yr}
noncomputable def r2bbabbaaaa : Panel := {r2bbabbaaa with xr := r2bbabbaaa.xl.mid r2bbabbaaa.xr}
noncomputable def hg2bbabbaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0]]
noncomputable def vg2bbabbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaaaa : SqPack.T5.Cell19.CutGe.S435da506fe60bb58.fees.valid (3/2048) (1/512) r2bbabbaaaa = true := by rw [panel_eq (a := r2bbabbaaaa) (b := SqPack.T5.Cell19.CutGe.S435da506fe60bb58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S435da506fe60bb58.valid
theorem cents2bbabbaaaa : SqPack.T5.Cell19.CutGe.S435da506fe60bb58.fees.pass 35 44 (select hg2bbabbaaaa hw) (select vg2bbabbaaaa vw) = true := by decide +kernel
theorem g2bbabbaaaa : At table 35 44 (3/2048) (1/512) r2bbabbaaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaaa hg2bbabbaaaa vg2bbabbaaaa cents2bbabbaaaa
noncomputable def r2bbabbaaab : Panel := {r2bbabbaaa with xl := r2bbabbaaa.xl.mid r2bbabbaaa.xr}
noncomputable def hg2bbabbaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,1,3,0]]
noncomputable def vg2bbabbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaaab : SqPack.T5.Cell19.CutGe.Sfe6d4994a0353be9.fees.valid (3/2048) (1/512) r2bbabbaaab = true := by rw [panel_eq (a := r2bbabbaaab) (b := SqPack.T5.Cell19.CutGe.Sfe6d4994a0353be9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfe6d4994a0353be9.valid
theorem cents2bbabbaaab : SqPack.T5.Cell19.CutGe.Sfe6d4994a0353be9.fees.pass 35 44 (select hg2bbabbaaab hw) (select vg2bbabbaaab vw) = true := by decide +kernel
theorem g2bbabbaaab : At table 35 44 (3/2048) (1/512) r2bbabbaaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaab hg2bbabbaaab vg2bbabbaaab cents2bbabbaaab
theorem g2bbabbaaa : At table 35 44 (3/2048) (1/512) r2bbabbaaa := cutX (region := r2bbabbaaa) g2bbabbaaaa g2bbabbaaab
noncomputable def r2bbabbaab : Panel := {r2bbabbaa with yl := r2bbabbaa.yl.mid r2bbabbaa.yr}
noncomputable def r2bbabbaaba : Panel := {r2bbabbaab with xr := r2bbabbaab.xl.mid r2bbabbaab.xr}
noncomputable def r2bbabbaabaa : Panel := {r2bbabbaaba with yr := r2bbabbaaba.yl.mid r2bbabbaaba.yr}
noncomputable def hg2bbabbaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbabbaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaabaa : SqPack.T5.Cell19.CutGe.Sc34d9306b22b5f4c.fees.valid (3/2048) (1/512) r2bbabbaabaa = true := by rw [panel_eq (a := r2bbabbaabaa) (b := SqPack.T5.Cell19.CutGe.Sc34d9306b22b5f4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc34d9306b22b5f4c.valid
theorem cents2bbabbaabaa : SqPack.T5.Cell19.CutGe.Sc34d9306b22b5f4c.fees.pass 35 44 (select hg2bbabbaabaa hw) (select vg2bbabbaabaa vw) = true := by decide +kernel
theorem g2bbabbaabaa : At table 35 44 (3/2048) (1/512) r2bbabbaabaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaabaa hg2bbabbaabaa vg2bbabbaabaa cents2bbabbaabaa
noncomputable def r2bbabbaabab : Panel := {r2bbabbaaba with yl := r2bbabbaaba.yl.mid r2bbabbaaba.yr}
noncomputable def r2bbabbaababa : Panel := {r2bbabbaabab with xr := r2bbabbaabab.xl.mid r2bbabbaabab.xr}
noncomputable def hg2bbabbaababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2bbabbaababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,2,0,0,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaababa : SqPack.T5.Cell19.CutGe.Sefe32a3b3d5e92cb.fees.valid (3/2048) (1/512) r2bbabbaababa = true := by rw [panel_eq (a := r2bbabbaababa) (b := SqPack.T5.Cell19.CutGe.Sefe32a3b3d5e92cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sefe32a3b3d5e92cb.valid
theorem cents2bbabbaababa : SqPack.T5.Cell19.CutGe.Sefe32a3b3d5e92cb.fees.pass 35 44 (select hg2bbabbaababa hw) (select vg2bbabbaababa vw) = true := by decide +kernel
theorem g2bbabbaababa : At table 35 44 (3/2048) (1/512) r2bbabbaababa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaababa hg2bbabbaababa vg2bbabbaababa cents2bbabbaababa
noncomputable def r2bbabbaababb : Panel := {r2bbabbaabab with xl := r2bbabbaabab.xl.mid r2bbabbaabab.xr}
noncomputable def r2bbabbaababba : Panel := {r2bbabbaababb with yr := r2bbabbaababb.yl.mid r2bbabbaababb.yr}
noncomputable def r2bbabbaababbaa : Panel := {r2bbabbaababba with xr := r2bbabbaababba.xl.mid r2bbabbaababba.xr}
noncomputable def hg2bbabbaababbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2bbabbaababbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,2,0,0,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaababbaa : SqPack.T5.Cell19.CutGe.Sabeed1b0fc7d4d27.fees.valid (3/2048) (1/512) r2bbabbaababbaa = true := by rw [panel_eq (a := r2bbabbaababbaa) (b := SqPack.T5.Cell19.CutGe.Sabeed1b0fc7d4d27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sabeed1b0fc7d4d27.valid
theorem cents2bbabbaababbaa : SqPack.T5.Cell19.CutGe.Sabeed1b0fc7d4d27.fees.pass 35 44 (select hg2bbabbaababbaa hw) (select vg2bbabbaababbaa vw) = true := by decide +kernel
theorem g2bbabbaababbaa : At table 35 44 (3/2048) (1/512) r2bbabbaababbaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaababbaa hg2bbabbaababbaa vg2bbabbaababbaa cents2bbabbaababbaa
noncomputable def r2bbabbaababbab : Panel := {r2bbabbaababba with xl := r2bbabbaababba.xl.mid r2bbabbaababba.xr}
noncomputable def r2bbabbaababbaba : Panel := {r2bbabbaababbab with yr := r2bbabbaababbab.yl.mid r2bbabbaababbab.yr}
noncomputable def hg2bbabbaababbaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbabbaababbaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaababbaba : SqPack.T5.Cell19.CutGe.S9ed54d940224b55f.fees.valid (3/2048) (1/512) r2bbabbaababbaba = true := by rw [panel_eq (a := r2bbabbaababbaba) (b := SqPack.T5.Cell19.CutGe.S9ed54d940224b55f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9ed54d940224b55f.valid
theorem cents2bbabbaababbaba : SqPack.T5.Cell19.CutGe.S9ed54d940224b55f.fees.pass 35 44 (select hg2bbabbaababbaba hw) (select vg2bbabbaababbaba vw) = true := by decide +kernel
theorem g2bbabbaababbaba : At table 35 44 (3/2048) (1/512) r2bbabbaababbaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaababbaba hg2bbabbaababbaba vg2bbabbaababbaba cents2bbabbaababbaba
noncomputable def r2bbabbaababbabb : Panel := {r2bbabbaababbab with yl := r2bbabbaababbab.yl.mid r2bbabbaababbab.yr}
noncomputable def hg2bbabbaababbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbabbaababbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaababbabb : SqPack.T5.Cell19.CutGe.S478bd8abd2486cd4.fees.valid (3/2048) (1/512) r2bbabbaababbabb = true := by rw [panel_eq (a := r2bbabbaababbabb) (b := SqPack.T5.Cell19.CutGe.S478bd8abd2486cd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S478bd8abd2486cd4.valid
theorem cents2bbabbaababbabb : SqPack.T5.Cell19.CutGe.S478bd8abd2486cd4.fees.pass 35 44 (select hg2bbabbaababbabb hw) (select vg2bbabbaababbabb vw) = true := by decide +kernel
theorem g2bbabbaababbabb : At table 35 44 (3/2048) (1/512) r2bbabbaababbabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaababbabb hg2bbabbaababbabb vg2bbabbaababbabb cents2bbabbaababbabb
theorem g2bbabbaababbab : At table 35 44 (3/2048) (1/512) r2bbabbaababbab := cutY (region := r2bbabbaababbab) g2bbabbaababbaba g2bbabbaababbabb
theorem g2bbabbaababba : At table 35 44 (3/2048) (1/512) r2bbabbaababba := cutX (region := r2bbabbaababba) g2bbabbaababbaa g2bbabbaababbab
noncomputable def r2bbabbaababbb : Panel := {r2bbabbaababb with yl := r2bbabbaababb.yl.mid r2bbabbaababb.yr}
noncomputable def hg2bbabbaababbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbabbaababbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaababbb : SqPack.T5.Cell19.CutGe.S634c1c3a34be2dc1.fees.valid (3/2048) (1/512) r2bbabbaababbb = true := by rw [panel_eq (a := r2bbabbaababbb) (b := SqPack.T5.Cell19.CutGe.S634c1c3a34be2dc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S634c1c3a34be2dc1.valid
theorem cents2bbabbaababbb : SqPack.T5.Cell19.CutGe.S634c1c3a34be2dc1.fees.pass 35 44 (select hg2bbabbaababbb hw) (select vg2bbabbaababbb vw) = true := by decide +kernel
theorem g2bbabbaababbb : At table 35 44 (3/2048) (1/512) r2bbabbaababbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaababbb hg2bbabbaababbb vg2bbabbaababbb cents2bbabbaababbb
theorem g2bbabbaababb : At table 35 44 (3/2048) (1/512) r2bbabbaababb := cutY (region := r2bbabbaababb) g2bbabbaababba g2bbabbaababbb
theorem g2bbabbaabab : At table 35 44 (3/2048) (1/512) r2bbabbaabab := cutX (region := r2bbabbaabab) g2bbabbaababa g2bbabbaababb
theorem g2bbabbaaba : At table 35 44 (3/2048) (1/512) r2bbabbaaba := cutY (region := r2bbabbaaba) g2bbabbaabaa g2bbabbaabab
noncomputable def r2bbabbaabb : Panel := {r2bbabbaab with xl := r2bbabbaab.xl.mid r2bbabbaab.xr}
noncomputable def r2bbabbaabba : Panel := {r2bbabbaabb with yr := r2bbabbaabb.yl.mid r2bbabbaabb.yr}
noncomputable def hg2bbabbaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg2bbabbaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaabba : SqPack.T5.Cell19.CutGe.Sb65509a49aa4c997.fees.valid (3/2048) (1/512) r2bbabbaabba = true := by rw [panel_eq (a := r2bbabbaabba) (b := SqPack.T5.Cell19.CutGe.Sb65509a49aa4c997.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb65509a49aa4c997.valid
theorem cents2bbabbaabba : SqPack.T5.Cell19.CutGe.Sb65509a49aa4c997.fees.pass 35 44 (select hg2bbabbaabba hw) (select vg2bbabbaabba vw) = true := by decide +kernel
theorem g2bbabbaabba : At table 35 44 (3/2048) (1/512) r2bbabbaabba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaabba hg2bbabbaabba vg2bbabbaabba cents2bbabbaabba
noncomputable def r2bbabbaabbb : Panel := {r2bbabbaabb with yl := r2bbabbaabb.yl.mid r2bbabbaabb.yr}
noncomputable def r2bbabbaabbba : Panel := {r2bbabbaabbb with xr := r2bbabbaabbb.xl.mid r2bbabbaabbb.xr}
noncomputable def r2bbabbaabbbaa : Panel := {r2bbabbaabbba with yr := r2bbabbaabbba.yl.mid r2bbabbaabbba.yr}
noncomputable def r2bbabbaabbbaaa : Panel := {r2bbabbaabbbaa with xr := r2bbabbaabbbaa.xl.mid r2bbabbaabbbaa.xr}
noncomputable def r2bbabbaabbbaaaa : Panel := {r2bbabbaabbbaaa with yr := r2bbabbaabbbaaa.yl.mid r2bbabbaabbbaaa.yr}
noncomputable def hg2bbabbaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbabbaabbbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaabbbaaaa : SqPack.T5.Cell19.CutGe.Sb969cd68229fef3e.fees.valid (3/2048) (1/512) r2bbabbaabbbaaaa = true := by rw [panel_eq (a := r2bbabbaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.Sb969cd68229fef3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb969cd68229fef3e.valid
theorem cents2bbabbaabbbaaaa : SqPack.T5.Cell19.CutGe.Sb969cd68229fef3e.fees.pass 35 44 (select hg2bbabbaabbbaaaa hw) (select vg2bbabbaabbbaaaa vw) = true := by decide +kernel
theorem g2bbabbaabbbaaaa : At table 35 44 (3/2048) (1/512) r2bbabbaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaabbbaaaa hg2bbabbaabbbaaaa vg2bbabbaabbbaaaa cents2bbabbaabbbaaaa
noncomputable def r2bbabbaabbbaaab : Panel := {r2bbabbaabbbaaa with yl := r2bbabbaabbbaaa.yl.mid r2bbabbaabbbaaa.yr}
noncomputable def hg2bbabbaabbbaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbabbaabbbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaabbbaaab : SqPack.T5.Cell19.CutGe.S10e0f9bfaf417cf5.fees.valid (3/2048) (1/512) r2bbabbaabbbaaab = true := by rw [panel_eq (a := r2bbabbaabbbaaab) (b := SqPack.T5.Cell19.CutGe.S10e0f9bfaf417cf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S10e0f9bfaf417cf5.valid
theorem cents2bbabbaabbbaaab : SqPack.T5.Cell19.CutGe.S10e0f9bfaf417cf5.fees.pass 35 44 (select hg2bbabbaabbbaaab hw) (select vg2bbabbaabbbaaab vw) = true := by decide +kernel
theorem g2bbabbaabbbaaab : At table 35 44 (3/2048) (1/512) r2bbabbaabbbaaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaabbbaaab hg2bbabbaabbbaaab vg2bbabbaabbbaaab cents2bbabbaabbbaaab
theorem g2bbabbaabbbaaa : At table 35 44 (3/2048) (1/512) r2bbabbaabbbaaa := cutY (region := r2bbabbaabbbaaa) g2bbabbaabbbaaaa g2bbabbaabbbaaab
noncomputable def r2bbabbaabbbaab : Panel := {r2bbabbaabbbaa with xl := r2bbabbaabbbaa.xl.mid r2bbabbaabbbaa.xr}
noncomputable def r2bbabbaabbbaaba : Panel := {r2bbabbaabbbaab with yr := r2bbabbaabbbaab.yl.mid r2bbabbaabbbaab.yr}
noncomputable def hg2bbabbaabbbaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbabbaabbbaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaabbbaaba : SqPack.T5.Cell19.CutGe.Sb250c5462046bbb5.fees.valid (3/2048) (1/512) r2bbabbaabbbaaba = true := by rw [panel_eq (a := r2bbabbaabbbaaba) (b := SqPack.T5.Cell19.CutGe.Sb250c5462046bbb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb250c5462046bbb5.valid
theorem cents2bbabbaabbbaaba : SqPack.T5.Cell19.CutGe.Sb250c5462046bbb5.fees.pass 35 44 (select hg2bbabbaabbbaaba hw) (select vg2bbabbaabbbaaba vw) = true := by decide +kernel
theorem g2bbabbaabbbaaba : At table 35 44 (3/2048) (1/512) r2bbabbaabbbaaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaabbbaaba hg2bbabbaabbbaaba vg2bbabbaabbbaaba cents2bbabbaabbbaaba
noncomputable def r2bbabbaabbbaabb : Panel := {r2bbabbaabbbaab with yl := r2bbabbaabbbaab.yl.mid r2bbabbaabbbaab.yr}
noncomputable def hg2bbabbaabbbaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbabbaabbbaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaabbbaabb : SqPack.T5.Cell19.CutGe.S4414556677fe0689.fees.valid (3/2048) (1/512) r2bbabbaabbbaabb = true := by rw [panel_eq (a := r2bbabbaabbbaabb) (b := SqPack.T5.Cell19.CutGe.S4414556677fe0689.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4414556677fe0689.valid
theorem cents2bbabbaabbbaabb : SqPack.T5.Cell19.CutGe.S4414556677fe0689.fees.pass 35 44 (select hg2bbabbaabbbaabb hw) (select vg2bbabbaabbbaabb vw) = true := by decide +kernel
theorem g2bbabbaabbbaabb : At table 35 44 (3/2048) (1/512) r2bbabbaabbbaabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaabbbaabb hg2bbabbaabbbaabb vg2bbabbaabbbaabb cents2bbabbaabbbaabb
theorem g2bbabbaabbbaab : At table 35 44 (3/2048) (1/512) r2bbabbaabbbaab := cutY (region := r2bbabbaabbbaab) g2bbabbaabbbaaba g2bbabbaabbbaabb
theorem g2bbabbaabbbaa : At table 35 44 (3/2048) (1/512) r2bbabbaabbbaa := cutX (region := r2bbabbaabbbaa) g2bbabbaabbbaaa g2bbabbaabbbaab
noncomputable def r2bbabbaabbbab : Panel := {r2bbabbaabbba with yl := r2bbabbaabbba.yl.mid r2bbabbaabbba.yr}
noncomputable def hg2bbabbaabbbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbabbaabbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaabbbab : SqPack.T5.Cell19.CutGe.S73aab9ea92b06e52.fees.valid (3/2048) (1/512) r2bbabbaabbbab = true := by rw [panel_eq (a := r2bbabbaabbbab) (b := SqPack.T5.Cell19.CutGe.S73aab9ea92b06e52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S73aab9ea92b06e52.valid
theorem cents2bbabbaabbbab : SqPack.T5.Cell19.CutGe.S73aab9ea92b06e52.fees.pass 35 44 (select hg2bbabbaabbbab hw) (select vg2bbabbaabbbab vw) = true := by decide +kernel
theorem g2bbabbaabbbab : At table 35 44 (3/2048) (1/512) r2bbabbaabbbab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaabbbab hg2bbabbaabbbab vg2bbabbaabbbab cents2bbabbaabbbab
theorem g2bbabbaabbba : At table 35 44 (3/2048) (1/512) r2bbabbaabbba := cutY (region := r2bbabbaabbba) g2bbabbaabbbaa g2bbabbaabbbab
noncomputable def r2bbabbaabbbb : Panel := {r2bbabbaabbb with xl := r2bbabbaabbb.xl.mid r2bbabbaabbb.xr}
noncomputable def r2bbabbaabbbba : Panel := {r2bbabbaabbbb with yr := r2bbabbaabbbb.yl.mid r2bbabbaabbbb.yr}
noncomputable def r2bbabbaabbbbaa : Panel := {r2bbabbaabbbba with xr := r2bbabbaabbbba.xl.mid r2bbabbaabbbba.xr}
noncomputable def r2bbabbaabbbbaaa : Panel := {r2bbabbaabbbbaa with yr := r2bbabbaabbbbaa.yl.mid r2bbabbaabbbbaa.yr}
noncomputable def hg2bbabbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbabbaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaabbbbaaa : SqPack.T5.Cell19.CutGe.S2d749f24ad76baa8.fees.valid (3/2048) (1/512) r2bbabbaabbbbaaa = true := by rw [panel_eq (a := r2bbabbaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S2d749f24ad76baa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2d749f24ad76baa8.valid
theorem cents2bbabbaabbbbaaa : SqPack.T5.Cell19.CutGe.S2d749f24ad76baa8.fees.pass 35 44 (select hg2bbabbaabbbbaaa hw) (select vg2bbabbaabbbbaaa vw) = true := by decide +kernel
theorem g2bbabbaabbbbaaa : At table 35 44 (3/2048) (1/512) r2bbabbaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaabbbbaaa hg2bbabbaabbbbaaa vg2bbabbaabbbbaaa cents2bbabbaabbbbaaa
noncomputable def r2bbabbaabbbbaab : Panel := {r2bbabbaabbbbaa with yl := r2bbabbaabbbbaa.yl.mid r2bbabbaabbbbaa.yr}
noncomputable def hg2bbabbaabbbbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbabbaabbbbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaabbbbaab : SqPack.T5.Cell19.CutGe.Sd96259f7026da0c6.fees.valid (3/2048) (1/512) r2bbabbaabbbbaab = true := by rw [panel_eq (a := r2bbabbaabbbbaab) (b := SqPack.T5.Cell19.CutGe.Sd96259f7026da0c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd96259f7026da0c6.valid
theorem cents2bbabbaabbbbaab : SqPack.T5.Cell19.CutGe.Sd96259f7026da0c6.fees.pass 35 44 (select hg2bbabbaabbbbaab hw) (select vg2bbabbaabbbbaab vw) = true := by decide +kernel
theorem g2bbabbaabbbbaab : At table 35 44 (3/2048) (1/512) r2bbabbaabbbbaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaabbbbaab hg2bbabbaabbbbaab vg2bbabbaabbbbaab cents2bbabbaabbbbaab
theorem g2bbabbaabbbbaa : At table 35 44 (3/2048) (1/512) r2bbabbaabbbbaa := cutY (region := r2bbabbaabbbbaa) g2bbabbaabbbbaaa g2bbabbaabbbbaab
noncomputable def r2bbabbaabbbbab : Panel := {r2bbabbaabbbba with xl := r2bbabbaabbbba.xl.mid r2bbabbaabbbba.xr}
noncomputable def hg2bbabbaabbbbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[2,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2bbabbaabbbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaabbbbab : SqPack.T5.Cell19.CutGe.Sc2531a7d8644c4c7.fees.valid (3/2048) (1/512) r2bbabbaabbbbab = true := by rw [panel_eq (a := r2bbabbaabbbbab) (b := SqPack.T5.Cell19.CutGe.Sc2531a7d8644c4c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc2531a7d8644c4c7.valid
theorem cents2bbabbaabbbbab : SqPack.T5.Cell19.CutGe.Sc2531a7d8644c4c7.fees.pass 35 44 (select hg2bbabbaabbbbab hw) (select vg2bbabbaabbbbab vw) = true := by decide +kernel
theorem g2bbabbaabbbbab : At table 35 44 (3/2048) (1/512) r2bbabbaabbbbab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaabbbbab hg2bbabbaabbbbab vg2bbabbaabbbbab cents2bbabbaabbbbab
theorem g2bbabbaabbbba : At table 35 44 (3/2048) (1/512) r2bbabbaabbbba := cutX (region := r2bbabbaabbbba) g2bbabbaabbbbaa g2bbabbaabbbbab
noncomputable def r2bbabbaabbbbb : Panel := {r2bbabbaabbbb with yl := r2bbabbaabbbb.yl.mid r2bbabbaabbbb.yr}
noncomputable def hg2bbabbaabbbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbabbaabbbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaabbbbb : SqPack.T5.Cell19.CutGe.S507e39322066afba.fees.valid (3/2048) (1/512) r2bbabbaabbbbb = true := by rw [panel_eq (a := r2bbabbaabbbbb) (b := SqPack.T5.Cell19.CutGe.S507e39322066afba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S507e39322066afba.valid
theorem cents2bbabbaabbbbb : SqPack.T5.Cell19.CutGe.S507e39322066afba.fees.pass 35 44 (select hg2bbabbaabbbbb hw) (select vg2bbabbaabbbbb vw) = true := by decide +kernel
theorem g2bbabbaabbbbb : At table 35 44 (3/2048) (1/512) r2bbabbaabbbbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaabbbbb hg2bbabbaabbbbb vg2bbabbaabbbbb cents2bbabbaabbbbb
theorem g2bbabbaabbbb : At table 35 44 (3/2048) (1/512) r2bbabbaabbbb := cutY (region := r2bbabbaabbbb) g2bbabbaabbbba g2bbabbaabbbbb
theorem g2bbabbaabbb : At table 35 44 (3/2048) (1/512) r2bbabbaabbb := cutX (region := r2bbabbaabbb) g2bbabbaabbba g2bbabbaabbbb
theorem g2bbabbaabb : At table 35 44 (3/2048) (1/512) r2bbabbaabb := cutY (region := r2bbabbaabb) g2bbabbaabba g2bbabbaabbb
theorem g2bbabbaab : At table 35 44 (3/2048) (1/512) r2bbabbaab := cutX (region := r2bbabbaab) g2bbabbaaba g2bbabbaabb
theorem g2bbabbaa : At table 35 44 (3/2048) (1/512) r2bbabbaa := cutY (region := r2bbabbaa) g2bbabbaaa g2bbabbaab
noncomputable def r2bbabbab : Panel := {r2bbabba with xl := r2bbabba.xl.mid r2bbabba.xr}
noncomputable def r2bbabbaba : Panel := {r2bbabbab with yr := r2bbabbab.yl.mid r2bbabbab.yr}
noncomputable def hg2bbabbaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg2bbabbaba : List (List ℕ) := [[1,0,0,0,0,3,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaba : SqPack.T5.Cell19.CutGe.S3dcae5cc3fd54686.fees.valid (3/2048) (1/512) r2bbabbaba = true := by rw [panel_eq (a := r2bbabbaba) (b := SqPack.T5.Cell19.CutGe.S3dcae5cc3fd54686.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3dcae5cc3fd54686.valid
theorem cents2bbabbaba : SqPack.T5.Cell19.CutGe.S3dcae5cc3fd54686.fees.pass 35 44 (select hg2bbabbaba hw) (select vg2bbabbaba vw) = true := by decide +kernel
theorem g2bbabbaba : At table 35 44 (3/2048) (1/512) r2bbabbaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaba hg2bbabbaba vg2bbabbaba cents2bbabbaba
noncomputable def r2bbabbabb : Panel := {r2bbabbab with yl := r2bbabbab.yl.mid r2bbabbab.yr}
noncomputable def r2bbabbabba : Panel := {r2bbabbabb with xr := r2bbabbabb.xl.mid r2bbabbabb.xr}
noncomputable def r2bbabbabbaa : Panel := {r2bbabbabba with yr := r2bbabbabba.yl.mid r2bbabbabba.yr}
noncomputable def r2bbabbabbaaa : Panel := {r2bbabbabbaa with xr := r2bbabbabbaa.xl.mid r2bbabbabbaa.xr}
noncomputable def hg2bbabbabbaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg2bbabbabbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabbaaa : SqPack.T5.Cell19.CutGe.Sf2380a03f9e9696c.fees.valid (3/2048) (1/512) r2bbabbabbaaa = true := by rw [panel_eq (a := r2bbabbabbaaa) (b := SqPack.T5.Cell19.CutGe.Sf2380a03f9e9696c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf2380a03f9e9696c.valid
theorem cents2bbabbabbaaa : SqPack.T5.Cell19.CutGe.Sf2380a03f9e9696c.fees.pass 35 44 (select hg2bbabbabbaaa hw) (select vg2bbabbabbaaa vw) = true := by decide +kernel
theorem g2bbabbabbaaa : At table 35 44 (3/2048) (1/512) r2bbabbabbaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabbaaa hg2bbabbabbaaa vg2bbabbabbaaa cents2bbabbabbaaa
noncomputable def r2bbabbabbaab : Panel := {r2bbabbabbaa with xl := r2bbabbabbaa.xl.mid r2bbabbabbaa.xr}
noncomputable def hg2bbabbabbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg2bbabbabbaab : List (List ℕ) := [[1,0,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabbaab : SqPack.T5.Cell19.CutGe.Sb8ea259c077aba56.fees.valid (3/2048) (1/512) r2bbabbabbaab = true := by rw [panel_eq (a := r2bbabbabbaab) (b := SqPack.T5.Cell19.CutGe.Sb8ea259c077aba56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb8ea259c077aba56.valid
theorem cents2bbabbabbaab : SqPack.T5.Cell19.CutGe.Sb8ea259c077aba56.fees.pass 35 44 (select hg2bbabbabbaab hw) (select vg2bbabbabbaab vw) = true := by decide +kernel
theorem g2bbabbabbaab : At table 35 44 (3/2048) (1/512) r2bbabbabbaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabbaab hg2bbabbabbaab vg2bbabbabbaab cents2bbabbabbaab
theorem g2bbabbabbaa : At table 35 44 (3/2048) (1/512) r2bbabbabbaa := cutX (region := r2bbabbabbaa) g2bbabbabbaaa g2bbabbabbaab
noncomputable def r2bbabbabbab : Panel := {r2bbabbabba with yl := r2bbabbabba.yl.mid r2bbabbabba.yr}
noncomputable def r2bbabbabbaba : Panel := {r2bbabbabbab with xr := r2bbabbabbab.xl.mid r2bbabbabbab.xr}
noncomputable def r2bbabbabbabaa : Panel := {r2bbabbabbaba with yr := r2bbabbabbaba.yl.mid r2bbabbabbaba.yr}
noncomputable def r2bbabbabbabaaa : Panel := {r2bbabbabbabaa with xr := r2bbabbabbabaa.xl.mid r2bbabbabbabaa.xr}
noncomputable def hg2bbabbabbabaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2bbabbabbabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[5,0,2,0,0,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabbabaaa : SqPack.T5.Cell19.CutGe.S83c0ecaff963dd59.fees.valid (3/2048) (1/512) r2bbabbabbabaaa = true := by rw [panel_eq (a := r2bbabbabbabaaa) (b := SqPack.T5.Cell19.CutGe.S83c0ecaff963dd59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S83c0ecaff963dd59.valid
theorem cents2bbabbabbabaaa : SqPack.T5.Cell19.CutGe.S83c0ecaff963dd59.fees.pass 35 44 (select hg2bbabbabbabaaa hw) (select vg2bbabbabbabaaa vw) = true := by decide +kernel
theorem g2bbabbabbabaaa : At table 35 44 (3/2048) (1/512) r2bbabbabbabaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabbabaaa hg2bbabbabbabaaa vg2bbabbabbabaaa cents2bbabbabbabaaa
noncomputable def r2bbabbabbabaab : Panel := {r2bbabbabbabaa with xl := r2bbabbabbabaa.xl.mid r2bbabbabbabaa.xr}
noncomputable def r2bbabbabbabaaba : Panel := {r2bbabbabbabaab with yr := r2bbabbabbabaab.yl.mid r2bbabbabbabaab.yr}
noncomputable def hg2bbabbabbabaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbabbabbabaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabbabaaba : SqPack.T5.Cell19.CutGe.Se8111ad269d55bb1.fees.valid (3/2048) (1/512) r2bbabbabbabaaba = true := by rw [panel_eq (a := r2bbabbabbabaaba) (b := SqPack.T5.Cell19.CutGe.Se8111ad269d55bb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se8111ad269d55bb1.valid
theorem cents2bbabbabbabaaba : SqPack.T5.Cell19.CutGe.Se8111ad269d55bb1.fees.pass 35 44 (select hg2bbabbabbabaaba hw) (select vg2bbabbabbabaaba vw) = true := by decide +kernel
theorem g2bbabbabbabaaba : At table 35 44 (3/2048) (1/512) r2bbabbabbabaaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabbabaaba hg2bbabbabbabaaba vg2bbabbabbabaaba cents2bbabbabbabaaba
noncomputable def r2bbabbabbabaabb : Panel := {r2bbabbabbabaab with yl := r2bbabbabbabaab.yl.mid r2bbabbabbabaab.yr}
noncomputable def hg2bbabbabbabaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbabbabbabaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabbabaabb : SqPack.T5.Cell19.CutGe.Sa39cacc88496b64d.fees.valid (3/2048) (1/512) r2bbabbabbabaabb = true := by rw [panel_eq (a := r2bbabbabbabaabb) (b := SqPack.T5.Cell19.CutGe.Sa39cacc88496b64d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa39cacc88496b64d.valid
theorem cents2bbabbabbabaabb : SqPack.T5.Cell19.CutGe.Sa39cacc88496b64d.fees.pass 35 44 (select hg2bbabbabbabaabb hw) (select vg2bbabbabbabaabb vw) = true := by decide +kernel
theorem g2bbabbabbabaabb : At table 35 44 (3/2048) (1/512) r2bbabbabbabaabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabbabaabb hg2bbabbabbabaabb vg2bbabbabbabaabb cents2bbabbabbabaabb
theorem g2bbabbabbabaab : At table 35 44 (3/2048) (1/512) r2bbabbabbabaab := cutY (region := r2bbabbabbabaab) g2bbabbabbabaaba g2bbabbabbabaabb
theorem g2bbabbabbabaa : At table 35 44 (3/2048) (1/512) r2bbabbabbabaa := cutX (region := r2bbabbabbabaa) g2bbabbabbabaaa g2bbabbabbabaab
noncomputable def r2bbabbabbabab : Panel := {r2bbabbabbaba with yl := r2bbabbabbaba.yl.mid r2bbabbabbaba.yr}
noncomputable def hg2bbabbabbabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbabbabbabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabbabab : SqPack.T5.Cell19.CutGe.S005d69dbac3d29e1.fees.valid (3/2048) (1/512) r2bbabbabbabab = true := by rw [panel_eq (a := r2bbabbabbabab) (b := SqPack.T5.Cell19.CutGe.S005d69dbac3d29e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S005d69dbac3d29e1.valid
theorem cents2bbabbabbabab : SqPack.T5.Cell19.CutGe.S005d69dbac3d29e1.fees.pass 35 44 (select hg2bbabbabbabab hw) (select vg2bbabbabbabab vw) = true := by decide +kernel
theorem g2bbabbabbabab : At table 35 44 (3/2048) (1/512) r2bbabbabbabab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabbabab hg2bbabbabbabab vg2bbabbabbabab cents2bbabbabbabab
theorem g2bbabbabbaba : At table 35 44 (3/2048) (1/512) r2bbabbabbaba := cutY (region := r2bbabbabbaba) g2bbabbabbabaa g2bbabbabbabab
noncomputable def r2bbabbabbabb : Panel := {r2bbabbabbab with xl := r2bbabbabbab.xl.mid r2bbabbabbab.xr}
noncomputable def r2bbabbabbabba : Panel := {r2bbabbabbabb with yr := r2bbabbabbabb.yl.mid r2bbabbabbabb.yr}
noncomputable def r2bbabbabbabbaa : Panel := {r2bbabbabbabba with xr := r2bbabbabbabba.xl.mid r2bbabbabbabba.xr}
noncomputable def r2bbabbabbabbaaa : Panel := {r2bbabbabbabbaa with yr := r2bbabbabbabbaa.yl.mid r2bbabbabbabbaa.yr}
noncomputable def hg2bbabbabbabbaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbabbabbabbaaa : List (List ℕ) := [[1,0,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabbabbaaa : SqPack.T5.Cell19.CutGe.S58116746db0b777f.fees.valid (3/2048) (1/512) r2bbabbabbabbaaa = true := by rw [panel_eq (a := r2bbabbabbabbaaa) (b := SqPack.T5.Cell19.CutGe.S58116746db0b777f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S58116746db0b777f.valid
theorem cents2bbabbabbabbaaa : SqPack.T5.Cell19.CutGe.S58116746db0b777f.fees.pass 35 44 (select hg2bbabbabbabbaaa hw) (select vg2bbabbabbabbaaa vw) = true := by decide +kernel
theorem g2bbabbabbabbaaa : At table 35 44 (3/2048) (1/512) r2bbabbabbabbaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabbabbaaa hg2bbabbabbabbaaa vg2bbabbabbabbaaa cents2bbabbabbabbaaa
noncomputable def r2bbabbabbabbaab : Panel := {r2bbabbabbabbaa with yl := r2bbabbabbabbaa.yl.mid r2bbabbabbabbaa.yr}
noncomputable def hg2bbabbabbabbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbabbabbabbaab : List (List ℕ) := [[1,0,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabbabbaab : SqPack.T5.Cell19.CutGe.S112d59b1f66df984.fees.valid (3/2048) (1/512) r2bbabbabbabbaab = true := by rw [panel_eq (a := r2bbabbabbabbaab) (b := SqPack.T5.Cell19.CutGe.S112d59b1f66df984.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S112d59b1f66df984.valid
theorem cents2bbabbabbabbaab : SqPack.T5.Cell19.CutGe.S112d59b1f66df984.fees.pass 35 44 (select hg2bbabbabbabbaab hw) (select vg2bbabbabbabbaab vw) = true := by decide +kernel
theorem g2bbabbabbabbaab : At table 35 44 (3/2048) (1/512) r2bbabbabbabbaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabbabbaab hg2bbabbabbabbaab vg2bbabbabbabbaab cents2bbabbabbabbaab
theorem g2bbabbabbabbaa : At table 35 44 (3/2048) (1/512) r2bbabbabbabbaa := cutY (region := r2bbabbabbabbaa) g2bbabbabbabbaaa g2bbabbabbabbaab
noncomputable def r2bbabbabbabbab : Panel := {r2bbabbabbabba with xl := r2bbabbabbabba.xl.mid r2bbabbabbabba.xr}
noncomputable def hg2bbabbabbabbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2bbabbabbabbab : List (List ℕ) := [[1,0,0,0,0,3,0],[6,3,0,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabbabbab : SqPack.T5.Cell19.CutGe.Se91bb41d1b498239.fees.valid (3/2048) (1/512) r2bbabbabbabbab = true := by rw [panel_eq (a := r2bbabbabbabbab) (b := SqPack.T5.Cell19.CutGe.Se91bb41d1b498239.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se91bb41d1b498239.valid
theorem cents2bbabbabbabbab : SqPack.T5.Cell19.CutGe.Se91bb41d1b498239.fees.pass 35 44 (select hg2bbabbabbabbab hw) (select vg2bbabbabbabbab vw) = true := by decide +kernel
theorem g2bbabbabbabbab : At table 35 44 (3/2048) (1/512) r2bbabbabbabbab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabbabbab hg2bbabbabbabbab vg2bbabbabbabbab cents2bbabbabbabbab
theorem g2bbabbabbabba : At table 35 44 (3/2048) (1/512) r2bbabbabbabba := cutX (region := r2bbabbabbabba) g2bbabbabbabbaa g2bbabbabbabbab
noncomputable def r2bbabbabbabbb : Panel := {r2bbabbabbabb with yl := r2bbabbabbabb.yl.mid r2bbabbabbabb.yr}
noncomputable def hg2bbabbabbabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbabbabbabbb : List (List ℕ) := [[1,0,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabbabbb : SqPack.T5.Cell19.CutGe.S7c5b754d9aba7b71.fees.valid (3/2048) (1/512) r2bbabbabbabbb = true := by rw [panel_eq (a := r2bbabbabbabbb) (b := SqPack.T5.Cell19.CutGe.S7c5b754d9aba7b71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7c5b754d9aba7b71.valid
theorem cents2bbabbabbabbb : SqPack.T5.Cell19.CutGe.S7c5b754d9aba7b71.fees.pass 35 44 (select hg2bbabbabbabbb hw) (select vg2bbabbabbabbb vw) = true := by decide +kernel
theorem g2bbabbabbabbb : At table 35 44 (3/2048) (1/512) r2bbabbabbabbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabbabbb hg2bbabbabbabbb vg2bbabbabbabbb cents2bbabbabbabbb
theorem g2bbabbabbabb : At table 35 44 (3/2048) (1/512) r2bbabbabbabb := cutY (region := r2bbabbabbabb) g2bbabbabbabba g2bbabbabbabbb
theorem g2bbabbabbab : At table 35 44 (3/2048) (1/512) r2bbabbabbab := cutX (region := r2bbabbabbab) g2bbabbabbaba g2bbabbabbabb
theorem g2bbabbabba : At table 35 44 (3/2048) (1/512) r2bbabbabba := cutY (region := r2bbabbabba) g2bbabbabbaa g2bbabbabbab
noncomputable def r2bbabbabbb : Panel := {r2bbabbabb with xl := r2bbabbabb.xl.mid r2bbabbabb.xr}
noncomputable def r2bbabbabbba : Panel := {r2bbabbabbb with yr := r2bbabbabbb.yl.mid r2bbabbabbb.yr}
noncomputable def hg2bbabbabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg2bbabbabbba : List (List ℕ) := [[2,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabbba : SqPack.T5.Cell19.CutGe.S91f066364829db7e.fees.valid (3/2048) (1/512) r2bbabbabbba = true := by rw [panel_eq (a := r2bbabbabbba) (b := SqPack.T5.Cell19.CutGe.S91f066364829db7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S91f066364829db7e.valid
theorem cents2bbabbabbba : SqPack.T5.Cell19.CutGe.S91f066364829db7e.fees.pass 35 44 (select hg2bbabbabbba hw) (select vg2bbabbabbba vw) = true := by decide +kernel
theorem g2bbabbabbba : At table 35 44 (3/2048) (1/512) r2bbabbabbba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabbba hg2bbabbabbba vg2bbabbabbba cents2bbabbabbba
noncomputable def r2bbabbabbbb : Panel := {r2bbabbabbb with yl := r2bbabbabbb.yl.mid r2bbabbabbb.yr}
noncomputable def hg2bbabbabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2bbabbabbbb : List (List ℕ) := [[1,0,0,0,0,3,0],[6,3,0,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabbbb : SqPack.T5.Cell19.CutGe.S3112e4d1908c28d6.fees.valid (3/2048) (1/512) r2bbabbabbbb = true := by rw [panel_eq (a := r2bbabbabbbb) (b := SqPack.T5.Cell19.CutGe.S3112e4d1908c28d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3112e4d1908c28d6.valid
theorem cents2bbabbabbbb : SqPack.T5.Cell19.CutGe.S3112e4d1908c28d6.fees.pass 35 44 (select hg2bbabbabbbb hw) (select vg2bbabbabbbb vw) = true := by decide +kernel
theorem g2bbabbabbbb : At table 35 44 (3/2048) (1/512) r2bbabbabbbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabbbb hg2bbabbabbbb vg2bbabbabbbb cents2bbabbabbbb
theorem g2bbabbabbb : At table 35 44 (3/2048) (1/512) r2bbabbabbb := cutY (region := r2bbabbabbb) g2bbabbabbba g2bbabbabbbb
theorem g2bbabbabb : At table 35 44 (3/2048) (1/512) r2bbabbabb := cutX (region := r2bbabbabb) g2bbabbabba g2bbabbabbb
theorem g2bbabbab : At table 35 44 (3/2048) (1/512) r2bbabbab := cutY (region := r2bbabbab) g2bbabbaba g2bbabbabb
theorem g2bbabba : At table 35 44 (3/2048) (1/512) r2bbabba := cutX (region := r2bbabba) g2bbabbaa g2bbabbab
#print axioms g2bbabba
end SqPack.T5.Cell19.Cut35N44B0
