import SqPack.T5.Cell19.Cut15N5B0Frame6
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn472
import SqPack.T5.Cell19.CutGn473
import SqPack.T5.Cell19.CutGn474
import SqPack.T5.Cell19.CutGn476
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
noncomputable def r1aabaabbbbbbab : Panel := {r1aabaabbbbbba with yl := r1aabaabbbbbba.yl.mid r1aabaabbbbbba.yr}
noncomputable def r1aabaabbbbbbaba : Panel := {r1aabaabbbbbbab with xr := r1aabaabbbbbbab.xl.mid r1aabaabbbbbbab.xr}
noncomputable def r1aabaabbbbbbabaa : Panel := {r1aabaabbbbbbaba with yr := r1aabaabbbbbbaba.yl.mid r1aabaabbbbbbaba.yr}
noncomputable def hg1aabaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbabaa : SqPack.T5.Cell19.CutGn.S3bcfcae12810c42d.fees.valid (19/524288) (5/131072) r1aabaabbbbbbabaa = true := by rw [panel_eq (a := r1aabaabbbbbbabaa) (b := SqPack.T5.Cell19.CutGn.S3bcfcae12810c42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3bcfcae12810c42d.valid
theorem cents1aabaabbbbbbabaa : SqPack.T5.Cell19.CutGn.S3bcfcae12810c42d.fees.pass 15 5 (select hg1aabaabbbbbbabaa hw) (select vg1aabaabbbbbbabaa vw) = true := by decide +kernel
theorem g1aabaabbbbbbabaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbabaa hg1aabaabbbbbbabaa vg1aabaabbbbbbabaa cents1aabaabbbbbbabaa
noncomputable def r1aabaabbbbbbabab : Panel := {r1aabaabbbbbbaba with yl := r1aabaabbbbbbaba.yl.mid r1aabaabbbbbbaba.yr}
noncomputable def r1aabaabbbbbbababa : Panel := {r1aabaabbbbbbabab with xr := r1aabaabbbbbbabab.xl.mid r1aabaabbbbbbabab.xr}
noncomputable def hg1aabaabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbababa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbababa : SqPack.T5.Cell19.CutGn.S15d423d93c2b9977.fees.valid (19/524288) (5/131072) r1aabaabbbbbbababa = true := by rw [panel_eq (a := r1aabaabbbbbbababa) (b := SqPack.T5.Cell19.CutGn.S15d423d93c2b9977.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S15d423d93c2b9977.valid
theorem cents1aabaabbbbbbababa : SqPack.T5.Cell19.CutGn.S15d423d93c2b9977.fees.pass 15 5 (select hg1aabaabbbbbbababa hw) (select vg1aabaabbbbbbababa vw) = true := by decide +kernel
theorem g1aabaabbbbbbababa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbababa hg1aabaabbbbbbababa vg1aabaabbbbbbababa cents1aabaabbbbbbababa
noncomputable def r1aabaabbbbbbababb : Panel := {r1aabaabbbbbbabab with xl := r1aabaabbbbbbabab.xl.mid r1aabaabbbbbbabab.xr}
noncomputable def r1aabaabbbbbbababba : Panel := {r1aabaabbbbbbababb with yr := r1aabaabbbbbbababb.yl.mid r1aabaabbbbbbababb.yr}
noncomputable def r1aabaabbbbbbababbaa : Panel := {r1aabaabbbbbbababba with xr := r1aabaabbbbbbababba.xl.mid r1aabaabbbbbbababba.xr}
noncomputable def hg1aabaabbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbababbaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbababbaa : SqPack.T5.Cell19.CutGn.Sc06c6f4598930255.fees.valid (19/524288) (5/131072) r1aabaabbbbbbababbaa = true := by rw [panel_eq (a := r1aabaabbbbbbababbaa) (b := SqPack.T5.Cell19.CutGn.Sc06c6f4598930255.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc06c6f4598930255.valid
theorem cents1aabaabbbbbbababbaa : SqPack.T5.Cell19.CutGn.Sc06c6f4598930255.fees.pass 15 5 (select hg1aabaabbbbbbababbaa hw) (select vg1aabaabbbbbbababbaa vw) = true := by decide +kernel
theorem g1aabaabbbbbbababbaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbababbaa hg1aabaabbbbbbababbaa vg1aabaabbbbbbababbaa cents1aabaabbbbbbababbaa
noncomputable def r1aabaabbbbbbababbab : Panel := {r1aabaabbbbbbababba with xl := r1aabaabbbbbbababba.xl.mid r1aabaabbbbbbababba.xr}
noncomputable def r1aabaabbbbbbababbaba : Panel := {r1aabaabbbbbbababbab with yr := r1aabaabbbbbbababbab.yl.mid r1aabaabbbbbbababbab.yr}
noncomputable def r1aabaabbbbbbababbabaa : Panel := {r1aabaabbbbbbababbaba with xr := r1aabaabbbbbbababbaba.xl.mid r1aabaabbbbbbababbaba.xr}
noncomputable def hg1aabaabbbbbbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbababbabaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbababbabaa : SqPack.T5.Cell19.CutGn.S60942d9f9232f40d.fees.valid (19/524288) (5/131072) r1aabaabbbbbbababbabaa = true := by rw [panel_eq (a := r1aabaabbbbbbababbabaa) (b := SqPack.T5.Cell19.CutGn.S60942d9f9232f40d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S60942d9f9232f40d.valid
theorem cents1aabaabbbbbbababbabaa : SqPack.T5.Cell19.CutGn.S60942d9f9232f40d.fees.pass 15 5 (select hg1aabaabbbbbbababbabaa hw) (select vg1aabaabbbbbbababbabaa vw) = true := by decide +kernel
theorem g1aabaabbbbbbababbabaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbababbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbababbabaa hg1aabaabbbbbbababbabaa vg1aabaabbbbbbababbabaa cents1aabaabbbbbbababbabaa
noncomputable def r1aabaabbbbbbababbabab : Panel := {r1aabaabbbbbbababbaba with xl := r1aabaabbbbbbababbaba.xl.mid r1aabaabbbbbbababbaba.xr}
noncomputable def r1aabaabbbbbbababbababa : Panel := {r1aabaabbbbbbababbabab with yr := r1aabaabbbbbbababbabab.yl.mid r1aabaabbbbbbababbabab.yr}
noncomputable def hg1aabaabbbbbbababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbababbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbababbababa : SqPack.T5.Cell19.CutGn.Sfb64412f207d4b8a.fees.valid (19/524288) (5/131072) r1aabaabbbbbbababbababa = true := by rw [panel_eq (a := r1aabaabbbbbbababbababa) (b := SqPack.T5.Cell19.CutGn.Sfb64412f207d4b8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfb64412f207d4b8a.valid
theorem cents1aabaabbbbbbababbababa : SqPack.T5.Cell19.CutGn.Sfb64412f207d4b8a.fees.pass 15 5 (select hg1aabaabbbbbbababbababa hw) (select vg1aabaabbbbbbababbababa vw) = true := by decide +kernel
theorem g1aabaabbbbbbababbababa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbababbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbababbababa hg1aabaabbbbbbababbababa vg1aabaabbbbbbababbababa cents1aabaabbbbbbababbababa
noncomputable def r1aabaabbbbbbababbababb : Panel := {r1aabaabbbbbbababbabab with yl := r1aabaabbbbbbababbabab.yl.mid r1aabaabbbbbbababbabab.yr}
noncomputable def r1aabaabbbbbbababbababba : Panel := {r1aabaabbbbbbababbababb with xr := r1aabaabbbbbbababbababb.xl.mid r1aabaabbbbbbababbababb.xr}
noncomputable def hg1aabaabbbbbbababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbababbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbababbababba : SqPack.T5.Cell19.CutGn.Sf97b9003a1054daf.fees.valid (19/524288) (5/131072) r1aabaabbbbbbababbababba = true := by rw [panel_eq (a := r1aabaabbbbbbababbababba) (b := SqPack.T5.Cell19.CutGn.Sf97b9003a1054daf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf97b9003a1054daf.valid
theorem cents1aabaabbbbbbababbababba : SqPack.T5.Cell19.CutGn.Sf97b9003a1054daf.fees.pass 15 5 (select hg1aabaabbbbbbababbababba hw) (select vg1aabaabbbbbbababbababba vw) = true := by decide +kernel
theorem g1aabaabbbbbbababbababba : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbababbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbababbababba hg1aabaabbbbbbababbababba vg1aabaabbbbbbababbababba cents1aabaabbbbbbababbababba
noncomputable def r1aabaabbbbbbababbababbb : Panel := {r1aabaabbbbbbababbababb with xl := r1aabaabbbbbbababbababb.xl.mid r1aabaabbbbbbababbababb.xr}
noncomputable def hg1aabaabbbbbbababbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbababbababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbababbababbb : SqPack.T5.Cell19.CutGn.S1db4e87301c35b6d.fees.valid (19/524288) (5/131072) r1aabaabbbbbbababbababbb = true := by rw [panel_eq (a := r1aabaabbbbbbababbababbb) (b := SqPack.T5.Cell19.CutGn.S1db4e87301c35b6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1db4e87301c35b6d.valid
theorem cents1aabaabbbbbbababbababbb : SqPack.T5.Cell19.CutGn.S1db4e87301c35b6d.fees.pass 15 5 (select hg1aabaabbbbbbababbababbb hw) (select vg1aabaabbbbbbababbababbb vw) = true := by decide +kernel
theorem g1aabaabbbbbbababbababbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbababbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbababbababbb hg1aabaabbbbbbababbababbb vg1aabaabbbbbbababbababbb cents1aabaabbbbbbababbababbb
theorem g1aabaabbbbbbababbababb : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbababbababb := cutX (region := r1aabaabbbbbbababbababb) g1aabaabbbbbbababbababba g1aabaabbbbbbababbababbb
theorem g1aabaabbbbbbababbabab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbababbabab := cutY (region := r1aabaabbbbbbababbabab) g1aabaabbbbbbababbababa g1aabaabbbbbbababbababb
theorem g1aabaabbbbbbababbaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbababbaba := cutX (region := r1aabaabbbbbbababbaba) g1aabaabbbbbbababbabaa g1aabaabbbbbbababbabab
noncomputable def r1aabaabbbbbbababbabb : Panel := {r1aabaabbbbbbababbab with yl := r1aabaabbbbbbababbab.yl.mid r1aabaabbbbbbababbab.yr}
noncomputable def r1aabaabbbbbbababbabba : Panel := {r1aabaabbbbbbababbabb with xr := r1aabaabbbbbbababbabb.xl.mid r1aabaabbbbbbababbabb.xr}
noncomputable def hg1aabaabbbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbababbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbababbabba : SqPack.T5.Cell19.CutGn.Sba2c52d46954fce8.fees.valid (19/524288) (5/131072) r1aabaabbbbbbababbabba = true := by rw [panel_eq (a := r1aabaabbbbbbababbabba) (b := SqPack.T5.Cell19.CutGn.Sba2c52d46954fce8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sba2c52d46954fce8.valid
theorem cents1aabaabbbbbbababbabba : SqPack.T5.Cell19.CutGn.Sba2c52d46954fce8.fees.pass 15 5 (select hg1aabaabbbbbbababbabba hw) (select vg1aabaabbbbbbababbabba vw) = true := by decide +kernel
theorem g1aabaabbbbbbababbabba : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbababbabba hg1aabaabbbbbbababbabba vg1aabaabbbbbbababbabba cents1aabaabbbbbbababbabba
noncomputable def r1aabaabbbbbbababbabbb : Panel := {r1aabaabbbbbbababbabb with xl := r1aabaabbbbbbababbabb.xl.mid r1aabaabbbbbbababbabb.xr}
noncomputable def r1aabaabbbbbbababbabbba : Panel := {r1aabaabbbbbbababbabbb with yr := r1aabaabbbbbbababbabbb.yl.mid r1aabaabbbbbbababbabbb.yr}
noncomputable def r1aabaabbbbbbababbabbbaa : Panel := {r1aabaabbbbbbababbabbba with xr := r1aabaabbbbbbababbabbba.xl.mid r1aabaabbbbbbababbabbba.xr}
noncomputable def hg1aabaabbbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbababbabbbaa : SqPack.T5.Cell19.CutGn.Sa3c4a04f8a7b519d.fees.valid (19/524288) (5/131072) r1aabaabbbbbbababbabbbaa = true := by rw [panel_eq (a := r1aabaabbbbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.Sa3c4a04f8a7b519d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa3c4a04f8a7b519d.valid
theorem cents1aabaabbbbbbababbabbbaa : SqPack.T5.Cell19.CutGn.Sa3c4a04f8a7b519d.fees.pass 15 5 (select hg1aabaabbbbbbababbabbbaa hw) (select vg1aabaabbbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aabaabbbbbbababbabbbaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbababbabbbaa hg1aabaabbbbbbababbabbbaa vg1aabaabbbbbbababbabbbaa cents1aabaabbbbbbababbabbbaa
noncomputable def r1aabaabbbbbbababbabbbab : Panel := {r1aabaabbbbbbababbabbba with xl := r1aabaabbbbbbababbabbba.xl.mid r1aabaabbbbbbababbabbba.xr}
noncomputable def hg1aabaabbbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbababbabbbab : SqPack.T5.Cell19.CutGn.S819379cc5120da07.fees.valid (19/524288) (5/131072) r1aabaabbbbbbababbabbbab = true := by rw [panel_eq (a := r1aabaabbbbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.S819379cc5120da07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S819379cc5120da07.valid
theorem cents1aabaabbbbbbababbabbbab : SqPack.T5.Cell19.CutGn.S819379cc5120da07.fees.pass 15 5 (select hg1aabaabbbbbbababbabbbab hw) (select vg1aabaabbbbbbababbabbbab vw) = true := by decide +kernel
theorem g1aabaabbbbbbababbabbbab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbababbabbbab hg1aabaabbbbbbababbabbbab vg1aabaabbbbbbababbabbbab cents1aabaabbbbbbababbabbbab
theorem g1aabaabbbbbbababbabbba : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbababbabbba := cutX (region := r1aabaabbbbbbababbabbba) g1aabaabbbbbbababbabbbaa g1aabaabbbbbbababbabbbab
noncomputable def r1aabaabbbbbbababbabbbb : Panel := {r1aabaabbbbbbababbabbb with yl := r1aabaabbbbbbababbabbb.yl.mid r1aabaabbbbbbababbabbb.yr}
noncomputable def hg1aabaabbbbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbababbabbbb : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbababbabbbb : SqPack.T5.Cell19.CutGn.Sd3b12f65f790a69f.fees.valid (19/524288) (5/131072) r1aabaabbbbbbababbabbbb = true := by rw [panel_eq (a := r1aabaabbbbbbababbabbbb) (b := SqPack.T5.Cell19.CutGn.Sd3b12f65f790a69f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd3b12f65f790a69f.valid
theorem cents1aabaabbbbbbababbabbbb : SqPack.T5.Cell19.CutGn.Sd3b12f65f790a69f.fees.pass 15 5 (select hg1aabaabbbbbbababbabbbb hw) (select vg1aabaabbbbbbababbabbbb vw) = true := by decide +kernel
theorem g1aabaabbbbbbababbabbbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbababbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbababbabbbb hg1aabaabbbbbbababbabbbb vg1aabaabbbbbbababbabbbb cents1aabaabbbbbbababbabbbb
theorem g1aabaabbbbbbababbabbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbababbabbb := cutY (region := r1aabaabbbbbbababbabbb) g1aabaabbbbbbababbabbba g1aabaabbbbbbababbabbbb
theorem g1aabaabbbbbbababbabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbababbabb := cutX (region := r1aabaabbbbbbababbabb) g1aabaabbbbbbababbabba g1aabaabbbbbbababbabbb
theorem g1aabaabbbbbbababbab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbababbab := cutY (region := r1aabaabbbbbbababbab) g1aabaabbbbbbababbaba g1aabaabbbbbbababbabb
theorem g1aabaabbbbbbababba : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbababba := cutX (region := r1aabaabbbbbbababba) g1aabaabbbbbbababbaa g1aabaabbbbbbababbab
noncomputable def r1aabaabbbbbbababbb : Panel := {r1aabaabbbbbbababb with yl := r1aabaabbbbbbababb.yl.mid r1aabaabbbbbbababb.yr}
noncomputable def r1aabaabbbbbbababbba : Panel := {r1aabaabbbbbbababbb with xr := r1aabaabbbbbbababbb.xl.mid r1aabaabbbbbbababbb.xr}
noncomputable def hg1aabaabbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbababbba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbababbba : SqPack.T5.Cell19.CutGn.Sc61b240587b33fa4.fees.valid (19/524288) (5/131072) r1aabaabbbbbbababbba = true := by rw [panel_eq (a := r1aabaabbbbbbababbba) (b := SqPack.T5.Cell19.CutGn.Sc61b240587b33fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc61b240587b33fa4.valid
theorem cents1aabaabbbbbbababbba : SqPack.T5.Cell19.CutGn.Sc61b240587b33fa4.fees.pass 15 5 (select hg1aabaabbbbbbababbba hw) (select vg1aabaabbbbbbababbba vw) = true := by decide +kernel
theorem g1aabaabbbbbbababbba : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbababbba hg1aabaabbbbbbababbba vg1aabaabbbbbbababbba cents1aabaabbbbbbababbba
noncomputable def r1aabaabbbbbbababbbb : Panel := {r1aabaabbbbbbababbb with xl := r1aabaabbbbbbababbb.xl.mid r1aabaabbbbbbababbb.xr}
noncomputable def r1aabaabbbbbbababbbba : Panel := {r1aabaabbbbbbababbbb with yr := r1aabaabbbbbbababbbb.yl.mid r1aabaabbbbbbababbbb.yr}
noncomputable def r1aabaabbbbbbababbbbaa : Panel := {r1aabaabbbbbbababbbba with xr := r1aabaabbbbbbababbbba.xl.mid r1aabaabbbbbbababbbba.xr}
noncomputable def hg1aabaabbbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbababbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sa3f388f34901eaa1.fees.valid (19/524288) (5/131072) r1aabaabbbbbbababbbbaa = true := by rw [panel_eq (a := r1aabaabbbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.Sa3f388f34901eaa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa3f388f34901eaa1.valid
theorem cents1aabaabbbbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sa3f388f34901eaa1.fees.pass 15 5 (select hg1aabaabbbbbbababbbbaa hw) (select vg1aabaabbbbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabaabbbbbbababbbbaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbababbbbaa hg1aabaabbbbbbababbbbaa vg1aabaabbbbbbababbbbaa cents1aabaabbbbbbababbbbaa
noncomputable def r1aabaabbbbbbababbbbab : Panel := {r1aabaabbbbbbababbbba with xl := r1aabaabbbbbbababbbba.xl.mid r1aabaabbbbbbababbbba.xr}
noncomputable def hg1aabaabbbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbababbbbab : SqPack.T5.Cell19.CutGn.Scddc7f84748e1fd6.fees.valid (19/524288) (5/131072) r1aabaabbbbbbababbbbab = true := by rw [panel_eq (a := r1aabaabbbbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.Scddc7f84748e1fd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scddc7f84748e1fd6.valid
theorem cents1aabaabbbbbbababbbbab : SqPack.T5.Cell19.CutGn.Scddc7f84748e1fd6.fees.pass 15 5 (select hg1aabaabbbbbbababbbbab hw) (select vg1aabaabbbbbbababbbbab vw) = true := by decide +kernel
theorem g1aabaabbbbbbababbbbab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbababbbbab hg1aabaabbbbbbababbbbab vg1aabaabbbbbbababbbbab cents1aabaabbbbbbababbbbab
theorem g1aabaabbbbbbababbbba : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbababbbba := cutX (region := r1aabaabbbbbbababbbba) g1aabaabbbbbbababbbbaa g1aabaabbbbbbababbbbab
noncomputable def r1aabaabbbbbbababbbbb : Panel := {r1aabaabbbbbbababbbb with yl := r1aabaabbbbbbababbbb.yl.mid r1aabaabbbbbbababbbb.yr}
noncomputable def r1aabaabbbbbbababbbbba : Panel := {r1aabaabbbbbbababbbbb with xr := r1aabaabbbbbbababbbbb.xl.mid r1aabaabbbbbbababbbbb.xr}
noncomputable def r1aabaabbbbbbababbbbbaa : Panel := {r1aabaabbbbbbababbbbba with yr := r1aabaabbbbbbababbbbba.yl.mid r1aabaabbbbbbababbbbba.yr}
noncomputable def r1aabaabbbbbbababbbbbaaa : Panel := {r1aabaabbbbbbababbbbbaa with xr := r1aabaabbbbbbababbbbbaa.xl.mid r1aabaabbbbbbababbbbbaa.xr}
noncomputable def hg1aabaabbbbbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbababbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbababbbbbaaa : SqPack.T5.Cell19.CutGn.Sfbe0177653af58a5.fees.valid (19/524288) (5/131072) r1aabaabbbbbbababbbbbaaa = true := by rw [panel_eq (a := r1aabaabbbbbbababbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sfbe0177653af58a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfbe0177653af58a5.valid
theorem cents1aabaabbbbbbababbbbbaaa : SqPack.T5.Cell19.CutGn.Sfbe0177653af58a5.fees.pass 15 5 (select hg1aabaabbbbbbababbbbbaaa hw) (select vg1aabaabbbbbbababbbbbaaa vw) = true := by decide +kernel
theorem g1aabaabbbbbbababbbbbaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbababbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbababbbbbaaa hg1aabaabbbbbbababbbbbaaa vg1aabaabbbbbbababbbbbaaa cents1aabaabbbbbbababbbbbaaa
noncomputable def r1aabaabbbbbbababbbbbaab : Panel := {r1aabaabbbbbbababbbbbaa with xl := r1aabaabbbbbbababbbbbaa.xl.mid r1aabaabbbbbbababbbbbaa.xr}
noncomputable def hg1aabaabbbbbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbababbbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbababbbbbaab : SqPack.T5.Cell19.CutGn.S27f6f6451ff42184.fees.valid (19/524288) (5/131072) r1aabaabbbbbbababbbbbaab = true := by rw [panel_eq (a := r1aabaabbbbbbababbbbbaab) (b := SqPack.T5.Cell19.CutGn.S27f6f6451ff42184.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S27f6f6451ff42184.valid
theorem cents1aabaabbbbbbababbbbbaab : SqPack.T5.Cell19.CutGn.S27f6f6451ff42184.fees.pass 15 5 (select hg1aabaabbbbbbababbbbbaab hw) (select vg1aabaabbbbbbababbbbbaab vw) = true := by decide +kernel
theorem g1aabaabbbbbbababbbbbaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbababbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbababbbbbaab hg1aabaabbbbbbababbbbbaab vg1aabaabbbbbbababbbbbaab cents1aabaabbbbbbababbbbbaab
theorem g1aabaabbbbbbababbbbbaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbababbbbbaa := cutX (region := r1aabaabbbbbbababbbbbaa) g1aabaabbbbbbababbbbbaaa g1aabaabbbbbbababbbbbaab
noncomputable def r1aabaabbbbbbababbbbbab : Panel := {r1aabaabbbbbbababbbbba with yl := r1aabaabbbbbbababbbbba.yl.mid r1aabaabbbbbbababbbbba.yr}
noncomputable def r1aabaabbbbbbababbbbbaba : Panel := {r1aabaabbbbbbababbbbbab with xr := r1aabaabbbbbbababbbbbab.xl.mid r1aabaabbbbbbababbbbbab.xr}
noncomputable def hg1aabaabbbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbababbbbbaba : SqPack.T5.Cell19.CutGn.Sb8e45e8f19fa2740.fees.valid (19/524288) (5/131072) r1aabaabbbbbbababbbbbaba = true := by rw [panel_eq (a := r1aabaabbbbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.Sb8e45e8f19fa2740.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb8e45e8f19fa2740.valid
theorem cents1aabaabbbbbbababbbbbaba : SqPack.T5.Cell19.CutGn.Sb8e45e8f19fa2740.fees.pass 15 5 (select hg1aabaabbbbbbababbbbbaba hw) (select vg1aabaabbbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aabaabbbbbbababbbbbaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbababbbbbaba hg1aabaabbbbbbababbbbbaba vg1aabaabbbbbbababbbbbaba cents1aabaabbbbbbababbbbbaba
noncomputable def r1aabaabbbbbbababbbbbabb : Panel := {r1aabaabbbbbbababbbbbab with xl := r1aabaabbbbbbababbbbbab.xl.mid r1aabaabbbbbbababbbbbab.xr}
noncomputable def hg1aabaabbbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbababbbbbabb : SqPack.T5.Cell19.CutGn.Sf41453477bd2f037.fees.valid (19/524288) (5/131072) r1aabaabbbbbbababbbbbabb = true := by rw [panel_eq (a := r1aabaabbbbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.Sf41453477bd2f037.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf41453477bd2f037.valid
theorem cents1aabaabbbbbbababbbbbabb : SqPack.T5.Cell19.CutGn.Sf41453477bd2f037.fees.pass 15 5 (select hg1aabaabbbbbbababbbbbabb hw) (select vg1aabaabbbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aabaabbbbbbababbbbbabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbababbbbbabb hg1aabaabbbbbbababbbbbabb vg1aabaabbbbbbababbbbbabb cents1aabaabbbbbbababbbbbabb
theorem g1aabaabbbbbbababbbbbab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbababbbbbab := cutX (region := r1aabaabbbbbbababbbbbab) g1aabaabbbbbbababbbbbaba g1aabaabbbbbbababbbbbabb
theorem g1aabaabbbbbbababbbbba : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbababbbbba := cutY (region := r1aabaabbbbbbababbbbba) g1aabaabbbbbbababbbbbaa g1aabaabbbbbbababbbbbab
noncomputable def r1aabaabbbbbbababbbbbb : Panel := {r1aabaabbbbbbababbbbb with xl := r1aabaabbbbbbababbbbb.xl.mid r1aabaabbbbbbababbbbb.xr}
noncomputable def hg1aabaabbbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbababbbbbb : SqPack.T5.Cell19.CutGn.S8a7a7b29614f7eb3.fees.valid (19/524288) (5/131072) r1aabaabbbbbbababbbbbb = true := by rw [panel_eq (a := r1aabaabbbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S8a7a7b29614f7eb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8a7a7b29614f7eb3.valid
theorem cents1aabaabbbbbbababbbbbb : SqPack.T5.Cell19.CutGn.S8a7a7b29614f7eb3.fees.pass 15 5 (select hg1aabaabbbbbbababbbbbb hw) (select vg1aabaabbbbbbababbbbbb vw) = true := by decide +kernel
theorem g1aabaabbbbbbababbbbbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbababbbbbb hg1aabaabbbbbbababbbbbb vg1aabaabbbbbbababbbbbb cents1aabaabbbbbbababbbbbb
theorem g1aabaabbbbbbababbbbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbababbbbb := cutX (region := r1aabaabbbbbbababbbbb) g1aabaabbbbbbababbbbba g1aabaabbbbbbababbbbbb
theorem g1aabaabbbbbbababbbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbababbbb := cutY (region := r1aabaabbbbbbababbbb) g1aabaabbbbbbababbbba g1aabaabbbbbbababbbbb
theorem g1aabaabbbbbbababbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbababbb := cutX (region := r1aabaabbbbbbababbb) g1aabaabbbbbbababbba g1aabaabbbbbbababbbb
theorem g1aabaabbbbbbababb : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbababb := cutY (region := r1aabaabbbbbbababb) g1aabaabbbbbbababba g1aabaabbbbbbababbb
theorem g1aabaabbbbbbabab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbabab := cutX (region := r1aabaabbbbbbabab) g1aabaabbbbbbababa g1aabaabbbbbbababb
theorem g1aabaabbbbbbaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbaba := cutY (region := r1aabaabbbbbbaba) g1aabaabbbbbbabaa g1aabaabbbbbbabab
noncomputable def r1aabaabbbbbbabb : Panel := {r1aabaabbbbbbab with xl := r1aabaabbbbbbab.xl.mid r1aabaabbbbbbab.xr}
noncomputable def r1aabaabbbbbbabba : Panel := {r1aabaabbbbbbabb with yr := r1aabaabbbbbbabb.yl.mid r1aabaabbbbbbabb.yr}
noncomputable def r1aabaabbbbbbabbaa : Panel := {r1aabaabbbbbbabba with xr := r1aabaabbbbbbabba.xl.mid r1aabaabbbbbbabba.xr}
noncomputable def r1aabaabbbbbbabbaaa : Panel := {r1aabaabbbbbbabbaa with yr := r1aabaabbbbbbabbaa.yl.mid r1aabaabbbbbbabbaa.yr}
noncomputable def r1aabaabbbbbbabbaaaa : Panel := {r1aabaabbbbbbabbaaa with xr := r1aabaabbbbbbabbaaa.xl.mid r1aabaabbbbbbabbaaa.xr}
noncomputable def r1aabaabbbbbbabbaaaaa : Panel := {r1aabaabbbbbbabbaaaa with yr := r1aabaabbbbbbabbaaaa.yl.mid r1aabaabbbbbbabbaaaa.yr}
noncomputable def r1aabaabbbbbbabbaaaaaa : Panel := {r1aabaabbbbbbabbaaaaa with xr := r1aabaabbbbbbabbaaaaa.xl.mid r1aabaabbbbbbabbaaaaa.xr}
noncomputable def hg1aabaabbbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S8c42d1aec54bb61f.fees.valid (19/524288) (5/131072) r1aabaabbbbbbabbaaaaaa = true := by rw [panel_eq (a := r1aabaabbbbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S8c42d1aec54bb61f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8c42d1aec54bb61f.valid
theorem cents1aabaabbbbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S8c42d1aec54bb61f.fees.pass 15 5 (select hg1aabaabbbbbbabbaaaaaa hw) (select vg1aabaabbbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabaabbbbbbabbaaaaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbabbaaaaaa hg1aabaabbbbbbabbaaaaaa vg1aabaabbbbbbabbaaaaaa cents1aabaabbbbbbabbaaaaaa
noncomputable def r1aabaabbbbbbabbaaaaab : Panel := {r1aabaabbbbbbabbaaaaa with xl := r1aabaabbbbbbabbaaaaa.xl.mid r1aabaabbbbbbabbaaaaa.xr}
noncomputable def r1aabaabbbbbbabbaaaaaba : Panel := {r1aabaabbbbbbabbaaaaab with yr := r1aabaabbbbbbabbaaaaab.yl.mid r1aabaabbbbbbabbaaaaab.yr}
noncomputable def r1aabaabbbbbbabbaaaaabaa : Panel := {r1aabaabbbbbbabbaaaaaba with xr := r1aabaabbbbbbabbaaaaaba.xl.mid r1aabaabbbbbbabbaaaaaba.xr}
noncomputable def hg1aabaabbbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S2d16c78624020b22.fees.valid (19/524288) (5/131072) r1aabaabbbbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aabaabbbbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S2d16c78624020b22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2d16c78624020b22.valid
theorem cents1aabaabbbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S2d16c78624020b22.fees.pass 15 5 (select hg1aabaabbbbbbabbaaaaabaa hw) (select vg1aabaabbbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabaabbbbbbabbaaaaabaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbabbaaaaabaa hg1aabaabbbbbbabbaaaaabaa vg1aabaabbbbbbabbaaaaabaa cents1aabaabbbbbbabbaaaaabaa
noncomputable def r1aabaabbbbbbabbaaaaabab : Panel := {r1aabaabbbbbbabbaaaaaba with xl := r1aabaabbbbbbabbaaaaaba.xl.mid r1aabaabbbbbbabbaaaaaba.xr}
noncomputable def hg1aabaabbbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.Sab465590ab0be7aa.fees.valid (19/524288) (5/131072) r1aabaabbbbbbabbaaaaabab = true := by rw [panel_eq (a := r1aabaabbbbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sab465590ab0be7aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sab465590ab0be7aa.valid
theorem cents1aabaabbbbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.Sab465590ab0be7aa.fees.pass 15 5 (select hg1aabaabbbbbbabbaaaaabab hw) (select vg1aabaabbbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aabaabbbbbbabbaaaaabab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbabbaaaaabab hg1aabaabbbbbbabbaaaaabab vg1aabaabbbbbbabbaaaaabab cents1aabaabbbbbbabbaaaaabab
theorem g1aabaabbbbbbabbaaaaaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbabbaaaaaba := cutX (region := r1aabaabbbbbbabbaaaaaba) g1aabaabbbbbbabbaaaaabaa g1aabaabbbbbbabbaaaaabab
noncomputable def r1aabaabbbbbbabbaaaaabb : Panel := {r1aabaabbbbbbabbaaaaab with yl := r1aabaabbbbbbabbaaaaab.yl.mid r1aabaabbbbbbabbaaaaab.yr}
noncomputable def r1aabaabbbbbbabbaaaaabba : Panel := {r1aabaabbbbbbabbaaaaabb with xr := r1aabaabbbbbbabbaaaaabb.xl.mid r1aabaabbbbbbabbaaaaabb.xr}
noncomputable def hg1aabaabbbbbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbabbaaaaabba : List (List ℕ) := [[1,0,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.S002f2598d8a2f8e7.fees.valid (19/524288) (5/131072) r1aabaabbbbbbabbaaaaabba = true := by rw [panel_eq (a := r1aabaabbbbbbabbaaaaabba) (b := SqPack.T5.Cell19.CutGn.S002f2598d8a2f8e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S002f2598d8a2f8e7.valid
theorem cents1aabaabbbbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.S002f2598d8a2f8e7.fees.pass 15 5 (select hg1aabaabbbbbbabbaaaaabba hw) (select vg1aabaabbbbbbabbaaaaabba vw) = true := by decide +kernel
theorem g1aabaabbbbbbabbaaaaabba : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbabbaaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbabbaaaaabba hg1aabaabbbbbbabbaaaaabba vg1aabaabbbbbbabbaaaaabba cents1aabaabbbbbbabbaaaaabba
noncomputable def r1aabaabbbbbbabbaaaaabbb : Panel := {r1aabaabbbbbbabbaaaaabb with xl := r1aabaabbbbbbabbaaaaabb.xl.mid r1aabaabbbbbbabbaaaaabb.xr}
noncomputable def hg1aabaabbbbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbabbaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.Sdac6f7a9a219bc5c.fees.valid (19/524288) (5/131072) r1aabaabbbbbbabbaaaaabbb = true := by rw [panel_eq (a := r1aabaabbbbbbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sdac6f7a9a219bc5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdac6f7a9a219bc5c.valid
theorem cents1aabaabbbbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.Sdac6f7a9a219bc5c.fees.pass 15 5 (select hg1aabaabbbbbbabbaaaaabbb hw) (select vg1aabaabbbbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1aabaabbbbbbabbaaaaabbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbabbaaaaabbb hg1aabaabbbbbbabbaaaaabbb vg1aabaabbbbbbabbaaaaabbb cents1aabaabbbbbbabbaaaaabbb
theorem g1aabaabbbbbbabbaaaaabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbabbaaaaabb := cutX (region := r1aabaabbbbbbabbaaaaabb) g1aabaabbbbbbabbaaaaabba g1aabaabbbbbbabbaaaaabbb
theorem g1aabaabbbbbbabbaaaaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbabbaaaaab := cutY (region := r1aabaabbbbbbabbaaaaab) g1aabaabbbbbbabbaaaaaba g1aabaabbbbbbabbaaaaabb
theorem g1aabaabbbbbbabbaaaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbabbaaaaa := cutX (region := r1aabaabbbbbbabbaaaaa) g1aabaabbbbbbabbaaaaaa g1aabaabbbbbbabbaaaaab
noncomputable def r1aabaabbbbbbabbaaaab : Panel := {r1aabaabbbbbbabbaaaa with yl := r1aabaabbbbbbabbaaaa.yl.mid r1aabaabbbbbbabbaaaa.yr}
noncomputable def r1aabaabbbbbbabbaaaaba : Panel := {r1aabaabbbbbbabbaaaab with xr := r1aabaabbbbbbabbaaaab.xl.mid r1aabaabbbbbbabbaaaab.xr}
noncomputable def hg1aabaabbbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbabbaaaaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sde6f6ecffa253c26.fees.valid (19/524288) (5/131072) r1aabaabbbbbbabbaaaaba = true := by rw [panel_eq (a := r1aabaabbbbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.Sde6f6ecffa253c26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sde6f6ecffa253c26.valid
theorem cents1aabaabbbbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sde6f6ecffa253c26.fees.pass 15 5 (select hg1aabaabbbbbbabbaaaaba hw) (select vg1aabaabbbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabaabbbbbbabbaaaaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbabbaaaaba hg1aabaabbbbbbabbaaaaba vg1aabaabbbbbbabbaaaaba cents1aabaabbbbbbabbaaaaba
noncomputable def r1aabaabbbbbbabbaaaabb : Panel := {r1aabaabbbbbbabbaaaab with xl := r1aabaabbbbbbabbaaaab.xl.mid r1aabaabbbbbbabbaaaab.xr}
noncomputable def hg1aabaabbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S54905017ca6673a0.fees.valid (19/524288) (5/131072) r1aabaabbbbbbabbaaaabb = true := by rw [panel_eq (a := r1aabaabbbbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S54905017ca6673a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S54905017ca6673a0.valid
theorem cents1aabaabbbbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S54905017ca6673a0.fees.pass 15 5 (select hg1aabaabbbbbbabbaaaabb hw) (select vg1aabaabbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabaabbbbbbabbaaaabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbabbaaaabb hg1aabaabbbbbbabbaaaabb vg1aabaabbbbbbabbaaaabb cents1aabaabbbbbbabbaaaabb
theorem g1aabaabbbbbbabbaaaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbabbaaaab := cutX (region := r1aabaabbbbbbabbaaaab) g1aabaabbbbbbabbaaaaba g1aabaabbbbbbabbaaaabb
theorem g1aabaabbbbbbabbaaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbabbaaaa := cutY (region := r1aabaabbbbbbabbaaaa) g1aabaabbbbbbabbaaaaa g1aabaabbbbbbabbaaaab
noncomputable def r1aabaabbbbbbabbaaab : Panel := {r1aabaabbbbbbabbaaa with xl := r1aabaabbbbbbabbaaa.xl.mid r1aabaabbbbbbabbaaa.xr}
noncomputable def hg1aabaabbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbabbaaab : SqPack.T5.Cell19.CutGn.Sa6107305a286ca64.fees.valid (19/524288) (5/131072) r1aabaabbbbbbabbaaab = true := by rw [panel_eq (a := r1aabaabbbbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sa6107305a286ca64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa6107305a286ca64.valid
theorem cents1aabaabbbbbbabbaaab : SqPack.T5.Cell19.CutGn.Sa6107305a286ca64.fees.pass 15 5 (select hg1aabaabbbbbbabbaaab hw) (select vg1aabaabbbbbbabbaaab vw) = true := by decide +kernel
theorem g1aabaabbbbbbabbaaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbabbaaab hg1aabaabbbbbbabbaaab vg1aabaabbbbbbabbaaab cents1aabaabbbbbbabbaaab
theorem g1aabaabbbbbbabbaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbabbaaa := cutX (region := r1aabaabbbbbbabbaaa) g1aabaabbbbbbabbaaaa g1aabaabbbbbbabbaaab
noncomputable def r1aabaabbbbbbabbaab : Panel := {r1aabaabbbbbbabbaa with yl := r1aabaabbbbbbabbaa.yl.mid r1aabaabbbbbbabbaa.yr}
noncomputable def r1aabaabbbbbbabbaaba : Panel := {r1aabaabbbbbbabbaab with xr := r1aabaabbbbbbabbaab.xl.mid r1aabaabbbbbbabbaab.xr}
noncomputable def r1aabaabbbbbbabbaabaa : Panel := {r1aabaabbbbbbabbaaba with yr := r1aabaabbbbbbabbaaba.yl.mid r1aabaabbbbbbabbaaba.yr}
noncomputable def r1aabaabbbbbbabbaabaaa : Panel := {r1aabaabbbbbbabbaabaa with xr := r1aabaabbbbbbabbaabaa.xl.mid r1aabaabbbbbbabbaabaa.xr}
noncomputable def r1aabaabbbbbbabbaabaaaa : Panel := {r1aabaabbbbbbabbaabaaa with yr := r1aabaabbbbbbabbaabaaa.yl.mid r1aabaabbbbbbabbaabaaa.yr}
noncomputable def r1aabaabbbbbbabbaabaaaaa : Panel := {r1aabaabbbbbbabbaabaaaa with xr := r1aabaabbbbbbabbaabaaaa.xl.mid r1aabaabbbbbbabbaabaaaa.xr}
noncomputable def hg1aabaabbbbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbabbaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.Sad3ecc95603a8189.fees.valid (19/524288) (5/131072) r1aabaabbbbbbabbaabaaaaa = true := by rw [panel_eq (a := r1aabaabbbbbbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sad3ecc95603a8189.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sad3ecc95603a8189.valid
theorem cents1aabaabbbbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.Sad3ecc95603a8189.fees.pass 15 5 (select hg1aabaabbbbbbabbaabaaaaa hw) (select vg1aabaabbbbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1aabaabbbbbbabbaabaaaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbabbaabaaaaa hg1aabaabbbbbbabbaabaaaaa vg1aabaabbbbbbabbaabaaaaa cents1aabaabbbbbbabbaabaaaaa
noncomputable def r1aabaabbbbbbabbaabaaaab : Panel := {r1aabaabbbbbbabbaabaaaa with xl := r1aabaabbbbbbabbaabaaaa.xl.mid r1aabaabbbbbbabbaabaaaa.xr}
noncomputable def hg1aabaabbbbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbabbaabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S2038cb8922577c0a.fees.valid (19/524288) (5/131072) r1aabaabbbbbbabbaabaaaab = true := by rw [panel_eq (a := r1aabaabbbbbbabbaabaaaab) (b := SqPack.T5.Cell19.CutGn.S2038cb8922577c0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2038cb8922577c0a.valid
theorem cents1aabaabbbbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S2038cb8922577c0a.fees.pass 15 5 (select hg1aabaabbbbbbabbaabaaaab hw) (select vg1aabaabbbbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1aabaabbbbbbabbaabaaaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbabbaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbabbaabaaaab hg1aabaabbbbbbabbaabaaaab vg1aabaabbbbbbabbaabaaaab cents1aabaabbbbbbabbaabaaaab
theorem g1aabaabbbbbbabbaabaaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbabbaabaaaa := cutX (region := r1aabaabbbbbbabbaabaaaa) g1aabaabbbbbbabbaabaaaaa g1aabaabbbbbbabbaabaaaab
noncomputable def r1aabaabbbbbbabbaabaaab : Panel := {r1aabaabbbbbbabbaabaaa with yl := r1aabaabbbbbbabbaabaaa.yl.mid r1aabaabbbbbbabbaabaaa.yr}
noncomputable def r1aabaabbbbbbabbaabaaaba : Panel := {r1aabaabbbbbbabbaabaaab with xr := r1aabaabbbbbbabbaabaaab.xl.mid r1aabaabbbbbbabbaabaaab.xr}
noncomputable def hg1aabaabbbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S10bbe8aba8ad78cf.fees.valid (19/524288) (5/131072) r1aabaabbbbbbabbaabaaaba = true := by rw [panel_eq (a := r1aabaabbbbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.S10bbe8aba8ad78cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S10bbe8aba8ad78cf.valid
theorem cents1aabaabbbbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S10bbe8aba8ad78cf.fees.pass 15 5 (select hg1aabaabbbbbbabbaabaaaba hw) (select vg1aabaabbbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aabaabbbbbbabbaabaaaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbabbaabaaaba hg1aabaabbbbbbabbaabaaaba vg1aabaabbbbbbabbaabaaaba cents1aabaabbbbbbabbaabaaaba
noncomputable def r1aabaabbbbbbabbaabaaabb : Panel := {r1aabaabbbbbbabbaabaaab with xl := r1aabaabbbbbbabbaabaaab.xl.mid r1aabaabbbbbbabbaabaaab.xr}
noncomputable def hg1aabaabbbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.Sc5e472867370caec.fees.valid (19/524288) (5/131072) r1aabaabbbbbbabbaabaaabb = true := by rw [panel_eq (a := r1aabaabbbbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sc5e472867370caec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc5e472867370caec.valid
theorem cents1aabaabbbbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.Sc5e472867370caec.fees.pass 15 5 (select hg1aabaabbbbbbabbaabaaabb hw) (select vg1aabaabbbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aabaabbbbbbabbaabaaabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbabbaabaaabb hg1aabaabbbbbbabbaabaaabb vg1aabaabbbbbbabbaabaaabb cents1aabaabbbbbbabbaabaaabb
theorem g1aabaabbbbbbabbaabaaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbabbaabaaab := cutX (region := r1aabaabbbbbbabbaabaaab) g1aabaabbbbbbabbaabaaaba g1aabaabbbbbbabbaabaaabb
theorem g1aabaabbbbbbabbaabaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbabbaabaaa := cutY (region := r1aabaabbbbbbabbaabaaa) g1aabaabbbbbbabbaabaaaa g1aabaabbbbbbabbaabaaab
noncomputable def r1aabaabbbbbbabbaabaab : Panel := {r1aabaabbbbbbabbaabaa with xl := r1aabaabbbbbbabbaabaa.xl.mid r1aabaabbbbbbabbaabaa.xr}
noncomputable def hg1aabaabbbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sd93ee1a9bed3dd2c.fees.valid (19/524288) (5/131072) r1aabaabbbbbbabbaabaab = true := by rw [panel_eq (a := r1aabaabbbbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.Sd93ee1a9bed3dd2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd93ee1a9bed3dd2c.valid
theorem cents1aabaabbbbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sd93ee1a9bed3dd2c.fees.pass 15 5 (select hg1aabaabbbbbbabbaabaab hw) (select vg1aabaabbbbbbabbaabaab vw) = true := by decide +kernel
theorem g1aabaabbbbbbabbaabaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbabbaabaab hg1aabaabbbbbbabbaabaab vg1aabaabbbbbbabbaabaab cents1aabaabbbbbbabbaabaab
theorem g1aabaabbbbbbabbaabaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbabbaabaa := cutX (region := r1aabaabbbbbbabbaabaa) g1aabaabbbbbbabbaabaaa g1aabaabbbbbbabbaabaab
noncomputable def r1aabaabbbbbbabbaabab : Panel := {r1aabaabbbbbbabbaaba with yl := r1aabaabbbbbbabbaaba.yl.mid r1aabaabbbbbbabbaaba.yr}
noncomputable def r1aabaabbbbbbabbaababa : Panel := {r1aabaabbbbbbabbaabab with xr := r1aabaabbbbbbabbaabab.xl.mid r1aabaabbbbbbabbaabab.xr}
noncomputable def r1aabaabbbbbbabbaababaa : Panel := {r1aabaabbbbbbabbaababa with yr := r1aabaabbbbbbabbaababa.yl.mid r1aabaabbbbbbabbaababa.yr}
noncomputable def r1aabaabbbbbbabbaababaaa : Panel := {r1aabaabbbbbbabbaababaa with xr := r1aabaabbbbbbabbaababaa.xl.mid r1aabaabbbbbbabbaababaa.xr}
noncomputable def hg1aabaabbbbbbabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbabbaababaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbabbaababaaa : SqPack.T5.Cell19.CutGn.S06f496b0d6935825.fees.valid (19/524288) (5/131072) r1aabaabbbbbbabbaababaaa = true := by rw [panel_eq (a := r1aabaabbbbbbabbaababaaa) (b := SqPack.T5.Cell19.CutGn.S06f496b0d6935825.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S06f496b0d6935825.valid
theorem cents1aabaabbbbbbabbaababaaa : SqPack.T5.Cell19.CutGn.S06f496b0d6935825.fees.pass 15 5 (select hg1aabaabbbbbbabbaababaaa hw) (select vg1aabaabbbbbbabbaababaaa vw) = true := by decide +kernel
theorem g1aabaabbbbbbabbaababaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbabbaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbabbaababaaa hg1aabaabbbbbbabbaababaaa vg1aabaabbbbbbabbaababaaa cents1aabaabbbbbbabbaababaaa
noncomputable def r1aabaabbbbbbabbaababaab : Panel := {r1aabaabbbbbbabbaababaa with xl := r1aabaabbbbbbabbaababaa.xl.mid r1aabaabbbbbbabbaababaa.xr}
noncomputable def hg1aabaabbbbbbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbabbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbabbaababaab : SqPack.T5.Cell19.CutGn.Sa3846b746e8ad754.fees.valid (19/524288) (5/131072) r1aabaabbbbbbabbaababaab = true := by rw [panel_eq (a := r1aabaabbbbbbabbaababaab) (b := SqPack.T5.Cell19.CutGn.Sa3846b746e8ad754.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa3846b746e8ad754.valid
theorem cents1aabaabbbbbbabbaababaab : SqPack.T5.Cell19.CutGn.Sa3846b746e8ad754.fees.pass 15 5 (select hg1aabaabbbbbbabbaababaab hw) (select vg1aabaabbbbbbabbaababaab vw) = true := by decide +kernel
theorem g1aabaabbbbbbabbaababaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbabbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbabbaababaab hg1aabaabbbbbbabbaababaab vg1aabaabbbbbbabbaababaab cents1aabaabbbbbbabbaababaab
theorem g1aabaabbbbbbabbaababaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbabbaababaa := cutX (region := r1aabaabbbbbbabbaababaa) g1aabaabbbbbbabbaababaaa g1aabaabbbbbbabbaababaab
noncomputable def r1aabaabbbbbbabbaababab : Panel := {r1aabaabbbbbbabbaababa with yl := r1aabaabbbbbbabbaababa.yl.mid r1aabaabbbbbbabbaababa.yr}
noncomputable def hg1aabaabbbbbbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbabbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbabbaababab : SqPack.T5.Cell19.CutGn.S128b0d412c5779bc.fees.valid (19/524288) (5/131072) r1aabaabbbbbbabbaababab = true := by rw [panel_eq (a := r1aabaabbbbbbabbaababab) (b := SqPack.T5.Cell19.CutGn.S128b0d412c5779bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S128b0d412c5779bc.valid
theorem cents1aabaabbbbbbabbaababab : SqPack.T5.Cell19.CutGn.S128b0d412c5779bc.fees.pass 15 5 (select hg1aabaabbbbbbabbaababab hw) (select vg1aabaabbbbbbabbaababab vw) = true := by decide +kernel
theorem g1aabaabbbbbbabbaababab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbabbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbabbaababab hg1aabaabbbbbbabbaababab vg1aabaabbbbbbabbaababab cents1aabaabbbbbbabbaababab
theorem g1aabaabbbbbbabbaababa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbabbaababa := cutY (region := r1aabaabbbbbbabbaababa) g1aabaabbbbbbabbaababaa g1aabaabbbbbbabbaababab
noncomputable def r1aabaabbbbbbabbaababb : Panel := {r1aabaabbbbbbabbaabab with xl := r1aabaabbbbbbabbaabab.xl.mid r1aabaabbbbbbabbaabab.xr}
noncomputable def hg1aabaabbbbbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbabbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbabbaababb : SqPack.T5.Cell19.CutGn.Se726b45c711d73a5.fees.valid (19/524288) (5/131072) r1aabaabbbbbbabbaababb = true := by rw [panel_eq (a := r1aabaabbbbbbabbaababb) (b := SqPack.T5.Cell19.CutGn.Se726b45c711d73a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se726b45c711d73a5.valid
theorem cents1aabaabbbbbbabbaababb : SqPack.T5.Cell19.CutGn.Se726b45c711d73a5.fees.pass 15 5 (select hg1aabaabbbbbbabbaababb hw) (select vg1aabaabbbbbbabbaababb vw) = true := by decide +kernel
theorem g1aabaabbbbbbabbaababb : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbabbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbabbaababb hg1aabaabbbbbbabbaababb vg1aabaabbbbbbabbaababb cents1aabaabbbbbbabbaababb
theorem g1aabaabbbbbbabbaabab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbabbaabab := cutX (region := r1aabaabbbbbbabbaabab) g1aabaabbbbbbabbaababa g1aabaabbbbbbabbaababb
theorem g1aabaabbbbbbabbaaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbabbaaba := cutY (region := r1aabaabbbbbbabbaaba) g1aabaabbbbbbabbaabaa g1aabaabbbbbbabbaabab
noncomputable def r1aabaabbbbbbabbaabb : Panel := {r1aabaabbbbbbabbaab with xl := r1aabaabbbbbbabbaab.xl.mid r1aabaabbbbbbabbaab.xr}
noncomputable def hg1aabaabbbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbabbaabb : SqPack.T5.Cell19.CutGn.S85f159f8dc401d7b.fees.valid (19/524288) (5/131072) r1aabaabbbbbbabbaabb = true := by rw [panel_eq (a := r1aabaabbbbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S85f159f8dc401d7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S85f159f8dc401d7b.valid
theorem cents1aabaabbbbbbabbaabb : SqPack.T5.Cell19.CutGn.S85f159f8dc401d7b.fees.pass 15 5 (select hg1aabaabbbbbbabbaabb hw) (select vg1aabaabbbbbbabbaabb vw) = true := by decide +kernel
theorem g1aabaabbbbbbabbaabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbabbaabb hg1aabaabbbbbbabbaabb vg1aabaabbbbbbabbaabb cents1aabaabbbbbbabbaabb
theorem g1aabaabbbbbbabbaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbabbaab := cutX (region := r1aabaabbbbbbabbaab) g1aabaabbbbbbabbaaba g1aabaabbbbbbabbaabb
theorem g1aabaabbbbbbabbaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbabbaa := cutY (region := r1aabaabbbbbbabbaa) g1aabaabbbbbbabbaaa g1aabaabbbbbbabbaab
noncomputable def r1aabaabbbbbbabbab : Panel := {r1aabaabbbbbbabba with xl := r1aabaabbbbbbabba.xl.mid r1aabaabbbbbbabba.xr}
noncomputable def hg1aabaabbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbabbab : SqPack.T5.Cell19.CutGn.Sc55537e3a2250577.fees.valid (19/524288) (5/131072) r1aabaabbbbbbabbab = true := by rw [panel_eq (a := r1aabaabbbbbbabbab) (b := SqPack.T5.Cell19.CutGn.Sc55537e3a2250577.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc55537e3a2250577.valid
theorem cents1aabaabbbbbbabbab : SqPack.T5.Cell19.CutGn.Sc55537e3a2250577.fees.pass 15 5 (select hg1aabaabbbbbbabbab hw) (select vg1aabaabbbbbbabbab vw) = true := by decide +kernel
theorem g1aabaabbbbbbabbab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbabbab hg1aabaabbbbbbabbab vg1aabaabbbbbbabbab cents1aabaabbbbbbabbab
theorem g1aabaabbbbbbabba : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbabba := cutX (region := r1aabaabbbbbbabba) g1aabaabbbbbbabbaa g1aabaabbbbbbabbab
noncomputable def r1aabaabbbbbbabbb : Panel := {r1aabaabbbbbbabb with yl := r1aabaabbbbbbabb.yl.mid r1aabaabbbbbbabb.yr}
noncomputable def hg1aabaabbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbabbb : SqPack.T5.Cell19.CutGn.S929c148478b45820.fees.valid (19/524288) (5/131072) r1aabaabbbbbbabbb = true := by rw [panel_eq (a := r1aabaabbbbbbabbb) (b := SqPack.T5.Cell19.CutGn.S929c148478b45820.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S929c148478b45820.valid
theorem cents1aabaabbbbbbabbb : SqPack.T5.Cell19.CutGn.S929c148478b45820.fees.pass 15 5 (select hg1aabaabbbbbbabbb hw) (select vg1aabaabbbbbbabbb vw) = true := by decide +kernel
theorem g1aabaabbbbbbabbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbabbb hg1aabaabbbbbbabbb vg1aabaabbbbbbabbb cents1aabaabbbbbbabbb
theorem g1aabaabbbbbbabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbabb := cutY (region := r1aabaabbbbbbabb) g1aabaabbbbbbabba g1aabaabbbbbbabbb
theorem g1aabaabbbbbbab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbbab := cutX (region := r1aabaabbbbbbab) g1aabaabbbbbbaba g1aabaabbbbbbabb
#print axioms g1aabaabbbbbbab
end SqPack.T5.Cell19.Cut15N5B0
