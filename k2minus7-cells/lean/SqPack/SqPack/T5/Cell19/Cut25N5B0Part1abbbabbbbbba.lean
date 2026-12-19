import SqPack.T5.Cell19.Cut25N5B0Frame17
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1697
import SqPack.T5.Cell19.CutGo1698
import SqPack.T5.Cell19.CutGo1699
import SqPack.T5.Cell19.CutGo1700
import SqPack.T5.Cell19.CutGo1701
import SqPack.T5.Cell19.CutGo1702
import SqPack.T5.Cell19.CutGo1703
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
noncomputable def r1abbbabbbbbba : Panel := {r1abbbabbbbbb with xr := r1abbbabbbbbb.xl.mid r1abbbabbbbbb.xr}
noncomputable def r1abbbabbbbbbaa : Panel := {r1abbbabbbbbba with yr := r1abbbabbbbbba.yl.mid r1abbbabbbbbba.yr}
noncomputable def r1abbbabbbbbbaaa : Panel := {r1abbbabbbbbbaa with xr := r1abbbabbbbbbaa.xl.mid r1abbbabbbbbbaa.xr}
noncomputable def hg1abbbabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbbaaa : SqPack.T5.Cell19.CutGo.S3d558072c516c85c.fees.valid (27/131072) (7/32768) r1abbbabbbbbbaaa = true := by rw [panel_eq (a := r1abbbabbbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S3d558072c516c85c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d558072c516c85c.valid
theorem cents1abbbabbbbbbaaa : SqPack.T5.Cell19.CutGo.S3d558072c516c85c.fees.pass 25 5 (select hg1abbbabbbbbbaaa hw) (select vg1abbbabbbbbbaaa vw) = true := by decide +kernel
theorem g1abbbabbbbbbaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbbaaa hg1abbbabbbbbbaaa vg1abbbabbbbbbaaa cents1abbbabbbbbbaaa
noncomputable def r1abbbabbbbbbaab : Panel := {r1abbbabbbbbbaa with xl := r1abbbabbbbbbaa.xl.mid r1abbbabbbbbbaa.xr}
noncomputable def r1abbbabbbbbbaaba : Panel := {r1abbbabbbbbbaab with yr := r1abbbabbbbbbaab.yl.mid r1abbbabbbbbbaab.yr}
noncomputable def r1abbbabbbbbbaabaa : Panel := {r1abbbabbbbbbaaba with xr := r1abbbabbbbbbaaba.xl.mid r1abbbabbbbbbaaba.xr}
noncomputable def r1abbbabbbbbbaabaaa : Panel := {r1abbbabbbbbbaabaa with yr := r1abbbabbbbbbaabaa.yl.mid r1abbbabbbbbbaabaa.yr}
noncomputable def hg1abbbabbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbbaabaaa : SqPack.T5.Cell19.CutGo.S3187f570ed3889b8.fees.valid (27/131072) (7/32768) r1abbbabbbbbbaabaaa = true := by rw [panel_eq (a := r1abbbabbbbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S3187f570ed3889b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3187f570ed3889b8.valid
theorem cents1abbbabbbbbbaabaaa : SqPack.T5.Cell19.CutGo.S3187f570ed3889b8.fees.pass 25 5 (select hg1abbbabbbbbbaabaaa hw) (select vg1abbbabbbbbbaabaaa vw) = true := by decide +kernel
theorem g1abbbabbbbbbaabaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbbaabaaa hg1abbbabbbbbbaabaaa vg1abbbabbbbbbaabaaa cents1abbbabbbbbbaabaaa
noncomputable def r1abbbabbbbbbaabaab : Panel := {r1abbbabbbbbbaabaa with yl := r1abbbabbbbbbaabaa.yl.mid r1abbbabbbbbbaabaa.yr}
noncomputable def r1abbbabbbbbbaabaaba : Panel := {r1abbbabbbbbbaabaab with xr := r1abbbabbbbbbaabaab.xl.mid r1abbbabbbbbbaabaab.xr}
noncomputable def hg1abbbabbbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbbaabaaba : SqPack.T5.Cell19.CutGo.S3df7aedddc651fdd.fees.valid (27/131072) (7/32768) r1abbbabbbbbbaabaaba = true := by rw [panel_eq (a := r1abbbabbbbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S3df7aedddc651fdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3df7aedddc651fdd.valid
theorem cents1abbbabbbbbbaabaaba : SqPack.T5.Cell19.CutGo.S3df7aedddc651fdd.fees.pass 25 5 (select hg1abbbabbbbbbaabaaba hw) (select vg1abbbabbbbbbaabaaba vw) = true := by decide +kernel
theorem g1abbbabbbbbbaabaaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbbaabaaba hg1abbbabbbbbbaabaaba vg1abbbabbbbbbaabaaba cents1abbbabbbbbbaabaaba
noncomputable def r1abbbabbbbbbaabaabb : Panel := {r1abbbabbbbbbaabaab with xl := r1abbbabbbbbbaabaab.xl.mid r1abbbabbbbbbaabaab.xr}
noncomputable def r1abbbabbbbbbaabaabba : Panel := {r1abbbabbbbbbaabaabb with yr := r1abbbabbbbbbaabaabb.yl.mid r1abbbabbbbbbaabaabb.yr}
noncomputable def hg1abbbabbbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbbaabaabba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbbaabaabba : SqPack.T5.Cell19.CutGo.S027e8848ff82f0a2.fees.valid (27/131072) (7/32768) r1abbbabbbbbbaabaabba = true := by rw [panel_eq (a := r1abbbabbbbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S027e8848ff82f0a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S027e8848ff82f0a2.valid
theorem cents1abbbabbbbbbaabaabba : SqPack.T5.Cell19.CutGo.S027e8848ff82f0a2.fees.pass 25 5 (select hg1abbbabbbbbbaabaabba hw) (select vg1abbbabbbbbbaabaabba vw) = true := by decide +kernel
theorem g1abbbabbbbbbaabaabba : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbbaabaabba hg1abbbabbbbbbaabaabba vg1abbbabbbbbbaabaabba cents1abbbabbbbbbaabaabba
noncomputable def r1abbbabbbbbbaabaabbb : Panel := {r1abbbabbbbbbaabaabb with yl := r1abbbabbbbbbaabaabb.yl.mid r1abbbabbbbbbaabaabb.yr}
noncomputable def r1abbbabbbbbbaabaabbba : Panel := {r1abbbabbbbbbaabaabbb with xr := r1abbbabbbbbbaabaabbb.xl.mid r1abbbabbbbbbaabaabbb.xr}
noncomputable def hg1abbbabbbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbbaabaabbba : SqPack.T5.Cell19.CutGo.S28bcfafb7e09e19b.fees.valid (27/131072) (7/32768) r1abbbabbbbbbaabaabbba = true := by rw [panel_eq (a := r1abbbabbbbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S28bcfafb7e09e19b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S28bcfafb7e09e19b.valid
theorem cents1abbbabbbbbbaabaabbba : SqPack.T5.Cell19.CutGo.S28bcfafb7e09e19b.fees.pass 25 5 (select hg1abbbabbbbbbaabaabbba hw) (select vg1abbbabbbbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbbabbbbbbaabaabbba : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbbaabaabbba hg1abbbabbbbbbaabaabbba vg1abbbabbbbbbaabaabbba cents1abbbabbbbbbaabaabbba
noncomputable def r1abbbabbbbbbaabaabbbb : Panel := {r1abbbabbbbbbaabaabbb with xl := r1abbbabbbbbbaabaabbb.xl.mid r1abbbabbbbbbaabaabbb.xr}
noncomputable def r1abbbabbbbbbaabaabbbba : Panel := {r1abbbabbbbbbaabaabbbb with yr := r1abbbabbbbbbaabaabbbb.yl.mid r1abbbabbbbbbaabaabbbb.yr}
noncomputable def r1abbbabbbbbbaabaabbbbaa : Panel := {r1abbbabbbbbbaabaabbbba with xr := r1abbbabbbbbbaabaabbbba.xl.mid r1abbbabbbbbbaabaabbbba.xr}
noncomputable def hg1abbbabbbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sb63432508193c823.fees.valid (27/131072) (7/32768) r1abbbabbbbbbaabaabbbbaa = true := by rw [panel_eq (a := r1abbbabbbbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sb63432508193c823.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb63432508193c823.valid
theorem cents1abbbabbbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sb63432508193c823.fees.pass 25 5 (select hg1abbbabbbbbbaabaabbbbaa hw) (select vg1abbbabbbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbbabbbbbbaabaabbbbaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbbaabaabbbbaa hg1abbbabbbbbbaabaabbbbaa vg1abbbabbbbbbaabaabbbbaa cents1abbbabbbbbbaabaabbbbaa
noncomputable def r1abbbabbbbbbaabaabbbbab : Panel := {r1abbbabbbbbbaabaabbbba with xl := r1abbbabbbbbbaabaabbbba.xl.mid r1abbbabbbbbbaabaabbbba.xr}
noncomputable def hg1abbbabbbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S7d7e7eaa273032be.fees.valid (27/131072) (7/32768) r1abbbabbbbbbaabaabbbbab = true := by rw [panel_eq (a := r1abbbabbbbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S7d7e7eaa273032be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d7e7eaa273032be.valid
theorem cents1abbbabbbbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S7d7e7eaa273032be.fees.pass 25 5 (select hg1abbbabbbbbbaabaabbbbab hw) (select vg1abbbabbbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbbabbbbbbaabaabbbbab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbbaabaabbbbab hg1abbbabbbbbbaabaabbbbab vg1abbbabbbbbbaabaabbbbab cents1abbbabbbbbbaabaabbbbab
theorem g1abbbabbbbbbaabaabbbba : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbaabaabbbba := cutX (region := r1abbbabbbbbbaabaabbbba) g1abbbabbbbbbaabaabbbbaa g1abbbabbbbbbaabaabbbbab
noncomputable def r1abbbabbbbbbaabaabbbbb : Panel := {r1abbbabbbbbbaabaabbbb with yl := r1abbbabbbbbbaabaabbbb.yl.mid r1abbbabbbbbbaabaabbbb.yr}
noncomputable def r1abbbabbbbbbaabaabbbbba : Panel := {r1abbbabbbbbbaabaabbbbb with xr := r1abbbabbbbbbaabaabbbbb.xl.mid r1abbbabbbbbbaabaabbbbb.xr}
noncomputable def hg1abbbabbbbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbbaabaabbbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S724fc797f3d35cf1.fees.valid (27/131072) (7/32768) r1abbbabbbbbbaabaabbbbba = true := by rw [panel_eq (a := r1abbbabbbbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.S724fc797f3d35cf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S724fc797f3d35cf1.valid
theorem cents1abbbabbbbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S724fc797f3d35cf1.fees.pass 25 5 (select hg1abbbabbbbbbaabaabbbbba hw) (select vg1abbbabbbbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1abbbabbbbbbaabaabbbbba : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbbaabaabbbbba hg1abbbabbbbbbaabaabbbbba vg1abbbabbbbbbaabaabbbbba cents1abbbabbbbbbaabaabbbbba
noncomputable def r1abbbabbbbbbaabaabbbbbb : Panel := {r1abbbabbbbbbaabaabbbbb with xl := r1abbbabbbbbbaabaabbbbb.xl.mid r1abbbabbbbbbaabaabbbbb.xr}
noncomputable def hg1abbbabbbbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbbaabaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Sf85c5a5707d35af1.fees.valid (27/131072) (7/32768) r1abbbabbbbbbaabaabbbbbb = true := by rw [panel_eq (a := r1abbbabbbbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sf85c5a5707d35af1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf85c5a5707d35af1.valid
theorem cents1abbbabbbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Sf85c5a5707d35af1.fees.pass 25 5 (select hg1abbbabbbbbbaabaabbbbbb hw) (select vg1abbbabbbbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1abbbabbbbbbaabaabbbbbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbbaabaabbbbbb hg1abbbabbbbbbaabaabbbbbb vg1abbbabbbbbbaabaabbbbbb cents1abbbabbbbbbaabaabbbbbb
theorem g1abbbabbbbbbaabaabbbbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbaabaabbbbb := cutX (region := r1abbbabbbbbbaabaabbbbb) g1abbbabbbbbbaabaabbbbba g1abbbabbbbbbaabaabbbbbb
theorem g1abbbabbbbbbaabaabbbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbaabaabbbb := cutY (region := r1abbbabbbbbbaabaabbbb) g1abbbabbbbbbaabaabbbba g1abbbabbbbbbaabaabbbbb
theorem g1abbbabbbbbbaabaabbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbaabaabbb := cutX (region := r1abbbabbbbbbaabaabbb) g1abbbabbbbbbaabaabbba g1abbbabbbbbbaabaabbbb
theorem g1abbbabbbbbbaabaabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbaabaabb := cutY (region := r1abbbabbbbbbaabaabb) g1abbbabbbbbbaabaabba g1abbbabbbbbbaabaabbb
theorem g1abbbabbbbbbaabaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbaabaab := cutX (region := r1abbbabbbbbbaabaab) g1abbbabbbbbbaabaaba g1abbbabbbbbbaabaabb
theorem g1abbbabbbbbbaabaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbaabaa := cutY (region := r1abbbabbbbbbaabaa) g1abbbabbbbbbaabaaa g1abbbabbbbbbaabaab
noncomputable def r1abbbabbbbbbaabab : Panel := {r1abbbabbbbbbaaba with xl := r1abbbabbbbbbaaba.xl.mid r1abbbabbbbbbaaba.xr}
noncomputable def r1abbbabbbbbbaababa : Panel := {r1abbbabbbbbbaabab with yr := r1abbbabbbbbbaabab.yl.mid r1abbbabbbbbbaabab.yr}
noncomputable def r1abbbabbbbbbaababaa : Panel := {r1abbbabbbbbbaababa with xr := r1abbbabbbbbbaababa.xl.mid r1abbbabbbbbbaababa.xr}
noncomputable def r1abbbabbbbbbaababaaa : Panel := {r1abbbabbbbbbaababaa with yr := r1abbbabbbbbbaababaa.yl.mid r1abbbabbbbbbaababaa.yr}
noncomputable def r1abbbabbbbbbaababaaaa : Panel := {r1abbbabbbbbbaababaaa with xr := r1abbbabbbbbbaababaaa.xl.mid r1abbbabbbbbbaababaaa.xr}
noncomputable def r1abbbabbbbbbaababaaaaa : Panel := {r1abbbabbbbbbaababaaaa with yr := r1abbbabbbbbbaababaaaa.yl.mid r1abbbabbbbbbaababaaaa.yr}
noncomputable def hg1abbbabbbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbbaababaaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[5,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbbaababaaaaa : SqPack.T5.Cell19.CutGo.Sa8f3d0f83dd10572.fees.valid (27/131072) (7/32768) r1abbbabbbbbbaababaaaaa = true := by rw [panel_eq (a := r1abbbabbbbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sa8f3d0f83dd10572.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa8f3d0f83dd10572.valid
theorem cents1abbbabbbbbbaababaaaaa : SqPack.T5.Cell19.CutGo.Sa8f3d0f83dd10572.fees.pass 25 5 (select hg1abbbabbbbbbaababaaaaa hw) (select vg1abbbabbbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abbbabbbbbbaababaaaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbbaababaaaaa hg1abbbabbbbbbaababaaaaa vg1abbbabbbbbbaababaaaaa cents1abbbabbbbbbaababaaaaa
noncomputable def r1abbbabbbbbbaababaaaab : Panel := {r1abbbabbbbbbaababaaaa with yl := r1abbbabbbbbbaababaaaa.yl.mid r1abbbabbbbbbaababaaaa.yr}
noncomputable def r1abbbabbbbbbaababaaaaba : Panel := {r1abbbabbbbbbaababaaaab with xr := r1abbbabbbbbbaababaaaab.xl.mid r1abbbabbbbbbaababaaaab.xr}
noncomputable def hg1abbbabbbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S0fc7d95f7cc145ad.fees.valid (27/131072) (7/32768) r1abbbabbbbbbaababaaaaba = true := by rw [panel_eq (a := r1abbbabbbbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S0fc7d95f7cc145ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0fc7d95f7cc145ad.valid
theorem cents1abbbabbbbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S0fc7d95f7cc145ad.fees.pass 25 5 (select hg1abbbabbbbbbaababaaaaba hw) (select vg1abbbabbbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abbbabbbbbbaababaaaaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbbaababaaaaba hg1abbbabbbbbbaababaaaaba vg1abbbabbbbbbaababaaaaba cents1abbbabbbbbbaababaaaaba
noncomputable def r1abbbabbbbbbaababaaaabb : Panel := {r1abbbabbbbbbaababaaaab with xl := r1abbbabbbbbbaababaaaab.xl.mid r1abbbabbbbbbaababaaaab.xr}
noncomputable def hg1abbbabbbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S7fde9ac05200c5b3.fees.valid (27/131072) (7/32768) r1abbbabbbbbbaababaaaabb = true := by rw [panel_eq (a := r1abbbabbbbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S7fde9ac05200c5b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7fde9ac05200c5b3.valid
theorem cents1abbbabbbbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S7fde9ac05200c5b3.fees.pass 25 5 (select hg1abbbabbbbbbaababaaaabb hw) (select vg1abbbabbbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abbbabbbbbbaababaaaabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbbaababaaaabb hg1abbbabbbbbbaababaaaabb vg1abbbabbbbbbaababaaaabb cents1abbbabbbbbbaababaaaabb
theorem g1abbbabbbbbbaababaaaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbaababaaaab := cutX (region := r1abbbabbbbbbaababaaaab) g1abbbabbbbbbaababaaaaba g1abbbabbbbbbaababaaaabb
theorem g1abbbabbbbbbaababaaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbaababaaaa := cutY (region := r1abbbabbbbbbaababaaaa) g1abbbabbbbbbaababaaaaa g1abbbabbbbbbaababaaaab
noncomputable def r1abbbabbbbbbaababaaab : Panel := {r1abbbabbbbbbaababaaa with xl := r1abbbabbbbbbaababaaa.xl.mid r1abbbabbbbbbaababaaa.xr}
noncomputable def hg1abbbabbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbbaababaaab : SqPack.T5.Cell19.CutGo.S5f2f5eaaa91dc770.fees.valid (27/131072) (7/32768) r1abbbabbbbbbaababaaab = true := by rw [panel_eq (a := r1abbbabbbbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S5f2f5eaaa91dc770.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f2f5eaaa91dc770.valid
theorem cents1abbbabbbbbbaababaaab : SqPack.T5.Cell19.CutGo.S5f2f5eaaa91dc770.fees.pass 25 5 (select hg1abbbabbbbbbaababaaab hw) (select vg1abbbabbbbbbaababaaab vw) = true := by decide +kernel
theorem g1abbbabbbbbbaababaaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbbaababaaab hg1abbbabbbbbbaababaaab vg1abbbabbbbbbaababaaab cents1abbbabbbbbbaababaaab
theorem g1abbbabbbbbbaababaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbaababaaa := cutX (region := r1abbbabbbbbbaababaaa) g1abbbabbbbbbaababaaaa g1abbbabbbbbbaababaaab
noncomputable def r1abbbabbbbbbaababaab : Panel := {r1abbbabbbbbbaababaa with yl := r1abbbabbbbbbaababaa.yl.mid r1abbbabbbbbbaababaa.yr}
noncomputable def r1abbbabbbbbbaababaaba : Panel := {r1abbbabbbbbbaababaab with xr := r1abbbabbbbbbaababaab.xl.mid r1abbbabbbbbbaababaab.xr}
noncomputable def r1abbbabbbbbbaababaabaa : Panel := {r1abbbabbbbbbaababaaba with yr := r1abbbabbbbbbaababaaba.yl.mid r1abbbabbbbbbaababaaba.yr}
noncomputable def r1abbbabbbbbbaababaabaaa : Panel := {r1abbbabbbbbbaababaabaa with xr := r1abbbabbbbbbaababaabaa.xl.mid r1abbbabbbbbbaababaabaa.xr}
noncomputable def hg1abbbabbbbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbbaababaabaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbbaababaabaaa : SqPack.T5.Cell19.CutGo.Sa0f4874aa0e1b807.fees.valid (27/131072) (7/32768) r1abbbabbbbbbaababaabaaa = true := by rw [panel_eq (a := r1abbbabbbbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.Sa0f4874aa0e1b807.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa0f4874aa0e1b807.valid
theorem cents1abbbabbbbbbaababaabaaa : SqPack.T5.Cell19.CutGo.Sa0f4874aa0e1b807.fees.pass 25 5 (select hg1abbbabbbbbbaababaabaaa hw) (select vg1abbbabbbbbbaababaabaaa vw) = true := by decide +kernel
theorem g1abbbabbbbbbaababaabaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbbaababaabaaa hg1abbbabbbbbbaababaabaaa vg1abbbabbbbbbaababaabaaa cents1abbbabbbbbbaababaabaaa
noncomputable def r1abbbabbbbbbaababaabaab : Panel := {r1abbbabbbbbbaababaabaa with xl := r1abbbabbbbbbaababaabaa.xl.mid r1abbbabbbbbbaababaabaa.xr}
noncomputable def hg1abbbabbbbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbbaababaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbbaababaabaab : SqPack.T5.Cell19.CutGo.S6b8568f4b16be2eb.fees.valid (27/131072) (7/32768) r1abbbabbbbbbaababaabaab = true := by rw [panel_eq (a := r1abbbabbbbbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.S6b8568f4b16be2eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b8568f4b16be2eb.valid
theorem cents1abbbabbbbbbaababaabaab : SqPack.T5.Cell19.CutGo.S6b8568f4b16be2eb.fees.pass 25 5 (select hg1abbbabbbbbbaababaabaab hw) (select vg1abbbabbbbbbaababaabaab vw) = true := by decide +kernel
theorem g1abbbabbbbbbaababaabaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbbaababaabaab hg1abbbabbbbbbaababaabaab vg1abbbabbbbbbaababaabaab cents1abbbabbbbbbaababaabaab
theorem g1abbbabbbbbbaababaabaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbaababaabaa := cutX (region := r1abbbabbbbbbaababaabaa) g1abbbabbbbbbaababaabaaa g1abbbabbbbbbaababaabaab
noncomputable def r1abbbabbbbbbaababaabab : Panel := {r1abbbabbbbbbaababaaba with yl := r1abbbabbbbbbaababaaba.yl.mid r1abbbabbbbbbaababaaba.yr}
noncomputable def hg1abbbabbbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbbaababaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbbaababaabab : SqPack.T5.Cell19.CutGo.S62d40af68fba7b2e.fees.valid (27/131072) (7/32768) r1abbbabbbbbbaababaabab = true := by rw [panel_eq (a := r1abbbabbbbbbaababaabab) (b := SqPack.T5.Cell19.CutGo.S62d40af68fba7b2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62d40af68fba7b2e.valid
theorem cents1abbbabbbbbbaababaabab : SqPack.T5.Cell19.CutGo.S62d40af68fba7b2e.fees.pass 25 5 (select hg1abbbabbbbbbaababaabab hw) (select vg1abbbabbbbbbaababaabab vw) = true := by decide +kernel
theorem g1abbbabbbbbbaababaabab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbbaababaabab hg1abbbabbbbbbaababaabab vg1abbbabbbbbbaababaabab cents1abbbabbbbbbaababaabab
theorem g1abbbabbbbbbaababaaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbaababaaba := cutY (region := r1abbbabbbbbbaababaaba) g1abbbabbbbbbaababaabaa g1abbbabbbbbbaababaabab
noncomputable def r1abbbabbbbbbaababaabb : Panel := {r1abbbabbbbbbaababaab with xl := r1abbbabbbbbbaababaab.xl.mid r1abbbabbbbbbaababaab.xr}
noncomputable def hg1abbbabbbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbbaababaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbbaababaabb : SqPack.T5.Cell19.CutGo.S05996198dee7a9c3.fees.valid (27/131072) (7/32768) r1abbbabbbbbbaababaabb = true := by rw [panel_eq (a := r1abbbabbbbbbaababaabb) (b := SqPack.T5.Cell19.CutGo.S05996198dee7a9c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05996198dee7a9c3.valid
theorem cents1abbbabbbbbbaababaabb : SqPack.T5.Cell19.CutGo.S05996198dee7a9c3.fees.pass 25 5 (select hg1abbbabbbbbbaababaabb hw) (select vg1abbbabbbbbbaababaabb vw) = true := by decide +kernel
theorem g1abbbabbbbbbaababaabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbbaababaabb hg1abbbabbbbbbaababaabb vg1abbbabbbbbbaababaabb cents1abbbabbbbbbaababaabb
theorem g1abbbabbbbbbaababaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbaababaab := cutX (region := r1abbbabbbbbbaababaab) g1abbbabbbbbbaababaaba g1abbbabbbbbbaababaabb
theorem g1abbbabbbbbbaababaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbaababaa := cutY (region := r1abbbabbbbbbaababaa) g1abbbabbbbbbaababaaa g1abbbabbbbbbaababaab
noncomputable def r1abbbabbbbbbaababab : Panel := {r1abbbabbbbbbaababa with xl := r1abbbabbbbbbaababa.xl.mid r1abbbabbbbbbaababa.xr}
noncomputable def hg1abbbabbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbbaababab : SqPack.T5.Cell19.CutGo.S29898bb993fad612.fees.valid (27/131072) (7/32768) r1abbbabbbbbbaababab = true := by rw [panel_eq (a := r1abbbabbbbbbaababab) (b := SqPack.T5.Cell19.CutGo.S29898bb993fad612.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29898bb993fad612.valid
theorem cents1abbbabbbbbbaababab : SqPack.T5.Cell19.CutGo.S29898bb993fad612.fees.pass 25 5 (select hg1abbbabbbbbbaababab hw) (select vg1abbbabbbbbbaababab vw) = true := by decide +kernel
theorem g1abbbabbbbbbaababab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbbaababab hg1abbbabbbbbbaababab vg1abbbabbbbbbaababab cents1abbbabbbbbbaababab
theorem g1abbbabbbbbbaababa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbaababa := cutX (region := r1abbbabbbbbbaababa) g1abbbabbbbbbaababaa g1abbbabbbbbbaababab
noncomputable def r1abbbabbbbbbaababb : Panel := {r1abbbabbbbbbaabab with yl := r1abbbabbbbbbaabab.yl.mid r1abbbabbbbbbaabab.yr}
noncomputable def hg1abbbabbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbbaababb : SqPack.T5.Cell19.CutGo.S5a956a6542e80f4a.fees.valid (27/131072) (7/32768) r1abbbabbbbbbaababb = true := by rw [panel_eq (a := r1abbbabbbbbbaababb) (b := SqPack.T5.Cell19.CutGo.S5a956a6542e80f4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a956a6542e80f4a.valid
theorem cents1abbbabbbbbbaababb : SqPack.T5.Cell19.CutGo.S5a956a6542e80f4a.fees.pass 25 5 (select hg1abbbabbbbbbaababb hw) (select vg1abbbabbbbbbaababb vw) = true := by decide +kernel
theorem g1abbbabbbbbbaababb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbbaababb hg1abbbabbbbbbaababb vg1abbbabbbbbbaababb cents1abbbabbbbbbaababb
theorem g1abbbabbbbbbaabab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbaabab := cutY (region := r1abbbabbbbbbaabab) g1abbbabbbbbbaababa g1abbbabbbbbbaababb
theorem g1abbbabbbbbbaaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbaaba := cutX (region := r1abbbabbbbbbaaba) g1abbbabbbbbbaabaa g1abbbabbbbbbaabab
noncomputable def r1abbbabbbbbbaabb : Panel := {r1abbbabbbbbbaab with yl := r1abbbabbbbbbaab.yl.mid r1abbbabbbbbbaab.yr}
noncomputable def r1abbbabbbbbbaabba : Panel := {r1abbbabbbbbbaabb with xr := r1abbbabbbbbbaabb.xl.mid r1abbbabbbbbbaabb.xr}
noncomputable def r1abbbabbbbbbaabbaa : Panel := {r1abbbabbbbbbaabba with yr := r1abbbabbbbbbaabba.yl.mid r1abbbabbbbbbaabba.yr}
noncomputable def r1abbbabbbbbbaabbaaa : Panel := {r1abbbabbbbbbaabbaa with xr := r1abbbabbbbbbaabbaa.xl.mid r1abbbabbbbbbaabbaa.xr}
noncomputable def hg1abbbabbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbbaabbaaa : SqPack.T5.Cell19.CutGo.S6c8dfacddef71aec.fees.valid (27/131072) (7/32768) r1abbbabbbbbbaabbaaa = true := by rw [panel_eq (a := r1abbbabbbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S6c8dfacddef71aec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c8dfacddef71aec.valid
theorem cents1abbbabbbbbbaabbaaa : SqPack.T5.Cell19.CutGo.S6c8dfacddef71aec.fees.pass 25 5 (select hg1abbbabbbbbbaabbaaa hw) (select vg1abbbabbbbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbabbbbbbaabbaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbbaabbaaa hg1abbbabbbbbbaabbaaa vg1abbbabbbbbbaabbaaa cents1abbbabbbbbbaabbaaa
noncomputable def r1abbbabbbbbbaabbaab : Panel := {r1abbbabbbbbbaabbaa with xl := r1abbbabbbbbbaabbaa.xl.mid r1abbbabbbbbbaabbaa.xr}
noncomputable def r1abbbabbbbbbaabbaaba : Panel := {r1abbbabbbbbbaabbaab with yr := r1abbbabbbbbbaabbaab.yl.mid r1abbbabbbbbbaabbaab.yr}
noncomputable def r1abbbabbbbbbaabbaabaa : Panel := {r1abbbabbbbbbaabbaaba with xr := r1abbbabbbbbbaabbaaba.xl.mid r1abbbabbbbbbaabbaaba.xr}
noncomputable def hg1abbbabbbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S0824d3c5629b7c37.fees.valid (27/131072) (7/32768) r1abbbabbbbbbaabbaabaa = true := by rw [panel_eq (a := r1abbbabbbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S0824d3c5629b7c37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0824d3c5629b7c37.valid
theorem cents1abbbabbbbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S0824d3c5629b7c37.fees.pass 25 5 (select hg1abbbabbbbbbaabbaabaa hw) (select vg1abbbabbbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbbabbbbbbaabbaabaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbbaabbaabaa hg1abbbabbbbbbaabbaabaa vg1abbbabbbbbbaabbaabaa cents1abbbabbbbbbaabbaabaa
noncomputable def r1abbbabbbbbbaabbaabab : Panel := {r1abbbabbbbbbaabbaaba with xl := r1abbbabbbbbbaabbaaba.xl.mid r1abbbabbbbbbaabbaaba.xr}
noncomputable def hg1abbbabbbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbbaabbaabab : SqPack.T5.Cell19.CutGo.S43acd66af3fbc9c8.fees.valid (27/131072) (7/32768) r1abbbabbbbbbaabbaabab = true := by rw [panel_eq (a := r1abbbabbbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S43acd66af3fbc9c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S43acd66af3fbc9c8.valid
theorem cents1abbbabbbbbbaabbaabab : SqPack.T5.Cell19.CutGo.S43acd66af3fbc9c8.fees.pass 25 5 (select hg1abbbabbbbbbaabbaabab hw) (select vg1abbbabbbbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbbabbbbbbaabbaabab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbbaabbaabab hg1abbbabbbbbbaabbaabab vg1abbbabbbbbbaabbaabab cents1abbbabbbbbbaabbaabab
theorem g1abbbabbbbbbaabbaaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbaabbaaba := cutX (region := r1abbbabbbbbbaabbaaba) g1abbbabbbbbbaabbaabaa g1abbbabbbbbbaabbaabab
noncomputable def r1abbbabbbbbbaabbaabb : Panel := {r1abbbabbbbbbaabbaab with yl := r1abbbabbbbbbaabbaab.yl.mid r1abbbabbbbbbaabbaab.yr}
noncomputable def r1abbbabbbbbbaabbaabba : Panel := {r1abbbabbbbbbaabbaabb with xr := r1abbbabbbbbbaabbaabb.xl.mid r1abbbabbbbbbaabbaabb.xr}
noncomputable def r1abbbabbbbbbaabbaabbaa : Panel := {r1abbbabbbbbbaabbaabba with yr := r1abbbabbbbbbaabbaabba.yl.mid r1abbbabbbbbbaabbaabba.yr}
noncomputable def hg1abbbabbbbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbbaabbaabbaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S00e69be2dc714056.fees.valid (27/131072) (7/32768) r1abbbabbbbbbaabbaabbaa = true := by rw [panel_eq (a := r1abbbabbbbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S00e69be2dc714056.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S00e69be2dc714056.valid
theorem cents1abbbabbbbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S00e69be2dc714056.fees.pass 25 5 (select hg1abbbabbbbbbaabbaabbaa hw) (select vg1abbbabbbbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abbbabbbbbbaabbaabbaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbbaabbaabbaa hg1abbbabbbbbbaabbaabbaa vg1abbbabbbbbbaabbaabbaa cents1abbbabbbbbbaabbaabbaa
noncomputable def r1abbbabbbbbbaabbaabbab : Panel := {r1abbbabbbbbbaabbaabba with yl := r1abbbabbbbbbaabbaabba.yl.mid r1abbbabbbbbbaabbaabba.yr}
noncomputable def r1abbbabbbbbbaabbaabbaba : Panel := {r1abbbabbbbbbaabbaabbab with xr := r1abbbabbbbbbaabbaabbab.xl.mid r1abbbabbbbbbaabbaabbab.xr}
noncomputable def hg1abbbabbbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S6333e998137f33fd.fees.valid (27/131072) (7/32768) r1abbbabbbbbbaabbaabbaba = true := by rw [panel_eq (a := r1abbbabbbbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S6333e998137f33fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6333e998137f33fd.valid
theorem cents1abbbabbbbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S6333e998137f33fd.fees.pass 25 5 (select hg1abbbabbbbbbaabbaabbaba hw) (select vg1abbbabbbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abbbabbbbbbaabbaabbaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbbaabbaabbaba hg1abbbabbbbbbaabbaabbaba vg1abbbabbbbbbaabbaabbaba cents1abbbabbbbbbaabbaabbaba
noncomputable def r1abbbabbbbbbaabbaabbabb : Panel := {r1abbbabbbbbbaabbaabbab with xl := r1abbbabbbbbbaabbaabbab.xl.mid r1abbbabbbbbbaabbaabbab.xr}
noncomputable def hg1abbbabbbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S4f8925ab23e304f2.fees.valid (27/131072) (7/32768) r1abbbabbbbbbaabbaabbabb = true := by rw [panel_eq (a := r1abbbabbbbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S4f8925ab23e304f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f8925ab23e304f2.valid
theorem cents1abbbabbbbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S4f8925ab23e304f2.fees.pass 25 5 (select hg1abbbabbbbbbaabbaabbabb hw) (select vg1abbbabbbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abbbabbbbbbaabbaabbabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbbaabbaabbabb hg1abbbabbbbbbaabbaabbabb vg1abbbabbbbbbaabbaabbabb cents1abbbabbbbbbaabbaabbabb
theorem g1abbbabbbbbbaabbaabbab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbaabbaabbab := cutX (region := r1abbbabbbbbbaabbaabbab) g1abbbabbbbbbaabbaabbaba g1abbbabbbbbbaabbaabbabb
theorem g1abbbabbbbbbaabbaabba : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbaabbaabba := cutY (region := r1abbbabbbbbbaabbaabba) g1abbbabbbbbbaabbaabbaa g1abbbabbbbbbaabbaabbab
noncomputable def r1abbbabbbbbbaabbaabbb : Panel := {r1abbbabbbbbbaabbaabb with xl := r1abbbabbbbbbaabbaabb.xl.mid r1abbbabbbbbbaabbaabb.xr}
noncomputable def hg1abbbabbbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Se99e8375c4d98d08.fees.valid (27/131072) (7/32768) r1abbbabbbbbbaabbaabbb = true := by rw [panel_eq (a := r1abbbabbbbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Se99e8375c4d98d08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se99e8375c4d98d08.valid
theorem cents1abbbabbbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Se99e8375c4d98d08.fees.pass 25 5 (select hg1abbbabbbbbbaabbaabbb hw) (select vg1abbbabbbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abbbabbbbbbaabbaabbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbbaabbaabbb hg1abbbabbbbbbaabbaabbb vg1abbbabbbbbbaabbaabbb cents1abbbabbbbbbaabbaabbb
theorem g1abbbabbbbbbaabbaabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbaabbaabb := cutX (region := r1abbbabbbbbbaabbaabb) g1abbbabbbbbbaabbaabba g1abbbabbbbbbaabbaabbb
theorem g1abbbabbbbbbaabbaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbaabbaab := cutY (region := r1abbbabbbbbbaabbaab) g1abbbabbbbbbaabbaaba g1abbbabbbbbbaabbaabb
theorem g1abbbabbbbbbaabbaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbaabbaa := cutX (region := r1abbbabbbbbbaabbaa) g1abbbabbbbbbaabbaaa g1abbbabbbbbbaabbaab
noncomputable def r1abbbabbbbbbaabbab : Panel := {r1abbbabbbbbbaabba with yl := r1abbbabbbbbbaabba.yl.mid r1abbbabbbbbbaabba.yr}
noncomputable def r1abbbabbbbbbaabbaba : Panel := {r1abbbabbbbbbaabbab with xr := r1abbbabbbbbbaabbab.xl.mid r1abbbabbbbbbaabbab.xr}
noncomputable def hg1abbbabbbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbbaabbaba : List (List ℕ) := [[2,0,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbbaabbaba : SqPack.T5.Cell19.CutGo.S0efad68acebbff97.fees.valid (27/131072) (7/32768) r1abbbabbbbbbaabbaba = true := by rw [panel_eq (a := r1abbbabbbbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S0efad68acebbff97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0efad68acebbff97.valid
theorem cents1abbbabbbbbbaabbaba : SqPack.T5.Cell19.CutGo.S0efad68acebbff97.fees.pass 25 5 (select hg1abbbabbbbbbaabbaba hw) (select vg1abbbabbbbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbabbbbbbaabbaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbbaabbaba hg1abbbabbbbbbaabbaba vg1abbbabbbbbbaabbaba cents1abbbabbbbbbaabbaba
noncomputable def r1abbbabbbbbbaabbabb : Panel := {r1abbbabbbbbbaabbab with xl := r1abbbabbbbbbaabbab.xl.mid r1abbbabbbbbbaabbab.xr}
noncomputable def r1abbbabbbbbbaabbabba : Panel := {r1abbbabbbbbbaabbabb with yr := r1abbbabbbbbbaabbabb.yl.mid r1abbbabbbbbbaabbabb.yr}
noncomputable def r1abbbabbbbbbaabbabbaa : Panel := {r1abbbabbbbbbaabbabba with xr := r1abbbabbbbbbaabbabba.xl.mid r1abbbabbbbbbaabbabba.xr}
noncomputable def r1abbbabbbbbbaabbabbaaa : Panel := {r1abbbabbbbbbaabbabbaa with yr := r1abbbabbbbbbaabbabbaa.yl.mid r1abbbabbbbbbaabbabbaa.yr}
noncomputable def r1abbbabbbbbbaabbabbaaaa : Panel := {r1abbbabbbbbbaabbabbaaa with xr := r1abbbabbbbbbaabbabbaaa.xl.mid r1abbbabbbbbbaabbabbaaa.xr}
noncomputable def hg1abbbabbbbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbbaabbabbaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S6f3b5c9c026b06a0.fees.valid (27/131072) (7/32768) r1abbbabbbbbbaabbabbaaaa = true := by rw [panel_eq (a := r1abbbabbbbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGo.S6f3b5c9c026b06a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f3b5c9c026b06a0.valid
theorem cents1abbbabbbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S6f3b5c9c026b06a0.fees.pass 25 5 (select hg1abbbabbbbbbaabbabbaaaa hw) (select vg1abbbabbbbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1abbbabbbbbbaabbabbaaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbbaabbabbaaaa hg1abbbabbbbbbaabbabbaaaa vg1abbbabbbbbbaabbabbaaaa cents1abbbabbbbbbaabbabbaaaa
noncomputable def r1abbbabbbbbbaabbabbaaab : Panel := {r1abbbabbbbbbaabbabbaaa with xl := r1abbbabbbbbbaabbabbaaa.xl.mid r1abbbabbbbbbaabbabbaaa.xr}
noncomputable def hg1abbbabbbbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbbaabbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.S8490dd092881b3ff.fees.valid (27/131072) (7/32768) r1abbbabbbbbbaabbabbaaab = true := by rw [panel_eq (a := r1abbbabbbbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.S8490dd092881b3ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8490dd092881b3ff.valid
theorem cents1abbbabbbbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.S8490dd092881b3ff.fees.pass 25 5 (select hg1abbbabbbbbbaabbabbaaab hw) (select vg1abbbabbbbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1abbbabbbbbbaabbabbaaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbbaabbabbaaab hg1abbbabbbbbbaabbabbaaab vg1abbbabbbbbbaabbabbaaab cents1abbbabbbbbbaabbabbaaab
theorem g1abbbabbbbbbaabbabbaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbaabbabbaaa := cutX (region := r1abbbabbbbbbaabbabbaaa) g1abbbabbbbbbaabbabbaaaa g1abbbabbbbbbaabbabbaaab
noncomputable def r1abbbabbbbbbaabbabbaab : Panel := {r1abbbabbbbbbaabbabbaa with yl := r1abbbabbbbbbaabbabbaa.yl.mid r1abbbabbbbbbaabbabbaa.yr}
noncomputable def hg1abbbabbbbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbbaabbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbbaabbabbaab : SqPack.T5.Cell19.CutGo.Sd6092bd8394cec69.fees.valid (27/131072) (7/32768) r1abbbabbbbbbaabbabbaab = true := by rw [panel_eq (a := r1abbbabbbbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGo.Sd6092bd8394cec69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd6092bd8394cec69.valid
theorem cents1abbbabbbbbbaabbabbaab : SqPack.T5.Cell19.CutGo.Sd6092bd8394cec69.fees.pass 25 5 (select hg1abbbabbbbbbaabbabbaab hw) (select vg1abbbabbbbbbaabbabbaab vw) = true := by decide +kernel
theorem g1abbbabbbbbbaabbabbaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbbaabbabbaab hg1abbbabbbbbbaabbabbaab vg1abbbabbbbbbaabbabbaab cents1abbbabbbbbbaabbabbaab
theorem g1abbbabbbbbbaabbabbaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbaabbabbaa := cutY (region := r1abbbabbbbbbaabbabbaa) g1abbbabbbbbbaabbabbaaa g1abbbabbbbbbaabbabbaab
noncomputable def r1abbbabbbbbbaabbabbab : Panel := {r1abbbabbbbbbaabbabba with xl := r1abbbabbbbbbaabbabba.xl.mid r1abbbabbbbbbaabbabba.xr}
noncomputable def hg1abbbabbbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbbaabbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbbaabbabbab : SqPack.T5.Cell19.CutGo.Sb0a870566b4a6750.fees.valid (27/131072) (7/32768) r1abbbabbbbbbaabbabbab = true := by rw [panel_eq (a := r1abbbabbbbbbaabbabbab) (b := SqPack.T5.Cell19.CutGo.Sb0a870566b4a6750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb0a870566b4a6750.valid
theorem cents1abbbabbbbbbaabbabbab : SqPack.T5.Cell19.CutGo.Sb0a870566b4a6750.fees.pass 25 5 (select hg1abbbabbbbbbaabbabbab hw) (select vg1abbbabbbbbbaabbabbab vw) = true := by decide +kernel
theorem g1abbbabbbbbbaabbabbab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbbaabbabbab hg1abbbabbbbbbaabbabbab vg1abbbabbbbbbaabbabbab cents1abbbabbbbbbaabbabbab
theorem g1abbbabbbbbbaabbabba : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbaabbabba := cutX (region := r1abbbabbbbbbaabbabba) g1abbbabbbbbbaabbabbaa g1abbbabbbbbbaabbabbab
noncomputable def r1abbbabbbbbbaabbabbb : Panel := {r1abbbabbbbbbaabbabb with yl := r1abbbabbbbbbaabbabb.yl.mid r1abbbabbbbbbaabbabb.yr}
noncomputable def hg1abbbabbbbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbbaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbbaabbabbb : SqPack.T5.Cell19.CutGo.Sfd6c1e6559c0f451.fees.valid (27/131072) (7/32768) r1abbbabbbbbbaabbabbb = true := by rw [panel_eq (a := r1abbbabbbbbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.Sfd6c1e6559c0f451.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd6c1e6559c0f451.valid
theorem cents1abbbabbbbbbaabbabbb : SqPack.T5.Cell19.CutGo.Sfd6c1e6559c0f451.fees.pass 25 5 (select hg1abbbabbbbbbaabbabbb hw) (select vg1abbbabbbbbbaabbabbb vw) = true := by decide +kernel
theorem g1abbbabbbbbbaabbabbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbbaabbabbb hg1abbbabbbbbbaabbabbb vg1abbbabbbbbbaabbabbb cents1abbbabbbbbbaabbabbb
theorem g1abbbabbbbbbaabbabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbaabbabb := cutY (region := r1abbbabbbbbbaabbabb) g1abbbabbbbbbaabbabba g1abbbabbbbbbaabbabbb
theorem g1abbbabbbbbbaabbab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbaabbab := cutX (region := r1abbbabbbbbbaabbab) g1abbbabbbbbbaabbaba g1abbbabbbbbbaabbabb
theorem g1abbbabbbbbbaabba : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbaabba := cutY (region := r1abbbabbbbbbaabba) g1abbbabbbbbbaabbaa g1abbbabbbbbbaabbab
noncomputable def r1abbbabbbbbbaabbb : Panel := {r1abbbabbbbbbaabb with xl := r1abbbabbbbbbaabb.xl.mid r1abbbabbbbbbaabb.xr}
noncomputable def hg1abbbabbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbbaabbb : SqPack.T5.Cell19.CutGo.S33c5698baf3f7ac0.fees.valid (27/131072) (7/32768) r1abbbabbbbbbaabbb = true := by rw [panel_eq (a := r1abbbabbbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S33c5698baf3f7ac0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S33c5698baf3f7ac0.valid
theorem cents1abbbabbbbbbaabbb : SqPack.T5.Cell19.CutGo.S33c5698baf3f7ac0.fees.pass 25 5 (select hg1abbbabbbbbbaabbb hw) (select vg1abbbabbbbbbaabbb vw) = true := by decide +kernel
theorem g1abbbabbbbbbaabbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbbaabbb hg1abbbabbbbbbaabbb vg1abbbabbbbbbaabbb cents1abbbabbbbbbaabbb
theorem g1abbbabbbbbbaabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbaabb := cutX (region := r1abbbabbbbbbaabb) g1abbbabbbbbbaabba g1abbbabbbbbbaabbb
theorem g1abbbabbbbbbaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbaab := cutY (region := r1abbbabbbbbbaab) g1abbbabbbbbbaaba g1abbbabbbbbbaabb
theorem g1abbbabbbbbbaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbaa := cutX (region := r1abbbabbbbbbaa) g1abbbabbbbbbaaa g1abbbabbbbbbaab
noncomputable def r1abbbabbbbbbab : Panel := {r1abbbabbbbbba with yl := r1abbbabbbbbba.yl.mid r1abbbabbbbbba.yr}
noncomputable def r1abbbabbbbbbaba : Panel := {r1abbbabbbbbbab with xr := r1abbbabbbbbbab.xl.mid r1abbbabbbbbbab.xr}
noncomputable def r1abbbabbbbbbabaa : Panel := {r1abbbabbbbbbaba with yr := r1abbbabbbbbbaba.yl.mid r1abbbabbbbbbaba.yr}
noncomputable def hg1abbbabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbbabaa : SqPack.T5.Cell19.CutGo.S70d58d080a2cef07.fees.valid (27/131072) (7/32768) r1abbbabbbbbbabaa = true := by rw [panel_eq (a := r1abbbabbbbbbabaa) (b := SqPack.T5.Cell19.CutGo.S70d58d080a2cef07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70d58d080a2cef07.valid
theorem cents1abbbabbbbbbabaa : SqPack.T5.Cell19.CutGo.S70d58d080a2cef07.fees.pass 25 5 (select hg1abbbabbbbbbabaa hw) (select vg1abbbabbbbbbabaa vw) = true := by decide +kernel
theorem g1abbbabbbbbbabaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbbabaa hg1abbbabbbbbbabaa vg1abbbabbbbbbabaa cents1abbbabbbbbbabaa
noncomputable def r1abbbabbbbbbabab : Panel := {r1abbbabbbbbbaba with yl := r1abbbabbbbbbaba.yl.mid r1abbbabbbbbbaba.yr}
noncomputable def r1abbbabbbbbbababa : Panel := {r1abbbabbbbbbabab with xr := r1abbbabbbbbbabab.xl.mid r1abbbabbbbbbabab.xr}
noncomputable def hg1abbbabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbbababa : SqPack.T5.Cell19.CutGo.S03a8c9aff6e4144f.fees.valid (27/131072) (7/32768) r1abbbabbbbbbababa = true := by rw [panel_eq (a := r1abbbabbbbbbababa) (b := SqPack.T5.Cell19.CutGo.S03a8c9aff6e4144f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S03a8c9aff6e4144f.valid
theorem cents1abbbabbbbbbababa : SqPack.T5.Cell19.CutGo.S03a8c9aff6e4144f.fees.pass 25 5 (select hg1abbbabbbbbbababa hw) (select vg1abbbabbbbbbababa vw) = true := by decide +kernel
theorem g1abbbabbbbbbababa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbbababa hg1abbbabbbbbbababa vg1abbbabbbbbbababa cents1abbbabbbbbbababa
noncomputable def r1abbbabbbbbbababb : Panel := {r1abbbabbbbbbabab with xl := r1abbbabbbbbbabab.xl.mid r1abbbabbbbbbabab.xr}
noncomputable def r1abbbabbbbbbababba : Panel := {r1abbbabbbbbbababb with yr := r1abbbabbbbbbababb.yl.mid r1abbbabbbbbbababb.yr}
noncomputable def r1abbbabbbbbbababbaa : Panel := {r1abbbabbbbbbababba with xr := r1abbbabbbbbbababba.xl.mid r1abbbabbbbbbababba.xr}
noncomputable def hg1abbbabbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbbababbaa : SqPack.T5.Cell19.CutGo.Sf4287c252ea83eb9.fees.valid (27/131072) (7/32768) r1abbbabbbbbbababbaa = true := by rw [panel_eq (a := r1abbbabbbbbbababbaa) (b := SqPack.T5.Cell19.CutGo.Sf4287c252ea83eb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4287c252ea83eb9.valid
theorem cents1abbbabbbbbbababbaa : SqPack.T5.Cell19.CutGo.Sf4287c252ea83eb9.fees.pass 25 5 (select hg1abbbabbbbbbababbaa hw) (select vg1abbbabbbbbbababbaa vw) = true := by decide +kernel
theorem g1abbbabbbbbbababbaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbbababbaa hg1abbbabbbbbbababbaa vg1abbbabbbbbbababbaa cents1abbbabbbbbbababbaa
noncomputable def r1abbbabbbbbbababbab : Panel := {r1abbbabbbbbbababba with xl := r1abbbabbbbbbababba.xl.mid r1abbbabbbbbbababba.xr}
noncomputable def r1abbbabbbbbbababbaba : Panel := {r1abbbabbbbbbababbab with yr := r1abbbabbbbbbababbab.yl.mid r1abbbabbbbbbababbab.yr}
noncomputable def hg1abbbabbbbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbbababbaba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbbababbaba : SqPack.T5.Cell19.CutGo.S54ee06eb3975e07a.fees.valid (27/131072) (7/32768) r1abbbabbbbbbababbaba = true := by rw [panel_eq (a := r1abbbabbbbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S54ee06eb3975e07a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54ee06eb3975e07a.valid
theorem cents1abbbabbbbbbababbaba : SqPack.T5.Cell19.CutGo.S54ee06eb3975e07a.fees.pass 25 5 (select hg1abbbabbbbbbababbaba hw) (select vg1abbbabbbbbbababbaba vw) = true := by decide +kernel
theorem g1abbbabbbbbbababbaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbbababbaba hg1abbbabbbbbbababbaba vg1abbbabbbbbbababbaba cents1abbbabbbbbbababbaba
noncomputable def r1abbbabbbbbbababbabb : Panel := {r1abbbabbbbbbababbab with yl := r1abbbabbbbbbababbab.yl.mid r1abbbabbbbbbababbab.yr}
noncomputable def r1abbbabbbbbbababbabba : Panel := {r1abbbabbbbbbababbabb with xr := r1abbbabbbbbbababbabb.xl.mid r1abbbabbbbbbababbabb.xr}
noncomputable def hg1abbbabbbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbbababbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbbababbabba : SqPack.T5.Cell19.CutGo.S7715459eb3474785.fees.valid (27/131072) (7/32768) r1abbbabbbbbbababbabba = true := by rw [panel_eq (a := r1abbbabbbbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S7715459eb3474785.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7715459eb3474785.valid
theorem cents1abbbabbbbbbababbabba : SqPack.T5.Cell19.CutGo.S7715459eb3474785.fees.pass 25 5 (select hg1abbbabbbbbbababbabba hw) (select vg1abbbabbbbbbababbabba vw) = true := by decide +kernel
theorem g1abbbabbbbbbababbabba : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbbababbabba hg1abbbabbbbbbababbabba vg1abbbabbbbbbababbabba cents1abbbabbbbbbababbabba
noncomputable def r1abbbabbbbbbababbabbb : Panel := {r1abbbabbbbbbababbabb with xl := r1abbbabbbbbbababbabb.xl.mid r1abbbabbbbbbababbabb.xr}
noncomputable def r1abbbabbbbbbababbabbba : Panel := {r1abbbabbbbbbababbabbb with yr := r1abbbabbbbbbababbabbb.yl.mid r1abbbabbbbbbababbabbb.yr}
noncomputable def r1abbbabbbbbbababbabbbaa : Panel := {r1abbbabbbbbbababbabbba with xr := r1abbbabbbbbbababbabbba.xl.mid r1abbbabbbbbbababbabbba.xr}
noncomputable def hg1abbbabbbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S44392229fa66b150.fees.valid (27/131072) (7/32768) r1abbbabbbbbbababbabbbaa = true := by rw [panel_eq (a := r1abbbabbbbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S44392229fa66b150.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S44392229fa66b150.valid
theorem cents1abbbabbbbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S44392229fa66b150.fees.pass 25 5 (select hg1abbbabbbbbbababbabbbaa hw) (select vg1abbbabbbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abbbabbbbbbababbabbbaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbbababbabbbaa hg1abbbabbbbbbababbabbbaa vg1abbbabbbbbbababbabbbaa cents1abbbabbbbbbababbabbbaa
noncomputable def r1abbbabbbbbbababbabbbab : Panel := {r1abbbabbbbbbababbabbba with xl := r1abbbabbbbbbababbabbba.xl.mid r1abbbabbbbbbababbabbba.xr}
noncomputable def hg1abbbabbbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbbababbabbbab : SqPack.T5.Cell19.CutGo.Sbf2c61657187d974.fees.valid (27/131072) (7/32768) r1abbbabbbbbbababbabbbab = true := by rw [panel_eq (a := r1abbbabbbbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.Sbf2c61657187d974.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf2c61657187d974.valid
theorem cents1abbbabbbbbbababbabbbab : SqPack.T5.Cell19.CutGo.Sbf2c61657187d974.fees.pass 25 5 (select hg1abbbabbbbbbababbabbbab hw) (select vg1abbbabbbbbbababbabbbab vw) = true := by decide +kernel
theorem g1abbbabbbbbbababbabbbab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbbababbabbbab hg1abbbabbbbbbababbabbbab vg1abbbabbbbbbababbabbbab cents1abbbabbbbbbababbabbbab
theorem g1abbbabbbbbbababbabbba : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbababbabbba := cutX (region := r1abbbabbbbbbababbabbba) g1abbbabbbbbbababbabbbaa g1abbbabbbbbbababbabbbab
noncomputable def r1abbbabbbbbbababbabbbb : Panel := {r1abbbabbbbbbababbabbb with yl := r1abbbabbbbbbababbabbb.yl.mid r1abbbabbbbbbababbabbb.yr}
noncomputable def hg1abbbabbbbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbbababbabbbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbbababbabbbb : SqPack.T5.Cell19.CutGo.S6f0638888062b878.fees.valid (27/131072) (7/32768) r1abbbabbbbbbababbabbbb = true := by rw [panel_eq (a := r1abbbabbbbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S6f0638888062b878.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f0638888062b878.valid
theorem cents1abbbabbbbbbababbabbbb : SqPack.T5.Cell19.CutGo.S6f0638888062b878.fees.pass 25 5 (select hg1abbbabbbbbbababbabbbb hw) (select vg1abbbabbbbbbababbabbbb vw) = true := by decide +kernel
theorem g1abbbabbbbbbababbabbbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbbababbabbbb hg1abbbabbbbbbababbabbbb vg1abbbabbbbbbababbabbbb cents1abbbabbbbbbababbabbbb
theorem g1abbbabbbbbbababbabbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbababbabbb := cutY (region := r1abbbabbbbbbababbabbb) g1abbbabbbbbbababbabbba g1abbbabbbbbbababbabbbb
theorem g1abbbabbbbbbababbabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbababbabb := cutX (region := r1abbbabbbbbbababbabb) g1abbbabbbbbbababbabba g1abbbabbbbbbababbabbb
theorem g1abbbabbbbbbababbab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbababbab := cutY (region := r1abbbabbbbbbababbab) g1abbbabbbbbbababbaba g1abbbabbbbbbababbabb
theorem g1abbbabbbbbbababba : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbababba := cutX (region := r1abbbabbbbbbababba) g1abbbabbbbbbababbaa g1abbbabbbbbbababbab
noncomputable def r1abbbabbbbbbababbb : Panel := {r1abbbabbbbbbababb with yl := r1abbbabbbbbbababb.yl.mid r1abbbabbbbbbababb.yr}
noncomputable def r1abbbabbbbbbababbba : Panel := {r1abbbabbbbbbababbb with xr := r1abbbabbbbbbababbb.xl.mid r1abbbabbbbbbababbb.xr}
noncomputable def hg1abbbabbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbbababbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbbababbba : SqPack.T5.Cell19.CutGo.Sf6b8c8d68c2b7e2a.fees.valid (27/131072) (7/32768) r1abbbabbbbbbababbba = true := by rw [panel_eq (a := r1abbbabbbbbbababbba) (b := SqPack.T5.Cell19.CutGo.Sf6b8c8d68c2b7e2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf6b8c8d68c2b7e2a.valid
theorem cents1abbbabbbbbbababbba : SqPack.T5.Cell19.CutGo.Sf6b8c8d68c2b7e2a.fees.pass 25 5 (select hg1abbbabbbbbbababbba hw) (select vg1abbbabbbbbbababbba vw) = true := by decide +kernel
theorem g1abbbabbbbbbababbba : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbbababbba hg1abbbabbbbbbababbba vg1abbbabbbbbbababbba cents1abbbabbbbbbababbba
noncomputable def r1abbbabbbbbbababbbb : Panel := {r1abbbabbbbbbababbb with xl := r1abbbabbbbbbababbb.xl.mid r1abbbabbbbbbababbb.xr}
noncomputable def r1abbbabbbbbbababbbba : Panel := {r1abbbabbbbbbababbbb with yr := r1abbbabbbbbbababbbb.yl.mid r1abbbabbbbbbababbbb.yr}
noncomputable def r1abbbabbbbbbababbbbaa : Panel := {r1abbbabbbbbbababbbba with xr := r1abbbabbbbbbababbbba.xl.mid r1abbbabbbbbbababbbba.xr}
noncomputable def hg1abbbabbbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbbababbbbaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbbababbbbaa : SqPack.T5.Cell19.CutGo.S49309d52fc1ac9dd.fees.valid (27/131072) (7/32768) r1abbbabbbbbbababbbbaa = true := by rw [panel_eq (a := r1abbbabbbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S49309d52fc1ac9dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49309d52fc1ac9dd.valid
theorem cents1abbbabbbbbbababbbbaa : SqPack.T5.Cell19.CutGo.S49309d52fc1ac9dd.fees.pass 25 5 (select hg1abbbabbbbbbababbbbaa hw) (select vg1abbbabbbbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbbabbbbbbababbbbaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbbababbbbaa hg1abbbabbbbbbababbbbaa vg1abbbabbbbbbababbbbaa cents1abbbabbbbbbababbbbaa
noncomputable def r1abbbabbbbbbababbbbab : Panel := {r1abbbabbbbbbababbbba with xl := r1abbbabbbbbbababbbba.xl.mid r1abbbabbbbbbababbbba.xr}
noncomputable def hg1abbbabbbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbbababbbbab : SqPack.T5.Cell19.CutGo.S39e90ac5ebbc081f.fees.valid (27/131072) (7/32768) r1abbbabbbbbbababbbbab = true := by rw [panel_eq (a := r1abbbabbbbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S39e90ac5ebbc081f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S39e90ac5ebbc081f.valid
theorem cents1abbbabbbbbbababbbbab : SqPack.T5.Cell19.CutGo.S39e90ac5ebbc081f.fees.pass 25 5 (select hg1abbbabbbbbbababbbbab hw) (select vg1abbbabbbbbbababbbbab vw) = true := by decide +kernel
theorem g1abbbabbbbbbababbbbab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbbababbbbab hg1abbbabbbbbbababbbbab vg1abbbabbbbbbababbbbab cents1abbbabbbbbbababbbbab
theorem g1abbbabbbbbbababbbba : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbababbbba := cutX (region := r1abbbabbbbbbababbbba) g1abbbabbbbbbababbbbaa g1abbbabbbbbbababbbbab
noncomputable def r1abbbabbbbbbababbbbb : Panel := {r1abbbabbbbbbababbbb with yl := r1abbbabbbbbbababbbb.yl.mid r1abbbabbbbbbababbbb.yr}
noncomputable def r1abbbabbbbbbababbbbba : Panel := {r1abbbabbbbbbababbbbb with xr := r1abbbabbbbbbababbbbb.xl.mid r1abbbabbbbbbababbbbb.xr}
noncomputable def r1abbbabbbbbbababbbbbaa : Panel := {r1abbbabbbbbbababbbbba with yr := r1abbbabbbbbbababbbbba.yl.mid r1abbbabbbbbbababbbbba.yr}
noncomputable def hg1abbbabbbbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbbababbbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S27eadc40da0c3845.fees.valid (27/131072) (7/32768) r1abbbabbbbbbababbbbbaa = true := by rw [panel_eq (a := r1abbbabbbbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S27eadc40da0c3845.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S27eadc40da0c3845.valid
theorem cents1abbbabbbbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S27eadc40da0c3845.fees.pass 25 5 (select hg1abbbabbbbbbababbbbbaa hw) (select vg1abbbabbbbbbababbbbbaa vw) = true := by decide +kernel
theorem g1abbbabbbbbbababbbbbaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbbababbbbbaa hg1abbbabbbbbbababbbbbaa vg1abbbabbbbbbababbbbbaa cents1abbbabbbbbbababbbbbaa
noncomputable def r1abbbabbbbbbababbbbbab : Panel := {r1abbbabbbbbbababbbbba with yl := r1abbbabbbbbbababbbbba.yl.mid r1abbbabbbbbbababbbbba.yr}
noncomputable def r1abbbabbbbbbababbbbbaba : Panel := {r1abbbabbbbbbababbbbbab with xr := r1abbbabbbbbbababbbbbab.xl.mid r1abbbabbbbbbababbbbbab.xr}
noncomputable def hg1abbbabbbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbbababbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbbababbbbbaba : SqPack.T5.Cell19.CutGo.Sc9e60feedecfced5.fees.valid (27/131072) (7/32768) r1abbbabbbbbbababbbbbaba = true := by rw [panel_eq (a := r1abbbabbbbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sc9e60feedecfced5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc9e60feedecfced5.valid
theorem cents1abbbabbbbbbababbbbbaba : SqPack.T5.Cell19.CutGo.Sc9e60feedecfced5.fees.pass 25 5 (select hg1abbbabbbbbbababbbbbaba hw) (select vg1abbbabbbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1abbbabbbbbbababbbbbaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbbababbbbbaba hg1abbbabbbbbbababbbbbaba vg1abbbabbbbbbababbbbbaba cents1abbbabbbbbbababbbbbaba
noncomputable def r1abbbabbbbbbababbbbbabb : Panel := {r1abbbabbbbbbababbbbbab with xl := r1abbbabbbbbbababbbbbab.xl.mid r1abbbabbbbbbababbbbbab.xr}
noncomputable def hg1abbbabbbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Sebbf1758a2a9f407.fees.valid (27/131072) (7/32768) r1abbbabbbbbbababbbbbabb = true := by rw [panel_eq (a := r1abbbabbbbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sebbf1758a2a9f407.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sebbf1758a2a9f407.valid
theorem cents1abbbabbbbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Sebbf1758a2a9f407.fees.pass 25 5 (select hg1abbbabbbbbbababbbbbabb hw) (select vg1abbbabbbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1abbbabbbbbbababbbbbabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbbababbbbbabb hg1abbbabbbbbbababbbbbabb vg1abbbabbbbbbababbbbbabb cents1abbbabbbbbbababbbbbabb
theorem g1abbbabbbbbbababbbbbab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbababbbbbab := cutX (region := r1abbbabbbbbbababbbbbab) g1abbbabbbbbbababbbbbaba g1abbbabbbbbbababbbbbabb
theorem g1abbbabbbbbbababbbbba : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbababbbbba := cutY (region := r1abbbabbbbbbababbbbba) g1abbbabbbbbbababbbbbaa g1abbbabbbbbbababbbbbab
noncomputable def r1abbbabbbbbbababbbbbb : Panel := {r1abbbabbbbbbababbbbb with xl := r1abbbabbbbbbababbbbb.xl.mid r1abbbabbbbbbababbbbb.xr}
noncomputable def hg1abbbabbbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sa506d13fed4e39e1.fees.valid (27/131072) (7/32768) r1abbbabbbbbbababbbbbb = true := by rw [panel_eq (a := r1abbbabbbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.Sa506d13fed4e39e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa506d13fed4e39e1.valid
theorem cents1abbbabbbbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sa506d13fed4e39e1.fees.pass 25 5 (select hg1abbbabbbbbbababbbbbb hw) (select vg1abbbabbbbbbababbbbbb vw) = true := by decide +kernel
theorem g1abbbabbbbbbababbbbbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbbababbbbbb hg1abbbabbbbbbababbbbbb vg1abbbabbbbbbababbbbbb cents1abbbabbbbbbababbbbbb
theorem g1abbbabbbbbbababbbbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbababbbbb := cutX (region := r1abbbabbbbbbababbbbb) g1abbbabbbbbbababbbbba g1abbbabbbbbbababbbbbb
theorem g1abbbabbbbbbababbbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbababbbb := cutY (region := r1abbbabbbbbbababbbb) g1abbbabbbbbbababbbba g1abbbabbbbbbababbbbb
theorem g1abbbabbbbbbababbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbababbb := cutX (region := r1abbbabbbbbbababbb) g1abbbabbbbbbababbba g1abbbabbbbbbababbbb
theorem g1abbbabbbbbbababb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbababb := cutY (region := r1abbbabbbbbbababb) g1abbbabbbbbbababba g1abbbabbbbbbababbb
theorem g1abbbabbbbbbabab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbabab := cutX (region := r1abbbabbbbbbabab) g1abbbabbbbbbababa g1abbbabbbbbbababb
theorem g1abbbabbbbbbaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbaba := cutY (region := r1abbbabbbbbbaba) g1abbbabbbbbbabaa g1abbbabbbbbbabab
noncomputable def r1abbbabbbbbbabb : Panel := {r1abbbabbbbbbab with xl := r1abbbabbbbbbab.xl.mid r1abbbabbbbbbab.xr}
noncomputable def r1abbbabbbbbbabba : Panel := {r1abbbabbbbbbabb with yr := r1abbbabbbbbbabb.yl.mid r1abbbabbbbbbabb.yr}
noncomputable def r1abbbabbbbbbabbaa : Panel := {r1abbbabbbbbbabba with xr := r1abbbabbbbbbabba.xl.mid r1abbbabbbbbbabba.xr}
noncomputable def r1abbbabbbbbbabbaaa : Panel := {r1abbbabbbbbbabbaa with yr := r1abbbabbbbbbabbaa.yl.mid r1abbbabbbbbbabbaa.yr}
noncomputable def r1abbbabbbbbbabbaaaa : Panel := {r1abbbabbbbbbabbaaa with xr := r1abbbabbbbbbabbaaa.xl.mid r1abbbabbbbbbabbaaa.xr}
noncomputable def r1abbbabbbbbbabbaaaaa : Panel := {r1abbbabbbbbbabbaaaa with yr := r1abbbabbbbbbabbaaaa.yl.mid r1abbbabbbbbbabbaaaa.yr}
noncomputable def r1abbbabbbbbbabbaaaaaa : Panel := {r1abbbabbbbbbabbaaaaa with xr := r1abbbabbbbbbabbaaaaa.xl.mid r1abbbabbbbbbabbaaaaa.xr}
noncomputable def hg1abbbabbbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S3d34784fb5507594.fees.valid (27/131072) (7/32768) r1abbbabbbbbbabbaaaaaa = true := by rw [panel_eq (a := r1abbbabbbbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S3d34784fb5507594.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d34784fb5507594.valid
theorem cents1abbbabbbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S3d34784fb5507594.fees.pass 25 5 (select hg1abbbabbbbbbabbaaaaaa hw) (select vg1abbbabbbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbbabbbbbbabbaaaaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbbabbaaaaaa hg1abbbabbbbbbabbaaaaaa vg1abbbabbbbbbabbaaaaaa cents1abbbabbbbbbabbaaaaaa
noncomputable def r1abbbabbbbbbabbaaaaab : Panel := {r1abbbabbbbbbabbaaaaa with xl := r1abbbabbbbbbabbaaaaa.xl.mid r1abbbabbbbbbabbaaaaa.xr}
noncomputable def r1abbbabbbbbbabbaaaaaba : Panel := {r1abbbabbbbbbabbaaaaab with yr := r1abbbabbbbbbabbaaaaab.yl.mid r1abbbabbbbbbabbaaaaab.yr}
noncomputable def r1abbbabbbbbbabbaaaaabaa : Panel := {r1abbbabbbbbbabbaaaaaba with xr := r1abbbabbbbbbabbaaaaaba.xl.mid r1abbbabbbbbbabbaaaaaba.xr}
noncomputable def hg1abbbabbbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S63eb681c6ebc0330.fees.valid (27/131072) (7/32768) r1abbbabbbbbbabbaaaaabaa = true := by rw [panel_eq (a := r1abbbabbbbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S63eb681c6ebc0330.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63eb681c6ebc0330.valid
theorem cents1abbbabbbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S63eb681c6ebc0330.fees.pass 25 5 (select hg1abbbabbbbbbabbaaaaabaa hw) (select vg1abbbabbbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abbbabbbbbbabbaaaaabaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbbabbaaaaabaa hg1abbbabbbbbbabbaaaaabaa vg1abbbabbbbbbabbaaaaabaa cents1abbbabbbbbbabbaaaaabaa
noncomputable def r1abbbabbbbbbabbaaaaabab : Panel := {r1abbbabbbbbbabbaaaaaba with xl := r1abbbabbbbbbabbaaaaaba.xl.mid r1abbbabbbbbbabbaaaaaba.xr}
noncomputable def hg1abbbabbbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S3914da5e2561f33d.fees.valid (27/131072) (7/32768) r1abbbabbbbbbabbaaaaabab = true := by rw [panel_eq (a := r1abbbabbbbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S3914da5e2561f33d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3914da5e2561f33d.valid
theorem cents1abbbabbbbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S3914da5e2561f33d.fees.pass 25 5 (select hg1abbbabbbbbbabbaaaaabab hw) (select vg1abbbabbbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abbbabbbbbbabbaaaaabab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbbabbaaaaabab hg1abbbabbbbbbabbaaaaabab vg1abbbabbbbbbabbaaaaabab cents1abbbabbbbbbabbaaaaabab
theorem g1abbbabbbbbbabbaaaaaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbabbaaaaaba := cutX (region := r1abbbabbbbbbabbaaaaaba) g1abbbabbbbbbabbaaaaabaa g1abbbabbbbbbabbaaaaabab
noncomputable def r1abbbabbbbbbabbaaaaabb : Panel := {r1abbbabbbbbbabbaaaaab with yl := r1abbbabbbbbbabbaaaaab.yl.mid r1abbbabbbbbbabbaaaaab.yr}
noncomputable def r1abbbabbbbbbabbaaaaabba : Panel := {r1abbbabbbbbbabbaaaaabb with xr := r1abbbabbbbbbabbaaaaabb.xl.mid r1abbbabbbbbbabbaaaaabb.xr}
noncomputable def hg1abbbabbbbbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbbabbaaaaabba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbbabbaaaaabba : SqPack.T5.Cell19.CutGo.S1c111b498e31dd02.fees.valid (27/131072) (7/32768) r1abbbabbbbbbabbaaaaabba = true := by rw [panel_eq (a := r1abbbabbbbbbabbaaaaabba) (b := SqPack.T5.Cell19.CutGo.S1c111b498e31dd02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c111b498e31dd02.valid
theorem cents1abbbabbbbbbabbaaaaabba : SqPack.T5.Cell19.CutGo.S1c111b498e31dd02.fees.pass 25 5 (select hg1abbbabbbbbbabbaaaaabba hw) (select vg1abbbabbbbbbabbaaaaabba vw) = true := by decide +kernel
theorem g1abbbabbbbbbabbaaaaabba : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbabbaaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbbabbaaaaabba hg1abbbabbbbbbabbaaaaabba vg1abbbabbbbbbabbaaaaabba cents1abbbabbbbbbabbaaaaabba
noncomputable def r1abbbabbbbbbabbaaaaabbb : Panel := {r1abbbabbbbbbabbaaaaabb with xl := r1abbbabbbbbbabbaaaaabb.xl.mid r1abbbabbbbbbabbaaaaabb.xr}
noncomputable def hg1abbbabbbbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbbabbaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbbabbaaaaabbb : SqPack.T5.Cell19.CutGo.S8a6651caba73fd0f.fees.valid (27/131072) (7/32768) r1abbbabbbbbbabbaaaaabbb = true := by rw [panel_eq (a := r1abbbabbbbbbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S8a6651caba73fd0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a6651caba73fd0f.valid
theorem cents1abbbabbbbbbabbaaaaabbb : SqPack.T5.Cell19.CutGo.S8a6651caba73fd0f.fees.pass 25 5 (select hg1abbbabbbbbbabbaaaaabbb hw) (select vg1abbbabbbbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1abbbabbbbbbabbaaaaabbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbbabbaaaaabbb hg1abbbabbbbbbabbaaaaabbb vg1abbbabbbbbbabbaaaaabbb cents1abbbabbbbbbabbaaaaabbb
theorem g1abbbabbbbbbabbaaaaabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbabbaaaaabb := cutX (region := r1abbbabbbbbbabbaaaaabb) g1abbbabbbbbbabbaaaaabba g1abbbabbbbbbabbaaaaabbb
theorem g1abbbabbbbbbabbaaaaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbabbaaaaab := cutY (region := r1abbbabbbbbbabbaaaaab) g1abbbabbbbbbabbaaaaaba g1abbbabbbbbbabbaaaaabb
theorem g1abbbabbbbbbabbaaaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbabbaaaaa := cutX (region := r1abbbabbbbbbabbaaaaa) g1abbbabbbbbbabbaaaaaa g1abbbabbbbbbabbaaaaab
noncomputable def r1abbbabbbbbbabbaaaab : Panel := {r1abbbabbbbbbabbaaaa with yl := r1abbbabbbbbbabbaaaa.yl.mid r1abbbabbbbbbabbaaaa.yr}
noncomputable def r1abbbabbbbbbabbaaaaba : Panel := {r1abbbabbbbbbabbaaaab with xr := r1abbbabbbbbbabbaaaab.xl.mid r1abbbabbbbbbabbaaaab.xr}
noncomputable def hg1abbbabbbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbbabbaaaaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S3437ce937ad38195.fees.valid (27/131072) (7/32768) r1abbbabbbbbbabbaaaaba = true := by rw [panel_eq (a := r1abbbabbbbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S3437ce937ad38195.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3437ce937ad38195.valid
theorem cents1abbbabbbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S3437ce937ad38195.fees.pass 25 5 (select hg1abbbabbbbbbabbaaaaba hw) (select vg1abbbabbbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbbabbbbbbabbaaaaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbbabbaaaaba hg1abbbabbbbbbabbaaaaba vg1abbbabbbbbbabbaaaaba cents1abbbabbbbbbabbaaaaba
noncomputable def r1abbbabbbbbbabbaaaabb : Panel := {r1abbbabbbbbbabbaaaab with xl := r1abbbabbbbbbabbaaaab.xl.mid r1abbbabbbbbbabbaaaab.xr}
noncomputable def hg1abbbabbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S28575f3acf93c7b4.fees.valid (27/131072) (7/32768) r1abbbabbbbbbabbaaaabb = true := by rw [panel_eq (a := r1abbbabbbbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S28575f3acf93c7b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S28575f3acf93c7b4.valid
theorem cents1abbbabbbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S28575f3acf93c7b4.fees.pass 25 5 (select hg1abbbabbbbbbabbaaaabb hw) (select vg1abbbabbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbbabbbbbbabbaaaabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbbabbaaaabb hg1abbbabbbbbbabbaaaabb vg1abbbabbbbbbabbaaaabb cents1abbbabbbbbbabbaaaabb
theorem g1abbbabbbbbbabbaaaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbabbaaaab := cutX (region := r1abbbabbbbbbabbaaaab) g1abbbabbbbbbabbaaaaba g1abbbabbbbbbabbaaaabb
theorem g1abbbabbbbbbabbaaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbabbaaaa := cutY (region := r1abbbabbbbbbabbaaaa) g1abbbabbbbbbabbaaaaa g1abbbabbbbbbabbaaaab
noncomputable def r1abbbabbbbbbabbaaab : Panel := {r1abbbabbbbbbabbaaa with xl := r1abbbabbbbbbabbaaa.xl.mid r1abbbabbbbbbabbaaa.xr}
noncomputable def hg1abbbabbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbbabbaaab : SqPack.T5.Cell19.CutGo.S9dc8269603c84a10.fees.valid (27/131072) (7/32768) r1abbbabbbbbbabbaaab = true := by rw [panel_eq (a := r1abbbabbbbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S9dc8269603c84a10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9dc8269603c84a10.valid
theorem cents1abbbabbbbbbabbaaab : SqPack.T5.Cell19.CutGo.S9dc8269603c84a10.fees.pass 25 5 (select hg1abbbabbbbbbabbaaab hw) (select vg1abbbabbbbbbabbaaab vw) = true := by decide +kernel
theorem g1abbbabbbbbbabbaaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbbabbaaab hg1abbbabbbbbbabbaaab vg1abbbabbbbbbabbaaab cents1abbbabbbbbbabbaaab
theorem g1abbbabbbbbbabbaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbabbaaa := cutX (region := r1abbbabbbbbbabbaaa) g1abbbabbbbbbabbaaaa g1abbbabbbbbbabbaaab
noncomputable def r1abbbabbbbbbabbaab : Panel := {r1abbbabbbbbbabbaa with yl := r1abbbabbbbbbabbaa.yl.mid r1abbbabbbbbbabbaa.yr}
noncomputable def r1abbbabbbbbbabbaaba : Panel := {r1abbbabbbbbbabbaab with xr := r1abbbabbbbbbabbaab.xl.mid r1abbbabbbbbbabbaab.xr}
noncomputable def r1abbbabbbbbbabbaabaa : Panel := {r1abbbabbbbbbabbaaba with yr := r1abbbabbbbbbabbaaba.yl.mid r1abbbabbbbbbabbaaba.yr}
noncomputable def r1abbbabbbbbbabbaabaaa : Panel := {r1abbbabbbbbbabbaabaa with xr := r1abbbabbbbbbabbaabaa.xl.mid r1abbbabbbbbbabbaabaa.xr}
noncomputable def r1abbbabbbbbbabbaabaaaa : Panel := {r1abbbabbbbbbabbaabaaa with yr := r1abbbabbbbbbabbaabaaa.yl.mid r1abbbabbbbbbabbaabaaa.yr}
noncomputable def hg1abbbabbbbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbbabbaabaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S64fe6ee9ac3f5800.fees.valid (27/131072) (7/32768) r1abbbabbbbbbabbaabaaaa = true := by rw [panel_eq (a := r1abbbabbbbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S64fe6ee9ac3f5800.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64fe6ee9ac3f5800.valid
theorem cents1abbbabbbbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S64fe6ee9ac3f5800.fees.pass 25 5 (select hg1abbbabbbbbbabbaabaaaa hw) (select vg1abbbabbbbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abbbabbbbbbabbaabaaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbbabbaabaaaa hg1abbbabbbbbbabbaabaaaa vg1abbbabbbbbbabbaabaaaa cents1abbbabbbbbbabbaabaaaa
noncomputable def r1abbbabbbbbbabbaabaaab : Panel := {r1abbbabbbbbbabbaabaaa with yl := r1abbbabbbbbbabbaabaaa.yl.mid r1abbbabbbbbbabbaabaaa.yr}
noncomputable def r1abbbabbbbbbabbaabaaaba : Panel := {r1abbbabbbbbbabbaabaaab with xr := r1abbbabbbbbbabbaabaaab.xl.mid r1abbbabbbbbbabbaabaaab.xr}
noncomputable def hg1abbbabbbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S04b5a784f384358f.fees.valid (27/131072) (7/32768) r1abbbabbbbbbabbaabaaaba = true := by rw [panel_eq (a := r1abbbabbbbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S04b5a784f384358f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S04b5a784f384358f.valid
theorem cents1abbbabbbbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S04b5a784f384358f.fees.pass 25 5 (select hg1abbbabbbbbbabbaabaaaba hw) (select vg1abbbabbbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abbbabbbbbbabbaabaaaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbbabbaabaaaba hg1abbbabbbbbbabbaabaaaba vg1abbbabbbbbbabbaabaaaba cents1abbbabbbbbbabbaabaaaba
noncomputable def r1abbbabbbbbbabbaabaaabb : Panel := {r1abbbabbbbbbabbaabaaab with xl := r1abbbabbbbbbabbaabaaab.xl.mid r1abbbabbbbbbabbaabaaab.xr}
noncomputable def hg1abbbabbbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sfee61113cca5b6c1.fees.valid (27/131072) (7/32768) r1abbbabbbbbbabbaabaaabb = true := by rw [panel_eq (a := r1abbbabbbbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sfee61113cca5b6c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfee61113cca5b6c1.valid
theorem cents1abbbabbbbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sfee61113cca5b6c1.fees.pass 25 5 (select hg1abbbabbbbbbabbaabaaabb hw) (select vg1abbbabbbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abbbabbbbbbabbaabaaabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbbabbaabaaabb hg1abbbabbbbbbabbaabaaabb vg1abbbabbbbbbabbaabaaabb cents1abbbabbbbbbabbaabaaabb
theorem g1abbbabbbbbbabbaabaaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbabbaabaaab := cutX (region := r1abbbabbbbbbabbaabaaab) g1abbbabbbbbbabbaabaaaba g1abbbabbbbbbabbaabaaabb
theorem g1abbbabbbbbbabbaabaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbabbaabaaa := cutY (region := r1abbbabbbbbbabbaabaaa) g1abbbabbbbbbabbaabaaaa g1abbbabbbbbbabbaabaaab
noncomputable def r1abbbabbbbbbabbaabaab : Panel := {r1abbbabbbbbbabbaabaa with xl := r1abbbabbbbbbabbaabaa.xl.mid r1abbbabbbbbbabbaabaa.xr}
noncomputable def hg1abbbabbbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbbabbaabaab : SqPack.T5.Cell19.CutGo.S28de576d620429c4.fees.valid (27/131072) (7/32768) r1abbbabbbbbbabbaabaab = true := by rw [panel_eq (a := r1abbbabbbbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S28de576d620429c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S28de576d620429c4.valid
theorem cents1abbbabbbbbbabbaabaab : SqPack.T5.Cell19.CutGo.S28de576d620429c4.fees.pass 25 5 (select hg1abbbabbbbbbabbaabaab hw) (select vg1abbbabbbbbbabbaabaab vw) = true := by decide +kernel
theorem g1abbbabbbbbbabbaabaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbbabbaabaab hg1abbbabbbbbbabbaabaab vg1abbbabbbbbbabbaabaab cents1abbbabbbbbbabbaabaab
theorem g1abbbabbbbbbabbaabaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbabbaabaa := cutX (region := r1abbbabbbbbbabbaabaa) g1abbbabbbbbbabbaabaaa g1abbbabbbbbbabbaabaab
noncomputable def r1abbbabbbbbbabbaabab : Panel := {r1abbbabbbbbbabbaaba with yl := r1abbbabbbbbbabbaaba.yl.mid r1abbbabbbbbbabbaaba.yr}
noncomputable def hg1abbbabbbbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbbabbaabab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbbabbaabab : SqPack.T5.Cell19.CutGo.Se1bb94ffbec56602.fees.valid (27/131072) (7/32768) r1abbbabbbbbbabbaabab = true := by rw [panel_eq (a := r1abbbabbbbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.Se1bb94ffbec56602.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se1bb94ffbec56602.valid
theorem cents1abbbabbbbbbabbaabab : SqPack.T5.Cell19.CutGo.Se1bb94ffbec56602.fees.pass 25 5 (select hg1abbbabbbbbbabbaabab hw) (select vg1abbbabbbbbbabbaabab vw) = true := by decide +kernel
theorem g1abbbabbbbbbabbaabab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbbabbaabab hg1abbbabbbbbbabbaabab vg1abbbabbbbbbabbaabab cents1abbbabbbbbbabbaabab
theorem g1abbbabbbbbbabbaaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbabbaaba := cutY (region := r1abbbabbbbbbabbaaba) g1abbbabbbbbbabbaabaa g1abbbabbbbbbabbaabab
noncomputable def r1abbbabbbbbbabbaabb : Panel := {r1abbbabbbbbbabbaab with xl := r1abbbabbbbbbabbaab.xl.mid r1abbbabbbbbbabbaab.xr}
noncomputable def hg1abbbabbbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbbabbaabb : SqPack.T5.Cell19.CutGo.S08e3777b8589659c.fees.valid (27/131072) (7/32768) r1abbbabbbbbbabbaabb = true := by rw [panel_eq (a := r1abbbabbbbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S08e3777b8589659c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S08e3777b8589659c.valid
theorem cents1abbbabbbbbbabbaabb : SqPack.T5.Cell19.CutGo.S08e3777b8589659c.fees.pass 25 5 (select hg1abbbabbbbbbabbaabb hw) (select vg1abbbabbbbbbabbaabb vw) = true := by decide +kernel
theorem g1abbbabbbbbbabbaabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbbabbaabb hg1abbbabbbbbbabbaabb vg1abbbabbbbbbabbaabb cents1abbbabbbbbbabbaabb
theorem g1abbbabbbbbbabbaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbabbaab := cutX (region := r1abbbabbbbbbabbaab) g1abbbabbbbbbabbaaba g1abbbabbbbbbabbaabb
theorem g1abbbabbbbbbabbaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbabbaa := cutY (region := r1abbbabbbbbbabbaa) g1abbbabbbbbbabbaaa g1abbbabbbbbbabbaab
noncomputable def r1abbbabbbbbbabbab : Panel := {r1abbbabbbbbbabba with xl := r1abbbabbbbbbabba.xl.mid r1abbbabbbbbbabba.xr}
noncomputable def hg1abbbabbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbbabbab : SqPack.T5.Cell19.CutGo.S609753559d657771.fees.valid (27/131072) (7/32768) r1abbbabbbbbbabbab = true := by rw [panel_eq (a := r1abbbabbbbbbabbab) (b := SqPack.T5.Cell19.CutGo.S609753559d657771.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S609753559d657771.valid
theorem cents1abbbabbbbbbabbab : SqPack.T5.Cell19.CutGo.S609753559d657771.fees.pass 25 5 (select hg1abbbabbbbbbabbab hw) (select vg1abbbabbbbbbabbab vw) = true := by decide +kernel
theorem g1abbbabbbbbbabbab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbbabbab hg1abbbabbbbbbabbab vg1abbbabbbbbbabbab cents1abbbabbbbbbabbab
theorem g1abbbabbbbbbabba : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbabba := cutX (region := r1abbbabbbbbbabba) g1abbbabbbbbbabbaa g1abbbabbbbbbabbab
noncomputable def r1abbbabbbbbbabbb : Panel := {r1abbbabbbbbbabb with yl := r1abbbabbbbbbabb.yl.mid r1abbbabbbbbbabb.yr}
noncomputable def hg1abbbabbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbbabbb : SqPack.T5.Cell19.CutGo.S78375b360ee8e38c.fees.valid (27/131072) (7/32768) r1abbbabbbbbbabbb = true := by rw [panel_eq (a := r1abbbabbbbbbabbb) (b := SqPack.T5.Cell19.CutGo.S78375b360ee8e38c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S78375b360ee8e38c.valid
theorem cents1abbbabbbbbbabbb : SqPack.T5.Cell19.CutGo.S78375b360ee8e38c.fees.pass 25 5 (select hg1abbbabbbbbbabbb hw) (select vg1abbbabbbbbbabbb vw) = true := by decide +kernel
theorem g1abbbabbbbbbabbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbbabbb hg1abbbabbbbbbabbb vg1abbbabbbbbbabbb cents1abbbabbbbbbabbb
theorem g1abbbabbbbbbabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbabb := cutY (region := r1abbbabbbbbbabb) g1abbbabbbbbbabba g1abbbabbbbbbabbb
theorem g1abbbabbbbbbab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbbab := cutX (region := r1abbbabbbbbbab) g1abbbabbbbbbaba g1abbbabbbbbbabb
theorem g1abbbabbbbbba : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbba := cutY (region := r1abbbabbbbbba) g1abbbabbbbbbaa g1abbbabbbbbbab
#print axioms g1abbbabbbbbba
end SqPack.T5.Cell19.Cut25N5B0
