import SqPack.T5.Geo12.P03781
import SqPack.T5.Geo12.P03782
import SqPack.T5.Geo12.P03783
import SqPack.T5.Geo12.P03784
import SqPack.T5.Geo12.P03785
import SqPack.T5.Geo12.P03786
import SqPack.T5.Geo12.P03787
import SqPack.T5.Geo12.P03788
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame8
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1abbaaaababbba : Panel := {r1abbaaaababbb with yr := r1abbaaaababbb.yl.mid r1abbaaaababbb.yr}
noncomputable def r1abbaaaababbbaa : Panel := {r1abbaaaababbba with xr := r1abbaaaababbba.xl.mid r1abbaaaababbba.xr}
noncomputable def r1abbaaaababbbaaa : Panel := {r1abbaaaababbbaa with yr := r1abbaaaababbbaa.yl.mid r1abbaaaababbbaa.yr}
noncomputable def hg1abbaaaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbaaa : SqPack.T5.Geo12.Sbdbc6b304f93bb17.fees.valid (1/8192) (17/131072) r1abbaaaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdbc6b304f93bb17.valid
theorem cents1abbaaaababbbaaa : SqPack.T5.Geo12.Sbdbc6b304f93bb17.fees.pass 25 5 (select hg1abbaaaababbbaaa hw) (select vg1abbaaaababbbaaa vw) = true := by decide +kernel
theorem g1abbaaaababbbaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbaaa hg1abbaaaababbbaaa vg1abbaaaababbbaaa cents1abbaaaababbbaaa
noncomputable def r1abbaaaababbbaab : Panel := {r1abbaaaababbbaa with yl := r1abbaaaababbbaa.yl.mid r1abbaaaababbbaa.yr}
noncomputable def r1abbaaaababbbaaba : Panel := {r1abbaaaababbbaab with xr := r1abbaaaababbbaab.xl.mid r1abbaaaababbbaab.xr}
noncomputable def hg1abbaaaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbaaba : SqPack.T5.Geo12.S82a8e522fe6b48bc.fees.valid (1/8192) (17/131072) r1abbaaaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82a8e522fe6b48bc.valid
theorem cents1abbaaaababbbaaba : SqPack.T5.Geo12.S82a8e522fe6b48bc.fees.pass 25 5 (select hg1abbaaaababbbaaba hw) (select vg1abbaaaababbbaaba vw) = true := by decide +kernel
theorem g1abbaaaababbbaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbaaba hg1abbaaaababbbaaba vg1abbaaaababbbaaba cents1abbaaaababbbaaba
noncomputable def r1abbaaaababbbaabb : Panel := {r1abbaaaababbbaab with xl := r1abbaaaababbbaab.xl.mid r1abbaaaababbbaab.xr}
noncomputable def r1abbaaaababbbaabba : Panel := {r1abbaaaababbbaabb with xr := r1abbaaaababbbaabb.xl.mid r1abbaaaababbbaabb.xr}
noncomputable def hg1abbaaaababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbaabba : SqPack.T5.Geo12.S31dd0683782b86ee.fees.valid (1/8192) (17/131072) r1abbaaaababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31dd0683782b86ee.valid
theorem cents1abbaaaababbbaabba : SqPack.T5.Geo12.S31dd0683782b86ee.fees.pass 25 5 (select hg1abbaaaababbbaabba hw) (select vg1abbaaaababbbaabba vw) = true := by decide +kernel
theorem g1abbaaaababbbaabba : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbaabba hg1abbaaaababbbaabba vg1abbaaaababbbaabba cents1abbaaaababbbaabba
noncomputable def r1abbaaaababbbaabbb : Panel := {r1abbaaaababbbaabb with xl := r1abbaaaababbbaabb.xl.mid r1abbaaaababbbaabb.xr}
noncomputable def r1abbaaaababbbaabbba : Panel := {r1abbaaaababbbaabbb with xr := r1abbaaaababbbaabbb.xl.mid r1abbaaaababbbaabbb.xr}
noncomputable def r1abbaaaababbbaabbbaa : Panel := {r1abbaaaababbbaabbba with xr := r1abbaaaababbbaabbba.xl.mid r1abbaaaababbbaabbba.xr}
noncomputable def hg1abbaaaababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbaabbbaa : List (List ℕ) := [[3,1,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbaabbbaa : SqPack.T5.Geo12.S1cefb78b69f3ce3b.fees.valid (1/8192) (17/131072) r1abbaaaababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cefb78b69f3ce3b.valid
theorem cents1abbaaaababbbaabbbaa : SqPack.T5.Geo12.S1cefb78b69f3ce3b.fees.pass 25 5 (select hg1abbaaaababbbaabbbaa hw) (select vg1abbaaaababbbaabbbaa vw) = true := by decide +kernel
theorem g1abbaaaababbbaabbbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbaabbbaa hg1abbaaaababbbaabbbaa vg1abbaaaababbbaabbbaa cents1abbaaaababbbaabbbaa
noncomputable def r1abbaaaababbbaabbbab : Panel := {r1abbaaaababbbaabbba with xl := r1abbaaaababbbaabbba.xl.mid r1abbaaaababbbaabbba.xr}
noncomputable def r1abbaaaababbbaabbbaba : Panel := {r1abbaaaababbbaabbbab with yr := r1abbaaaababbbaabbbab.yl.mid r1abbaaaababbbaabbbab.yr}
noncomputable def hg1abbaaaababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbaabbbaba : List (List ℕ) := [[3,1,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbaabbbaba : SqPack.T5.Geo12.S20e41fdbdc26a7ee.fees.valid (1/8192) (17/131072) r1abbaaaababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20e41fdbdc26a7ee.valid
theorem cents1abbaaaababbbaabbbaba : SqPack.T5.Geo12.S20e41fdbdc26a7ee.fees.pass 25 5 (select hg1abbaaaababbbaabbbaba hw) (select vg1abbaaaababbbaabbbaba vw) = true := by decide +kernel
theorem g1abbaaaababbbaabbbaba : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbaabbbaba hg1abbaaaababbbaabbbaba vg1abbaaaababbbaabbbaba cents1abbaaaababbbaabbbaba
noncomputable def r1abbaaaababbbaabbbabb : Panel := {r1abbaaaababbbaabbbab with yl := r1abbaaaababbbaabbbab.yl.mid r1abbaaaababbbaabbbab.yr}
noncomputable def r1abbaaaababbbaabbbabba : Panel := {r1abbaaaababbbaabbbabb with yr := r1abbaaaababbbaabbbabb.yl.mid r1abbaaaababbbaabbbabb.yr}
noncomputable def hg1abbaaaababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbaabbbabba : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbaabbbabba : SqPack.T5.Geo12.Sa2ebbd8d86416c42.fees.valid (1/8192) (17/131072) r1abbaaaababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2ebbd8d86416c42.valid
theorem cents1abbaaaababbbaabbbabba : SqPack.T5.Geo12.Sa2ebbd8d86416c42.fees.pass 25 5 (select hg1abbaaaababbbaabbbabba hw) (select vg1abbaaaababbbaabbbabba vw) = true := by decide +kernel
theorem g1abbaaaababbbaabbbabba : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbaabbbabba hg1abbaaaababbbaabbbabba vg1abbaaaababbbaabbbabba cents1abbaaaababbbaabbbabba
noncomputable def r1abbaaaababbbaabbbabbb : Panel := {r1abbaaaababbbaabbbabb with yl := r1abbaaaababbbaabbbabb.yl.mid r1abbaaaababbbaabbbabb.yr}
noncomputable def r1abbaaaababbbaabbbabbba : Panel := {r1abbaaaababbbaabbbabbb with yr := r1abbaaaababbbaabbbabbb.yl.mid r1abbaaaababbbaabbbabbb.yr}
noncomputable def r1abbaaaababbbaabbbabbbaa : Panel := {r1abbaaaababbbaabbbabbba with xr := r1abbaaaababbbaabbbabbba.xl.mid r1abbaaaababbbaabbbabbba.xr}
noncomputable def hg1abbaaaababbbaabbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbaabbbabbbaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbaabbbabbbaa : SqPack.T5.Geo12.S639c58604d90507c.fees.valid (1/8192) (17/131072) r1abbaaaababbbaabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S639c58604d90507c.valid
theorem cents1abbaaaababbbaabbbabbbaa : SqPack.T5.Geo12.S639c58604d90507c.fees.pass 25 5 (select hg1abbaaaababbbaabbbabbbaa hw) (select vg1abbaaaababbbaabbbabbbaa vw) = true := by decide +kernel
theorem g1abbaaaababbbaabbbabbbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbaabbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbaabbbabbbaa hg1abbaaaababbbaabbbabbbaa vg1abbaaaababbbaabbbabbbaa cents1abbaaaababbbaabbbabbbaa
noncomputable def r1abbaaaababbbaabbbabbbab : Panel := {r1abbaaaababbbaabbbabbba with xl := r1abbaaaababbbaabbbabbba.xl.mid r1abbaaaababbbaabbbabbba.xr}
noncomputable def hg1abbaaaababbbaabbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbaabbbabbbab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbaabbbabbbab : SqPack.T5.Geo12.Se0c6dfc273481f04.fees.valid (1/8192) (17/131072) r1abbaaaababbbaabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0c6dfc273481f04.valid
theorem cents1abbaaaababbbaabbbabbbab : SqPack.T5.Geo12.Se0c6dfc273481f04.fees.pass 25 5 (select hg1abbaaaababbbaabbbabbbab hw) (select vg1abbaaaababbbaabbbabbbab vw) = true := by decide +kernel
theorem g1abbaaaababbbaabbbabbbab : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbaabbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbaabbbabbbab hg1abbaaaababbbaabbbabbbab vg1abbaaaababbbaabbbabbbab cents1abbaaaababbbaabbbabbbab
theorem g1abbaaaababbbaabbbabbba : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbaabbbabbba := cutX (region := r1abbaaaababbbaabbbabbba) g1abbaaaababbbaabbbabbbaa g1abbaaaababbbaabbbabbbab
noncomputable def r1abbaaaababbbaabbbabbbb : Panel := {r1abbaaaababbbaabbbabbb with yl := r1abbaaaababbbaabbbabbb.yl.mid r1abbaaaababbbaabbbabbb.yr}
noncomputable def hg1abbaaaababbbaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbaabbbabbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbaabbbabbbb : SqPack.T5.Geo12.S355cac494c6b6f86.fees.valid (1/8192) (17/131072) r1abbaaaababbbaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S355cac494c6b6f86.valid
theorem cents1abbaaaababbbaabbbabbbb : SqPack.T5.Geo12.S355cac494c6b6f86.fees.pass 25 5 (select hg1abbaaaababbbaabbbabbbb hw) (select vg1abbaaaababbbaabbbabbbb vw) = true := by decide +kernel
theorem g1abbaaaababbbaabbbabbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbaabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbaabbbabbbb hg1abbaaaababbbaabbbabbbb vg1abbaaaababbbaabbbabbbb cents1abbaaaababbbaabbbabbbb
theorem g1abbaaaababbbaabbbabbb : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbaabbbabbb := cutY (region := r1abbaaaababbbaabbbabbb) g1abbaaaababbbaabbbabbba g1abbaaaababbbaabbbabbbb
theorem g1abbaaaababbbaabbbabb : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbaabbbabb := cutY (region := r1abbaaaababbbaabbbabb) g1abbaaaababbbaabbbabba g1abbaaaababbbaabbbabbb
theorem g1abbaaaababbbaabbbab : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbaabbbab := cutY (region := r1abbaaaababbbaabbbab) g1abbaaaababbbaabbbaba g1abbaaaababbbaabbbabb
theorem g1abbaaaababbbaabbba : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbaabbba := cutX (region := r1abbaaaababbbaabbba) g1abbaaaababbbaabbbaa g1abbaaaababbbaabbbab
noncomputable def r1abbaaaababbbaabbbb : Panel := {r1abbaaaababbbaabbb with xl := r1abbaaaababbbaabbb.xl.mid r1abbaaaababbbaabbb.xr}
noncomputable def r1abbaaaababbbaabbbba : Panel := {r1abbaaaababbbaabbbb with yr := r1abbaaaababbbaabbbb.yl.mid r1abbaaaababbbaabbbb.yr}
noncomputable def r1abbaaaababbbaabbbbaa : Panel := {r1abbaaaababbbaabbbba with xr := r1abbaaaababbbaabbbba.xl.mid r1abbaaaababbbaabbbba.xr}
noncomputable def r1abbaaaababbbaabbbbaaa : Panel := {r1abbaaaababbbaabbbbaa with xr := r1abbaaaababbbaabbbbaa.xl.mid r1abbaaaababbbaabbbbaa.xr}
noncomputable def hg1abbaaaababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbaabbbbaaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbaabbbbaaa : SqPack.T5.Geo12.S935384c78f0d7b77.fees.valid (1/8192) (17/131072) r1abbaaaababbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S935384c78f0d7b77.valid
theorem cents1abbaaaababbbaabbbbaaa : SqPack.T5.Geo12.S935384c78f0d7b77.fees.pass 25 5 (select hg1abbaaaababbbaabbbbaaa hw) (select vg1abbaaaababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abbaaaababbbaabbbbaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbaabbbbaaa hg1abbaaaababbbaabbbbaaa vg1abbaaaababbbaabbbbaaa cents1abbaaaababbbaabbbbaaa
noncomputable def r1abbaaaababbbaabbbbaab : Panel := {r1abbaaaababbbaabbbbaa with xl := r1abbaaaababbbaabbbbaa.xl.mid r1abbaaaababbbaabbbbaa.xr}
noncomputable def r1abbaaaababbbaabbbbaaba : Panel := {r1abbaaaababbbaabbbbaab with xr := r1abbaaaababbbaabbbbaab.xl.mid r1abbaaaababbbaabbbbaab.xr}
noncomputable def hg1abbaaaababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbaabbbbaaba : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbaabbbbaaba : SqPack.T5.Geo12.Sd61413eab7b0f4d0.fees.valid (1/8192) (17/131072) r1abbaaaababbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd61413eab7b0f4d0.valid
theorem cents1abbaaaababbbaabbbbaaba : SqPack.T5.Geo12.Sd61413eab7b0f4d0.fees.pass 25 5 (select hg1abbaaaababbbaabbbbaaba hw) (select vg1abbaaaababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abbaaaababbbaabbbbaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbaabbbbaaba hg1abbaaaababbbaabbbbaaba vg1abbaaaababbbaabbbbaaba cents1abbaaaababbbaabbbbaaba
noncomputable def r1abbaaaababbbaabbbbaabb : Panel := {r1abbaaaababbbaabbbbaab with xl := r1abbaaaababbbaabbbbaab.xl.mid r1abbaaaababbbaabbbbaab.xr}
noncomputable def r1abbaaaababbbaabbbbaabba : Panel := {r1abbaaaababbbaabbbbaabb with yr := r1abbaaaababbbaabbbbaabb.yl.mid r1abbaaaababbbaabbbbaabb.yr}
noncomputable def hg1abbaaaababbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbaabbbbaabba : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbaabbbbaabba : SqPack.T5.Geo12.Sd80bb417f85c2354.fees.valid (1/8192) (17/131072) r1abbaaaababbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd80bb417f85c2354.valid
theorem cents1abbaaaababbbaabbbbaabba : SqPack.T5.Geo12.Sd80bb417f85c2354.fees.pass 25 5 (select hg1abbaaaababbbaabbbbaabba hw) (select vg1abbaaaababbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abbaaaababbbaabbbbaabba : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbaabbbbaabba hg1abbaaaababbbaabbbbaabba vg1abbaaaababbbaabbbbaabba cents1abbaaaababbbaabbbbaabba
noncomputable def r1abbaaaababbbaabbbbaabbb : Panel := {r1abbaaaababbbaabbbbaabb with yl := r1abbaaaababbbaabbbbaabb.yl.mid r1abbaaaababbbaabbbbaabb.yr}
noncomputable def hg1abbaaaababbbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbaabbbbaabbb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbaabbbbaabbb : SqPack.T5.Geo12.S3db325ac5ea58e7e.fees.valid (1/8192) (17/131072) r1abbaaaababbbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3db325ac5ea58e7e.valid
theorem cents1abbaaaababbbaabbbbaabbb : SqPack.T5.Geo12.S3db325ac5ea58e7e.fees.pass 25 5 (select hg1abbaaaababbbaabbbbaabbb hw) (select vg1abbaaaababbbaabbbbaabbb vw) = true := by decide +kernel
theorem g1abbaaaababbbaabbbbaabbb : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbaabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbaabbbbaabbb hg1abbaaaababbbaabbbbaabbb vg1abbaaaababbbaabbbbaabbb cents1abbaaaababbbaabbbbaabbb
theorem g1abbaaaababbbaabbbbaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbaabbbbaabb := cutY (region := r1abbaaaababbbaabbbbaabb) g1abbaaaababbbaabbbbaabba g1abbaaaababbbaabbbbaabbb
theorem g1abbaaaababbbaabbbbaab : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbaabbbbaab := cutX (region := r1abbaaaababbbaabbbbaab) g1abbaaaababbbaabbbbaaba g1abbaaaababbbaabbbbaabb
theorem g1abbaaaababbbaabbbbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbaabbbbaa := cutX (region := r1abbaaaababbbaabbbbaa) g1abbaaaababbbaabbbbaaa g1abbaaaababbbaabbbbaab
noncomputable def r1abbaaaababbbaabbbbab : Panel := {r1abbaaaababbbaabbbba with xl := r1abbaaaababbbaabbbba.xl.mid r1abbaaaababbbaabbbba.xr}
noncomputable def r1abbaaaababbbaabbbbaba : Panel := {r1abbaaaababbbaabbbbab with yr := r1abbaaaababbbaabbbbab.yl.mid r1abbaaaababbbaabbbbab.yr}
noncomputable def r1abbaaaababbbaabbbbabaa : Panel := {r1abbaaaababbbaabbbbaba with xr := r1abbaaaababbbaabbbbaba.xl.mid r1abbaaaababbbaabbbbaba.xr}
noncomputable def hg1abbaaaababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbaabbbbabaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbaabbbbabaa : SqPack.T5.Geo12.S70a6f09f8d27a6bb.fees.valid (1/8192) (17/131072) r1abbaaaababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70a6f09f8d27a6bb.valid
theorem cents1abbaaaababbbaabbbbabaa : SqPack.T5.Geo12.S70a6f09f8d27a6bb.fees.pass 25 5 (select hg1abbaaaababbbaabbbbabaa hw) (select vg1abbaaaababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abbaaaababbbaabbbbabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbaabbbbabaa hg1abbaaaababbbaabbbbabaa vg1abbaaaababbbaabbbbabaa cents1abbaaaababbbaabbbbabaa
noncomputable def r1abbaaaababbbaabbbbabab : Panel := {r1abbaaaababbbaabbbbaba with xl := r1abbaaaababbbaabbbbaba.xl.mid r1abbaaaababbbaabbbbaba.xr}
noncomputable def hg1abbaaaababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbaabbbbabab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbaabbbbabab : SqPack.T5.Geo12.S8e31e1b99d4e798b.fees.valid (1/8192) (17/131072) r1abbaaaababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e31e1b99d4e798b.valid
theorem cents1abbaaaababbbaabbbbabab : SqPack.T5.Geo12.S8e31e1b99d4e798b.fees.pass 25 5 (select hg1abbaaaababbbaabbbbabab hw) (select vg1abbaaaababbbaabbbbabab vw) = true := by decide +kernel
theorem g1abbaaaababbbaabbbbabab : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbaabbbbabab hg1abbaaaababbbaabbbbabab vg1abbaaaababbbaabbbbabab cents1abbaaaababbbaabbbbabab
theorem g1abbaaaababbbaabbbbaba : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbaabbbbaba := cutX (region := r1abbaaaababbbaabbbbaba) g1abbaaaababbbaabbbbabaa g1abbaaaababbbaabbbbabab
noncomputable def r1abbaaaababbbaabbbbabb : Panel := {r1abbaaaababbbaabbbbab with yl := r1abbaaaababbbaabbbbab.yl.mid r1abbaaaababbbaabbbbab.yr}
noncomputable def hg1abbaaaababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbaabbbbabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbaabbbbabb : SqPack.T5.Geo12.S43bdef3b6e6117db.fees.valid (1/8192) (17/131072) r1abbaaaababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43bdef3b6e6117db.valid
theorem cents1abbaaaababbbaabbbbabb : SqPack.T5.Geo12.S43bdef3b6e6117db.fees.pass 25 5 (select hg1abbaaaababbbaabbbbabb hw) (select vg1abbaaaababbbaabbbbabb vw) = true := by decide +kernel
theorem g1abbaaaababbbaabbbbabb : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbaabbbbabb hg1abbaaaababbbaabbbbabb vg1abbaaaababbbaabbbbabb cents1abbaaaababbbaabbbbabb
theorem g1abbaaaababbbaabbbbab : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbaabbbbab := cutY (region := r1abbaaaababbbaabbbbab) g1abbaaaababbbaabbbbaba g1abbaaaababbbaabbbbabb
theorem g1abbaaaababbbaabbbba : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbaabbbba := cutX (region := r1abbaaaababbbaabbbba) g1abbaaaababbbaabbbbaa g1abbaaaababbbaabbbbab
noncomputable def r1abbaaaababbbaabbbbb : Panel := {r1abbaaaababbbaabbbb with yl := r1abbaaaababbbaabbbb.yl.mid r1abbaaaababbbaabbbb.yr}
noncomputable def hg1abbaaaababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbaabbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbaabbbbb : SqPack.T5.Geo12.Sc50161ff7feb1eb2.fees.valid (1/8192) (17/131072) r1abbaaaababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc50161ff7feb1eb2.valid
theorem cents1abbaaaababbbaabbbbb : SqPack.T5.Geo12.Sc50161ff7feb1eb2.fees.pass 25 5 (select hg1abbaaaababbbaabbbbb hw) (select vg1abbaaaababbbaabbbbb vw) = true := by decide +kernel
theorem g1abbaaaababbbaabbbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbaabbbbb hg1abbaaaababbbaabbbbb vg1abbaaaababbbaabbbbb cents1abbaaaababbbaabbbbb
theorem g1abbaaaababbbaabbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbaabbbb := cutY (region := r1abbaaaababbbaabbbb) g1abbaaaababbbaabbbba g1abbaaaababbbaabbbbb
theorem g1abbaaaababbbaabbb : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbaabbb := cutX (region := r1abbaaaababbbaabbb) g1abbaaaababbbaabbba g1abbaaaababbbaabbbb
theorem g1abbaaaababbbaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbaabb := cutX (region := r1abbaaaababbbaabb) g1abbaaaababbbaabba g1abbaaaababbbaabbb
theorem g1abbaaaababbbaab : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbaab := cutX (region := r1abbaaaababbbaab) g1abbaaaababbbaaba g1abbaaaababbbaabb
theorem g1abbaaaababbbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbaa := cutY (region := r1abbaaaababbbaa) g1abbaaaababbbaaa g1abbaaaababbbaab
noncomputable def r1abbaaaababbbab : Panel := {r1abbaaaababbba with xl := r1abbaaaababbba.xl.mid r1abbaaaababbba.xr}
noncomputable def r1abbaaaababbbaba : Panel := {r1abbaaaababbbab with yr := r1abbaaaababbbab.yl.mid r1abbaaaababbbab.yr}
noncomputable def r1abbaaaababbbabaa : Panel := {r1abbaaaababbbaba with xr := r1abbaaaababbbaba.xl.mid r1abbaaaababbbaba.xr}
noncomputable def r1abbaaaababbbabaaa : Panel := {r1abbaaaababbbabaa with yr := r1abbaaaababbbabaa.yl.mid r1abbaaaababbbabaa.yr}
noncomputable def r1abbaaaababbbabaaaa : Panel := {r1abbaaaababbbabaaa with xr := r1abbaaaababbbabaaa.xl.mid r1abbaaaababbbabaaa.xr}
noncomputable def r1abbaaaababbbabaaaaa : Panel := {r1abbaaaababbbabaaaa with xr := r1abbaaaababbbabaaaa.xl.mid r1abbaaaababbbabaaaa.xr}
noncomputable def hg1abbaaaababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbabaaaaa : List (List ℕ) := [[2,0,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbabaaaaa : SqPack.T5.Geo12.S116e1ec454e12d9e.fees.valid (1/8192) (17/131072) r1abbaaaababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S116e1ec454e12d9e.valid
theorem cents1abbaaaababbbabaaaaa : SqPack.T5.Geo12.S116e1ec454e12d9e.fees.pass 25 5 (select hg1abbaaaababbbabaaaaa hw) (select vg1abbaaaababbbabaaaaa vw) = true := by decide +kernel
theorem g1abbaaaababbbabaaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbabaaaaa hg1abbaaaababbbabaaaaa vg1abbaaaababbbabaaaaa cents1abbaaaababbbabaaaaa
noncomputable def r1abbaaaababbbabaaaab : Panel := {r1abbaaaababbbabaaaa with xl := r1abbaaaababbbabaaaa.xl.mid r1abbaaaababbbabaaaa.xr}
noncomputable def r1abbaaaababbbabaaaaba : Panel := {r1abbaaaababbbabaaaab with yr := r1abbaaaababbbabaaaab.yl.mid r1abbaaaababbbabaaaab.yr}
noncomputable def r1abbaaaababbbabaaaabaa : Panel := {r1abbaaaababbbabaaaaba with xr := r1abbaaaababbbabaaaaba.xl.mid r1abbaaaababbbabaaaaba.xr}
noncomputable def r1abbaaaababbbabaaaabaaa : Panel := {r1abbaaaababbbabaaaabaa with xr := r1abbaaaababbbabaaaabaa.xl.mid r1abbaaaababbbabaaaabaa.xr}
noncomputable def hg1abbaaaababbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbabaaaabaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbabaaaabaaa : SqPack.T5.Geo12.S3dd31116ec712458.fees.valid (1/8192) (17/131072) r1abbaaaababbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dd31116ec712458.valid
theorem cents1abbaaaababbbabaaaabaaa : SqPack.T5.Geo12.S3dd31116ec712458.fees.pass 25 5 (select hg1abbaaaababbbabaaaabaaa hw) (select vg1abbaaaababbbabaaaabaaa vw) = true := by decide +kernel
theorem g1abbaaaababbbabaaaabaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbabaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbabaaaabaaa hg1abbaaaababbbabaaaabaaa vg1abbaaaababbbabaaaabaaa cents1abbaaaababbbabaaaabaaa
noncomputable def r1abbaaaababbbabaaaabaab : Panel := {r1abbaaaababbbabaaaabaa with xl := r1abbaaaababbbabaaaabaa.xl.mid r1abbaaaababbbabaaaabaa.xr}
noncomputable def r1abbaaaababbbabaaaabaaba : Panel := {r1abbaaaababbbabaaaabaab with yr := r1abbaaaababbbabaaaabaab.yl.mid r1abbaaaababbbabaaaabaab.yr}
noncomputable def hg1abbaaaababbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbabaaaabaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbabaaaabaaba : SqPack.T5.Geo12.S90497da58e3b580d.fees.valid (1/8192) (17/131072) r1abbaaaababbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90497da58e3b580d.valid
theorem cents1abbaaaababbbabaaaabaaba : SqPack.T5.Geo12.S90497da58e3b580d.fees.pass 25 5 (select hg1abbaaaababbbabaaaabaaba hw) (select vg1abbaaaababbbabaaaabaaba vw) = true := by decide +kernel
theorem g1abbaaaababbbabaaaabaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbabaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbabaaaabaaba hg1abbaaaababbbabaaaabaaba vg1abbaaaababbbabaaaabaaba cents1abbaaaababbbabaaaabaaba
noncomputable def r1abbaaaababbbabaaaabaabb : Panel := {r1abbaaaababbbabaaaabaab with yl := r1abbaaaababbbabaaaabaab.yl.mid r1abbaaaababbbabaaaabaab.yr}
noncomputable def hg1abbaaaababbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbabaaaabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbabaaaabaabb : SqPack.T5.Geo12.Sf4e922c3464e1e43.fees.valid (1/8192) (17/131072) r1abbaaaababbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4e922c3464e1e43.valid
theorem cents1abbaaaababbbabaaaabaabb : SqPack.T5.Geo12.Sf4e922c3464e1e43.fees.pass 25 5 (select hg1abbaaaababbbabaaaabaabb hw) (select vg1abbaaaababbbabaaaabaabb vw) = true := by decide +kernel
theorem g1abbaaaababbbabaaaabaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbabaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbabaaaabaabb hg1abbaaaababbbabaaaabaabb vg1abbaaaababbbabaaaabaabb cents1abbaaaababbbabaaaabaabb
theorem g1abbaaaababbbabaaaabaab : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbabaaaabaab := cutY (region := r1abbaaaababbbabaaaabaab) g1abbaaaababbbabaaaabaaba g1abbaaaababbbabaaaabaabb
theorem g1abbaaaababbbabaaaabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbabaaaabaa := cutX (region := r1abbaaaababbbabaaaabaa) g1abbaaaababbbabaaaabaaa g1abbaaaababbbabaaaabaab
noncomputable def r1abbaaaababbbabaaaabab : Panel := {r1abbaaaababbbabaaaaba with xl := r1abbaaaababbbabaaaaba.xl.mid r1abbaaaababbbabaaaaba.xr}
noncomputable def hg1abbaaaababbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbabaaaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbabaaaabab : SqPack.T5.Geo12.S5aada0163e6a2881.fees.valid (1/8192) (17/131072) r1abbaaaababbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5aada0163e6a2881.valid
theorem cents1abbaaaababbbabaaaabab : SqPack.T5.Geo12.S5aada0163e6a2881.fees.pass 25 5 (select hg1abbaaaababbbabaaaabab hw) (select vg1abbaaaababbbabaaaabab vw) = true := by decide +kernel
theorem g1abbaaaababbbabaaaabab : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbabaaaabab hg1abbaaaababbbabaaaabab vg1abbaaaababbbabaaaabab cents1abbaaaababbbabaaaabab
theorem g1abbaaaababbbabaaaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbabaaaaba := cutX (region := r1abbaaaababbbabaaaaba) g1abbaaaababbbabaaaabaa g1abbaaaababbbabaaaabab
noncomputable def r1abbaaaababbbabaaaabb : Panel := {r1abbaaaababbbabaaaab with yl := r1abbaaaababbbabaaaab.yl.mid r1abbaaaababbbabaaaab.yr}
noncomputable def hg1abbaaaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbabaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbabaaaabb : SqPack.T5.Geo12.S46c9ebf5a47143d5.fees.valid (1/8192) (17/131072) r1abbaaaababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46c9ebf5a47143d5.valid
theorem cents1abbaaaababbbabaaaabb : SqPack.T5.Geo12.S46c9ebf5a47143d5.fees.pass 25 5 (select hg1abbaaaababbbabaaaabb hw) (select vg1abbaaaababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbaaaababbbabaaaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbabaaaabb hg1abbaaaababbbabaaaabb vg1abbaaaababbbabaaaabb cents1abbaaaababbbabaaaabb
theorem g1abbaaaababbbabaaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbabaaaab := cutY (region := r1abbaaaababbbabaaaab) g1abbaaaababbbabaaaaba g1abbaaaababbbabaaaabb
theorem g1abbaaaababbbabaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbabaaaa := cutX (region := r1abbaaaababbbabaaaa) g1abbaaaababbbabaaaaa g1abbaaaababbbabaaaab
noncomputable def r1abbaaaababbbabaaab : Panel := {r1abbaaaababbbabaaa with xl := r1abbaaaababbbabaaa.xl.mid r1abbaaaababbbabaaa.xr}
noncomputable def hg1abbaaaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbabaaab : SqPack.T5.Geo12.S19a84202b91cdbdd.fees.valid (1/8192) (17/131072) r1abbaaaababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19a84202b91cdbdd.valid
theorem cents1abbaaaababbbabaaab : SqPack.T5.Geo12.S19a84202b91cdbdd.fees.pass 25 5 (select hg1abbaaaababbbabaaab hw) (select vg1abbaaaababbbabaaab vw) = true := by decide +kernel
theorem g1abbaaaababbbabaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbabaaab hg1abbaaaababbbabaaab vg1abbaaaababbbabaaab cents1abbaaaababbbabaaab
theorem g1abbaaaababbbabaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbabaaa := cutX (region := r1abbaaaababbbabaaa) g1abbaaaababbbabaaaa g1abbaaaababbbabaaab
noncomputable def r1abbaaaababbbabaab : Panel := {r1abbaaaababbbabaa with yl := r1abbaaaababbbabaa.yl.mid r1abbaaaababbbabaa.yr}
noncomputable def r1abbaaaababbbabaaba : Panel := {r1abbaaaababbbabaab with xr := r1abbaaaababbbabaab.xl.mid r1abbaaaababbbabaab.xr}
noncomputable def r1abbaaaababbbabaabaa : Panel := {r1abbaaaababbbabaaba with xr := r1abbaaaababbbabaaba.xl.mid r1abbaaaababbbabaaba.xr}
noncomputable def r1abbaaaababbbabaabaaa : Panel := {r1abbaaaababbbabaabaa with xr := r1abbaaaababbbabaabaa.xl.mid r1abbaaaababbbabaabaa.xr}
noncomputable def r1abbaaaababbbabaabaaaa : Panel := {r1abbaaaababbbabaabaaa with yr := r1abbaaaababbbabaabaaa.yl.mid r1abbaaaababbbabaabaaa.yr}
noncomputable def hg1abbaaaababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbabaabaaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbabaabaaaa : SqPack.T5.Geo12.S215c44f0ebf41897.fees.valid (1/8192) (17/131072) r1abbaaaababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S215c44f0ebf41897.valid
theorem cents1abbaaaababbbabaabaaaa : SqPack.T5.Geo12.S215c44f0ebf41897.fees.pass 25 5 (select hg1abbaaaababbbabaabaaaa hw) (select vg1abbaaaababbbabaabaaaa vw) = true := by decide +kernel
theorem g1abbaaaababbbabaabaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbabaabaaaa hg1abbaaaababbbabaabaaaa vg1abbaaaababbbabaabaaaa cents1abbaaaababbbabaabaaaa
noncomputable def r1abbaaaababbbabaabaaab : Panel := {r1abbaaaababbbabaabaaa with yl := r1abbaaaababbbabaabaaa.yl.mid r1abbaaaababbbabaabaaa.yr}
noncomputable def r1abbaaaababbbabaabaaaba : Panel := {r1abbaaaababbbabaabaaab with xr := r1abbaaaababbbabaabaaab.xl.mid r1abbaaaababbbabaabaaab.xr}
noncomputable def r1abbaaaababbbabaabaaabaa : Panel := {r1abbaaaababbbabaabaaaba with yr := r1abbaaaababbbabaabaaaba.yl.mid r1abbaaaababbbabaabaaaba.yr}
noncomputable def hg1abbaaaababbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbabaabaaabaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbabaabaaabaa : SqPack.T5.Geo12.Sa997c5697ea47994.fees.valid (1/8192) (17/131072) r1abbaaaababbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa997c5697ea47994.valid
theorem cents1abbaaaababbbabaabaaabaa : SqPack.T5.Geo12.Sa997c5697ea47994.fees.pass 25 5 (select hg1abbaaaababbbabaabaaabaa hw) (select vg1abbaaaababbbabaabaaabaa vw) = true := by decide +kernel
theorem g1abbaaaababbbabaabaaabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbabaabaaabaa hg1abbaaaababbbabaabaaabaa vg1abbaaaababbbabaabaaabaa cents1abbaaaababbbabaabaaabaa
noncomputable def r1abbaaaababbbabaabaaabab : Panel := {r1abbaaaababbbabaabaaaba with yl := r1abbaaaababbbabaabaaaba.yl.mid r1abbaaaababbbabaabaaaba.yr}
noncomputable def hg1abbaaaababbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbabaabaaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbabaabaaabab : SqPack.T5.Geo12.Sd31922646850514a.fees.valid (1/8192) (17/131072) r1abbaaaababbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd31922646850514a.valid
theorem cents1abbaaaababbbabaabaaabab : SqPack.T5.Geo12.Sd31922646850514a.fees.pass 25 5 (select hg1abbaaaababbbabaabaaabab hw) (select vg1abbaaaababbbabaabaaabab vw) = true := by decide +kernel
theorem g1abbaaaababbbabaabaaabab : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbabaabaaabab hg1abbaaaababbbabaabaaabab vg1abbaaaababbbabaabaaabab cents1abbaaaababbbabaabaaabab
theorem g1abbaaaababbbabaabaaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbabaabaaaba := cutY (region := r1abbaaaababbbabaabaaaba) g1abbaaaababbbabaabaaabaa g1abbaaaababbbabaabaaabab
noncomputable def r1abbaaaababbbabaabaaabb : Panel := {r1abbaaaababbbabaabaaab with xl := r1abbaaaababbbabaabaaab.xl.mid r1abbaaaababbbabaabaaab.xr}
noncomputable def hg1abbaaaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbabaabaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbabaabaaabb : SqPack.T5.Geo12.Sae7fb76c037f6463.fees.valid (1/8192) (17/131072) r1abbaaaababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae7fb76c037f6463.valid
theorem cents1abbaaaababbbabaabaaabb : SqPack.T5.Geo12.Sae7fb76c037f6463.fees.pass 25 5 (select hg1abbaaaababbbabaabaaabb hw) (select vg1abbaaaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbaaaababbbabaabaaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbabaabaaabb hg1abbaaaababbbabaabaaabb vg1abbaaaababbbabaabaaabb cents1abbaaaababbbabaabaaabb
theorem g1abbaaaababbbabaabaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbabaabaaab := cutX (region := r1abbaaaababbbabaabaaab) g1abbaaaababbbabaabaaaba g1abbaaaababbbabaabaaabb
theorem g1abbaaaababbbabaabaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbabaabaaa := cutY (region := r1abbaaaababbbabaabaaa) g1abbaaaababbbabaabaaaa g1abbaaaababbbabaabaaab
noncomputable def r1abbaaaababbbabaabaab : Panel := {r1abbaaaababbbabaabaa with xl := r1abbaaaababbbabaabaa.xl.mid r1abbaaaababbbabaabaa.xr}
noncomputable def r1abbaaaababbbabaabaaba : Panel := {r1abbaaaababbbabaabaab with yr := r1abbaaaababbbabaabaab.yl.mid r1abbaaaababbbabaabaab.yr}
noncomputable def r1abbaaaababbbabaabaabaa : Panel := {r1abbaaaababbbabaabaaba with yr := r1abbaaaababbbabaabaaba.yl.mid r1abbaaaababbbabaabaaba.yr}
noncomputable def r1abbaaaababbbabaabaabaaa : Panel := {r1abbaaaababbbabaabaabaa with xr := r1abbaaaababbbabaabaabaa.xl.mid r1abbaaaababbbabaabaabaa.xr}
noncomputable def hg1abbaaaababbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbabaabaabaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbabaabaabaaa : SqPack.T5.Geo12.S51ac9f510ce902de.fees.valid (1/8192) (17/131072) r1abbaaaababbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51ac9f510ce902de.valid
theorem cents1abbaaaababbbabaabaabaaa : SqPack.T5.Geo12.S51ac9f510ce902de.fees.pass 25 5 (select hg1abbaaaababbbabaabaabaaa hw) (select vg1abbaaaababbbabaabaabaaa vw) = true := by decide +kernel
theorem g1abbaaaababbbabaabaabaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbabaabaabaaa hg1abbaaaababbbabaabaabaaa vg1abbaaaababbbabaabaabaaa cents1abbaaaababbbabaabaabaaa
noncomputable def r1abbaaaababbbabaabaabaab : Panel := {r1abbaaaababbbabaabaabaa with xl := r1abbaaaababbbabaabaabaa.xl.mid r1abbaaaababbbabaabaabaa.xr}
noncomputable def hg1abbaaaababbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbabaabaabaab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbabaabaabaab : SqPack.T5.Geo12.Sb7f432ba1de98dd6.fees.valid (1/8192) (17/131072) r1abbaaaababbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7f432ba1de98dd6.valid
theorem cents1abbaaaababbbabaabaabaab : SqPack.T5.Geo12.Sb7f432ba1de98dd6.fees.pass 25 5 (select hg1abbaaaababbbabaabaabaab hw) (select vg1abbaaaababbbabaabaabaab vw) = true := by decide +kernel
theorem g1abbaaaababbbabaabaabaab : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbabaabaabaab hg1abbaaaababbbabaabaabaab vg1abbaaaababbbabaabaabaab cents1abbaaaababbbabaabaabaab
theorem g1abbaaaababbbabaabaabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbabaabaabaa := cutX (region := r1abbaaaababbbabaabaabaa) g1abbaaaababbbabaabaabaaa g1abbaaaababbbabaabaabaab
noncomputable def r1abbaaaababbbabaabaabab : Panel := {r1abbaaaababbbabaabaaba with yl := r1abbaaaababbbabaabaaba.yl.mid r1abbaaaababbbabaabaaba.yr}
noncomputable def hg1abbaaaababbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbabaabaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbabaabaabab : SqPack.T5.Geo12.Sf38928b1df3b9af6.fees.valid (1/8192) (17/131072) r1abbaaaababbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf38928b1df3b9af6.valid
theorem cents1abbaaaababbbabaabaabab : SqPack.T5.Geo12.Sf38928b1df3b9af6.fees.pass 25 5 (select hg1abbaaaababbbabaabaabab hw) (select vg1abbaaaababbbabaabaabab vw) = true := by decide +kernel
theorem g1abbaaaababbbabaabaabab : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbabaabaabab hg1abbaaaababbbabaabaabab vg1abbaaaababbbabaabaabab cents1abbaaaababbbabaabaabab
theorem g1abbaaaababbbabaabaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbabaabaaba := cutY (region := r1abbaaaababbbabaabaaba) g1abbaaaababbbabaabaabaa g1abbaaaababbbabaabaabab
noncomputable def r1abbaaaababbbabaabaabb : Panel := {r1abbaaaababbbabaabaab with yl := r1abbaaaababbbabaabaab.yl.mid r1abbaaaababbbabaabaab.yr}
noncomputable def hg1abbaaaababbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbabaabaabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbabaabaabb : SqPack.T5.Geo12.S200c05bc024e98d4.fees.valid (1/8192) (17/131072) r1abbaaaababbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S200c05bc024e98d4.valid
theorem cents1abbaaaababbbabaabaabb : SqPack.T5.Geo12.S200c05bc024e98d4.fees.pass 25 5 (select hg1abbaaaababbbabaabaabb hw) (select vg1abbaaaababbbabaabaabb vw) = true := by decide +kernel
theorem g1abbaaaababbbabaabaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbabaabaabb hg1abbaaaababbbabaabaabb vg1abbaaaababbbabaabaabb cents1abbaaaababbbabaabaabb
theorem g1abbaaaababbbabaabaab : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbabaabaab := cutY (region := r1abbaaaababbbabaabaab) g1abbaaaababbbabaabaaba g1abbaaaababbbabaabaabb
theorem g1abbaaaababbbabaabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbabaabaa := cutX (region := r1abbaaaababbbabaabaa) g1abbaaaababbbabaabaaa g1abbaaaababbbabaabaab
noncomputable def r1abbaaaababbbabaabab : Panel := {r1abbaaaababbbabaaba with xl := r1abbaaaababbbabaaba.xl.mid r1abbaaaababbbabaaba.xr}
noncomputable def hg1abbaaaababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbabaabab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbabaabab : SqPack.T5.Geo12.Sf6f17318ab3cb041.fees.valid (1/8192) (17/131072) r1abbaaaababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6f17318ab3cb041.valid
theorem cents1abbaaaababbbabaabab : SqPack.T5.Geo12.Sf6f17318ab3cb041.fees.pass 25 5 (select hg1abbaaaababbbabaabab hw) (select vg1abbaaaababbbabaabab vw) = true := by decide +kernel
theorem g1abbaaaababbbabaabab : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbabaabab hg1abbaaaababbbabaabab vg1abbaaaababbbabaabab cents1abbaaaababbbabaabab
theorem g1abbaaaababbbabaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbabaaba := cutX (region := r1abbaaaababbbabaaba) g1abbaaaababbbabaabaa g1abbaaaababbbabaabab
noncomputable def r1abbaaaababbbabaabb : Panel := {r1abbaaaababbbabaab with xl := r1abbaaaababbbabaab.xl.mid r1abbaaaababbbabaab.xr}
noncomputable def hg1abbaaaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbabaabb : SqPack.T5.Geo12.S7f0d00f51d86e0bf.fees.valid (1/8192) (17/131072) r1abbaaaababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f0d00f51d86e0bf.valid
theorem cents1abbaaaababbbabaabb : SqPack.T5.Geo12.S7f0d00f51d86e0bf.fees.pass 25 5 (select hg1abbaaaababbbabaabb hw) (select vg1abbaaaababbbabaabb vw) = true := by decide +kernel
theorem g1abbaaaababbbabaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbabaabb hg1abbaaaababbbabaabb vg1abbaaaababbbabaabb cents1abbaaaababbbabaabb
theorem g1abbaaaababbbabaab : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbabaab := cutX (region := r1abbaaaababbbabaab) g1abbaaaababbbabaaba g1abbaaaababbbabaabb
theorem g1abbaaaababbbabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbabaa := cutY (region := r1abbaaaababbbabaa) g1abbaaaababbbabaaa g1abbaaaababbbabaab
noncomputable def r1abbaaaababbbabab : Panel := {r1abbaaaababbbaba with xl := r1abbaaaababbbaba.xl.mid r1abbaaaababbbaba.xr}
noncomputable def hg1abbaaaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbabab : SqPack.T5.Geo12.Sa76f9ee86109d507.fees.valid (1/8192) (17/131072) r1abbaaaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa76f9ee86109d507.valid
theorem cents1abbaaaababbbabab : SqPack.T5.Geo12.Sa76f9ee86109d507.fees.pass 25 5 (select hg1abbaaaababbbabab hw) (select vg1abbaaaababbbabab vw) = true := by decide +kernel
theorem g1abbaaaababbbabab : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbabab hg1abbaaaababbbabab vg1abbaaaababbbabab cents1abbaaaababbbabab
theorem g1abbaaaababbbaba : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbaba := cutX (region := r1abbaaaababbbaba) g1abbaaaababbbabaa g1abbaaaababbbabab
noncomputable def r1abbaaaababbbabb : Panel := {r1abbaaaababbbab with yl := r1abbaaaababbbab.yl.mid r1abbaaaababbbab.yr}
noncomputable def hg1abbaaaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbabb : SqPack.T5.Geo12.Sbae074885937562d.fees.valid (1/8192) (17/131072) r1abbaaaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbae074885937562d.valid
theorem cents1abbaaaababbbabb : SqPack.T5.Geo12.Sbae074885937562d.fees.pass 25 5 (select hg1abbaaaababbbabb hw) (select vg1abbaaaababbbabb vw) = true := by decide +kernel
theorem g1abbaaaababbbabb : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbabb hg1abbaaaababbbabb vg1abbaaaababbbabb cents1abbaaaababbbabb
theorem g1abbaaaababbbab : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbab := cutY (region := r1abbaaaababbbab) g1abbaaaababbbaba g1abbaaaababbbabb
theorem g1abbaaaababbba : At table 25 5 (1/8192) (17/131072) r1abbaaaababbba := cutX (region := r1abbaaaababbba) g1abbaaaababbbaa g1abbaaaababbbab
#print axioms g1abbaaaababbba
end SqPack.T5.Cell20.Alt25N5B0
