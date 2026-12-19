import SqPack.T5.Cell19.Cut35N25B0Frame2
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe1249
import SqPack.T5.Cell19.CutGe1250
import SqPack.T5.Cell19.CutGe1252
import SqPack.T5.Cell19.CutGe1254
import SqPack.T5.Cell19.CutGe1255
import SqPack.T5.Cell19.CutGe1256
import SqPack.T5.Cell19.CutGe1257
import SqPack.T5.Cell19.CutGe1258
import SqPack.T5.Cell19.CutGe1259
import SqPack.T5.Cell19.CutGe1260
import SqPack.T5.Cell19.CutGe1261
import SqPack.T5.Cell19.CutGe1262
import SqPack.T5.Cell19.CutGe1263
import SqPack.T5.Cell19.CutGe1264
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N25B0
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
noncomputable def r1bbabb : Panel := {r1bbab with xl := r1bbab.xl.mid r1bbab.xr}
noncomputable def r1bbabba : Panel := {r1bbabb with yr := r1bbabb.yl.mid r1bbabb.yr}
noncomputable def r1bbabbaa : Panel := {r1bbabba with xr := r1bbabba.xl.mid r1bbabba.xr}
noncomputable def r1bbabbaaa : Panel := {r1bbabbaa with yr := r1bbabbaa.yl.mid r1bbabbaa.yr}
noncomputable def r1bbabbaaaa : Panel := {r1bbabbaaa with xr := r1bbabbaaa.xl.mid r1bbabbaaa.xr}
noncomputable def hg1bbabbaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaaaa : SqPack.T5.Cell19.CutGe.S2281850a294bf856.fees.valid (3/2048) (1/512) r1bbabbaaaa = true := by rw [panel_eq (a := r1bbabbaaaa) (b := SqPack.T5.Cell19.CutGe.S2281850a294bf856.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2281850a294bf856.valid
theorem cents1bbabbaaaa : SqPack.T5.Cell19.CutGe.S2281850a294bf856.fees.pass 35 25 (select hg1bbabbaaaa hw) (select vg1bbabbaaaa vw) = true := by decide +kernel
theorem g1bbabbaaaa : At table 35 25 (3/2048) (1/512) r1bbabbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaaaa hg1bbabbaaaa vg1bbabbaaaa cents1bbabbaaaa
noncomputable def r1bbabbaaab : Panel := {r1bbabbaaa with xl := r1bbabbaaa.xl.mid r1bbabbaaa.xr}
noncomputable def hg1bbabbaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaaab : List (List ℕ) := [[2,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaaab : SqPack.T5.Cell19.CutGe.Sfe814fabc44f0d31.fees.valid (3/2048) (1/512) r1bbabbaaab = true := by rw [panel_eq (a := r1bbabbaaab) (b := SqPack.T5.Cell19.CutGe.Sfe814fabc44f0d31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfe814fabc44f0d31.valid
theorem cents1bbabbaaab : SqPack.T5.Cell19.CutGe.Sfe814fabc44f0d31.fees.pass 35 25 (select hg1bbabbaaab hw) (select vg1bbabbaaab vw) = true := by decide +kernel
theorem g1bbabbaaab : At table 35 25 (3/2048) (1/512) r1bbabbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaaab hg1bbabbaaab vg1bbabbaaab cents1bbabbaaab
theorem g1bbabbaaa : At table 35 25 (3/2048) (1/512) r1bbabbaaa := cutX (region := r1bbabbaaa) g1bbabbaaaa g1bbabbaaab
noncomputable def r1bbabbaab : Panel := {r1bbabbaa with yl := r1bbabbaa.yl.mid r1bbabbaa.yr}
noncomputable def hg1bbabbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaab : SqPack.T5.Cell19.CutGe.S66b9c9a14744f9d7.fees.valid (3/2048) (1/512) r1bbabbaab = true := by rw [panel_eq (a := r1bbabbaab) (b := SqPack.T5.Cell19.CutGe.S66b9c9a14744f9d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S66b9c9a14744f9d7.valid
theorem cents1bbabbaab : SqPack.T5.Cell19.CutGe.S66b9c9a14744f9d7.fees.pass 35 25 (select hg1bbabbaab hw) (select vg1bbabbaab vw) = true := by decide +kernel
theorem g1bbabbaab : At table 35 25 (3/2048) (1/512) r1bbabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaab hg1bbabbaab vg1bbabbaab cents1bbabbaab
theorem g1bbabbaa : At table 35 25 (3/2048) (1/512) r1bbabbaa := cutY (region := r1bbabbaa) g1bbabbaaa g1bbabbaab
noncomputable def r1bbabbab : Panel := {r1bbabba with xl := r1bbabba.xl.mid r1bbabba.xr}
noncomputable def r1bbabbaba : Panel := {r1bbabbab with yr := r1bbabbab.yl.mid r1bbabbab.yr}
noncomputable def r1bbabbabaa : Panel := {r1bbabbaba with xr := r1bbabbaba.xl.mid r1bbabbaba.xr}
noncomputable def hg1bbabbabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaa : SqPack.T5.Cell19.CutGe.Saf63ea3bd8b8c7af.fees.valid (3/2048) (1/512) r1bbabbabaa = true := by rw [panel_eq (a := r1bbabbabaa) (b := SqPack.T5.Cell19.CutGe.Saf63ea3bd8b8c7af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saf63ea3bd8b8c7af.valid
theorem cents1bbabbabaa : SqPack.T5.Cell19.CutGe.Saf63ea3bd8b8c7af.fees.pass 35 25 (select hg1bbabbabaa hw) (select vg1bbabbabaa vw) = true := by decide +kernel
theorem g1bbabbabaa : At table 35 25 (3/2048) (1/512) r1bbabbabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaa hg1bbabbabaa vg1bbabbabaa cents1bbabbabaa
noncomputable def r1bbabbabab : Panel := {r1bbabbaba with xl := r1bbabbaba.xl.mid r1bbabbaba.xr}
noncomputable def r1bbabbababa : Panel := {r1bbabbabab with yr := r1bbabbabab.yl.mid r1bbabbabab.yr}
noncomputable def r1bbabbababaa : Panel := {r1bbabbababa with xr := r1bbabbababa.xl.mid r1bbabbababa.xr}
noncomputable def hg1bbabbababaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababaa : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababaa : SqPack.T5.Cell19.CutGe.Sc51f2510eca05675.fees.valid (3/2048) (1/512) r1bbabbababaa = true := by rw [panel_eq (a := r1bbabbababaa) (b := SqPack.T5.Cell19.CutGe.Sc51f2510eca05675.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc51f2510eca05675.valid
theorem cents1bbabbababaa : SqPack.T5.Cell19.CutGe.Sc51f2510eca05675.fees.pass 35 25 (select hg1bbabbababaa hw) (select vg1bbabbababaa vw) = true := by decide +kernel
theorem g1bbabbababaa : At table 35 25 (3/2048) (1/512) r1bbabbababaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababaa hg1bbabbababaa vg1bbabbababaa cents1bbabbababaa
noncomputable def r1bbabbababab : Panel := {r1bbabbababa with xl := r1bbabbababa.xl.mid r1bbabbababa.xr}
noncomputable def r1bbabbabababa : Panel := {r1bbabbababab with yr := r1bbabbababab.yl.mid r1bbabbababab.yr}
noncomputable def r1bbabbabababaa : Panel := {r1bbabbabababa with xr := r1bbabbabababa.xl.mid r1bbabbabababa.xr}
noncomputable def hg1bbabbabababaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabababaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabababaa : SqPack.T5.Cell19.CutGe.S7f348013d02c5f6b.fees.valid (3/2048) (1/512) r1bbabbabababaa = true := by rw [panel_eq (a := r1bbabbabababaa) (b := SqPack.T5.Cell19.CutGe.S7f348013d02c5f6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7f348013d02c5f6b.valid
theorem cents1bbabbabababaa : SqPack.T5.Cell19.CutGe.S7f348013d02c5f6b.fees.pass 35 25 (select hg1bbabbabababaa hw) (select vg1bbabbabababaa vw) = true := by decide +kernel
theorem g1bbabbabababaa : At table 35 25 (3/2048) (1/512) r1bbabbabababaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabababaa hg1bbabbabababaa vg1bbabbabababaa cents1bbabbabababaa
noncomputable def r1bbabbabababab : Panel := {r1bbabbabababa with xl := r1bbabbabababa.xl.mid r1bbabbabababa.xr}
noncomputable def r1bbabbababababa : Panel := {r1bbabbabababab with yr := r1bbabbabababab.yl.mid r1bbabbabababab.yr}
noncomputable def hg1bbabbababababa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababababa : List (List ℕ) := [[10,0,1],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababababa : SqPack.T5.Cell19.CutGe.S65d501866911189d.fees.valid (3/2048) (1/512) r1bbabbababababa = true := by rw [panel_eq (a := r1bbabbababababa) (b := SqPack.T5.Cell19.CutGe.S65d501866911189d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S65d501866911189d.valid
theorem cents1bbabbababababa : SqPack.T5.Cell19.CutGe.S65d501866911189d.fees.pass 35 25 (select hg1bbabbababababa hw) (select vg1bbabbababababa vw) = true := by decide +kernel
theorem g1bbabbababababa : At table 35 25 (3/2048) (1/512) r1bbabbababababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababababa hg1bbabbababababa vg1bbabbababababa cents1bbabbababababa
noncomputable def r1bbabbababababb : Panel := {r1bbabbabababab with yl := r1bbabbabababab.yl.mid r1bbabbabababab.yr}
noncomputable def r1bbabbababababba : Panel := {r1bbabbababababb with xr := r1bbabbababababb.xl.mid r1bbabbababababb.xr}
noncomputable def hg1bbabbababababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababababba : List (List ℕ) := [[2,6,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababababba : SqPack.T5.Cell19.CutGe.Sb7c721fee2a63752.fees.valid (3/2048) (1/512) r1bbabbababababba = true := by rw [panel_eq (a := r1bbabbababababba) (b := SqPack.T5.Cell19.CutGe.Sb7c721fee2a63752.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb7c721fee2a63752.valid
theorem cents1bbabbababababba : SqPack.T5.Cell19.CutGe.Sb7c721fee2a63752.fees.pass 35 25 (select hg1bbabbababababba hw) (select vg1bbabbababababba vw) = true := by decide +kernel
theorem g1bbabbababababba : At table 35 25 (3/2048) (1/512) r1bbabbababababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababababba hg1bbabbababababba vg1bbabbababababba cents1bbabbababababba
noncomputable def r1bbabbababababbb : Panel := {r1bbabbababababb with xl := r1bbabbababababb.xl.mid r1bbabbababababb.xr}
noncomputable def hg1bbabbababababbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababababbb : List (List ℕ) := [[2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababababbb : SqPack.T5.Cell19.CutGe.S47168c9a49dc807a.fees.valid (3/2048) (1/512) r1bbabbababababbb = true := by rw [panel_eq (a := r1bbabbababababbb) (b := SqPack.T5.Cell19.CutGe.S47168c9a49dc807a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S47168c9a49dc807a.valid
theorem cents1bbabbababababbb : SqPack.T5.Cell19.CutGe.S47168c9a49dc807a.fees.pass 35 25 (select hg1bbabbababababbb hw) (select vg1bbabbababababbb vw) = true := by decide +kernel
theorem g1bbabbababababbb : At table 35 25 (3/2048) (1/512) r1bbabbababababbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababababbb hg1bbabbababababbb vg1bbabbababababbb cents1bbabbababababbb
theorem g1bbabbababababb : At table 35 25 (3/2048) (1/512) r1bbabbababababb := cutX (region := r1bbabbababababb) g1bbabbababababba g1bbabbababababbb
theorem g1bbabbabababab : At table 35 25 (3/2048) (1/512) r1bbabbabababab := cutY (region := r1bbabbabababab) g1bbabbababababa g1bbabbababababb
theorem g1bbabbabababa : At table 35 25 (3/2048) (1/512) r1bbabbabababa := cutX (region := r1bbabbabababa) g1bbabbabababaa g1bbabbabababab
noncomputable def r1bbabbabababb : Panel := {r1bbabbababab with yl := r1bbabbababab.yl.mid r1bbabbababab.yr}
noncomputable def r1bbabbabababba : Panel := {r1bbabbabababb with xr := r1bbabbabababb.xl.mid r1bbabbabababb.xr}
noncomputable def hg1bbabbabababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabababba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabababba : SqPack.T5.Cell19.CutGe.S3906d879ca99274b.fees.valid (3/2048) (1/512) r1bbabbabababba = true := by rw [panel_eq (a := r1bbabbabababba) (b := SqPack.T5.Cell19.CutGe.S3906d879ca99274b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3906d879ca99274b.valid
theorem cents1bbabbabababba : SqPack.T5.Cell19.CutGe.S3906d879ca99274b.fees.pass 35 25 (select hg1bbabbabababba hw) (select vg1bbabbabababba vw) = true := by decide +kernel
theorem g1bbabbabababba : At table 35 25 (3/2048) (1/512) r1bbabbabababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabababba hg1bbabbabababba vg1bbabbabababba cents1bbabbabababba
noncomputable def r1bbabbabababbb : Panel := {r1bbabbabababb with xl := r1bbabbabababb.xl.mid r1bbabbabababb.xr}
noncomputable def r1bbabbabababbba : Panel := {r1bbabbabababbb with yr := r1bbabbabababbb.yl.mid r1bbabbabababbb.yr}
noncomputable def r1bbabbabababbbaa : Panel := {r1bbabbabababbba with xr := r1bbabbabababbba.xl.mid r1bbabbabababbba.xr}
noncomputable def hg1bbabbabababbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabababbbaa : List (List ℕ) := [[2,6,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabababbbaa : SqPack.T5.Cell19.CutGe.Sa54547ea68b194f9.fees.valid (3/2048) (1/512) r1bbabbabababbbaa = true := by rw [panel_eq (a := r1bbabbabababbbaa) (b := SqPack.T5.Cell19.CutGe.Sa54547ea68b194f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa54547ea68b194f9.valid
theorem cents1bbabbabababbbaa : SqPack.T5.Cell19.CutGe.Sa54547ea68b194f9.fees.pass 35 25 (select hg1bbabbabababbbaa hw) (select vg1bbabbabababbbaa vw) = true := by decide +kernel
theorem g1bbabbabababbbaa : At table 35 25 (3/2048) (1/512) r1bbabbabababbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabababbbaa hg1bbabbabababbbaa vg1bbabbabababbbaa cents1bbabbabababbbaa
noncomputable def r1bbabbabababbbab : Panel := {r1bbabbabababbba with xl := r1bbabbabababbba.xl.mid r1bbabbabababbba.xr}
noncomputable def hg1bbabbabababbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabababbbab : List (List ℕ) := [[2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabababbbab : SqPack.T5.Cell19.CutGe.S7bffde04af9e17ac.fees.valid (3/2048) (1/512) r1bbabbabababbbab = true := by rw [panel_eq (a := r1bbabbabababbbab) (b := SqPack.T5.Cell19.CutGe.S7bffde04af9e17ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7bffde04af9e17ac.valid
theorem cents1bbabbabababbbab : SqPack.T5.Cell19.CutGe.S7bffde04af9e17ac.fees.pass 35 25 (select hg1bbabbabababbbab hw) (select vg1bbabbabababbbab vw) = true := by decide +kernel
theorem g1bbabbabababbbab : At table 35 25 (3/2048) (1/512) r1bbabbabababbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabababbbab hg1bbabbabababbbab vg1bbabbabababbbab cents1bbabbabababbbab
theorem g1bbabbabababbba : At table 35 25 (3/2048) (1/512) r1bbabbabababbba := cutX (region := r1bbabbabababbba) g1bbabbabababbbaa g1bbabbabababbbab
noncomputable def r1bbabbabababbbb : Panel := {r1bbabbabababbb with yl := r1bbabbabababbb.yl.mid r1bbabbabababbb.yr}
noncomputable def hg1bbabbabababbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabababbbb : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabababbbb : SqPack.T5.Cell19.CutGe.S35c5e136f41aea7f.fees.valid (3/2048) (1/512) r1bbabbabababbbb = true := by rw [panel_eq (a := r1bbabbabababbbb) (b := SqPack.T5.Cell19.CutGe.S35c5e136f41aea7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S35c5e136f41aea7f.valid
theorem cents1bbabbabababbbb : SqPack.T5.Cell19.CutGe.S35c5e136f41aea7f.fees.pass 35 25 (select hg1bbabbabababbbb hw) (select vg1bbabbabababbbb vw) = true := by decide +kernel
theorem g1bbabbabababbbb : At table 35 25 (3/2048) (1/512) r1bbabbabababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabababbbb hg1bbabbabababbbb vg1bbabbabababbbb cents1bbabbabababbbb
theorem g1bbabbabababbb : At table 35 25 (3/2048) (1/512) r1bbabbabababbb := cutY (region := r1bbabbabababbb) g1bbabbabababbba g1bbabbabababbbb
theorem g1bbabbabababb : At table 35 25 (3/2048) (1/512) r1bbabbabababb := cutX (region := r1bbabbabababb) g1bbabbabababba g1bbabbabababbb
theorem g1bbabbababab : At table 35 25 (3/2048) (1/512) r1bbabbababab := cutY (region := r1bbabbababab) g1bbabbabababa g1bbabbabababb
theorem g1bbabbababa : At table 35 25 (3/2048) (1/512) r1bbabbababa := cutX (region := r1bbabbababa) g1bbabbababaa g1bbabbababab
noncomputable def r1bbabbababb : Panel := {r1bbabbabab with yl := r1bbabbabab.yl.mid r1bbabbabab.yr}
noncomputable def r1bbabbababba : Panel := {r1bbabbababb with xr := r1bbabbababb.xl.mid r1bbabbababb.xr}
noncomputable def hg1bbabbababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababba : SqPack.T5.Cell19.CutGe.Sdbc54661a66cd89a.fees.valid (3/2048) (1/512) r1bbabbababba = true := by rw [panel_eq (a := r1bbabbababba) (b := SqPack.T5.Cell19.CutGe.Sdbc54661a66cd89a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdbc54661a66cd89a.valid
theorem cents1bbabbababba : SqPack.T5.Cell19.CutGe.Sdbc54661a66cd89a.fees.pass 35 25 (select hg1bbabbababba hw) (select vg1bbabbababba vw) = true := by decide +kernel
theorem g1bbabbababba : At table 35 25 (3/2048) (1/512) r1bbabbababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababba hg1bbabbababba vg1bbabbababba cents1bbabbababba
noncomputable def r1bbabbababbb : Panel := {r1bbabbababb with xl := r1bbabbababb.xl.mid r1bbabbababb.xr}
noncomputable def r1bbabbababbba : Panel := {r1bbabbababbb with yr := r1bbabbababbb.yl.mid r1bbabbababbb.yr}
noncomputable def r1bbabbababbbaa : Panel := {r1bbabbababbba with xr := r1bbabbababbba.xl.mid r1bbabbababbba.xr}
noncomputable def hg1bbabbababbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbaa : List (List ℕ) := [[2,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbaa : SqPack.T5.Cell19.CutGe.Sc3dc60ca4e94fa9d.fees.valid (3/2048) (1/512) r1bbabbababbbaa = true := by rw [panel_eq (a := r1bbabbababbbaa) (b := SqPack.T5.Cell19.CutGe.Sc3dc60ca4e94fa9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc3dc60ca4e94fa9d.valid
theorem cents1bbabbababbbaa : SqPack.T5.Cell19.CutGe.Sc3dc60ca4e94fa9d.fees.pass 35 25 (select hg1bbabbababbbaa hw) (select vg1bbabbababbbaa vw) = true := by decide +kernel
theorem g1bbabbababbbaa : At table 35 25 (3/2048) (1/512) r1bbabbababbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbaa hg1bbabbababbbaa vg1bbabbababbbaa cents1bbabbababbbaa
noncomputable def r1bbabbababbbab : Panel := {r1bbabbababbba with xl := r1bbabbababbba.xl.mid r1bbabbababbba.xr}
noncomputable def hg1bbabbababbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbab : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbab : SqPack.T5.Cell19.CutGe.S6ae40d9bb7b8a95f.fees.valid (3/2048) (1/512) r1bbabbababbbab = true := by rw [panel_eq (a := r1bbabbababbbab) (b := SqPack.T5.Cell19.CutGe.S6ae40d9bb7b8a95f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6ae40d9bb7b8a95f.valid
theorem cents1bbabbababbbab : SqPack.T5.Cell19.CutGe.S6ae40d9bb7b8a95f.fees.pass 35 25 (select hg1bbabbababbbab hw) (select vg1bbabbababbbab vw) = true := by decide +kernel
theorem g1bbabbababbbab : At table 35 25 (3/2048) (1/512) r1bbabbababbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbab hg1bbabbababbbab vg1bbabbababbbab cents1bbabbababbbab
theorem g1bbabbababbba : At table 35 25 (3/2048) (1/512) r1bbabbababbba := cutX (region := r1bbabbababbba) g1bbabbababbbaa g1bbabbababbbab
noncomputable def r1bbabbababbbb : Panel := {r1bbabbababbb with yl := r1bbabbababbb.yl.mid r1bbabbababbb.yr}
noncomputable def r1bbabbababbbba : Panel := {r1bbabbababbbb with xr := r1bbabbababbbb.xl.mid r1bbabbababbbb.xr}
noncomputable def r1bbabbababbbbaa : Panel := {r1bbabbababbbba with yr := r1bbabbababbbba.yl.mid r1bbabbababbbba.yr}
noncomputable def r1bbabbababbbbaaa : Panel := {r1bbabbababbbbaa with xr := r1bbabbababbbbaa.xl.mid r1bbabbababbbbaa.xr}
noncomputable def hg1bbabbababbbbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbbaaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbbaaa : SqPack.T5.Cell19.CutGe.S9f7869d6e17204c0.fees.valid (3/2048) (1/512) r1bbabbababbbbaaa = true := by rw [panel_eq (a := r1bbabbababbbbaaa) (b := SqPack.T5.Cell19.CutGe.S9f7869d6e17204c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9f7869d6e17204c0.valid
theorem cents1bbabbababbbbaaa : SqPack.T5.Cell19.CutGe.S9f7869d6e17204c0.fees.pass 35 25 (select hg1bbabbababbbbaaa hw) (select vg1bbabbababbbbaaa vw) = true := by decide +kernel
theorem g1bbabbababbbbaaa : At table 35 25 (3/2048) (1/512) r1bbabbababbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbbaaa hg1bbabbababbbbaaa vg1bbabbababbbbaaa cents1bbabbababbbbaaa
noncomputable def r1bbabbababbbbaab : Panel := {r1bbabbababbbbaa with xl := r1bbabbababbbbaa.xl.mid r1bbabbababbbbaa.xr}
noncomputable def hg1bbabbababbbbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbbaab : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbbaab : SqPack.T5.Cell19.CutGe.Sdf5b76c355966773.fees.valid (3/2048) (1/512) r1bbabbababbbbaab = true := by rw [panel_eq (a := r1bbabbababbbbaab) (b := SqPack.T5.Cell19.CutGe.Sdf5b76c355966773.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdf5b76c355966773.valid
theorem cents1bbabbababbbbaab : SqPack.T5.Cell19.CutGe.Sdf5b76c355966773.fees.pass 35 25 (select hg1bbabbababbbbaab hw) (select vg1bbabbababbbbaab vw) = true := by decide +kernel
theorem g1bbabbababbbbaab : At table 35 25 (3/2048) (1/512) r1bbabbababbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbbaab hg1bbabbababbbbaab vg1bbabbababbbbaab cents1bbabbababbbbaab
theorem g1bbabbababbbbaa : At table 35 25 (3/2048) (1/512) r1bbabbababbbbaa := cutX (region := r1bbabbababbbbaa) g1bbabbababbbbaaa g1bbabbababbbbaab
noncomputable def r1bbabbababbbbab : Panel := {r1bbabbababbbba with yl := r1bbabbababbbba.yl.mid r1bbabbababbbba.yr}
noncomputable def r1bbabbababbbbaba : Panel := {r1bbabbababbbbab with xr := r1bbabbababbbbab.xl.mid r1bbabbababbbbab.xr}
noncomputable def hg1bbabbababbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbbaba : List (List ℕ) := [[2,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbbaba : SqPack.T5.Cell19.CutGe.S3339d374b87d6627.fees.valid (3/2048) (1/512) r1bbabbababbbbaba = true := by rw [panel_eq (a := r1bbabbababbbbaba) (b := SqPack.T5.Cell19.CutGe.S3339d374b87d6627.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3339d374b87d6627.valid
theorem cents1bbabbababbbbaba : SqPack.T5.Cell19.CutGe.S3339d374b87d6627.fees.pass 35 25 (select hg1bbabbababbbbaba hw) (select vg1bbabbababbbbaba vw) = true := by decide +kernel
theorem g1bbabbababbbbaba : At table 35 25 (3/2048) (1/512) r1bbabbababbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbbaba hg1bbabbababbbbaba vg1bbabbababbbbaba cents1bbabbababbbbaba
noncomputable def r1bbabbababbbbabb : Panel := {r1bbabbababbbbab with xl := r1bbabbababbbbab.xl.mid r1bbabbababbbbab.xr}
noncomputable def hg1bbabbababbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbbabb : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbbabb : SqPack.T5.Cell19.CutGe.Sca97979692b8a1d8.fees.valid (3/2048) (1/512) r1bbabbababbbbabb = true := by rw [panel_eq (a := r1bbabbababbbbabb) (b := SqPack.T5.Cell19.CutGe.Sca97979692b8a1d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sca97979692b8a1d8.valid
theorem cents1bbabbababbbbabb : SqPack.T5.Cell19.CutGe.Sca97979692b8a1d8.fees.pass 35 25 (select hg1bbabbababbbbabb hw) (select vg1bbabbababbbbabb vw) = true := by decide +kernel
theorem g1bbabbababbbbabb : At table 35 25 (3/2048) (1/512) r1bbabbababbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbbabb hg1bbabbababbbbabb vg1bbabbababbbbabb cents1bbabbababbbbabb
theorem g1bbabbababbbbab : At table 35 25 (3/2048) (1/512) r1bbabbababbbbab := cutX (region := r1bbabbababbbbab) g1bbabbababbbbaba g1bbabbababbbbabb
theorem g1bbabbababbbba : At table 35 25 (3/2048) (1/512) r1bbabbababbbba := cutY (region := r1bbabbababbbba) g1bbabbababbbbaa g1bbabbababbbbab
noncomputable def r1bbabbababbbbb : Panel := {r1bbabbababbbb with xl := r1bbabbababbbb.xl.mid r1bbabbababbbb.xr}
noncomputable def hg1bbabbababbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbbb : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbbb : SqPack.T5.Cell19.CutGe.S761d093f1866c7bd.fees.valid (3/2048) (1/512) r1bbabbababbbbb = true := by rw [panel_eq (a := r1bbabbababbbbb) (b := SqPack.T5.Cell19.CutGe.S761d093f1866c7bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S761d093f1866c7bd.valid
theorem cents1bbabbababbbbb : SqPack.T5.Cell19.CutGe.S761d093f1866c7bd.fees.pass 35 25 (select hg1bbabbababbbbb hw) (select vg1bbabbababbbbb vw) = true := by decide +kernel
theorem g1bbabbababbbbb : At table 35 25 (3/2048) (1/512) r1bbabbababbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbbb hg1bbabbababbbbb vg1bbabbababbbbb cents1bbabbababbbbb
theorem g1bbabbababbbb : At table 35 25 (3/2048) (1/512) r1bbabbababbbb := cutX (region := r1bbabbababbbb) g1bbabbababbbba g1bbabbababbbbb
theorem g1bbabbababbb : At table 35 25 (3/2048) (1/512) r1bbabbababbb := cutY (region := r1bbabbababbb) g1bbabbababbba g1bbabbababbbb
theorem g1bbabbababb : At table 35 25 (3/2048) (1/512) r1bbabbababb := cutX (region := r1bbabbababb) g1bbabbababba g1bbabbababbb
theorem g1bbabbabab : At table 35 25 (3/2048) (1/512) r1bbabbabab := cutY (region := r1bbabbabab) g1bbabbababa g1bbabbababb
theorem g1bbabbaba : At table 35 25 (3/2048) (1/512) r1bbabbaba := cutX (region := r1bbabbaba) g1bbabbabaa g1bbabbabab
noncomputable def r1bbabbabb : Panel := {r1bbabbab with yl := r1bbabbab.yl.mid r1bbabbab.yr}
noncomputable def r1bbabbabba : Panel := {r1bbabbabb with xr := r1bbabbabb.xl.mid r1bbabbabb.xr}
noncomputable def hg1bbabbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabba : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabba : SqPack.T5.Cell19.CutGe.Se9957310235c5625.fees.valid (3/2048) (1/512) r1bbabbabba = true := by rw [panel_eq (a := r1bbabbabba) (b := SqPack.T5.Cell19.CutGe.Se9957310235c5625.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se9957310235c5625.valid
theorem cents1bbabbabba : SqPack.T5.Cell19.CutGe.Se9957310235c5625.fees.pass 35 25 (select hg1bbabbabba hw) (select vg1bbabbabba vw) = true := by decide +kernel
theorem g1bbabbabba : At table 35 25 (3/2048) (1/512) r1bbabbabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabba hg1bbabbabba vg1bbabbabba cents1bbabbabba
noncomputable def r1bbabbabbb : Panel := {r1bbabbabb with xl := r1bbabbabb.xl.mid r1bbabbabb.xr}
noncomputable def r1bbabbabbba : Panel := {r1bbabbabbb with yr := r1bbabbabbb.yl.mid r1bbabbabbb.yr}
noncomputable def r1bbabbabbbaa : Panel := {r1bbabbabbba with xr := r1bbabbabbba.xl.mid r1bbabbabbba.xr}
noncomputable def hg1bbabbabbbaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbaa : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbaa : SqPack.T5.Cell19.CutGe.Sb9684829f327fb12.fees.valid (3/2048) (1/512) r1bbabbabbbaa = true := by rw [panel_eq (a := r1bbabbabbbaa) (b := SqPack.T5.Cell19.CutGe.Sb9684829f327fb12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb9684829f327fb12.valid
theorem cents1bbabbabbbaa : SqPack.T5.Cell19.CutGe.Sb9684829f327fb12.fees.pass 35 25 (select hg1bbabbabbbaa hw) (select vg1bbabbabbbaa vw) = true := by decide +kernel
theorem g1bbabbabbbaa : At table 35 25 (3/2048) (1/512) r1bbabbabbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbaa hg1bbabbabbbaa vg1bbabbabbbaa cents1bbabbabbbaa
noncomputable def r1bbabbabbbab : Panel := {r1bbabbabbba with xl := r1bbabbabbba.xl.mid r1bbabbabbba.xr}
noncomputable def hg1bbabbabbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbab : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbab : SqPack.T5.Cell19.CutGe.Sd4add70491eeae27.fees.valid (3/2048) (1/512) r1bbabbabbbab = true := by rw [panel_eq (a := r1bbabbabbbab) (b := SqPack.T5.Cell19.CutGe.Sd4add70491eeae27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd4add70491eeae27.valid
theorem cents1bbabbabbbab : SqPack.T5.Cell19.CutGe.Sd4add70491eeae27.fees.pass 35 25 (select hg1bbabbabbbab hw) (select vg1bbabbabbbab vw) = true := by decide +kernel
theorem g1bbabbabbbab : At table 35 25 (3/2048) (1/512) r1bbabbabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbab hg1bbabbabbbab vg1bbabbabbbab cents1bbabbabbbab
theorem g1bbabbabbba : At table 35 25 (3/2048) (1/512) r1bbabbabbba := cutX (region := r1bbabbabbba) g1bbabbabbbaa g1bbabbabbbab
noncomputable def r1bbabbabbbb : Panel := {r1bbabbabbb with yl := r1bbabbabbb.yl.mid r1bbabbabbb.yr}
noncomputable def r1bbabbabbbba : Panel := {r1bbabbabbbb with xr := r1bbabbabbbb.xl.mid r1bbabbabbbb.xr}
noncomputable def r1bbabbabbbbaa : Panel := {r1bbabbabbbba with yr := r1bbabbabbbba.yl.mid r1bbabbabbbba.yr}
noncomputable def r1bbabbabbbbaaa : Panel := {r1bbabbabbbbaa with xr := r1bbabbabbbbaa.xl.mid r1bbabbabbbbaa.xr}
noncomputable def hg1bbabbabbbbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbaaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbaaa : SqPack.T5.Cell19.CutGe.S5b158f2c02150276.fees.valid (3/2048) (1/512) r1bbabbabbbbaaa = true := by rw [panel_eq (a := r1bbabbabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S5b158f2c02150276.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5b158f2c02150276.valid
theorem cents1bbabbabbbbaaa : SqPack.T5.Cell19.CutGe.S5b158f2c02150276.fees.pass 35 25 (select hg1bbabbabbbbaaa hw) (select vg1bbabbabbbbaaa vw) = true := by decide +kernel
theorem g1bbabbabbbbaaa : At table 35 25 (3/2048) (1/512) r1bbabbabbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbaaa hg1bbabbabbbbaaa vg1bbabbabbbbaaa cents1bbabbabbbbaaa
noncomputable def r1bbabbabbbbaab : Panel := {r1bbabbabbbbaa with xl := r1bbabbabbbbaa.xl.mid r1bbabbabbbbaa.xr}
noncomputable def r1bbabbabbbbaaba : Panel := {r1bbabbabbbbaab with yr := r1bbabbabbbbaab.yl.mid r1bbabbabbbbaab.yr}
noncomputable def r1bbabbabbbbaabaa : Panel := {r1bbabbabbbbaaba with xr := r1bbabbabbbbaaba.xl.mid r1bbabbabbbbaaba.xr}
noncomputable def hg1bbabbabbbbaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbaabaa : List (List ℕ) := [[2,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbaabaa : SqPack.T5.Cell19.CutGe.Sbcb9e392ec3d720b.fees.valid (3/2048) (1/512) r1bbabbabbbbaabaa = true := by rw [panel_eq (a := r1bbabbabbbbaabaa) (b := SqPack.T5.Cell19.CutGe.Sbcb9e392ec3d720b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbcb9e392ec3d720b.valid
theorem cents1bbabbabbbbaabaa : SqPack.T5.Cell19.CutGe.Sbcb9e392ec3d720b.fees.pass 35 25 (select hg1bbabbabbbbaabaa hw) (select vg1bbabbabbbbaabaa vw) = true := by decide +kernel
theorem g1bbabbabbbbaabaa : At table 35 25 (3/2048) (1/512) r1bbabbabbbbaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbaabaa hg1bbabbabbbbaabaa vg1bbabbabbbbaabaa cents1bbabbabbbbaabaa
noncomputable def r1bbabbabbbbaabab : Panel := {r1bbabbabbbbaaba with xl := r1bbabbabbbbaaba.xl.mid r1bbabbabbbbaaba.xr}
noncomputable def hg1bbabbabbbbaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbaabab : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbaabab : SqPack.T5.Cell19.CutGe.Sa9edf3b34e59d005.fees.valid (3/2048) (1/512) r1bbabbabbbbaabab = true := by rw [panel_eq (a := r1bbabbabbbbaabab) (b := SqPack.T5.Cell19.CutGe.Sa9edf3b34e59d005.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa9edf3b34e59d005.valid
theorem cents1bbabbabbbbaabab : SqPack.T5.Cell19.CutGe.Sa9edf3b34e59d005.fees.pass 35 25 (select hg1bbabbabbbbaabab hw) (select vg1bbabbabbbbaabab vw) = true := by decide +kernel
theorem g1bbabbabbbbaabab : At table 35 25 (3/2048) (1/512) r1bbabbabbbbaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbaabab hg1bbabbabbbbaabab vg1bbabbabbbbaabab cents1bbabbabbbbaabab
theorem g1bbabbabbbbaaba : At table 35 25 (3/2048) (1/512) r1bbabbabbbbaaba := cutX (region := r1bbabbabbbbaaba) g1bbabbabbbbaabaa g1bbabbabbbbaabab
noncomputable def r1bbabbabbbbaabb : Panel := {r1bbabbabbbbaab with yl := r1bbabbabbbbaab.yl.mid r1bbabbabbbbaab.yr}
noncomputable def hg1bbabbabbbbaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbaabb : List (List ℕ) := [[1,0,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbaabb : SqPack.T5.Cell19.CutGe.S6518ee71f14fb7f2.fees.valid (3/2048) (1/512) r1bbabbabbbbaabb = true := by rw [panel_eq (a := r1bbabbabbbbaabb) (b := SqPack.T5.Cell19.CutGe.S6518ee71f14fb7f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6518ee71f14fb7f2.valid
theorem cents1bbabbabbbbaabb : SqPack.T5.Cell19.CutGe.S6518ee71f14fb7f2.fees.pass 35 25 (select hg1bbabbabbbbaabb hw) (select vg1bbabbabbbbaabb vw) = true := by decide +kernel
theorem g1bbabbabbbbaabb : At table 35 25 (3/2048) (1/512) r1bbabbabbbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbaabb hg1bbabbabbbbaabb vg1bbabbabbbbaabb cents1bbabbabbbbaabb
theorem g1bbabbabbbbaab : At table 35 25 (3/2048) (1/512) r1bbabbabbbbaab := cutY (region := r1bbabbabbbbaab) g1bbabbabbbbaaba g1bbabbabbbbaabb
theorem g1bbabbabbbbaa : At table 35 25 (3/2048) (1/512) r1bbabbabbbbaa := cutX (region := r1bbabbabbbbaa) g1bbabbabbbbaaa g1bbabbabbbbaab
noncomputable def r1bbabbabbbbab : Panel := {r1bbabbabbbba with yl := r1bbabbabbbba.yl.mid r1bbabbabbbba.yr}
noncomputable def r1bbabbabbbbaba : Panel := {r1bbabbabbbbab with xr := r1bbabbabbbbab.xl.mid r1bbabbabbbbab.xr}
noncomputable def hg1bbabbabbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbaba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbaba : SqPack.T5.Cell19.CutGe.Sa47ab212f2c42d48.fees.valid (3/2048) (1/512) r1bbabbabbbbaba = true := by rw [panel_eq (a := r1bbabbabbbbaba) (b := SqPack.T5.Cell19.CutGe.Sa47ab212f2c42d48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa47ab212f2c42d48.valid
theorem cents1bbabbabbbbaba : SqPack.T5.Cell19.CutGe.Sa47ab212f2c42d48.fees.pass 35 25 (select hg1bbabbabbbbaba hw) (select vg1bbabbabbbbaba vw) = true := by decide +kernel
theorem g1bbabbabbbbaba : At table 35 25 (3/2048) (1/512) r1bbabbabbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbaba hg1bbabbabbbbaba vg1bbabbabbbbaba cents1bbabbabbbbaba
noncomputable def r1bbabbabbbbabb : Panel := {r1bbabbabbbbab with xl := r1bbabbabbbbab.xl.mid r1bbabbabbbbab.xr}
noncomputable def hg1bbabbabbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbabb : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbabb : SqPack.T5.Cell19.CutGe.S8cf8229098c0cd3b.fees.valid (3/2048) (1/512) r1bbabbabbbbabb = true := by rw [panel_eq (a := r1bbabbabbbbabb) (b := SqPack.T5.Cell19.CutGe.S8cf8229098c0cd3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8cf8229098c0cd3b.valid
theorem cents1bbabbabbbbabb : SqPack.T5.Cell19.CutGe.S8cf8229098c0cd3b.fees.pass 35 25 (select hg1bbabbabbbbabb hw) (select vg1bbabbabbbbabb vw) = true := by decide +kernel
theorem g1bbabbabbbbabb : At table 35 25 (3/2048) (1/512) r1bbabbabbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbabb hg1bbabbabbbbabb vg1bbabbabbbbabb cents1bbabbabbbbabb
theorem g1bbabbabbbbab : At table 35 25 (3/2048) (1/512) r1bbabbabbbbab := cutX (region := r1bbabbabbbbab) g1bbabbabbbbaba g1bbabbabbbbabb
theorem g1bbabbabbbba : At table 35 25 (3/2048) (1/512) r1bbabbabbbba := cutY (region := r1bbabbabbbba) g1bbabbabbbbaa g1bbabbabbbbab
noncomputable def r1bbabbabbbbb : Panel := {r1bbabbabbbb with xl := r1bbabbabbbb.xl.mid r1bbabbabbbb.xr}
noncomputable def hg1bbabbabbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbb : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbb : SqPack.T5.Cell19.CutGe.S27f01bb2015ffdc6.fees.valid (3/2048) (1/512) r1bbabbabbbbb = true := by rw [panel_eq (a := r1bbabbabbbbb) (b := SqPack.T5.Cell19.CutGe.S27f01bb2015ffdc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S27f01bb2015ffdc6.valid
theorem cents1bbabbabbbbb : SqPack.T5.Cell19.CutGe.S27f01bb2015ffdc6.fees.pass 35 25 (select hg1bbabbabbbbb hw) (select vg1bbabbabbbbb vw) = true := by decide +kernel
theorem g1bbabbabbbbb : At table 35 25 (3/2048) (1/512) r1bbabbabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbb hg1bbabbabbbbb vg1bbabbabbbbb cents1bbabbabbbbb
theorem g1bbabbabbbb : At table 35 25 (3/2048) (1/512) r1bbabbabbbb := cutX (region := r1bbabbabbbb) g1bbabbabbbba g1bbabbabbbbb
theorem g1bbabbabbb : At table 35 25 (3/2048) (1/512) r1bbabbabbb := cutY (region := r1bbabbabbb) g1bbabbabbba g1bbabbabbbb
theorem g1bbabbabb : At table 35 25 (3/2048) (1/512) r1bbabbabb := cutX (region := r1bbabbabb) g1bbabbabba g1bbabbabbb
theorem g1bbabbab : At table 35 25 (3/2048) (1/512) r1bbabbab := cutY (region := r1bbabbab) g1bbabbaba g1bbabbabb
theorem g1bbabba : At table 35 25 (3/2048) (1/512) r1bbabba := cutX (region := r1bbabba) g1bbabbaa g1bbabbab
noncomputable def r1bbabbb : Panel := {r1bbabb with yl := r1bbabb.yl.mid r1bbabb.yr}
noncomputable def r1bbabbba : Panel := {r1bbabbb with xr := r1bbabbb.xl.mid r1bbabbb.xr}
noncomputable def hg1bbabbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbba : SqPack.T5.Cell19.CutGe.Sdaa4036aa26bc0a7.fees.valid (3/2048) (1/512) r1bbabbba = true := by rw [panel_eq (a := r1bbabbba) (b := SqPack.T5.Cell19.CutGe.Sdaa4036aa26bc0a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdaa4036aa26bc0a7.valid
theorem cents1bbabbba : SqPack.T5.Cell19.CutGe.Sdaa4036aa26bc0a7.fees.pass 35 25 (select hg1bbabbba hw) (select vg1bbabbba vw) = true := by decide +kernel
theorem g1bbabbba : At table 35 25 (3/2048) (1/512) r1bbabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbba hg1bbabbba vg1bbabbba cents1bbabbba
noncomputable def r1bbabbbb : Panel := {r1bbabbb with xl := r1bbabbb.xl.mid r1bbabbb.xr}
noncomputable def r1bbabbbba : Panel := {r1bbabbbb with yr := r1bbabbbb.yl.mid r1bbabbbb.yr}
noncomputable def r1bbabbbbaa : Panel := {r1bbabbbba with xr := r1bbabbbba.xl.mid r1bbabbbba.xr}
noncomputable def r1bbabbbbaaa : Panel := {r1bbabbbbaa with yr := r1bbabbbbaa.yl.mid r1bbabbbbaa.yr}
noncomputable def hg1bbabbbbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaaa : SqPack.T5.Cell19.CutGe.Scdee96e73e3e1366.fees.valid (3/2048) (1/512) r1bbabbbbaaa = true := by rw [panel_eq (a := r1bbabbbbaaa) (b := SqPack.T5.Cell19.CutGe.Scdee96e73e3e1366.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scdee96e73e3e1366.valid
theorem cents1bbabbbbaaa : SqPack.T5.Cell19.CutGe.Scdee96e73e3e1366.fees.pass 35 25 (select hg1bbabbbbaaa hw) (select vg1bbabbbbaaa vw) = true := by decide +kernel
theorem g1bbabbbbaaa : At table 35 25 (3/2048) (1/512) r1bbabbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaaa hg1bbabbbbaaa vg1bbabbbbaaa cents1bbabbbbaaa
noncomputable def r1bbabbbbaab : Panel := {r1bbabbbbaa with yl := r1bbabbbbaa.yl.mid r1bbabbbbaa.yr}
noncomputable def r1bbabbbbaaba : Panel := {r1bbabbbbaab with xr := r1bbabbbbaab.xl.mid r1bbabbbbaab.xr}
noncomputable def hg1bbabbbbaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaaba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaaba : SqPack.T5.Cell19.CutGe.Sccf130c8ccc7eafc.fees.valid (3/2048) (1/512) r1bbabbbbaaba = true := by rw [panel_eq (a := r1bbabbbbaaba) (b := SqPack.T5.Cell19.CutGe.Sccf130c8ccc7eafc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sccf130c8ccc7eafc.valid
theorem cents1bbabbbbaaba : SqPack.T5.Cell19.CutGe.Sccf130c8ccc7eafc.fees.pass 35 25 (select hg1bbabbbbaaba hw) (select vg1bbabbbbaaba vw) = true := by decide +kernel
theorem g1bbabbbbaaba : At table 35 25 (3/2048) (1/512) r1bbabbbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaaba hg1bbabbbbaaba vg1bbabbbbaaba cents1bbabbbbaaba
noncomputable def r1bbabbbbaabb : Panel := {r1bbabbbbaab with xl := r1bbabbbbaab.xl.mid r1bbabbbbaab.xr}
noncomputable def r1bbabbbbaabba : Panel := {r1bbabbbbaabb with yr := r1bbabbbbaabb.yl.mid r1bbabbbbaabb.yr}
noncomputable def hg1bbabbbbaabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaabba : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaabba : SqPack.T5.Cell19.CutGe.S7a599d35329be519.fees.valid (3/2048) (1/512) r1bbabbbbaabba = true := by rw [panel_eq (a := r1bbabbbbaabba) (b := SqPack.T5.Cell19.CutGe.S7a599d35329be519.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a599d35329be519.valid
theorem cents1bbabbbbaabba : SqPack.T5.Cell19.CutGe.S7a599d35329be519.fees.pass 35 25 (select hg1bbabbbbaabba hw) (select vg1bbabbbbaabba vw) = true := by decide +kernel
theorem g1bbabbbbaabba : At table 35 25 (3/2048) (1/512) r1bbabbbbaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaabba hg1bbabbbbaabba vg1bbabbbbaabba cents1bbabbbbaabba
noncomputable def r1bbabbbbaabbb : Panel := {r1bbabbbbaabb with yl := r1bbabbbbaabb.yl.mid r1bbabbbbaabb.yr}
noncomputable def r1bbabbbbaabbba : Panel := {r1bbabbbbaabbb with xr := r1bbabbbbaabbb.xl.mid r1bbabbbbaabbb.xr}
noncomputable def hg1bbabbbbaabbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaabbba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaabbba : SqPack.T5.Cell19.CutGe.Sdbc2911e8dbc579e.fees.valid (3/2048) (1/512) r1bbabbbbaabbba = true := by rw [panel_eq (a := r1bbabbbbaabbba) (b := SqPack.T5.Cell19.CutGe.Sdbc2911e8dbc579e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdbc2911e8dbc579e.valid
theorem cents1bbabbbbaabbba : SqPack.T5.Cell19.CutGe.Sdbc2911e8dbc579e.fees.pass 35 25 (select hg1bbabbbbaabbba hw) (select vg1bbabbbbaabbba vw) = true := by decide +kernel
theorem g1bbabbbbaabbba : At table 35 25 (3/2048) (1/512) r1bbabbbbaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaabbba hg1bbabbbbaabbba vg1bbabbbbaabbba cents1bbabbbbaabbba
noncomputable def r1bbabbbbaabbbb : Panel := {r1bbabbbbaabbb with xl := r1bbabbbbaabbb.xl.mid r1bbabbbbaabbb.xr}
noncomputable def r1bbabbbbaabbbba : Panel := {r1bbabbbbaabbbb with yr := r1bbabbbbaabbbb.yl.mid r1bbabbbbaabbbb.yr}
noncomputable def hg1bbabbbbaabbbba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaabbbba : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaabbbba : SqPack.T5.Cell19.CutGe.S8f57a4fdb3f10c3f.fees.valid (3/2048) (1/512) r1bbabbbbaabbbba = true := by rw [panel_eq (a := r1bbabbbbaabbbba) (b := SqPack.T5.Cell19.CutGe.S8f57a4fdb3f10c3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8f57a4fdb3f10c3f.valid
theorem cents1bbabbbbaabbbba : SqPack.T5.Cell19.CutGe.S8f57a4fdb3f10c3f.fees.pass 35 25 (select hg1bbabbbbaabbbba hw) (select vg1bbabbbbaabbbba vw) = true := by decide +kernel
theorem g1bbabbbbaabbbba : At table 35 25 (3/2048) (1/512) r1bbabbbbaabbbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaabbbba hg1bbabbbbaabbbba vg1bbabbbbaabbbba cents1bbabbbbaabbbba
noncomputable def r1bbabbbbaabbbbb : Panel := {r1bbabbbbaabbbb with yl := r1bbabbbbaabbbb.yl.mid r1bbabbbbaabbbb.yr}
noncomputable def hg1bbabbbbaabbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaabbbbb : List (List ℕ) := [[1,0,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaabbbbb : SqPack.T5.Cell19.CutGe.S58bba9d9170dfd44.fees.valid (3/2048) (1/512) r1bbabbbbaabbbbb = true := by rw [panel_eq (a := r1bbabbbbaabbbbb) (b := SqPack.T5.Cell19.CutGe.S58bba9d9170dfd44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S58bba9d9170dfd44.valid
theorem cents1bbabbbbaabbbbb : SqPack.T5.Cell19.CutGe.S58bba9d9170dfd44.fees.pass 35 25 (select hg1bbabbbbaabbbbb hw) (select vg1bbabbbbaabbbbb vw) = true := by decide +kernel
theorem g1bbabbbbaabbbbb : At table 35 25 (3/2048) (1/512) r1bbabbbbaabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaabbbbb hg1bbabbbbaabbbbb vg1bbabbbbaabbbbb cents1bbabbbbaabbbbb
theorem g1bbabbbbaabbbb : At table 35 25 (3/2048) (1/512) r1bbabbbbaabbbb := cutY (region := r1bbabbbbaabbbb) g1bbabbbbaabbbba g1bbabbbbaabbbbb
theorem g1bbabbbbaabbb : At table 35 25 (3/2048) (1/512) r1bbabbbbaabbb := cutX (region := r1bbabbbbaabbb) g1bbabbbbaabbba g1bbabbbbaabbbb
theorem g1bbabbbbaabb : At table 35 25 (3/2048) (1/512) r1bbabbbbaabb := cutY (region := r1bbabbbbaabb) g1bbabbbbaabba g1bbabbbbaabbb
theorem g1bbabbbbaab : At table 35 25 (3/2048) (1/512) r1bbabbbbaab := cutX (region := r1bbabbbbaab) g1bbabbbbaaba g1bbabbbbaabb
theorem g1bbabbbbaa : At table 35 25 (3/2048) (1/512) r1bbabbbbaa := cutY (region := r1bbabbbbaa) g1bbabbbbaaa g1bbabbbbaab
noncomputable def r1bbabbbbab : Panel := {r1bbabbbba with xl := r1bbabbbba.xl.mid r1bbabbbba.xr}
noncomputable def r1bbabbbbaba : Panel := {r1bbabbbbab with yr := r1bbabbbbab.yl.mid r1bbabbbbab.yr}
noncomputable def r1bbabbbbabaa : Panel := {r1bbabbbbaba with xr := r1bbabbbbaba.xl.mid r1bbabbbbaba.xr}
noncomputable def r1bbabbbbabaaa : Panel := {r1bbabbbbabaa with yr := r1bbabbbbabaa.yl.mid r1bbabbbbabaa.yr}
noncomputable def r1bbabbbbabaaaa : Panel := {r1bbabbbbabaaa with xr := r1bbabbbbabaaa.xl.mid r1bbabbbbabaaa.xr}
noncomputable def r1bbabbbbabaaaaa : Panel := {r1bbabbbbabaaaa with yr := r1bbabbbbabaaaa.yl.mid r1bbabbbbabaaaa.yr}
noncomputable def hg1bbabbbbabaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbabaaaaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabaaaaa : SqPack.T5.Cell19.CutGe.Sd6034625318eb60b.fees.valid (3/2048) (1/512) r1bbabbbbabaaaaa = true := by rw [panel_eq (a := r1bbabbbbabaaaaa) (b := SqPack.T5.Cell19.CutGe.Sd6034625318eb60b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd6034625318eb60b.valid
theorem cents1bbabbbbabaaaaa : SqPack.T5.Cell19.CutGe.Sd6034625318eb60b.fees.pass 35 25 (select hg1bbabbbbabaaaaa hw) (select vg1bbabbbbabaaaaa vw) = true := by decide +kernel
theorem g1bbabbbbabaaaaa : At table 35 25 (3/2048) (1/512) r1bbabbbbabaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabaaaaa hg1bbabbbbabaaaaa vg1bbabbbbabaaaaa cents1bbabbbbabaaaaa
noncomputable def r1bbabbbbabaaaab : Panel := {r1bbabbbbabaaaa with yl := r1bbabbbbabaaaa.yl.mid r1bbabbbbabaaaa.yr}
noncomputable def r1bbabbbbabaaaaba : Panel := {r1bbabbbbabaaaab with xr := r1bbabbbbabaaaab.xl.mid r1bbabbbbabaaaab.xr}
noncomputable def hg1bbabbbbabaaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbabaaaaba : List (List ℕ) := [[2,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabaaaaba : SqPack.T5.Cell19.CutGe.Sbba81e5142a6f8a1.fees.valid (3/2048) (1/512) r1bbabbbbabaaaaba = true := by rw [panel_eq (a := r1bbabbbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.Sbba81e5142a6f8a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbba81e5142a6f8a1.valid
theorem cents1bbabbbbabaaaaba : SqPack.T5.Cell19.CutGe.Sbba81e5142a6f8a1.fees.pass 35 25 (select hg1bbabbbbabaaaaba hw) (select vg1bbabbbbabaaaaba vw) = true := by decide +kernel
theorem g1bbabbbbabaaaaba : At table 35 25 (3/2048) (1/512) r1bbabbbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabaaaaba hg1bbabbbbabaaaaba vg1bbabbbbabaaaaba cents1bbabbbbabaaaaba
noncomputable def r1bbabbbbabaaaabb : Panel := {r1bbabbbbabaaaab with xl := r1bbabbbbabaaaab.xl.mid r1bbabbbbabaaaab.xr}
noncomputable def hg1bbabbbbabaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbabaaaabb : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabaaaabb : SqPack.T5.Cell19.CutGe.S147e91895b5735ce.fees.valid (3/2048) (1/512) r1bbabbbbabaaaabb = true := by rw [panel_eq (a := r1bbabbbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.S147e91895b5735ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S147e91895b5735ce.valid
theorem cents1bbabbbbabaaaabb : SqPack.T5.Cell19.CutGe.S147e91895b5735ce.fees.pass 35 25 (select hg1bbabbbbabaaaabb hw) (select vg1bbabbbbabaaaabb vw) = true := by decide +kernel
theorem g1bbabbbbabaaaabb : At table 35 25 (3/2048) (1/512) r1bbabbbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabaaaabb hg1bbabbbbabaaaabb vg1bbabbbbabaaaabb cents1bbabbbbabaaaabb
theorem g1bbabbbbabaaaab : At table 35 25 (3/2048) (1/512) r1bbabbbbabaaaab := cutX (region := r1bbabbbbabaaaab) g1bbabbbbabaaaaba g1bbabbbbabaaaabb
theorem g1bbabbbbabaaaa : At table 35 25 (3/2048) (1/512) r1bbabbbbabaaaa := cutY (region := r1bbabbbbabaaaa) g1bbabbbbabaaaaa g1bbabbbbabaaaab
noncomputable def r1bbabbbbabaaab : Panel := {r1bbabbbbabaaa with xl := r1bbabbbbabaaa.xl.mid r1bbabbbbabaaa.xr}
noncomputable def hg1bbabbbbabaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbabaaab : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabaaab : SqPack.T5.Cell19.CutGe.S45d377ad3d3bc6ef.fees.valid (3/2048) (1/512) r1bbabbbbabaaab = true := by rw [panel_eq (a := r1bbabbbbabaaab) (b := SqPack.T5.Cell19.CutGe.S45d377ad3d3bc6ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S45d377ad3d3bc6ef.valid
theorem cents1bbabbbbabaaab : SqPack.T5.Cell19.CutGe.S45d377ad3d3bc6ef.fees.pass 35 25 (select hg1bbabbbbabaaab hw) (select vg1bbabbbbabaaab vw) = true := by decide +kernel
theorem g1bbabbbbabaaab : At table 35 25 (3/2048) (1/512) r1bbabbbbabaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabaaab hg1bbabbbbabaaab vg1bbabbbbabaaab cents1bbabbbbabaaab
theorem g1bbabbbbabaaa : At table 35 25 (3/2048) (1/512) r1bbabbbbabaaa := cutX (region := r1bbabbbbabaaa) g1bbabbbbabaaaa g1bbabbbbabaaab
noncomputable def r1bbabbbbabaab : Panel := {r1bbabbbbabaa with yl := r1bbabbbbabaa.yl.mid r1bbabbbbabaa.yr}
noncomputable def hg1bbabbbbabaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbabaab : List (List ℕ) := [[1,0,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabaab : SqPack.T5.Cell19.CutGe.S1bdc5d0233c3795c.fees.valid (3/2048) (1/512) r1bbabbbbabaab = true := by rw [panel_eq (a := r1bbabbbbabaab) (b := SqPack.T5.Cell19.CutGe.S1bdc5d0233c3795c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1bdc5d0233c3795c.valid
theorem cents1bbabbbbabaab : SqPack.T5.Cell19.CutGe.S1bdc5d0233c3795c.fees.pass 35 25 (select hg1bbabbbbabaab hw) (select vg1bbabbbbabaab vw) = true := by decide +kernel
theorem g1bbabbbbabaab : At table 35 25 (3/2048) (1/512) r1bbabbbbabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabaab hg1bbabbbbabaab vg1bbabbbbabaab cents1bbabbbbabaab
theorem g1bbabbbbabaa : At table 35 25 (3/2048) (1/512) r1bbabbbbabaa := cutY (region := r1bbabbbbabaa) g1bbabbbbabaaa g1bbabbbbabaab
noncomputable def r1bbabbbbabab : Panel := {r1bbabbbbaba with xl := r1bbabbbbaba.xl.mid r1bbabbbbaba.xr}
noncomputable def hg1bbabbbbabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbabab : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabab : SqPack.T5.Cell19.CutGe.Sf26670623816618d.fees.valid (3/2048) (1/512) r1bbabbbbabab = true := by rw [panel_eq (a := r1bbabbbbabab) (b := SqPack.T5.Cell19.CutGe.Sf26670623816618d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf26670623816618d.valid
theorem cents1bbabbbbabab : SqPack.T5.Cell19.CutGe.Sf26670623816618d.fees.pass 35 25 (select hg1bbabbbbabab hw) (select vg1bbabbbbabab vw) = true := by decide +kernel
theorem g1bbabbbbabab : At table 35 25 (3/2048) (1/512) r1bbabbbbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabab hg1bbabbbbabab vg1bbabbbbabab cents1bbabbbbabab
theorem g1bbabbbbaba : At table 35 25 (3/2048) (1/512) r1bbabbbbaba := cutX (region := r1bbabbbbaba) g1bbabbbbabaa g1bbabbbbabab
noncomputable def r1bbabbbbabb : Panel := {r1bbabbbbab with yl := r1bbabbbbab.yl.mid r1bbabbbbab.yr}
noncomputable def hg1bbabbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbabb : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabb : SqPack.T5.Cell19.CutGe.S6927ae6cc618cbba.fees.valid (3/2048) (1/512) r1bbabbbbabb = true := by rw [panel_eq (a := r1bbabbbbabb) (b := SqPack.T5.Cell19.CutGe.S6927ae6cc618cbba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6927ae6cc618cbba.valid
theorem cents1bbabbbbabb : SqPack.T5.Cell19.CutGe.S6927ae6cc618cbba.fees.pass 35 25 (select hg1bbabbbbabb hw) (select vg1bbabbbbabb vw) = true := by decide +kernel
theorem g1bbabbbbabb : At table 35 25 (3/2048) (1/512) r1bbabbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabb hg1bbabbbbabb vg1bbabbbbabb cents1bbabbbbabb
theorem g1bbabbbbab : At table 35 25 (3/2048) (1/512) r1bbabbbbab := cutY (region := r1bbabbbbab) g1bbabbbbaba g1bbabbbbabb
theorem g1bbabbbba : At table 35 25 (3/2048) (1/512) r1bbabbbba := cutX (region := r1bbabbbba) g1bbabbbbaa g1bbabbbbab
noncomputable def r1bbabbbbb : Panel := {r1bbabbbb with yl := r1bbabbbb.yl.mid r1bbabbbb.yr}
noncomputable def r1bbabbbbba : Panel := {r1bbabbbbb with xr := r1bbabbbbb.xl.mid r1bbabbbbb.xr}
noncomputable def r1bbabbbbbaa : Panel := {r1bbabbbbba with yr := r1bbabbbbba.yl.mid r1bbabbbbba.yr}
noncomputable def r1bbabbbbbaaa : Panel := {r1bbabbbbbaa with xr := r1bbabbbbbaa.xl.mid r1bbabbbbbaa.xr}
noncomputable def hg1bbabbbbbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaaa : SqPack.T5.Cell19.CutGe.Sf833e97f05ddfd30.fees.valid (3/2048) (1/512) r1bbabbbbbaaa = true := by rw [panel_eq (a := r1bbabbbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sf833e97f05ddfd30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf833e97f05ddfd30.valid
theorem cents1bbabbbbbaaa : SqPack.T5.Cell19.CutGe.Sf833e97f05ddfd30.fees.pass 35 25 (select hg1bbabbbbbaaa hw) (select vg1bbabbbbbaaa vw) = true := by decide +kernel
theorem g1bbabbbbbaaa : At table 35 25 (3/2048) (1/512) r1bbabbbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaaa hg1bbabbbbbaaa vg1bbabbbbbaaa cents1bbabbbbbaaa
noncomputable def r1bbabbbbbaab : Panel := {r1bbabbbbbaa with xl := r1bbabbbbbaa.xl.mid r1bbabbbbbaa.xr}
noncomputable def r1bbabbbbbaaba : Panel := {r1bbabbbbbaab with yr := r1bbabbbbbaab.yl.mid r1bbabbbbbaab.yr}
noncomputable def r1bbabbbbbaabaa : Panel := {r1bbabbbbbaaba with xr := r1bbabbbbbaaba.xl.mid r1bbabbbbbaaba.xr}
noncomputable def hg1bbabbbbbaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaabaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaabaa : SqPack.T5.Cell19.CutGe.Sa756055b7cef01d4.fees.valid (3/2048) (1/512) r1bbabbbbbaabaa = true := by rw [panel_eq (a := r1bbabbbbbaabaa) (b := SqPack.T5.Cell19.CutGe.Sa756055b7cef01d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa756055b7cef01d4.valid
theorem cents1bbabbbbbaabaa : SqPack.T5.Cell19.CutGe.Sa756055b7cef01d4.fees.pass 35 25 (select hg1bbabbbbbaabaa hw) (select vg1bbabbbbbaabaa vw) = true := by decide +kernel
theorem g1bbabbbbbaabaa : At table 35 25 (3/2048) (1/512) r1bbabbbbbaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaabaa hg1bbabbbbbaabaa vg1bbabbbbbaabaa cents1bbabbbbbaabaa
noncomputable def r1bbabbbbbaabab : Panel := {r1bbabbbbbaaba with xl := r1bbabbbbbaaba.xl.mid r1bbabbbbbaaba.xr}
noncomputable def hg1bbabbbbbaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaabab : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaabab : SqPack.T5.Cell19.CutGe.S28de77e12474b212.fees.valid (3/2048) (1/512) r1bbabbbbbaabab = true := by rw [panel_eq (a := r1bbabbbbbaabab) (b := SqPack.T5.Cell19.CutGe.S28de77e12474b212.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S28de77e12474b212.valid
theorem cents1bbabbbbbaabab : SqPack.T5.Cell19.CutGe.S28de77e12474b212.fees.pass 35 25 (select hg1bbabbbbbaabab hw) (select vg1bbabbbbbaabab vw) = true := by decide +kernel
theorem g1bbabbbbbaabab : At table 35 25 (3/2048) (1/512) r1bbabbbbbaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaabab hg1bbabbbbbaabab vg1bbabbbbbaabab cents1bbabbbbbaabab
theorem g1bbabbbbbaaba : At table 35 25 (3/2048) (1/512) r1bbabbbbbaaba := cutX (region := r1bbabbbbbaaba) g1bbabbbbbaabaa g1bbabbbbbaabab
noncomputable def r1bbabbbbbaabb : Panel := {r1bbabbbbbaab with yl := r1bbabbbbbaab.yl.mid r1bbabbbbbaab.yr}
noncomputable def r1bbabbbbbaabba : Panel := {r1bbabbbbbaabb with xr := r1bbabbbbbaabb.xl.mid r1bbabbbbbaabb.xr}
noncomputable def hg1bbabbbbbaabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaabba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaabba : SqPack.T5.Cell19.CutGe.S5374517ac7d1d03a.fees.valid (3/2048) (1/512) r1bbabbbbbaabba = true := by rw [panel_eq (a := r1bbabbbbbaabba) (b := SqPack.T5.Cell19.CutGe.S5374517ac7d1d03a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5374517ac7d1d03a.valid
theorem cents1bbabbbbbaabba : SqPack.T5.Cell19.CutGe.S5374517ac7d1d03a.fees.pass 35 25 (select hg1bbabbbbbaabba hw) (select vg1bbabbbbbaabba vw) = true := by decide +kernel
theorem g1bbabbbbbaabba : At table 35 25 (3/2048) (1/512) r1bbabbbbbaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaabba hg1bbabbbbbaabba vg1bbabbbbbaabba cents1bbabbbbbaabba
noncomputable def r1bbabbbbbaabbb : Panel := {r1bbabbbbbaabb with xl := r1bbabbbbbaabb.xl.mid r1bbabbbbbaabb.xr}
noncomputable def hg1bbabbbbbaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaabbb : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaabbb : SqPack.T5.Cell19.CutGe.S3fab1fe01d808bbb.fees.valid (3/2048) (1/512) r1bbabbbbbaabbb = true := by rw [panel_eq (a := r1bbabbbbbaabbb) (b := SqPack.T5.Cell19.CutGe.S3fab1fe01d808bbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3fab1fe01d808bbb.valid
theorem cents1bbabbbbbaabbb : SqPack.T5.Cell19.CutGe.S3fab1fe01d808bbb.fees.pass 35 25 (select hg1bbabbbbbaabbb hw) (select vg1bbabbbbbaabbb vw) = true := by decide +kernel
theorem g1bbabbbbbaabbb : At table 35 25 (3/2048) (1/512) r1bbabbbbbaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaabbb hg1bbabbbbbaabbb vg1bbabbbbbaabbb cents1bbabbbbbaabbb
theorem g1bbabbbbbaabb : At table 35 25 (3/2048) (1/512) r1bbabbbbbaabb := cutX (region := r1bbabbbbbaabb) g1bbabbbbbaabba g1bbabbbbbaabbb
theorem g1bbabbbbbaab : At table 35 25 (3/2048) (1/512) r1bbabbbbbaab := cutY (region := r1bbabbbbbaab) g1bbabbbbbaaba g1bbabbbbbaabb
theorem g1bbabbbbbaa : At table 35 25 (3/2048) (1/512) r1bbabbbbbaa := cutX (region := r1bbabbbbbaa) g1bbabbbbbaaa g1bbabbbbbaab
noncomputable def r1bbabbbbbab : Panel := {r1bbabbbbba with yl := r1bbabbbbba.yl.mid r1bbabbbbba.yr}
noncomputable def r1bbabbbbbaba : Panel := {r1bbabbbbbab with xr := r1bbabbbbbab.xl.mid r1bbabbbbbab.xr}
noncomputable def hg1bbabbbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaba : SqPack.T5.Cell19.CutGe.S4febaef3e8c4f3b9.fees.valid (3/2048) (1/512) r1bbabbbbbaba = true := by rw [panel_eq (a := r1bbabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S4febaef3e8c4f3b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4febaef3e8c4f3b9.valid
theorem cents1bbabbbbbaba : SqPack.T5.Cell19.CutGe.S4febaef3e8c4f3b9.fees.pass 35 25 (select hg1bbabbbbbaba hw) (select vg1bbabbbbbaba vw) = true := by decide +kernel
theorem g1bbabbbbbaba : At table 35 25 (3/2048) (1/512) r1bbabbbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaba hg1bbabbbbbaba vg1bbabbbbbaba cents1bbabbbbbaba
noncomputable def r1bbabbbbbabb : Panel := {r1bbabbbbbab with xl := r1bbabbbbbab.xl.mid r1bbabbbbbab.xr}
noncomputable def hg1bbabbbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbabb : List (List ℕ) := [[1,0,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbabb : SqPack.T5.Cell19.CutGe.S02e8444dbe6c75a6.fees.valid (3/2048) (1/512) r1bbabbbbbabb = true := by rw [panel_eq (a := r1bbabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S02e8444dbe6c75a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S02e8444dbe6c75a6.valid
theorem cents1bbabbbbbabb : SqPack.T5.Cell19.CutGe.S02e8444dbe6c75a6.fees.pass 35 25 (select hg1bbabbbbbabb hw) (select vg1bbabbbbbabb vw) = true := by decide +kernel
theorem g1bbabbbbbabb : At table 35 25 (3/2048) (1/512) r1bbabbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbabb hg1bbabbbbbabb vg1bbabbbbbabb cents1bbabbbbbabb
theorem g1bbabbbbbab : At table 35 25 (3/2048) (1/512) r1bbabbbbbab := cutX (region := r1bbabbbbbab) g1bbabbbbbaba g1bbabbbbbabb
theorem g1bbabbbbba : At table 35 25 (3/2048) (1/512) r1bbabbbbba := cutY (region := r1bbabbbbba) g1bbabbbbbaa g1bbabbbbbab
noncomputable def r1bbabbbbbb : Panel := {r1bbabbbbb with xl := r1bbabbbbb.xl.mid r1bbabbbbb.xr}
noncomputable def hg1bbabbbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbb : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbb : SqPack.T5.Cell19.CutGe.See774425c98b8430.fees.valid (3/2048) (1/512) r1bbabbbbbb = true := by rw [panel_eq (a := r1bbabbbbbb) (b := SqPack.T5.Cell19.CutGe.See774425c98b8430.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.See774425c98b8430.valid
theorem cents1bbabbbbbb : SqPack.T5.Cell19.CutGe.See774425c98b8430.fees.pass 35 25 (select hg1bbabbbbbb hw) (select vg1bbabbbbbb vw) = true := by decide +kernel
theorem g1bbabbbbbb : At table 35 25 (3/2048) (1/512) r1bbabbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbb hg1bbabbbbbb vg1bbabbbbbb cents1bbabbbbbb
theorem g1bbabbbbb : At table 35 25 (3/2048) (1/512) r1bbabbbbb := cutX (region := r1bbabbbbb) g1bbabbbbba g1bbabbbbbb
theorem g1bbabbbb : At table 35 25 (3/2048) (1/512) r1bbabbbb := cutY (region := r1bbabbbb) g1bbabbbba g1bbabbbbb
theorem g1bbabbb : At table 35 25 (3/2048) (1/512) r1bbabbb := cutX (region := r1bbabbb) g1bbabbba g1bbabbbb
theorem g1bbabb : At table 35 25 (3/2048) (1/512) r1bbabb := cutY (region := r1bbabb) g1bbabba g1bbabbb
#print axioms g1bbabb
end SqPack.T5.Cell19.Cut35N25B0
