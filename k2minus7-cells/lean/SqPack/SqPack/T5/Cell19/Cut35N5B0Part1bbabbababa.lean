import SqPack.T5.Cell19.Cut35N5B0Frame3
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe1258
import SqPack.T5.Cell19.CutGe1261
import SqPack.T5.Cell19.CutGe1263
import SqPack.T5.Cell19.CutGe1264
import SqPack.T5.Cell19.CutGe1265
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N5B0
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
noncomputable def r1bbabbababa : Panel := {r1bbabbabab with yr := r1bbabbabab.yl.mid r1bbabbabab.yr}
noncomputable def r1bbabbababaa : Panel := {r1bbabbababa with xr := r1bbabbababa.xl.mid r1bbabbababa.xr}
noncomputable def hg1bbabbababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababaa : SqPack.T5.Cell19.CutGe.Sc51f2510eca05675.fees.valid (3/2048) (1/512) r1bbabbababaa = true := by rw [panel_eq (a := r1bbabbababaa) (b := SqPack.T5.Cell19.CutGe.Sc51f2510eca05675.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc51f2510eca05675.valid
theorem cents1bbabbababaa : SqPack.T5.Cell19.CutGe.Sc51f2510eca05675.fees.pass 35 5 (select hg1bbabbababaa hw) (select vg1bbabbababaa vw) = true := by decide +kernel
theorem g1bbabbababaa : At table 35 5 (3/2048) (1/512) r1bbabbababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababaa hg1bbabbababaa vg1bbabbababaa cents1bbabbababaa
noncomputable def r1bbabbababab : Panel := {r1bbabbababa with xl := r1bbabbababa.xl.mid r1bbabbababa.xr}
noncomputable def r1bbabbabababa : Panel := {r1bbabbababab with yr := r1bbabbababab.yl.mid r1bbabbababab.yr}
noncomputable def r1bbabbabababaa : Panel := {r1bbabbabababa with xr := r1bbabbabababa.xl.mid r1bbabbabababa.xr}
noncomputable def hg1bbabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabababaa : SqPack.T5.Cell19.CutGe.S7f348013d02c5f6b.fees.valid (3/2048) (1/512) r1bbabbabababaa = true := by rw [panel_eq (a := r1bbabbabababaa) (b := SqPack.T5.Cell19.CutGe.S7f348013d02c5f6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7f348013d02c5f6b.valid
theorem cents1bbabbabababaa : SqPack.T5.Cell19.CutGe.S7f348013d02c5f6b.fees.pass 35 5 (select hg1bbabbabababaa hw) (select vg1bbabbabababaa vw) = true := by decide +kernel
theorem g1bbabbabababaa : At table 35 5 (3/2048) (1/512) r1bbabbabababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabababaa hg1bbabbabababaa vg1bbabbabababaa cents1bbabbabababaa
noncomputable def r1bbabbabababab : Panel := {r1bbabbabababa with xl := r1bbabbabababa.xl.mid r1bbabbabababa.xr}
noncomputable def r1bbabbababababa : Panel := {r1bbabbabababab with yr := r1bbabbabababab.yl.mid r1bbabbabababab.yr}
noncomputable def r1bbabbababababaa : Panel := {r1bbabbababababa with xr := r1bbabbababababa.xl.mid r1bbabbababababa.xr}
noncomputable def hg1bbabbababababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababababaa : SqPack.T5.Cell19.CutGe.S4c63031c6bdc0ba4.fees.valid (3/2048) (1/512) r1bbabbababababaa = true := by rw [panel_eq (a := r1bbabbababababaa) (b := SqPack.T5.Cell19.CutGe.S4c63031c6bdc0ba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4c63031c6bdc0ba4.valid
theorem cents1bbabbababababaa : SqPack.T5.Cell19.CutGe.S4c63031c6bdc0ba4.fees.pass 35 5 (select hg1bbabbababababaa hw) (select vg1bbabbababababaa vw) = true := by decide +kernel
theorem g1bbabbababababaa : At table 35 5 (3/2048) (1/512) r1bbabbababababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababababaa hg1bbabbababababaa vg1bbabbababababaa cents1bbabbababababaa
noncomputable def r1bbabbababababab : Panel := {r1bbabbababababa with xl := r1bbabbababababa.xl.mid r1bbabbababababa.xr}
noncomputable def r1bbabbabababababa : Panel := {r1bbabbababababab with yr := r1bbabbababababab.yl.mid r1bbabbababababab.yr}
noncomputable def r1bbabbabababababaa : Panel := {r1bbabbabababababa with xr := r1bbabbabababababa.xl.mid r1bbabbabababababa.xr}
noncomputable def hg1bbabbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabababababaa : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabababababaa : SqPack.T5.Cell19.CutGe.S214e5f0c07935ec1.fees.valid (3/2048) (1/512) r1bbabbabababababaa = true := by rw [panel_eq (a := r1bbabbabababababaa) (b := SqPack.T5.Cell19.CutGe.S214e5f0c07935ec1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S214e5f0c07935ec1.valid
theorem cents1bbabbabababababaa : SqPack.T5.Cell19.CutGe.S214e5f0c07935ec1.fees.pass 35 5 (select hg1bbabbabababababaa hw) (select vg1bbabbabababababaa vw) = true := by decide +kernel
theorem g1bbabbabababababaa : At table 35 5 (3/2048) (1/512) r1bbabbabababababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabababababaa hg1bbabbabababababaa vg1bbabbabababababaa cents1bbabbabababababaa
noncomputable def r1bbabbabababababab : Panel := {r1bbabbabababababa with xl := r1bbabbabababababa.xl.mid r1bbabbabababababa.xr}
noncomputable def r1bbabbababababababa : Panel := {r1bbabbabababababab with yr := r1bbabbabababababab.yl.mid r1bbabbabababababab.yr}
noncomputable def r1bbabbababababababaa : Panel := {r1bbabbababababababa with xr := r1bbabbababababababa.xl.mid r1bbabbababababababa.xr}
noncomputable def hg1bbabbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababababababaa : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababababababaa : SqPack.T5.Cell19.CutGe.Sd383904981b39ff7.fees.valid (3/2048) (1/512) r1bbabbababababababaa = true := by rw [panel_eq (a := r1bbabbababababababaa) (b := SqPack.T5.Cell19.CutGe.Sd383904981b39ff7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd383904981b39ff7.valid
theorem cents1bbabbababababababaa : SqPack.T5.Cell19.CutGe.Sd383904981b39ff7.fees.pass 35 5 (select hg1bbabbababababababaa hw) (select vg1bbabbababababababaa vw) = true := by decide +kernel
theorem g1bbabbababababababaa : At table 35 5 (3/2048) (1/512) r1bbabbababababababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababababababaa hg1bbabbababababababaa vg1bbabbababababababaa cents1bbabbababababababaa
noncomputable def r1bbabbababababababab : Panel := {r1bbabbababababababa with xl := r1bbabbababababababa.xl.mid r1bbabbababababababa.xr}
noncomputable def hg1bbabbababababababab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababababababab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababababababab : SqPack.T5.Cell19.CutGe.Sac90d7da3ab67a8e.fees.valid (3/2048) (1/512) r1bbabbababababababab = true := by rw [panel_eq (a := r1bbabbababababababab) (b := SqPack.T5.Cell19.CutGe.Sac90d7da3ab67a8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sac90d7da3ab67a8e.valid
theorem cents1bbabbababababababab : SqPack.T5.Cell19.CutGe.Sac90d7da3ab67a8e.fees.pass 35 5 (select hg1bbabbababababababab hw) (select vg1bbabbababababababab vw) = true := by decide +kernel
theorem g1bbabbababababababab : At table 35 5 (3/2048) (1/512) r1bbabbababababababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababababababab hg1bbabbababababababab vg1bbabbababababababab cents1bbabbababababababab
theorem g1bbabbababababababa : At table 35 5 (3/2048) (1/512) r1bbabbababababababa := cutX (region := r1bbabbababababababa) g1bbabbababababababaa g1bbabbababababababab
noncomputable def r1bbabbababababababb : Panel := {r1bbabbabababababab with yl := r1bbabbabababababab.yl.mid r1bbabbabababababab.yr}
noncomputable def r1bbabbababababababba : Panel := {r1bbabbababababababb with xr := r1bbabbababababababb.xl.mid r1bbabbababababababb.xr}
noncomputable def hg1bbabbababababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababababababba : List (List ℕ) := [[2,6],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababababababba : SqPack.T5.Cell19.CutGe.S77a338c97904da8b.fees.valid (3/2048) (1/512) r1bbabbababababababba = true := by rw [panel_eq (a := r1bbabbababababababba) (b := SqPack.T5.Cell19.CutGe.S77a338c97904da8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S77a338c97904da8b.valid
theorem cents1bbabbababababababba : SqPack.T5.Cell19.CutGe.S77a338c97904da8b.fees.pass 35 5 (select hg1bbabbababababababba hw) (select vg1bbabbababababababba vw) = true := by decide +kernel
theorem g1bbabbababababababba : At table 35 5 (3/2048) (1/512) r1bbabbababababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababababababba hg1bbabbababababababba vg1bbabbababababababba cents1bbabbababababababba
noncomputable def r1bbabbababababababbb : Panel := {r1bbabbababababababb with xl := r1bbabbababababababb.xl.mid r1bbabbababababababb.xr}
noncomputable def hg1bbabbababababababbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababababababbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababababababbb : SqPack.T5.Cell19.CutGe.S867cd0c089d2b016.fees.valid (3/2048) (1/512) r1bbabbababababababbb = true := by rw [panel_eq (a := r1bbabbababababababbb) (b := SqPack.T5.Cell19.CutGe.S867cd0c089d2b016.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S867cd0c089d2b016.valid
theorem cents1bbabbababababababbb : SqPack.T5.Cell19.CutGe.S867cd0c089d2b016.fees.pass 35 5 (select hg1bbabbababababababbb hw) (select vg1bbabbababababababbb vw) = true := by decide +kernel
theorem g1bbabbababababababbb : At table 35 5 (3/2048) (1/512) r1bbabbababababababbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababababababbb hg1bbabbababababababbb vg1bbabbababababababbb cents1bbabbababababababbb
theorem g1bbabbababababababb : At table 35 5 (3/2048) (1/512) r1bbabbababababababb := cutX (region := r1bbabbababababababb) g1bbabbababababababba g1bbabbababababababbb
theorem g1bbabbabababababab : At table 35 5 (3/2048) (1/512) r1bbabbabababababab := cutY (region := r1bbabbabababababab) g1bbabbababababababa g1bbabbababababababb
theorem g1bbabbabababababa : At table 35 5 (3/2048) (1/512) r1bbabbabababababa := cutX (region := r1bbabbabababababa) g1bbabbabababababaa g1bbabbabababababab
noncomputable def r1bbabbabababababb : Panel := {r1bbabbababababab with yl := r1bbabbababababab.yl.mid r1bbabbababababab.yr}
noncomputable def r1bbabbabababababba : Panel := {r1bbabbabababababb with xr := r1bbabbabababababb.xl.mid r1bbabbabababababb.xr}
noncomputable def hg1bbabbabababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabababababba : List (List ℕ) := [[6,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabababababba : SqPack.T5.Cell19.CutGe.S373216c4fa6d09b6.fees.valid (3/2048) (1/512) r1bbabbabababababba = true := by rw [panel_eq (a := r1bbabbabababababba) (b := SqPack.T5.Cell19.CutGe.S373216c4fa6d09b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S373216c4fa6d09b6.valid
theorem cents1bbabbabababababba : SqPack.T5.Cell19.CutGe.S373216c4fa6d09b6.fees.pass 35 5 (select hg1bbabbabababababba hw) (select vg1bbabbabababababba vw) = true := by decide +kernel
theorem g1bbabbabababababba : At table 35 5 (3/2048) (1/512) r1bbabbabababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabababababba hg1bbabbabababababba vg1bbabbabababababba cents1bbabbabababababba
noncomputable def r1bbabbabababababbb : Panel := {r1bbabbabababababb with xl := r1bbabbabababababb.xl.mid r1bbabbabababababb.xr}
noncomputable def hg1bbabbabababababbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabababababbb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabababababbb : SqPack.T5.Cell19.CutGe.Sdfc4d798da0d4f86.fees.valid (3/2048) (1/512) r1bbabbabababababbb = true := by rw [panel_eq (a := r1bbabbabababababbb) (b := SqPack.T5.Cell19.CutGe.Sdfc4d798da0d4f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdfc4d798da0d4f86.valid
theorem cents1bbabbabababababbb : SqPack.T5.Cell19.CutGe.Sdfc4d798da0d4f86.fees.pass 35 5 (select hg1bbabbabababababbb hw) (select vg1bbabbabababababbb vw) = true := by decide +kernel
theorem g1bbabbabababababbb : At table 35 5 (3/2048) (1/512) r1bbabbabababababbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabababababbb hg1bbabbabababababbb vg1bbabbabababababbb cents1bbabbabababababbb
theorem g1bbabbabababababb : At table 35 5 (3/2048) (1/512) r1bbabbabababababb := cutX (region := r1bbabbabababababb) g1bbabbabababababba g1bbabbabababababbb
theorem g1bbabbababababab : At table 35 5 (3/2048) (1/512) r1bbabbababababab := cutY (region := r1bbabbababababab) g1bbabbabababababa g1bbabbabababababb
theorem g1bbabbababababa : At table 35 5 (3/2048) (1/512) r1bbabbababababa := cutX (region := r1bbabbababababa) g1bbabbababababaa g1bbabbababababab
noncomputable def r1bbabbababababb : Panel := {r1bbabbabababab with yl := r1bbabbabababab.yl.mid r1bbabbabababab.yr}
noncomputable def r1bbabbababababba : Panel := {r1bbabbababababb with xr := r1bbabbababababb.xl.mid r1bbabbababababb.xr}
noncomputable def hg1bbabbababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababababba : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababababba : SqPack.T5.Cell19.CutGe.Sb7c721fee2a63752.fees.valid (3/2048) (1/512) r1bbabbababababba = true := by rw [panel_eq (a := r1bbabbababababba) (b := SqPack.T5.Cell19.CutGe.Sb7c721fee2a63752.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb7c721fee2a63752.valid
theorem cents1bbabbababababba : SqPack.T5.Cell19.CutGe.Sb7c721fee2a63752.fees.pass 35 5 (select hg1bbabbababababba hw) (select vg1bbabbababababba vw) = true := by decide +kernel
theorem g1bbabbababababba : At table 35 5 (3/2048) (1/512) r1bbabbababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababababba hg1bbabbababababba vg1bbabbababababba cents1bbabbababababba
noncomputable def r1bbabbababababbb : Panel := {r1bbabbababababb with xl := r1bbabbababababb.xl.mid r1bbabbababababb.xr}
noncomputable def r1bbabbababababbba : Panel := {r1bbabbababababbb with yr := r1bbabbababababbb.yl.mid r1bbabbababababbb.yr}
noncomputable def r1bbabbababababbbaa : Panel := {r1bbabbababababbba with xr := r1bbabbababababbba.xl.mid r1bbabbababababbba.xr}
noncomputable def r1bbabbababababbbaaa : Panel := {r1bbabbababababbbaa with yr := r1bbabbababababbbaa.yl.mid r1bbabbababababbbaa.yr}
noncomputable def r1bbabbababababbbaaaa : Panel := {r1bbabbababababbbaaa with xr := r1bbabbababababbbaaa.xl.mid r1bbabbababababbbaaa.xr}
noncomputable def hg1bbabbababababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababababbbaaaa : List (List ℕ) := [[6,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababababbbaaaa : SqPack.T5.Cell19.CutGe.S42800ba1843e5e48.fees.valid (3/2048) (1/512) r1bbabbababababbbaaaa = true := by rw [panel_eq (a := r1bbabbababababbbaaaa) (b := SqPack.T5.Cell19.CutGe.S42800ba1843e5e48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S42800ba1843e5e48.valid
theorem cents1bbabbababababbbaaaa : SqPack.T5.Cell19.CutGe.S42800ba1843e5e48.fees.pass 35 5 (select hg1bbabbababababbbaaaa hw) (select vg1bbabbababababbbaaaa vw) = true := by decide +kernel
theorem g1bbabbababababbbaaaa : At table 35 5 (3/2048) (1/512) r1bbabbababababbbaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababababbbaaaa hg1bbabbababababbbaaaa vg1bbabbababababbbaaaa cents1bbabbababababbbaaaa
noncomputable def r1bbabbababababbbaaab : Panel := {r1bbabbababababbbaaa with xl := r1bbabbababababbbaaa.xl.mid r1bbabbababababbbaaa.xr}
noncomputable def r1bbabbababababbbaaaba : Panel := {r1bbabbababababbbaaab with yr := r1bbabbababababbbaaab.yl.mid r1bbabbababababbbaaab.yr}
noncomputable def hg1bbabbababababbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababababbbaaaba : List (List ℕ) := [[9],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababababbbaaaba : SqPack.T5.Cell19.CutGe.Se92b7cda418e9825.fees.valid (3/2048) (1/512) r1bbabbababababbbaaaba = true := by rw [panel_eq (a := r1bbabbababababbbaaaba) (b := SqPack.T5.Cell19.CutGe.Se92b7cda418e9825.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se92b7cda418e9825.valid
theorem cents1bbabbababababbbaaaba : SqPack.T5.Cell19.CutGe.Se92b7cda418e9825.fees.pass 35 5 (select hg1bbabbababababbbaaaba hw) (select vg1bbabbababababbbaaaba vw) = true := by decide +kernel
theorem g1bbabbababababbbaaaba : At table 35 5 (3/2048) (1/512) r1bbabbababababbbaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababababbbaaaba hg1bbabbababababbbaaaba vg1bbabbababababbbaaaba cents1bbabbababababbbaaaba
noncomputable def r1bbabbababababbbaaabb : Panel := {r1bbabbababababbbaaab with yl := r1bbabbababababbbaaab.yl.mid r1bbabbababababbbaaab.yr}
noncomputable def hg1bbabbababababbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababababbbaaabb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababababbbaaabb : SqPack.T5.Cell19.CutGe.S2dc13f2d05084c2a.fees.valid (3/2048) (1/512) r1bbabbababababbbaaabb = true := by rw [panel_eq (a := r1bbabbababababbbaaabb) (b := SqPack.T5.Cell19.CutGe.S2dc13f2d05084c2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2dc13f2d05084c2a.valid
theorem cents1bbabbababababbbaaabb : SqPack.T5.Cell19.CutGe.S2dc13f2d05084c2a.fees.pass 35 5 (select hg1bbabbababababbbaaabb hw) (select vg1bbabbababababbbaaabb vw) = true := by decide +kernel
theorem g1bbabbababababbbaaabb : At table 35 5 (3/2048) (1/512) r1bbabbababababbbaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababababbbaaabb hg1bbabbababababbbaaabb vg1bbabbababababbbaaabb cents1bbabbababababbbaaabb
theorem g1bbabbababababbbaaab : At table 35 5 (3/2048) (1/512) r1bbabbababababbbaaab := cutY (region := r1bbabbababababbbaaab) g1bbabbababababbbaaaba g1bbabbababababbbaaabb
theorem g1bbabbababababbbaaa : At table 35 5 (3/2048) (1/512) r1bbabbababababbbaaa := cutX (region := r1bbabbababababbbaaa) g1bbabbababababbbaaaa g1bbabbababababbbaaab
noncomputable def r1bbabbababababbbaab : Panel := {r1bbabbababababbbaa with yl := r1bbabbababababbbaa.yl.mid r1bbabbababababbbaa.yr}
noncomputable def r1bbabbababababbbaaba : Panel := {r1bbabbababababbbaab with xr := r1bbabbababababbbaab.xl.mid r1bbabbababababbbaab.xr}
noncomputable def hg1bbabbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababababbbaaba : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababababbbaaba : SqPack.T5.Cell19.CutGe.Se498fbdd8a791860.fees.valid (3/2048) (1/512) r1bbabbababababbbaaba = true := by rw [panel_eq (a := r1bbabbababababbbaaba) (b := SqPack.T5.Cell19.CutGe.Se498fbdd8a791860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se498fbdd8a791860.valid
theorem cents1bbabbababababbbaaba : SqPack.T5.Cell19.CutGe.Se498fbdd8a791860.fees.pass 35 5 (select hg1bbabbababababbbaaba hw) (select vg1bbabbababababbbaaba vw) = true := by decide +kernel
theorem g1bbabbababababbbaaba : At table 35 5 (3/2048) (1/512) r1bbabbababababbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababababbbaaba hg1bbabbababababbbaaba vg1bbabbababababbbaaba cents1bbabbababababbbaaba
noncomputable def r1bbabbababababbbaabb : Panel := {r1bbabbababababbbaab with xl := r1bbabbababababbbaab.xl.mid r1bbabbababababbbaab.xr}
noncomputable def hg1bbabbababababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababababbbaabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababababbbaabb : SqPack.T5.Cell19.CutGe.Saa84b951cc46549e.fees.valid (3/2048) (1/512) r1bbabbababababbbaabb = true := by rw [panel_eq (a := r1bbabbababababbbaabb) (b := SqPack.T5.Cell19.CutGe.Saa84b951cc46549e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saa84b951cc46549e.valid
theorem cents1bbabbababababbbaabb : SqPack.T5.Cell19.CutGe.Saa84b951cc46549e.fees.pass 35 5 (select hg1bbabbababababbbaabb hw) (select vg1bbabbababababbbaabb vw) = true := by decide +kernel
theorem g1bbabbababababbbaabb : At table 35 5 (3/2048) (1/512) r1bbabbababababbbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababababbbaabb hg1bbabbababababbbaabb vg1bbabbababababbbaabb cents1bbabbababababbbaabb
theorem g1bbabbababababbbaab : At table 35 5 (3/2048) (1/512) r1bbabbababababbbaab := cutX (region := r1bbabbababababbbaab) g1bbabbababababbbaaba g1bbabbababababbbaabb
theorem g1bbabbababababbbaa : At table 35 5 (3/2048) (1/512) r1bbabbababababbbaa := cutY (region := r1bbabbababababbbaa) g1bbabbababababbbaaa g1bbabbababababbbaab
noncomputable def r1bbabbababababbbab : Panel := {r1bbabbababababbba with xl := r1bbabbababababbba.xl.mid r1bbabbababababbba.xr}
noncomputable def hg1bbabbababababbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababababbbab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababababbbab : SqPack.T5.Cell19.CutGe.S06e62fbf783d0a48.fees.valid (3/2048) (1/512) r1bbabbababababbbab = true := by rw [panel_eq (a := r1bbabbababababbbab) (b := SqPack.T5.Cell19.CutGe.S06e62fbf783d0a48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S06e62fbf783d0a48.valid
theorem cents1bbabbababababbbab : SqPack.T5.Cell19.CutGe.S06e62fbf783d0a48.fees.pass 35 5 (select hg1bbabbababababbbab hw) (select vg1bbabbababababbbab vw) = true := by decide +kernel
theorem g1bbabbababababbbab : At table 35 5 (3/2048) (1/512) r1bbabbababababbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababababbbab hg1bbabbababababbbab vg1bbabbababababbbab cents1bbabbababababbbab
theorem g1bbabbababababbba : At table 35 5 (3/2048) (1/512) r1bbabbababababbba := cutX (region := r1bbabbababababbba) g1bbabbababababbbaa g1bbabbababababbbab
noncomputable def r1bbabbababababbbb : Panel := {r1bbabbababababbb with yl := r1bbabbababababbb.yl.mid r1bbabbababababbb.yr}
noncomputable def r1bbabbababababbbba : Panel := {r1bbabbababababbbb with xr := r1bbabbababababbbb.xl.mid r1bbabbababababbbb.xr}
noncomputable def r1bbabbababababbbbaa : Panel := {r1bbabbababababbbba with yr := r1bbabbababababbbba.yl.mid r1bbabbababababbbba.yr}
noncomputable def r1bbabbababababbbbaaa : Panel := {r1bbabbababababbbbaa with xr := r1bbabbababababbbbaa.xl.mid r1bbabbababababbbbaa.xr}
noncomputable def hg1bbabbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababababbbbaaa : List (List ℕ) := [[9],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababababbbbaaa : SqPack.T5.Cell19.CutGe.S95c2def18512ad72.fees.valid (3/2048) (1/512) r1bbabbababababbbbaaa = true := by rw [panel_eq (a := r1bbabbababababbbbaaa) (b := SqPack.T5.Cell19.CutGe.S95c2def18512ad72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S95c2def18512ad72.valid
theorem cents1bbabbababababbbbaaa : SqPack.T5.Cell19.CutGe.S95c2def18512ad72.fees.pass 35 5 (select hg1bbabbababababbbbaaa hw) (select vg1bbabbababababbbbaaa vw) = true := by decide +kernel
theorem g1bbabbababababbbbaaa : At table 35 5 (3/2048) (1/512) r1bbabbababababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababababbbbaaa hg1bbabbababababbbbaaa vg1bbabbababababbbbaaa cents1bbabbababababbbbaaa
noncomputable def r1bbabbababababbbbaab : Panel := {r1bbabbababababbbbaa with xl := r1bbabbababababbbbaa.xl.mid r1bbabbababababbbbaa.xr}
noncomputable def hg1bbabbababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababababbbbaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababababbbbaab : SqPack.T5.Cell19.CutGe.Sc96455dab886ef0d.fees.valid (3/2048) (1/512) r1bbabbababababbbbaab = true := by rw [panel_eq (a := r1bbabbababababbbbaab) (b := SqPack.T5.Cell19.CutGe.Sc96455dab886ef0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc96455dab886ef0d.valid
theorem cents1bbabbababababbbbaab : SqPack.T5.Cell19.CutGe.Sc96455dab886ef0d.fees.pass 35 5 (select hg1bbabbababababbbbaab hw) (select vg1bbabbababababbbbaab vw) = true := by decide +kernel
theorem g1bbabbababababbbbaab : At table 35 5 (3/2048) (1/512) r1bbabbababababbbbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababababbbbaab hg1bbabbababababbbbaab vg1bbabbababababbbbaab cents1bbabbababababbbbaab
theorem g1bbabbababababbbbaa : At table 35 5 (3/2048) (1/512) r1bbabbababababbbbaa := cutX (region := r1bbabbababababbbbaa) g1bbabbababababbbbaaa g1bbabbababababbbbaab
noncomputable def r1bbabbababababbbbab : Panel := {r1bbabbababababbbba with yl := r1bbabbababababbbba.yl.mid r1bbabbababababbbba.yr}
noncomputable def hg1bbabbababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababababbbbab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababababbbbab : SqPack.T5.Cell19.CutGe.S9de34fa48d3cdfe5.fees.valid (3/2048) (1/512) r1bbabbababababbbbab = true := by rw [panel_eq (a := r1bbabbababababbbbab) (b := SqPack.T5.Cell19.CutGe.S9de34fa48d3cdfe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9de34fa48d3cdfe5.valid
theorem cents1bbabbababababbbbab : SqPack.T5.Cell19.CutGe.S9de34fa48d3cdfe5.fees.pass 35 5 (select hg1bbabbababababbbbab hw) (select vg1bbabbababababbbbab vw) = true := by decide +kernel
theorem g1bbabbababababbbbab : At table 35 5 (3/2048) (1/512) r1bbabbababababbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababababbbbab hg1bbabbababababbbbab vg1bbabbababababbbbab cents1bbabbababababbbbab
theorem g1bbabbababababbbba : At table 35 5 (3/2048) (1/512) r1bbabbababababbbba := cutY (region := r1bbabbababababbbba) g1bbabbababababbbbaa g1bbabbababababbbbab
noncomputable def r1bbabbababababbbbb : Panel := {r1bbabbababababbbb with xl := r1bbabbababababbbb.xl.mid r1bbabbababababbbb.xr}
noncomputable def hg1bbabbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababababbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababababbbbb : SqPack.T5.Cell19.CutGe.S245c712ed625f7d5.fees.valid (3/2048) (1/512) r1bbabbababababbbbb = true := by rw [panel_eq (a := r1bbabbababababbbbb) (b := SqPack.T5.Cell19.CutGe.S245c712ed625f7d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S245c712ed625f7d5.valid
theorem cents1bbabbababababbbbb : SqPack.T5.Cell19.CutGe.S245c712ed625f7d5.fees.pass 35 5 (select hg1bbabbababababbbbb hw) (select vg1bbabbababababbbbb vw) = true := by decide +kernel
theorem g1bbabbababababbbbb : At table 35 5 (3/2048) (1/512) r1bbabbababababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababababbbbb hg1bbabbababababbbbb vg1bbabbababababbbbb cents1bbabbababababbbbb
theorem g1bbabbababababbbb : At table 35 5 (3/2048) (1/512) r1bbabbababababbbb := cutX (region := r1bbabbababababbbb) g1bbabbababababbbba g1bbabbababababbbbb
theorem g1bbabbababababbb : At table 35 5 (3/2048) (1/512) r1bbabbababababbb := cutY (region := r1bbabbababababbb) g1bbabbababababbba g1bbabbababababbbb
theorem g1bbabbababababb : At table 35 5 (3/2048) (1/512) r1bbabbababababb := cutX (region := r1bbabbababababb) g1bbabbababababba g1bbabbababababbb
theorem g1bbabbabababab : At table 35 5 (3/2048) (1/512) r1bbabbabababab := cutY (region := r1bbabbabababab) g1bbabbababababa g1bbabbababababb
theorem g1bbabbabababa : At table 35 5 (3/2048) (1/512) r1bbabbabababa := cutX (region := r1bbabbabababa) g1bbabbabababaa g1bbabbabababab
noncomputable def r1bbabbabababb : Panel := {r1bbabbababab with yl := r1bbabbababab.yl.mid r1bbabbababab.yr}
noncomputable def r1bbabbabababba : Panel := {r1bbabbabababb with xr := r1bbabbabababb.xl.mid r1bbabbabababb.xr}
noncomputable def hg1bbabbabababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabababba : SqPack.T5.Cell19.CutGe.S3906d879ca99274b.fees.valid (3/2048) (1/512) r1bbabbabababba = true := by rw [panel_eq (a := r1bbabbabababba) (b := SqPack.T5.Cell19.CutGe.S3906d879ca99274b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3906d879ca99274b.valid
theorem cents1bbabbabababba : SqPack.T5.Cell19.CutGe.S3906d879ca99274b.fees.pass 35 5 (select hg1bbabbabababba hw) (select vg1bbabbabababba vw) = true := by decide +kernel
theorem g1bbabbabababba : At table 35 5 (3/2048) (1/512) r1bbabbabababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabababba hg1bbabbabababba vg1bbabbabababba cents1bbabbabababba
noncomputable def r1bbabbabababbb : Panel := {r1bbabbabababb with xl := r1bbabbabababb.xl.mid r1bbabbabababb.xr}
noncomputable def r1bbabbabababbba : Panel := {r1bbabbabababbb with yr := r1bbabbabababbb.yl.mid r1bbabbabababbb.yr}
noncomputable def r1bbabbabababbbaa : Panel := {r1bbabbabababbba with xr := r1bbabbabababbba.xl.mid r1bbabbabababbba.xr}
noncomputable def r1bbabbabababbbaaa : Panel := {r1bbabbabababbbaa with yr := r1bbabbabababbbaa.yl.mid r1bbabbabababbbaa.yr}
noncomputable def hg1bbabbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabababbbaaa : List (List ℕ) := [[2,3,1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabababbbaaa : SqPack.T5.Cell19.CutGe.S2f05df01e71f9004.fees.valid (3/2048) (1/512) r1bbabbabababbbaaa = true := by rw [panel_eq (a := r1bbabbabababbbaaa) (b := SqPack.T5.Cell19.CutGe.S2f05df01e71f9004.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2f05df01e71f9004.valid
theorem cents1bbabbabababbbaaa : SqPack.T5.Cell19.CutGe.S2f05df01e71f9004.fees.pass 35 5 (select hg1bbabbabababbbaaa hw) (select vg1bbabbabababbbaaa vw) = true := by decide +kernel
theorem g1bbabbabababbbaaa : At table 35 5 (3/2048) (1/512) r1bbabbabababbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabababbbaaa hg1bbabbabababbbaaa vg1bbabbabababbbaaa cents1bbabbabababbbaaa
noncomputable def r1bbabbabababbbaab : Panel := {r1bbabbabababbbaa with yl := r1bbabbabababbbaa.yl.mid r1bbabbabababbbaa.yr}
noncomputable def r1bbabbabababbbaaba : Panel := {r1bbabbabababbbaab with xr := r1bbabbabababbbaab.xl.mid r1bbabbabababbbaab.xr}
noncomputable def hg1bbabbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabababbbaaba : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabababbbaaba : SqPack.T5.Cell19.CutGe.Sc1b54177526e1bfd.fees.valid (3/2048) (1/512) r1bbabbabababbbaaba = true := by rw [panel_eq (a := r1bbabbabababbbaaba) (b := SqPack.T5.Cell19.CutGe.Sc1b54177526e1bfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc1b54177526e1bfd.valid
theorem cents1bbabbabababbbaaba : SqPack.T5.Cell19.CutGe.Sc1b54177526e1bfd.fees.pass 35 5 (select hg1bbabbabababbbaaba hw) (select vg1bbabbabababbbaaba vw) = true := by decide +kernel
theorem g1bbabbabababbbaaba : At table 35 5 (3/2048) (1/512) r1bbabbabababbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabababbbaaba hg1bbabbabababbbaaba vg1bbabbabababbbaaba cents1bbabbabababbbaaba
noncomputable def r1bbabbabababbbaabb : Panel := {r1bbabbabababbbaab with xl := r1bbabbabababbbaab.xl.mid r1bbabbabababbbaab.xr}
noncomputable def r1bbabbabababbbaabba : Panel := {r1bbabbabababbbaabb with yr := r1bbabbabababbbaabb.yl.mid r1bbabbabababbbaabb.yr}
noncomputable def r1bbabbabababbbaabbaa : Panel := {r1bbabbabababbbaabba with xr := r1bbabbabababbbaabba.xl.mid r1bbabbabababbbaabba.xr}
noncomputable def hg1bbabbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabababbbaabbaa : List (List ℕ) := [[6,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabababbbaabbaa : SqPack.T5.Cell19.CutGe.S821d2202877f37d9.fees.valid (3/2048) (1/512) r1bbabbabababbbaabbaa = true := by rw [panel_eq (a := r1bbabbabababbbaabbaa) (b := SqPack.T5.Cell19.CutGe.S821d2202877f37d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S821d2202877f37d9.valid
theorem cents1bbabbabababbbaabbaa : SqPack.T5.Cell19.CutGe.S821d2202877f37d9.fees.pass 35 5 (select hg1bbabbabababbbaabbaa hw) (select vg1bbabbabababbbaabbaa vw) = true := by decide +kernel
theorem g1bbabbabababbbaabbaa : At table 35 5 (3/2048) (1/512) r1bbabbabababbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabababbbaabbaa hg1bbabbabababbbaabbaa vg1bbabbabababbbaabbaa cents1bbabbabababbbaabbaa
noncomputable def r1bbabbabababbbaabbab : Panel := {r1bbabbabababbbaabba with xl := r1bbabbabababbbaabba.xl.mid r1bbabbabababbbaabba.xr}
noncomputable def hg1bbabbabababbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabababbbaabbab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabababbbaabbab : SqPack.T5.Cell19.CutGe.Sa772ba94d9ea9949.fees.valid (3/2048) (1/512) r1bbabbabababbbaabbab = true := by rw [panel_eq (a := r1bbabbabababbbaabbab) (b := SqPack.T5.Cell19.CutGe.Sa772ba94d9ea9949.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa772ba94d9ea9949.valid
theorem cents1bbabbabababbbaabbab : SqPack.T5.Cell19.CutGe.Sa772ba94d9ea9949.fees.pass 35 5 (select hg1bbabbabababbbaabbab hw) (select vg1bbabbabababbbaabbab vw) = true := by decide +kernel
theorem g1bbabbabababbbaabbab : At table 35 5 (3/2048) (1/512) r1bbabbabababbbaabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabababbbaabbab hg1bbabbabababbbaabbab vg1bbabbabababbbaabbab cents1bbabbabababbbaabbab
theorem g1bbabbabababbbaabba : At table 35 5 (3/2048) (1/512) r1bbabbabababbbaabba := cutX (region := r1bbabbabababbbaabba) g1bbabbabababbbaabbaa g1bbabbabababbbaabbab
noncomputable def r1bbabbabababbbaabbb : Panel := {r1bbabbabababbbaabb with yl := r1bbabbabababbbaabb.yl.mid r1bbabbabababbbaabb.yr}
noncomputable def r1bbabbabababbbaabbba : Panel := {r1bbabbabababbbaabbb with xr := r1bbabbabababbbaabbb.xl.mid r1bbabbabababbbaabbb.xr}
noncomputable def hg1bbabbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabababbbaabbba : List (List ℕ) := [[9],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabababbbaabbba : SqPack.T5.Cell19.CutGe.S54bb5543205925fd.fees.valid (3/2048) (1/512) r1bbabbabababbbaabbba = true := by rw [panel_eq (a := r1bbabbabababbbaabbba) (b := SqPack.T5.Cell19.CutGe.S54bb5543205925fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S54bb5543205925fd.valid
theorem cents1bbabbabababbbaabbba : SqPack.T5.Cell19.CutGe.S54bb5543205925fd.fees.pass 35 5 (select hg1bbabbabababbbaabbba hw) (select vg1bbabbabababbbaabbba vw) = true := by decide +kernel
theorem g1bbabbabababbbaabbba : At table 35 5 (3/2048) (1/512) r1bbabbabababbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabababbbaabbba hg1bbabbabababbbaabbba vg1bbabbabababbbaabbba cents1bbabbabababbbaabbba
noncomputable def r1bbabbabababbbaabbbb : Panel := {r1bbabbabababbbaabbb with xl := r1bbabbabababbbaabbb.xl.mid r1bbabbabababbbaabbb.xr}
noncomputable def hg1bbabbabababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabababbbaabbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabababbbaabbbb : SqPack.T5.Cell19.CutGe.S13e2a5fe7ee3ceb6.fees.valid (3/2048) (1/512) r1bbabbabababbbaabbbb = true := by rw [panel_eq (a := r1bbabbabababbbaabbbb) (b := SqPack.T5.Cell19.CutGe.S13e2a5fe7ee3ceb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S13e2a5fe7ee3ceb6.valid
theorem cents1bbabbabababbbaabbbb : SqPack.T5.Cell19.CutGe.S13e2a5fe7ee3ceb6.fees.pass 35 5 (select hg1bbabbabababbbaabbbb hw) (select vg1bbabbabababbbaabbbb vw) = true := by decide +kernel
theorem g1bbabbabababbbaabbbb : At table 35 5 (3/2048) (1/512) r1bbabbabababbbaabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabababbbaabbbb hg1bbabbabababbbaabbbb vg1bbabbabababbbaabbbb cents1bbabbabababbbaabbbb
theorem g1bbabbabababbbaabbb : At table 35 5 (3/2048) (1/512) r1bbabbabababbbaabbb := cutX (region := r1bbabbabababbbaabbb) g1bbabbabababbbaabbba g1bbabbabababbbaabbbb
theorem g1bbabbabababbbaabb : At table 35 5 (3/2048) (1/512) r1bbabbabababbbaabb := cutY (region := r1bbabbabababbbaabb) g1bbabbabababbbaabba g1bbabbabababbbaabbb
theorem g1bbabbabababbbaab : At table 35 5 (3/2048) (1/512) r1bbabbabababbbaab := cutX (region := r1bbabbabababbbaab) g1bbabbabababbbaaba g1bbabbabababbbaabb
theorem g1bbabbabababbbaa : At table 35 5 (3/2048) (1/512) r1bbabbabababbbaa := cutY (region := r1bbabbabababbbaa) g1bbabbabababbbaaa g1bbabbabababbbaab
noncomputable def r1bbabbabababbbab : Panel := {r1bbabbabababbba with xl := r1bbabbabababbba.xl.mid r1bbabbabababbba.xr}
noncomputable def hg1bbabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabababbbab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabababbbab : SqPack.T5.Cell19.CutGe.S7bffde04af9e17ac.fees.valid (3/2048) (1/512) r1bbabbabababbbab = true := by rw [panel_eq (a := r1bbabbabababbbab) (b := SqPack.T5.Cell19.CutGe.S7bffde04af9e17ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7bffde04af9e17ac.valid
theorem cents1bbabbabababbbab : SqPack.T5.Cell19.CutGe.S7bffde04af9e17ac.fees.pass 35 5 (select hg1bbabbabababbbab hw) (select vg1bbabbabababbbab vw) = true := by decide +kernel
theorem g1bbabbabababbbab : At table 35 5 (3/2048) (1/512) r1bbabbabababbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabababbbab hg1bbabbabababbbab vg1bbabbabababbbab cents1bbabbabababbbab
theorem g1bbabbabababbba : At table 35 5 (3/2048) (1/512) r1bbabbabababbba := cutX (region := r1bbabbabababbba) g1bbabbabababbbaa g1bbabbabababbbab
noncomputable def r1bbabbabababbbb : Panel := {r1bbabbabababbb with yl := r1bbabbabababbb.yl.mid r1bbabbabababbb.yr}
noncomputable def r1bbabbabababbbba : Panel := {r1bbabbabababbbb with xr := r1bbabbabababbbb.xl.mid r1bbabbabababbbb.xr}
noncomputable def r1bbabbabababbbbaa : Panel := {r1bbabbabababbbba with yr := r1bbabbabababbbba.yl.mid r1bbabbabababbbba.yr}
noncomputable def r1bbabbabababbbbaaa : Panel := {r1bbabbabababbbbaa with xr := r1bbabbabababbbbaa.xl.mid r1bbabbabababbbbaa.xr}
noncomputable def hg1bbabbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabababbbbaaa : List (List ℕ) := [[6,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabababbbbaaa : SqPack.T5.Cell19.CutGe.Safe1829d962dda98.fees.valid (3/2048) (1/512) r1bbabbabababbbbaaa = true := by rw [panel_eq (a := r1bbabbabababbbbaaa) (b := SqPack.T5.Cell19.CutGe.Safe1829d962dda98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Safe1829d962dda98.valid
theorem cents1bbabbabababbbbaaa : SqPack.T5.Cell19.CutGe.Safe1829d962dda98.fees.pass 35 5 (select hg1bbabbabababbbbaaa hw) (select vg1bbabbabababbbbaaa vw) = true := by decide +kernel
theorem g1bbabbabababbbbaaa : At table 35 5 (3/2048) (1/512) r1bbabbabababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabababbbbaaa hg1bbabbabababbbbaaa vg1bbabbabababbbbaaa cents1bbabbabababbbbaaa
noncomputable def r1bbabbabababbbbaab : Panel := {r1bbabbabababbbbaa with xl := r1bbabbabababbbbaa.xl.mid r1bbabbabababbbbaa.xr}
noncomputable def hg1bbabbabababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabababbbbaab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabababbbbaab : SqPack.T5.Cell19.CutGe.Se6f3c20cf3e4893a.fees.valid (3/2048) (1/512) r1bbabbabababbbbaab = true := by rw [panel_eq (a := r1bbabbabababbbbaab) (b := SqPack.T5.Cell19.CutGe.Se6f3c20cf3e4893a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se6f3c20cf3e4893a.valid
theorem cents1bbabbabababbbbaab : SqPack.T5.Cell19.CutGe.Se6f3c20cf3e4893a.fees.pass 35 5 (select hg1bbabbabababbbbaab hw) (select vg1bbabbabababbbbaab vw) = true := by decide +kernel
theorem g1bbabbabababbbbaab : At table 35 5 (3/2048) (1/512) r1bbabbabababbbbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabababbbbaab hg1bbabbabababbbbaab vg1bbabbabababbbbaab cents1bbabbabababbbbaab
theorem g1bbabbabababbbbaa : At table 35 5 (3/2048) (1/512) r1bbabbabababbbbaa := cutX (region := r1bbabbabababbbbaa) g1bbabbabababbbbaaa g1bbabbabababbbbaab
noncomputable def r1bbabbabababbbbab : Panel := {r1bbabbabababbbba with yl := r1bbabbabababbbba.yl.mid r1bbabbabababbbba.yr}
noncomputable def r1bbabbabababbbbaba : Panel := {r1bbabbabababbbbab with xr := r1bbabbabababbbbab.xl.mid r1bbabbabababbbbab.xr}
noncomputable def r1bbabbabababbbbabaa : Panel := {r1bbabbabababbbbaba with yr := r1bbabbabababbbbaba.yl.mid r1bbabbabababbbbaba.yr}
noncomputable def hg1bbabbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabababbbbabaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabababbbbabaa : SqPack.T5.Cell19.CutGe.Sa1c11fdb0fd0a84a.fees.valid (3/2048) (1/512) r1bbabbabababbbbabaa = true := by rw [panel_eq (a := r1bbabbabababbbbabaa) (b := SqPack.T5.Cell19.CutGe.Sa1c11fdb0fd0a84a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa1c11fdb0fd0a84a.valid
theorem cents1bbabbabababbbbabaa : SqPack.T5.Cell19.CutGe.Sa1c11fdb0fd0a84a.fees.pass 35 5 (select hg1bbabbabababbbbabaa hw) (select vg1bbabbabababbbbabaa vw) = true := by decide +kernel
theorem g1bbabbabababbbbabaa : At table 35 5 (3/2048) (1/512) r1bbabbabababbbbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabababbbbabaa hg1bbabbabababbbbabaa vg1bbabbabababbbbabaa cents1bbabbabababbbbabaa
noncomputable def r1bbabbabababbbbabab : Panel := {r1bbabbabababbbbaba with yl := r1bbabbabababbbbaba.yl.mid r1bbabbabababbbbaba.yr}
noncomputable def r1bbabbabababbbbababa : Panel := {r1bbabbabababbbbabab with xr := r1bbabbabababbbbabab.xl.mid r1bbabbabababbbbabab.xr}
noncomputable def hg1bbabbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabababbbbababa : List (List ℕ) := [[6,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabababbbbababa : SqPack.T5.Cell19.CutGe.Sf8bd6fc6d6f78976.fees.valid (3/2048) (1/512) r1bbabbabababbbbababa = true := by rw [panel_eq (a := r1bbabbabababbbbababa) (b := SqPack.T5.Cell19.CutGe.Sf8bd6fc6d6f78976.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf8bd6fc6d6f78976.valid
theorem cents1bbabbabababbbbababa : SqPack.T5.Cell19.CutGe.Sf8bd6fc6d6f78976.fees.pass 35 5 (select hg1bbabbabababbbbababa hw) (select vg1bbabbabababbbbababa vw) = true := by decide +kernel
theorem g1bbabbabababbbbababa : At table 35 5 (3/2048) (1/512) r1bbabbabababbbbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabababbbbababa hg1bbabbabababbbbababa vg1bbabbabababbbbababa cents1bbabbabababbbbababa
noncomputable def r1bbabbabababbbbababb : Panel := {r1bbabbabababbbbabab with xl := r1bbabbabababbbbabab.xl.mid r1bbabbabababbbbabab.xr}
noncomputable def hg1bbabbabababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabababbbbababb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabababbbbababb : SqPack.T5.Cell19.CutGe.S325fc0e5c5c30c0f.fees.valid (3/2048) (1/512) r1bbabbabababbbbababb = true := by rw [panel_eq (a := r1bbabbabababbbbababb) (b := SqPack.T5.Cell19.CutGe.S325fc0e5c5c30c0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S325fc0e5c5c30c0f.valid
theorem cents1bbabbabababbbbababb : SqPack.T5.Cell19.CutGe.S325fc0e5c5c30c0f.fees.pass 35 5 (select hg1bbabbabababbbbababb hw) (select vg1bbabbabababbbbababb vw) = true := by decide +kernel
theorem g1bbabbabababbbbababb : At table 35 5 (3/2048) (1/512) r1bbabbabababbbbababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabababbbbababb hg1bbabbabababbbbababb vg1bbabbabababbbbababb cents1bbabbabababbbbababb
theorem g1bbabbabababbbbabab : At table 35 5 (3/2048) (1/512) r1bbabbabababbbbabab := cutX (region := r1bbabbabababbbbabab) g1bbabbabababbbbababa g1bbabbabababbbbababb
theorem g1bbabbabababbbbaba : At table 35 5 (3/2048) (1/512) r1bbabbabababbbbaba := cutY (region := r1bbabbabababbbbaba) g1bbabbabababbbbabaa g1bbabbabababbbbabab
noncomputable def r1bbabbabababbbbabb : Panel := {r1bbabbabababbbbab with xl := r1bbabbabababbbbab.xl.mid r1bbabbabababbbbab.xr}
noncomputable def hg1bbabbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabababbbbabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabababbbbabb : SqPack.T5.Cell19.CutGe.S3c4134ec32013d3b.fees.valid (3/2048) (1/512) r1bbabbabababbbbabb = true := by rw [panel_eq (a := r1bbabbabababbbbabb) (b := SqPack.T5.Cell19.CutGe.S3c4134ec32013d3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3c4134ec32013d3b.valid
theorem cents1bbabbabababbbbabb : SqPack.T5.Cell19.CutGe.S3c4134ec32013d3b.fees.pass 35 5 (select hg1bbabbabababbbbabb hw) (select vg1bbabbabababbbbabb vw) = true := by decide +kernel
theorem g1bbabbabababbbbabb : At table 35 5 (3/2048) (1/512) r1bbabbabababbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabababbbbabb hg1bbabbabababbbbabb vg1bbabbabababbbbabb cents1bbabbabababbbbabb
theorem g1bbabbabababbbbab : At table 35 5 (3/2048) (1/512) r1bbabbabababbbbab := cutX (region := r1bbabbabababbbbab) g1bbabbabababbbbaba g1bbabbabababbbbabb
theorem g1bbabbabababbbba : At table 35 5 (3/2048) (1/512) r1bbabbabababbbba := cutY (region := r1bbabbabababbbba) g1bbabbabababbbbaa g1bbabbabababbbbab
noncomputable def r1bbabbabababbbbb : Panel := {r1bbabbabababbbb with xl := r1bbabbabababbbb.xl.mid r1bbabbabababbbb.xr}
noncomputable def hg1bbabbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabababbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabababbbbb : SqPack.T5.Cell19.CutGe.S8f713125c59d8a6d.fees.valid (3/2048) (1/512) r1bbabbabababbbbb = true := by rw [panel_eq (a := r1bbabbabababbbbb) (b := SqPack.T5.Cell19.CutGe.S8f713125c59d8a6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8f713125c59d8a6d.valid
theorem cents1bbabbabababbbbb : SqPack.T5.Cell19.CutGe.S8f713125c59d8a6d.fees.pass 35 5 (select hg1bbabbabababbbbb hw) (select vg1bbabbabababbbbb vw) = true := by decide +kernel
theorem g1bbabbabababbbbb : At table 35 5 (3/2048) (1/512) r1bbabbabababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabababbbbb hg1bbabbabababbbbb vg1bbabbabababbbbb cents1bbabbabababbbbb
theorem g1bbabbabababbbb : At table 35 5 (3/2048) (1/512) r1bbabbabababbbb := cutX (region := r1bbabbabababbbb) g1bbabbabababbbba g1bbabbabababbbbb
theorem g1bbabbabababbb : At table 35 5 (3/2048) (1/512) r1bbabbabababbb := cutY (region := r1bbabbabababbb) g1bbabbabababbba g1bbabbabababbbb
theorem g1bbabbabababb : At table 35 5 (3/2048) (1/512) r1bbabbabababb := cutX (region := r1bbabbabababb) g1bbabbabababba g1bbabbabababbb
theorem g1bbabbababab : At table 35 5 (3/2048) (1/512) r1bbabbababab := cutY (region := r1bbabbababab) g1bbabbabababa g1bbabbabababb
theorem g1bbabbababa : At table 35 5 (3/2048) (1/512) r1bbabbababa := cutX (region := r1bbabbababa) g1bbabbababaa g1bbabbababab
#print axioms g1bbabbababa
end SqPack.T5.Cell19.Cut35N5B0
