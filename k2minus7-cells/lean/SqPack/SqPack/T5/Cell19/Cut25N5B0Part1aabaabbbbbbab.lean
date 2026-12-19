import SqPack.T5.Cell19.Cut25N5B0Frame6
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo575
import SqPack.T5.Cell19.CutGo577
import SqPack.T5.Cell19.CutGo578
import SqPack.T5.Cell19.CutGo579
import SqPack.T5.Cell19.CutGo580
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1aabaabbbbbbab : Panel := {r1aabaabbbbbba with yl := r1aabaabbbbbba.yl.mid r1aabaabbbbbba.yr}
noncomputable def r1aabaabbbbbbaba : Panel := {r1aabaabbbbbbab with xr := r1aabaabbbbbbab.xl.mid r1aabaabbbbbbab.xr}
noncomputable def r1aabaabbbbbbabaa : Panel := {r1aabaabbbbbbaba with yr := r1aabaabbbbbbaba.yl.mid r1aabaabbbbbbaba.yr}
noncomputable def hg1aabaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbabaa : SqPack.T5.Cell19.CutGo.S3bcfcae12810c42d.fees.valid (19/524288) (5/131072) r1aabaabbbbbbabaa = true := by rw [panel_eq (a := r1aabaabbbbbbabaa) (b := SqPack.T5.Cell19.CutGo.S3bcfcae12810c42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3bcfcae12810c42d.valid
theorem cents1aabaabbbbbbabaa : SqPack.T5.Cell19.CutGo.S3bcfcae12810c42d.fees.pass 25 5 (select hg1aabaabbbbbbabaa hw) (select vg1aabaabbbbbbabaa vw) = true := by decide +kernel
theorem g1aabaabbbbbbabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbabaa hg1aabaabbbbbbabaa vg1aabaabbbbbbabaa cents1aabaabbbbbbabaa
noncomputable def r1aabaabbbbbbabab : Panel := {r1aabaabbbbbbaba with yl := r1aabaabbbbbbaba.yl.mid r1aabaabbbbbbaba.yr}
noncomputable def r1aabaabbbbbbababa : Panel := {r1aabaabbbbbbabab with xr := r1aabaabbbbbbabab.xl.mid r1aabaabbbbbbabab.xr}
noncomputable def hg1aabaabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbababa : SqPack.T5.Cell19.CutGo.S15d423d93c2b9977.fees.valid (19/524288) (5/131072) r1aabaabbbbbbababa = true := by rw [panel_eq (a := r1aabaabbbbbbababa) (b := SqPack.T5.Cell19.CutGo.S15d423d93c2b9977.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S15d423d93c2b9977.valid
theorem cents1aabaabbbbbbababa : SqPack.T5.Cell19.CutGo.S15d423d93c2b9977.fees.pass 25 5 (select hg1aabaabbbbbbababa hw) (select vg1aabaabbbbbbababa vw) = true := by decide +kernel
theorem g1aabaabbbbbbababa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbababa hg1aabaabbbbbbababa vg1aabaabbbbbbababa cents1aabaabbbbbbababa
noncomputable def r1aabaabbbbbbababb : Panel := {r1aabaabbbbbbabab with xl := r1aabaabbbbbbabab.xl.mid r1aabaabbbbbbabab.xr}
noncomputable def r1aabaabbbbbbababba : Panel := {r1aabaabbbbbbababb with yr := r1aabaabbbbbbababb.yl.mid r1aabaabbbbbbababb.yr}
noncomputable def r1aabaabbbbbbababbaa : Panel := {r1aabaabbbbbbababba with xr := r1aabaabbbbbbababba.xl.mid r1aabaabbbbbbababba.xr}
noncomputable def hg1aabaabbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbababbaa : SqPack.T5.Cell19.CutGo.Sc06c6f4598930255.fees.valid (19/524288) (5/131072) r1aabaabbbbbbababbaa = true := by rw [panel_eq (a := r1aabaabbbbbbababbaa) (b := SqPack.T5.Cell19.CutGo.Sc06c6f4598930255.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc06c6f4598930255.valid
theorem cents1aabaabbbbbbababbaa : SqPack.T5.Cell19.CutGo.Sc06c6f4598930255.fees.pass 25 5 (select hg1aabaabbbbbbababbaa hw) (select vg1aabaabbbbbbababbaa vw) = true := by decide +kernel
theorem g1aabaabbbbbbababbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbababbaa hg1aabaabbbbbbababbaa vg1aabaabbbbbbababbaa cents1aabaabbbbbbababbaa
noncomputable def r1aabaabbbbbbababbab : Panel := {r1aabaabbbbbbababba with xl := r1aabaabbbbbbababba.xl.mid r1aabaabbbbbbababba.xr}
noncomputable def r1aabaabbbbbbababbaba : Panel := {r1aabaabbbbbbababbab with yr := r1aabaabbbbbbababbab.yl.mid r1aabaabbbbbbababbab.yr}
noncomputable def hg1aabaabbbbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbababbaba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbababbaba : SqPack.T5.Cell19.CutGo.Sb945a54914618fff.fees.valid (19/524288) (5/131072) r1aabaabbbbbbababbaba = true := by rw [panel_eq (a := r1aabaabbbbbbababbaba) (b := SqPack.T5.Cell19.CutGo.Sb945a54914618fff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb945a54914618fff.valid
theorem cents1aabaabbbbbbababbaba : SqPack.T5.Cell19.CutGo.Sb945a54914618fff.fees.pass 25 5 (select hg1aabaabbbbbbababbaba hw) (select vg1aabaabbbbbbababbaba vw) = true := by decide +kernel
theorem g1aabaabbbbbbababbaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbababbaba hg1aabaabbbbbbababbaba vg1aabaabbbbbbababbaba cents1aabaabbbbbbababbaba
noncomputable def r1aabaabbbbbbababbabb : Panel := {r1aabaabbbbbbababbab with yl := r1aabaabbbbbbababbab.yl.mid r1aabaabbbbbbababbab.yr}
noncomputable def r1aabaabbbbbbababbabba : Panel := {r1aabaabbbbbbababbabb with xr := r1aabaabbbbbbababbabb.xl.mid r1aabaabbbbbbababbabb.xr}
noncomputable def hg1aabaabbbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbababbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbababbabba : SqPack.T5.Cell19.CutGo.Sba2c52d46954fce8.fees.valid (19/524288) (5/131072) r1aabaabbbbbbababbabba = true := by rw [panel_eq (a := r1aabaabbbbbbababbabba) (b := SqPack.T5.Cell19.CutGo.Sba2c52d46954fce8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba2c52d46954fce8.valid
theorem cents1aabaabbbbbbababbabba : SqPack.T5.Cell19.CutGo.Sba2c52d46954fce8.fees.pass 25 5 (select hg1aabaabbbbbbababbabba hw) (select vg1aabaabbbbbbababbabba vw) = true := by decide +kernel
theorem g1aabaabbbbbbababbabba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbababbabba hg1aabaabbbbbbababbabba vg1aabaabbbbbbababbabba cents1aabaabbbbbbababbabba
noncomputable def r1aabaabbbbbbababbabbb : Panel := {r1aabaabbbbbbababbabb with xl := r1aabaabbbbbbababbabb.xl.mid r1aabaabbbbbbababbabb.xr}
noncomputable def r1aabaabbbbbbababbabbba : Panel := {r1aabaabbbbbbababbabbb with yr := r1aabaabbbbbbababbabbb.yl.mid r1aabaabbbbbbababbabbb.yr}
noncomputable def r1aabaabbbbbbababbabbbaa : Panel := {r1aabaabbbbbbababbabbba with xr := r1aabaabbbbbbababbabbba.xl.mid r1aabaabbbbbbababbabbba.xr}
noncomputable def hg1aabaabbbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Sa3c4a04f8a7b519d.fees.valid (19/524288) (5/131072) r1aabaabbbbbbababbabbbaa = true := by rw [panel_eq (a := r1aabaabbbbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sa3c4a04f8a7b519d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa3c4a04f8a7b519d.valid
theorem cents1aabaabbbbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Sa3c4a04f8a7b519d.fees.pass 25 5 (select hg1aabaabbbbbbababbabbbaa hw) (select vg1aabaabbbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aabaabbbbbbababbabbbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbababbabbbaa hg1aabaabbbbbbababbabbbaa vg1aabaabbbbbbababbabbbaa cents1aabaabbbbbbababbabbbaa
noncomputable def r1aabaabbbbbbababbabbbab : Panel := {r1aabaabbbbbbababbabbba with xl := r1aabaabbbbbbababbabbba.xl.mid r1aabaabbbbbbababbabbba.xr}
noncomputable def hg1aabaabbbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbababbabbbab : SqPack.T5.Cell19.CutGo.S819379cc5120da07.fees.valid (19/524288) (5/131072) r1aabaabbbbbbababbabbbab = true := by rw [panel_eq (a := r1aabaabbbbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S819379cc5120da07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S819379cc5120da07.valid
theorem cents1aabaabbbbbbababbabbbab : SqPack.T5.Cell19.CutGo.S819379cc5120da07.fees.pass 25 5 (select hg1aabaabbbbbbababbabbbab hw) (select vg1aabaabbbbbbababbabbbab vw) = true := by decide +kernel
theorem g1aabaabbbbbbababbabbbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbababbabbbab hg1aabaabbbbbbababbabbbab vg1aabaabbbbbbababbabbbab cents1aabaabbbbbbababbabbbab
theorem g1aabaabbbbbbababbabbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbababbabbba := cutX (region := r1aabaabbbbbbababbabbba) g1aabaabbbbbbababbabbbaa g1aabaabbbbbbababbabbbab
noncomputable def r1aabaabbbbbbababbabbbb : Panel := {r1aabaabbbbbbababbabbb with yl := r1aabaabbbbbbababbabbb.yl.mid r1aabaabbbbbbababbabbb.yr}
noncomputable def hg1aabaabbbbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbababbabbbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbababbabbbb : SqPack.T5.Cell19.CutGo.Sd3b12f65f790a69f.fees.valid (19/524288) (5/131072) r1aabaabbbbbbababbabbbb = true := by rw [panel_eq (a := r1aabaabbbbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.Sd3b12f65f790a69f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd3b12f65f790a69f.valid
theorem cents1aabaabbbbbbababbabbbb : SqPack.T5.Cell19.CutGo.Sd3b12f65f790a69f.fees.pass 25 5 (select hg1aabaabbbbbbababbabbbb hw) (select vg1aabaabbbbbbababbabbbb vw) = true := by decide +kernel
theorem g1aabaabbbbbbababbabbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbababbabbbb hg1aabaabbbbbbababbabbbb vg1aabaabbbbbbababbabbbb cents1aabaabbbbbbababbabbbb
theorem g1aabaabbbbbbababbabbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbababbabbb := cutY (region := r1aabaabbbbbbababbabbb) g1aabaabbbbbbababbabbba g1aabaabbbbbbababbabbbb
theorem g1aabaabbbbbbababbabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbababbabb := cutX (region := r1aabaabbbbbbababbabb) g1aabaabbbbbbababbabba g1aabaabbbbbbababbabbb
theorem g1aabaabbbbbbababbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbababbab := cutY (region := r1aabaabbbbbbababbab) g1aabaabbbbbbababbaba g1aabaabbbbbbababbabb
theorem g1aabaabbbbbbababba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbababba := cutX (region := r1aabaabbbbbbababba) g1aabaabbbbbbababbaa g1aabaabbbbbbababbab
noncomputable def r1aabaabbbbbbababbb : Panel := {r1aabaabbbbbbababb with yl := r1aabaabbbbbbababb.yl.mid r1aabaabbbbbbababb.yr}
noncomputable def r1aabaabbbbbbababbba : Panel := {r1aabaabbbbbbababbb with xr := r1aabaabbbbbbababbb.xl.mid r1aabaabbbbbbababbb.xr}
noncomputable def hg1aabaabbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbababbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbababbba : SqPack.T5.Cell19.CutGo.Sc61b240587b33fa4.fees.valid (19/524288) (5/131072) r1aabaabbbbbbababbba = true := by rw [panel_eq (a := r1aabaabbbbbbababbba) (b := SqPack.T5.Cell19.CutGo.Sc61b240587b33fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc61b240587b33fa4.valid
theorem cents1aabaabbbbbbababbba : SqPack.T5.Cell19.CutGo.Sc61b240587b33fa4.fees.pass 25 5 (select hg1aabaabbbbbbababbba hw) (select vg1aabaabbbbbbababbba vw) = true := by decide +kernel
theorem g1aabaabbbbbbababbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbababbba hg1aabaabbbbbbababbba vg1aabaabbbbbbababbba cents1aabaabbbbbbababbba
noncomputable def r1aabaabbbbbbababbbb : Panel := {r1aabaabbbbbbababbb with xl := r1aabaabbbbbbababbb.xl.mid r1aabaabbbbbbababbb.xr}
noncomputable def r1aabaabbbbbbababbbba : Panel := {r1aabaabbbbbbababbbb with yr := r1aabaabbbbbbababbbb.yl.mid r1aabaabbbbbbababbbb.yr}
noncomputable def r1aabaabbbbbbababbbbaa : Panel := {r1aabaabbbbbbababbbba with xr := r1aabaabbbbbbababbbba.xl.mid r1aabaabbbbbbababbbba.xr}
noncomputable def hg1aabaabbbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sa3f388f34901eaa1.fees.valid (19/524288) (5/131072) r1aabaabbbbbbababbbbaa = true := by rw [panel_eq (a := r1aabaabbbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sa3f388f34901eaa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa3f388f34901eaa1.valid
theorem cents1aabaabbbbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sa3f388f34901eaa1.fees.pass 25 5 (select hg1aabaabbbbbbababbbbaa hw) (select vg1aabaabbbbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabaabbbbbbababbbbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbababbbbaa hg1aabaabbbbbbababbbbaa vg1aabaabbbbbbababbbbaa cents1aabaabbbbbbababbbbaa
noncomputable def r1aabaabbbbbbababbbbab : Panel := {r1aabaabbbbbbababbbba with xl := r1aabaabbbbbbababbbba.xl.mid r1aabaabbbbbbababbbba.xr}
noncomputable def hg1aabaabbbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbababbbbab : SqPack.T5.Cell19.CutGo.Scddc7f84748e1fd6.fees.valid (19/524288) (5/131072) r1aabaabbbbbbababbbbab = true := by rw [panel_eq (a := r1aabaabbbbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Scddc7f84748e1fd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scddc7f84748e1fd6.valid
theorem cents1aabaabbbbbbababbbbab : SqPack.T5.Cell19.CutGo.Scddc7f84748e1fd6.fees.pass 25 5 (select hg1aabaabbbbbbababbbbab hw) (select vg1aabaabbbbbbababbbbab vw) = true := by decide +kernel
theorem g1aabaabbbbbbababbbbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbababbbbab hg1aabaabbbbbbababbbbab vg1aabaabbbbbbababbbbab cents1aabaabbbbbbababbbbab
theorem g1aabaabbbbbbababbbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbababbbba := cutX (region := r1aabaabbbbbbababbbba) g1aabaabbbbbbababbbbaa g1aabaabbbbbbababbbbab
noncomputable def r1aabaabbbbbbababbbbb : Panel := {r1aabaabbbbbbababbbb with yl := r1aabaabbbbbbababbbb.yl.mid r1aabaabbbbbbababbbb.yr}
noncomputable def r1aabaabbbbbbababbbbba : Panel := {r1aabaabbbbbbababbbbb with xr := r1aabaabbbbbbababbbbb.xl.mid r1aabaabbbbbbababbbbb.xr}
noncomputable def r1aabaabbbbbbababbbbbaa : Panel := {r1aabaabbbbbbababbbbba with yr := r1aabaabbbbbbababbbbba.yl.mid r1aabaabbbbbbababbbbba.yr}
noncomputable def hg1aabaabbbbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbababbbbbaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S512ec3d82b5d99a1.fees.valid (19/524288) (5/131072) r1aabaabbbbbbababbbbbaa = true := by rw [panel_eq (a := r1aabaabbbbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S512ec3d82b5d99a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S512ec3d82b5d99a1.valid
theorem cents1aabaabbbbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S512ec3d82b5d99a1.fees.pass 25 5 (select hg1aabaabbbbbbababbbbbaa hw) (select vg1aabaabbbbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aabaabbbbbbababbbbbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbababbbbbaa hg1aabaabbbbbbababbbbbaa vg1aabaabbbbbbababbbbbaa cents1aabaabbbbbbababbbbbaa
noncomputable def r1aabaabbbbbbababbbbbab : Panel := {r1aabaabbbbbbababbbbba with yl := r1aabaabbbbbbababbbbba.yl.mid r1aabaabbbbbbababbbbba.yr}
noncomputable def r1aabaabbbbbbababbbbbaba : Panel := {r1aabaabbbbbbababbbbbab with xr := r1aabaabbbbbbababbbbbab.xl.mid r1aabaabbbbbbababbbbbab.xr}
noncomputable def hg1aabaabbbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbababbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbababbbbbaba : SqPack.T5.Cell19.CutGo.Sb8e45e8f19fa2740.fees.valid (19/524288) (5/131072) r1aabaabbbbbbababbbbbaba = true := by rw [panel_eq (a := r1aabaabbbbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sb8e45e8f19fa2740.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb8e45e8f19fa2740.valid
theorem cents1aabaabbbbbbababbbbbaba : SqPack.T5.Cell19.CutGo.Sb8e45e8f19fa2740.fees.pass 25 5 (select hg1aabaabbbbbbababbbbbaba hw) (select vg1aabaabbbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aabaabbbbbbababbbbbaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbababbbbbaba hg1aabaabbbbbbababbbbbaba vg1aabaabbbbbbababbbbbaba cents1aabaabbbbbbababbbbbaba
noncomputable def r1aabaabbbbbbababbbbbabb : Panel := {r1aabaabbbbbbababbbbbab with xl := r1aabaabbbbbbababbbbbab.xl.mid r1aabaabbbbbbababbbbbab.xr}
noncomputable def hg1aabaabbbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Sf41453477bd2f037.fees.valid (19/524288) (5/131072) r1aabaabbbbbbababbbbbabb = true := by rw [panel_eq (a := r1aabaabbbbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sf41453477bd2f037.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf41453477bd2f037.valid
theorem cents1aabaabbbbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Sf41453477bd2f037.fees.pass 25 5 (select hg1aabaabbbbbbababbbbbabb hw) (select vg1aabaabbbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aabaabbbbbbababbbbbabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbababbbbbabb hg1aabaabbbbbbababbbbbabb vg1aabaabbbbbbababbbbbabb cents1aabaabbbbbbababbbbbabb
theorem g1aabaabbbbbbababbbbbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbababbbbbab := cutX (region := r1aabaabbbbbbababbbbbab) g1aabaabbbbbbababbbbbaba g1aabaabbbbbbababbbbbabb
theorem g1aabaabbbbbbababbbbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbababbbbba := cutY (region := r1aabaabbbbbbababbbbba) g1aabaabbbbbbababbbbbaa g1aabaabbbbbbababbbbbab
noncomputable def r1aabaabbbbbbababbbbbb : Panel := {r1aabaabbbbbbababbbbb with xl := r1aabaabbbbbbababbbbb.xl.mid r1aabaabbbbbbababbbbb.xr}
noncomputable def hg1aabaabbbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbababbbbbb : SqPack.T5.Cell19.CutGo.S8a7a7b29614f7eb3.fees.valid (19/524288) (5/131072) r1aabaabbbbbbababbbbbb = true := by rw [panel_eq (a := r1aabaabbbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S8a7a7b29614f7eb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a7a7b29614f7eb3.valid
theorem cents1aabaabbbbbbababbbbbb : SqPack.T5.Cell19.CutGo.S8a7a7b29614f7eb3.fees.pass 25 5 (select hg1aabaabbbbbbababbbbbb hw) (select vg1aabaabbbbbbababbbbbb vw) = true := by decide +kernel
theorem g1aabaabbbbbbababbbbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbababbbbbb hg1aabaabbbbbbababbbbbb vg1aabaabbbbbbababbbbbb cents1aabaabbbbbbababbbbbb
theorem g1aabaabbbbbbababbbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbababbbbb := cutX (region := r1aabaabbbbbbababbbbb) g1aabaabbbbbbababbbbba g1aabaabbbbbbababbbbbb
theorem g1aabaabbbbbbababbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbababbbb := cutY (region := r1aabaabbbbbbababbbb) g1aabaabbbbbbababbbba g1aabaabbbbbbababbbbb
theorem g1aabaabbbbbbababbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbababbb := cutX (region := r1aabaabbbbbbababbb) g1aabaabbbbbbababbba g1aabaabbbbbbababbbb
theorem g1aabaabbbbbbababb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbababb := cutY (region := r1aabaabbbbbbababb) g1aabaabbbbbbababba g1aabaabbbbbbababbb
theorem g1aabaabbbbbbabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbabab := cutX (region := r1aabaabbbbbbabab) g1aabaabbbbbbababa g1aabaabbbbbbababb
theorem g1aabaabbbbbbaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbaba := cutY (region := r1aabaabbbbbbaba) g1aabaabbbbbbabaa g1aabaabbbbbbabab
noncomputable def r1aabaabbbbbbabb : Panel := {r1aabaabbbbbbab with xl := r1aabaabbbbbbab.xl.mid r1aabaabbbbbbab.xr}
noncomputable def r1aabaabbbbbbabba : Panel := {r1aabaabbbbbbabb with yr := r1aabaabbbbbbabb.yl.mid r1aabaabbbbbbabb.yr}
noncomputable def r1aabaabbbbbbabbaa : Panel := {r1aabaabbbbbbabba with xr := r1aabaabbbbbbabba.xl.mid r1aabaabbbbbbabba.xr}
noncomputable def r1aabaabbbbbbabbaaa : Panel := {r1aabaabbbbbbabbaa with yr := r1aabaabbbbbbabbaa.yl.mid r1aabaabbbbbbabbaa.yr}
noncomputable def r1aabaabbbbbbabbaaaa : Panel := {r1aabaabbbbbbabbaaa with xr := r1aabaabbbbbbabbaaa.xl.mid r1aabaabbbbbbabbaaa.xr}
noncomputable def r1aabaabbbbbbabbaaaaa : Panel := {r1aabaabbbbbbabbaaaa with yr := r1aabaabbbbbbabbaaaa.yl.mid r1aabaabbbbbbabbaaaa.yr}
noncomputable def r1aabaabbbbbbabbaaaaaa : Panel := {r1aabaabbbbbbabbaaaaa with xr := r1aabaabbbbbbabbaaaaa.xl.mid r1aabaabbbbbbabbaaaaa.xr}
noncomputable def hg1aabaabbbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S8c42d1aec54bb61f.fees.valid (19/524288) (5/131072) r1aabaabbbbbbabbaaaaaa = true := by rw [panel_eq (a := r1aabaabbbbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S8c42d1aec54bb61f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c42d1aec54bb61f.valid
theorem cents1aabaabbbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S8c42d1aec54bb61f.fees.pass 25 5 (select hg1aabaabbbbbbabbaaaaaa hw) (select vg1aabaabbbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabaabbbbbbabbaaaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbabbaaaaaa hg1aabaabbbbbbabbaaaaaa vg1aabaabbbbbbabbaaaaaa cents1aabaabbbbbbabbaaaaaa
noncomputable def r1aabaabbbbbbabbaaaaab : Panel := {r1aabaabbbbbbabbaaaaa with xl := r1aabaabbbbbbabbaaaaa.xl.mid r1aabaabbbbbbabbaaaaa.xr}
noncomputable def r1aabaabbbbbbabbaaaaaba : Panel := {r1aabaabbbbbbabbaaaaab with yr := r1aabaabbbbbbabbaaaaab.yl.mid r1aabaabbbbbbabbaaaaab.yr}
noncomputable def r1aabaabbbbbbabbaaaaabaa : Panel := {r1aabaabbbbbbabbaaaaaba with xr := r1aabaabbbbbbabbaaaaaba.xl.mid r1aabaabbbbbbabbaaaaaba.xr}
noncomputable def hg1aabaabbbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S2d16c78624020b22.fees.valid (19/524288) (5/131072) r1aabaabbbbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aabaabbbbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S2d16c78624020b22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d16c78624020b22.valid
theorem cents1aabaabbbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S2d16c78624020b22.fees.pass 25 5 (select hg1aabaabbbbbbabbaaaaabaa hw) (select vg1aabaabbbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabaabbbbbbabbaaaaabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbabbaaaaabaa hg1aabaabbbbbbabbaaaaabaa vg1aabaabbbbbbabbaaaaabaa cents1aabaabbbbbbabbaaaaabaa
noncomputable def r1aabaabbbbbbabbaaaaabab : Panel := {r1aabaabbbbbbabbaaaaaba with xl := r1aabaabbbbbbabbaaaaaba.xl.mid r1aabaabbbbbbabbaaaaaba.xr}
noncomputable def hg1aabaabbbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sab465590ab0be7aa.fees.valid (19/524288) (5/131072) r1aabaabbbbbbabbaaaaabab = true := by rw [panel_eq (a := r1aabaabbbbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sab465590ab0be7aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab465590ab0be7aa.valid
theorem cents1aabaabbbbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sab465590ab0be7aa.fees.pass 25 5 (select hg1aabaabbbbbbabbaaaaabab hw) (select vg1aabaabbbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aabaabbbbbbabbaaaaabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbabbaaaaabab hg1aabaabbbbbbabbaaaaabab vg1aabaabbbbbbabbaaaaabab cents1aabaabbbbbbabbaaaaabab
theorem g1aabaabbbbbbabbaaaaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbabbaaaaaba := cutX (region := r1aabaabbbbbbabbaaaaaba) g1aabaabbbbbbabbaaaaabaa g1aabaabbbbbbabbaaaaabab
noncomputable def r1aabaabbbbbbabbaaaaabb : Panel := {r1aabaabbbbbbabbaaaaab with yl := r1aabaabbbbbbabbaaaaab.yl.mid r1aabaabbbbbbabbaaaaab.yr}
noncomputable def hg1aabaabbbbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbabbaaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S990eec677d0c37b5.fees.valid (19/524288) (5/131072) r1aabaabbbbbbabbaaaaabb = true := by rw [panel_eq (a := r1aabaabbbbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S990eec677d0c37b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S990eec677d0c37b5.valid
theorem cents1aabaabbbbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S990eec677d0c37b5.fees.pass 25 5 (select hg1aabaabbbbbbabbaaaaabb hw) (select vg1aabaabbbbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aabaabbbbbbabbaaaaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbabbaaaaabb hg1aabaabbbbbbabbaaaaabb vg1aabaabbbbbbabbaaaaabb cents1aabaabbbbbbabbaaaaabb
theorem g1aabaabbbbbbabbaaaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbabbaaaaab := cutY (region := r1aabaabbbbbbabbaaaaab) g1aabaabbbbbbabbaaaaaba g1aabaabbbbbbabbaaaaabb
theorem g1aabaabbbbbbabbaaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbabbaaaaa := cutX (region := r1aabaabbbbbbabbaaaaa) g1aabaabbbbbbabbaaaaaa g1aabaabbbbbbabbaaaaab
noncomputable def r1aabaabbbbbbabbaaaab : Panel := {r1aabaabbbbbbabbaaaa with yl := r1aabaabbbbbbabbaaaa.yl.mid r1aabaabbbbbbabbaaaa.yr}
noncomputable def r1aabaabbbbbbabbaaaaba : Panel := {r1aabaabbbbbbabbaaaab with xr := r1aabaabbbbbbabbaaaab.xl.mid r1aabaabbbbbbabbaaaab.xr}
noncomputable def hg1aabaabbbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbabbaaaaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sde6f6ecffa253c26.fees.valid (19/524288) (5/131072) r1aabaabbbbbbabbaaaaba = true := by rw [panel_eq (a := r1aabaabbbbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sde6f6ecffa253c26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde6f6ecffa253c26.valid
theorem cents1aabaabbbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sde6f6ecffa253c26.fees.pass 25 5 (select hg1aabaabbbbbbabbaaaaba hw) (select vg1aabaabbbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabaabbbbbbabbaaaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbabbaaaaba hg1aabaabbbbbbabbaaaaba vg1aabaabbbbbbabbaaaaba cents1aabaabbbbbbabbaaaaba
noncomputable def r1aabaabbbbbbabbaaaabb : Panel := {r1aabaabbbbbbabbaaaab with xl := r1aabaabbbbbbabbaaaab.xl.mid r1aabaabbbbbbabbaaaab.xr}
noncomputable def hg1aabaabbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S54905017ca6673a0.fees.valid (19/524288) (5/131072) r1aabaabbbbbbabbaaaabb = true := by rw [panel_eq (a := r1aabaabbbbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S54905017ca6673a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54905017ca6673a0.valid
theorem cents1aabaabbbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S54905017ca6673a0.fees.pass 25 5 (select hg1aabaabbbbbbabbaaaabb hw) (select vg1aabaabbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabaabbbbbbabbaaaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbabbaaaabb hg1aabaabbbbbbabbaaaabb vg1aabaabbbbbbabbaaaabb cents1aabaabbbbbbabbaaaabb
theorem g1aabaabbbbbbabbaaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbabbaaaab := cutX (region := r1aabaabbbbbbabbaaaab) g1aabaabbbbbbabbaaaaba g1aabaabbbbbbabbaaaabb
theorem g1aabaabbbbbbabbaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbabbaaaa := cutY (region := r1aabaabbbbbbabbaaaa) g1aabaabbbbbbabbaaaaa g1aabaabbbbbbabbaaaab
noncomputable def r1aabaabbbbbbabbaaab : Panel := {r1aabaabbbbbbabbaaa with xl := r1aabaabbbbbbabbaaa.xl.mid r1aabaabbbbbbabbaaa.xr}
noncomputable def hg1aabaabbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbabbaaab : SqPack.T5.Cell19.CutGo.Sa6107305a286ca64.fees.valid (19/524288) (5/131072) r1aabaabbbbbbabbaaab = true := by rw [panel_eq (a := r1aabaabbbbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sa6107305a286ca64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa6107305a286ca64.valid
theorem cents1aabaabbbbbbabbaaab : SqPack.T5.Cell19.CutGo.Sa6107305a286ca64.fees.pass 25 5 (select hg1aabaabbbbbbabbaaab hw) (select vg1aabaabbbbbbabbaaab vw) = true := by decide +kernel
theorem g1aabaabbbbbbabbaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbabbaaab hg1aabaabbbbbbabbaaab vg1aabaabbbbbbabbaaab cents1aabaabbbbbbabbaaab
theorem g1aabaabbbbbbabbaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbabbaaa := cutX (region := r1aabaabbbbbbabbaaa) g1aabaabbbbbbabbaaaa g1aabaabbbbbbabbaaab
noncomputable def r1aabaabbbbbbabbaab : Panel := {r1aabaabbbbbbabbaa with yl := r1aabaabbbbbbabbaa.yl.mid r1aabaabbbbbbabbaa.yr}
noncomputable def r1aabaabbbbbbabbaaba : Panel := {r1aabaabbbbbbabbaab with xr := r1aabaabbbbbbabbaab.xl.mid r1aabaabbbbbbabbaab.xr}
noncomputable def r1aabaabbbbbbabbaabaa : Panel := {r1aabaabbbbbbabbaaba with yr := r1aabaabbbbbbabbaaba.yl.mid r1aabaabbbbbbabbaaba.yr}
noncomputable def r1aabaabbbbbbabbaabaaa : Panel := {r1aabaabbbbbbabbaabaa with xr := r1aabaabbbbbbabbaabaa.xl.mid r1aabaabbbbbbabbaabaa.xr}
noncomputable def r1aabaabbbbbbabbaabaaaa : Panel := {r1aabaabbbbbbabbaabaaa with yr := r1aabaabbbbbbabbaabaaa.yl.mid r1aabaabbbbbbabbaabaaa.yr}
noncomputable def hg1aabaabbbbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbabbaabaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S6accb5a110c1f026.fees.valid (19/524288) (5/131072) r1aabaabbbbbbabbaabaaaa = true := by rw [panel_eq (a := r1aabaabbbbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S6accb5a110c1f026.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6accb5a110c1f026.valid
theorem cents1aabaabbbbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S6accb5a110c1f026.fees.pass 25 5 (select hg1aabaabbbbbbabbaabaaaa hw) (select vg1aabaabbbbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aabaabbbbbbabbaabaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbabbaabaaaa hg1aabaabbbbbbabbaabaaaa vg1aabaabbbbbbabbaabaaaa cents1aabaabbbbbbabbaabaaaa
noncomputable def r1aabaabbbbbbabbaabaaab : Panel := {r1aabaabbbbbbabbaabaaa with yl := r1aabaabbbbbbabbaabaaa.yl.mid r1aabaabbbbbbabbaabaaa.yr}
noncomputable def r1aabaabbbbbbabbaabaaaba : Panel := {r1aabaabbbbbbabbaabaaab with xr := r1aabaabbbbbbabbaabaaab.xl.mid r1aabaabbbbbbabbaabaaab.xr}
noncomputable def hg1aabaabbbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S10bbe8aba8ad78cf.fees.valid (19/524288) (5/131072) r1aabaabbbbbbabbaabaaaba = true := by rw [panel_eq (a := r1aabaabbbbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S10bbe8aba8ad78cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S10bbe8aba8ad78cf.valid
theorem cents1aabaabbbbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S10bbe8aba8ad78cf.fees.pass 25 5 (select hg1aabaabbbbbbabbaabaaaba hw) (select vg1aabaabbbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aabaabbbbbbabbaabaaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbabbaabaaaba hg1aabaabbbbbbabbaabaaaba vg1aabaabbbbbbabbaabaaaba cents1aabaabbbbbbabbaabaaaba
noncomputable def r1aabaabbbbbbabbaabaaabb : Panel := {r1aabaabbbbbbabbaabaaab with xl := r1aabaabbbbbbabbaabaaab.xl.mid r1aabaabbbbbbabbaabaaab.xr}
noncomputable def hg1aabaabbbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sc5e472867370caec.fees.valid (19/524288) (5/131072) r1aabaabbbbbbabbaabaaabb = true := by rw [panel_eq (a := r1aabaabbbbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sc5e472867370caec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc5e472867370caec.valid
theorem cents1aabaabbbbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sc5e472867370caec.fees.pass 25 5 (select hg1aabaabbbbbbabbaabaaabb hw) (select vg1aabaabbbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aabaabbbbbbabbaabaaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbabbaabaaabb hg1aabaabbbbbbabbaabaaabb vg1aabaabbbbbbabbaabaaabb cents1aabaabbbbbbabbaabaaabb
theorem g1aabaabbbbbbabbaabaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbabbaabaaab := cutX (region := r1aabaabbbbbbabbaabaaab) g1aabaabbbbbbabbaabaaaba g1aabaabbbbbbabbaabaaabb
theorem g1aabaabbbbbbabbaabaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbabbaabaaa := cutY (region := r1aabaabbbbbbabbaabaaa) g1aabaabbbbbbabbaabaaaa g1aabaabbbbbbabbaabaaab
noncomputable def r1aabaabbbbbbabbaabaab : Panel := {r1aabaabbbbbbabbaabaa with xl := r1aabaabbbbbbabbaabaa.xl.mid r1aabaabbbbbbabbaabaa.xr}
noncomputable def hg1aabaabbbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbabbaabaab : SqPack.T5.Cell19.CutGo.Sd93ee1a9bed3dd2c.fees.valid (19/524288) (5/131072) r1aabaabbbbbbabbaabaab = true := by rw [panel_eq (a := r1aabaabbbbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.Sd93ee1a9bed3dd2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd93ee1a9bed3dd2c.valid
theorem cents1aabaabbbbbbabbaabaab : SqPack.T5.Cell19.CutGo.Sd93ee1a9bed3dd2c.fees.pass 25 5 (select hg1aabaabbbbbbabbaabaab hw) (select vg1aabaabbbbbbabbaabaab vw) = true := by decide +kernel
theorem g1aabaabbbbbbabbaabaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbabbaabaab hg1aabaabbbbbbabbaabaab vg1aabaabbbbbbabbaabaab cents1aabaabbbbbbabbaabaab
theorem g1aabaabbbbbbabbaabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbabbaabaa := cutX (region := r1aabaabbbbbbabbaabaa) g1aabaabbbbbbabbaabaaa g1aabaabbbbbbabbaabaab
noncomputable def r1aabaabbbbbbabbaabab : Panel := {r1aabaabbbbbbabbaaba with yl := r1aabaabbbbbbabbaaba.yl.mid r1aabaabbbbbbabbaaba.yr}
noncomputable def hg1aabaabbbbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbabbaabab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbabbaabab : SqPack.T5.Cell19.CutGo.Sa25379a576ae3f2f.fees.valid (19/524288) (5/131072) r1aabaabbbbbbabbaabab = true := by rw [panel_eq (a := r1aabaabbbbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.Sa25379a576ae3f2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa25379a576ae3f2f.valid
theorem cents1aabaabbbbbbabbaabab : SqPack.T5.Cell19.CutGo.Sa25379a576ae3f2f.fees.pass 25 5 (select hg1aabaabbbbbbabbaabab hw) (select vg1aabaabbbbbbabbaabab vw) = true := by decide +kernel
theorem g1aabaabbbbbbabbaabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbabbaabab hg1aabaabbbbbbabbaabab vg1aabaabbbbbbabbaabab cents1aabaabbbbbbabbaabab
theorem g1aabaabbbbbbabbaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbabbaaba := cutY (region := r1aabaabbbbbbabbaaba) g1aabaabbbbbbabbaabaa g1aabaabbbbbbabbaabab
noncomputable def r1aabaabbbbbbabbaabb : Panel := {r1aabaabbbbbbabbaab with xl := r1aabaabbbbbbabbaab.xl.mid r1aabaabbbbbbabbaab.xr}
noncomputable def hg1aabaabbbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbabbaabb : SqPack.T5.Cell19.CutGo.S85f159f8dc401d7b.fees.valid (19/524288) (5/131072) r1aabaabbbbbbabbaabb = true := by rw [panel_eq (a := r1aabaabbbbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S85f159f8dc401d7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S85f159f8dc401d7b.valid
theorem cents1aabaabbbbbbabbaabb : SqPack.T5.Cell19.CutGo.S85f159f8dc401d7b.fees.pass 25 5 (select hg1aabaabbbbbbabbaabb hw) (select vg1aabaabbbbbbabbaabb vw) = true := by decide +kernel
theorem g1aabaabbbbbbabbaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbabbaabb hg1aabaabbbbbbabbaabb vg1aabaabbbbbbabbaabb cents1aabaabbbbbbabbaabb
theorem g1aabaabbbbbbabbaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbabbaab := cutX (region := r1aabaabbbbbbabbaab) g1aabaabbbbbbabbaaba g1aabaabbbbbbabbaabb
theorem g1aabaabbbbbbabbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbabbaa := cutY (region := r1aabaabbbbbbabbaa) g1aabaabbbbbbabbaaa g1aabaabbbbbbabbaab
noncomputable def r1aabaabbbbbbabbab : Panel := {r1aabaabbbbbbabba with xl := r1aabaabbbbbbabba.xl.mid r1aabaabbbbbbabba.xr}
noncomputable def hg1aabaabbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbabbab : SqPack.T5.Cell19.CutGo.Sc55537e3a2250577.fees.valid (19/524288) (5/131072) r1aabaabbbbbbabbab = true := by rw [panel_eq (a := r1aabaabbbbbbabbab) (b := SqPack.T5.Cell19.CutGo.Sc55537e3a2250577.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc55537e3a2250577.valid
theorem cents1aabaabbbbbbabbab : SqPack.T5.Cell19.CutGo.Sc55537e3a2250577.fees.pass 25 5 (select hg1aabaabbbbbbabbab hw) (select vg1aabaabbbbbbabbab vw) = true := by decide +kernel
theorem g1aabaabbbbbbabbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbabbab hg1aabaabbbbbbabbab vg1aabaabbbbbbabbab cents1aabaabbbbbbabbab
theorem g1aabaabbbbbbabba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbabba := cutX (region := r1aabaabbbbbbabba) g1aabaabbbbbbabbaa g1aabaabbbbbbabbab
noncomputable def r1aabaabbbbbbabbb : Panel := {r1aabaabbbbbbabb with yl := r1aabaabbbbbbabb.yl.mid r1aabaabbbbbbabb.yr}
noncomputable def hg1aabaabbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbabbb : SqPack.T5.Cell19.CutGo.S929c148478b45820.fees.valid (19/524288) (5/131072) r1aabaabbbbbbabbb = true := by rw [panel_eq (a := r1aabaabbbbbbabbb) (b := SqPack.T5.Cell19.CutGo.S929c148478b45820.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S929c148478b45820.valid
theorem cents1aabaabbbbbbabbb : SqPack.T5.Cell19.CutGo.S929c148478b45820.fees.pass 25 5 (select hg1aabaabbbbbbabbb hw) (select vg1aabaabbbbbbabbb vw) = true := by decide +kernel
theorem g1aabaabbbbbbabbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbabbb hg1aabaabbbbbbabbb vg1aabaabbbbbbabbb cents1aabaabbbbbbabbb
theorem g1aabaabbbbbbabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbabb := cutY (region := r1aabaabbbbbbabb) g1aabaabbbbbbabba g1aabaabbbbbbabbb
theorem g1aabaabbbbbbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbab := cutX (region := r1aabaabbbbbbab) g1aabaabbbbbbaba g1aabaabbbbbbabb
#print axioms g1aabaabbbbbbab
end SqPack.T5.Cell19.Cut25N5B0
