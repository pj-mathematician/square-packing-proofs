import SqPack.T5.Cell19.Cut15N5B0Frame14
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1053
import SqPack.T5.Cell19.CutGn1054
import SqPack.T5.Cell19.CutGn1056
import SqPack.T5.Cell19.CutGn1058
import SqPack.T5.Cell19.CutGn1059
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1abbaaababbbaa : Panel := {r1abbaaababbba with xr := r1abbaaababbba.xl.mid r1abbaaababbba.xr}
noncomputable def r1abbaaababbbaaa : Panel := {r1abbaaababbbaa with yr := r1abbaaababbbaa.yl.mid r1abbaaababbbaa.yr}
noncomputable def hg1abbaaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaaa : SqPack.T5.Cell19.CutGn.Se2c46a1bf73393e8.fees.valid (1/8192) (9/65536) r1abbaaababbbaaa = true := by rw [panel_eq (a := r1abbaaababbbaaa) (b := SqPack.T5.Cell19.CutGn.Se2c46a1bf73393e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se2c46a1bf73393e8.valid
theorem cents1abbaaababbbaaa : SqPack.T5.Cell19.CutGn.Se2c46a1bf73393e8.fees.pass 15 5 (select hg1abbaaababbbaaa hw) (select vg1abbaaababbbaaa vw) = true := by decide +kernel
theorem g1abbaaababbbaaa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaaa hg1abbaaababbbaaa vg1abbaaababbbaaa cents1abbaaababbbaaa
noncomputable def r1abbaaababbbaab : Panel := {r1abbaaababbbaa with yl := r1abbaaababbbaa.yl.mid r1abbaaababbbaa.yr}
noncomputable def r1abbaaababbbaaba : Panel := {r1abbaaababbbaab with xr := r1abbaaababbbaab.xl.mid r1abbaaababbbaab.xr}
noncomputable def hg1abbaaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaaba : SqPack.T5.Cell19.CutGn.S24ec2ff214d805f6.fees.valid (1/8192) (9/65536) r1abbaaababbbaaba = true := by rw [panel_eq (a := r1abbaaababbbaaba) (b := SqPack.T5.Cell19.CutGn.S24ec2ff214d805f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S24ec2ff214d805f6.valid
theorem cents1abbaaababbbaaba : SqPack.T5.Cell19.CutGn.S24ec2ff214d805f6.fees.pass 15 5 (select hg1abbaaababbbaaba hw) (select vg1abbaaababbbaaba vw) = true := by decide +kernel
theorem g1abbaaababbbaaba : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaaba hg1abbaaababbbaaba vg1abbaaababbbaaba cents1abbaaababbbaaba
noncomputable def r1abbaaababbbaabb : Panel := {r1abbaaababbbaab with xl := r1abbaaababbbaab.xl.mid r1abbaaababbbaab.xr}
noncomputable def r1abbaaababbbaabba : Panel := {r1abbaaababbbaabb with yr := r1abbaaababbbaabb.yl.mid r1abbaaababbbaabb.yr}
noncomputable def r1abbaaababbbaabbaa : Panel := {r1abbaaababbbaabba with xr := r1abbaaababbbaabba.xl.mid r1abbaaababbbaabba.xr}
noncomputable def hg1abbaaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaabbaa : SqPack.T5.Cell19.CutGn.S8748459fc7006f3f.fees.valid (1/8192) (9/65536) r1abbaaababbbaabbaa = true := by rw [panel_eq (a := r1abbaaababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S8748459fc7006f3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8748459fc7006f3f.valid
theorem cents1abbaaababbbaabbaa : SqPack.T5.Cell19.CutGn.S8748459fc7006f3f.fees.pass 15 5 (select hg1abbaaababbbaabbaa hw) (select vg1abbaaababbbaabbaa vw) = true := by decide +kernel
theorem g1abbaaababbbaabbaa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaabbaa hg1abbaaababbbaabbaa vg1abbaaababbbaabbaa cents1abbaaababbbaabbaa
noncomputable def r1abbaaababbbaabbab : Panel := {r1abbaaababbbaabba with xl := r1abbaaababbbaabba.xl.mid r1abbaaababbbaabba.xr}
noncomputable def r1abbaaababbbaabbaba : Panel := {r1abbaaababbbaabbab with yr := r1abbaaababbbaabbab.yl.mid r1abbaaababbbaabbab.yr}
noncomputable def r1abbaaababbbaabbabaa : Panel := {r1abbaaababbbaabbaba with xr := r1abbaaababbbaabbaba.xl.mid r1abbaaababbbaabbaba.xr}
noncomputable def hg1abbaaababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaabbabaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaabbabaa : SqPack.T5.Cell19.CutGn.S50bb8ee5b0431f5c.fees.valid (1/8192) (9/65536) r1abbaaababbbaabbabaa = true := by rw [panel_eq (a := r1abbaaababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S50bb8ee5b0431f5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S50bb8ee5b0431f5c.valid
theorem cents1abbaaababbbaabbabaa : SqPack.T5.Cell19.CutGn.S50bb8ee5b0431f5c.fees.pass 15 5 (select hg1abbaaababbbaabbabaa hw) (select vg1abbaaababbbaabbabaa vw) = true := by decide +kernel
theorem g1abbaaababbbaabbabaa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaabbabaa hg1abbaaababbbaabbabaa vg1abbaaababbbaabbabaa cents1abbaaababbbaabbabaa
noncomputable def r1abbaaababbbaabbabab : Panel := {r1abbaaababbbaabbaba with xl := r1abbaaababbbaabbaba.xl.mid r1abbaaababbbaabbaba.xr}
noncomputable def r1abbaaababbbaabbababa : Panel := {r1abbaaababbbaabbabab with yr := r1abbaaababbbaabbabab.yl.mid r1abbaaababbbaabbabab.yr}
noncomputable def r1abbaaababbbaabbababaa : Panel := {r1abbaaababbbaabbababa with xr := r1abbaaababbbaabbababa.xl.mid r1abbaaababbbaabbababa.xr}
noncomputable def hg1abbaaababbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaabbababaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaabbababaa : SqPack.T5.Cell19.CutGn.Sd13c6d9a515e69c6.fees.valid (1/8192) (9/65536) r1abbaaababbbaabbababaa = true := by rw [panel_eq (a := r1abbaaababbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.Sd13c6d9a515e69c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd13c6d9a515e69c6.valid
theorem cents1abbaaababbbaabbababaa : SqPack.T5.Cell19.CutGn.Sd13c6d9a515e69c6.fees.pass 15 5 (select hg1abbaaababbbaabbababaa hw) (select vg1abbaaababbbaabbababaa vw) = true := by decide +kernel
theorem g1abbaaababbbaabbababaa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaabbababaa hg1abbaaababbbaabbababaa vg1abbaaababbbaabbababaa cents1abbaaababbbaabbababaa
noncomputable def r1abbaaababbbaabbababab : Panel := {r1abbaaababbbaabbababa with xl := r1abbaaababbbaabbababa.xl.mid r1abbaaababbbaabbababa.xr}
noncomputable def r1abbaaababbbaabbabababa : Panel := {r1abbaaababbbaabbababab with yr := r1abbaaababbbaabbababab.yl.mid r1abbaaababbbaabbababab.yr}
noncomputable def hg1abbaaababbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaabbabababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaabbabababa : SqPack.T5.Cell19.CutGn.Sa5eac597d055f1df.fees.valid (1/8192) (9/65536) r1abbaaababbbaabbabababa = true := by rw [panel_eq (a := r1abbaaababbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.Sa5eac597d055f1df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa5eac597d055f1df.valid
theorem cents1abbaaababbbaabbabababa : SqPack.T5.Cell19.CutGn.Sa5eac597d055f1df.fees.pass 15 5 (select hg1abbaaababbbaabbabababa hw) (select vg1abbaaababbbaabbabababa vw) = true := by decide +kernel
theorem g1abbaaababbbaabbabababa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaabbabababa hg1abbaaababbbaabbabababa vg1abbaaababbbaabbabababa cents1abbaaababbbaabbabababa
noncomputable def r1abbaaababbbaabbabababb : Panel := {r1abbaaababbbaabbababab with yl := r1abbaaababbbaabbababab.yl.mid r1abbaaababbbaabbababab.yr}
noncomputable def r1abbaaababbbaabbabababba : Panel := {r1abbaaababbbaabbabababb with xr := r1abbaaababbbaabbabababb.xl.mid r1abbaaababbbaabbabababb.xr}
noncomputable def hg1abbaaababbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaabbabababba : SqPack.T5.Cell19.CutGn.S0ca1d2164436e118.fees.valid (1/8192) (9/65536) r1abbaaababbbaabbabababba = true := by rw [panel_eq (a := r1abbaaababbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.S0ca1d2164436e118.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ca1d2164436e118.valid
theorem cents1abbaaababbbaabbabababba : SqPack.T5.Cell19.CutGn.S0ca1d2164436e118.fees.pass 15 5 (select hg1abbaaababbbaabbabababba hw) (select vg1abbaaababbbaabbabababba vw) = true := by decide +kernel
theorem g1abbaaababbbaabbabababba : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaabbabababba hg1abbaaababbbaabbabababba vg1abbaaababbbaabbabababba cents1abbaaababbbaabbabababba
noncomputable def r1abbaaababbbaabbabababbb : Panel := {r1abbaaababbbaabbabababb with xl := r1abbaaababbbaabbabababb.xl.mid r1abbaaababbbaabbabababb.xr}
noncomputable def hg1abbaaababbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaabbabababbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaabbabababbb : SqPack.T5.Cell19.CutGn.S6cd42c9cc3ef69ee.fees.valid (1/8192) (9/65536) r1abbaaababbbaabbabababbb = true := by rw [panel_eq (a := r1abbaaababbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.S6cd42c9cc3ef69ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6cd42c9cc3ef69ee.valid
theorem cents1abbaaababbbaabbabababbb : SqPack.T5.Cell19.CutGn.S6cd42c9cc3ef69ee.fees.pass 15 5 (select hg1abbaaababbbaabbabababbb hw) (select vg1abbaaababbbaabbabababbb vw) = true := by decide +kernel
theorem g1abbaaababbbaabbabababbb : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaabbabababbb hg1abbaaababbbaabbabababbb vg1abbaaababbbaabbabababbb cents1abbaaababbbaabbabababbb
theorem g1abbaaababbbaabbabababb : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbabababb := cutX (region := r1abbaaababbbaabbabababb) g1abbaaababbbaabbabababba g1abbaaababbbaabbabababbb
theorem g1abbaaababbbaabbababab : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbababab := cutY (region := r1abbaaababbbaabbababab) g1abbaaababbbaabbabababa g1abbaaababbbaabbabababb
theorem g1abbaaababbbaabbababa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbababa := cutX (region := r1abbaaababbbaabbababa) g1abbaaababbbaabbababaa g1abbaaababbbaabbababab
noncomputable def r1abbaaababbbaabbababb : Panel := {r1abbaaababbbaabbabab with yl := r1abbaaababbbaabbabab.yl.mid r1abbaaababbbaabbabab.yr}
noncomputable def r1abbaaababbbaabbababba : Panel := {r1abbaaababbbaabbababb with xr := r1abbaaababbbaabbababb.xl.mid r1abbaaababbbaabbababb.xr}
noncomputable def hg1abbaaababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaabbababba : SqPack.T5.Cell19.CutGn.Sbe28ebfcfaed2d69.fees.valid (1/8192) (9/65536) r1abbaaababbbaabbababba = true := by rw [panel_eq (a := r1abbaaababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sbe28ebfcfaed2d69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbe28ebfcfaed2d69.valid
theorem cents1abbaaababbbaabbababba : SqPack.T5.Cell19.CutGn.Sbe28ebfcfaed2d69.fees.pass 15 5 (select hg1abbaaababbbaabbababba hw) (select vg1abbaaababbbaabbababba vw) = true := by decide +kernel
theorem g1abbaaababbbaabbababba : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaabbababba hg1abbaaababbbaabbababba vg1abbaaababbbaabbababba cents1abbaaababbbaabbababba
noncomputable def r1abbaaababbbaabbababbb : Panel := {r1abbaaababbbaabbababb with xl := r1abbaaababbbaabbababb.xl.mid r1abbaaababbbaabbababb.xr}
noncomputable def r1abbaaababbbaabbababbba : Panel := {r1abbaaababbbaabbababbb with yr := r1abbaaababbbaabbababbb.yl.mid r1abbaaababbbaabbababbb.yr}
noncomputable def r1abbaaababbbaabbababbbaa : Panel := {r1abbaaababbbaabbababbba with xr := r1abbaaababbbaabbababbba.xl.mid r1abbaaababbbaabbababbba.xr}
noncomputable def hg1abbaaababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S8119f0f07644af53.fees.valid (1/8192) (9/65536) r1abbaaababbbaabbababbbaa = true := by rw [panel_eq (a := r1abbaaababbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.S8119f0f07644af53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8119f0f07644af53.valid
theorem cents1abbaaababbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S8119f0f07644af53.fees.pass 15 5 (select hg1abbaaababbbaabbababbbaa hw) (select vg1abbaaababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abbaaababbbaabbababbbaa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaabbababbbaa hg1abbaaababbbaabbababbbaa vg1abbaaababbbaabbababbbaa cents1abbaaababbbaabbababbbaa
noncomputable def r1abbaaababbbaabbababbbab : Panel := {r1abbaaababbbaabbababbba with xl := r1abbaaababbbaabbababbba.xl.mid r1abbaaababbbaabbababbba.xr}
noncomputable def hg1abbaaababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaabbababbbab : SqPack.T5.Cell19.CutGn.S4e7fcc0ef12ac318.fees.valid (1/8192) (9/65536) r1abbaaababbbaabbababbbab = true := by rw [panel_eq (a := r1abbaaababbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.S4e7fcc0ef12ac318.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4e7fcc0ef12ac318.valid
theorem cents1abbaaababbbaabbababbbab : SqPack.T5.Cell19.CutGn.S4e7fcc0ef12ac318.fees.pass 15 5 (select hg1abbaaababbbaabbababbbab hw) (select vg1abbaaababbbaabbababbbab vw) = true := by decide +kernel
theorem g1abbaaababbbaabbababbbab : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaabbababbbab hg1abbaaababbbaabbababbbab vg1abbaaababbbaabbababbbab cents1abbaaababbbaabbababbbab
theorem g1abbaaababbbaabbababbba : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbababbba := cutX (region := r1abbaaababbbaabbababbba) g1abbaaababbbaabbababbbaa g1abbaaababbbaabbababbbab
noncomputable def r1abbaaababbbaabbababbbb : Panel := {r1abbaaababbbaabbababbb with yl := r1abbaaababbbaabbababbb.yl.mid r1abbaaababbbaabbababbb.yr}
noncomputable def hg1abbaaababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaabbababbbb : SqPack.T5.Cell19.CutGn.Sba09310a45c0c884.fees.valid (1/8192) (9/65536) r1abbaaababbbaabbababbbb = true := by rw [panel_eq (a := r1abbaaababbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.Sba09310a45c0c884.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sba09310a45c0c884.valid
theorem cents1abbaaababbbaabbababbbb : SqPack.T5.Cell19.CutGn.Sba09310a45c0c884.fees.pass 15 5 (select hg1abbaaababbbaabbababbbb hw) (select vg1abbaaababbbaabbababbbb vw) = true := by decide +kernel
theorem g1abbaaababbbaabbababbbb : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaabbababbbb hg1abbaaababbbaabbababbbb vg1abbaaababbbaabbababbbb cents1abbaaababbbaabbababbbb
theorem g1abbaaababbbaabbababbb : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbababbb := cutY (region := r1abbaaababbbaabbababbb) g1abbaaababbbaabbababbba g1abbaaababbbaabbababbbb
theorem g1abbaaababbbaabbababb : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbababb := cutX (region := r1abbaaababbbaabbababb) g1abbaaababbbaabbababba g1abbaaababbbaabbababbb
theorem g1abbaaababbbaabbabab : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbabab := cutY (region := r1abbaaababbbaabbabab) g1abbaaababbbaabbababa g1abbaaababbbaabbababb
theorem g1abbaaababbbaabbaba : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbaba := cutX (region := r1abbaaababbbaabbaba) g1abbaaababbbaabbabaa g1abbaaababbbaabbabab
noncomputable def r1abbaaababbbaabbabb : Panel := {r1abbaaababbbaabbab with yl := r1abbaaababbbaabbab.yl.mid r1abbaaababbbaabbab.yr}
noncomputable def r1abbaaababbbaabbabba : Panel := {r1abbaaababbbaabbabb with xr := r1abbaaababbbaabbabb.xl.mid r1abbaaababbbaabbabb.xr}
noncomputable def hg1abbaaababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaabbabba : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaabbabba : SqPack.T5.Cell19.CutGn.S29045c185d204bf5.fees.valid (1/8192) (9/65536) r1abbaaababbbaabbabba = true := by rw [panel_eq (a := r1abbaaababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S29045c185d204bf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S29045c185d204bf5.valid
theorem cents1abbaaababbbaabbabba : SqPack.T5.Cell19.CutGn.S29045c185d204bf5.fees.pass 15 5 (select hg1abbaaababbbaabbabba hw) (select vg1abbaaababbbaabbabba vw) = true := by decide +kernel
theorem g1abbaaababbbaabbabba : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaabbabba hg1abbaaababbbaabbabba vg1abbaaababbbaabbabba cents1abbaaababbbaabbabba
noncomputable def r1abbaaababbbaabbabbb : Panel := {r1abbaaababbbaabbabb with xl := r1abbaaababbbaabbabb.xl.mid r1abbaaababbbaabbabb.xr}
noncomputable def r1abbaaababbbaabbabbba : Panel := {r1abbaaababbbaabbabbb with yr := r1abbaaababbbaabbabbb.yl.mid r1abbaaababbbaabbabbb.yr}
noncomputable def r1abbaaababbbaabbabbbaa : Panel := {r1abbaaababbbaabbabbba with xr := r1abbaaababbbaabbabbba.xl.mid r1abbaaababbbaabbabbba.xr}
noncomputable def hg1abbaaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S495c3f6f1ef23f61.fees.valid (1/8192) (9/65536) r1abbaaababbbaabbabbbaa = true := by rw [panel_eq (a := r1abbaaababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S495c3f6f1ef23f61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S495c3f6f1ef23f61.valid
theorem cents1abbaaababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S495c3f6f1ef23f61.fees.pass 15 5 (select hg1abbaaababbbaabbabbbaa hw) (select vg1abbaaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbaaababbbaabbabbbaa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaabbabbbaa hg1abbaaababbbaabbabbbaa vg1abbaaababbbaabbabbbaa cents1abbaaababbbaabbabbbaa
noncomputable def r1abbaaababbbaabbabbbab : Panel := {r1abbaaababbbaabbabbba with xl := r1abbaaababbbaabbabbba.xl.mid r1abbaaababbbaabbabbba.xr}
noncomputable def hg1abbaaababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S4b8a116d610d7396.fees.valid (1/8192) (9/65536) r1abbaaababbbaabbabbbab = true := by rw [panel_eq (a := r1abbaaababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S4b8a116d610d7396.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4b8a116d610d7396.valid
theorem cents1abbaaababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S4b8a116d610d7396.fees.pass 15 5 (select hg1abbaaababbbaabbabbbab hw) (select vg1abbaaababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbaaababbbaabbabbbab : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaabbabbbab hg1abbaaababbbaabbabbbab vg1abbaaababbbaabbabbbab cents1abbaaababbbaabbabbbab
theorem g1abbaaababbbaabbabbba : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbabbba := cutX (region := r1abbaaababbbaabbabbba) g1abbaaababbbaabbabbbaa g1abbaaababbbaabbabbbab
noncomputable def r1abbaaababbbaabbabbbb : Panel := {r1abbaaababbbaabbabbb with yl := r1abbaaababbbaabbabbb.yl.mid r1abbaaababbbaabbabbb.yr}
noncomputable def r1abbaaababbbaabbabbbba : Panel := {r1abbaaababbbaabbabbbb with xr := r1abbaaababbbaabbabbbb.xl.mid r1abbaaababbbaabbabbbb.xr}
noncomputable def r1abbaaababbbaabbabbbbaa : Panel := {r1abbaaababbbaabbabbbba with yr := r1abbaaababbbaabbabbbba.yl.mid r1abbaaababbbaabbabbbba.yr}
noncomputable def r1abbaaababbbaabbabbbbaaa : Panel := {r1abbaaababbbaabbabbbbaa with xr := r1abbaaababbbaabbabbbbaa.xl.mid r1abbaaababbbaabbabbbbaa.xr}
noncomputable def hg1abbaaababbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.Se431acefc3d822b1.fees.valid (1/8192) (9/65536) r1abbaaababbbaabbabbbbaaa = true := by rw [panel_eq (a := r1abbaaababbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Se431acefc3d822b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se431acefc3d822b1.valid
theorem cents1abbaaababbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.Se431acefc3d822b1.fees.pass 15 5 (select hg1abbaaababbbaabbabbbbaaa hw) (select vg1abbaaababbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abbaaababbbaabbabbbbaaa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaabbabbbbaaa hg1abbaaababbbaabbabbbbaaa vg1abbaaababbbaabbabbbbaaa cents1abbaaababbbaabbabbbbaaa
noncomputable def r1abbaaababbbaabbabbbbaab : Panel := {r1abbaaababbbaabbabbbbaa with xl := r1abbaaababbbaabbabbbbaa.xl.mid r1abbaaababbbaabbabbbbaa.xr}
noncomputable def hg1abbaaababbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaabbabbbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S95827fdbee11fd72.fees.valid (1/8192) (9/65536) r1abbaaababbbaabbabbbbaab = true := by rw [panel_eq (a := r1abbaaababbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.S95827fdbee11fd72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S95827fdbee11fd72.valid
theorem cents1abbaaababbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S95827fdbee11fd72.fees.pass 15 5 (select hg1abbaaababbbaabbabbbbaab hw) (select vg1abbaaababbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1abbaaababbbaabbabbbbaab : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaabbabbbbaab hg1abbaaababbbaabbabbbbaab vg1abbaaababbbaabbabbbbaab cents1abbaaababbbaabbabbbbaab
theorem g1abbaaababbbaabbabbbbaa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbabbbbaa := cutX (region := r1abbaaababbbaabbabbbbaa) g1abbaaababbbaabbabbbbaaa g1abbaaababbbaabbabbbbaab
noncomputable def r1abbaaababbbaabbabbbbab : Panel := {r1abbaaababbbaabbabbbba with yl := r1abbaaababbbaabbabbbba.yl.mid r1abbaaababbbaabbabbbba.yr}
noncomputable def r1abbaaababbbaabbabbbbaba : Panel := {r1abbaaababbbaabbabbbbab with xr := r1abbaaababbbaabbabbbbab.xl.mid r1abbaaababbbaabbabbbbab.xr}
noncomputable def hg1abbaaababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Sd53ccd85bc3242b4.fees.valid (1/8192) (9/65536) r1abbaaababbbaabbabbbbaba = true := by rw [panel_eq (a := r1abbaaababbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.Sd53ccd85bc3242b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd53ccd85bc3242b4.valid
theorem cents1abbaaababbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Sd53ccd85bc3242b4.fees.pass 15 5 (select hg1abbaaababbbaabbabbbbaba hw) (select vg1abbaaababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbaaababbbaabbabbbbaba : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaabbabbbbaba hg1abbaaababbbaabbabbbbaba vg1abbaaababbbaabbabbbbaba cents1abbaaababbbaabbabbbbaba
noncomputable def r1abbaaababbbaabbabbbbabb : Panel := {r1abbaaababbbaabbabbbbab with xl := r1abbaaababbbaabbabbbbab.xl.mid r1abbaaababbbaabbabbbbab.xr}
noncomputable def hg1abbaaababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S0577c2cc3b27791c.fees.valid (1/8192) (9/65536) r1abbaaababbbaabbabbbbabb = true := by rw [panel_eq (a := r1abbaaababbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.S0577c2cc3b27791c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0577c2cc3b27791c.valid
theorem cents1abbaaababbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S0577c2cc3b27791c.fees.pass 15 5 (select hg1abbaaababbbaabbabbbbabb hw) (select vg1abbaaababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbaaababbbaabbabbbbabb : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaabbabbbbabb hg1abbaaababbbaabbabbbbabb vg1abbaaababbbaabbabbbbabb cents1abbaaababbbaabbabbbbabb
theorem g1abbaaababbbaabbabbbbab : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbabbbbab := cutX (region := r1abbaaababbbaabbabbbbab) g1abbaaababbbaabbabbbbaba g1abbaaababbbaabbabbbbabb
theorem g1abbaaababbbaabbabbbba : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbabbbba := cutY (region := r1abbaaababbbaabbabbbba) g1abbaaababbbaabbabbbbaa g1abbaaababbbaabbabbbbab
noncomputable def r1abbaaababbbaabbabbbbb : Panel := {r1abbaaababbbaabbabbbb with xl := r1abbaaababbbaabbabbbb.xl.mid r1abbaaababbbaabbabbbb.xr}
noncomputable def hg1abbaaababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Sdccfb5ad1b1a288a.fees.valid (1/8192) (9/65536) r1abbaaababbbaabbabbbbb = true := by rw [panel_eq (a := r1abbaaababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.Sdccfb5ad1b1a288a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdccfb5ad1b1a288a.valid
theorem cents1abbaaababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Sdccfb5ad1b1a288a.fees.pass 15 5 (select hg1abbaaababbbaabbabbbbb hw) (select vg1abbaaababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abbaaababbbaabbabbbbb : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaabbabbbbb hg1abbaaababbbaabbabbbbb vg1abbaaababbbaabbabbbbb cents1abbaaababbbaabbabbbbb
theorem g1abbaaababbbaabbabbbb : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbabbbb := cutX (region := r1abbaaababbbaabbabbbb) g1abbaaababbbaabbabbbba g1abbaaababbbaabbabbbbb
theorem g1abbaaababbbaabbabbb : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbabbb := cutY (region := r1abbaaababbbaabbabbb) g1abbaaababbbaabbabbba g1abbaaababbbaabbabbbb
theorem g1abbaaababbbaabbabb : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbabb := cutX (region := r1abbaaababbbaabbabb) g1abbaaababbbaabbabba g1abbaaababbbaabbabbb
theorem g1abbaaababbbaabbab : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbab := cutY (region := r1abbaaababbbaabbab) g1abbaaababbbaabbaba g1abbaaababbbaabbabb
theorem g1abbaaababbbaabba : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabba := cutX (region := r1abbaaababbbaabba) g1abbaaababbbaabbaa g1abbaaababbbaabbab
noncomputable def r1abbaaababbbaabbb : Panel := {r1abbaaababbbaabb with yl := r1abbaaababbbaabb.yl.mid r1abbaaababbbaabb.yr}
noncomputable def r1abbaaababbbaabbba : Panel := {r1abbaaababbbaabbb with xr := r1abbaaababbbaabbb.xl.mid r1abbaaababbbaabbb.xr}
noncomputable def hg1abbaaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaabbba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaabbba : SqPack.T5.Cell19.CutGn.Se8c9d0fa95bc2009.fees.valid (1/8192) (9/65536) r1abbaaababbbaabbba = true := by rw [panel_eq (a := r1abbaaababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Se8c9d0fa95bc2009.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se8c9d0fa95bc2009.valid
theorem cents1abbaaababbbaabbba : SqPack.T5.Cell19.CutGn.Se8c9d0fa95bc2009.fees.pass 15 5 (select hg1abbaaababbbaabbba hw) (select vg1abbaaababbbaabbba vw) = true := by decide +kernel
theorem g1abbaaababbbaabbba : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaabbba hg1abbaaababbbaabbba vg1abbaaababbbaabbba cents1abbaaababbbaabbba
noncomputable def r1abbaaababbbaabbbb : Panel := {r1abbaaababbbaabbb with xl := r1abbaaababbbaabbb.xl.mid r1abbaaababbbaabbb.xr}
noncomputable def r1abbaaababbbaabbbba : Panel := {r1abbaaababbbaabbbb with yr := r1abbaaababbbaabbbb.yl.mid r1abbaaababbbaabbbb.yr}
noncomputable def r1abbaaababbbaabbbbaa : Panel := {r1abbaaababbbaabbbba with xr := r1abbaaababbbaabbbba.xl.mid r1abbaaababbbaabbbba.xr}
noncomputable def r1abbaaababbbaabbbbaaa : Panel := {r1abbaaababbbaabbbbaa with yr := r1abbaaababbbaabbbbaa.yl.mid r1abbaaababbbaabbbbaa.yr}
noncomputable def hg1abbaaababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaabbbbaaa : SqPack.T5.Cell19.CutGn.Se65ff08a6d56ad95.fees.valid (1/8192) (9/65536) r1abbaaababbbaabbbbaaa = true := by rw [panel_eq (a := r1abbaaababbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Se65ff08a6d56ad95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se65ff08a6d56ad95.valid
theorem cents1abbaaababbbaabbbbaaa : SqPack.T5.Cell19.CutGn.Se65ff08a6d56ad95.fees.pass 15 5 (select hg1abbaaababbbaabbbbaaa hw) (select vg1abbaaababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abbaaababbbaabbbbaaa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaabbbbaaa hg1abbaaababbbaabbbbaaa vg1abbaaababbbaabbbbaaa cents1abbaaababbbaabbbbaaa
noncomputable def r1abbaaababbbaabbbbaab : Panel := {r1abbaaababbbaabbbbaa with yl := r1abbaaababbbaabbbbaa.yl.mid r1abbaaababbbaabbbbaa.yr}
noncomputable def r1abbaaababbbaabbbbaaba : Panel := {r1abbaaababbbaabbbbaab with xr := r1abbaaababbbaabbbbaab.xl.mid r1abbaaababbbaabbbbaab.xr}
noncomputable def hg1abbaaababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaabbbbaaba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaabbbbaaba : SqPack.T5.Cell19.CutGn.Sffdc9c88b86f0f2e.fees.valid (1/8192) (9/65536) r1abbaaababbbaabbbbaaba = true := by rw [panel_eq (a := r1abbaaababbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.Sffdc9c88b86f0f2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sffdc9c88b86f0f2e.valid
theorem cents1abbaaababbbaabbbbaaba : SqPack.T5.Cell19.CutGn.Sffdc9c88b86f0f2e.fees.pass 15 5 (select hg1abbaaababbbaabbbbaaba hw) (select vg1abbaaababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abbaaababbbaabbbbaaba : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaabbbbaaba hg1abbaaababbbaabbbbaaba vg1abbaaababbbaabbbbaaba cents1abbaaababbbaabbbbaaba
noncomputable def r1abbaaababbbaabbbbaabb : Panel := {r1abbaaababbbaabbbbaab with xl := r1abbaaababbbaabbbbaab.xl.mid r1abbaaababbbaabbbbaab.xr}
noncomputable def r1abbaaababbbaabbbbaabba : Panel := {r1abbaaababbbaabbbbaabb with yr := r1abbaaababbbaabbbbaabb.yl.mid r1abbaaababbbaabbbbaabb.yr}
noncomputable def hg1abbaaababbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaabbbbaabba : SqPack.T5.Cell19.CutGn.Sbd2d6ad1d59cbc55.fees.valid (1/8192) (9/65536) r1abbaaababbbaabbbbaabba = true := by rw [panel_eq (a := r1abbaaababbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.Sbd2d6ad1d59cbc55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbd2d6ad1d59cbc55.valid
theorem cents1abbaaababbbaabbbbaabba : SqPack.T5.Cell19.CutGn.Sbd2d6ad1d59cbc55.fees.pass 15 5 (select hg1abbaaababbbaabbbbaabba hw) (select vg1abbaaababbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abbaaababbbaabbbbaabba : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaabbbbaabba hg1abbaaababbbaabbbbaabba vg1abbaaababbbaabbbbaabba cents1abbaaababbbaabbbbaabba
noncomputable def r1abbaaababbbaabbbbaabbb : Panel := {r1abbaaababbbaabbbbaabb with yl := r1abbaaababbbaabbbbaabb.yl.mid r1abbaaababbbaabbbbaabb.yr}
noncomputable def r1abbaaababbbaabbbbaabbba : Panel := {r1abbaaababbbaabbbbaabbb with xr := r1abbaaababbbaabbbbaabbb.xl.mid r1abbaaababbbaabbbbaabbb.xr}
noncomputable def hg1abbaaababbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S3d8867410f62f078.fees.valid (1/8192) (9/65536) r1abbaaababbbaabbbbaabbba = true := by rw [panel_eq (a := r1abbaaababbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S3d8867410f62f078.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3d8867410f62f078.valid
theorem cents1abbaaababbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S3d8867410f62f078.fees.pass 15 5 (select hg1abbaaababbbaabbbbaabbba hw) (select vg1abbaaababbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1abbaaababbbaabbbbaabbba : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaabbbbaabbba hg1abbaaababbbaabbbbaabbba vg1abbaaababbbaabbbbaabbba cents1abbaaababbbaabbbbaabbba
noncomputable def r1abbaaababbbaabbbbaabbbb : Panel := {r1abbaaababbbaabbbbaabbb with xl := r1abbaaababbbaabbbbaabbb.xl.mid r1abbaaababbbaabbbbaabbb.xr}
noncomputable def hg1abbaaababbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaabbbbaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.Sfc4ffb3c5952a683.fees.valid (1/8192) (9/65536) r1abbaaababbbaabbbbaabbbb = true := by rw [panel_eq (a := r1abbaaababbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.Sfc4ffb3c5952a683.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfc4ffb3c5952a683.valid
theorem cents1abbaaababbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.Sfc4ffb3c5952a683.fees.pass 15 5 (select hg1abbaaababbbaabbbbaabbbb hw) (select vg1abbaaababbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abbaaababbbaabbbbaabbbb : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaabbbbaabbbb hg1abbaaababbbaabbbbaabbbb vg1abbaaababbbaabbbbaabbbb cents1abbaaababbbaabbbbaabbbb
theorem g1abbaaababbbaabbbbaabbb : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbbbaabbb := cutX (region := r1abbaaababbbaabbbbaabbb) g1abbaaababbbaabbbbaabbba g1abbaaababbbaabbbbaabbbb
theorem g1abbaaababbbaabbbbaabb : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbbbaabb := cutY (region := r1abbaaababbbaabbbbaabb) g1abbaaababbbaabbbbaabba g1abbaaababbbaabbbbaabbb
theorem g1abbaaababbbaabbbbaab : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbbbaab := cutX (region := r1abbaaababbbaabbbbaab) g1abbaaababbbaabbbbaaba g1abbaaababbbaabbbbaabb
theorem g1abbaaababbbaabbbbaa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbbbaa := cutY (region := r1abbaaababbbaabbbbaa) g1abbaaababbbaabbbbaaa g1abbaaababbbaabbbbaab
noncomputable def r1abbaaababbbaabbbbab : Panel := {r1abbaaababbbaabbbba with xl := r1abbaaababbbaabbbba.xl.mid r1abbaaababbbaabbbba.xr}
noncomputable def hg1abbaaababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaabbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaabbbbab : SqPack.T5.Cell19.CutGn.S05fcc4737260415d.fees.valid (1/8192) (9/65536) r1abbaaababbbaabbbbab = true := by rw [panel_eq (a := r1abbaaababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S05fcc4737260415d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S05fcc4737260415d.valid
theorem cents1abbaaababbbaabbbbab : SqPack.T5.Cell19.CutGn.S05fcc4737260415d.fees.pass 15 5 (select hg1abbaaababbbaabbbbab hw) (select vg1abbaaababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbaaababbbaabbbbab : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaabbbbab hg1abbaaababbbaabbbbab vg1abbaaababbbaabbbbab cents1abbaaababbbaabbbbab
theorem g1abbaaababbbaabbbba : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbbba := cutX (region := r1abbaaababbbaabbbba) g1abbaaababbbaabbbbaa g1abbaaababbbaabbbbab
noncomputable def r1abbaaababbbaabbbbb : Panel := {r1abbaaababbbaabbbb with yl := r1abbaaababbbaabbbb.yl.mid r1abbaaababbbaabbbb.yr}
noncomputable def r1abbaaababbbaabbbbba : Panel := {r1abbaaababbbaabbbbb with xr := r1abbaaababbbaabbbbb.xl.mid r1abbaaababbbaabbbbb.xr}
noncomputable def r1abbaaababbbaabbbbbaa : Panel := {r1abbaaababbbaabbbbba with yr := r1abbaaababbbaabbbbba.yl.mid r1abbaaababbbaabbbbba.yr}
noncomputable def r1abbaaababbbaabbbbbaaa : Panel := {r1abbaaababbbaabbbbbaa with xr := r1abbaaababbbaabbbbbaa.xl.mid r1abbaaababbbaabbbbbaa.xr}
noncomputable def hg1abbaaababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S157ad72c4ea5e17d.fees.valid (1/8192) (9/65536) r1abbaaababbbaabbbbbaaa = true := by rw [panel_eq (a := r1abbaaababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S157ad72c4ea5e17d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S157ad72c4ea5e17d.valid
theorem cents1abbaaababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S157ad72c4ea5e17d.fees.pass 15 5 (select hg1abbaaababbbaabbbbbaaa hw) (select vg1abbaaababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbaaababbbaabbbbbaaa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaabbbbbaaa hg1abbaaababbbaabbbbbaaa vg1abbaaababbbaabbbbbaaa cents1abbaaababbbaabbbbbaaa
noncomputable def r1abbaaababbbaabbbbbaab : Panel := {r1abbaaababbbaabbbbbaa with xl := r1abbaaababbbaabbbbbaa.xl.mid r1abbaaababbbaabbbbbaa.xr}
noncomputable def r1abbaaababbbaabbbbbaaba : Panel := {r1abbaaababbbaabbbbbaab with yr := r1abbaaababbbaabbbbbaab.yl.mid r1abbaaababbbaabbbbbaab.yr}
noncomputable def r1abbaaababbbaabbbbbaabaa : Panel := {r1abbaaababbbaabbbbbaaba with xr := r1abbaaababbbaabbbbbaaba.xl.mid r1abbaaababbbaabbbbbaaba.xr}
noncomputable def hg1abbaaababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S4176b80e36f43126.fees.valid (1/8192) (9/65536) r1abbaaababbbaabbbbbaabaa = true := by rw [panel_eq (a := r1abbaaababbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S4176b80e36f43126.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4176b80e36f43126.valid
theorem cents1abbaaababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S4176b80e36f43126.fees.pass 15 5 (select hg1abbaaababbbaabbbbbaabaa hw) (select vg1abbaaababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbaaababbbaabbbbbaabaa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaabbbbbaabaa hg1abbaaababbbaabbbbbaabaa vg1abbaaababbbaabbbbbaabaa cents1abbaaababbbaabbbbbaabaa
noncomputable def r1abbaaababbbaabbbbbaabab : Panel := {r1abbaaababbbaabbbbbaaba with xl := r1abbaaababbbaabbbbbaaba.xl.mid r1abbaaababbbaabbbbbaaba.xr}
noncomputable def hg1abbaaababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S3c11a57082868e09.fees.valid (1/8192) (9/65536) r1abbaaababbbaabbbbbaabab = true := by rw [panel_eq (a := r1abbaaababbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.S3c11a57082868e09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3c11a57082868e09.valid
theorem cents1abbaaababbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S3c11a57082868e09.fees.pass 15 5 (select hg1abbaaababbbaabbbbbaabab hw) (select vg1abbaaababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abbaaababbbaabbbbbaabab : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaabbbbbaabab hg1abbaaababbbaabbbbbaabab vg1abbaaababbbaabbbbbaabab cents1abbaaababbbaabbbbbaabab
theorem g1abbaaababbbaabbbbbaaba : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbbbbaaba := cutX (region := r1abbaaababbbaabbbbbaaba) g1abbaaababbbaabbbbbaabaa g1abbaaababbbaabbbbbaabab
noncomputable def r1abbaaababbbaabbbbbaabb : Panel := {r1abbaaababbbaabbbbbaab with yl := r1abbaaababbbaabbbbbaab.yl.mid r1abbaaababbbaabbbbbaab.yr}
noncomputable def hg1abbaaababbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaabbbbbaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.S88795c2781e3bc5d.fees.valid (1/8192) (9/65536) r1abbaaababbbaabbbbbaabb = true := by rw [panel_eq (a := r1abbaaababbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGn.S88795c2781e3bc5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S88795c2781e3bc5d.valid
theorem cents1abbaaababbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.S88795c2781e3bc5d.fees.pass 15 5 (select hg1abbaaababbbaabbbbbaabb hw) (select vg1abbaaababbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1abbaaababbbaabbbbbaabb : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaabbbbbaabb hg1abbaaababbbaabbbbbaabb vg1abbaaababbbaabbbbbaabb cents1abbaaababbbaabbbbbaabb
theorem g1abbaaababbbaabbbbbaab : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbbbbaab := cutY (region := r1abbaaababbbaabbbbbaab) g1abbaaababbbaabbbbbaaba g1abbaaababbbaabbbbbaabb
theorem g1abbaaababbbaabbbbbaa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbbbbaa := cutX (region := r1abbaaababbbaabbbbbaa) g1abbaaababbbaabbbbbaaa g1abbaaababbbaabbbbbaab
noncomputable def r1abbaaababbbaabbbbbab : Panel := {r1abbaaababbbaabbbbba with yl := r1abbaaababbbaabbbbba.yl.mid r1abbaaababbbaabbbbba.yr}
noncomputable def r1abbaaababbbaabbbbbaba : Panel := {r1abbaaababbbaabbbbbab with xr := r1abbaaababbbaabbbbbab.xl.mid r1abbaaababbbaabbbbbab.xr}
noncomputable def hg1abbaaababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sf8f736d5db676ce5.fees.valid (1/8192) (9/65536) r1abbaaababbbaabbbbbaba = true := by rw [panel_eq (a := r1abbaaababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.Sf8f736d5db676ce5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf8f736d5db676ce5.valid
theorem cents1abbaaababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sf8f736d5db676ce5.fees.pass 15 5 (select hg1abbaaababbbaabbbbbaba hw) (select vg1abbaaababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbaaababbbaabbbbbaba : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaabbbbbaba hg1abbaaababbbaabbbbbaba vg1abbaaababbbaabbbbbaba cents1abbaaababbbaabbbbbaba
noncomputable def r1abbaaababbbaabbbbbabb : Panel := {r1abbaaababbbaabbbbbab with xl := r1abbaaababbbaabbbbbab.xl.mid r1abbaaababbbaabbbbbab.xr}
noncomputable def hg1abbaaababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S3404752023a79b26.fees.valid (1/8192) (9/65536) r1abbaaababbbaabbbbbabb = true := by rw [panel_eq (a := r1abbaaababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S3404752023a79b26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3404752023a79b26.valid
theorem cents1abbaaababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S3404752023a79b26.fees.pass 15 5 (select hg1abbaaababbbaabbbbbabb hw) (select vg1abbaaababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbaaababbbaabbbbbabb : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaabbbbbabb hg1abbaaababbbaabbbbbabb vg1abbaaababbbaabbbbbabb cents1abbaaababbbaabbbbbabb
theorem g1abbaaababbbaabbbbbab : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbbbbab := cutX (region := r1abbaaababbbaabbbbbab) g1abbaaababbbaabbbbbaba g1abbaaababbbaabbbbbabb
theorem g1abbaaababbbaabbbbba : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbbbba := cutY (region := r1abbaaababbbaabbbbba) g1abbaaababbbaabbbbbaa g1abbaaababbbaabbbbbab
noncomputable def r1abbaaababbbaabbbbbb : Panel := {r1abbaaababbbaabbbbb with xl := r1abbaaababbbaabbbbb.xl.mid r1abbaaababbbaabbbbb.xr}
noncomputable def hg1abbaaababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S437e67eb9892bb70.fees.valid (1/8192) (9/65536) r1abbaaababbbaabbbbbb = true := by rw [panel_eq (a := r1abbaaababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S437e67eb9892bb70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S437e67eb9892bb70.valid
theorem cents1abbaaababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S437e67eb9892bb70.fees.pass 15 5 (select hg1abbaaababbbaabbbbbb hw) (select vg1abbaaababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbaaababbbaabbbbbb : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaabbbbbb hg1abbaaababbbaabbbbbb vg1abbaaababbbaabbbbbb cents1abbaaababbbaabbbbbb
theorem g1abbaaababbbaabbbbb : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbbbb := cutX (region := r1abbaaababbbaabbbbb) g1abbaaababbbaabbbbba g1abbaaababbbaabbbbbb
theorem g1abbaaababbbaabbbb : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbbb := cutY (region := r1abbaaababbbaabbbb) g1abbaaababbbaabbbba g1abbaaababbbaabbbbb
theorem g1abbaaababbbaabbb : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbb := cutX (region := r1abbaaababbbaabbb) g1abbaaababbbaabbba g1abbaaababbbaabbbb
theorem g1abbaaababbbaabb : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabb := cutY (region := r1abbaaababbbaabb) g1abbaaababbbaabba g1abbaaababbbaabbb
theorem g1abbaaababbbaab : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaab := cutX (region := r1abbaaababbbaab) g1abbaaababbbaaba g1abbaaababbbaabb
theorem g1abbaaababbbaa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaa := cutY (region := r1abbaaababbbaa) g1abbaaababbbaaa g1abbaaababbbaab
#print axioms g1abbaaababbbaa
end SqPack.T5.Cell19.Cut15N5B0
