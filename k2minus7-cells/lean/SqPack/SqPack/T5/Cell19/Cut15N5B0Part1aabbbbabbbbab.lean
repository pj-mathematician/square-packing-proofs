import SqPack.T5.Cell19.Cut15N5B0Frame10
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn739
import SqPack.T5.Cell19.CutGn740
import SqPack.T5.Cell19.CutGn741
import SqPack.T5.Cell19.CutGn742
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
noncomputable def r1aabbbbabbbbab : Panel := {r1aabbbbabbbba with yl := r1aabbbbabbbba.yl.mid r1aabbbbabbbba.yr}
noncomputable def r1aabbbbabbbbaba : Panel := {r1aabbbbabbbbab with xr := r1aabbbbabbbbab.xl.mid r1aabbbbabbbbab.xr}
noncomputable def r1aabbbbabbbbabaa : Panel := {r1aabbbbabbbbaba with yr := r1aabbbbabbbbaba.yl.mid r1aabbbbabbbbaba.yr}
noncomputable def hg1aabbbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbabaa : SqPack.T5.Cell19.CutGn.S245717e60d50867a.fees.valid (15/262144) (31/524288) r1aabbbbabbbbabaa = true := by rw [panel_eq (a := r1aabbbbabbbbabaa) (b := SqPack.T5.Cell19.CutGn.S245717e60d50867a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S245717e60d50867a.valid
theorem cents1aabbbbabbbbabaa : SqPack.T5.Cell19.CutGn.S245717e60d50867a.fees.pass 15 5 (select hg1aabbbbabbbbabaa hw) (select vg1aabbbbabbbbabaa vw) = true := by decide +kernel
theorem g1aabbbbabbbbabaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbabaa hg1aabbbbabbbbabaa vg1aabbbbabbbbabaa cents1aabbbbabbbbabaa
noncomputable def r1aabbbbabbbbabab : Panel := {r1aabbbbabbbbaba with yl := r1aabbbbabbbbaba.yl.mid r1aabbbbabbbbaba.yr}
noncomputable def r1aabbbbabbbbababa : Panel := {r1aabbbbabbbbabab with xr := r1aabbbbabbbbabab.xl.mid r1aabbbbabbbbabab.xr}
noncomputable def hg1aabbbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbababa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbababa : SqPack.T5.Cell19.CutGn.S9877ed6578556f1b.fees.valid (15/262144) (31/524288) r1aabbbbabbbbababa = true := by rw [panel_eq (a := r1aabbbbabbbbababa) (b := SqPack.T5.Cell19.CutGn.S9877ed6578556f1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9877ed6578556f1b.valid
theorem cents1aabbbbabbbbababa : SqPack.T5.Cell19.CutGn.S9877ed6578556f1b.fees.pass 15 5 (select hg1aabbbbabbbbababa hw) (select vg1aabbbbabbbbababa vw) = true := by decide +kernel
theorem g1aabbbbabbbbababa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbababa hg1aabbbbabbbbababa vg1aabbbbabbbbababa cents1aabbbbabbbbababa
noncomputable def r1aabbbbabbbbababb : Panel := {r1aabbbbabbbbabab with xl := r1aabbbbabbbbabab.xl.mid r1aabbbbabbbbabab.xr}
noncomputable def r1aabbbbabbbbababba : Panel := {r1aabbbbabbbbababb with yr := r1aabbbbabbbbababb.yl.mid r1aabbbbabbbbababb.yr}
noncomputable def r1aabbbbabbbbababbaa : Panel := {r1aabbbbabbbbababba with xr := r1aabbbbabbbbababba.xl.mid r1aabbbbabbbbababba.xr}
noncomputable def hg1aabbbbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbababbaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbababbaa : SqPack.T5.Cell19.CutGn.S46dd84b728f34576.fees.valid (15/262144) (31/524288) r1aabbbbabbbbababbaa = true := by rw [panel_eq (a := r1aabbbbabbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S46dd84b728f34576.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S46dd84b728f34576.valid
theorem cents1aabbbbabbbbababbaa : SqPack.T5.Cell19.CutGn.S46dd84b728f34576.fees.pass 15 5 (select hg1aabbbbabbbbababbaa hw) (select vg1aabbbbabbbbababbaa vw) = true := by decide +kernel
theorem g1aabbbbabbbbababbaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbababbaa hg1aabbbbabbbbababbaa vg1aabbbbabbbbababbaa cents1aabbbbabbbbababbaa
noncomputable def r1aabbbbabbbbababbab : Panel := {r1aabbbbabbbbababba with xl := r1aabbbbabbbbababba.xl.mid r1aabbbbabbbbababba.xr}
noncomputable def r1aabbbbabbbbababbaba : Panel := {r1aabbbbabbbbababbab with yr := r1aabbbbabbbbababbab.yl.mid r1aabbbbabbbbababbab.yr}
noncomputable def r1aabbbbabbbbababbabaa : Panel := {r1aabbbbabbbbababbaba with xr := r1aabbbbabbbbababbaba.xl.mid r1aabbbbabbbbababbaba.xr}
noncomputable def hg1aabbbbabbbbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbababbabaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbababbabaa : SqPack.T5.Cell19.CutGn.S8e4a3f0e2b145d2c.fees.valid (15/262144) (31/524288) r1aabbbbabbbbababbabaa = true := by rw [panel_eq (a := r1aabbbbabbbbababbabaa) (b := SqPack.T5.Cell19.CutGn.S8e4a3f0e2b145d2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8e4a3f0e2b145d2c.valid
theorem cents1aabbbbabbbbababbabaa : SqPack.T5.Cell19.CutGn.S8e4a3f0e2b145d2c.fees.pass 15 5 (select hg1aabbbbabbbbababbabaa hw) (select vg1aabbbbabbbbababbabaa vw) = true := by decide +kernel
theorem g1aabbbbabbbbababbabaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbababbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbababbabaa hg1aabbbbabbbbababbabaa vg1aabbbbabbbbababbabaa cents1aabbbbabbbbababbabaa
noncomputable def r1aabbbbabbbbababbabab : Panel := {r1aabbbbabbbbababbaba with xl := r1aabbbbabbbbababbaba.xl.mid r1aabbbbabbbbababbaba.xr}
noncomputable def r1aabbbbabbbbababbababa : Panel := {r1aabbbbabbbbababbabab with yr := r1aabbbbabbbbababbabab.yl.mid r1aabbbbabbbbababbabab.yr}
noncomputable def hg1aabbbbabbbbababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbababbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbababbababa : SqPack.T5.Cell19.CutGn.S7c787c866b9f50e5.fees.valid (15/262144) (31/524288) r1aabbbbabbbbababbababa = true := by rw [panel_eq (a := r1aabbbbabbbbababbababa) (b := SqPack.T5.Cell19.CutGn.S7c787c866b9f50e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7c787c866b9f50e5.valid
theorem cents1aabbbbabbbbababbababa : SqPack.T5.Cell19.CutGn.S7c787c866b9f50e5.fees.pass 15 5 (select hg1aabbbbabbbbababbababa hw) (select vg1aabbbbabbbbababbababa vw) = true := by decide +kernel
theorem g1aabbbbabbbbababbababa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbababbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbababbababa hg1aabbbbabbbbababbababa vg1aabbbbabbbbababbababa cents1aabbbbabbbbababbababa
noncomputable def r1aabbbbabbbbababbababb : Panel := {r1aabbbbabbbbababbabab with yl := r1aabbbbabbbbababbabab.yl.mid r1aabbbbabbbbababbabab.yr}
noncomputable def r1aabbbbabbbbababbababba : Panel := {r1aabbbbabbbbababbababb with xr := r1aabbbbabbbbababbababb.xl.mid r1aabbbbabbbbababbababb.xr}
noncomputable def hg1aabbbbabbbbababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbababbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbababbababba : SqPack.T5.Cell19.CutGn.S991354a8f1927228.fees.valid (15/262144) (31/524288) r1aabbbbabbbbababbababba = true := by rw [panel_eq (a := r1aabbbbabbbbababbababba) (b := SqPack.T5.Cell19.CutGn.S991354a8f1927228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S991354a8f1927228.valid
theorem cents1aabbbbabbbbababbababba : SqPack.T5.Cell19.CutGn.S991354a8f1927228.fees.pass 15 5 (select hg1aabbbbabbbbababbababba hw) (select vg1aabbbbabbbbababbababba vw) = true := by decide +kernel
theorem g1aabbbbabbbbababbababba : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbababbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbababbababba hg1aabbbbabbbbababbababba vg1aabbbbabbbbababbababba cents1aabbbbabbbbababbababba
noncomputable def r1aabbbbabbbbababbababbb : Panel := {r1aabbbbabbbbababbababb with xl := r1aabbbbabbbbababbababb.xl.mid r1aabbbbabbbbababbababb.xr}
noncomputable def hg1aabbbbabbbbababbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbababbababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbababbababbb : SqPack.T5.Cell19.CutGn.S52c53b7cb7293926.fees.valid (15/262144) (31/524288) r1aabbbbabbbbababbababbb = true := by rw [panel_eq (a := r1aabbbbabbbbababbababbb) (b := SqPack.T5.Cell19.CutGn.S52c53b7cb7293926.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S52c53b7cb7293926.valid
theorem cents1aabbbbabbbbababbababbb : SqPack.T5.Cell19.CutGn.S52c53b7cb7293926.fees.pass 15 5 (select hg1aabbbbabbbbababbababbb hw) (select vg1aabbbbabbbbababbababbb vw) = true := by decide +kernel
theorem g1aabbbbabbbbababbababbb : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbababbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbababbababbb hg1aabbbbabbbbababbababbb vg1aabbbbabbbbababbababbb cents1aabbbbabbbbababbababbb
theorem g1aabbbbabbbbababbababb : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbababbababb := cutX (region := r1aabbbbabbbbababbababb) g1aabbbbabbbbababbababba g1aabbbbabbbbababbababbb
theorem g1aabbbbabbbbababbabab : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbababbabab := cutY (region := r1aabbbbabbbbababbabab) g1aabbbbabbbbababbababa g1aabbbbabbbbababbababb
theorem g1aabbbbabbbbababbaba : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbababbaba := cutX (region := r1aabbbbabbbbababbaba) g1aabbbbabbbbababbabaa g1aabbbbabbbbababbabab
noncomputable def r1aabbbbabbbbababbabb : Panel := {r1aabbbbabbbbababbab with yl := r1aabbbbabbbbababbab.yl.mid r1aabbbbabbbbababbab.yr}
noncomputable def r1aabbbbabbbbababbabba : Panel := {r1aabbbbabbbbababbabb with xr := r1aabbbbabbbbababbabb.xl.mid r1aabbbbabbbbababbabb.xr}
noncomputable def hg1aabbbbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbababbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbababbabba : SqPack.T5.Cell19.CutGn.S6643382ba46efbf7.fees.valid (15/262144) (31/524288) r1aabbbbabbbbababbabba = true := by rw [panel_eq (a := r1aabbbbabbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S6643382ba46efbf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6643382ba46efbf7.valid
theorem cents1aabbbbabbbbababbabba : SqPack.T5.Cell19.CutGn.S6643382ba46efbf7.fees.pass 15 5 (select hg1aabbbbabbbbababbabba hw) (select vg1aabbbbabbbbababbabba vw) = true := by decide +kernel
theorem g1aabbbbabbbbababbabba : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbababbabba hg1aabbbbabbbbababbabba vg1aabbbbabbbbababbabba cents1aabbbbabbbbababbabba
noncomputable def r1aabbbbabbbbababbabbb : Panel := {r1aabbbbabbbbababbabb with xl := r1aabbbbabbbbababbabb.xl.mid r1aabbbbabbbbababbabb.xr}
noncomputable def r1aabbbbabbbbababbabbba : Panel := {r1aabbbbabbbbababbabbb with yr := r1aabbbbabbbbababbabbb.yl.mid r1aabbbbabbbbababbabbb.yr}
noncomputable def r1aabbbbabbbbababbabbbaa : Panel := {r1aabbbbabbbbababbabbba with xr := r1aabbbbabbbbababbabbba.xl.mid r1aabbbbabbbbababbabbba.xr}
noncomputable def hg1aabbbbabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbababbabbbaa : SqPack.T5.Cell19.CutGn.Sdf799e81871fc6af.fees.valid (15/262144) (31/524288) r1aabbbbabbbbababbabbbaa = true := by rw [panel_eq (a := r1aabbbbabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.Sdf799e81871fc6af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf799e81871fc6af.valid
theorem cents1aabbbbabbbbababbabbbaa : SqPack.T5.Cell19.CutGn.Sdf799e81871fc6af.fees.pass 15 5 (select hg1aabbbbabbbbababbabbbaa hw) (select vg1aabbbbabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aabbbbabbbbababbabbbaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbababbabbbaa hg1aabbbbabbbbababbabbbaa vg1aabbbbabbbbababbabbbaa cents1aabbbbabbbbababbabbbaa
noncomputable def r1aabbbbabbbbababbabbbab : Panel := {r1aabbbbabbbbababbabbba with xl := r1aabbbbabbbbababbabbba.xl.mid r1aabbbbabbbbababbabbba.xr}
noncomputable def hg1aabbbbabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbababbabbbab : SqPack.T5.Cell19.CutGn.Sd9e85d30614c69fc.fees.valid (15/262144) (31/524288) r1aabbbbabbbbababbabbbab = true := by rw [panel_eq (a := r1aabbbbabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.Sd9e85d30614c69fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd9e85d30614c69fc.valid
theorem cents1aabbbbabbbbababbabbbab : SqPack.T5.Cell19.CutGn.Sd9e85d30614c69fc.fees.pass 15 5 (select hg1aabbbbabbbbababbabbbab hw) (select vg1aabbbbabbbbababbabbbab vw) = true := by decide +kernel
theorem g1aabbbbabbbbababbabbbab : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbababbabbbab hg1aabbbbabbbbababbabbbab vg1aabbbbabbbbababbabbbab cents1aabbbbabbbbababbabbbab
theorem g1aabbbbabbbbababbabbba : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbababbabbba := cutX (region := r1aabbbbabbbbababbabbba) g1aabbbbabbbbababbabbbaa g1aabbbbabbbbababbabbbab
noncomputable def r1aabbbbabbbbababbabbbb : Panel := {r1aabbbbabbbbababbabbb with yl := r1aabbbbabbbbababbabbb.yl.mid r1aabbbbabbbbababbabbb.yr}
noncomputable def hg1aabbbbabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbababbabbbb : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbababbabbbb : SqPack.T5.Cell19.CutGn.S2fcb0214c05ef79a.fees.valid (15/262144) (31/524288) r1aabbbbabbbbababbabbbb = true := by rw [panel_eq (a := r1aabbbbabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGn.S2fcb0214c05ef79a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2fcb0214c05ef79a.valid
theorem cents1aabbbbabbbbababbabbbb : SqPack.T5.Cell19.CutGn.S2fcb0214c05ef79a.fees.pass 15 5 (select hg1aabbbbabbbbababbabbbb hw) (select vg1aabbbbabbbbababbabbbb vw) = true := by decide +kernel
theorem g1aabbbbabbbbababbabbbb : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbababbabbbb hg1aabbbbabbbbababbabbbb vg1aabbbbabbbbababbabbbb cents1aabbbbabbbbababbabbbb
theorem g1aabbbbabbbbababbabbb : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbababbabbb := cutY (region := r1aabbbbabbbbababbabbb) g1aabbbbabbbbababbabbba g1aabbbbabbbbababbabbbb
theorem g1aabbbbabbbbababbabb : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbababbabb := cutX (region := r1aabbbbabbbbababbabb) g1aabbbbabbbbababbabba g1aabbbbabbbbababbabbb
theorem g1aabbbbabbbbababbab : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbababbab := cutY (region := r1aabbbbabbbbababbab) g1aabbbbabbbbababbaba g1aabbbbabbbbababbabb
theorem g1aabbbbabbbbababba : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbababba := cutX (region := r1aabbbbabbbbababba) g1aabbbbabbbbababbaa g1aabbbbabbbbababbab
noncomputable def r1aabbbbabbbbababbb : Panel := {r1aabbbbabbbbababb with yl := r1aabbbbabbbbababb.yl.mid r1aabbbbabbbbababb.yr}
noncomputable def r1aabbbbabbbbababbba : Panel := {r1aabbbbabbbbababbb with xr := r1aabbbbabbbbababbb.xl.mid r1aabbbbabbbbababbb.xr}
noncomputable def hg1aabbbbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbababbba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbababbba : SqPack.T5.Cell19.CutGn.S9a344e7e8b928966.fees.valid (15/262144) (31/524288) r1aabbbbabbbbababbba = true := by rw [panel_eq (a := r1aabbbbabbbbababbba) (b := SqPack.T5.Cell19.CutGn.S9a344e7e8b928966.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9a344e7e8b928966.valid
theorem cents1aabbbbabbbbababbba : SqPack.T5.Cell19.CutGn.S9a344e7e8b928966.fees.pass 15 5 (select hg1aabbbbabbbbababbba hw) (select vg1aabbbbabbbbababbba vw) = true := by decide +kernel
theorem g1aabbbbabbbbababbba : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbababbba hg1aabbbbabbbbababbba vg1aabbbbabbbbababbba cents1aabbbbabbbbababbba
noncomputable def r1aabbbbabbbbababbbb : Panel := {r1aabbbbabbbbababbb with xl := r1aabbbbabbbbababbb.xl.mid r1aabbbbabbbbababbb.xr}
noncomputable def r1aabbbbabbbbababbbba : Panel := {r1aabbbbabbbbababbbb with yr := r1aabbbbabbbbababbbb.yl.mid r1aabbbbabbbbababbbb.yr}
noncomputable def r1aabbbbabbbbababbbbaa : Panel := {r1aabbbbabbbbababbbba with xr := r1aabbbbabbbbababbbba.xl.mid r1aabbbbabbbbababbbba.xr}
noncomputable def hg1aabbbbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbababbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbababbbbaa : SqPack.T5.Cell19.CutGn.S6d43515f0e6075b5.fees.valid (15/262144) (31/524288) r1aabbbbabbbbababbbbaa = true := by rw [panel_eq (a := r1aabbbbabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S6d43515f0e6075b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6d43515f0e6075b5.valid
theorem cents1aabbbbabbbbababbbbaa : SqPack.T5.Cell19.CutGn.S6d43515f0e6075b5.fees.pass 15 5 (select hg1aabbbbabbbbababbbbaa hw) (select vg1aabbbbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbbbabbbbababbbbaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbababbbbaa hg1aabbbbabbbbababbbbaa vg1aabbbbabbbbababbbbaa cents1aabbbbabbbbababbbbaa
noncomputable def r1aabbbbabbbbababbbbab : Panel := {r1aabbbbabbbbababbbba with xl := r1aabbbbabbbbababbbba.xl.mid r1aabbbbabbbbababbbba.xr}
noncomputable def hg1aabbbbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbababbbbab : SqPack.T5.Cell19.CutGn.Sf2b5971be2e6b7fc.fees.valid (15/262144) (31/524288) r1aabbbbabbbbababbbbab = true := by rw [panel_eq (a := r1aabbbbabbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.Sf2b5971be2e6b7fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf2b5971be2e6b7fc.valid
theorem cents1aabbbbabbbbababbbbab : SqPack.T5.Cell19.CutGn.Sf2b5971be2e6b7fc.fees.pass 15 5 (select hg1aabbbbabbbbababbbbab hw) (select vg1aabbbbabbbbababbbbab vw) = true := by decide +kernel
theorem g1aabbbbabbbbababbbbab : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbababbbbab hg1aabbbbabbbbababbbbab vg1aabbbbabbbbababbbbab cents1aabbbbabbbbababbbbab
theorem g1aabbbbabbbbababbbba : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbababbbba := cutX (region := r1aabbbbabbbbababbbba) g1aabbbbabbbbababbbbaa g1aabbbbabbbbababbbbab
noncomputable def r1aabbbbabbbbababbbbb : Panel := {r1aabbbbabbbbababbbb with yl := r1aabbbbabbbbababbbb.yl.mid r1aabbbbabbbbababbbb.yr}
noncomputable def r1aabbbbabbbbababbbbba : Panel := {r1aabbbbabbbbababbbbb with xr := r1aabbbbabbbbababbbbb.xl.mid r1aabbbbabbbbababbbbb.xr}
noncomputable def r1aabbbbabbbbababbbbbaa : Panel := {r1aabbbbabbbbababbbbba with yr := r1aabbbbabbbbababbbbba.yl.mid r1aabbbbabbbbababbbbba.yr}
noncomputable def r1aabbbbabbbbababbbbbaaa : Panel := {r1aabbbbabbbbababbbbbaa with xr := r1aabbbbabbbbababbbbbaa.xl.mid r1aabbbbabbbbababbbbbaa.xr}
noncomputable def hg1aabbbbabbbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbababbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbababbbbbaaa : SqPack.T5.Cell19.CutGn.S75b5d0af5e622b93.fees.valid (15/262144) (31/524288) r1aabbbbabbbbababbbbbaaa = true := by rw [panel_eq (a := r1aabbbbabbbbababbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S75b5d0af5e622b93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S75b5d0af5e622b93.valid
theorem cents1aabbbbabbbbababbbbbaaa : SqPack.T5.Cell19.CutGn.S75b5d0af5e622b93.fees.pass 15 5 (select hg1aabbbbabbbbababbbbbaaa hw) (select vg1aabbbbabbbbababbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbabbbbababbbbbaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbababbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbababbbbbaaa hg1aabbbbabbbbababbbbbaaa vg1aabbbbabbbbababbbbbaaa cents1aabbbbabbbbababbbbbaaa
noncomputable def r1aabbbbabbbbababbbbbaab : Panel := {r1aabbbbabbbbababbbbbaa with xl := r1aabbbbabbbbababbbbbaa.xl.mid r1aabbbbabbbbababbbbbaa.xr}
noncomputable def hg1aabbbbabbbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbababbbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbababbbbbaab : SqPack.T5.Cell19.CutGn.S891a3480e2d5c1cf.fees.valid (15/262144) (31/524288) r1aabbbbabbbbababbbbbaab = true := by rw [panel_eq (a := r1aabbbbabbbbababbbbbaab) (b := SqPack.T5.Cell19.CutGn.S891a3480e2d5c1cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S891a3480e2d5c1cf.valid
theorem cents1aabbbbabbbbababbbbbaab : SqPack.T5.Cell19.CutGn.S891a3480e2d5c1cf.fees.pass 15 5 (select hg1aabbbbabbbbababbbbbaab hw) (select vg1aabbbbabbbbababbbbbaab vw) = true := by decide +kernel
theorem g1aabbbbabbbbababbbbbaab : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbababbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbababbbbbaab hg1aabbbbabbbbababbbbbaab vg1aabbbbabbbbababbbbbaab cents1aabbbbabbbbababbbbbaab
theorem g1aabbbbabbbbababbbbbaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbababbbbbaa := cutX (region := r1aabbbbabbbbababbbbbaa) g1aabbbbabbbbababbbbbaaa g1aabbbbabbbbababbbbbaab
noncomputable def r1aabbbbabbbbababbbbbab : Panel := {r1aabbbbabbbbababbbbba with yl := r1aabbbbabbbbababbbbba.yl.mid r1aabbbbabbbbababbbbba.yr}
noncomputable def r1aabbbbabbbbababbbbbaba : Panel := {r1aabbbbabbbbababbbbbab with xr := r1aabbbbabbbbababbbbbab.xl.mid r1aabbbbabbbbababbbbbab.xr}
noncomputable def hg1aabbbbabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbababbbbbaba : SqPack.T5.Cell19.CutGn.Sa9f210e9d6539b6c.fees.valid (15/262144) (31/524288) r1aabbbbabbbbababbbbbaba = true := by rw [panel_eq (a := r1aabbbbabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.Sa9f210e9d6539b6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa9f210e9d6539b6c.valid
theorem cents1aabbbbabbbbababbbbbaba : SqPack.T5.Cell19.CutGn.Sa9f210e9d6539b6c.fees.pass 15 5 (select hg1aabbbbabbbbababbbbbaba hw) (select vg1aabbbbabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aabbbbabbbbababbbbbaba : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbababbbbbaba hg1aabbbbabbbbababbbbbaba vg1aabbbbabbbbababbbbbaba cents1aabbbbabbbbababbbbbaba
noncomputable def r1aabbbbabbbbababbbbbabb : Panel := {r1aabbbbabbbbababbbbbab with xl := r1aabbbbabbbbababbbbbab.xl.mid r1aabbbbabbbbababbbbbab.xr}
noncomputable def hg1aabbbbabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbababbbbbabb : SqPack.T5.Cell19.CutGn.Sa95659eabd80b176.fees.valid (15/262144) (31/524288) r1aabbbbabbbbababbbbbabb = true := by rw [panel_eq (a := r1aabbbbabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.Sa95659eabd80b176.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa95659eabd80b176.valid
theorem cents1aabbbbabbbbababbbbbabb : SqPack.T5.Cell19.CutGn.Sa95659eabd80b176.fees.pass 15 5 (select hg1aabbbbabbbbababbbbbabb hw) (select vg1aabbbbabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aabbbbabbbbababbbbbabb : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbababbbbbabb hg1aabbbbabbbbababbbbbabb vg1aabbbbabbbbababbbbbabb cents1aabbbbabbbbababbbbbabb
theorem g1aabbbbabbbbababbbbbab : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbababbbbbab := cutX (region := r1aabbbbabbbbababbbbbab) g1aabbbbabbbbababbbbbaba g1aabbbbabbbbababbbbbabb
theorem g1aabbbbabbbbababbbbba : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbababbbbba := cutY (region := r1aabbbbabbbbababbbbba) g1aabbbbabbbbababbbbbaa g1aabbbbabbbbababbbbbab
noncomputable def r1aabbbbabbbbababbbbbb : Panel := {r1aabbbbabbbbababbbbb with xl := r1aabbbbabbbbababbbbb.xl.mid r1aabbbbabbbbababbbbb.xr}
noncomputable def hg1aabbbbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbababbbbbb : SqPack.T5.Cell19.CutGn.S8c1e1b1491cc8068.fees.valid (15/262144) (31/524288) r1aabbbbabbbbababbbbbb = true := by rw [panel_eq (a := r1aabbbbabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S8c1e1b1491cc8068.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8c1e1b1491cc8068.valid
theorem cents1aabbbbabbbbababbbbbb : SqPack.T5.Cell19.CutGn.S8c1e1b1491cc8068.fees.pass 15 5 (select hg1aabbbbabbbbababbbbbb hw) (select vg1aabbbbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1aabbbbabbbbababbbbbb : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbababbbbbb hg1aabbbbabbbbababbbbbb vg1aabbbbabbbbababbbbbb cents1aabbbbabbbbababbbbbb
theorem g1aabbbbabbbbababbbbb : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbababbbbb := cutX (region := r1aabbbbabbbbababbbbb) g1aabbbbabbbbababbbbba g1aabbbbabbbbababbbbbb
theorem g1aabbbbabbbbababbbb : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbababbbb := cutY (region := r1aabbbbabbbbababbbb) g1aabbbbabbbbababbbba g1aabbbbabbbbababbbbb
theorem g1aabbbbabbbbababbb : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbababbb := cutX (region := r1aabbbbabbbbababbb) g1aabbbbabbbbababbba g1aabbbbabbbbababbbb
theorem g1aabbbbabbbbababb : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbababb := cutY (region := r1aabbbbabbbbababb) g1aabbbbabbbbababba g1aabbbbabbbbababbb
theorem g1aabbbbabbbbabab : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbabab := cutX (region := r1aabbbbabbbbabab) g1aabbbbabbbbababa g1aabbbbabbbbababb
theorem g1aabbbbabbbbaba : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbaba := cutY (region := r1aabbbbabbbbaba) g1aabbbbabbbbabaa g1aabbbbabbbbabab
noncomputable def r1aabbbbabbbbabb : Panel := {r1aabbbbabbbbab with xl := r1aabbbbabbbbab.xl.mid r1aabbbbabbbbab.xr}
noncomputable def r1aabbbbabbbbabba : Panel := {r1aabbbbabbbbabb with yr := r1aabbbbabbbbabb.yl.mid r1aabbbbabbbbabb.yr}
noncomputable def r1aabbbbabbbbabbaa : Panel := {r1aabbbbabbbbabba with xr := r1aabbbbabbbbabba.xl.mid r1aabbbbabbbbabba.xr}
noncomputable def r1aabbbbabbbbabbaaa : Panel := {r1aabbbbabbbbabbaa with yr := r1aabbbbabbbbabbaa.yl.mid r1aabbbbabbbbabbaa.yr}
noncomputable def r1aabbbbabbbbabbaaaa : Panel := {r1aabbbbabbbbabbaaa with xr := r1aabbbbabbbbabbaaa.xl.mid r1aabbbbabbbbabbaaa.xr}
noncomputable def r1aabbbbabbbbabbaaaaa : Panel := {r1aabbbbabbbbabbaaaa with yr := r1aabbbbabbbbabbaaaa.yl.mid r1aabbbbabbbbabbaaaa.yr}
noncomputable def r1aabbbbabbbbabbaaaaaa : Panel := {r1aabbbbabbbbabbaaaaa with xr := r1aabbbbabbbbabbaaaaa.xl.mid r1aabbbbabbbbabbaaaaa.xr}
noncomputable def hg1aabbbbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S25b239f63657c031.fees.valid (15/262144) (31/524288) r1aabbbbabbbbabbaaaaaa = true := by rw [panel_eq (a := r1aabbbbabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S25b239f63657c031.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S25b239f63657c031.valid
theorem cents1aabbbbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S25b239f63657c031.fees.pass 15 5 (select hg1aabbbbabbbbabbaaaaaa hw) (select vg1aabbbbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbbbabbbbabbaaaaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbabbaaaaaa hg1aabbbbabbbbabbaaaaaa vg1aabbbbabbbbabbaaaaaa cents1aabbbbabbbbabbaaaaaa
noncomputable def r1aabbbbabbbbabbaaaaab : Panel := {r1aabbbbabbbbabbaaaaa with xl := r1aabbbbabbbbabbaaaaa.xl.mid r1aabbbbabbbbabbaaaaa.xr}
noncomputable def r1aabbbbabbbbabbaaaaaba : Panel := {r1aabbbbabbbbabbaaaaab with yr := r1aabbbbabbbbabbaaaaab.yl.mid r1aabbbbabbbbabbaaaaab.yr}
noncomputable def r1aabbbbabbbbabbaaaaabaa : Panel := {r1aabbbbabbbbabbaaaaaba with xr := r1aabbbbabbbbabbaaaaaba.xl.mid r1aabbbbabbbbabbaaaaaba.xr}
noncomputable def hg1aabbbbabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S507e1f59a27c60ac.fees.valid (15/262144) (31/524288) r1aabbbbabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aabbbbabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S507e1f59a27c60ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S507e1f59a27c60ac.valid
theorem cents1aabbbbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S507e1f59a27c60ac.fees.pass 15 5 (select hg1aabbbbabbbbabbaaaaabaa hw) (select vg1aabbbbabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbabbbbabbaaaaabaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbabbaaaaabaa hg1aabbbbabbbbabbaaaaabaa vg1aabbbbabbbbabbaaaaabaa cents1aabbbbabbbbabbaaaaabaa
noncomputable def r1aabbbbabbbbabbaaaaabab : Panel := {r1aabbbbabbbbabbaaaaaba with xl := r1aabbbbabbbbabbaaaaaba.xl.mid r1aabbbbabbbbabbaaaaaba.xr}
noncomputable def hg1aabbbbabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S93a0d463f8f12ae0.fees.valid (15/262144) (31/524288) r1aabbbbabbbbabbaaaaabab = true := by rw [panel_eq (a := r1aabbbbabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.S93a0d463f8f12ae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S93a0d463f8f12ae0.valid
theorem cents1aabbbbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S93a0d463f8f12ae0.fees.pass 15 5 (select hg1aabbbbabbbbabbaaaaabab hw) (select vg1aabbbbabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aabbbbabbbbabbaaaaabab : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbabbaaaaabab hg1aabbbbabbbbabbaaaaabab vg1aabbbbabbbbabbaaaaabab cents1aabbbbabbbbabbaaaaabab
theorem g1aabbbbabbbbabbaaaaaba : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbabbaaaaaba := cutX (region := r1aabbbbabbbbabbaaaaaba) g1aabbbbabbbbabbaaaaabaa g1aabbbbabbbbabbaaaaabab
noncomputable def r1aabbbbabbbbabbaaaaabb : Panel := {r1aabbbbabbbbabbaaaaab with yl := r1aabbbbabbbbabbaaaaab.yl.mid r1aabbbbabbbbabbaaaaab.yr}
noncomputable def r1aabbbbabbbbabbaaaaabba : Panel := {r1aabbbbabbbbabbaaaaabb with xr := r1aabbbbabbbbabbaaaaabb.xl.mid r1aabbbbabbbbabbaaaaabb.xr}
noncomputable def hg1aabbbbabbbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbabbaaaaabba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.S64668935f2041283.fees.valid (15/262144) (31/524288) r1aabbbbabbbbabbaaaaabba = true := by rw [panel_eq (a := r1aabbbbabbbbabbaaaaabba) (b := SqPack.T5.Cell19.CutGn.S64668935f2041283.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S64668935f2041283.valid
theorem cents1aabbbbabbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.S64668935f2041283.fees.pass 15 5 (select hg1aabbbbabbbbabbaaaaabba hw) (select vg1aabbbbabbbbabbaaaaabba vw) = true := by decide +kernel
theorem g1aabbbbabbbbabbaaaaabba : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbabbaaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbabbaaaaabba hg1aabbbbabbbbabbaaaaabba vg1aabbbbabbbbabbaaaaabba cents1aabbbbabbbbabbaaaaabba
noncomputable def r1aabbbbabbbbabbaaaaabbb : Panel := {r1aabbbbabbbbabbaaaaabb with xl := r1aabbbbabbbbabbaaaaabb.xl.mid r1aabbbbabbbbabbaaaaabb.xr}
noncomputable def hg1aabbbbabbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbabbaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.Sdcd7096ddabc8678.fees.valid (15/262144) (31/524288) r1aabbbbabbbbabbaaaaabbb = true := by rw [panel_eq (a := r1aabbbbabbbbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sdcd7096ddabc8678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdcd7096ddabc8678.valid
theorem cents1aabbbbabbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.Sdcd7096ddabc8678.fees.pass 15 5 (select hg1aabbbbabbbbabbaaaaabbb hw) (select vg1aabbbbabbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1aabbbbabbbbabbaaaaabbb : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbabbaaaaabbb hg1aabbbbabbbbabbaaaaabbb vg1aabbbbabbbbabbaaaaabbb cents1aabbbbabbbbabbaaaaabbb
theorem g1aabbbbabbbbabbaaaaabb : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbabbaaaaabb := cutX (region := r1aabbbbabbbbabbaaaaabb) g1aabbbbabbbbabbaaaaabba g1aabbbbabbbbabbaaaaabbb
theorem g1aabbbbabbbbabbaaaaab : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbabbaaaaab := cutY (region := r1aabbbbabbbbabbaaaaab) g1aabbbbabbbbabbaaaaaba g1aabbbbabbbbabbaaaaabb
theorem g1aabbbbabbbbabbaaaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbabbaaaaa := cutX (region := r1aabbbbabbbbabbaaaaa) g1aabbbbabbbbabbaaaaaa g1aabbbbabbbbabbaaaaab
noncomputable def r1aabbbbabbbbabbaaaab : Panel := {r1aabbbbabbbbabbaaaa with yl := r1aabbbbabbbbabbaaaa.yl.mid r1aabbbbabbbbabbaaaa.yr}
noncomputable def r1aabbbbabbbbabbaaaaba : Panel := {r1aabbbbabbbbabbaaaab with xr := r1aabbbbabbbbabbaaaab.xl.mid r1aabbbbabbbbabbaaaab.xr}
noncomputable def hg1aabbbbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbabbaaaaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sae85df1122493331.fees.valid (15/262144) (31/524288) r1aabbbbabbbbabbaaaaba = true := by rw [panel_eq (a := r1aabbbbabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.Sae85df1122493331.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sae85df1122493331.valid
theorem cents1aabbbbabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sae85df1122493331.fees.pass 15 5 (select hg1aabbbbabbbbabbaaaaba hw) (select vg1aabbbbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabbbbabbbbabbaaaaba : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbabbaaaaba hg1aabbbbabbbbabbaaaaba vg1aabbbbabbbbabbaaaaba cents1aabbbbabbbbabbaaaaba
noncomputable def r1aabbbbabbbbabbaaaabb : Panel := {r1aabbbbabbbbabbaaaab with xl := r1aabbbbabbbbabbaaaab.xl.mid r1aabbbbabbbbabbaaaab.xr}
noncomputable def hg1aabbbbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S7ea9a6f792f23ba8.fees.valid (15/262144) (31/524288) r1aabbbbabbbbabbaaaabb = true := by rw [panel_eq (a := r1aabbbbabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S7ea9a6f792f23ba8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7ea9a6f792f23ba8.valid
theorem cents1aabbbbabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S7ea9a6f792f23ba8.fees.pass 15 5 (select hg1aabbbbabbbbabbaaaabb hw) (select vg1aabbbbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbbbabbbbabbaaaabb : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbabbaaaabb hg1aabbbbabbbbabbaaaabb vg1aabbbbabbbbabbaaaabb cents1aabbbbabbbbabbaaaabb
theorem g1aabbbbabbbbabbaaaab : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbabbaaaab := cutX (region := r1aabbbbabbbbabbaaaab) g1aabbbbabbbbabbaaaaba g1aabbbbabbbbabbaaaabb
theorem g1aabbbbabbbbabbaaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbabbaaaa := cutY (region := r1aabbbbabbbbabbaaaa) g1aabbbbabbbbabbaaaaa g1aabbbbabbbbabbaaaab
noncomputable def r1aabbbbabbbbabbaaab : Panel := {r1aabbbbabbbbabbaaa with xl := r1aabbbbabbbbabbaaa.xl.mid r1aabbbbabbbbabbaaa.xr}
noncomputable def hg1aabbbbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbabbaaab : SqPack.T5.Cell19.CutGn.Sf56e11a57ed352cd.fees.valid (15/262144) (31/524288) r1aabbbbabbbbabbaaab = true := by rw [panel_eq (a := r1aabbbbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sf56e11a57ed352cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf56e11a57ed352cd.valid
theorem cents1aabbbbabbbbabbaaab : SqPack.T5.Cell19.CutGn.Sf56e11a57ed352cd.fees.pass 15 5 (select hg1aabbbbabbbbabbaaab hw) (select vg1aabbbbabbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbbbabbbbabbaaab : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbabbaaab hg1aabbbbabbbbabbaaab vg1aabbbbabbbbabbaaab cents1aabbbbabbbbabbaaab
theorem g1aabbbbabbbbabbaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbabbaaa := cutX (region := r1aabbbbabbbbabbaaa) g1aabbbbabbbbabbaaaa g1aabbbbabbbbabbaaab
noncomputable def r1aabbbbabbbbabbaab : Panel := {r1aabbbbabbbbabbaa with yl := r1aabbbbabbbbabbaa.yl.mid r1aabbbbabbbbabbaa.yr}
noncomputable def r1aabbbbabbbbabbaaba : Panel := {r1aabbbbabbbbabbaab with xr := r1aabbbbabbbbabbaab.xl.mid r1aabbbbabbbbabbaab.xr}
noncomputable def r1aabbbbabbbbabbaabaa : Panel := {r1aabbbbabbbbabbaaba with yr := r1aabbbbabbbbabbaaba.yl.mid r1aabbbbabbbbabbaaba.yr}
noncomputable def r1aabbbbabbbbabbaabaaa : Panel := {r1aabbbbabbbbabbaabaa with xr := r1aabbbbabbbbabbaabaa.xl.mid r1aabbbbabbbbabbaabaa.xr}
noncomputable def r1aabbbbabbbbabbaabaaaa : Panel := {r1aabbbbabbbbabbaabaaa with yr := r1aabbbbabbbbabbaabaaa.yl.mid r1aabbbbabbbbabbaabaaa.yr}
noncomputable def r1aabbbbabbbbabbaabaaaaa : Panel := {r1aabbbbabbbbabbaabaaaa with xr := r1aabbbbabbbbabbaabaaaa.xl.mid r1aabbbbabbbbabbaabaaaa.xr}
noncomputable def hg1aabbbbabbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbabbaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S586b3510118a9c70.fees.valid (15/262144) (31/524288) r1aabbbbabbbbabbaabaaaaa = true := by rw [panel_eq (a := r1aabbbbabbbbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S586b3510118a9c70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S586b3510118a9c70.valid
theorem cents1aabbbbabbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S586b3510118a9c70.fees.pass 15 5 (select hg1aabbbbabbbbabbaabaaaaa hw) (select vg1aabbbbabbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1aabbbbabbbbabbaabaaaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbabbaabaaaaa hg1aabbbbabbbbabbaabaaaaa vg1aabbbbabbbbabbaabaaaaa cents1aabbbbabbbbabbaabaaaaa
noncomputable def r1aabbbbabbbbabbaabaaaab : Panel := {r1aabbbbabbbbabbaabaaaa with xl := r1aabbbbabbbbabbaabaaaa.xl.mid r1aabbbbabbbbabbaabaaaa.xr}
noncomputable def hg1aabbbbabbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbabbaabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S0ccbf2e6af5a29ff.fees.valid (15/262144) (31/524288) r1aabbbbabbbbabbaabaaaab = true := by rw [panel_eq (a := r1aabbbbabbbbabbaabaaaab) (b := SqPack.T5.Cell19.CutGn.S0ccbf2e6af5a29ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ccbf2e6af5a29ff.valid
theorem cents1aabbbbabbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S0ccbf2e6af5a29ff.fees.pass 15 5 (select hg1aabbbbabbbbabbaabaaaab hw) (select vg1aabbbbabbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1aabbbbabbbbabbaabaaaab : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbabbaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbabbaabaaaab hg1aabbbbabbbbabbaabaaaab vg1aabbbbabbbbabbaabaaaab cents1aabbbbabbbbabbaabaaaab
theorem g1aabbbbabbbbabbaabaaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbabbaabaaaa := cutX (region := r1aabbbbabbbbabbaabaaaa) g1aabbbbabbbbabbaabaaaaa g1aabbbbabbbbabbaabaaaab
noncomputable def r1aabbbbabbbbabbaabaaab : Panel := {r1aabbbbabbbbabbaabaaa with yl := r1aabbbbabbbbabbaabaaa.yl.mid r1aabbbbabbbbabbaabaaa.yr}
noncomputable def r1aabbbbabbbbabbaabaaaba : Panel := {r1aabbbbabbbbabbaabaaab with xr := r1aabbbbabbbbabbaabaaab.xl.mid r1aabbbbabbbbabbaabaaab.xr}
noncomputable def hg1aabbbbabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S8a72be6bfad307f1.fees.valid (15/262144) (31/524288) r1aabbbbabbbbabbaabaaaba = true := by rw [panel_eq (a := r1aabbbbabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.S8a72be6bfad307f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8a72be6bfad307f1.valid
theorem cents1aabbbbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S8a72be6bfad307f1.fees.pass 15 5 (select hg1aabbbbabbbbabbaabaaaba hw) (select vg1aabbbbabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aabbbbabbbbabbaabaaaba : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbabbaabaaaba hg1aabbbbabbbbabbaabaaaba vg1aabbbbabbbbabbaabaaaba cents1aabbbbabbbbabbaabaaaba
noncomputable def r1aabbbbabbbbabbaabaaabb : Panel := {r1aabbbbabbbbabbaabaaab with xl := r1aabbbbabbbbabbaabaaab.xl.mid r1aabbbbabbbbabbaabaaab.xr}
noncomputable def hg1aabbbbabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.Scb2e2ed872c131b8.fees.valid (15/262144) (31/524288) r1aabbbbabbbbabbaabaaabb = true := by rw [panel_eq (a := r1aabbbbabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.Scb2e2ed872c131b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scb2e2ed872c131b8.valid
theorem cents1aabbbbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.Scb2e2ed872c131b8.fees.pass 15 5 (select hg1aabbbbabbbbabbaabaaabb hw) (select vg1aabbbbabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aabbbbabbbbabbaabaaabb : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbabbaabaaabb hg1aabbbbabbbbabbaabaaabb vg1aabbbbabbbbabbaabaaabb cents1aabbbbabbbbabbaabaaabb
theorem g1aabbbbabbbbabbaabaaab : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbabbaabaaab := cutX (region := r1aabbbbabbbbabbaabaaab) g1aabbbbabbbbabbaabaaaba g1aabbbbabbbbabbaabaaabb
theorem g1aabbbbabbbbabbaabaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbabbaabaaa := cutY (region := r1aabbbbabbbbabbaabaaa) g1aabbbbabbbbabbaabaaaa g1aabbbbabbbbabbaabaaab
noncomputable def r1aabbbbabbbbabbaabaab : Panel := {r1aabbbbabbbbabbaabaa with xl := r1aabbbbabbbbabbaabaa.xl.mid r1aabbbbabbbbabbaabaa.xr}
noncomputable def hg1aabbbbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sd704c303db74eaef.fees.valid (15/262144) (31/524288) r1aabbbbabbbbabbaabaab = true := by rw [panel_eq (a := r1aabbbbabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.Sd704c303db74eaef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd704c303db74eaef.valid
theorem cents1aabbbbabbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sd704c303db74eaef.fees.pass 15 5 (select hg1aabbbbabbbbabbaabaab hw) (select vg1aabbbbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1aabbbbabbbbabbaabaab : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbabbaabaab hg1aabbbbabbbbabbaabaab vg1aabbbbabbbbabbaabaab cents1aabbbbabbbbabbaabaab
theorem g1aabbbbabbbbabbaabaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbabbaabaa := cutX (region := r1aabbbbabbbbabbaabaa) g1aabbbbabbbbabbaabaaa g1aabbbbabbbbabbaabaab
noncomputable def r1aabbbbabbbbabbaabab : Panel := {r1aabbbbabbbbabbaaba with yl := r1aabbbbabbbbabbaaba.yl.mid r1aabbbbabbbbabbaaba.yr}
noncomputable def r1aabbbbabbbbabbaababa : Panel := {r1aabbbbabbbbabbaabab with xr := r1aabbbbabbbbabbaabab.xl.mid r1aabbbbabbbbabbaabab.xr}
noncomputable def r1aabbbbabbbbabbaababaa : Panel := {r1aabbbbabbbbabbaababa with yr := r1aabbbbabbbbabbaababa.yl.mid r1aabbbbabbbbabbaababa.yr}
noncomputable def r1aabbbbabbbbabbaababaaa : Panel := {r1aabbbbabbbbabbaababaa with xr := r1aabbbbabbbbabbaababaa.xl.mid r1aabbbbabbbbabbaababaa.xr}
noncomputable def hg1aabbbbabbbbabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbabbaababaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbabbaababaaa : SqPack.T5.Cell19.CutGn.Sbd96b2e52c734a01.fees.valid (15/262144) (31/524288) r1aabbbbabbbbabbaababaaa = true := by rw [panel_eq (a := r1aabbbbabbbbabbaababaaa) (b := SqPack.T5.Cell19.CutGn.Sbd96b2e52c734a01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbd96b2e52c734a01.valid
theorem cents1aabbbbabbbbabbaababaaa : SqPack.T5.Cell19.CutGn.Sbd96b2e52c734a01.fees.pass 15 5 (select hg1aabbbbabbbbabbaababaaa hw) (select vg1aabbbbabbbbabbaababaaa vw) = true := by decide +kernel
theorem g1aabbbbabbbbabbaababaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbabbaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbabbaababaaa hg1aabbbbabbbbabbaababaaa vg1aabbbbabbbbabbaababaaa cents1aabbbbabbbbabbaababaaa
noncomputable def r1aabbbbabbbbabbaababaab : Panel := {r1aabbbbabbbbabbaababaa with xl := r1aabbbbabbbbabbaababaa.xl.mid r1aabbbbabbbbabbaababaa.xr}
noncomputable def hg1aabbbbabbbbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbabbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbabbaababaab : SqPack.T5.Cell19.CutGn.Sdba72c696f9426be.fees.valid (15/262144) (31/524288) r1aabbbbabbbbabbaababaab = true := by rw [panel_eq (a := r1aabbbbabbbbabbaababaab) (b := SqPack.T5.Cell19.CutGn.Sdba72c696f9426be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdba72c696f9426be.valid
theorem cents1aabbbbabbbbabbaababaab : SqPack.T5.Cell19.CutGn.Sdba72c696f9426be.fees.pass 15 5 (select hg1aabbbbabbbbabbaababaab hw) (select vg1aabbbbabbbbabbaababaab vw) = true := by decide +kernel
theorem g1aabbbbabbbbabbaababaab : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbabbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbabbaababaab hg1aabbbbabbbbabbaababaab vg1aabbbbabbbbabbaababaab cents1aabbbbabbbbabbaababaab
theorem g1aabbbbabbbbabbaababaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbabbaababaa := cutX (region := r1aabbbbabbbbabbaababaa) g1aabbbbabbbbabbaababaaa g1aabbbbabbbbabbaababaab
noncomputable def r1aabbbbabbbbabbaababab : Panel := {r1aabbbbabbbbabbaababa with yl := r1aabbbbabbbbabbaababa.yl.mid r1aabbbbabbbbabbaababa.yr}
noncomputable def hg1aabbbbabbbbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbabbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbabbaababab : SqPack.T5.Cell19.CutGn.S240de3b3e0596469.fees.valid (15/262144) (31/524288) r1aabbbbabbbbabbaababab = true := by rw [panel_eq (a := r1aabbbbabbbbabbaababab) (b := SqPack.T5.Cell19.CutGn.S240de3b3e0596469.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S240de3b3e0596469.valid
theorem cents1aabbbbabbbbabbaababab : SqPack.T5.Cell19.CutGn.S240de3b3e0596469.fees.pass 15 5 (select hg1aabbbbabbbbabbaababab hw) (select vg1aabbbbabbbbabbaababab vw) = true := by decide +kernel
theorem g1aabbbbabbbbabbaababab : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbabbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbabbaababab hg1aabbbbabbbbabbaababab vg1aabbbbabbbbabbaababab cents1aabbbbabbbbabbaababab
theorem g1aabbbbabbbbabbaababa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbabbaababa := cutY (region := r1aabbbbabbbbabbaababa) g1aabbbbabbbbabbaababaa g1aabbbbabbbbabbaababab
noncomputable def r1aabbbbabbbbabbaababb : Panel := {r1aabbbbabbbbabbaabab with xl := r1aabbbbabbbbabbaabab.xl.mid r1aabbbbabbbbabbaabab.xr}
noncomputable def hg1aabbbbabbbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbabbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbabbaababb : SqPack.T5.Cell19.CutGn.Sb2bb684c3a1af856.fees.valid (15/262144) (31/524288) r1aabbbbabbbbabbaababb = true := by rw [panel_eq (a := r1aabbbbabbbbabbaababb) (b := SqPack.T5.Cell19.CutGn.Sb2bb684c3a1af856.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb2bb684c3a1af856.valid
theorem cents1aabbbbabbbbabbaababb : SqPack.T5.Cell19.CutGn.Sb2bb684c3a1af856.fees.pass 15 5 (select hg1aabbbbabbbbabbaababb hw) (select vg1aabbbbabbbbabbaababb vw) = true := by decide +kernel
theorem g1aabbbbabbbbabbaababb : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbabbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbabbaababb hg1aabbbbabbbbabbaababb vg1aabbbbabbbbabbaababb cents1aabbbbabbbbabbaababb
theorem g1aabbbbabbbbabbaabab : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbabbaabab := cutX (region := r1aabbbbabbbbabbaabab) g1aabbbbabbbbabbaababa g1aabbbbabbbbabbaababb
theorem g1aabbbbabbbbabbaaba : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbabbaaba := cutY (region := r1aabbbbabbbbabbaaba) g1aabbbbabbbbabbaabaa g1aabbbbabbbbabbaabab
noncomputable def r1aabbbbabbbbabbaabb : Panel := {r1aabbbbabbbbabbaab with xl := r1aabbbbabbbbabbaab.xl.mid r1aabbbbabbbbabbaab.xr}
noncomputable def hg1aabbbbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbabbaabb : SqPack.T5.Cell19.CutGn.S842414e84be1fef1.fees.valid (15/262144) (31/524288) r1aabbbbabbbbabbaabb = true := by rw [panel_eq (a := r1aabbbbabbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S842414e84be1fef1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S842414e84be1fef1.valid
theorem cents1aabbbbabbbbabbaabb : SqPack.T5.Cell19.CutGn.S842414e84be1fef1.fees.pass 15 5 (select hg1aabbbbabbbbabbaabb hw) (select vg1aabbbbabbbbabbaabb vw) = true := by decide +kernel
theorem g1aabbbbabbbbabbaabb : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbabbaabb hg1aabbbbabbbbabbaabb vg1aabbbbabbbbabbaabb cents1aabbbbabbbbabbaabb
theorem g1aabbbbabbbbabbaab : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbabbaab := cutX (region := r1aabbbbabbbbabbaab) g1aabbbbabbbbabbaaba g1aabbbbabbbbabbaabb
theorem g1aabbbbabbbbabbaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbabbaa := cutY (region := r1aabbbbabbbbabbaa) g1aabbbbabbbbabbaaa g1aabbbbabbbbabbaab
noncomputable def r1aabbbbabbbbabbab : Panel := {r1aabbbbabbbbabba with xl := r1aabbbbabbbbabba.xl.mid r1aabbbbabbbbabba.xr}
noncomputable def hg1aabbbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbabbab : SqPack.T5.Cell19.CutGn.Scc22123b948aa5ed.fees.valid (15/262144) (31/524288) r1aabbbbabbbbabbab = true := by rw [panel_eq (a := r1aabbbbabbbbabbab) (b := SqPack.T5.Cell19.CutGn.Scc22123b948aa5ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scc22123b948aa5ed.valid
theorem cents1aabbbbabbbbabbab : SqPack.T5.Cell19.CutGn.Scc22123b948aa5ed.fees.pass 15 5 (select hg1aabbbbabbbbabbab hw) (select vg1aabbbbabbbbabbab vw) = true := by decide +kernel
theorem g1aabbbbabbbbabbab : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbabbab hg1aabbbbabbbbabbab vg1aabbbbabbbbabbab cents1aabbbbabbbbabbab
theorem g1aabbbbabbbbabba : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbabba := cutX (region := r1aabbbbabbbbabba) g1aabbbbabbbbabbaa g1aabbbbabbbbabbab
noncomputable def r1aabbbbabbbbabbb : Panel := {r1aabbbbabbbbabb with yl := r1aabbbbabbbbabb.yl.mid r1aabbbbabbbbabb.yr}
noncomputable def hg1aabbbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbabbb : SqPack.T5.Cell19.CutGn.S2d0b91a969722a64.fees.valid (15/262144) (31/524288) r1aabbbbabbbbabbb = true := by rw [panel_eq (a := r1aabbbbabbbbabbb) (b := SqPack.T5.Cell19.CutGn.S2d0b91a969722a64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2d0b91a969722a64.valid
theorem cents1aabbbbabbbbabbb : SqPack.T5.Cell19.CutGn.S2d0b91a969722a64.fees.pass 15 5 (select hg1aabbbbabbbbabbb hw) (select vg1aabbbbabbbbabbb vw) = true := by decide +kernel
theorem g1aabbbbabbbbabbb : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbabbb hg1aabbbbabbbbabbb vg1aabbbbabbbbabbb cents1aabbbbabbbbabbb
theorem g1aabbbbabbbbabb : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbabb := cutY (region := r1aabbbbabbbbabb) g1aabbbbabbbbabba g1aabbbbabbbbabbb
theorem g1aabbbbabbbbab : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbab := cutX (region := r1aabbbbabbbbab) g1aabbbbabbbbaba g1aabbbbabbbbabb
#print axioms g1aabbbbabbbbab
end SqPack.T5.Cell19.Cut15N5B0
