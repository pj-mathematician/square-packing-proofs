import SqPack.T5.Cell19.Cut25N5B0Frame10
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo987
import SqPack.T5.Cell19.CutGo989
import SqPack.T5.Cell19.CutGo990
import SqPack.T5.Cell19.CutGo991
import SqPack.T5.Cell19.CutGo992
import SqPack.T5.Cell19.CutGo993
import SqPack.T5.Cell19.CutGo996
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
noncomputable def r1abaaaabbabbba : Panel := {r1abaaaabbabbb with yr := r1abaaaabbabbb.yl.mid r1abaaaabbabbb.yr}
noncomputable def r1abaaaabbabbbaa : Panel := {r1abaaaabbabbba with xr := r1abaaaabbabbba.xl.mid r1abaaaabbabbba.xr}
noncomputable def r1abaaaabbabbbaaa : Panel := {r1abaaaabbabbbaa with yr := r1abaaaabbabbbaa.yl.mid r1abaaaabbabbbaa.yr}
noncomputable def hg1abaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaaa : SqPack.T5.Cell19.CutGo.S1104529679c711c9.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaaa = true := by rw [panel_eq (a := r1abaaaabbabbbaaa) (b := SqPack.T5.Cell19.CutGo.S1104529679c711c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1104529679c711c9.valid
theorem cents1abaaaabbabbbaaa : SqPack.T5.Cell19.CutGo.S1104529679c711c9.fees.pass 25 5 (select hg1abaaaabbabbbaaa hw) (select vg1abaaaabbabbbaaa vw) = true := by decide +kernel
theorem g1abaaaabbabbbaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaaa hg1abaaaabbabbbaaa vg1abaaaabbabbbaaa cents1abaaaabbabbbaaa
noncomputable def r1abaaaabbabbbaab : Panel := {r1abaaaabbabbbaa with yl := r1abaaaabbabbbaa.yl.mid r1abaaaabbabbbaa.yr}
noncomputable def r1abaaaabbabbbaaba : Panel := {r1abaaaabbabbbaab with xr := r1abaaaabbabbbaab.xl.mid r1abaaaabbabbbaab.xr}
noncomputable def hg1abaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaaba : SqPack.T5.Cell19.CutGo.S29a0db8495597f1b.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaaba = true := by rw [panel_eq (a := r1abaaaabbabbbaaba) (b := SqPack.T5.Cell19.CutGo.S29a0db8495597f1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29a0db8495597f1b.valid
theorem cents1abaaaabbabbbaaba : SqPack.T5.Cell19.CutGo.S29a0db8495597f1b.fees.pass 25 5 (select hg1abaaaabbabbbaaba hw) (select vg1abaaaabbabbbaaba vw) = true := by decide +kernel
theorem g1abaaaabbabbbaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaaba hg1abaaaabbabbbaaba vg1abaaaabbabbbaaba cents1abaaaabbabbbaaba
noncomputable def r1abaaaabbabbbaabb : Panel := {r1abaaaabbabbbaab with xl := r1abaaaabbabbbaab.xl.mid r1abaaaabbabbbaab.xr}
noncomputable def r1abaaaabbabbbaabba : Panel := {r1abaaaabbabbbaabb with yr := r1abaaaabbabbbaabb.yl.mid r1abaaaabbabbbaabb.yr}
noncomputable def r1abaaaabbabbbaabbaa : Panel := {r1abaaaabbabbbaabba with xr := r1abaaaabbabbbaabba.xl.mid r1abaaaabbabbbaabba.xr}
noncomputable def hg1abaaaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaabbaa : SqPack.T5.Cell19.CutGo.Sec2f4c836f94563f.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaabbaa = true := by rw [panel_eq (a := r1abaaaabbabbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sec2f4c836f94563f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec2f4c836f94563f.valid
theorem cents1abaaaabbabbbaabbaa : SqPack.T5.Cell19.CutGo.Sec2f4c836f94563f.fees.pass 25 5 (select hg1abaaaabbabbbaabbaa hw) (select vg1abaaaabbabbbaabbaa vw) = true := by decide +kernel
theorem g1abaaaabbabbbaabbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaabbaa hg1abaaaabbabbbaabbaa vg1abaaaabbabbbaabbaa cents1abaaaabbabbbaabbaa
noncomputable def r1abaaaabbabbbaabbab : Panel := {r1abaaaabbabbbaabba with xl := r1abaaaabbabbbaabba.xl.mid r1abaaaabbabbbaabba.xr}
noncomputable def r1abaaaabbabbbaabbaba : Panel := {r1abaaaabbabbbaabbab with yr := r1abaaaabbabbbaabbab.yl.mid r1abaaaabbabbbaabbab.yr}
noncomputable def r1abaaaabbabbbaabbabaa : Panel := {r1abaaaabbabbbaabbaba with xr := r1abaaaabbabbbaabbaba.xl.mid r1abaaaabbabbbaabbaba.xr}
noncomputable def hg1abaaaabbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaabbabaa : SqPack.T5.Cell19.CutGo.Sf9fde9b7cd4bbb1e.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaabbabaa = true := by rw [panel_eq (a := r1abaaaabbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sf9fde9b7cd4bbb1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf9fde9b7cd4bbb1e.valid
theorem cents1abaaaabbabbbaabbabaa : SqPack.T5.Cell19.CutGo.Sf9fde9b7cd4bbb1e.fees.pass 25 5 (select hg1abaaaabbabbbaabbabaa hw) (select vg1abaaaabbabbbaabbabaa vw) = true := by decide +kernel
theorem g1abaaaabbabbbaabbabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaabbabaa hg1abaaaabbabbbaabbabaa vg1abaaaabbabbbaabbabaa cents1abaaaabbabbbaabbabaa
noncomputable def r1abaaaabbabbbaabbabab : Panel := {r1abaaaabbabbbaabbaba with xl := r1abaaaabbabbbaabbaba.xl.mid r1abaaaabbabbbaabbaba.xr}
noncomputable def r1abaaaabbabbbaabbababa : Panel := {r1abaaaabbabbbaabbabab with yr := r1abaaaabbabbbaabbabab.yl.mid r1abaaaabbabbbaabbabab.yr}
noncomputable def hg1abaaaabbabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaabbababa : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaabbababa : SqPack.T5.Cell19.CutGo.S78b3207d8e9d5416.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaabbababa = true := by rw [panel_eq (a := r1abaaaabbabbbaabbababa) (b := SqPack.T5.Cell19.CutGo.S78b3207d8e9d5416.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S78b3207d8e9d5416.valid
theorem cents1abaaaabbabbbaabbababa : SqPack.T5.Cell19.CutGo.S78b3207d8e9d5416.fees.pass 25 5 (select hg1abaaaabbabbbaabbababa hw) (select vg1abaaaabbabbbaabbababa vw) = true := by decide +kernel
theorem g1abaaaabbabbbaabbababa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaabbababa hg1abaaaabbabbbaabbababa vg1abaaaabbabbbaabbababa cents1abaaaabbabbbaabbababa
noncomputable def r1abaaaabbabbbaabbababb : Panel := {r1abaaaabbabbbaabbabab with yl := r1abaaaabbabbbaabbabab.yl.mid r1abaaaabbabbbaabbabab.yr}
noncomputable def r1abaaaabbabbbaabbababba : Panel := {r1abaaaabbabbbaabbababb with xr := r1abaaaabbabbbaabbababb.xl.mid r1abaaaabbabbbaabbababb.xr}
noncomputable def hg1abaaaabbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaabbababba : SqPack.T5.Cell19.CutGo.Sa27fef9f3d895112.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaabbababba = true := by rw [panel_eq (a := r1abaaaabbabbbaabbababba) (b := SqPack.T5.Cell19.CutGo.Sa27fef9f3d895112.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa27fef9f3d895112.valid
theorem cents1abaaaabbabbbaabbababba : SqPack.T5.Cell19.CutGo.Sa27fef9f3d895112.fees.pass 25 5 (select hg1abaaaabbabbbaabbababba hw) (select vg1abaaaabbabbbaabbababba vw) = true := by decide +kernel
theorem g1abaaaabbabbbaabbababba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaabbababba hg1abaaaabbabbbaabbababba vg1abaaaabbabbbaabbababba cents1abaaaabbabbbaabbababba
noncomputable def r1abaaaabbabbbaabbababbb : Panel := {r1abaaaabbabbbaabbababb with xl := r1abaaaabbabbbaabbababb.xl.mid r1abaaaabbabbbaabbababb.xr}
noncomputable def r1abaaaabbabbbaabbababbba : Panel := {r1abaaaabbabbbaabbababbb with yr := r1abaaaabbabbbaabbababbb.yl.mid r1abaaaabbabbbaabbababbb.yr}
noncomputable def r1abaaaabbabbbaabbababbbaa : Panel := {r1abaaaabbabbbaabbababbba with xr := r1abaaaabbabbbaabbababbba.xl.mid r1abaaaabbabbbaabbababbba.xr}
noncomputable def hg1abaaaabbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.See55fdcaf0bce1a7.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaabbababbbaa = true := by rw [panel_eq (a := r1abaaaabbabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.See55fdcaf0bce1a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See55fdcaf0bce1a7.valid
theorem cents1abaaaabbabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.See55fdcaf0bce1a7.fees.pass 25 5 (select hg1abaaaabbabbbaabbababbbaa hw) (select vg1abaaaabbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abaaaabbabbbaabbababbbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaabbababbbaa hg1abaaaabbabbbaabbababbbaa vg1abaaaabbabbbaabbababbbaa cents1abaaaabbabbbaabbababbbaa
noncomputable def r1abaaaabbabbbaabbababbbab : Panel := {r1abaaaabbabbbaabbababbba with xl := r1abaaaabbabbbaabbababbba.xl.mid r1abaaaabbabbbaabbababbba.xr}
noncomputable def hg1abaaaabbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaabbababbbab : SqPack.T5.Cell19.CutGo.S64d35541412f5847.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaabbababbbab = true := by rw [panel_eq (a := r1abaaaabbabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S64d35541412f5847.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64d35541412f5847.valid
theorem cents1abaaaabbabbbaabbababbbab : SqPack.T5.Cell19.CutGo.S64d35541412f5847.fees.pass 25 5 (select hg1abaaaabbabbbaabbababbbab hw) (select vg1abaaaabbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1abaaaabbabbbaabbababbbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaabbababbbab hg1abaaaabbabbbaabbababbbab vg1abaaaabbabbbaabbababbbab cents1abaaaabbabbbaabbababbbab
theorem g1abaaaabbabbbaabbababbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbababbba := cutX (region := r1abaaaabbabbbaabbababbba) g1abaaaabbabbbaabbababbbaa g1abaaaabbabbbaabbababbbab
noncomputable def r1abaaaabbabbbaabbababbbb : Panel := {r1abaaaabbabbbaabbababbb with yl := r1abaaaabbabbbaabbababbb.yl.mid r1abaaaabbabbbaabbababbb.yr}
noncomputable def hg1abaaaabbabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaabbababbbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaabbababbbb : SqPack.T5.Cell19.CutGo.S3a38df69bb7388e5.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaabbababbbb = true := by rw [panel_eq (a := r1abaaaabbabbbaabbababbbb) (b := SqPack.T5.Cell19.CutGo.S3a38df69bb7388e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a38df69bb7388e5.valid
theorem cents1abaaaabbabbbaabbababbbb : SqPack.T5.Cell19.CutGo.S3a38df69bb7388e5.fees.pass 25 5 (select hg1abaaaabbabbbaabbababbbb hw) (select vg1abaaaabbabbbaabbababbbb vw) = true := by decide +kernel
theorem g1abaaaabbabbbaabbababbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaabbababbbb hg1abaaaabbabbbaabbababbbb vg1abaaaabbabbbaabbababbbb cents1abaaaabbabbbaabbababbbb
theorem g1abaaaabbabbbaabbababbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbababbb := cutY (region := r1abaaaabbabbbaabbababbb) g1abaaaabbabbbaabbababbba g1abaaaabbabbbaabbababbbb
theorem g1abaaaabbabbbaabbababb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbababb := cutX (region := r1abaaaabbabbbaabbababb) g1abaaaabbabbbaabbababba g1abaaaabbabbbaabbababbb
theorem g1abaaaabbabbbaabbabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbabab := cutY (region := r1abaaaabbabbbaabbabab) g1abaaaabbabbbaabbababa g1abaaaabbabbbaabbababb
theorem g1abaaaabbabbbaabbaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbaba := cutX (region := r1abaaaabbabbbaabbaba) g1abaaaabbabbbaabbabaa g1abaaaabbabbbaabbabab
noncomputable def r1abaaaabbabbbaabbabb : Panel := {r1abaaaabbabbbaabbab with yl := r1abaaaabbabbbaabbab.yl.mid r1abaaaabbabbbaabbab.yr}
noncomputable def r1abaaaabbabbbaabbabba : Panel := {r1abaaaabbabbbaabbabb with xr := r1abaaaabbabbbaabbabb.xl.mid r1abaaaabbabbbaabbabb.xr}
noncomputable def hg1abaaaabbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaabbabba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaabbabba : SqPack.T5.Cell19.CutGo.S60c3210eee421f0a.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaabbabba = true := by rw [panel_eq (a := r1abaaaabbabbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S60c3210eee421f0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60c3210eee421f0a.valid
theorem cents1abaaaabbabbbaabbabba : SqPack.T5.Cell19.CutGo.S60c3210eee421f0a.fees.pass 25 5 (select hg1abaaaabbabbbaabbabba hw) (select vg1abaaaabbabbbaabbabba vw) = true := by decide +kernel
theorem g1abaaaabbabbbaabbabba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaabbabba hg1abaaaabbabbbaabbabba vg1abaaaabbabbbaabbabba cents1abaaaabbabbbaabbabba
noncomputable def r1abaaaabbabbbaabbabbb : Panel := {r1abaaaabbabbbaabbabb with xl := r1abaaaabbabbbaabbabb.xl.mid r1abaaaabbabbbaabbabb.xr}
noncomputable def r1abaaaabbabbbaabbabbba : Panel := {r1abaaaabbabbbaabbabbb with yr := r1abaaaabbabbbaabbabbb.yl.mid r1abaaaabbabbbaabbabbb.yr}
noncomputable def r1abaaaabbabbbaabbabbbaa : Panel := {r1abaaaabbabbbaabbabbba with xr := r1abaaaabbabbbaabbabbba.xl.mid r1abaaaabbabbbaabbabbba.xr}
noncomputable def hg1abaaaabbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S4a4dc88332a65947.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaabbabbbaa = true := by rw [panel_eq (a := r1abaaaabbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S4a4dc88332a65947.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a4dc88332a65947.valid
theorem cents1abaaaabbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S4a4dc88332a65947.fees.pass 25 5 (select hg1abaaaabbabbbaabbabbbaa hw) (select vg1abaaaabbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abaaaabbabbbaabbabbbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaabbabbbaa hg1abaaaabbabbbaabbabbbaa vg1abaaaabbabbbaabbabbbaa cents1abaaaabbabbbaabbabbbaa
noncomputable def r1abaaaabbabbbaabbabbbab : Panel := {r1abaaaabbabbbaabbabbba with xl := r1abaaaabbabbbaabbabbba.xl.mid r1abaaaabbabbbaabbabbba.xr}
noncomputable def hg1abaaaabbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sb0c1de6325703d8d.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaabbabbbab = true := by rw [panel_eq (a := r1abaaaabbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sb0c1de6325703d8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb0c1de6325703d8d.valid
theorem cents1abaaaabbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sb0c1de6325703d8d.fees.pass 25 5 (select hg1abaaaabbabbbaabbabbbab hw) (select vg1abaaaabbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1abaaaabbabbbaabbabbbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaabbabbbab hg1abaaaabbabbbaabbabbbab vg1abaaaabbabbbaabbabbbab cents1abaaaabbabbbaabbabbbab
theorem g1abaaaabbabbbaabbabbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbabbba := cutX (region := r1abaaaabbabbbaabbabbba) g1abaaaabbabbbaabbabbbaa g1abaaaabbabbbaabbabbbab
noncomputable def r1abaaaabbabbbaabbabbbb : Panel := {r1abaaaabbabbbaabbabbb with yl := r1abaaaabbabbbaabbabbb.yl.mid r1abaaaabbabbbaabbabbb.yr}
noncomputable def r1abaaaabbabbbaabbabbbba : Panel := {r1abaaaabbabbbaabbabbbb with xr := r1abaaaabbabbbaabbabbbb.xl.mid r1abaaaabbabbbaabbabbbb.xr}
noncomputable def r1abaaaabbabbbaabbabbbbaa : Panel := {r1abaaaabbabbbaabbabbbba with yr := r1abaaaabbabbbaabbabbbba.yl.mid r1abaaaabbabbbaabbabbbba.yr}
noncomputable def hg1abaaaabbabbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaabbabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S1a054e4e74dfc4d8.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaabbabbbbaa = true := by rw [panel_eq (a := r1abaaaabbabbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S1a054e4e74dfc4d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a054e4e74dfc4d8.valid
theorem cents1abaaaabbabbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S1a054e4e74dfc4d8.fees.pass 25 5 (select hg1abaaaabbabbbaabbabbbbaa hw) (select vg1abaaaabbabbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1abaaaabbabbbaabbabbbbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaabbabbbbaa hg1abaaaabbabbbaabbabbbbaa vg1abaaaabbabbbaabbabbbbaa cents1abaaaabbabbbaabbabbbbaa
noncomputable def r1abaaaabbabbbaabbabbbbab : Panel := {r1abaaaabbabbbaabbabbbba with yl := r1abaaaabbabbbaabbabbbba.yl.mid r1abaaaabbabbbaabbabbbba.yr}
noncomputable def r1abaaaabbabbbaabbabbbbaba : Panel := {r1abaaaabbabbbaabbabbbbab with xr := r1abaaaabbabbbaabbabbbbab.xl.mid r1abaaaabbabbbaabbabbbbab.xr}
noncomputable def hg1abaaaabbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sdaf1dee9d005b6d1.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaabbabbbbaba = true := by rw [panel_eq (a := r1abaaaabbabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sdaf1dee9d005b6d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdaf1dee9d005b6d1.valid
theorem cents1abaaaabbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sdaf1dee9d005b6d1.fees.pass 25 5 (select hg1abaaaabbabbbaabbabbbbaba hw) (select vg1abaaaabbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abaaaabbabbbaabbabbbbaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaabbabbbbaba hg1abaaaabbabbbaabbabbbbaba vg1abaaaabbabbbaabbabbbbaba cents1abaaaabbabbbaabbabbbbaba
noncomputable def r1abaaaabbabbbaabbabbbbabb : Panel := {r1abaaaabbabbbaabbabbbbab with xl := r1abaaaabbabbbaabbabbbbab.xl.mid r1abaaaabbabbbaabbabbbbab.xr}
noncomputable def hg1abaaaabbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S2b448fc8a3abf44d.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaabbabbbbabb = true := by rw [panel_eq (a := r1abaaaabbabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S2b448fc8a3abf44d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b448fc8a3abf44d.valid
theorem cents1abaaaabbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S2b448fc8a3abf44d.fees.pass 25 5 (select hg1abaaaabbabbbaabbabbbbabb hw) (select vg1abaaaabbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abaaaabbabbbaabbabbbbabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaabbabbbbabb hg1abaaaabbabbbaabbabbbbabb vg1abaaaabbabbbaabbabbbbabb cents1abaaaabbabbbaabbabbbbabb
theorem g1abaaaabbabbbaabbabbbbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbabbbbab := cutX (region := r1abaaaabbabbbaabbabbbbab) g1abaaaabbabbbaabbabbbbaba g1abaaaabbabbbaabbabbbbabb
theorem g1abaaaabbabbbaabbabbbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbabbbba := cutY (region := r1abaaaabbabbbaabbabbbba) g1abaaaabbabbbaabbabbbbaa g1abaaaabbabbbaabbabbbbab
noncomputable def r1abaaaabbabbbaabbabbbbb : Panel := {r1abaaaabbabbbaabbabbbb with xl := r1abaaaabbabbbaabbabbbb.xl.mid r1abaaaabbabbbaabbabbbb.xr}
noncomputable def hg1abaaaabbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S150c30c3ef99fd5a.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaabbabbbbb = true := by rw [panel_eq (a := r1abaaaabbabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S150c30c3ef99fd5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S150c30c3ef99fd5a.valid
theorem cents1abaaaabbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S150c30c3ef99fd5a.fees.pass 25 5 (select hg1abaaaabbabbbaabbabbbbb hw) (select vg1abaaaabbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abaaaabbabbbaabbabbbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaabbabbbbb hg1abaaaabbabbbaabbabbbbb vg1abaaaabbabbbaabbabbbbb cents1abaaaabbabbbaabbabbbbb
theorem g1abaaaabbabbbaabbabbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbabbbb := cutX (region := r1abaaaabbabbbaabbabbbb) g1abaaaabbabbbaabbabbbba g1abaaaabbabbbaabbabbbbb
theorem g1abaaaabbabbbaabbabbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbabbb := cutY (region := r1abaaaabbabbbaabbabbb) g1abaaaabbabbbaabbabbba g1abaaaabbabbbaabbabbbb
theorem g1abaaaabbabbbaabbabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbabb := cutX (region := r1abaaaabbabbbaabbabb) g1abaaaabbabbbaabbabba g1abaaaabbabbbaabbabbb
theorem g1abaaaabbabbbaabbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbab := cutY (region := r1abaaaabbabbbaabbab) g1abaaaabbabbbaabbaba g1abaaaabbabbbaabbabb
theorem g1abaaaabbabbbaabba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabba := cutX (region := r1abaaaabbabbbaabba) g1abaaaabbabbbaabbaa g1abaaaabbabbbaabbab
noncomputable def r1abaaaabbabbbaabbb : Panel := {r1abaaaabbabbbaabb with yl := r1abaaaabbabbbaabb.yl.mid r1abaaaabbabbbaabb.yr}
noncomputable def r1abaaaabbabbbaabbba : Panel := {r1abaaaabbabbbaabbb with xr := r1abaaaabbabbbaabbb.xl.mid r1abaaaabbabbbaabbb.xr}
noncomputable def hg1abaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaabbba : SqPack.T5.Cell19.CutGo.S0187c698785d0b62.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaabbba = true := by rw [panel_eq (a := r1abaaaabbabbbaabbba) (b := SqPack.T5.Cell19.CutGo.S0187c698785d0b62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0187c698785d0b62.valid
theorem cents1abaaaabbabbbaabbba : SqPack.T5.Cell19.CutGo.S0187c698785d0b62.fees.pass 25 5 (select hg1abaaaabbabbbaabbba hw) (select vg1abaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g1abaaaabbabbbaabbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaabbba hg1abaaaabbabbbaabbba vg1abaaaabbabbbaabbba cents1abaaaabbabbbaabbba
noncomputable def r1abaaaabbabbbaabbbb : Panel := {r1abaaaabbabbbaabbb with xl := r1abaaaabbabbbaabbb.xl.mid r1abaaaabbabbbaabbb.xr}
noncomputable def r1abaaaabbabbbaabbbba : Panel := {r1abaaaabbabbbaabbbb with yr := r1abaaaabbabbbaabbbb.yl.mid r1abaaaabbabbbaabbbb.yr}
noncomputable def r1abaaaabbabbbaabbbbaa : Panel := {r1abaaaabbabbbaabbbba with xr := r1abaaaabbabbbaabbbba.xl.mid r1abaaaabbabbbaabbbba.xr}
noncomputable def hg1abaaaabbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaabbbbaa : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaabbbbaa : SqPack.T5.Cell19.CutGo.S73dce9c5342b495e.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaabbbbaa = true := by rw [panel_eq (a := r1abaaaabbabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S73dce9c5342b495e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S73dce9c5342b495e.valid
theorem cents1abaaaabbabbbaabbbbaa : SqPack.T5.Cell19.CutGo.S73dce9c5342b495e.fees.pass 25 5 (select hg1abaaaabbabbbaabbbbaa hw) (select vg1abaaaabbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaaaabbabbbaabbbbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaabbbbaa hg1abaaaabbabbbaabbbbaa vg1abaaaabbabbbaabbbbaa cents1abaaaabbabbbaabbbbaa
noncomputable def r1abaaaabbabbbaabbbbab : Panel := {r1abaaaabbabbbaabbbba with xl := r1abaaaabbabbbaabbbba.xl.mid r1abaaaabbabbbaabbbba.xr}
noncomputable def hg1abaaaabbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaabbbbab : SqPack.T5.Cell19.CutGo.S57ec73a188a90aaa.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaabbbbab = true := by rw [panel_eq (a := r1abaaaabbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S57ec73a188a90aaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57ec73a188a90aaa.valid
theorem cents1abaaaabbabbbaabbbbab : SqPack.T5.Cell19.CutGo.S57ec73a188a90aaa.fees.pass 25 5 (select hg1abaaaabbabbbaabbbbab hw) (select vg1abaaaabbabbbaabbbbab vw) = true := by decide +kernel
theorem g1abaaaabbabbbaabbbbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaabbbbab hg1abaaaabbabbbaabbbbab vg1abaaaabbabbbaabbbbab cents1abaaaabbabbbaabbbbab
theorem g1abaaaabbabbbaabbbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbbba := cutX (region := r1abaaaabbabbbaabbbba) g1abaaaabbabbbaabbbbaa g1abaaaabbabbbaabbbbab
noncomputable def r1abaaaabbabbbaabbbbb : Panel := {r1abaaaabbabbbaabbbb with yl := r1abaaaabbabbbaabbbb.yl.mid r1abaaaabbabbbaabbbb.yr}
noncomputable def r1abaaaabbabbbaabbbbba : Panel := {r1abaaaabbabbbaabbbbb with xr := r1abaaaabbabbbaabbbbb.xl.mid r1abaaaabbabbbaabbbbb.xr}
noncomputable def r1abaaaabbabbbaabbbbbaa : Panel := {r1abaaaabbabbbaabbbbba with yr := r1abaaaabbabbbaabbbbba.yl.mid r1abaaaabbabbbaabbbbba.yr}
noncomputable def r1abaaaabbabbbaabbbbbaaa : Panel := {r1abaaaabbabbbaabbbbbaa with xr := r1abaaaabbabbbaabbbbbaa.xl.mid r1abaaaabbabbbaabbbbbaa.xr}
noncomputable def hg1abaaaabbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaabbbbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S4cf1ff3c142e2b8f.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaabbbbbaaa = true := by rw [panel_eq (a := r1abaaaabbabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S4cf1ff3c142e2b8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4cf1ff3c142e2b8f.valid
theorem cents1abaaaabbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S4cf1ff3c142e2b8f.fees.pass 25 5 (select hg1abaaaabbabbbaabbbbbaaa hw) (select vg1abaaaabbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abaaaabbabbbaabbbbbaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaabbbbbaaa hg1abaaaabbabbbaabbbbbaaa vg1abaaaabbabbbaabbbbbaaa cents1abaaaabbabbbaabbbbbaaa
noncomputable def r1abaaaabbabbbaabbbbbaab : Panel := {r1abaaaabbabbbaabbbbbaa with xl := r1abaaaabbabbbaabbbbbaa.xl.mid r1abaaaabbabbbaabbbbbaa.xr}
noncomputable def r1abaaaabbabbbaabbbbbaaba : Panel := {r1abaaaabbabbbaabbbbbaab with yr := r1abaaaabbabbbaabbbbbaab.yl.mid r1abaaaabbabbbaabbbbbaab.yr}
noncomputable def r1abaaaabbabbbaabbbbbaabaa : Panel := {r1abaaaabbabbbaabbbbbaaba with xr := r1abaaaabbabbbaabbbbbaaba.xl.mid r1abaaaabbabbbaabbbbbaaba.xr}
noncomputable def hg1abaaaabbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S390115c73f5fc9e4.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1abaaaabbabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S390115c73f5fc9e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S390115c73f5fc9e4.valid
theorem cents1abaaaabbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S390115c73f5fc9e4.fees.pass 25 5 (select hg1abaaaabbabbbaabbbbbaabaa hw) (select vg1abaaaabbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abaaaabbabbbaabbbbbaabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaabbbbbaabaa hg1abaaaabbabbbaabbbbbaabaa vg1abaaaabbabbbaabbbbbaabaa cents1abaaaabbabbbaabbbbbaabaa
noncomputable def r1abaaaabbabbbaabbbbbaabab : Panel := {r1abaaaabbabbbaabbbbbaaba with xl := r1abaaaabbabbbaabbbbbaaba.xl.mid r1abaaaabbabbbaabbbbbaaba.xr}
noncomputable def hg1abaaaabbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S788481984f31d78b.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaabbbbbaabab = true := by rw [panel_eq (a := r1abaaaabbabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S788481984f31d78b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S788481984f31d78b.valid
theorem cents1abaaaabbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S788481984f31d78b.fees.pass 25 5 (select hg1abaaaabbabbbaabbbbbaabab hw) (select vg1abaaaabbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abaaaabbabbbaabbbbbaabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaabbbbbaabab hg1abaaaabbabbbaabbbbbaabab vg1abaaaabbabbbaabbbbbaabab cents1abaaaabbabbbaabbbbbaabab
theorem g1abaaaabbabbbaabbbbbaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbbbbaaba := cutX (region := r1abaaaabbabbbaabbbbbaaba) g1abaaaabbabbbaabbbbbaabaa g1abaaaabbabbbaabbbbbaabab
noncomputable def r1abaaaabbabbbaabbbbbaabb : Panel := {r1abaaaabbabbbaabbbbbaab with yl := r1abaaaabbabbbaabbbbbaab.yl.mid r1abaaaabbabbbaabbbbbaab.yr}
noncomputable def hg1abaaaabbabbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaabbbbbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S1311bbfc50df2f1a.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaabbbbbaabb = true := by rw [panel_eq (a := r1abaaaabbabbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S1311bbfc50df2f1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1311bbfc50df2f1a.valid
theorem cents1abaaaabbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S1311bbfc50df2f1a.fees.pass 25 5 (select hg1abaaaabbabbbaabbbbbaabb hw) (select vg1abaaaabbabbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1abaaaabbabbbaabbbbbaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaabbbbbaabb hg1abaaaabbabbbaabbbbbaabb vg1abaaaabbabbbaabbbbbaabb cents1abaaaabbabbbaabbbbbaabb
theorem g1abaaaabbabbbaabbbbbaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbbbbaab := cutY (region := r1abaaaabbabbbaabbbbbaab) g1abaaaabbabbbaabbbbbaaba g1abaaaabbabbbaabbbbbaabb
theorem g1abaaaabbabbbaabbbbbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbbbbaa := cutX (region := r1abaaaabbabbbaabbbbbaa) g1abaaaabbabbbaabbbbbaaa g1abaaaabbabbbaabbbbbaab
noncomputable def r1abaaaabbabbbaabbbbbab : Panel := {r1abaaaabbabbbaabbbbba with yl := r1abaaaabbabbbaabbbbba.yl.mid r1abaaaabbabbbaabbbbba.yr}
noncomputable def r1abaaaabbabbbaabbbbbaba : Panel := {r1abaaaabbabbbaabbbbbab with xr := r1abaaaabbabbbaabbbbbab.xl.mid r1abaaaabbabbbaabbbbbab.xr}
noncomputable def hg1abaaaabbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S21a36f8db5b7fed4.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaabbbbbaba = true := by rw [panel_eq (a := r1abaaaabbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S21a36f8db5b7fed4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S21a36f8db5b7fed4.valid
theorem cents1abaaaabbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S21a36f8db5b7fed4.fees.pass 25 5 (select hg1abaaaabbabbbaabbbbbaba hw) (select vg1abaaaabbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abaaaabbabbbaabbbbbaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaabbbbbaba hg1abaaaabbabbbaabbbbbaba vg1abaaaabbabbbaabbbbbaba cents1abaaaabbabbbaabbbbbaba
noncomputable def r1abaaaabbabbbaabbbbbabb : Panel := {r1abaaaabbabbbaabbbbbab with xl := r1abaaaabbabbbaabbbbbab.xl.mid r1abaaaabbabbbaabbbbbab.xr}
noncomputable def hg1abaaaabbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S1d72cfb50adf3cf7.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaabbbbbabb = true := by rw [panel_eq (a := r1abaaaabbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S1d72cfb50adf3cf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d72cfb50adf3cf7.valid
theorem cents1abaaaabbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S1d72cfb50adf3cf7.fees.pass 25 5 (select hg1abaaaabbabbbaabbbbbabb hw) (select vg1abaaaabbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abaaaabbabbbaabbbbbabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaabbbbbabb hg1abaaaabbabbbaabbbbbabb vg1abaaaabbabbbaabbbbbabb cents1abaaaabbabbbaabbbbbabb
theorem g1abaaaabbabbbaabbbbbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbbbbab := cutX (region := r1abaaaabbabbbaabbbbbab) g1abaaaabbabbbaabbbbbaba g1abaaaabbabbbaabbbbbabb
theorem g1abaaaabbabbbaabbbbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbbbba := cutY (region := r1abaaaabbabbbaabbbbba) g1abaaaabbabbbaabbbbbaa g1abaaaabbabbbaabbbbbab
noncomputable def r1abaaaabbabbbaabbbbbb : Panel := {r1abaaaabbabbbaabbbbb with xl := r1abaaaabbabbbaabbbbb.xl.mid r1abaaaabbabbbaabbbbb.xr}
noncomputable def hg1abaaaabbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.S236cac259b4ae9a4.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaabbbbbb = true := by rw [panel_eq (a := r1abaaaabbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S236cac259b4ae9a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S236cac259b4ae9a4.valid
theorem cents1abaaaabbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.S236cac259b4ae9a4.fees.pass 25 5 (select hg1abaaaabbabbbaabbbbbb hw) (select vg1abaaaabbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1abaaaabbabbbaabbbbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaabbbbbb hg1abaaaabbabbbaabbbbbb vg1abaaaabbabbbaabbbbbb cents1abaaaabbabbbaabbbbbb
theorem g1abaaaabbabbbaabbbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbbbb := cutX (region := r1abaaaabbabbbaabbbbb) g1abaaaabbabbbaabbbbba g1abaaaabbabbbaabbbbbb
theorem g1abaaaabbabbbaabbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbbb := cutY (region := r1abaaaabbabbbaabbbb) g1abaaaabbabbbaabbbba g1abaaaabbabbbaabbbbb
theorem g1abaaaabbabbbaabbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbb := cutX (region := r1abaaaabbabbbaabbb) g1abaaaabbabbbaabbba g1abaaaabbabbbaabbbb
theorem g1abaaaabbabbbaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabb := cutY (region := r1abaaaabbabbbaabb) g1abaaaabbabbbaabba g1abaaaabbabbbaabbb
theorem g1abaaaabbabbbaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaab := cutX (region := r1abaaaabbabbbaab) g1abaaaabbabbbaaba g1abaaaabbabbbaabb
theorem g1abaaaabbabbbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaa := cutY (region := r1abaaaabbabbbaa) g1abaaaabbabbbaaa g1abaaaabbabbbaab
noncomputable def r1abaaaabbabbbab : Panel := {r1abaaaabbabbba with xl := r1abaaaabbabbba.xl.mid r1abaaaabbabbba.xr}
noncomputable def r1abaaaabbabbbaba : Panel := {r1abaaaabbabbbab with yr := r1abaaaabbabbbab.yl.mid r1abaaaabbabbbab.yr}
noncomputable def r1abaaaabbabbbabaa : Panel := {r1abaaaabbabbbaba with xr := r1abaaaabbabbbaba.xl.mid r1abaaaabbabbbaba.xr}
noncomputable def r1abaaaabbabbbabaaa : Panel := {r1abaaaabbabbbabaa with yr := r1abaaaabbabbbabaa.yl.mid r1abaaaabbabbbabaa.yr}
noncomputable def r1abaaaabbabbbabaaaa : Panel := {r1abaaaabbabbbabaaa with xr := r1abaaaabbabbbabaaa.xl.mid r1abaaaabbabbbabaaa.xr}
noncomputable def r1abaaaabbabbbabaaaaa : Panel := {r1abaaaabbabbbabaaaa with yr := r1abaaaabbabbbabaaaa.yl.mid r1abaaaabbabbbabaaaa.yr}
noncomputable def r1abaaaabbabbbabaaaaaa : Panel := {r1abaaaabbabbbabaaaaa with xr := r1abaaaabbabbbabaaaaa.xl.mid r1abaaaabbabbbabaaaaa.xr}
noncomputable def hg1abaaaabbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.Se77c5e33b2dce1c3.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabaaaaaa = true := by rw [panel_eq (a := r1abaaaabbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Se77c5e33b2dce1c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se77c5e33b2dce1c3.valid
theorem cents1abaaaabbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.Se77c5e33b2dce1c3.fees.pass 25 5 (select hg1abaaaabbabbbabaaaaaa hw) (select vg1abaaaabbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaaaabbabbbabaaaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabaaaaaa hg1abaaaabbabbbabaaaaaa vg1abaaaabbabbbabaaaaaa cents1abaaaabbabbbabaaaaaa
noncomputable def r1abaaaabbabbbabaaaaab : Panel := {r1abaaaabbabbbabaaaaa with xl := r1abaaaabbabbbabaaaaa.xl.mid r1abaaaabbabbbabaaaaa.xr}
noncomputable def r1abaaaabbabbbabaaaaaba : Panel := {r1abaaaabbabbbabaaaaab with yr := r1abaaaabbabbbabaaaaab.yl.mid r1abaaaabbabbbabaaaaab.yr}
noncomputable def r1abaaaabbabbbabaaaaabaa : Panel := {r1abaaaabbabbbabaaaaaba with xr := r1abaaaabbabbbabaaaaaba.xl.mid r1abaaaabbabbbabaaaaaba.xr}
noncomputable def hg1abaaaabbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S92145fb93f7d73da.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabaaaaabaa = true := by rw [panel_eq (a := r1abaaaabbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S92145fb93f7d73da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S92145fb93f7d73da.valid
theorem cents1abaaaabbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S92145fb93f7d73da.fees.pass 25 5 (select hg1abaaaabbabbbabaaaaabaa hw) (select vg1abaaaabbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abaaaabbabbbabaaaaabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabaaaaabaa hg1abaaaabbabbbabaaaaabaa vg1abaaaabbabbbabaaaaabaa cents1abaaaabbabbbabaaaaabaa
noncomputable def r1abaaaabbabbbabaaaaabab : Panel := {r1abaaaabbabbbabaaaaaba with xl := r1abaaaabbabbbabaaaaaba.xl.mid r1abaaaabbabbbabaaaaaba.xr}
noncomputable def hg1abaaaabbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sb23eb723cadeeb06.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabaaaaabab = true := by rw [panel_eq (a := r1abaaaabbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sb23eb723cadeeb06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb23eb723cadeeb06.valid
theorem cents1abaaaabbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sb23eb723cadeeb06.fees.pass 25 5 (select hg1abaaaabbabbbabaaaaabab hw) (select vg1abaaaabbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1abaaaabbabbbabaaaaabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabaaaaabab hg1abaaaabbabbbabaaaaabab vg1abaaaabbabbbabaaaaabab cents1abaaaabbabbbabaaaaabab
theorem g1abaaaabbabbbabaaaaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaaaaaba := cutX (region := r1abaaaabbabbbabaaaaaba) g1abaaaabbabbbabaaaaabaa g1abaaaabbabbbabaaaaabab
noncomputable def r1abaaaabbabbbabaaaaabb : Panel := {r1abaaaabbabbbabaaaaab with yl := r1abaaaabbabbbabaaaaab.yl.mid r1abaaaabbabbbabaaaaab.yr}
noncomputable def r1abaaaabbabbbabaaaaabba : Panel := {r1abaaaabbabbbabaaaaabb with xr := r1abaaaabbabbbabaaaaabb.xl.mid r1abaaaabbabbbabaaaaabb.xr}
noncomputable def r1abaaaabbabbbabaaaaabbaa : Panel := {r1abaaaabbabbbabaaaaabba with yr := r1abaaaabbabbbabaaaaabba.yl.mid r1abaaaabbabbbabaaaaabba.yr}
noncomputable def hg1abaaaabbabbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabaaaaabbaa : List (List ℕ) := [[1,0,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.Sa410df0b7dfe6c6f.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabaaaaabbaa = true := by rw [panel_eq (a := r1abaaaabbabbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.Sa410df0b7dfe6c6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa410df0b7dfe6c6f.valid
theorem cents1abaaaabbabbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.Sa410df0b7dfe6c6f.fees.pass 25 5 (select hg1abaaaabbabbbabaaaaabbaa hw) (select vg1abaaaabbabbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1abaaaabbabbbabaaaaabbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabaaaaabbaa hg1abaaaabbabbbabaaaaabbaa vg1abaaaabbabbbabaaaaabbaa cents1abaaaabbabbbabaaaaabbaa
noncomputable def r1abaaaabbabbbabaaaaabbab : Panel := {r1abaaaabbabbbabaaaaabba with yl := r1abaaaabbabbbabaaaaabba.yl.mid r1abaaaabbabbbabaaaaabba.yr}
noncomputable def r1abaaaabbabbbabaaaaabbaba : Panel := {r1abaaaabbabbbabaaaaabbab with xr := r1abaaaabbabbbabaaaaabbab.xl.mid r1abaaaabbabbbabaaaaabbab.xr}
noncomputable def hg1abaaaabbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S5a08e766a3f2c458.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabaaaaabbaba = true := by rw [panel_eq (a := r1abaaaabbabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S5a08e766a3f2c458.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a08e766a3f2c458.valid
theorem cents1abaaaabbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S5a08e766a3f2c458.fees.pass 25 5 (select hg1abaaaabbabbbabaaaaabbaba hw) (select vg1abaaaabbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abaaaabbabbbabaaaaabbaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabaaaaabbaba hg1abaaaabbabbbabaaaaabbaba vg1abaaaabbabbbabaaaaabbaba cents1abaaaabbabbbabaaaaabbaba
noncomputable def r1abaaaabbabbbabaaaaabbabb : Panel := {r1abaaaabbabbbabaaaaabbab with xl := r1abaaaabbabbbabaaaaabbab.xl.mid r1abaaaabbabbbabaaaaabbab.xr}
noncomputable def hg1abaaaabbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Scb60cc605131da17.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabaaaaabbabb = true := by rw [panel_eq (a := r1abaaaabbabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Scb60cc605131da17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb60cc605131da17.valid
theorem cents1abaaaabbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Scb60cc605131da17.fees.pass 25 5 (select hg1abaaaabbabbbabaaaaabbabb hw) (select vg1abaaaabbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abaaaabbabbbabaaaaabbabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabaaaaabbabb hg1abaaaabbabbbabaaaaabbabb vg1abaaaabbabbbabaaaaabbabb cents1abaaaabbabbbabaaaaabbabb
theorem g1abaaaabbabbbabaaaaabbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaaaaabbab := cutX (region := r1abaaaabbabbbabaaaaabbab) g1abaaaabbabbbabaaaaabbaba g1abaaaabbabbbabaaaaabbabb
theorem g1abaaaabbabbbabaaaaabba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaaaaabba := cutY (region := r1abaaaabbabbbabaaaaabba) g1abaaaabbabbbabaaaaabbaa g1abaaaabbabbbabaaaaabbab
noncomputable def r1abaaaabbabbbabaaaaabbb : Panel := {r1abaaaabbabbbabaaaaabb with xl := r1abaaaabbabbbabaaaaabb.xl.mid r1abaaaabbabbbabaaaaabb.xr}
noncomputable def hg1abaaaabbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Saf69434030956a1c.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabaaaaabbb = true := by rw [panel_eq (a := r1abaaaabbabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Saf69434030956a1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf69434030956a1c.valid
theorem cents1abaaaabbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Saf69434030956a1c.fees.pass 25 5 (select hg1abaaaabbabbbabaaaaabbb hw) (select vg1abaaaabbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abaaaabbabbbabaaaaabbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabaaaaabbb hg1abaaaabbabbbabaaaaabbb vg1abaaaabbabbbabaaaaabbb cents1abaaaabbabbbabaaaaabbb
theorem g1abaaaabbabbbabaaaaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaaaaabb := cutX (region := r1abaaaabbabbbabaaaaabb) g1abaaaabbabbbabaaaaabba g1abaaaabbabbbabaaaaabbb
theorem g1abaaaabbabbbabaaaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaaaaab := cutY (region := r1abaaaabbabbbabaaaaab) g1abaaaabbabbbabaaaaaba g1abaaaabbabbbabaaaaabb
theorem g1abaaaabbabbbabaaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaaaaa := cutX (region := r1abaaaabbabbbabaaaaa) g1abaaaabbabbbabaaaaaa g1abaaaabbabbbabaaaaab
noncomputable def r1abaaaabbabbbabaaaab : Panel := {r1abaaaabbabbbabaaaa with yl := r1abaaaabbabbbabaaaa.yl.mid r1abaaaabbabbbabaaaa.yr}
noncomputable def r1abaaaabbabbbabaaaaba : Panel := {r1abaaaabbabbbabaaaab with xr := r1abaaaabbabbbabaaaab.xl.mid r1abaaaabbabbbabaaaab.xr}
noncomputable def hg1abaaaabbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabaaaaba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabaaaaba : SqPack.T5.Cell19.CutGo.S402449c316240c99.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabaaaaba = true := by rw [panel_eq (a := r1abaaaabbabbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S402449c316240c99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S402449c316240c99.valid
theorem cents1abaaaabbabbbabaaaaba : SqPack.T5.Cell19.CutGo.S402449c316240c99.fees.pass 25 5 (select hg1abaaaabbabbbabaaaaba hw) (select vg1abaaaabbabbbabaaaaba vw) = true := by decide +kernel
theorem g1abaaaabbabbbabaaaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabaaaaba hg1abaaaabbabbbabaaaaba vg1abaaaabbabbbabaaaaba cents1abaaaabbabbbabaaaaba
noncomputable def r1abaaaabbabbbabaaaabb : Panel := {r1abaaaabbabbbabaaaab with xl := r1abaaaabbabbbabaaaab.xl.mid r1abaaaabbabbbabaaaab.xr}
noncomputable def hg1abaaaabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabaaaabb : SqPack.T5.Cell19.CutGo.S770df642c030d79a.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabaaaabb = true := by rw [panel_eq (a := r1abaaaabbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S770df642c030d79a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S770df642c030d79a.valid
theorem cents1abaaaabbabbbabaaaabb : SqPack.T5.Cell19.CutGo.S770df642c030d79a.fees.pass 25 5 (select hg1abaaaabbabbbabaaaabb hw) (select vg1abaaaabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1abaaaabbabbbabaaaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabaaaabb hg1abaaaabbabbbabaaaabb vg1abaaaabbabbbabaaaabb cents1abaaaabbabbbabaaaabb
theorem g1abaaaabbabbbabaaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaaaab := cutX (region := r1abaaaabbabbbabaaaab) g1abaaaabbabbbabaaaaba g1abaaaabbabbbabaaaabb
theorem g1abaaaabbabbbabaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaaaa := cutY (region := r1abaaaabbabbbabaaaa) g1abaaaabbabbbabaaaaa g1abaaaabbabbbabaaaab
noncomputable def r1abaaaabbabbbabaaab : Panel := {r1abaaaabbabbbabaaa with xl := r1abaaaabbabbbabaaa.xl.mid r1abaaaabbabbbabaaa.xr}
noncomputable def hg1abaaaabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabaaab : SqPack.T5.Cell19.CutGo.S536e29866329aed0.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabaaab = true := by rw [panel_eq (a := r1abaaaabbabbbabaaab) (b := SqPack.T5.Cell19.CutGo.S536e29866329aed0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S536e29866329aed0.valid
theorem cents1abaaaabbabbbabaaab : SqPack.T5.Cell19.CutGo.S536e29866329aed0.fees.pass 25 5 (select hg1abaaaabbabbbabaaab hw) (select vg1abaaaabbabbbabaaab vw) = true := by decide +kernel
theorem g1abaaaabbabbbabaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabaaab hg1abaaaabbabbbabaaab vg1abaaaabbabbbabaaab cents1abaaaabbabbbabaaab
theorem g1abaaaabbabbbabaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaaa := cutX (region := r1abaaaabbabbbabaaa) g1abaaaabbabbbabaaaa g1abaaaabbabbbabaaab
noncomputable def r1abaaaabbabbbabaab : Panel := {r1abaaaabbabbbabaa with yl := r1abaaaabbabbbabaa.yl.mid r1abaaaabbabbbabaa.yr}
noncomputable def r1abaaaabbabbbabaaba : Panel := {r1abaaaabbabbbabaab with xr := r1abaaaabbabbbabaab.xl.mid r1abaaaabbabbbabaab.xr}
noncomputable def r1abaaaabbabbbabaabaa : Panel := {r1abaaaabbabbbabaaba with yr := r1abaaaabbabbbabaaba.yl.mid r1abaaaabbabbbabaaba.yr}
noncomputable def r1abaaaabbabbbabaabaaa : Panel := {r1abaaaabbabbbabaabaa with xr := r1abaaaabbabbbabaabaa.xl.mid r1abaaaabbabbbabaabaa.xr}
noncomputable def r1abaaaabbabbbabaabaaaa : Panel := {r1abaaaabbabbbabaabaaa with yr := r1abaaaabbabbbabaabaaa.yl.mid r1abaaaabbabbbabaabaaa.yr}
noncomputable def r1abaaaabbabbbabaabaaaaa : Panel := {r1abaaaabbabbbabaabaaaa with xr := r1abaaaabbabbbabaabaaaa.xl.mid r1abaaaabbabbbabaabaaaa.xr}
noncomputable def hg1abaaaabbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sfb05e9b4812e3a40.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabaabaaaaa = true := by rw [panel_eq (a := r1abaaaabbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sfb05e9b4812e3a40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb05e9b4812e3a40.valid
theorem cents1abaaaabbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sfb05e9b4812e3a40.fees.pass 25 5 (select hg1abaaaabbabbbabaabaaaaa hw) (select vg1abaaaabbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abaaaabbabbbabaabaaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabaabaaaaa hg1abaaaabbabbbabaabaaaaa vg1abaaaabbabbbabaabaaaaa cents1abaaaabbabbbabaabaaaaa
noncomputable def r1abaaaabbabbbabaabaaaab : Panel := {r1abaaaabbabbbabaabaaaa with xl := r1abaaaabbabbbabaabaaaa.xl.mid r1abaaaabbabbbabaabaaaa.xr}
noncomputable def r1abaaaabbabbbabaabaaaaba : Panel := {r1abaaaabbabbbabaabaaaab with yr := r1abaaaabbabbbabaabaaaab.yl.mid r1abaaaabbabbbabaabaaaab.yr}
noncomputable def r1abaaaabbabbbabaabaaaabaa : Panel := {r1abaaaabbabbbabaabaaaaba with xr := r1abaaaabbabbbabaabaaaaba.xl.mid r1abaaaabbabbbabaabaaaaba.xr}
noncomputable def hg1abaaaabbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S731371110c4c0757.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabaabaaaabaa = true := by rw [panel_eq (a := r1abaaaabbabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S731371110c4c0757.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S731371110c4c0757.valid
theorem cents1abaaaabbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S731371110c4c0757.fees.pass 25 5 (select hg1abaaaabbabbbabaabaaaabaa hw) (select vg1abaaaabbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abaaaabbabbbabaabaaaabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabaabaaaabaa hg1abaaaabbabbbabaabaaaabaa vg1abaaaabbabbbabaabaaaabaa cents1abaaaabbabbbabaabaaaabaa
noncomputable def r1abaaaabbabbbabaabaaaabab : Panel := {r1abaaaabbabbbabaabaaaaba with xl := r1abaaaabbabbbabaabaaaaba.xl.mid r1abaaaabbabbbabaabaaaaba.xr}
noncomputable def hg1abaaaabbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S85d98ce215c677e5.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabaabaaaabab = true := by rw [panel_eq (a := r1abaaaabbabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S85d98ce215c677e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S85d98ce215c677e5.valid
theorem cents1abaaaabbabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S85d98ce215c677e5.fees.pass 25 5 (select hg1abaaaabbabbbabaabaaaabab hw) (select vg1abaaaabbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abaaaabbabbbabaabaaaabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabaabaaaabab hg1abaaaabbabbbabaabaaaabab vg1abaaaabbabbbabaabaaaabab cents1abaaaabbabbbabaabaaaabab
theorem g1abaaaabbabbbabaabaaaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaabaaaaba := cutX (region := r1abaaaabbabbbabaabaaaaba) g1abaaaabbabbbabaabaaaabaa g1abaaaabbabbbabaabaaaabab
noncomputable def r1abaaaabbabbbabaabaaaabb : Panel := {r1abaaaabbabbbabaabaaaab with yl := r1abaaaabbabbbabaabaaaab.yl.mid r1abaaaabbabbbabaabaaaab.yr}
noncomputable def hg1abaaaabbabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabaabaaaabb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabaabaaaabb : SqPack.T5.Cell19.CutGo.S977a18de849c48bd.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabaabaaaabb = true := by rw [panel_eq (a := r1abaaaabbabbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGo.S977a18de849c48bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S977a18de849c48bd.valid
theorem cents1abaaaabbabbbabaabaaaabb : SqPack.T5.Cell19.CutGo.S977a18de849c48bd.fees.pass 25 5 (select hg1abaaaabbabbbabaabaaaabb hw) (select vg1abaaaabbabbbabaabaaaabb vw) = true := by decide +kernel
theorem g1abaaaabbabbbabaabaaaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabaabaaaabb hg1abaaaabbabbbabaabaaaabb vg1abaaaabbabbbabaabaaaabb cents1abaaaabbabbbabaabaaaabb
theorem g1abaaaabbabbbabaabaaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaabaaaab := cutY (region := r1abaaaabbabbbabaabaaaab) g1abaaaabbabbbabaabaaaaba g1abaaaabbabbbabaabaaaabb
theorem g1abaaaabbabbbabaabaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaabaaaa := cutX (region := r1abaaaabbabbbabaabaaaa) g1abaaaabbabbbabaabaaaaa g1abaaaabbabbbabaabaaaab
noncomputable def r1abaaaabbabbbabaabaaab : Panel := {r1abaaaabbabbbabaabaaa with yl := r1abaaaabbabbbabaabaaa.yl.mid r1abaaaabbabbbabaabaaa.yr}
noncomputable def r1abaaaabbabbbabaabaaaba : Panel := {r1abaaaabbabbbabaabaaab with xr := r1abaaaabbabbbabaabaaab.xl.mid r1abaaaabbabbbabaabaaab.xr}
noncomputable def hg1abaaaabbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S206291c80a44c2db.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabaabaaaba = true := by rw [panel_eq (a := r1abaaaabbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S206291c80a44c2db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S206291c80a44c2db.valid
theorem cents1abaaaabbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S206291c80a44c2db.fees.pass 25 5 (select hg1abaaaabbabbbabaabaaaba hw) (select vg1abaaaabbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1abaaaabbabbbabaabaaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabaabaaaba hg1abaaaabbabbbabaabaaaba vg1abaaaabbabbbabaabaaaba cents1abaaaabbabbbabaabaaaba
noncomputable def r1abaaaabbabbbabaabaaabb : Panel := {r1abaaaabbabbbabaabaaab with xl := r1abaaaabbabbbabaabaaab.xl.mid r1abaaaabbabbbabaabaaab.xr}
noncomputable def hg1abaaaabbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.S042ce91e665a04c5.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabaabaaabb = true := by rw [panel_eq (a := r1abaaaabbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S042ce91e665a04c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S042ce91e665a04c5.valid
theorem cents1abaaaabbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.S042ce91e665a04c5.fees.pass 25 5 (select hg1abaaaabbabbbabaabaaabb hw) (select vg1abaaaabbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaaaabbabbbabaabaaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabaabaaabb hg1abaaaabbabbbabaabaaabb vg1abaaaabbabbbabaabaaabb cents1abaaaabbabbbabaabaaabb
theorem g1abaaaabbabbbabaabaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaabaaab := cutX (region := r1abaaaabbabbbabaabaaab) g1abaaaabbabbbabaabaaaba g1abaaaabbabbbabaabaaabb
theorem g1abaaaabbabbbabaabaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaabaaa := cutY (region := r1abaaaabbabbbabaabaaa) g1abaaaabbabbbabaabaaaa g1abaaaabbabbbabaabaaab
noncomputable def r1abaaaabbabbbabaabaab : Panel := {r1abaaaabbabbbabaabaa with xl := r1abaaaabbabbbabaabaa.xl.mid r1abaaaabbabbbabaabaa.xr}
noncomputable def hg1abaaaabbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabaabaab : SqPack.T5.Cell19.CutGo.S2f69dc7bb47b4101.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabaabaab = true := by rw [panel_eq (a := r1abaaaabbabbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S2f69dc7bb47b4101.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f69dc7bb47b4101.valid
theorem cents1abaaaabbabbbabaabaab : SqPack.T5.Cell19.CutGo.S2f69dc7bb47b4101.fees.pass 25 5 (select hg1abaaaabbabbbabaabaab hw) (select vg1abaaaabbabbbabaabaab vw) = true := by decide +kernel
theorem g1abaaaabbabbbabaabaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabaabaab hg1abaaaabbabbbabaabaab vg1abaaaabbabbbabaabaab cents1abaaaabbabbbabaabaab
theorem g1abaaaabbabbbabaabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaabaa := cutX (region := r1abaaaabbabbbabaabaa) g1abaaaabbabbbabaabaaa g1abaaaabbabbbabaabaab
noncomputable def r1abaaaabbabbbabaabab : Panel := {r1abaaaabbabbbabaaba with yl := r1abaaaabbabbbabaaba.yl.mid r1abaaaabbabbbabaaba.yr}
noncomputable def r1abaaaabbabbbabaababa : Panel := {r1abaaaabbabbbabaabab with xr := r1abaaaabbabbbabaabab.xl.mid r1abaaaabbabbbabaabab.xr}
noncomputable def r1abaaaabbabbbabaababaa : Panel := {r1abaaaabbabbbabaababa with yr := r1abaaaabbabbbabaababa.yl.mid r1abaaaabbabbbabaababa.yr}
noncomputable def r1abaaaabbabbbabaababaaa : Panel := {r1abaaaabbabbbabaababaa with xr := r1abaaaabbabbbabaababaa.xl.mid r1abaaaabbabbbabaababaa.xr}
noncomputable def r1abaaaabbabbbabaababaaaa : Panel := {r1abaaaabbabbbabaababaaa with yr := r1abaaaabbabbbabaababaaa.yl.mid r1abaaaabbabbbabaababaaa.yr}
noncomputable def hg1abaaaabbabbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabaababaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabaababaaaa : SqPack.T5.Cell19.CutGo.Sad412be00b8ee60a.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabaababaaaa = true := by rw [panel_eq (a := r1abaaaabbabbbabaababaaaa) (b := SqPack.T5.Cell19.CutGo.Sad412be00b8ee60a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad412be00b8ee60a.valid
theorem cents1abaaaabbabbbabaababaaaa : SqPack.T5.Cell19.CutGo.Sad412be00b8ee60a.fees.pass 25 5 (select hg1abaaaabbabbbabaababaaaa hw) (select vg1abaaaabbabbbabaababaaaa vw) = true := by decide +kernel
theorem g1abaaaabbabbbabaababaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabaababaaaa hg1abaaaabbabbbabaababaaaa vg1abaaaabbabbbabaababaaaa cents1abaaaabbabbbabaababaaaa
noncomputable def r1abaaaabbabbbabaababaaab : Panel := {r1abaaaabbabbbabaababaaa with yl := r1abaaaabbabbbabaababaaa.yl.mid r1abaaaabbabbbabaababaaa.yr}
noncomputable def r1abaaaabbabbbabaababaaaba : Panel := {r1abaaaabbabbbabaababaaab with xr := r1abaaaabbabbbabaababaaab.xl.mid r1abaaaabbabbbabaababaaab.xr}
noncomputable def hg1abaaaabbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sfcd704322cf53af4.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabaababaaaba = true := by rw [panel_eq (a := r1abaaaabbabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sfcd704322cf53af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfcd704322cf53af4.valid
theorem cents1abaaaabbabbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sfcd704322cf53af4.fees.pass 25 5 (select hg1abaaaabbabbbabaababaaaba hw) (select vg1abaaaabbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1abaaaabbabbbabaababaaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabaababaaaba hg1abaaaabbabbbabaababaaaba vg1abaaaabbabbbabaababaaaba cents1abaaaabbabbbabaababaaaba
noncomputable def r1abaaaabbabbbabaababaaabb : Panel := {r1abaaaabbabbbabaababaaab with xl := r1abaaaabbabbbabaababaaab.xl.mid r1abaaaabbabbbabaababaaab.xr}
noncomputable def hg1abaaaabbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabaababaaabb : SqPack.T5.Cell19.CutGo.S965231b812e44176.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabaababaaabb = true := by rw [panel_eq (a := r1abaaaabbabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S965231b812e44176.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S965231b812e44176.valid
theorem cents1abaaaabbabbbabaababaaabb : SqPack.T5.Cell19.CutGo.S965231b812e44176.fees.pass 25 5 (select hg1abaaaabbabbbabaababaaabb hw) (select vg1abaaaabbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1abaaaabbabbbabaababaaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabaababaaabb hg1abaaaabbabbbabaababaaabb vg1abaaaabbabbbabaababaaabb cents1abaaaabbabbbabaababaaabb
theorem g1abaaaabbabbbabaababaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaababaaab := cutX (region := r1abaaaabbabbbabaababaaab) g1abaaaabbabbbabaababaaaba g1abaaaabbabbbabaababaaabb
theorem g1abaaaabbabbbabaababaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaababaaa := cutY (region := r1abaaaabbabbbabaababaaa) g1abaaaabbabbbabaababaaaa g1abaaaabbabbbabaababaaab
noncomputable def r1abaaaabbabbbabaababaab : Panel := {r1abaaaabbabbbabaababaa with xl := r1abaaaabbabbbabaababaa.xl.mid r1abaaaabbabbbabaababaa.xr}
noncomputable def hg1abaaaabbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabaababaab : SqPack.T5.Cell19.CutGo.S695062eb25bfa0a1.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabaababaab = true := by rw [panel_eq (a := r1abaaaabbabbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S695062eb25bfa0a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S695062eb25bfa0a1.valid
theorem cents1abaaaabbabbbabaababaab : SqPack.T5.Cell19.CutGo.S695062eb25bfa0a1.fees.pass 25 5 (select hg1abaaaabbabbbabaababaab hw) (select vg1abaaaabbabbbabaababaab vw) = true := by decide +kernel
theorem g1abaaaabbabbbabaababaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabaababaab hg1abaaaabbabbbabaababaab vg1abaaaabbabbbabaababaab cents1abaaaabbabbbabaababaab
theorem g1abaaaabbabbbabaababaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaababaa := cutX (region := r1abaaaabbabbbabaababaa) g1abaaaabbabbbabaababaaa g1abaaaabbabbbabaababaab
noncomputable def r1abaaaabbabbbabaababab : Panel := {r1abaaaabbabbbabaababa with yl := r1abaaaabbabbbabaababa.yl.mid r1abaaaabbabbbabaababa.yr}
noncomputable def hg1abaaaabbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabaababab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabaababab : SqPack.T5.Cell19.CutGo.S4de4673842f0df71.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabaababab = true := by rw [panel_eq (a := r1abaaaabbabbbabaababab) (b := SqPack.T5.Cell19.CutGo.S4de4673842f0df71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4de4673842f0df71.valid
theorem cents1abaaaabbabbbabaababab : SqPack.T5.Cell19.CutGo.S4de4673842f0df71.fees.pass 25 5 (select hg1abaaaabbabbbabaababab hw) (select vg1abaaaabbabbbabaababab vw) = true := by decide +kernel
theorem g1abaaaabbabbbabaababab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabaababab hg1abaaaabbabbbabaababab vg1abaaaabbabbbabaababab cents1abaaaabbabbbabaababab
theorem g1abaaaabbabbbabaababa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaababa := cutY (region := r1abaaaabbabbbabaababa) g1abaaaabbabbbabaababaa g1abaaaabbabbbabaababab
noncomputable def r1abaaaabbabbbabaababb : Panel := {r1abaaaabbabbbabaabab with xl := r1abaaaabbabbbabaabab.xl.mid r1abaaaabbabbbabaabab.xr}
noncomputable def hg1abaaaabbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabaababb : SqPack.T5.Cell19.CutGo.S99ffaa9816b95044.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabaababb = true := by rw [panel_eq (a := r1abaaaabbabbbabaababb) (b := SqPack.T5.Cell19.CutGo.S99ffaa9816b95044.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S99ffaa9816b95044.valid
theorem cents1abaaaabbabbbabaababb : SqPack.T5.Cell19.CutGo.S99ffaa9816b95044.fees.pass 25 5 (select hg1abaaaabbabbbabaababb hw) (select vg1abaaaabbabbbabaababb vw) = true := by decide +kernel
theorem g1abaaaabbabbbabaababb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabaababb hg1abaaaabbabbbabaababb vg1abaaaabbabbbabaababb cents1abaaaabbabbbabaababb
theorem g1abaaaabbabbbabaabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaabab := cutX (region := r1abaaaabbabbbabaabab) g1abaaaabbabbbabaababa g1abaaaabbabbbabaababb
theorem g1abaaaabbabbbabaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaaba := cutY (region := r1abaaaabbabbbabaaba) g1abaaaabbabbbabaabaa g1abaaaabbabbbabaabab
noncomputable def r1abaaaabbabbbabaabb : Panel := {r1abaaaabbabbbabaab with xl := r1abaaaabbabbbabaab.xl.mid r1abaaaabbabbbabaab.xr}
noncomputable def hg1abaaaabbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabaabb : SqPack.T5.Cell19.CutGo.Sdd0a917cd4b13e0c.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabaabb = true := by rw [panel_eq (a := r1abaaaabbabbbabaabb) (b := SqPack.T5.Cell19.CutGo.Sdd0a917cd4b13e0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd0a917cd4b13e0c.valid
theorem cents1abaaaabbabbbabaabb : SqPack.T5.Cell19.CutGo.Sdd0a917cd4b13e0c.fees.pass 25 5 (select hg1abaaaabbabbbabaabb hw) (select vg1abaaaabbabbbabaabb vw) = true := by decide +kernel
theorem g1abaaaabbabbbabaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabaabb hg1abaaaabbabbbabaabb vg1abaaaabbabbbabaabb cents1abaaaabbabbbabaabb
theorem g1abaaaabbabbbabaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaab := cutX (region := r1abaaaabbabbbabaab) g1abaaaabbabbbabaaba g1abaaaabbabbbabaabb
theorem g1abaaaabbabbbabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaa := cutY (region := r1abaaaabbabbbabaa) g1abaaaabbabbbabaaa g1abaaaabbabbbabaab
noncomputable def r1abaaaabbabbbabab : Panel := {r1abaaaabbabbbaba with xl := r1abaaaabbabbbaba.xl.mid r1abaaaabbabbbaba.xr}
noncomputable def hg1abaaaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabab : SqPack.T5.Cell19.CutGo.S3e4a44aaa08cc09c.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabab = true := by rw [panel_eq (a := r1abaaaabbabbbabab) (b := SqPack.T5.Cell19.CutGo.S3e4a44aaa08cc09c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e4a44aaa08cc09c.valid
theorem cents1abaaaabbabbbabab : SqPack.T5.Cell19.CutGo.S3e4a44aaa08cc09c.fees.pass 25 5 (select hg1abaaaabbabbbabab hw) (select vg1abaaaabbabbbabab vw) = true := by decide +kernel
theorem g1abaaaabbabbbabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabab hg1abaaaabbabbbabab vg1abaaaabbabbbabab cents1abaaaabbabbbabab
theorem g1abaaaabbabbbaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaba := cutX (region := r1abaaaabbabbbaba) g1abaaaabbabbbabaa g1abaaaabbabbbabab
noncomputable def r1abaaaabbabbbabb : Panel := {r1abaaaabbabbbab with yl := r1abaaaabbabbbab.yl.mid r1abaaaabbabbbab.yr}
noncomputable def hg1abaaaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabb : SqPack.T5.Cell19.CutGo.Sed342e63991917d1.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabb = true := by rw [panel_eq (a := r1abaaaabbabbbabb) (b := SqPack.T5.Cell19.CutGo.Sed342e63991917d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed342e63991917d1.valid
theorem cents1abaaaabbabbbabb : SqPack.T5.Cell19.CutGo.Sed342e63991917d1.fees.pass 25 5 (select hg1abaaaabbabbbabb hw) (select vg1abaaaabbabbbabb vw) = true := by decide +kernel
theorem g1abaaaabbabbbabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabb hg1abaaaabbabbbabb vg1abaaaabbabbbabb cents1abaaaabbabbbabb
theorem g1abaaaabbabbbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbab := cutY (region := r1abaaaabbabbbab) g1abaaaabbabbbaba g1abaaaabbabbbabb
theorem g1abaaaabbabbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbba := cutX (region := r1abaaaabbabbba) g1abaaaabbabbbaa g1abaaaabbabbbab
#print axioms g1abaaaabbabbba
end SqPack.T5.Cell19.Cut25N5B0
