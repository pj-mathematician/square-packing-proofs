import SqPack.T5.Cell19.Cut45N5B0Frame2
import SqPack.T5.Cell19.Cut45N5B0Window
import SqPack.T5.Cell19.CutGf663
import SqPack.T5.Cell19.CutGf664
import SqPack.T5.Cell19.CutGf665
import SqPack.T5.Cell19.CutGf666
import SqPack.T5.Cell19.CutGf667
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N5B0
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
noncomputable def r1bbabbabab : Panel := {r1bbabbaba with xl := r1bbabbaba.xl.mid r1bbabbaba.xr}
noncomputable def r1bbabbababa : Panel := {r1bbabbabab with yr := r1bbabbabab.yl.mid r1bbabbabab.yr}
noncomputable def r1bbabbababaa : Panel := {r1bbabbababa with xr := r1bbabbababa.xl.mid r1bbabbababa.xr}
noncomputable def hg1bbabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababaa : SqPack.T5.Cell19.CutGf.Sc51f2510eca05675.fees.valid (3/2048) (1/512) r1bbabbababaa = true := by rw [panel_eq (a := r1bbabbababaa) (b := SqPack.T5.Cell19.CutGf.Sc51f2510eca05675.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc51f2510eca05675.valid
theorem cents1bbabbababaa : SqPack.T5.Cell19.CutGf.Sc51f2510eca05675.fees.pass 45 5 (select hg1bbabbababaa hw) (select vg1bbabbababaa vw) = true := by decide +kernel
theorem g1bbabbababaa : At table 45 5 (3/2048) (1/512) r1bbabbababaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababaa hg1bbabbababaa vg1bbabbababaa cents1bbabbababaa
noncomputable def r1bbabbababab : Panel := {r1bbabbababa with xl := r1bbabbababa.xl.mid r1bbabbababa.xr}
noncomputable def r1bbabbabababa : Panel := {r1bbabbababab with yr := r1bbabbababab.yl.mid r1bbabbababab.yr}
noncomputable def r1bbabbabababaa : Panel := {r1bbabbabababa with xr := r1bbabbabababa.xl.mid r1bbabbabababa.xr}
noncomputable def hg1bbabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabababaa : SqPack.T5.Cell19.CutGf.S7f348013d02c5f6b.fees.valid (3/2048) (1/512) r1bbabbabababaa = true := by rw [panel_eq (a := r1bbabbabababaa) (b := SqPack.T5.Cell19.CutGf.S7f348013d02c5f6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7f348013d02c5f6b.valid
theorem cents1bbabbabababaa : SqPack.T5.Cell19.CutGf.S7f348013d02c5f6b.fees.pass 45 5 (select hg1bbabbabababaa hw) (select vg1bbabbabababaa vw) = true := by decide +kernel
theorem g1bbabbabababaa : At table 45 5 (3/2048) (1/512) r1bbabbabababaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabababaa hg1bbabbabababaa vg1bbabbabababaa cents1bbabbabababaa
noncomputable def r1bbabbabababab : Panel := {r1bbabbabababa with xl := r1bbabbabababa.xl.mid r1bbabbabababa.xr}
noncomputable def r1bbabbababababa : Panel := {r1bbabbabababab with yr := r1bbabbabababab.yl.mid r1bbabbabababab.yr}
noncomputable def r1bbabbababababaa : Panel := {r1bbabbababababa with xr := r1bbabbababababa.xl.mid r1bbabbababababa.xr}
noncomputable def hg1bbabbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababababaa : SqPack.T5.Cell19.CutGf.S4c63031c6bdc0ba4.fees.valid (3/2048) (1/512) r1bbabbababababaa = true := by rw [panel_eq (a := r1bbabbababababaa) (b := SqPack.T5.Cell19.CutGf.S4c63031c6bdc0ba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4c63031c6bdc0ba4.valid
theorem cents1bbabbababababaa : SqPack.T5.Cell19.CutGf.S4c63031c6bdc0ba4.fees.pass 45 5 (select hg1bbabbababababaa hw) (select vg1bbabbababababaa vw) = true := by decide +kernel
theorem g1bbabbababababaa : At table 45 5 (3/2048) (1/512) r1bbabbababababaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababababaa hg1bbabbababababaa vg1bbabbababababaa cents1bbabbababababaa
noncomputable def r1bbabbababababab : Panel := {r1bbabbababababa with xl := r1bbabbababababa.xl.mid r1bbabbababababa.xr}
noncomputable def r1bbabbabababababa : Panel := {r1bbabbababababab with yr := r1bbabbababababab.yl.mid r1bbabbababababab.yr}
noncomputable def r1bbabbabababababaa : Panel := {r1bbabbabababababa with xr := r1bbabbabababababa.xl.mid r1bbabbabababababa.xr}
noncomputable def hg1bbabbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabababababaa : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabababababaa : SqPack.T5.Cell19.CutGf.S214e5f0c07935ec1.fees.valid (3/2048) (1/512) r1bbabbabababababaa = true := by rw [panel_eq (a := r1bbabbabababababaa) (b := SqPack.T5.Cell19.CutGf.S214e5f0c07935ec1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S214e5f0c07935ec1.valid
theorem cents1bbabbabababababaa : SqPack.T5.Cell19.CutGf.S214e5f0c07935ec1.fees.pass 45 5 (select hg1bbabbabababababaa hw) (select vg1bbabbabababababaa vw) = true := by decide +kernel
theorem g1bbabbabababababaa : At table 45 5 (3/2048) (1/512) r1bbabbabababababaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabababababaa hg1bbabbabababababaa vg1bbabbabababababaa cents1bbabbabababababaa
noncomputable def r1bbabbabababababab : Panel := {r1bbabbabababababa with xl := r1bbabbabababababa.xl.mid r1bbabbabababababa.xr}
noncomputable def r1bbabbababababababa : Panel := {r1bbabbabababababab with yr := r1bbabbabababababab.yl.mid r1bbabbabababababab.yr}
noncomputable def r1bbabbababababababaa : Panel := {r1bbabbababababababa with xr := r1bbabbababababababa.xl.mid r1bbabbababababababa.xr}
noncomputable def hg1bbabbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababababababaa : List (List ℕ) := [[8,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababababababaa : SqPack.T5.Cell19.CutGf.Sd383904981b39ff7.fees.valid (3/2048) (1/512) r1bbabbababababababaa = true := by rw [panel_eq (a := r1bbabbababababababaa) (b := SqPack.T5.Cell19.CutGf.Sd383904981b39ff7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd383904981b39ff7.valid
theorem cents1bbabbababababababaa : SqPack.T5.Cell19.CutGf.Sd383904981b39ff7.fees.pass 45 5 (select hg1bbabbababababababaa hw) (select vg1bbabbababababababaa vw) = true := by decide +kernel
theorem g1bbabbababababababaa : At table 45 5 (3/2048) (1/512) r1bbabbababababababaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababababababaa hg1bbabbababababababaa vg1bbabbababababababaa cents1bbabbababababababaa
noncomputable def r1bbabbababababababab : Panel := {r1bbabbababababababa with xl := r1bbabbababababababa.xl.mid r1bbabbababababababa.xr}
noncomputable def hg1bbabbababababababab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababababababab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababababababab : SqPack.T5.Cell19.CutGf.Sac90d7da3ab67a8e.fees.valid (3/2048) (1/512) r1bbabbababababababab = true := by rw [panel_eq (a := r1bbabbababababababab) (b := SqPack.T5.Cell19.CutGf.Sac90d7da3ab67a8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sac90d7da3ab67a8e.valid
theorem cents1bbabbababababababab : SqPack.T5.Cell19.CutGf.Sac90d7da3ab67a8e.fees.pass 45 5 (select hg1bbabbababababababab hw) (select vg1bbabbababababababab vw) = true := by decide +kernel
theorem g1bbabbababababababab : At table 45 5 (3/2048) (1/512) r1bbabbababababababab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababababababab hg1bbabbababababababab vg1bbabbababababababab cents1bbabbababababababab
theorem g1bbabbababababababa : At table 45 5 (3/2048) (1/512) r1bbabbababababababa := cutX (region := r1bbabbababababababa) g1bbabbababababababaa g1bbabbababababababab
noncomputable def r1bbabbababababababb : Panel := {r1bbabbabababababab with yl := r1bbabbabababababab.yl.mid r1bbabbabababababab.yr}
noncomputable def r1bbabbababababababba : Panel := {r1bbabbababababababb with xr := r1bbabbababababababb.xl.mid r1bbabbababababababb.xr}
noncomputable def hg1bbabbababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababababababba : List (List ℕ) := [[9],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,0,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababababababba : SqPack.T5.Cell19.CutGf.S77a338c97904da8b.fees.valid (3/2048) (1/512) r1bbabbababababababba = true := by rw [panel_eq (a := r1bbabbababababababba) (b := SqPack.T5.Cell19.CutGf.S77a338c97904da8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S77a338c97904da8b.valid
theorem cents1bbabbababababababba : SqPack.T5.Cell19.CutGf.S77a338c97904da8b.fees.pass 45 5 (select hg1bbabbababababababba hw) (select vg1bbabbababababababba vw) = true := by decide +kernel
theorem g1bbabbababababababba : At table 45 5 (3/2048) (1/512) r1bbabbababababababba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababababababba hg1bbabbababababababba vg1bbabbababababababba cents1bbabbababababababba
noncomputable def r1bbabbababababababbb : Panel := {r1bbabbababababababb with xl := r1bbabbababababababb.xl.mid r1bbabbababababababb.xr}
noncomputable def hg1bbabbababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababababababbb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababababababbb : SqPack.T5.Cell19.CutGf.S867cd0c089d2b016.fees.valid (3/2048) (1/512) r1bbabbababababababbb = true := by rw [panel_eq (a := r1bbabbababababababbb) (b := SqPack.T5.Cell19.CutGf.S867cd0c089d2b016.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S867cd0c089d2b016.valid
theorem cents1bbabbababababababbb : SqPack.T5.Cell19.CutGf.S867cd0c089d2b016.fees.pass 45 5 (select hg1bbabbababababababbb hw) (select vg1bbabbababababababbb vw) = true := by decide +kernel
theorem g1bbabbababababababbb : At table 45 5 (3/2048) (1/512) r1bbabbababababababbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababababababbb hg1bbabbababababababbb vg1bbabbababababababbb cents1bbabbababababababbb
theorem g1bbabbababababababb : At table 45 5 (3/2048) (1/512) r1bbabbababababababb := cutX (region := r1bbabbababababababb) g1bbabbababababababba g1bbabbababababababbb
theorem g1bbabbabababababab : At table 45 5 (3/2048) (1/512) r1bbabbabababababab := cutY (region := r1bbabbabababababab) g1bbabbababababababa g1bbabbababababababb
theorem g1bbabbabababababa : At table 45 5 (3/2048) (1/512) r1bbabbabababababa := cutX (region := r1bbabbabababababa) g1bbabbabababababaa g1bbabbabababababab
noncomputable def r1bbabbabababababb : Panel := {r1bbabbababababab with yl := r1bbabbababababab.yl.mid r1bbabbababababab.yr}
noncomputable def r1bbabbabababababba : Panel := {r1bbabbabababababb with xr := r1bbabbabababababb.xl.mid r1bbabbabababababb.xr}
noncomputable def hg1bbabbabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabababababba : List (List ℕ) := [[6,1,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabababababba : SqPack.T5.Cell19.CutGf.S373216c4fa6d09b6.fees.valid (3/2048) (1/512) r1bbabbabababababba = true := by rw [panel_eq (a := r1bbabbabababababba) (b := SqPack.T5.Cell19.CutGf.S373216c4fa6d09b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S373216c4fa6d09b6.valid
theorem cents1bbabbabababababba : SqPack.T5.Cell19.CutGf.S373216c4fa6d09b6.fees.pass 45 5 (select hg1bbabbabababababba hw) (select vg1bbabbabababababba vw) = true := by decide +kernel
theorem g1bbabbabababababba : At table 45 5 (3/2048) (1/512) r1bbabbabababababba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabababababba hg1bbabbabababababba vg1bbabbabababababba cents1bbabbabababababba
noncomputable def r1bbabbabababababbb : Panel := {r1bbabbabababababb with xl := r1bbabbabababababb.xl.mid r1bbabbabababababb.xr}
noncomputable def hg1bbabbabababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabababababbb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabababababbb : SqPack.T5.Cell19.CutGf.Sdfc4d798da0d4f86.fees.valid (3/2048) (1/512) r1bbabbabababababbb = true := by rw [panel_eq (a := r1bbabbabababababbb) (b := SqPack.T5.Cell19.CutGf.Sdfc4d798da0d4f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdfc4d798da0d4f86.valid
theorem cents1bbabbabababababbb : SqPack.T5.Cell19.CutGf.Sdfc4d798da0d4f86.fees.pass 45 5 (select hg1bbabbabababababbb hw) (select vg1bbabbabababababbb vw) = true := by decide +kernel
theorem g1bbabbabababababbb : At table 45 5 (3/2048) (1/512) r1bbabbabababababbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabababababbb hg1bbabbabababababbb vg1bbabbabababababbb cents1bbabbabababababbb
theorem g1bbabbabababababb : At table 45 5 (3/2048) (1/512) r1bbabbabababababb := cutX (region := r1bbabbabababababb) g1bbabbabababababba g1bbabbabababababbb
theorem g1bbabbababababab : At table 45 5 (3/2048) (1/512) r1bbabbababababab := cutY (region := r1bbabbababababab) g1bbabbabababababa g1bbabbabababababb
theorem g1bbabbababababa : At table 45 5 (3/2048) (1/512) r1bbabbababababa := cutX (region := r1bbabbababababa) g1bbabbababababaa g1bbabbababababab
noncomputable def r1bbabbababababb : Panel := {r1bbabbabababab with yl := r1bbabbabababab.yl.mid r1bbabbabababab.yr}
noncomputable def r1bbabbababababba : Panel := {r1bbabbababababb with xr := r1bbabbababababb.xl.mid r1bbabbababababb.xr}
noncomputable def hg1bbabbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababababba : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababababba : SqPack.T5.Cell19.CutGf.Sb7c721fee2a63752.fees.valid (3/2048) (1/512) r1bbabbababababba = true := by rw [panel_eq (a := r1bbabbababababba) (b := SqPack.T5.Cell19.CutGf.Sb7c721fee2a63752.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb7c721fee2a63752.valid
theorem cents1bbabbababababba : SqPack.T5.Cell19.CutGf.Sb7c721fee2a63752.fees.pass 45 5 (select hg1bbabbababababba hw) (select vg1bbabbababababba vw) = true := by decide +kernel
theorem g1bbabbababababba : At table 45 5 (3/2048) (1/512) r1bbabbababababba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababababba hg1bbabbababababba vg1bbabbababababba cents1bbabbababababba
noncomputable def r1bbabbababababbb : Panel := {r1bbabbababababb with xl := r1bbabbababababb.xl.mid r1bbabbababababb.xr}
noncomputable def r1bbabbababababbba : Panel := {r1bbabbababababbb with yr := r1bbabbababababbb.yl.mid r1bbabbababababbb.yr}
noncomputable def r1bbabbababababbbaa : Panel := {r1bbabbababababbba with xr := r1bbabbababababbba.xl.mid r1bbabbababababbba.xr}
noncomputable def r1bbabbababababbbaaa : Panel := {r1bbabbababababbbaa with yr := r1bbabbababababbbaa.yl.mid r1bbabbababababbbaa.yr}
noncomputable def r1bbabbababababbbaaaa : Panel := {r1bbabbababababbbaaa with xr := r1bbabbababababbbaaa.xl.mid r1bbabbababababbbaaa.xr}
noncomputable def hg1bbabbababababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababababbbaaaa : List (List ℕ) := [[6,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababababbbaaaa : SqPack.T5.Cell19.CutGf.S42800ba1843e5e48.fees.valid (3/2048) (1/512) r1bbabbababababbbaaaa = true := by rw [panel_eq (a := r1bbabbababababbbaaaa) (b := SqPack.T5.Cell19.CutGf.S42800ba1843e5e48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S42800ba1843e5e48.valid
theorem cents1bbabbababababbbaaaa : SqPack.T5.Cell19.CutGf.S42800ba1843e5e48.fees.pass 45 5 (select hg1bbabbababababbbaaaa hw) (select vg1bbabbababababbbaaaa vw) = true := by decide +kernel
theorem g1bbabbababababbbaaaa : At table 45 5 (3/2048) (1/512) r1bbabbababababbbaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababababbbaaaa hg1bbabbababababbbaaaa vg1bbabbababababbbaaaa cents1bbabbababababbbaaaa
noncomputable def r1bbabbababababbbaaab : Panel := {r1bbabbababababbbaaa with xl := r1bbabbababababbbaaa.xl.mid r1bbabbababababbbaaa.xr}
noncomputable def hg1bbabbababababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababababbbaaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababababbbaaab : SqPack.T5.Cell19.CutGf.S2e6543a3d30daabf.fees.valid (3/2048) (1/512) r1bbabbababababbbaaab = true := by rw [panel_eq (a := r1bbabbababababbbaaab) (b := SqPack.T5.Cell19.CutGf.S2e6543a3d30daabf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2e6543a3d30daabf.valid
theorem cents1bbabbababababbbaaab : SqPack.T5.Cell19.CutGf.S2e6543a3d30daabf.fees.pass 45 5 (select hg1bbabbababababbbaaab hw) (select vg1bbabbababababbbaaab vw) = true := by decide +kernel
theorem g1bbabbababababbbaaab : At table 45 5 (3/2048) (1/512) r1bbabbababababbbaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababababbbaaab hg1bbabbababababbbaaab vg1bbabbababababbbaaab cents1bbabbababababbbaaab
theorem g1bbabbababababbbaaa : At table 45 5 (3/2048) (1/512) r1bbabbababababbbaaa := cutX (region := r1bbabbababababbbaaa) g1bbabbababababbbaaaa g1bbabbababababbbaaab
noncomputable def r1bbabbababababbbaab : Panel := {r1bbabbababababbbaa with yl := r1bbabbababababbbaa.yl.mid r1bbabbababababbbaa.yr}
noncomputable def r1bbabbababababbbaaba : Panel := {r1bbabbababababbbaab with xr := r1bbabbababababbbaab.xl.mid r1bbabbababababbbaab.xr}
noncomputable def hg1bbabbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababababbbaaba : List (List ℕ) := [[8,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababababbbaaba : SqPack.T5.Cell19.CutGf.Se498fbdd8a791860.fees.valid (3/2048) (1/512) r1bbabbababababbbaaba = true := by rw [panel_eq (a := r1bbabbababababbbaaba) (b := SqPack.T5.Cell19.CutGf.Se498fbdd8a791860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se498fbdd8a791860.valid
theorem cents1bbabbababababbbaaba : SqPack.T5.Cell19.CutGf.Se498fbdd8a791860.fees.pass 45 5 (select hg1bbabbababababbbaaba hw) (select vg1bbabbababababbbaaba vw) = true := by decide +kernel
theorem g1bbabbababababbbaaba : At table 45 5 (3/2048) (1/512) r1bbabbababababbbaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababababbbaaba hg1bbabbababababbbaaba vg1bbabbababababbbaaba cents1bbabbababababbbaaba
noncomputable def r1bbabbababababbbaabb : Panel := {r1bbabbababababbbaab with xl := r1bbabbababababbbaab.xl.mid r1bbabbababababbbaab.xr}
noncomputable def hg1bbabbababababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababababbbaabb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababababbbaabb : SqPack.T5.Cell19.CutGf.Saa84b951cc46549e.fees.valid (3/2048) (1/512) r1bbabbababababbbaabb = true := by rw [panel_eq (a := r1bbabbababababbbaabb) (b := SqPack.T5.Cell19.CutGf.Saa84b951cc46549e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saa84b951cc46549e.valid
theorem cents1bbabbababababbbaabb : SqPack.T5.Cell19.CutGf.Saa84b951cc46549e.fees.pass 45 5 (select hg1bbabbababababbbaabb hw) (select vg1bbabbababababbbaabb vw) = true := by decide +kernel
theorem g1bbabbababababbbaabb : At table 45 5 (3/2048) (1/512) r1bbabbababababbbaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababababbbaabb hg1bbabbababababbbaabb vg1bbabbababababbbaabb cents1bbabbababababbbaabb
theorem g1bbabbababababbbaab : At table 45 5 (3/2048) (1/512) r1bbabbababababbbaab := cutX (region := r1bbabbababababbbaab) g1bbabbababababbbaaba g1bbabbababababbbaabb
theorem g1bbabbababababbbaa : At table 45 5 (3/2048) (1/512) r1bbabbababababbbaa := cutY (region := r1bbabbababababbbaa) g1bbabbababababbbaaa g1bbabbababababbbaab
noncomputable def r1bbabbababababbbab : Panel := {r1bbabbababababbba with xl := r1bbabbababababbba.xl.mid r1bbabbababababbba.xr}
noncomputable def hg1bbabbababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababababbbab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababababbbab : SqPack.T5.Cell19.CutGf.S06e62fbf783d0a48.fees.valid (3/2048) (1/512) r1bbabbababababbbab = true := by rw [panel_eq (a := r1bbabbababababbbab) (b := SqPack.T5.Cell19.CutGf.S06e62fbf783d0a48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S06e62fbf783d0a48.valid
theorem cents1bbabbababababbbab : SqPack.T5.Cell19.CutGf.S06e62fbf783d0a48.fees.pass 45 5 (select hg1bbabbababababbbab hw) (select vg1bbabbababababbbab vw) = true := by decide +kernel
theorem g1bbabbababababbbab : At table 45 5 (3/2048) (1/512) r1bbabbababababbbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababababbbab hg1bbabbababababbbab vg1bbabbababababbbab cents1bbabbababababbbab
theorem g1bbabbababababbba : At table 45 5 (3/2048) (1/512) r1bbabbababababbba := cutX (region := r1bbabbababababbba) g1bbabbababababbbaa g1bbabbababababbbab
noncomputable def r1bbabbababababbbb : Panel := {r1bbabbababababbb with yl := r1bbabbababababbb.yl.mid r1bbabbababababbb.yr}
noncomputable def r1bbabbababababbbba : Panel := {r1bbabbababababbbb with xr := r1bbabbababababbbb.xl.mid r1bbabbababababbbb.xr}
noncomputable def r1bbabbababababbbbaa : Panel := {r1bbabbababababbbba with yr := r1bbabbababababbbba.yl.mid r1bbabbababababbbba.yr}
noncomputable def r1bbabbababababbbbaaa : Panel := {r1bbabbababababbbbaa with xr := r1bbabbababababbbbaa.xl.mid r1bbabbababababbbbaa.xr}
noncomputable def hg1bbabbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababababbbbaaa : List (List ℕ) := [[9],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababababbbbaaa : SqPack.T5.Cell19.CutGf.S95c2def18512ad72.fees.valid (3/2048) (1/512) r1bbabbababababbbbaaa = true := by rw [panel_eq (a := r1bbabbababababbbbaaa) (b := SqPack.T5.Cell19.CutGf.S95c2def18512ad72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S95c2def18512ad72.valid
theorem cents1bbabbababababbbbaaa : SqPack.T5.Cell19.CutGf.S95c2def18512ad72.fees.pass 45 5 (select hg1bbabbababababbbbaaa hw) (select vg1bbabbababababbbbaaa vw) = true := by decide +kernel
theorem g1bbabbababababbbbaaa : At table 45 5 (3/2048) (1/512) r1bbabbababababbbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababababbbbaaa hg1bbabbababababbbbaaa vg1bbabbababababbbbaaa cents1bbabbababababbbbaaa
noncomputable def r1bbabbababababbbbaab : Panel := {r1bbabbababababbbbaa with xl := r1bbabbababababbbbaa.xl.mid r1bbabbababababbbbaa.xr}
noncomputable def hg1bbabbababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababababbbbaab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababababbbbaab : SqPack.T5.Cell19.CutGf.Sc96455dab886ef0d.fees.valid (3/2048) (1/512) r1bbabbababababbbbaab = true := by rw [panel_eq (a := r1bbabbababababbbbaab) (b := SqPack.T5.Cell19.CutGf.Sc96455dab886ef0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc96455dab886ef0d.valid
theorem cents1bbabbababababbbbaab : SqPack.T5.Cell19.CutGf.Sc96455dab886ef0d.fees.pass 45 5 (select hg1bbabbababababbbbaab hw) (select vg1bbabbababababbbbaab vw) = true := by decide +kernel
theorem g1bbabbababababbbbaab : At table 45 5 (3/2048) (1/512) r1bbabbababababbbbaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababababbbbaab hg1bbabbababababbbbaab vg1bbabbababababbbbaab cents1bbabbababababbbbaab
theorem g1bbabbababababbbbaa : At table 45 5 (3/2048) (1/512) r1bbabbababababbbbaa := cutX (region := r1bbabbababababbbbaa) g1bbabbababababbbbaaa g1bbabbababababbbbaab
noncomputable def r1bbabbababababbbbab : Panel := {r1bbabbababababbbba with yl := r1bbabbababababbbba.yl.mid r1bbabbababababbbba.yr}
noncomputable def hg1bbabbababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababababbbbab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababababbbbab : SqPack.T5.Cell19.CutGf.S9de34fa48d3cdfe5.fees.valid (3/2048) (1/512) r1bbabbababababbbbab = true := by rw [panel_eq (a := r1bbabbababababbbbab) (b := SqPack.T5.Cell19.CutGf.S9de34fa48d3cdfe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9de34fa48d3cdfe5.valid
theorem cents1bbabbababababbbbab : SqPack.T5.Cell19.CutGf.S9de34fa48d3cdfe5.fees.pass 45 5 (select hg1bbabbababababbbbab hw) (select vg1bbabbababababbbbab vw) = true := by decide +kernel
theorem g1bbabbababababbbbab : At table 45 5 (3/2048) (1/512) r1bbabbababababbbbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababababbbbab hg1bbabbababababbbbab vg1bbabbababababbbbab cents1bbabbababababbbbab
theorem g1bbabbababababbbba : At table 45 5 (3/2048) (1/512) r1bbabbababababbbba := cutY (region := r1bbabbababababbbba) g1bbabbababababbbbaa g1bbabbababababbbbab
noncomputable def r1bbabbababababbbbb : Panel := {r1bbabbababababbbb with xl := r1bbabbababababbbb.xl.mid r1bbabbababababbbb.xr}
noncomputable def hg1bbabbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababababbbbb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababababbbbb : SqPack.T5.Cell19.CutGf.S245c712ed625f7d5.fees.valid (3/2048) (1/512) r1bbabbababababbbbb = true := by rw [panel_eq (a := r1bbabbababababbbbb) (b := SqPack.T5.Cell19.CutGf.S245c712ed625f7d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S245c712ed625f7d5.valid
theorem cents1bbabbababababbbbb : SqPack.T5.Cell19.CutGf.S245c712ed625f7d5.fees.pass 45 5 (select hg1bbabbababababbbbb hw) (select vg1bbabbababababbbbb vw) = true := by decide +kernel
theorem g1bbabbababababbbbb : At table 45 5 (3/2048) (1/512) r1bbabbababababbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababababbbbb hg1bbabbababababbbbb vg1bbabbababababbbbb cents1bbabbababababbbbb
theorem g1bbabbababababbbb : At table 45 5 (3/2048) (1/512) r1bbabbababababbbb := cutX (region := r1bbabbababababbbb) g1bbabbababababbbba g1bbabbababababbbbb
theorem g1bbabbababababbb : At table 45 5 (3/2048) (1/512) r1bbabbababababbb := cutY (region := r1bbabbababababbb) g1bbabbababababbba g1bbabbababababbbb
theorem g1bbabbababababb : At table 45 5 (3/2048) (1/512) r1bbabbababababb := cutX (region := r1bbabbababababb) g1bbabbababababba g1bbabbababababbb
theorem g1bbabbabababab : At table 45 5 (3/2048) (1/512) r1bbabbabababab := cutY (region := r1bbabbabababab) g1bbabbababababa g1bbabbababababb
theorem g1bbabbabababa : At table 45 5 (3/2048) (1/512) r1bbabbabababa := cutX (region := r1bbabbabababa) g1bbabbabababaa g1bbabbabababab
noncomputable def r1bbabbabababb : Panel := {r1bbabbababab with yl := r1bbabbababab.yl.mid r1bbabbababab.yr}
noncomputable def r1bbabbabababba : Panel := {r1bbabbabababb with xr := r1bbabbabababb.xl.mid r1bbabbabababb.xr}
noncomputable def hg1bbabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabababba : SqPack.T5.Cell19.CutGf.S3906d879ca99274b.fees.valid (3/2048) (1/512) r1bbabbabababba = true := by rw [panel_eq (a := r1bbabbabababba) (b := SqPack.T5.Cell19.CutGf.S3906d879ca99274b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3906d879ca99274b.valid
theorem cents1bbabbabababba : SqPack.T5.Cell19.CutGf.S3906d879ca99274b.fees.pass 45 5 (select hg1bbabbabababba hw) (select vg1bbabbabababba vw) = true := by decide +kernel
theorem g1bbabbabababba : At table 45 5 (3/2048) (1/512) r1bbabbabababba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabababba hg1bbabbabababba vg1bbabbabababba cents1bbabbabababba
noncomputable def r1bbabbabababbb : Panel := {r1bbabbabababb with xl := r1bbabbabababb.xl.mid r1bbabbabababb.xr}
noncomputable def r1bbabbabababbba : Panel := {r1bbabbabababbb with yr := r1bbabbabababbb.yl.mid r1bbabbabababbb.yr}
noncomputable def r1bbabbabababbbaa : Panel := {r1bbabbabababbba with xr := r1bbabbabababbba.xl.mid r1bbabbabababbba.xr}
noncomputable def r1bbabbabababbbaaa : Panel := {r1bbabbabababbbaa with yr := r1bbabbabababbbaa.yl.mid r1bbabbabababbbaa.yr}
noncomputable def hg1bbabbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabababbbaaa : List (List ℕ) := [[6,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabababbbaaa : SqPack.T5.Cell19.CutGf.S2f05df01e71f9004.fees.valid (3/2048) (1/512) r1bbabbabababbbaaa = true := by rw [panel_eq (a := r1bbabbabababbbaaa) (b := SqPack.T5.Cell19.CutGf.S2f05df01e71f9004.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2f05df01e71f9004.valid
theorem cents1bbabbabababbbaaa : SqPack.T5.Cell19.CutGf.S2f05df01e71f9004.fees.pass 45 5 (select hg1bbabbabababbbaaa hw) (select vg1bbabbabababbbaaa vw) = true := by decide +kernel
theorem g1bbabbabababbbaaa : At table 45 5 (3/2048) (1/512) r1bbabbabababbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabababbbaaa hg1bbabbabababbbaaa vg1bbabbabababbbaaa cents1bbabbabababbbaaa
noncomputable def r1bbabbabababbbaab : Panel := {r1bbabbabababbbaa with yl := r1bbabbabababbbaa.yl.mid r1bbabbabababbbaa.yr}
noncomputable def r1bbabbabababbbaaba : Panel := {r1bbabbabababbbaab with xr := r1bbabbabababbbaab.xl.mid r1bbabbabababbbaab.xr}
noncomputable def hg1bbabbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabababbbaaba : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabababbbaaba : SqPack.T5.Cell19.CutGf.Sc1b54177526e1bfd.fees.valid (3/2048) (1/512) r1bbabbabababbbaaba = true := by rw [panel_eq (a := r1bbabbabababbbaaba) (b := SqPack.T5.Cell19.CutGf.Sc1b54177526e1bfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc1b54177526e1bfd.valid
theorem cents1bbabbabababbbaaba : SqPack.T5.Cell19.CutGf.Sc1b54177526e1bfd.fees.pass 45 5 (select hg1bbabbabababbbaaba hw) (select vg1bbabbabababbbaaba vw) = true := by decide +kernel
theorem g1bbabbabababbbaaba : At table 45 5 (3/2048) (1/512) r1bbabbabababbbaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabababbbaaba hg1bbabbabababbbaaba vg1bbabbabababbbaaba cents1bbabbabababbbaaba
noncomputable def r1bbabbabababbbaabb : Panel := {r1bbabbabababbbaab with xl := r1bbabbabababbbaab.xl.mid r1bbabbabababbbaab.xr}
noncomputable def r1bbabbabababbbaabba : Panel := {r1bbabbabababbbaabb with yr := r1bbabbabababbbaabb.yl.mid r1bbabbabababbbaabb.yr}
noncomputable def r1bbabbabababbbaabbaa : Panel := {r1bbabbabababbbaabba with xr := r1bbabbabababbbaabba.xl.mid r1bbabbabababbbaabba.xr}
noncomputable def hg1bbabbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabababbbaabbaa : List (List ℕ) := [[6,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabababbbaabbaa : SqPack.T5.Cell19.CutGf.S821d2202877f37d9.fees.valid (3/2048) (1/512) r1bbabbabababbbaabbaa = true := by rw [panel_eq (a := r1bbabbabababbbaabbaa) (b := SqPack.T5.Cell19.CutGf.S821d2202877f37d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S821d2202877f37d9.valid
theorem cents1bbabbabababbbaabbaa : SqPack.T5.Cell19.CutGf.S821d2202877f37d9.fees.pass 45 5 (select hg1bbabbabababbbaabbaa hw) (select vg1bbabbabababbbaabbaa vw) = true := by decide +kernel
theorem g1bbabbabababbbaabbaa : At table 45 5 (3/2048) (1/512) r1bbabbabababbbaabbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabababbbaabbaa hg1bbabbabababbbaabbaa vg1bbabbabababbbaabbaa cents1bbabbabababbbaabbaa
noncomputable def r1bbabbabababbbaabbab : Panel := {r1bbabbabababbbaabba with xl := r1bbabbabababbbaabba.xl.mid r1bbabbabababbbaabba.xr}
noncomputable def hg1bbabbabababbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabababbbaabbab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabababbbaabbab : SqPack.T5.Cell19.CutGf.Sa772ba94d9ea9949.fees.valid (3/2048) (1/512) r1bbabbabababbbaabbab = true := by rw [panel_eq (a := r1bbabbabababbbaabbab) (b := SqPack.T5.Cell19.CutGf.Sa772ba94d9ea9949.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa772ba94d9ea9949.valid
theorem cents1bbabbabababbbaabbab : SqPack.T5.Cell19.CutGf.Sa772ba94d9ea9949.fees.pass 45 5 (select hg1bbabbabababbbaabbab hw) (select vg1bbabbabababbbaabbab vw) = true := by decide +kernel
theorem g1bbabbabababbbaabbab : At table 45 5 (3/2048) (1/512) r1bbabbabababbbaabbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabababbbaabbab hg1bbabbabababbbaabbab vg1bbabbabababbbaabbab cents1bbabbabababbbaabbab
theorem g1bbabbabababbbaabba : At table 45 5 (3/2048) (1/512) r1bbabbabababbbaabba := cutX (region := r1bbabbabababbbaabba) g1bbabbabababbbaabbaa g1bbabbabababbbaabbab
noncomputable def r1bbabbabababbbaabbb : Panel := {r1bbabbabababbbaabb with yl := r1bbabbabababbbaabb.yl.mid r1bbabbabababbbaabb.yr}
noncomputable def r1bbabbabababbbaabbba : Panel := {r1bbabbabababbbaabbb with xr := r1bbabbabababbbaabbb.xl.mid r1bbabbabababbbaabbb.xr}
noncomputable def hg1bbabbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabababbbaabbba : List (List ℕ) := [[9],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabababbbaabbba : SqPack.T5.Cell19.CutGf.S54bb5543205925fd.fees.valid (3/2048) (1/512) r1bbabbabababbbaabbba = true := by rw [panel_eq (a := r1bbabbabababbbaabbba) (b := SqPack.T5.Cell19.CutGf.S54bb5543205925fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S54bb5543205925fd.valid
theorem cents1bbabbabababbbaabbba : SqPack.T5.Cell19.CutGf.S54bb5543205925fd.fees.pass 45 5 (select hg1bbabbabababbbaabbba hw) (select vg1bbabbabababbbaabbba vw) = true := by decide +kernel
theorem g1bbabbabababbbaabbba : At table 45 5 (3/2048) (1/512) r1bbabbabababbbaabbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabababbbaabbba hg1bbabbabababbbaabbba vg1bbabbabababbbaabbba cents1bbabbabababbbaabbba
noncomputable def r1bbabbabababbbaabbbb : Panel := {r1bbabbabababbbaabbb with xl := r1bbabbabababbbaabbb.xl.mid r1bbabbabababbbaabbb.xr}
noncomputable def hg1bbabbabababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabababbbaabbbb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabababbbaabbbb : SqPack.T5.Cell19.CutGf.S13e2a5fe7ee3ceb6.fees.valid (3/2048) (1/512) r1bbabbabababbbaabbbb = true := by rw [panel_eq (a := r1bbabbabababbbaabbbb) (b := SqPack.T5.Cell19.CutGf.S13e2a5fe7ee3ceb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S13e2a5fe7ee3ceb6.valid
theorem cents1bbabbabababbbaabbbb : SqPack.T5.Cell19.CutGf.S13e2a5fe7ee3ceb6.fees.pass 45 5 (select hg1bbabbabababbbaabbbb hw) (select vg1bbabbabababbbaabbbb vw) = true := by decide +kernel
theorem g1bbabbabababbbaabbbb : At table 45 5 (3/2048) (1/512) r1bbabbabababbbaabbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabababbbaabbbb hg1bbabbabababbbaabbbb vg1bbabbabababbbaabbbb cents1bbabbabababbbaabbbb
theorem g1bbabbabababbbaabbb : At table 45 5 (3/2048) (1/512) r1bbabbabababbbaabbb := cutX (region := r1bbabbabababbbaabbb) g1bbabbabababbbaabbba g1bbabbabababbbaabbbb
theorem g1bbabbabababbbaabb : At table 45 5 (3/2048) (1/512) r1bbabbabababbbaabb := cutY (region := r1bbabbabababbbaabb) g1bbabbabababbbaabba g1bbabbabababbbaabbb
theorem g1bbabbabababbbaab : At table 45 5 (3/2048) (1/512) r1bbabbabababbbaab := cutX (region := r1bbabbabababbbaab) g1bbabbabababbbaaba g1bbabbabababbbaabb
theorem g1bbabbabababbbaa : At table 45 5 (3/2048) (1/512) r1bbabbabababbbaa := cutY (region := r1bbabbabababbbaa) g1bbabbabababbbaaa g1bbabbabababbbaab
noncomputable def r1bbabbabababbbab : Panel := {r1bbabbabababbba with xl := r1bbabbabababbba.xl.mid r1bbabbabababbba.xr}
noncomputable def hg1bbabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabababbbab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabababbbab : SqPack.T5.Cell19.CutGf.S7bffde04af9e17ac.fees.valid (3/2048) (1/512) r1bbabbabababbbab = true := by rw [panel_eq (a := r1bbabbabababbbab) (b := SqPack.T5.Cell19.CutGf.S7bffde04af9e17ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7bffde04af9e17ac.valid
theorem cents1bbabbabababbbab : SqPack.T5.Cell19.CutGf.S7bffde04af9e17ac.fees.pass 45 5 (select hg1bbabbabababbbab hw) (select vg1bbabbabababbbab vw) = true := by decide +kernel
theorem g1bbabbabababbbab : At table 45 5 (3/2048) (1/512) r1bbabbabababbbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabababbbab hg1bbabbabababbbab vg1bbabbabababbbab cents1bbabbabababbbab
theorem g1bbabbabababbba : At table 45 5 (3/2048) (1/512) r1bbabbabababbba := cutX (region := r1bbabbabababbba) g1bbabbabababbbaa g1bbabbabababbbab
noncomputable def r1bbabbabababbbb : Panel := {r1bbabbabababbb with yl := r1bbabbabababbb.yl.mid r1bbabbabababbb.yr}
noncomputable def r1bbabbabababbbba : Panel := {r1bbabbabababbbb with xr := r1bbabbabababbbb.xl.mid r1bbabbabababbbb.xr}
noncomputable def r1bbabbabababbbbaa : Panel := {r1bbabbabababbbba with yr := r1bbabbabababbbba.yl.mid r1bbabbabababbbba.yr}
noncomputable def r1bbabbabababbbbaaa : Panel := {r1bbabbabababbbbaa with xr := r1bbabbabababbbbaa.xl.mid r1bbabbabababbbbaa.xr}
noncomputable def hg1bbabbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabababbbbaaa : List (List ℕ) := [[6,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabababbbbaaa : SqPack.T5.Cell19.CutGf.Safe1829d962dda98.fees.valid (3/2048) (1/512) r1bbabbabababbbbaaa = true := by rw [panel_eq (a := r1bbabbabababbbbaaa) (b := SqPack.T5.Cell19.CutGf.Safe1829d962dda98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Safe1829d962dda98.valid
theorem cents1bbabbabababbbbaaa : SqPack.T5.Cell19.CutGf.Safe1829d962dda98.fees.pass 45 5 (select hg1bbabbabababbbbaaa hw) (select vg1bbabbabababbbbaaa vw) = true := by decide +kernel
theorem g1bbabbabababbbbaaa : At table 45 5 (3/2048) (1/512) r1bbabbabababbbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabababbbbaaa hg1bbabbabababbbbaaa vg1bbabbabababbbbaaa cents1bbabbabababbbbaaa
noncomputable def r1bbabbabababbbbaab : Panel := {r1bbabbabababbbbaa with xl := r1bbabbabababbbbaa.xl.mid r1bbabbabababbbbaa.xr}
noncomputable def hg1bbabbabababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabababbbbaab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabababbbbaab : SqPack.T5.Cell19.CutGf.Se6f3c20cf3e4893a.fees.valid (3/2048) (1/512) r1bbabbabababbbbaab = true := by rw [panel_eq (a := r1bbabbabababbbbaab) (b := SqPack.T5.Cell19.CutGf.Se6f3c20cf3e4893a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se6f3c20cf3e4893a.valid
theorem cents1bbabbabababbbbaab : SqPack.T5.Cell19.CutGf.Se6f3c20cf3e4893a.fees.pass 45 5 (select hg1bbabbabababbbbaab hw) (select vg1bbabbabababbbbaab vw) = true := by decide +kernel
theorem g1bbabbabababbbbaab : At table 45 5 (3/2048) (1/512) r1bbabbabababbbbaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabababbbbaab hg1bbabbabababbbbaab vg1bbabbabababbbbaab cents1bbabbabababbbbaab
theorem g1bbabbabababbbbaa : At table 45 5 (3/2048) (1/512) r1bbabbabababbbbaa := cutX (region := r1bbabbabababbbbaa) g1bbabbabababbbbaaa g1bbabbabababbbbaab
noncomputable def r1bbabbabababbbbab : Panel := {r1bbabbabababbbba with yl := r1bbabbabababbbba.yl.mid r1bbabbabababbbba.yr}
noncomputable def r1bbabbabababbbbaba : Panel := {r1bbabbabababbbbab with xr := r1bbabbabababbbbab.xl.mid r1bbabbabababbbbab.xr}
noncomputable def r1bbabbabababbbbabaa : Panel := {r1bbabbabababbbbaba with yr := r1bbabbabababbbbaba.yl.mid r1bbabbabababbbbaba.yr}
noncomputable def hg1bbabbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabababbbbabaa : List (List ℕ) := [[2,5,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabababbbbabaa : SqPack.T5.Cell19.CutGf.Sa1c11fdb0fd0a84a.fees.valid (3/2048) (1/512) r1bbabbabababbbbabaa = true := by rw [panel_eq (a := r1bbabbabababbbbabaa) (b := SqPack.T5.Cell19.CutGf.Sa1c11fdb0fd0a84a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa1c11fdb0fd0a84a.valid
theorem cents1bbabbabababbbbabaa : SqPack.T5.Cell19.CutGf.Sa1c11fdb0fd0a84a.fees.pass 45 5 (select hg1bbabbabababbbbabaa hw) (select vg1bbabbabababbbbabaa vw) = true := by decide +kernel
theorem g1bbabbabababbbbabaa : At table 45 5 (3/2048) (1/512) r1bbabbabababbbbabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabababbbbabaa hg1bbabbabababbbbabaa vg1bbabbabababbbbabaa cents1bbabbabababbbbabaa
noncomputable def r1bbabbabababbbbabab : Panel := {r1bbabbabababbbbaba with yl := r1bbabbabababbbbaba.yl.mid r1bbabbabababbbbaba.yr}
noncomputable def r1bbabbabababbbbababa : Panel := {r1bbabbabababbbbabab with xr := r1bbabbabababbbbabab.xl.mid r1bbabbabababbbbabab.xr}
noncomputable def hg1bbabbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabababbbbababa : List (List ℕ) := [[6,1,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabababbbbababa : SqPack.T5.Cell19.CutGf.Sf8bd6fc6d6f78976.fees.valid (3/2048) (1/512) r1bbabbabababbbbababa = true := by rw [panel_eq (a := r1bbabbabababbbbababa) (b := SqPack.T5.Cell19.CutGf.Sf8bd6fc6d6f78976.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf8bd6fc6d6f78976.valid
theorem cents1bbabbabababbbbababa : SqPack.T5.Cell19.CutGf.Sf8bd6fc6d6f78976.fees.pass 45 5 (select hg1bbabbabababbbbababa hw) (select vg1bbabbabababbbbababa vw) = true := by decide +kernel
theorem g1bbabbabababbbbababa : At table 45 5 (3/2048) (1/512) r1bbabbabababbbbababa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabababbbbababa hg1bbabbabababbbbababa vg1bbabbabababbbbababa cents1bbabbabababbbbababa
noncomputable def r1bbabbabababbbbababb : Panel := {r1bbabbabababbbbabab with xl := r1bbabbabababbbbabab.xl.mid r1bbabbabababbbbabab.xr}
noncomputable def hg1bbabbabababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabababbbbababb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabababbbbababb : SqPack.T5.Cell19.CutGf.S325fc0e5c5c30c0f.fees.valid (3/2048) (1/512) r1bbabbabababbbbababb = true := by rw [panel_eq (a := r1bbabbabababbbbababb) (b := SqPack.T5.Cell19.CutGf.S325fc0e5c5c30c0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S325fc0e5c5c30c0f.valid
theorem cents1bbabbabababbbbababb : SqPack.T5.Cell19.CutGf.S325fc0e5c5c30c0f.fees.pass 45 5 (select hg1bbabbabababbbbababb hw) (select vg1bbabbabababbbbababb vw) = true := by decide +kernel
theorem g1bbabbabababbbbababb : At table 45 5 (3/2048) (1/512) r1bbabbabababbbbababb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabababbbbababb hg1bbabbabababbbbababb vg1bbabbabababbbbababb cents1bbabbabababbbbababb
theorem g1bbabbabababbbbabab : At table 45 5 (3/2048) (1/512) r1bbabbabababbbbabab := cutX (region := r1bbabbabababbbbabab) g1bbabbabababbbbababa g1bbabbabababbbbababb
theorem g1bbabbabababbbbaba : At table 45 5 (3/2048) (1/512) r1bbabbabababbbbaba := cutY (region := r1bbabbabababbbbaba) g1bbabbabababbbbabaa g1bbabbabababbbbabab
noncomputable def r1bbabbabababbbbabb : Panel := {r1bbabbabababbbbab with xl := r1bbabbabababbbbab.xl.mid r1bbabbabababbbbab.xr}
noncomputable def hg1bbabbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabababbbbabb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabababbbbabb : SqPack.T5.Cell19.CutGf.S3c4134ec32013d3b.fees.valid (3/2048) (1/512) r1bbabbabababbbbabb = true := by rw [panel_eq (a := r1bbabbabababbbbabb) (b := SqPack.T5.Cell19.CutGf.S3c4134ec32013d3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3c4134ec32013d3b.valid
theorem cents1bbabbabababbbbabb : SqPack.T5.Cell19.CutGf.S3c4134ec32013d3b.fees.pass 45 5 (select hg1bbabbabababbbbabb hw) (select vg1bbabbabababbbbabb vw) = true := by decide +kernel
theorem g1bbabbabababbbbabb : At table 45 5 (3/2048) (1/512) r1bbabbabababbbbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabababbbbabb hg1bbabbabababbbbabb vg1bbabbabababbbbabb cents1bbabbabababbbbabb
theorem g1bbabbabababbbbab : At table 45 5 (3/2048) (1/512) r1bbabbabababbbbab := cutX (region := r1bbabbabababbbbab) g1bbabbabababbbbaba g1bbabbabababbbbabb
theorem g1bbabbabababbbba : At table 45 5 (3/2048) (1/512) r1bbabbabababbbba := cutY (region := r1bbabbabababbbba) g1bbabbabababbbbaa g1bbabbabababbbbab
noncomputable def r1bbabbabababbbbb : Panel := {r1bbabbabababbbb with xl := r1bbabbabababbbb.xl.mid r1bbabbabababbbb.xr}
noncomputable def hg1bbabbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabababbbbb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabababbbbb : SqPack.T5.Cell19.CutGf.S8f713125c59d8a6d.fees.valid (3/2048) (1/512) r1bbabbabababbbbb = true := by rw [panel_eq (a := r1bbabbabababbbbb) (b := SqPack.T5.Cell19.CutGf.S8f713125c59d8a6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8f713125c59d8a6d.valid
theorem cents1bbabbabababbbbb : SqPack.T5.Cell19.CutGf.S8f713125c59d8a6d.fees.pass 45 5 (select hg1bbabbabababbbbb hw) (select vg1bbabbabababbbbb vw) = true := by decide +kernel
theorem g1bbabbabababbbbb : At table 45 5 (3/2048) (1/512) r1bbabbabababbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabababbbbb hg1bbabbabababbbbb vg1bbabbabababbbbb cents1bbabbabababbbbb
theorem g1bbabbabababbbb : At table 45 5 (3/2048) (1/512) r1bbabbabababbbb := cutX (region := r1bbabbabababbbb) g1bbabbabababbbba g1bbabbabababbbbb
theorem g1bbabbabababbb : At table 45 5 (3/2048) (1/512) r1bbabbabababbb := cutY (region := r1bbabbabababbb) g1bbabbabababbba g1bbabbabababbbb
theorem g1bbabbabababb : At table 45 5 (3/2048) (1/512) r1bbabbabababb := cutX (region := r1bbabbabababb) g1bbabbabababba g1bbabbabababbb
theorem g1bbabbababab : At table 45 5 (3/2048) (1/512) r1bbabbababab := cutY (region := r1bbabbababab) g1bbabbabababa g1bbabbabababb
theorem g1bbabbababa : At table 45 5 (3/2048) (1/512) r1bbabbababa := cutX (region := r1bbabbababa) g1bbabbababaa g1bbabbababab
noncomputable def r1bbabbababb : Panel := {r1bbabbabab with yl := r1bbabbabab.yl.mid r1bbabbabab.yr}
noncomputable def r1bbabbababba : Panel := {r1bbabbababb with xr := r1bbabbababb.xl.mid r1bbabbababb.xr}
noncomputable def hg1bbabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababba : SqPack.T5.Cell19.CutGf.Sdbc54661a66cd89a.fees.valid (3/2048) (1/512) r1bbabbababba = true := by rw [panel_eq (a := r1bbabbababba) (b := SqPack.T5.Cell19.CutGf.Sdbc54661a66cd89a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdbc54661a66cd89a.valid
theorem cents1bbabbababba : SqPack.T5.Cell19.CutGf.Sdbc54661a66cd89a.fees.pass 45 5 (select hg1bbabbababba hw) (select vg1bbabbababba vw) = true := by decide +kernel
theorem g1bbabbababba : At table 45 5 (3/2048) (1/512) r1bbabbababba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababba hg1bbabbababba vg1bbabbababba cents1bbabbababba
noncomputable def r1bbabbababbb : Panel := {r1bbabbababb with xl := r1bbabbababb.xl.mid r1bbabbababb.xr}
noncomputable def r1bbabbababbba : Panel := {r1bbabbababbb with yr := r1bbabbababbb.yl.mid r1bbabbababbb.yr}
noncomputable def r1bbabbababbbaa : Panel := {r1bbabbababbba with xr := r1bbabbababbba.xl.mid r1bbabbababbba.xr}
noncomputable def r1bbabbababbbaaa : Panel := {r1bbabbababbbaa with yr := r1bbabbababbbaa.yl.mid r1bbabbababbbaa.yr}
noncomputable def hg1bbabbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbaaa : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbaaa : SqPack.T5.Cell19.CutGf.S65be9546a502062b.fees.valid (3/2048) (1/512) r1bbabbababbbaaa = true := by rw [panel_eq (a := r1bbabbababbbaaa) (b := SqPack.T5.Cell19.CutGf.S65be9546a502062b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S65be9546a502062b.valid
theorem cents1bbabbababbbaaa : SqPack.T5.Cell19.CutGf.S65be9546a502062b.fees.pass 45 5 (select hg1bbabbababbbaaa hw) (select vg1bbabbababbbaaa vw) = true := by decide +kernel
theorem g1bbabbababbbaaa : At table 45 5 (3/2048) (1/512) r1bbabbababbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbaaa hg1bbabbababbbaaa vg1bbabbababbbaaa cents1bbabbababbbaaa
noncomputable def r1bbabbababbbaab : Panel := {r1bbabbababbbaa with yl := r1bbabbababbbaa.yl.mid r1bbabbababbbaa.yr}
noncomputable def r1bbabbababbbaaba : Panel := {r1bbabbababbbaab with xr := r1bbabbababbbaab.xl.mid r1bbabbababbbaab.xr}
noncomputable def hg1bbabbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbaaba : SqPack.T5.Cell19.CutGf.Se969feff6e38504d.fees.valid (3/2048) (1/512) r1bbabbababbbaaba = true := by rw [panel_eq (a := r1bbabbababbbaaba) (b := SqPack.T5.Cell19.CutGf.Se969feff6e38504d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se969feff6e38504d.valid
theorem cents1bbabbababbbaaba : SqPack.T5.Cell19.CutGf.Se969feff6e38504d.fees.pass 45 5 (select hg1bbabbababbbaaba hw) (select vg1bbabbababbbaaba vw) = true := by decide +kernel
theorem g1bbabbababbbaaba : At table 45 5 (3/2048) (1/512) r1bbabbababbbaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbaaba hg1bbabbababbbaaba vg1bbabbababbbaaba cents1bbabbababbbaaba
noncomputable def r1bbabbababbbaabb : Panel := {r1bbabbababbbaab with xl := r1bbabbababbbaab.xl.mid r1bbabbababbbaab.xr}
noncomputable def r1bbabbababbbaabba : Panel := {r1bbabbababbbaabb with yr := r1bbabbababbbaabb.yl.mid r1bbabbababbbaabb.yr}
noncomputable def r1bbabbababbbaabbaa : Panel := {r1bbabbababbbaabba with xr := r1bbabbababbbaabba.xl.mid r1bbabbababbbaabba.xr}
noncomputable def hg1bbabbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbaabbaa : List (List ℕ) := [[5,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbaabbaa : SqPack.T5.Cell19.CutGf.Sbe4bb202551bd9cd.fees.valid (3/2048) (1/512) r1bbabbababbbaabbaa = true := by rw [panel_eq (a := r1bbabbababbbaabbaa) (b := SqPack.T5.Cell19.CutGf.Sbe4bb202551bd9cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbe4bb202551bd9cd.valid
theorem cents1bbabbababbbaabbaa : SqPack.T5.Cell19.CutGf.Sbe4bb202551bd9cd.fees.pass 45 5 (select hg1bbabbababbbaabbaa hw) (select vg1bbabbababbbaabbaa vw) = true := by decide +kernel
theorem g1bbabbababbbaabbaa : At table 45 5 (3/2048) (1/512) r1bbabbababbbaabbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbaabbaa hg1bbabbababbbaabbaa vg1bbabbababbbaabbaa cents1bbabbababbbaabbaa
noncomputable def r1bbabbababbbaabbab : Panel := {r1bbabbababbbaabba with xl := r1bbabbababbbaabba.xl.mid r1bbabbababbbaabba.xr}
noncomputable def r1bbabbababbbaabbaba : Panel := {r1bbabbababbbaabbab with yr := r1bbabbababbbaabbab.yl.mid r1bbabbababbbaabbab.yr}
noncomputable def hg1bbabbababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbaabbaba : List (List ℕ) := [[2,6],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbaabbaba : SqPack.T5.Cell19.CutGf.S225e3faa110f3d85.fees.valid (3/2048) (1/512) r1bbabbababbbaabbaba = true := by rw [panel_eq (a := r1bbabbababbbaabbaba) (b := SqPack.T5.Cell19.CutGf.S225e3faa110f3d85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S225e3faa110f3d85.valid
theorem cents1bbabbababbbaabbaba : SqPack.T5.Cell19.CutGf.S225e3faa110f3d85.fees.pass 45 5 (select hg1bbabbababbbaabbaba hw) (select vg1bbabbababbbaabbaba vw) = true := by decide +kernel
theorem g1bbabbababbbaabbaba : At table 45 5 (3/2048) (1/512) r1bbabbababbbaabbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbaabbaba hg1bbabbababbbaabbaba vg1bbabbababbbaabbaba cents1bbabbababbbaabbaba
noncomputable def r1bbabbababbbaabbabb : Panel := {r1bbabbababbbaabbab with yl := r1bbabbababbbaabbab.yl.mid r1bbabbababbbaabbab.yr}
noncomputable def r1bbabbababbbaabbabba : Panel := {r1bbabbababbbaabbabb with xr := r1bbabbababbbaabbabb.xl.mid r1bbabbababbbaabbabb.xr}
noncomputable def hg1bbabbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbaabbabba : List (List ℕ) := [[8,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbaabbabba : SqPack.T5.Cell19.CutGf.S6b5640e88d8eb4e2.fees.valid (3/2048) (1/512) r1bbabbababbbaabbabba = true := by rw [panel_eq (a := r1bbabbababbbaabbabba) (b := SqPack.T5.Cell19.CutGf.S6b5640e88d8eb4e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6b5640e88d8eb4e2.valid
theorem cents1bbabbababbbaabbabba : SqPack.T5.Cell19.CutGf.S6b5640e88d8eb4e2.fees.pass 45 5 (select hg1bbabbababbbaabbabba hw) (select vg1bbabbababbbaabbabba vw) = true := by decide +kernel
theorem g1bbabbababbbaabbabba : At table 45 5 (3/2048) (1/512) r1bbabbababbbaabbabba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbaabbabba hg1bbabbababbbaabbabba vg1bbabbababbbaabbabba cents1bbabbababbbaabbabba
noncomputable def r1bbabbababbbaabbabbb : Panel := {r1bbabbababbbaabbabb with xl := r1bbabbababbbaabbabb.xl.mid r1bbabbababbbaabbabb.xr}
noncomputable def hg1bbabbababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbaabbabbb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbaabbabbb : SqPack.T5.Cell19.CutGf.S7b4fa3ad77f2576a.fees.valid (3/2048) (1/512) r1bbabbababbbaabbabbb = true := by rw [panel_eq (a := r1bbabbababbbaabbabbb) (b := SqPack.T5.Cell19.CutGf.S7b4fa3ad77f2576a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7b4fa3ad77f2576a.valid
theorem cents1bbabbababbbaabbabbb : SqPack.T5.Cell19.CutGf.S7b4fa3ad77f2576a.fees.pass 45 5 (select hg1bbabbababbbaabbabbb hw) (select vg1bbabbababbbaabbabbb vw) = true := by decide +kernel
theorem g1bbabbababbbaabbabbb : At table 45 5 (3/2048) (1/512) r1bbabbababbbaabbabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbaabbabbb hg1bbabbababbbaabbabbb vg1bbabbababbbaabbabbb cents1bbabbababbbaabbabbb
theorem g1bbabbababbbaabbabb : At table 45 5 (3/2048) (1/512) r1bbabbababbbaabbabb := cutX (region := r1bbabbababbbaabbabb) g1bbabbababbbaabbabba g1bbabbababbbaabbabbb
theorem g1bbabbababbbaabbab : At table 45 5 (3/2048) (1/512) r1bbabbababbbaabbab := cutY (region := r1bbabbababbbaabbab) g1bbabbababbbaabbaba g1bbabbababbbaabbabb
theorem g1bbabbababbbaabba : At table 45 5 (3/2048) (1/512) r1bbabbababbbaabba := cutX (region := r1bbabbababbbaabba) g1bbabbababbbaabbaa g1bbabbababbbaabbab
noncomputable def r1bbabbababbbaabbb : Panel := {r1bbabbababbbaabb with yl := r1bbabbababbbaabb.yl.mid r1bbabbababbbaabb.yr}
noncomputable def r1bbabbababbbaabbba : Panel := {r1bbabbababbbaabbb with xr := r1bbabbababbbaabbb.xl.mid r1bbabbababbbaabbb.xr}
noncomputable def hg1bbabbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbaabbba : List (List ℕ) := [[6,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbaabbba : SqPack.T5.Cell19.CutGf.Se43aa647204f1a56.fees.valid (3/2048) (1/512) r1bbabbababbbaabbba = true := by rw [panel_eq (a := r1bbabbababbbaabbba) (b := SqPack.T5.Cell19.CutGf.Se43aa647204f1a56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se43aa647204f1a56.valid
theorem cents1bbabbababbbaabbba : SqPack.T5.Cell19.CutGf.Se43aa647204f1a56.fees.pass 45 5 (select hg1bbabbababbbaabbba hw) (select vg1bbabbababbbaabbba vw) = true := by decide +kernel
theorem g1bbabbababbbaabbba : At table 45 5 (3/2048) (1/512) r1bbabbababbbaabbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbaabbba hg1bbabbababbbaabbba vg1bbabbababbbaabbba cents1bbabbababbbaabbba
noncomputable def r1bbabbababbbaabbbb : Panel := {r1bbabbababbbaabbb with xl := r1bbabbababbbaabbb.xl.mid r1bbabbababbbaabbb.xr}
noncomputable def hg1bbabbababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbaabbbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbaabbbb : SqPack.T5.Cell19.CutGf.Sca2da72f70ce8a3d.fees.valid (3/2048) (1/512) r1bbabbababbbaabbbb = true := by rw [panel_eq (a := r1bbabbababbbaabbbb) (b := SqPack.T5.Cell19.CutGf.Sca2da72f70ce8a3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sca2da72f70ce8a3d.valid
theorem cents1bbabbababbbaabbbb : SqPack.T5.Cell19.CutGf.Sca2da72f70ce8a3d.fees.pass 45 5 (select hg1bbabbababbbaabbbb hw) (select vg1bbabbababbbaabbbb vw) = true := by decide +kernel
theorem g1bbabbababbbaabbbb : At table 45 5 (3/2048) (1/512) r1bbabbababbbaabbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbaabbbb hg1bbabbababbbaabbbb vg1bbabbababbbaabbbb cents1bbabbababbbaabbbb
theorem g1bbabbababbbaabbb : At table 45 5 (3/2048) (1/512) r1bbabbababbbaabbb := cutX (region := r1bbabbababbbaabbb) g1bbabbababbbaabbba g1bbabbababbbaabbbb
theorem g1bbabbababbbaabb : At table 45 5 (3/2048) (1/512) r1bbabbababbbaabb := cutY (region := r1bbabbababbbaabb) g1bbabbababbbaabba g1bbabbababbbaabbb
theorem g1bbabbababbbaab : At table 45 5 (3/2048) (1/512) r1bbabbababbbaab := cutX (region := r1bbabbababbbaab) g1bbabbababbbaaba g1bbabbababbbaabb
theorem g1bbabbababbbaa : At table 45 5 (3/2048) (1/512) r1bbabbababbbaa := cutY (region := r1bbabbababbbaa) g1bbabbababbbaaa g1bbabbababbbaab
noncomputable def r1bbabbababbbab : Panel := {r1bbabbababbba with xl := r1bbabbababbba.xl.mid r1bbabbababbba.xr}
noncomputable def r1bbabbababbbaba : Panel := {r1bbabbababbbab with yr := r1bbabbababbbab.yl.mid r1bbabbababbbab.yr}
noncomputable def r1bbabbababbbabaa : Panel := {r1bbabbababbbaba with xr := r1bbabbababbbaba.xl.mid r1bbabbababbbaba.xr}
noncomputable def r1bbabbababbbabaaa : Panel := {r1bbabbababbbabaa with yr := r1bbabbababbbabaa.yl.mid r1bbabbababbbabaa.yr}
noncomputable def r1bbabbababbbabaaaa : Panel := {r1bbabbababbbabaaa with xr := r1bbabbababbbabaaa.xl.mid r1bbabbababbbabaaa.xr}
noncomputable def r1bbabbababbbabaaaaa : Panel := {r1bbabbababbbabaaaa with yr := r1bbabbababbbabaaaa.yl.mid r1bbabbababbbabaaaa.yr}
noncomputable def r1bbabbababbbabaaaaaa : Panel := {r1bbabbababbbabaaaaa with xr := r1bbabbababbbabaaaaa.xl.mid r1bbabbababbbabaaaaa.xr}
noncomputable def hg1bbabbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbabaaaaaa : List (List ℕ) := [[9],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbabaaaaaa : SqPack.T5.Cell19.CutGf.S3943ed7b8fbe548f.fees.valid (3/2048) (1/512) r1bbabbababbbabaaaaaa = true := by rw [panel_eq (a := r1bbabbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGf.S3943ed7b8fbe548f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3943ed7b8fbe548f.valid
theorem cents1bbabbababbbabaaaaaa : SqPack.T5.Cell19.CutGf.S3943ed7b8fbe548f.fees.pass 45 5 (select hg1bbabbababbbabaaaaaa hw) (select vg1bbabbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbabbababbbabaaaaaa : At table 45 5 (3/2048) (1/512) r1bbabbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbabaaaaaa hg1bbabbababbbabaaaaaa vg1bbabbababbbabaaaaaa cents1bbabbababbbabaaaaaa
noncomputable def r1bbabbababbbabaaaaab : Panel := {r1bbabbababbbabaaaaa with xl := r1bbabbababbbabaaaaa.xl.mid r1bbabbababbbabaaaaa.xr}
noncomputable def hg1bbabbababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbabaaaaab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbabaaaaab : SqPack.T5.Cell19.CutGf.S5acf4c68db541c0c.fees.valid (3/2048) (1/512) r1bbabbababbbabaaaaab = true := by rw [panel_eq (a := r1bbabbababbbabaaaaab) (b := SqPack.T5.Cell19.CutGf.S5acf4c68db541c0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5acf4c68db541c0c.valid
theorem cents1bbabbababbbabaaaaab : SqPack.T5.Cell19.CutGf.S5acf4c68db541c0c.fees.pass 45 5 (select hg1bbabbababbbabaaaaab hw) (select vg1bbabbababbbabaaaaab vw) = true := by decide +kernel
theorem g1bbabbababbbabaaaaab : At table 45 5 (3/2048) (1/512) r1bbabbababbbabaaaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbabaaaaab hg1bbabbababbbabaaaaab vg1bbabbababbbabaaaaab cents1bbabbababbbabaaaaab
theorem g1bbabbababbbabaaaaa : At table 45 5 (3/2048) (1/512) r1bbabbababbbabaaaaa := cutX (region := r1bbabbababbbabaaaaa) g1bbabbababbbabaaaaaa g1bbabbababbbabaaaaab
noncomputable def r1bbabbababbbabaaaab : Panel := {r1bbabbababbbabaaaa with yl := r1bbabbababbbabaaaa.yl.mid r1bbabbababbbabaaaa.yr}
noncomputable def hg1bbabbababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbabaaaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbabaaaab : SqPack.T5.Cell19.CutGf.S0645237c0aea7793.fees.valid (3/2048) (1/512) r1bbabbababbbabaaaab = true := by rw [panel_eq (a := r1bbabbababbbabaaaab) (b := SqPack.T5.Cell19.CutGf.S0645237c0aea7793.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0645237c0aea7793.valid
theorem cents1bbabbababbbabaaaab : SqPack.T5.Cell19.CutGf.S0645237c0aea7793.fees.pass 45 5 (select hg1bbabbababbbabaaaab hw) (select vg1bbabbababbbabaaaab vw) = true := by decide +kernel
theorem g1bbabbababbbabaaaab : At table 45 5 (3/2048) (1/512) r1bbabbababbbabaaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbabaaaab hg1bbabbababbbabaaaab vg1bbabbababbbabaaaab cents1bbabbababbbabaaaab
theorem g1bbabbababbbabaaaa : At table 45 5 (3/2048) (1/512) r1bbabbababbbabaaaa := cutY (region := r1bbabbababbbabaaaa) g1bbabbababbbabaaaaa g1bbabbababbbabaaaab
noncomputable def r1bbabbababbbabaaab : Panel := {r1bbabbababbbabaaa with xl := r1bbabbababbbabaaa.xl.mid r1bbabbababbbabaaa.xr}
noncomputable def hg1bbabbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbabaaab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbabaaab : SqPack.T5.Cell19.CutGf.S4045a31138ce45ab.fees.valid (3/2048) (1/512) r1bbabbababbbabaaab = true := by rw [panel_eq (a := r1bbabbababbbabaaab) (b := SqPack.T5.Cell19.CutGf.S4045a31138ce45ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4045a31138ce45ab.valid
theorem cents1bbabbababbbabaaab : SqPack.T5.Cell19.CutGf.S4045a31138ce45ab.fees.pass 45 5 (select hg1bbabbababbbabaaab hw) (select vg1bbabbababbbabaaab vw) = true := by decide +kernel
theorem g1bbabbababbbabaaab : At table 45 5 (3/2048) (1/512) r1bbabbababbbabaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbabaaab hg1bbabbababbbabaaab vg1bbabbababbbabaaab cents1bbabbababbbabaaab
theorem g1bbabbababbbabaaa : At table 45 5 (3/2048) (1/512) r1bbabbababbbabaaa := cutX (region := r1bbabbababbbabaaa) g1bbabbababbbabaaaa g1bbabbababbbabaaab
noncomputable def r1bbabbababbbabaab : Panel := {r1bbabbababbbabaa with yl := r1bbabbababbbabaa.yl.mid r1bbabbababbbabaa.yr}
noncomputable def hg1bbabbababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbabaab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbabaab : SqPack.T5.Cell19.CutGf.S8f2a653b0f68c9f5.fees.valid (3/2048) (1/512) r1bbabbababbbabaab = true := by rw [panel_eq (a := r1bbabbababbbabaab) (b := SqPack.T5.Cell19.CutGf.S8f2a653b0f68c9f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8f2a653b0f68c9f5.valid
theorem cents1bbabbababbbabaab : SqPack.T5.Cell19.CutGf.S8f2a653b0f68c9f5.fees.pass 45 5 (select hg1bbabbababbbabaab hw) (select vg1bbabbababbbabaab vw) = true := by decide +kernel
theorem g1bbabbababbbabaab : At table 45 5 (3/2048) (1/512) r1bbabbababbbabaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbabaab hg1bbabbababbbabaab vg1bbabbababbbabaab cents1bbabbababbbabaab
theorem g1bbabbababbbabaa : At table 45 5 (3/2048) (1/512) r1bbabbababbbabaa := cutY (region := r1bbabbababbbabaa) g1bbabbababbbabaaa g1bbabbababbbabaab
noncomputable def r1bbabbababbbabab : Panel := {r1bbabbababbbaba with xl := r1bbabbababbbaba.xl.mid r1bbabbababbbaba.xr}
noncomputable def hg1bbabbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbabab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbabab : SqPack.T5.Cell19.CutGf.S66eb3fd3ccb16a17.fees.valid (3/2048) (1/512) r1bbabbababbbabab = true := by rw [panel_eq (a := r1bbabbababbbabab) (b := SqPack.T5.Cell19.CutGf.S66eb3fd3ccb16a17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S66eb3fd3ccb16a17.valid
theorem cents1bbabbababbbabab : SqPack.T5.Cell19.CutGf.S66eb3fd3ccb16a17.fees.pass 45 5 (select hg1bbabbababbbabab hw) (select vg1bbabbababbbabab vw) = true := by decide +kernel
theorem g1bbabbababbbabab : At table 45 5 (3/2048) (1/512) r1bbabbababbbabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbabab hg1bbabbababbbabab vg1bbabbababbbabab cents1bbabbababbbabab
theorem g1bbabbababbbaba : At table 45 5 (3/2048) (1/512) r1bbabbababbbaba := cutX (region := r1bbabbababbbaba) g1bbabbababbbabaa g1bbabbababbbabab
noncomputable def r1bbabbababbbabb : Panel := {r1bbabbababbbab with yl := r1bbabbababbbab.yl.mid r1bbabbababbbab.yr}
noncomputable def hg1bbabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbabb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbabb : SqPack.T5.Cell19.CutGf.Sd130fb8803285709.fees.valid (3/2048) (1/512) r1bbabbababbbabb = true := by rw [panel_eq (a := r1bbabbababbbabb) (b := SqPack.T5.Cell19.CutGf.Sd130fb8803285709.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd130fb8803285709.valid
theorem cents1bbabbababbbabb : SqPack.T5.Cell19.CutGf.Sd130fb8803285709.fees.pass 45 5 (select hg1bbabbababbbabb hw) (select vg1bbabbababbbabb vw) = true := by decide +kernel
theorem g1bbabbababbbabb : At table 45 5 (3/2048) (1/512) r1bbabbababbbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbabb hg1bbabbababbbabb vg1bbabbababbbabb cents1bbabbababbbabb
theorem g1bbabbababbbab : At table 45 5 (3/2048) (1/512) r1bbabbababbbab := cutY (region := r1bbabbababbbab) g1bbabbababbbaba g1bbabbababbbabb
theorem g1bbabbababbba : At table 45 5 (3/2048) (1/512) r1bbabbababbba := cutX (region := r1bbabbababbba) g1bbabbababbbaa g1bbabbababbbab
noncomputable def r1bbabbababbbb : Panel := {r1bbabbababbb with yl := r1bbabbababbb.yl.mid r1bbabbababbb.yr}
noncomputable def r1bbabbababbbba : Panel := {r1bbabbababbbb with xr := r1bbabbababbbb.xl.mid r1bbabbababbbb.xr}
noncomputable def r1bbabbababbbbaa : Panel := {r1bbabbababbbba with yr := r1bbabbababbbba.yl.mid r1bbabbababbbba.yr}
noncomputable def r1bbabbababbbbaaa : Panel := {r1bbabbababbbbaa with xr := r1bbabbababbbbaa.xl.mid r1bbabbababbbbaa.xr}
noncomputable def hg1bbabbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbbaaa : SqPack.T5.Cell19.CutGf.S9f7869d6e17204c0.fees.valid (3/2048) (1/512) r1bbabbababbbbaaa = true := by rw [panel_eq (a := r1bbabbababbbbaaa) (b := SqPack.T5.Cell19.CutGf.S9f7869d6e17204c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9f7869d6e17204c0.valid
theorem cents1bbabbababbbbaaa : SqPack.T5.Cell19.CutGf.S9f7869d6e17204c0.fees.pass 45 5 (select hg1bbabbababbbbaaa hw) (select vg1bbabbababbbbaaa vw) = true := by decide +kernel
theorem g1bbabbababbbbaaa : At table 45 5 (3/2048) (1/512) r1bbabbababbbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbbaaa hg1bbabbababbbbaaa vg1bbabbababbbbaaa cents1bbabbababbbbaaa
noncomputable def r1bbabbababbbbaab : Panel := {r1bbabbababbbbaa with xl := r1bbabbababbbbaa.xl.mid r1bbabbababbbbaa.xr}
noncomputable def r1bbabbababbbbaaba : Panel := {r1bbabbababbbbaab with yr := r1bbabbababbbbaab.yl.mid r1bbabbababbbbaab.yr}
noncomputable def r1bbabbababbbbaabaa : Panel := {r1bbabbababbbbaaba with xr := r1bbabbababbbbaaba.xl.mid r1bbabbababbbbaaba.xr}
noncomputable def hg1bbabbababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbbaabaa : List (List ℕ) := [[2,5,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbbaabaa : SqPack.T5.Cell19.CutGf.Saa8abc5976110af9.fees.valid (3/2048) (1/512) r1bbabbababbbbaabaa = true := by rw [panel_eq (a := r1bbabbababbbbaabaa) (b := SqPack.T5.Cell19.CutGf.Saa8abc5976110af9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saa8abc5976110af9.valid
theorem cents1bbabbababbbbaabaa : SqPack.T5.Cell19.CutGf.Saa8abc5976110af9.fees.pass 45 5 (select hg1bbabbababbbbaabaa hw) (select vg1bbabbababbbbaabaa vw) = true := by decide +kernel
theorem g1bbabbababbbbaabaa : At table 45 5 (3/2048) (1/512) r1bbabbababbbbaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbbaabaa hg1bbabbababbbbaabaa vg1bbabbababbbbaabaa cents1bbabbababbbbaabaa
noncomputable def r1bbabbababbbbaabab : Panel := {r1bbabbababbbbaaba with xl := r1bbabbababbbbaaba.xl.mid r1bbabbababbbbaaba.xr}
noncomputable def hg1bbabbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbbaabab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbbaabab : SqPack.T5.Cell19.CutGf.S7fa87105404e92a7.fees.valid (3/2048) (1/512) r1bbabbababbbbaabab = true := by rw [panel_eq (a := r1bbabbababbbbaabab) (b := SqPack.T5.Cell19.CutGf.S7fa87105404e92a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7fa87105404e92a7.valid
theorem cents1bbabbababbbbaabab : SqPack.T5.Cell19.CutGf.S7fa87105404e92a7.fees.pass 45 5 (select hg1bbabbababbbbaabab hw) (select vg1bbabbababbbbaabab vw) = true := by decide +kernel
theorem g1bbabbababbbbaabab : At table 45 5 (3/2048) (1/512) r1bbabbababbbbaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbbaabab hg1bbabbababbbbaabab vg1bbabbababbbbaabab cents1bbabbababbbbaabab
theorem g1bbabbababbbbaaba : At table 45 5 (3/2048) (1/512) r1bbabbababbbbaaba := cutX (region := r1bbabbababbbbaaba) g1bbabbababbbbaabaa g1bbabbababbbbaabab
noncomputable def r1bbabbababbbbaabb : Panel := {r1bbabbababbbbaab with yl := r1bbabbababbbbaab.yl.mid r1bbabbababbbbaab.yr}
noncomputable def r1bbabbababbbbaabba : Panel := {r1bbabbababbbbaabb with xr := r1bbabbababbbbaabb.xl.mid r1bbabbababbbbaabb.xr}
noncomputable def r1bbabbababbbbaabbaa : Panel := {r1bbabbababbbbaabba with yr := r1bbabbababbbbaabba.yl.mid r1bbabbababbbbaabba.yr}
noncomputable def r1bbabbababbbbaabbaaa : Panel := {r1bbabbababbbbaabbaa with xr := r1bbabbababbbbaabbaa.xl.mid r1bbabbababbbbaabbaa.xr}
noncomputable def hg1bbabbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbbaabbaaa : List (List ℕ) := [[8,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbbaabbaaa : SqPack.T5.Cell19.CutGf.S8359941c2f311b65.fees.valid (3/2048) (1/512) r1bbabbababbbbaabbaaa = true := by rw [panel_eq (a := r1bbabbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGf.S8359941c2f311b65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8359941c2f311b65.valid
theorem cents1bbabbababbbbaabbaaa : SqPack.T5.Cell19.CutGf.S8359941c2f311b65.fees.pass 45 5 (select hg1bbabbababbbbaabbaaa hw) (select vg1bbabbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1bbabbababbbbaabbaaa : At table 45 5 (3/2048) (1/512) r1bbabbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbbaabbaaa hg1bbabbababbbbaabbaaa vg1bbabbababbbbaabbaaa cents1bbabbababbbbaabbaaa
noncomputable def r1bbabbababbbbaabbaab : Panel := {r1bbabbababbbbaabbaa with xl := r1bbabbababbbbaabbaa.xl.mid r1bbabbababbbbaabbaa.xr}
noncomputable def hg1bbabbababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbbaabbaab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbbaabbaab : SqPack.T5.Cell19.CutGf.S978b9c4ce4f80f72.fees.valid (3/2048) (1/512) r1bbabbababbbbaabbaab = true := by rw [panel_eq (a := r1bbabbababbbbaabbaab) (b := SqPack.T5.Cell19.CutGf.S978b9c4ce4f80f72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S978b9c4ce4f80f72.valid
theorem cents1bbabbababbbbaabbaab : SqPack.T5.Cell19.CutGf.S978b9c4ce4f80f72.fees.pass 45 5 (select hg1bbabbababbbbaabbaab hw) (select vg1bbabbababbbbaabbaab vw) = true := by decide +kernel
theorem g1bbabbababbbbaabbaab : At table 45 5 (3/2048) (1/512) r1bbabbababbbbaabbaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbbaabbaab hg1bbabbababbbbaabbaab vg1bbabbababbbbaabbaab cents1bbabbababbbbaabbaab
theorem g1bbabbababbbbaabbaa : At table 45 5 (3/2048) (1/512) r1bbabbababbbbaabbaa := cutX (region := r1bbabbababbbbaabbaa) g1bbabbababbbbaabbaaa g1bbabbababbbbaabbaab
noncomputable def r1bbabbababbbbaabbab : Panel := {r1bbabbababbbbaabba with yl := r1bbabbababbbbaabba.yl.mid r1bbabbababbbbaabba.yr}
noncomputable def hg1bbabbababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbbaabbab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbbaabbab : SqPack.T5.Cell19.CutGf.Sac954c314521e3a8.fees.valid (3/2048) (1/512) r1bbabbababbbbaabbab = true := by rw [panel_eq (a := r1bbabbababbbbaabbab) (b := SqPack.T5.Cell19.CutGf.Sac954c314521e3a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sac954c314521e3a8.valid
theorem cents1bbabbababbbbaabbab : SqPack.T5.Cell19.CutGf.Sac954c314521e3a8.fees.pass 45 5 (select hg1bbabbababbbbaabbab hw) (select vg1bbabbababbbbaabbab vw) = true := by decide +kernel
theorem g1bbabbababbbbaabbab : At table 45 5 (3/2048) (1/512) r1bbabbababbbbaabbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbbaabbab hg1bbabbababbbbaabbab vg1bbabbababbbbaabbab cents1bbabbababbbbaabbab
theorem g1bbabbababbbbaabba : At table 45 5 (3/2048) (1/512) r1bbabbababbbbaabba := cutY (region := r1bbabbababbbbaabba) g1bbabbababbbbaabbaa g1bbabbababbbbaabbab
noncomputable def r1bbabbababbbbaabbb : Panel := {r1bbabbababbbbaabb with xl := r1bbabbababbbbaabb.xl.mid r1bbabbababbbbaabb.xr}
noncomputable def hg1bbabbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbbaabbb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbbaabbb : SqPack.T5.Cell19.CutGf.S0a07c953d242f4c3.fees.valid (3/2048) (1/512) r1bbabbababbbbaabbb = true := by rw [panel_eq (a := r1bbabbababbbbaabbb) (b := SqPack.T5.Cell19.CutGf.S0a07c953d242f4c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0a07c953d242f4c3.valid
theorem cents1bbabbababbbbaabbb : SqPack.T5.Cell19.CutGf.S0a07c953d242f4c3.fees.pass 45 5 (select hg1bbabbababbbbaabbb hw) (select vg1bbabbababbbbaabbb vw) = true := by decide +kernel
theorem g1bbabbababbbbaabbb : At table 45 5 (3/2048) (1/512) r1bbabbababbbbaabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbbaabbb hg1bbabbababbbbaabbb vg1bbabbababbbbaabbb cents1bbabbababbbbaabbb
theorem g1bbabbababbbbaabb : At table 45 5 (3/2048) (1/512) r1bbabbababbbbaabb := cutX (region := r1bbabbababbbbaabb) g1bbabbababbbbaabba g1bbabbababbbbaabbb
theorem g1bbabbababbbbaab : At table 45 5 (3/2048) (1/512) r1bbabbababbbbaab := cutY (region := r1bbabbababbbbaab) g1bbabbababbbbaaba g1bbabbababbbbaabb
theorem g1bbabbababbbbaa : At table 45 5 (3/2048) (1/512) r1bbabbababbbbaa := cutX (region := r1bbabbababbbbaa) g1bbabbababbbbaaa g1bbabbababbbbaab
noncomputable def r1bbabbababbbbab : Panel := {r1bbabbababbbba with yl := r1bbabbababbbba.yl.mid r1bbabbababbbba.yr}
noncomputable def r1bbabbababbbbaba : Panel := {r1bbabbababbbbab with xr := r1bbabbababbbbab.xl.mid r1bbabbababbbbab.xr}
noncomputable def hg1bbabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbbaba : List (List ℕ) := [[2,5,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbbaba : SqPack.T5.Cell19.CutGf.S3339d374b87d6627.fees.valid (3/2048) (1/512) r1bbabbababbbbaba = true := by rw [panel_eq (a := r1bbabbababbbbaba) (b := SqPack.T5.Cell19.CutGf.S3339d374b87d6627.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3339d374b87d6627.valid
theorem cents1bbabbababbbbaba : SqPack.T5.Cell19.CutGf.S3339d374b87d6627.fees.pass 45 5 (select hg1bbabbababbbbaba hw) (select vg1bbabbababbbbaba vw) = true := by decide +kernel
theorem g1bbabbababbbbaba : At table 45 5 (3/2048) (1/512) r1bbabbababbbbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbbaba hg1bbabbababbbbaba vg1bbabbababbbbaba cents1bbabbababbbbaba
noncomputable def r1bbabbababbbbabb : Panel := {r1bbabbababbbbab with xl := r1bbabbababbbbab.xl.mid r1bbabbababbbbab.xr}
noncomputable def hg1bbabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbbabb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbbabb : SqPack.T5.Cell19.CutGf.Sca97979692b8a1d8.fees.valid (3/2048) (1/512) r1bbabbababbbbabb = true := by rw [panel_eq (a := r1bbabbababbbbabb) (b := SqPack.T5.Cell19.CutGf.Sca97979692b8a1d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sca97979692b8a1d8.valid
theorem cents1bbabbababbbbabb : SqPack.T5.Cell19.CutGf.Sca97979692b8a1d8.fees.pass 45 5 (select hg1bbabbababbbbabb hw) (select vg1bbabbababbbbabb vw) = true := by decide +kernel
theorem g1bbabbababbbbabb : At table 45 5 (3/2048) (1/512) r1bbabbababbbbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbbabb hg1bbabbababbbbabb vg1bbabbababbbbabb cents1bbabbababbbbabb
theorem g1bbabbababbbbab : At table 45 5 (3/2048) (1/512) r1bbabbababbbbab := cutX (region := r1bbabbababbbbab) g1bbabbababbbbaba g1bbabbababbbbabb
theorem g1bbabbababbbba : At table 45 5 (3/2048) (1/512) r1bbabbababbbba := cutY (region := r1bbabbababbbba) g1bbabbababbbbaa g1bbabbababbbbab
noncomputable def r1bbabbababbbbb : Panel := {r1bbabbababbbb with xl := r1bbabbababbbb.xl.mid r1bbabbababbbb.xr}
noncomputable def hg1bbabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbbb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbbb : SqPack.T5.Cell19.CutGf.S761d093f1866c7bd.fees.valid (3/2048) (1/512) r1bbabbababbbbb = true := by rw [panel_eq (a := r1bbabbababbbbb) (b := SqPack.T5.Cell19.CutGf.S761d093f1866c7bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S761d093f1866c7bd.valid
theorem cents1bbabbababbbbb : SqPack.T5.Cell19.CutGf.S761d093f1866c7bd.fees.pass 45 5 (select hg1bbabbababbbbb hw) (select vg1bbabbababbbbb vw) = true := by decide +kernel
theorem g1bbabbababbbbb : At table 45 5 (3/2048) (1/512) r1bbabbababbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbbb hg1bbabbababbbbb vg1bbabbababbbbb cents1bbabbababbbbb
theorem g1bbabbababbbb : At table 45 5 (3/2048) (1/512) r1bbabbababbbb := cutX (region := r1bbabbababbbb) g1bbabbababbbba g1bbabbababbbbb
theorem g1bbabbababbb : At table 45 5 (3/2048) (1/512) r1bbabbababbb := cutY (region := r1bbabbababbb) g1bbabbababbba g1bbabbababbbb
theorem g1bbabbababb : At table 45 5 (3/2048) (1/512) r1bbabbababb := cutX (region := r1bbabbababb) g1bbabbababba g1bbabbababbb
theorem g1bbabbabab : At table 45 5 (3/2048) (1/512) r1bbabbabab := cutY (region := r1bbabbabab) g1bbabbababa g1bbabbababb
#print axioms g1bbabbabab
end SqPack.T5.Cell19.Cut45N5B0
