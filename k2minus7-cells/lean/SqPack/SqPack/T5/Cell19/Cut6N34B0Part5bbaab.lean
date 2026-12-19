import SqPack.T5.Cell19.Cut6N34B0Frame0
import SqPack.T5.Cell19.Cut6N34B0Window
import SqPack.T5.Cell19.CutGb901
import SqPack.T5.Cell19.CutGb904
import SqPack.T5.Cell19.CutGb906
import SqPack.T5.Cell19.CutGb908
import SqPack.T5.Cell19.CutGb909
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut6N34B0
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
noncomputable def r5bbaab : Panel := {r5bbaa with yl := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def r5bbaaba : Panel := {r5bbaab with xr := r5bbaab.xl.mid r5bbaab.xr}
noncomputable def r5bbaabaa : Panel := {r5bbaaba with yr := r5bbaaba.yl.mid r5bbaaba.yr}
noncomputable def r5bbaabaaa : Panel := {r5bbaabaa with xr := r5bbaabaa.xl.mid r5bbaabaa.xr}
noncomputable def r5bbaabaaaa : Panel := {r5bbaabaaa with yr := r5bbaabaaa.yl.mid r5bbaabaaa.yr}
noncomputable def hg5bbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaa : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[10],[]]
theorem geom5bbaabaaaa : SqPack.T5.Cell19.CutGb.S3a2bffee2448a6fa.fees.valid (1/1024) (1/512) r5bbaabaaaa = true := by rw [panel_eq (a := r5bbaabaaaa) (b := SqPack.T5.Cell19.CutGb.S3a2bffee2448a6fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3a2bffee2448a6fa.valid
theorem cents5bbaabaaaa : SqPack.T5.Cell19.CutGb.S3a2bffee2448a6fa.fees.pass 6 34 (select hg5bbaabaaaa hw) (select vg5bbaabaaaa vw) = true := by decide +kernel
theorem g5bbaabaaaa : At table 6 34 (1/1024) (1/512) r5bbaabaaaa := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaa hg5bbaabaaaa vg5bbaabaaaa cents5bbaabaaaa
noncomputable def r5bbaabaaab : Panel := {r5bbaabaaa with yl := r5bbaabaaa.yl.mid r5bbaabaaa.yr}
noncomputable def hg5bbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaab : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaabaaab : SqPack.T5.Cell19.CutGb.S0d02c079a2a3f1f2.fees.valid (1/1024) (1/512) r5bbaabaaab = true := by rw [panel_eq (a := r5bbaabaaab) (b := SqPack.T5.Cell19.CutGb.S0d02c079a2a3f1f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0d02c079a2a3f1f2.valid
theorem cents5bbaabaaab : SqPack.T5.Cell19.CutGb.S0d02c079a2a3f1f2.fees.pass 6 34 (select hg5bbaabaaab hw) (select vg5bbaabaaab vw) = true := by decide +kernel
theorem g5bbaabaaab : At table 6 34 (1/1024) (1/512) r5bbaabaaab := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaab hg5bbaabaaab vg5bbaabaaab cents5bbaabaaab
theorem g5bbaabaaa : At table 6 34 (1/1024) (1/512) r5bbaabaaa := cutY (region := r5bbaabaaa) g5bbaabaaaa g5bbaabaaab
noncomputable def r5bbaabaab : Panel := {r5bbaabaa with xl := r5bbaabaa.xl.mid r5bbaabaa.xr}
noncomputable def r5bbaabaaba : Panel := {r5bbaabaab with yr := r5bbaabaab.yl.mid r5bbaabaab.yr}
noncomputable def hg5bbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbaabaaba : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaabaaba : SqPack.T5.Cell19.CutGb.S7b05396994fe9b89.fees.valid (1/1024) (1/512) r5bbaabaaba = true := by rw [panel_eq (a := r5bbaabaaba) (b := SqPack.T5.Cell19.CutGb.S7b05396994fe9b89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7b05396994fe9b89.valid
theorem cents5bbaabaaba : SqPack.T5.Cell19.CutGb.S7b05396994fe9b89.fees.pass 6 34 (select hg5bbaabaaba hw) (select vg5bbaabaaba vw) = true := by decide +kernel
theorem g5bbaabaaba : At table 6 34 (1/1024) (1/512) r5bbaabaaba := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaba hg5bbaabaaba vg5bbaabaaba cents5bbaabaaba
noncomputable def r5bbaabaabb : Panel := {r5bbaabaab with yl := r5bbaabaab.yl.mid r5bbaabaab.yr}
noncomputable def hg5bbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbaabaabb : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaabaabb : SqPack.T5.Cell19.CutGb.S637f0b35853d31af.fees.valid (1/1024) (1/512) r5bbaabaabb = true := by rw [panel_eq (a := r5bbaabaabb) (b := SqPack.T5.Cell19.CutGb.S637f0b35853d31af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S637f0b35853d31af.valid
theorem cents5bbaabaabb : SqPack.T5.Cell19.CutGb.S637f0b35853d31af.fees.pass 6 34 (select hg5bbaabaabb hw) (select vg5bbaabaabb vw) = true := by decide +kernel
theorem g5bbaabaabb : At table 6 34 (1/1024) (1/512) r5bbaabaabb := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabb hg5bbaabaabb vg5bbaabaabb cents5bbaabaabb
theorem g5bbaabaab : At table 6 34 (1/1024) (1/512) r5bbaabaab := cutY (region := r5bbaabaab) g5bbaabaaba g5bbaabaabb
theorem g5bbaabaa : At table 6 34 (1/1024) (1/512) r5bbaabaa := cutX (region := r5bbaabaa) g5bbaabaaa g5bbaabaab
noncomputable def r5bbaabab : Panel := {r5bbaaba with yl := r5bbaaba.yl.mid r5bbaaba.yr}
noncomputable def hg5bbaabab : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbaabab : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaabab : SqPack.T5.Cell19.CutGb.S7663f28a1d7e7ef9.fees.valid (1/1024) (1/512) r5bbaabab = true := by rw [panel_eq (a := r5bbaabab) (b := SqPack.T5.Cell19.CutGb.S7663f28a1d7e7ef9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7663f28a1d7e7ef9.valid
theorem cents5bbaabab : SqPack.T5.Cell19.CutGb.S7663f28a1d7e7ef9.fees.pass 6 34 (select hg5bbaabab hw) (select vg5bbaabab vw) = true := by decide +kernel
theorem g5bbaabab : At table 6 34 (1/1024) (1/512) r5bbaabab := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabab hg5bbaabab vg5bbaabab cents5bbaabab
theorem g5bbaaba : At table 6 34 (1/1024) (1/512) r5bbaaba := cutY (region := r5bbaaba) g5bbaabaa g5bbaabab
noncomputable def r5bbaabb : Panel := {r5bbaab with xl := r5bbaab.xl.mid r5bbaab.xr}
noncomputable def r5bbaabba : Panel := {r5bbaabb with yr := r5bbaabb.yl.mid r5bbaabb.yr}
noncomputable def r5bbaabbaa : Panel := {r5bbaabba with xr := r5bbaabba.xl.mid r5bbaabba.xr}
noncomputable def r5bbaabbaaa : Panel := {r5bbaabbaa with yr := r5bbaabbaa.yl.mid r5bbaabbaa.yr}
noncomputable def hg5bbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbaabbaaa : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaabbaaa : SqPack.T5.Cell19.CutGb.Se0efd27897bc1971.fees.valid (1/1024) (1/512) r5bbaabbaaa = true := by rw [panel_eq (a := r5bbaabbaaa) (b := SqPack.T5.Cell19.CutGb.Se0efd27897bc1971.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se0efd27897bc1971.valid
theorem cents5bbaabbaaa : SqPack.T5.Cell19.CutGb.Se0efd27897bc1971.fees.pass 6 34 (select hg5bbaabbaaa hw) (select vg5bbaabbaaa vw) = true := by decide +kernel
theorem g5bbaabbaaa : At table 6 34 (1/1024) (1/512) r5bbaabbaaa := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaa hg5bbaabbaaa vg5bbaabbaaa cents5bbaabbaaa
noncomputable def r5bbaabbaab : Panel := {r5bbaabbaa with yl := r5bbaabbaa.yl.mid r5bbaabbaa.yr}
noncomputable def hg5bbaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbaabbaab : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[]]
theorem geom5bbaabbaab : SqPack.T5.Cell19.CutGb.Sf4083793eae65f71.fees.valid (1/1024) (1/512) r5bbaabbaab = true := by rw [panel_eq (a := r5bbaabbaab) (b := SqPack.T5.Cell19.CutGb.Sf4083793eae65f71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf4083793eae65f71.valid
theorem cents5bbaabbaab : SqPack.T5.Cell19.CutGb.Sf4083793eae65f71.fees.pass 6 34 (select hg5bbaabbaab hw) (select vg5bbaabbaab vw) = true := by decide +kernel
theorem g5bbaabbaab : At table 6 34 (1/1024) (1/512) r5bbaabbaab := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaab hg5bbaabbaab vg5bbaabbaab cents5bbaabbaab
theorem g5bbaabbaa : At table 6 34 (1/1024) (1/512) r5bbaabbaa := cutY (region := r5bbaabbaa) g5bbaabbaaa g5bbaabbaab
noncomputable def r5bbaabbab : Panel := {r5bbaabba with xl := r5bbaabba.xl.mid r5bbaabba.xr}
noncomputable def r5bbaabbaba : Panel := {r5bbaabbab with yr := r5bbaabbab.yl.mid r5bbaabbab.yr}
noncomputable def hg5bbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbaabbaba : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaabbaba : SqPack.T5.Cell19.CutGb.S0251531727e398be.fees.valid (1/1024) (1/512) r5bbaabbaba = true := by rw [panel_eq (a := r5bbaabbaba) (b := SqPack.T5.Cell19.CutGb.S0251531727e398be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0251531727e398be.valid
theorem cents5bbaabbaba : SqPack.T5.Cell19.CutGb.S0251531727e398be.fees.pass 6 34 (select hg5bbaabbaba hw) (select vg5bbaabbaba vw) = true := by decide +kernel
theorem g5bbaabbaba : At table 6 34 (1/1024) (1/512) r5bbaabbaba := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaba hg5bbaabbaba vg5bbaabbaba cents5bbaabbaba
noncomputable def r5bbaabbabb : Panel := {r5bbaabbab with yl := r5bbaabbab.yl.mid r5bbaabbab.yr}
noncomputable def r5bbaabbabba : Panel := {r5bbaabbabb with xr := r5bbaabbabb.xl.mid r5bbaabbabb.xr}
noncomputable def hg5bbaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbaabbabba : List (List ℕ) := [[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[]]
theorem geom5bbaabbabba : SqPack.T5.Cell19.CutGb.S033abae4baa043a6.fees.valid (1/1024) (1/512) r5bbaabbabba = true := by rw [panel_eq (a := r5bbaabbabba) (b := SqPack.T5.Cell19.CutGb.S033abae4baa043a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S033abae4baa043a6.valid
theorem cents5bbaabbabba : SqPack.T5.Cell19.CutGb.S033abae4baa043a6.fees.pass 6 34 (select hg5bbaabbabba hw) (select vg5bbaabbabba vw) = true := by decide +kernel
theorem g5bbaabbabba : At table 6 34 (1/1024) (1/512) r5bbaabbabba := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabba hg5bbaabbabba vg5bbaabbabba cents5bbaabbabba
noncomputable def r5bbaabbabbb : Panel := {r5bbaabbabb with xl := r5bbaabbabb.xl.mid r5bbaabbabb.xr}
noncomputable def hg5bbaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbaabbabbb : List (List ℕ) := [[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[]]
theorem geom5bbaabbabbb : SqPack.T5.Cell19.CutGb.S93af70567b5c7b41.fees.valid (1/1024) (1/512) r5bbaabbabbb = true := by rw [panel_eq (a := r5bbaabbabbb) (b := SqPack.T5.Cell19.CutGb.S93af70567b5c7b41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S93af70567b5c7b41.valid
theorem cents5bbaabbabbb : SqPack.T5.Cell19.CutGb.S93af70567b5c7b41.fees.pass 6 34 (select hg5bbaabbabbb hw) (select vg5bbaabbabbb vw) = true := by decide +kernel
theorem g5bbaabbabbb : At table 6 34 (1/1024) (1/512) r5bbaabbabbb := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbb hg5bbaabbabbb vg5bbaabbabbb cents5bbaabbabbb
theorem g5bbaabbabb : At table 6 34 (1/1024) (1/512) r5bbaabbabb := cutX (region := r5bbaabbabb) g5bbaabbabba g5bbaabbabbb
theorem g5bbaabbab : At table 6 34 (1/1024) (1/512) r5bbaabbab := cutY (region := r5bbaabbab) g5bbaabbaba g5bbaabbabb
theorem g5bbaabba : At table 6 34 (1/1024) (1/512) r5bbaabba := cutX (region := r5bbaabba) g5bbaabbaa g5bbaabbab
noncomputable def r5bbaabbb : Panel := {r5bbaabb with yl := r5bbaabb.yl.mid r5bbaabb.yr}
noncomputable def hg5bbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbaabbb : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[]]
theorem geom5bbaabbb : SqPack.T5.Cell19.CutGb.S53ccd2db8ff30161.fees.valid (1/1024) (1/512) r5bbaabbb = true := by rw [panel_eq (a := r5bbaabbb) (b := SqPack.T5.Cell19.CutGb.S53ccd2db8ff30161.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S53ccd2db8ff30161.valid
theorem cents5bbaabbb : SqPack.T5.Cell19.CutGb.S53ccd2db8ff30161.fees.pass 6 34 (select hg5bbaabbb hw) (select vg5bbaabbb vw) = true := by decide +kernel
theorem g5bbaabbb : At table 6 34 (1/1024) (1/512) r5bbaabbb := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbb hg5bbaabbb vg5bbaabbb cents5bbaabbb
theorem g5bbaabb : At table 6 34 (1/1024) (1/512) r5bbaabb := cutY (region := r5bbaabb) g5bbaabba g5bbaabbb
theorem g5bbaab : At table 6 34 (1/1024) (1/512) r5bbaab := cutX (region := r5bbaab) g5bbaaba g5bbaabb
#print axioms g5bbaab
end SqPack.T5.Cell19.Cut6N34B0
