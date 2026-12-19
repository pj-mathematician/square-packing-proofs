import SqPack.T5.Geo12.P02954
import SqPack.T5.Geo12.P02957
import SqPack.T5.Geo12.P02958
import SqPack.T5.Geo12.P02959
import SqPack.T5.Geo12.P02960
import SqPack.T5.Geo12.P02961
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame1
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aaabaabbababb : Panel := {r1aaabaabbabab with yl := r1aaabaabbabab.yl.mid r1aaabaabbabab.yr}
noncomputable def r1aaabaabbababba : Panel := {r1aaabaabbababb with xr := r1aaabaabbababb.xl.mid r1aaabaabbababb.xr}
noncomputable def hg1aaabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababba : SqPack.T5.Geo12.S56e9e90ed546a27b.fees.valid (9/524288) (5/262144) r1aaabaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56e9e90ed546a27b.valid
theorem cents1aaabaabbababba : SqPack.T5.Geo12.S56e9e90ed546a27b.fees.pass 25 5 (select hg1aaabaabbababba hw) (select vg1aaabaabbababba vw) = true := by decide +kernel
theorem g1aaabaabbababba : At table 25 5 (9/524288) (5/262144) r1aaabaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababba hg1aaabaabbababba vg1aaabaabbababba cents1aaabaabbababba
noncomputable def r1aaabaabbababbb : Panel := {r1aaabaabbababb with xl := r1aaabaabbababb.xl.mid r1aaabaabbababb.xr}
noncomputable def r1aaabaabbababbba : Panel := {r1aaabaabbababbb with yr := r1aaabaabbababbb.yl.mid r1aaabaabbababbb.yr}
noncomputable def r1aaabaabbababbbaa : Panel := {r1aaabaabbababbba with xr := r1aaabaabbababbba.xl.mid r1aaabaabbababbba.xr}
noncomputable def r1aaabaabbababbbaaa : Panel := {r1aaabaabbababbbaa with yr := r1aaabaabbababbbaa.yl.mid r1aaabaabbababbbaa.yr}
noncomputable def hg1aaabaabbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbaaa : SqPack.T5.Geo12.S3de81a1c8deea472.fees.valid (9/524288) (5/262144) r1aaabaabbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3de81a1c8deea472.valid
theorem cents1aaabaabbababbbaaa : SqPack.T5.Geo12.S3de81a1c8deea472.fees.pass 25 5 (select hg1aaabaabbababbbaaa hw) (select vg1aaabaabbababbbaaa vw) = true := by decide +kernel
theorem g1aaabaabbababbbaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbaaa hg1aaabaabbababbbaaa vg1aaabaabbababbbaaa cents1aaabaabbababbbaaa
noncomputable def r1aaabaabbababbbaab : Panel := {r1aaabaabbababbbaa with yl := r1aaabaabbababbbaa.yl.mid r1aaabaabbababbbaa.yr}
noncomputable def r1aaabaabbababbbaaba : Panel := {r1aaabaabbababbbaab with xr := r1aaabaabbababbbaab.xl.mid r1aaabaabbababbbaab.xr}
noncomputable def hg1aaabaabbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbaaba : SqPack.T5.Geo12.S01ce2ec8908e4025.fees.valid (9/524288) (5/262144) r1aaabaabbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01ce2ec8908e4025.valid
theorem cents1aaabaabbababbbaaba : SqPack.T5.Geo12.S01ce2ec8908e4025.fees.pass 25 5 (select hg1aaabaabbababbbaaba hw) (select vg1aaabaabbababbbaaba vw) = true := by decide +kernel
theorem g1aaabaabbababbbaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbaaba hg1aaabaabbababbbaaba vg1aaabaabbababbbaaba cents1aaabaabbababbbaaba
noncomputable def r1aaabaabbababbbaabb : Panel := {r1aaabaabbababbbaab with xl := r1aaabaabbababbbaab.xl.mid r1aaabaabbababbbaab.xr}
noncomputable def r1aaabaabbababbbaabba : Panel := {r1aaabaabbababbbaabb with xr := r1aaabaabbababbbaabb.xl.mid r1aaabaabbababbbaabb.xr}
noncomputable def hg1aaabaabbababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbaabba : SqPack.T5.Geo12.S714021ef64ccc935.fees.valid (9/524288) (5/262144) r1aaabaabbababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S714021ef64ccc935.valid
theorem cents1aaabaabbababbbaabba : SqPack.T5.Geo12.S714021ef64ccc935.fees.pass 25 5 (select hg1aaabaabbababbbaabba hw) (select vg1aaabaabbababbbaabba vw) = true := by decide +kernel
theorem g1aaabaabbababbbaabba : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbaabba hg1aaabaabbababbbaabba vg1aaabaabbababbbaabba cents1aaabaabbababbbaabba
noncomputable def r1aaabaabbababbbaabbb : Panel := {r1aaabaabbababbbaabb with xl := r1aaabaabbababbbaabb.xl.mid r1aaabaabbababbbaabb.xr}
noncomputable def r1aaabaabbababbbaabbba : Panel := {r1aaabaabbababbbaabbb with xr := r1aaabaabbababbbaabbb.xl.mid r1aaabaabbababbbaabbb.xr}
noncomputable def r1aaabaabbababbbaabbbaa : Panel := {r1aaabaabbababbbaabbba with xr := r1aaabaabbababbbaabbba.xl.mid r1aaabaabbababbbaabbba.xr}
noncomputable def hg1aaabaabbababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbaabbbaa : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbaabbbaa : SqPack.T5.Geo12.S734b9ececcf8aa9b.fees.valid (9/524288) (5/262144) r1aaabaabbababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S734b9ececcf8aa9b.valid
theorem cents1aaabaabbababbbaabbbaa : SqPack.T5.Geo12.S734b9ececcf8aa9b.fees.pass 25 5 (select hg1aaabaabbababbbaabbbaa hw) (select vg1aaabaabbababbbaabbbaa vw) = true := by decide +kernel
theorem g1aaabaabbababbbaabbbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbaabbbaa hg1aaabaabbababbbaabbbaa vg1aaabaabbababbbaabbbaa cents1aaabaabbababbbaabbbaa
noncomputable def r1aaabaabbababbbaabbbab : Panel := {r1aaabaabbababbbaabbba with xl := r1aaabaabbababbbaabbba.xl.mid r1aaabaabbababbbaabbba.xr}
noncomputable def r1aaabaabbababbbaabbbaba : Panel := {r1aaabaabbababbbaabbbab with yr := r1aaabaabbababbbaabbbab.yl.mid r1aaabaabbababbbaabbbab.yr}
noncomputable def hg1aaabaabbababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbaabbbaba : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbaabbbaba : SqPack.T5.Geo12.Sd06fcea94f9bfe49.fees.valid (9/524288) (5/262144) r1aaabaabbababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd06fcea94f9bfe49.valid
theorem cents1aaabaabbababbbaabbbaba : SqPack.T5.Geo12.Sd06fcea94f9bfe49.fees.pass 25 5 (select hg1aaabaabbababbbaabbbaba hw) (select vg1aaabaabbababbbaabbbaba vw) = true := by decide +kernel
theorem g1aaabaabbababbbaabbbaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbaabbbaba hg1aaabaabbababbbaabbbaba vg1aaabaabbababbbaabbbaba cents1aaabaabbababbbaabbbaba
noncomputable def r1aaabaabbababbbaabbbabb : Panel := {r1aaabaabbababbbaabbbab with yl := r1aaabaabbababbbaabbbab.yl.mid r1aaabaabbababbbaabbbab.yr}
noncomputable def r1aaabaabbababbbaabbbabba : Panel := {r1aaabaabbababbbaabbbabb with yr := r1aaabaabbababbbaabbbabb.yl.mid r1aaabaabbababbbaabbbabb.yr}
noncomputable def hg1aaabaabbababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbaabbbabba : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbaabbbabba : SqPack.T5.Geo12.S65aa2428dbbb558f.fees.valid (9/524288) (5/262144) r1aaabaabbababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65aa2428dbbb558f.valid
theorem cents1aaabaabbababbbaabbbabba : SqPack.T5.Geo12.S65aa2428dbbb558f.fees.pass 25 5 (select hg1aaabaabbababbbaabbbabba hw) (select vg1aaabaabbababbbaabbbabba vw) = true := by decide +kernel
theorem g1aaabaabbababbbaabbbabba : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbaabbbabba hg1aaabaabbababbbaabbbabba vg1aaabaabbababbbaabbbabba cents1aaabaabbababbbaabbbabba
noncomputable def r1aaabaabbababbbaabbbabbb : Panel := {r1aaabaabbababbbaabbbabb with yl := r1aaabaabbababbbaabbbabb.yl.mid r1aaabaabbababbbaabbbabb.yr}
noncomputable def hg1aaabaabbababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbaabbbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbaabbbabbb : SqPack.T5.Geo12.S81100df0546c5732.fees.valid (9/524288) (5/262144) r1aaabaabbababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81100df0546c5732.valid
theorem cents1aaabaabbababbbaabbbabbb : SqPack.T5.Geo12.S81100df0546c5732.fees.pass 25 5 (select hg1aaabaabbababbbaabbbabbb hw) (select vg1aaabaabbababbbaabbbabbb vw) = true := by decide +kernel
theorem g1aaabaabbababbbaabbbabbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbaabbbabbb hg1aaabaabbababbbaabbbabbb vg1aaabaabbababbbaabbbabbb cents1aaabaabbababbbaabbbabbb
theorem g1aaabaabbababbbaabbbabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbaabbbabb := cutY (region := r1aaabaabbababbbaabbbabb) g1aaabaabbababbbaabbbabba g1aaabaabbababbbaabbbabbb
theorem g1aaabaabbababbbaabbbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbaabbbab := cutY (region := r1aaabaabbababbbaabbbab) g1aaabaabbababbbaabbbaba g1aaabaabbababbbaabbbabb
theorem g1aaabaabbababbbaabbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbaabbba := cutX (region := r1aaabaabbababbbaabbba) g1aaabaabbababbbaabbbaa g1aaabaabbababbbaabbbab
noncomputable def r1aaabaabbababbbaabbbb : Panel := {r1aaabaabbababbbaabbb with xl := r1aaabaabbababbbaabbb.xl.mid r1aaabaabbababbbaabbb.xr}
noncomputable def r1aaabaabbababbbaabbbba : Panel := {r1aaabaabbababbbaabbbb with yr := r1aaabaabbababbbaabbbb.yl.mid r1aaabaabbababbbaabbbb.yr}
noncomputable def r1aaabaabbababbbaabbbbaa : Panel := {r1aaabaabbababbbaabbbba with xr := r1aaabaabbababbbaabbbba.xl.mid r1aaabaabbababbbaabbbba.xr}
noncomputable def hg1aaabaabbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbaabbbbaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbaabbbbaa : SqPack.T5.Geo12.S49fcd6b207b46e1f.fees.valid (9/524288) (5/262144) r1aaabaabbababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49fcd6b207b46e1f.valid
theorem cents1aaabaabbababbbaabbbbaa : SqPack.T5.Geo12.S49fcd6b207b46e1f.fees.pass 25 5 (select hg1aaabaabbababbbaabbbbaa hw) (select vg1aaabaabbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabaabbababbbaabbbbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbaabbbbaa hg1aaabaabbababbbaabbbbaa vg1aaabaabbababbbaabbbbaa cents1aaabaabbababbbaabbbbaa
noncomputable def r1aaabaabbababbbaabbbbab : Panel := {r1aaabaabbababbbaabbbba with xl := r1aaabaabbababbbaabbbba.xl.mid r1aaabaabbababbbaabbbba.xr}
noncomputable def r1aaabaabbababbbaabbbbaba : Panel := {r1aaabaabbababbbaabbbbab with yr := r1aaabaabbababbbaabbbbab.yl.mid r1aaabaabbababbbaabbbbab.yr}
noncomputable def r1aaabaabbababbbaabbbbabaa : Panel := {r1aaabaabbababbbaabbbbaba with xr := r1aaabaabbababbbaabbbbaba.xl.mid r1aaabaabbababbbaabbbbaba.xr}
noncomputable def hg1aaabaabbababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbaabbbbabaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbaabbbbabaa : SqPack.T5.Geo12.Sa264f1a70978237b.fees.valid (9/524288) (5/262144) r1aaabaabbababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa264f1a70978237b.valid
theorem cents1aaabaabbababbbaabbbbabaa : SqPack.T5.Geo12.Sa264f1a70978237b.fees.pass 25 5 (select hg1aaabaabbababbbaabbbbabaa hw) (select vg1aaabaabbababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aaabaabbababbbaabbbbabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbaabbbbabaa hg1aaabaabbababbbaabbbbabaa vg1aaabaabbababbbaabbbbabaa cents1aaabaabbababbbaabbbbabaa
noncomputable def r1aaabaabbababbbaabbbbabab : Panel := {r1aaabaabbababbbaabbbbaba with xl := r1aaabaabbababbbaabbbbaba.xl.mid r1aaabaabbababbbaabbbbaba.xr}
noncomputable def hg1aaabaabbababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbaabbbbabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbaabbbbabab : SqPack.T5.Geo12.S412040604893613a.fees.valid (9/524288) (5/262144) r1aaabaabbababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S412040604893613a.valid
theorem cents1aaabaabbababbbaabbbbabab : SqPack.T5.Geo12.S412040604893613a.fees.pass 25 5 (select hg1aaabaabbababbbaabbbbabab hw) (select vg1aaabaabbababbbaabbbbabab vw) = true := by decide +kernel
theorem g1aaabaabbababbbaabbbbabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbaabbbbabab hg1aaabaabbababbbaabbbbabab vg1aaabaabbababbbaabbbbabab cents1aaabaabbababbbaabbbbabab
theorem g1aaabaabbababbbaabbbbaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbaabbbbaba := cutX (region := r1aaabaabbababbbaabbbbaba) g1aaabaabbababbbaabbbbabaa g1aaabaabbababbbaabbbbabab
noncomputable def r1aaabaabbababbbaabbbbabb : Panel := {r1aaabaabbababbbaabbbbab with yl := r1aaabaabbababbbaabbbbab.yl.mid r1aaabaabbababbbaabbbbab.yr}
noncomputable def hg1aaabaabbababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbaabbbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbaabbbbabb : SqPack.T5.Geo12.S399596cf2c41fa62.fees.valid (9/524288) (5/262144) r1aaabaabbababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S399596cf2c41fa62.valid
theorem cents1aaabaabbababbbaabbbbabb : SqPack.T5.Geo12.S399596cf2c41fa62.fees.pass 25 5 (select hg1aaabaabbababbbaabbbbabb hw) (select vg1aaabaabbababbbaabbbbabb vw) = true := by decide +kernel
theorem g1aaabaabbababbbaabbbbabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbaabbbbabb hg1aaabaabbababbbaabbbbabb vg1aaabaabbababbbaabbbbabb cents1aaabaabbababbbaabbbbabb
theorem g1aaabaabbababbbaabbbbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbaabbbbab := cutY (region := r1aaabaabbababbbaabbbbab) g1aaabaabbababbbaabbbbaba g1aaabaabbababbbaabbbbabb
theorem g1aaabaabbababbbaabbbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbaabbbba := cutX (region := r1aaabaabbababbbaabbbba) g1aaabaabbababbbaabbbbaa g1aaabaabbababbbaabbbbab
noncomputable def r1aaabaabbababbbaabbbbb : Panel := {r1aaabaabbababbbaabbbb with yl := r1aaabaabbababbbaabbbb.yl.mid r1aaabaabbababbbaabbbb.yr}
noncomputable def hg1aaabaabbababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbaabbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbaabbbbb : SqPack.T5.Geo12.S061008d8edc21a25.fees.valid (9/524288) (5/262144) r1aaabaabbababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S061008d8edc21a25.valid
theorem cents1aaabaabbababbbaabbbbb : SqPack.T5.Geo12.S061008d8edc21a25.fees.pass 25 5 (select hg1aaabaabbababbbaabbbbb hw) (select vg1aaabaabbababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabaabbababbbaabbbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbaabbbbb hg1aaabaabbababbbaabbbbb vg1aaabaabbababbbaabbbbb cents1aaabaabbababbbaabbbbb
theorem g1aaabaabbababbbaabbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbaabbbb := cutY (region := r1aaabaabbababbbaabbbb) g1aaabaabbababbbaabbbba g1aaabaabbababbbaabbbbb
theorem g1aaabaabbababbbaabbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbaabbb := cutX (region := r1aaabaabbababbbaabbb) g1aaabaabbababbbaabbba g1aaabaabbababbbaabbbb
theorem g1aaabaabbababbbaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbaabb := cutX (region := r1aaabaabbababbbaabb) g1aaabaabbababbbaabba g1aaabaabbababbbaabbb
theorem g1aaabaabbababbbaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbaab := cutX (region := r1aaabaabbababbbaab) g1aaabaabbababbbaaba g1aaabaabbababbbaabb
theorem g1aaabaabbababbbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbaa := cutY (region := r1aaabaabbababbbaa) g1aaabaabbababbbaaa g1aaabaabbababbbaab
noncomputable def r1aaabaabbababbbab : Panel := {r1aaabaabbababbba with xl := r1aaabaabbababbba.xl.mid r1aaabaabbababbba.xr}
noncomputable def r1aaabaabbababbbaba : Panel := {r1aaabaabbababbbab with yr := r1aaabaabbababbbab.yl.mid r1aaabaabbababbbab.yr}
noncomputable def r1aaabaabbababbbabaa : Panel := {r1aaabaabbababbbaba with xr := r1aaabaabbababbbaba.xl.mid r1aaabaabbababbbaba.xr}
noncomputable def r1aaabaabbababbbabaaa : Panel := {r1aaabaabbababbbabaa with xr := r1aaabaabbababbbabaa.xl.mid r1aaabaabbababbbabaa.xr}
noncomputable def r1aaabaabbababbbabaaaa : Panel := {r1aaabaabbababbbabaaa with xr := r1aaabaabbababbbabaaa.xl.mid r1aaabaabbababbbabaaa.xr}
noncomputable def r1aaabaabbababbbabaaaaa : Panel := {r1aaabaabbababbbabaaaa with yr := r1aaabaabbababbbabaaaa.yl.mid r1aaabaabbababbbabaaaa.yr}
noncomputable def hg1aaabaabbababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbabaaaaa : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbabaaaaa : SqPack.T5.Geo12.Scf0cadcd4f21ec7b.fees.valid (9/524288) (5/262144) r1aaabaabbababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf0cadcd4f21ec7b.valid
theorem cents1aaabaabbababbbabaaaaa : SqPack.T5.Geo12.Scf0cadcd4f21ec7b.fees.pass 25 5 (select hg1aaabaabbababbbabaaaaa hw) (select vg1aaabaabbababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaabaabbababbbabaaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbabaaaaa hg1aaabaabbababbbabaaaaa vg1aaabaabbababbbabaaaaa cents1aaabaabbababbbabaaaaa
noncomputable def r1aaabaabbababbbabaaaab : Panel := {r1aaabaabbababbbabaaaa with yl := r1aaabaabbababbbabaaaa.yl.mid r1aaabaabbababbbabaaaa.yr}
noncomputable def r1aaabaabbababbbabaaaaba : Panel := {r1aaabaabbababbbabaaaab with xr := r1aaabaabbababbbabaaaab.xl.mid r1aaabaabbababbbabaaaab.xr}
noncomputable def r1aaabaabbababbbabaaaabaa : Panel := {r1aaabaabbababbbabaaaaba with yr := r1aaabaabbababbbabaaaaba.yl.mid r1aaabaabbababbbabaaaaba.yr}
noncomputable def hg1aaabaabbababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbabaaaabaa : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbabaaaabaa : SqPack.T5.Geo12.S75466f6c8d5bfdc1.fees.valid (9/524288) (5/262144) r1aaabaabbababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75466f6c8d5bfdc1.valid
theorem cents1aaabaabbababbbabaaaabaa : SqPack.T5.Geo12.S75466f6c8d5bfdc1.fees.pass 25 5 (select hg1aaabaabbababbbabaaaabaa hw) (select vg1aaabaabbababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaabaabbababbbabaaaabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbabaaaabaa hg1aaabaabbababbbabaaaabaa vg1aaabaabbababbbabaaaabaa cents1aaabaabbababbbabaaaabaa
noncomputable def r1aaabaabbababbbabaaaabab : Panel := {r1aaabaabbababbbabaaaaba with yl := r1aaabaabbababbbabaaaaba.yl.mid r1aaabaabbababbbabaaaaba.yr}
noncomputable def r1aaabaabbababbbabaaaababa : Panel := {r1aaabaabbababbbabaaaabab with xr := r1aaabaabbababbbabaaaabab.xl.mid r1aaabaabbababbbabaaaabab.xr}
noncomputable def hg1aaabaabbababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbabaaaababa : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbabaaaababa : SqPack.T5.Geo12.S59dfd83b0db7510f.fees.valid (9/524288) (5/262144) r1aaabaabbababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59dfd83b0db7510f.valid
theorem cents1aaabaabbababbbabaaaababa : SqPack.T5.Geo12.S59dfd83b0db7510f.fees.pass 25 5 (select hg1aaabaabbababbbabaaaababa hw) (select vg1aaabaabbababbbabaaaababa vw) = true := by decide +kernel
theorem g1aaabaabbababbbabaaaababa : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbabaaaababa hg1aaabaabbababbbabaaaababa vg1aaabaabbababbbabaaaababa cents1aaabaabbababbbabaaaababa
noncomputable def r1aaabaabbababbbabaaaababb : Panel := {r1aaabaabbababbbabaaaabab with xl := r1aaabaabbababbbabaaaabab.xl.mid r1aaabaabbababbbabaaaabab.xr}
noncomputable def hg1aaabaabbababbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbabaaaababb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbabaaaababb : SqPack.T5.Geo12.S8150c096136833a5.fees.valid (9/524288) (5/262144) r1aaabaabbababbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8150c096136833a5.valid
theorem cents1aaabaabbababbbabaaaababb : SqPack.T5.Geo12.S8150c096136833a5.fees.pass 25 5 (select hg1aaabaabbababbbabaaaababb hw) (select vg1aaabaabbababbbabaaaababb vw) = true := by decide +kernel
theorem g1aaabaabbababbbabaaaababb : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbabaaaababb hg1aaabaabbababbbabaaaababb vg1aaabaabbababbbabaaaababb cents1aaabaabbababbbabaaaababb
theorem g1aaabaabbababbbabaaaabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbabaaaabab := cutX (region := r1aaabaabbababbbabaaaabab) g1aaabaabbababbbabaaaababa g1aaabaabbababbbabaaaababb
theorem g1aaabaabbababbbabaaaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbabaaaaba := cutY (region := r1aaabaabbababbbabaaaaba) g1aaabaabbababbbabaaaabaa g1aaabaabbababbbabaaaabab
noncomputable def r1aaabaabbababbbabaaaabb : Panel := {r1aaabaabbababbbabaaaab with xl := r1aaabaabbababbbabaaaab.xl.mid r1aaabaabbababbbabaaaab.xr}
noncomputable def hg1aaabaabbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbabaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbabaaaabb : SqPack.T5.Geo12.Sbc26d8c9f6379112.fees.valid (9/524288) (5/262144) r1aaabaabbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc26d8c9f6379112.valid
theorem cents1aaabaabbababbbabaaaabb : SqPack.T5.Geo12.Sbc26d8c9f6379112.fees.pass 25 5 (select hg1aaabaabbababbbabaaaabb hw) (select vg1aaabaabbababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabaabbababbbabaaaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbabaaaabb hg1aaabaabbababbbabaaaabb vg1aaabaabbababbbabaaaabb cents1aaabaabbababbbabaaaabb
theorem g1aaabaabbababbbabaaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbabaaaab := cutX (region := r1aaabaabbababbbabaaaab) g1aaabaabbababbbabaaaaba g1aaabaabbababbbabaaaabb
theorem g1aaabaabbababbbabaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbabaaaa := cutY (region := r1aaabaabbababbbabaaaa) g1aaabaabbababbbabaaaaa g1aaabaabbababbbabaaaab
noncomputable def r1aaabaabbababbbabaaab : Panel := {r1aaabaabbababbbabaaa with xl := r1aaabaabbababbbabaaa.xl.mid r1aaabaabbababbbabaaa.xr}
noncomputable def r1aaabaabbababbbabaaaba : Panel := {r1aaabaabbababbbabaaab with xr := r1aaabaabbababbbabaaab.xl.mid r1aaabaabbababbbabaaab.xr}
noncomputable def r1aaabaabbababbbabaaabaa : Panel := {r1aaabaabbababbbabaaaba with yr := r1aaabaabbababbbabaaaba.yl.mid r1aaabaabbababbbabaaaba.yr}
noncomputable def r1aaabaabbababbbabaaabaaa : Panel := {r1aaabaabbababbbabaaabaa with yr := r1aaabaabbababbbabaaabaa.yl.mid r1aaabaabbababbbabaaabaa.yr}
noncomputable def hg1aaabaabbababbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbabaaabaaa : List (List ℕ) := [[7,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbabaaabaaa : SqPack.T5.Geo12.Scc9c0fb04ce6c02d.fees.valid (9/524288) (5/262144) r1aaabaabbababbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc9c0fb04ce6c02d.valid
theorem cents1aaabaabbababbbabaaabaaa : SqPack.T5.Geo12.Scc9c0fb04ce6c02d.fees.pass 25 5 (select hg1aaabaabbababbbabaaabaaa hw) (select vg1aaabaabbababbbabaaabaaa vw) = true := by decide +kernel
theorem g1aaabaabbababbbabaaabaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbabaaabaaa hg1aaabaabbababbbabaaabaaa vg1aaabaabbababbbabaaabaaa cents1aaabaabbababbbabaaabaaa
noncomputable def r1aaabaabbababbbabaaabaab : Panel := {r1aaabaabbababbbabaaabaa with yl := r1aaabaabbababbbabaaabaa.yl.mid r1aaabaabbababbbabaaabaa.yr}
noncomputable def hg1aaabaabbababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbabaaabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbabaaabaab : SqPack.T5.Geo12.S06bfcc5d76ad187a.fees.valid (9/524288) (5/262144) r1aaabaabbababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06bfcc5d76ad187a.valid
theorem cents1aaabaabbababbbabaaabaab : SqPack.T5.Geo12.S06bfcc5d76ad187a.fees.pass 25 5 (select hg1aaabaabbababbbabaaabaab hw) (select vg1aaabaabbababbbabaaabaab vw) = true := by decide +kernel
theorem g1aaabaabbababbbabaaabaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbabaaabaab hg1aaabaabbababbbabaaabaab vg1aaabaabbababbbabaaabaab cents1aaabaabbababbbabaaabaab
theorem g1aaabaabbababbbabaaabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbabaaabaa := cutY (region := r1aaabaabbababbbabaaabaa) g1aaabaabbababbbabaaabaaa g1aaabaabbababbbabaaabaab
noncomputable def r1aaabaabbababbbabaaabab : Panel := {r1aaabaabbababbbabaaaba with yl := r1aaabaabbababbbabaaaba.yl.mid r1aaabaabbababbbabaaaba.yr}
noncomputable def hg1aaabaabbababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbabaaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbabaaabab : SqPack.T5.Geo12.Sb6682dd4ec02217e.fees.valid (9/524288) (5/262144) r1aaabaabbababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6682dd4ec02217e.valid
theorem cents1aaabaabbababbbabaaabab : SqPack.T5.Geo12.Sb6682dd4ec02217e.fees.pass 25 5 (select hg1aaabaabbababbbabaaabab hw) (select vg1aaabaabbababbbabaaabab vw) = true := by decide +kernel
theorem g1aaabaabbababbbabaaabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbabaaabab hg1aaabaabbababbbabaaabab vg1aaabaabbababbbabaaabab cents1aaabaabbababbbabaaabab
theorem g1aaabaabbababbbabaaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbabaaaba := cutY (region := r1aaabaabbababbbabaaaba) g1aaabaabbababbbabaaabaa g1aaabaabbababbbabaaabab
noncomputable def r1aaabaabbababbbabaaabb : Panel := {r1aaabaabbababbbabaaab with xl := r1aaabaabbababbbabaaab.xl.mid r1aaabaabbababbbabaaab.xr}
noncomputable def hg1aaabaabbababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbabaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbabaaabb : SqPack.T5.Geo12.Sa2c7dcc3517726a9.fees.valid (9/524288) (5/262144) r1aaabaabbababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2c7dcc3517726a9.valid
theorem cents1aaabaabbababbbabaaabb : SqPack.T5.Geo12.Sa2c7dcc3517726a9.fees.pass 25 5 (select hg1aaabaabbababbbabaaabb hw) (select vg1aaabaabbababbbabaaabb vw) = true := by decide +kernel
theorem g1aaabaabbababbbabaaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbabaaabb hg1aaabaabbababbbabaaabb vg1aaabaabbababbbabaaabb cents1aaabaabbababbbabaaabb
theorem g1aaabaabbababbbabaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbabaaab := cutX (region := r1aaabaabbababbbabaaab) g1aaabaabbababbbabaaaba g1aaabaabbababbbabaaabb
theorem g1aaabaabbababbbabaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbabaaa := cutX (region := r1aaabaabbababbbabaaa) g1aaabaabbababbbabaaaa g1aaabaabbababbbabaaab
noncomputable def r1aaabaabbababbbabaab : Panel := {r1aaabaabbababbbabaa with xl := r1aaabaabbababbbabaa.xl.mid r1aaabaabbababbbabaa.xr}
noncomputable def hg1aaabaabbababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbabaab : SqPack.T5.Geo12.Sf05c6e9d0c682d08.fees.valid (9/524288) (5/262144) r1aaabaabbababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf05c6e9d0c682d08.valid
theorem cents1aaabaabbababbbabaab : SqPack.T5.Geo12.Sf05c6e9d0c682d08.fees.pass 25 5 (select hg1aaabaabbababbbabaab hw) (select vg1aaabaabbababbbabaab vw) = true := by decide +kernel
theorem g1aaabaabbababbbabaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbabaab hg1aaabaabbababbbabaab vg1aaabaabbababbbabaab cents1aaabaabbababbbabaab
theorem g1aaabaabbababbbabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbabaa := cutX (region := r1aaabaabbababbbabaa) g1aaabaabbababbbabaaa g1aaabaabbababbbabaab
noncomputable def r1aaabaabbababbbabab : Panel := {r1aaabaabbababbbaba with xl := r1aaabaabbababbbaba.xl.mid r1aaabaabbababbbaba.xr}
noncomputable def hg1aaabaabbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbabab : SqPack.T5.Geo12.Sd69a7b5295ab2629.fees.valid (9/524288) (5/262144) r1aaabaabbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd69a7b5295ab2629.valid
theorem cents1aaabaabbababbbabab : SqPack.T5.Geo12.Sd69a7b5295ab2629.fees.pass 25 5 (select hg1aaabaabbababbbabab hw) (select vg1aaabaabbababbbabab vw) = true := by decide +kernel
theorem g1aaabaabbababbbabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbabab hg1aaabaabbababbbabab vg1aaabaabbababbbabab cents1aaabaabbababbbabab
theorem g1aaabaabbababbbaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbaba := cutX (region := r1aaabaabbababbbaba) g1aaabaabbababbbabaa g1aaabaabbababbbabab
noncomputable def r1aaabaabbababbbabb : Panel := {r1aaabaabbababbbab with yl := r1aaabaabbababbbab.yl.mid r1aaabaabbababbbab.yr}
noncomputable def hg1aaabaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbabb : SqPack.T5.Geo12.S1e872093f039d1b5.fees.valid (9/524288) (5/262144) r1aaabaabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e872093f039d1b5.valid
theorem cents1aaabaabbababbbabb : SqPack.T5.Geo12.S1e872093f039d1b5.fees.pass 25 5 (select hg1aaabaabbababbbabb hw) (select vg1aaabaabbababbbabb vw) = true := by decide +kernel
theorem g1aaabaabbababbbabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbabb hg1aaabaabbababbbabb vg1aaabaabbababbbabb cents1aaabaabbababbbabb
theorem g1aaabaabbababbbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbab := cutY (region := r1aaabaabbababbbab) g1aaabaabbababbbaba g1aaabaabbababbbabb
theorem g1aaabaabbababbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbba := cutX (region := r1aaabaabbababbba) g1aaabaabbababbbaa g1aaabaabbababbbab
noncomputable def r1aaabaabbababbbb : Panel := {r1aaabaabbababbb with yl := r1aaabaabbababbb.yl.mid r1aaabaabbababbb.yr}
noncomputable def r1aaabaabbababbbba : Panel := {r1aaabaabbababbbb with xr := r1aaabaabbababbbb.xl.mid r1aaabaabbababbbb.xr}
noncomputable def r1aaabaabbababbbbaa : Panel := {r1aaabaabbababbbba with yr := r1aaabaabbababbbba.yl.mid r1aaabaabbababbbba.yr}
noncomputable def r1aaabaabbababbbbaaa : Panel := {r1aaabaabbababbbbaa with xr := r1aaabaabbababbbbaa.xl.mid r1aaabaabbababbbbaa.xr}
noncomputable def hg1aaabaabbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbaaa : SqPack.T5.Geo12.S70a5fbf28c202f57.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70a5fbf28c202f57.valid
theorem cents1aaabaabbababbbbaaa : SqPack.T5.Geo12.S70a5fbf28c202f57.fees.pass 25 5 (select hg1aaabaabbababbbbaaa hw) (select vg1aaabaabbababbbbaaa vw) = true := by decide +kernel
theorem g1aaabaabbababbbbaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbaaa hg1aaabaabbababbbbaaa vg1aaabaabbababbbbaaa cents1aaabaabbababbbbaaa
noncomputable def r1aaabaabbababbbbaab : Panel := {r1aaabaabbababbbbaa with xl := r1aaabaabbababbbbaa.xl.mid r1aaabaabbababbbbaa.xr}
noncomputable def r1aaabaabbababbbbaaba : Panel := {r1aaabaabbababbbbaab with xr := r1aaabaabbababbbbaab.xl.mid r1aaabaabbababbbbaab.xr}
noncomputable def r1aaabaabbababbbbaabaa : Panel := {r1aaabaabbababbbbaaba with xr := r1aaabaabbababbbbaaba.xl.mid r1aaabaabbababbbbaaba.xr}
noncomputable def hg1aaabaabbababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbaabaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbaabaa : SqPack.T5.Geo12.Sfe26b622d26e395f.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe26b622d26e395f.valid
theorem cents1aaabaabbababbbbaabaa : SqPack.T5.Geo12.Sfe26b622d26e395f.fees.pass 25 5 (select hg1aaabaabbababbbbaabaa hw) (select vg1aaabaabbababbbbaabaa vw) = true := by decide +kernel
theorem g1aaabaabbababbbbaabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbaabaa hg1aaabaabbababbbbaabaa vg1aaabaabbababbbbaabaa cents1aaabaabbababbbbaabaa
noncomputable def r1aaabaabbababbbbaabab : Panel := {r1aaabaabbababbbbaaba with xl := r1aaabaabbababbbbaaba.xl.mid r1aaabaabbababbbbaaba.xr}
noncomputable def r1aaabaabbababbbbaababa : Panel := {r1aaabaabbababbbbaabab with yr := r1aaabaabbababbbbaabab.yl.mid r1aaabaabbababbbbaabab.yr}
noncomputable def r1aaabaabbababbbbaababaa : Panel := {r1aaabaabbababbbbaababa with xr := r1aaabaabbababbbbaababa.xl.mid r1aaabaabbababbbbaababa.xr}
noncomputable def hg1aaabaabbababbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbaababaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbaababaa : SqPack.T5.Geo12.S19ac1f92502cc3bb.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19ac1f92502cc3bb.valid
theorem cents1aaabaabbababbbbaababaa : SqPack.T5.Geo12.S19ac1f92502cc3bb.fees.pass 25 5 (select hg1aaabaabbababbbbaababaa hw) (select vg1aaabaabbababbbbaababaa vw) = true := by decide +kernel
theorem g1aaabaabbababbbbaababaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbaababaa hg1aaabaabbababbbbaababaa vg1aaabaabbababbbbaababaa cents1aaabaabbababbbbaababaa
noncomputable def r1aaabaabbababbbbaababab : Panel := {r1aaabaabbababbbbaababa with xl := r1aaabaabbababbbbaababa.xl.mid r1aaabaabbababbbbaababa.xr}
noncomputable def r1aaabaabbababbbbaabababa : Panel := {r1aaabaabbababbbbaababab with xr := r1aaabaabbababbbbaababab.xl.mid r1aaabaabbababbbbaababab.xr}
noncomputable def hg1aaabaabbababbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbaabababa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbaabababa : SqPack.T5.Geo12.Scdd26968a3d7c06f.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdd26968a3d7c06f.valid
theorem cents1aaabaabbababbbbaabababa : SqPack.T5.Geo12.Scdd26968a3d7c06f.fees.pass 25 5 (select hg1aaabaabbababbbbaabababa hw) (select vg1aaabaabbababbbbaabababa vw) = true := by decide +kernel
theorem g1aaabaabbababbbbaabababa : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbaabababa hg1aaabaabbababbbbaabababa vg1aaabaabbababbbbaabababa cents1aaabaabbababbbbaabababa
noncomputable def r1aaabaabbababbbbaabababb : Panel := {r1aaabaabbababbbbaababab with xl := r1aaabaabbababbbbaababab.xl.mid r1aaabaabbababbbbaababab.xr}
noncomputable def r1aaabaabbababbbbaabababba : Panel := {r1aaabaabbababbbbaabababb with yr := r1aaabaabbababbbbaabababb.yl.mid r1aaabaabbababbbbaabababb.yr}
noncomputable def hg1aaabaabbababbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbaabababba : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbaabababba : SqPack.T5.Geo12.S19b096f28ee3b75b.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19b096f28ee3b75b.valid
theorem cents1aaabaabbababbbbaabababba : SqPack.T5.Geo12.S19b096f28ee3b75b.fees.pass 25 5 (select hg1aaabaabbababbbbaabababba hw) (select vg1aaabaabbababbbbaabababba vw) = true := by decide +kernel
theorem g1aaabaabbababbbbaabababba : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbaabababba hg1aaabaabbababbbbaabababba vg1aaabaabbababbbbaabababba cents1aaabaabbababbbbaabababba
noncomputable def r1aaabaabbababbbbaabababbb : Panel := {r1aaabaabbababbbbaabababb with yl := r1aaabaabbababbbbaabababb.yl.mid r1aaabaabbababbbbaabababb.yr}
noncomputable def hg1aaabaabbababbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbaabababbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbaabababbb : SqPack.T5.Geo12.S3111f0d438adeb56.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3111f0d438adeb56.valid
theorem cents1aaabaabbababbbbaabababbb : SqPack.T5.Geo12.S3111f0d438adeb56.fees.pass 25 5 (select hg1aaabaabbababbbbaabababbb hw) (select vg1aaabaabbababbbbaabababbb vw) = true := by decide +kernel
theorem g1aaabaabbababbbbaabababbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbaabababbb hg1aaabaabbababbbbaabababbb vg1aaabaabbababbbbaabababbb cents1aaabaabbababbbbaabababbb
theorem g1aaabaabbababbbbaabababb : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbbaabababb := cutY (region := r1aaabaabbababbbbaabababb) g1aaabaabbababbbbaabababba g1aaabaabbababbbbaabababbb
theorem g1aaabaabbababbbbaababab : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbbaababab := cutX (region := r1aaabaabbababbbbaababab) g1aaabaabbababbbbaabababa g1aaabaabbababbbbaabababb
theorem g1aaabaabbababbbbaababa : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbbaababa := cutX (region := r1aaabaabbababbbbaababa) g1aaabaabbababbbbaababaa g1aaabaabbababbbbaababab
noncomputable def r1aaabaabbababbbbaababb : Panel := {r1aaabaabbababbbbaabab with yl := r1aaabaabbababbbbaabab.yl.mid r1aaabaabbababbbbaabab.yr}
noncomputable def r1aaabaabbababbbbaababba : Panel := {r1aaabaabbababbbbaababb with yr := r1aaabaabbababbbbaababb.yl.mid r1aaabaabbababbbbaababb.yr}
noncomputable def r1aaabaabbababbbbaababbaa : Panel := {r1aaabaabbababbbbaababba with xr := r1aaabaabbababbbbaababba.xl.mid r1aaabaabbababbbbaababba.xr}
noncomputable def hg1aaabaabbababbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbaababbaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbaababbaa : SqPack.T5.Geo12.S859bc4f76c90e407.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S859bc4f76c90e407.valid
theorem cents1aaabaabbababbbbaababbaa : SqPack.T5.Geo12.S859bc4f76c90e407.fees.pass 25 5 (select hg1aaabaabbababbbbaababbaa hw) (select vg1aaabaabbababbbbaababbaa vw) = true := by decide +kernel
theorem g1aaabaabbababbbbaababbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbaababbaa hg1aaabaabbababbbbaababbaa vg1aaabaabbababbbbaababbaa cents1aaabaabbababbbbaababbaa
noncomputable def r1aaabaabbababbbbaababbab : Panel := {r1aaabaabbababbbbaababba with xl := r1aaabaabbababbbbaababba.xl.mid r1aaabaabbababbbbaababba.xr}
noncomputable def hg1aaabaabbababbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbaababbab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbaababbab : SqPack.T5.Geo12.Sf555aebe74ca06d7.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf555aebe74ca06d7.valid
theorem cents1aaabaabbababbbbaababbab : SqPack.T5.Geo12.Sf555aebe74ca06d7.fees.pass 25 5 (select hg1aaabaabbababbbbaababbab hw) (select vg1aaabaabbababbbbaababbab vw) = true := by decide +kernel
theorem g1aaabaabbababbbbaababbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbaababbab hg1aaabaabbababbbbaababbab vg1aaabaabbababbbbaababbab cents1aaabaabbababbbbaababbab
theorem g1aaabaabbababbbbaababba : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbbaababba := cutX (region := r1aaabaabbababbbbaababba) g1aaabaabbababbbbaababbaa g1aaabaabbababbbbaababbab
noncomputable def r1aaabaabbababbbbaababbb : Panel := {r1aaabaabbababbbbaababb with yl := r1aaabaabbababbbbaababb.yl.mid r1aaabaabbababbbbaababb.yr}
noncomputable def hg1aaabaabbababbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbaababbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbaababbb : SqPack.T5.Geo12.S38715adae89ceb7a.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38715adae89ceb7a.valid
theorem cents1aaabaabbababbbbaababbb : SqPack.T5.Geo12.S38715adae89ceb7a.fees.pass 25 5 (select hg1aaabaabbababbbbaababbb hw) (select vg1aaabaabbababbbbaababbb vw) = true := by decide +kernel
theorem g1aaabaabbababbbbaababbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbaababbb hg1aaabaabbababbbbaababbb vg1aaabaabbababbbbaababbb cents1aaabaabbababbbbaababbb
theorem g1aaabaabbababbbbaababb : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbbaababb := cutY (region := r1aaabaabbababbbbaababb) g1aaabaabbababbbbaababba g1aaabaabbababbbbaababbb
theorem g1aaabaabbababbbbaabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbbaabab := cutY (region := r1aaabaabbababbbbaabab) g1aaabaabbababbbbaababa g1aaabaabbababbbbaababb
theorem g1aaabaabbababbbbaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbbaaba := cutX (region := r1aaabaabbababbbbaaba) g1aaabaabbababbbbaabaa g1aaabaabbababbbbaabab
noncomputable def r1aaabaabbababbbbaabb : Panel := {r1aaabaabbababbbbaab with xl := r1aaabaabbababbbbaab.xl.mid r1aaabaabbababbbbaab.xr}
noncomputable def r1aaabaabbababbbbaabba : Panel := {r1aaabaabbababbbbaabb with xr := r1aaabaabbababbbbaabb.xl.mid r1aaabaabbababbbbaabb.xr}
noncomputable def r1aaabaabbababbbbaabbaa : Panel := {r1aaabaabbababbbbaabba with yr := r1aaabaabbababbbbaabba.yl.mid r1aaabaabbababbbbaabba.yr}
noncomputable def r1aaabaabbababbbbaabbaaa : Panel := {r1aaabaabbababbbbaabbaa with xr := r1aaabaabbababbbbaabbaa.xl.mid r1aaabaabbababbbbaabbaa.xr}
noncomputable def r1aaabaabbababbbbaabbaaaa : Panel := {r1aaabaabbababbbbaabbaaa with xr := r1aaabaabbababbbbaabbaaa.xl.mid r1aaabaabbababbbbaabbaaa.xr}
noncomputable def r1aaabaabbababbbbaabbaaaaa : Panel := {r1aaabaabbababbbbaabbaaaa with yr := r1aaabaabbababbbbaabbaaaa.yl.mid r1aaabaabbababbbbaabbaaaa.yr}
noncomputable def hg1aaabaabbababbbbaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbaabbaaaaa : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbaabbaaaaa : SqPack.T5.Geo12.S37fb25913b9175df.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37fb25913b9175df.valid
theorem cents1aaabaabbababbbbaabbaaaaa : SqPack.T5.Geo12.S37fb25913b9175df.fees.pass 25 5 (select hg1aaabaabbababbbbaabbaaaaa hw) (select vg1aaabaabbababbbbaabbaaaaa vw) = true := by decide +kernel
theorem g1aaabaabbababbbbaabbaaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbbaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbaabbaaaaa hg1aaabaabbababbbbaabbaaaaa vg1aaabaabbababbbbaabbaaaaa cents1aaabaabbababbbbaabbaaaaa
noncomputable def r1aaabaabbababbbbaabbaaaab : Panel := {r1aaabaabbababbbbaabbaaaa with yl := r1aaabaabbababbbbaabbaaaa.yl.mid r1aaabaabbababbbbaabbaaaa.yr}
noncomputable def hg1aaabaabbababbbbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbaabbaaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbaabbaaaab : SqPack.T5.Geo12.S6f1c67ae5c73be5c.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f1c67ae5c73be5c.valid
theorem cents1aaabaabbababbbbaabbaaaab : SqPack.T5.Geo12.S6f1c67ae5c73be5c.fees.pass 25 5 (select hg1aaabaabbababbbbaabbaaaab hw) (select vg1aaabaabbababbbbaabbaaaab vw) = true := by decide +kernel
theorem g1aaabaabbababbbbaabbaaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbbaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbaabbaaaab hg1aaabaabbababbbbaabbaaaab vg1aaabaabbababbbbaabbaaaab cents1aaabaabbababbbbaabbaaaab
theorem g1aaabaabbababbbbaabbaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbbaabbaaaa := cutY (region := r1aaabaabbababbbbaabbaaaa) g1aaabaabbababbbbaabbaaaaa g1aaabaabbababbbbaabbaaaab
noncomputable def r1aaabaabbababbbbaabbaaab : Panel := {r1aaabaabbababbbbaabbaaa with xl := r1aaabaabbababbbbaabbaaa.xl.mid r1aaabaabbababbbbaabbaaa.xr}
noncomputable def hg1aaabaabbababbbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbaabbaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbaabbaaab : SqPack.T5.Geo12.S4a48c305b9203fc6.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a48c305b9203fc6.valid
theorem cents1aaabaabbababbbbaabbaaab : SqPack.T5.Geo12.S4a48c305b9203fc6.fees.pass 25 5 (select hg1aaabaabbababbbbaabbaaab hw) (select vg1aaabaabbababbbbaabbaaab vw) = true := by decide +kernel
theorem g1aaabaabbababbbbaabbaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbaabbaaab hg1aaabaabbababbbbaabbaaab vg1aaabaabbababbbbaabbaaab cents1aaabaabbababbbbaabbaaab
theorem g1aaabaabbababbbbaabbaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbbaabbaaa := cutX (region := r1aaabaabbababbbbaabbaaa) g1aaabaabbababbbbaabbaaaa g1aaabaabbababbbbaabbaaab
noncomputable def r1aaabaabbababbbbaabbaab : Panel := {r1aaabaabbababbbbaabbaa with xl := r1aaabaabbababbbbaabbaa.xl.mid r1aaabaabbababbbbaabbaa.xr}
noncomputable def hg1aaabaabbababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbaabbaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbaabbaab : SqPack.T5.Geo12.Sf3a401c2baab8171.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3a401c2baab8171.valid
theorem cents1aaabaabbababbbbaabbaab : SqPack.T5.Geo12.Sf3a401c2baab8171.fees.pass 25 5 (select hg1aaabaabbababbbbaabbaab hw) (select vg1aaabaabbababbbbaabbaab vw) = true := by decide +kernel
theorem g1aaabaabbababbbbaabbaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbaabbaab hg1aaabaabbababbbbaabbaab vg1aaabaabbababbbbaabbaab cents1aaabaabbababbbbaabbaab
theorem g1aaabaabbababbbbaabbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbbaabbaa := cutX (region := r1aaabaabbababbbbaabbaa) g1aaabaabbababbbbaabbaaa g1aaabaabbababbbbaabbaab
noncomputable def r1aaabaabbababbbbaabbab : Panel := {r1aaabaabbababbbbaabba with yl := r1aaabaabbababbbbaabba.yl.mid r1aaabaabbababbbbaabba.yr}
noncomputable def hg1aaabaabbababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbaabbab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbaabbab : SqPack.T5.Geo12.S8d457d423b16dcd6.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d457d423b16dcd6.valid
theorem cents1aaabaabbababbbbaabbab : SqPack.T5.Geo12.S8d457d423b16dcd6.fees.pass 25 5 (select hg1aaabaabbababbbbaabbab hw) (select vg1aaabaabbababbbbaabbab vw) = true := by decide +kernel
theorem g1aaabaabbababbbbaabbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbaabbab hg1aaabaabbababbbbaabbab vg1aaabaabbababbbbaabbab cents1aaabaabbababbbbaabbab
theorem g1aaabaabbababbbbaabba : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbbaabba := cutY (region := r1aaabaabbababbbbaabba) g1aaabaabbababbbbaabbaa g1aaabaabbababbbbaabbab
noncomputable def r1aaabaabbababbbbaabbb : Panel := {r1aaabaabbababbbbaabb with xl := r1aaabaabbababbbbaabb.xl.mid r1aaabaabbababbbbaabb.xr}
noncomputable def hg1aaabaabbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbaabbb : SqPack.T5.Geo12.Sf11558567d3811df.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf11558567d3811df.valid
theorem cents1aaabaabbababbbbaabbb : SqPack.T5.Geo12.Sf11558567d3811df.fees.pass 25 5 (select hg1aaabaabbababbbbaabbb hw) (select vg1aaabaabbababbbbaabbb vw) = true := by decide +kernel
theorem g1aaabaabbababbbbaabbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbaabbb hg1aaabaabbababbbbaabbb vg1aaabaabbababbbbaabbb cents1aaabaabbababbbbaabbb
theorem g1aaabaabbababbbbaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbbaabb := cutX (region := r1aaabaabbababbbbaabb) g1aaabaabbababbbbaabba g1aaabaabbababbbbaabbb
theorem g1aaabaabbababbbbaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbbaab := cutX (region := r1aaabaabbababbbbaab) g1aaabaabbababbbbaaba g1aaabaabbababbbbaabb
theorem g1aaabaabbababbbbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbbaa := cutX (region := r1aaabaabbababbbbaa) g1aaabaabbababbbbaaa g1aaabaabbababbbbaab
noncomputable def r1aaabaabbababbbbab : Panel := {r1aaabaabbababbbba with yl := r1aaabaabbababbbba.yl.mid r1aaabaabbababbbba.yr}
noncomputable def r1aaabaabbababbbbaba : Panel := {r1aaabaabbababbbbab with xr := r1aaabaabbababbbbab.xl.mid r1aaabaabbababbbbab.xr}
noncomputable def r1aaabaabbababbbbabaa : Panel := {r1aaabaabbababbbbaba with yr := r1aaabaabbababbbbaba.yl.mid r1aaabaabbababbbbaba.yr}
noncomputable def hg1aaabaabbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbabaa : SqPack.T5.Geo12.S88bdb88a7c1cd611.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88bdb88a7c1cd611.valid
theorem cents1aaabaabbababbbbabaa : SqPack.T5.Geo12.S88bdb88a7c1cd611.fees.pass 25 5 (select hg1aaabaabbababbbbabaa hw) (select vg1aaabaabbababbbbabaa vw) = true := by decide +kernel
theorem g1aaabaabbababbbbabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbabaa hg1aaabaabbababbbbabaa vg1aaabaabbababbbbabaa cents1aaabaabbababbbbabaa
noncomputable def r1aaabaabbababbbbabab : Panel := {r1aaabaabbababbbbaba with yl := r1aaabaabbababbbbaba.yl.mid r1aaabaabbababbbbaba.yr}
noncomputable def r1aaabaabbababbbbababa : Panel := {r1aaabaabbababbbbabab with xr := r1aaabaabbababbbbabab.xl.mid r1aaabaabbababbbbabab.xr}
noncomputable def hg1aaabaabbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbababa : SqPack.T5.Geo12.Sdf9058e388137584.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf9058e388137584.valid
theorem cents1aaabaabbababbbbababa : SqPack.T5.Geo12.Sdf9058e388137584.fees.pass 25 5 (select hg1aaabaabbababbbbababa hw) (select vg1aaabaabbababbbbababa vw) = true := by decide +kernel
theorem g1aaabaabbababbbbababa : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbababa hg1aaabaabbababbbbababa vg1aaabaabbababbbbababa cents1aaabaabbababbbbababa
noncomputable def r1aaabaabbababbbbababb : Panel := {r1aaabaabbababbbbabab with xl := r1aaabaabbababbbbabab.xl.mid r1aaabaabbababbbbabab.xr}
noncomputable def r1aaabaabbababbbbababba : Panel := {r1aaabaabbababbbbababb with yr := r1aaabaabbababbbbababb.yl.mid r1aaabaabbababbbbababb.yr}
noncomputable def hg1aaabaabbababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbababba : List (List ℕ) := [[2,0,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbababba : SqPack.T5.Geo12.S561ff0e51837be91.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S561ff0e51837be91.valid
theorem cents1aaabaabbababbbbababba : SqPack.T5.Geo12.S561ff0e51837be91.fees.pass 25 5 (select hg1aaabaabbababbbbababba hw) (select vg1aaabaabbababbbbababba vw) = true := by decide +kernel
theorem g1aaabaabbababbbbababba : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbababba hg1aaabaabbababbbbababba vg1aaabaabbababbbbababba cents1aaabaabbababbbbababba
noncomputable def r1aaabaabbababbbbababbb : Panel := {r1aaabaabbababbbbababb with yl := r1aaabaabbababbbbababb.yl.mid r1aaabaabbababbbbababb.yr}
noncomputable def r1aaabaabbababbbbababbba : Panel := {r1aaabaabbababbbbababbb with xr := r1aaabaabbababbbbababbb.xl.mid r1aaabaabbababbbbababbb.xr}
noncomputable def hg1aaabaabbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbababbba : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbababbba : SqPack.T5.Geo12.S4c7beac9cc964101.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c7beac9cc964101.valid
theorem cents1aaabaabbababbbbababbba : SqPack.T5.Geo12.S4c7beac9cc964101.fees.pass 25 5 (select hg1aaabaabbababbbbababbba hw) (select vg1aaabaabbababbbbababbba vw) = true := by decide +kernel
theorem g1aaabaabbababbbbababbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbababbba hg1aaabaabbababbbbababbba vg1aaabaabbababbbbababbba cents1aaabaabbababbbbababbba
noncomputable def r1aaabaabbababbbbababbbb : Panel := {r1aaabaabbababbbbababbb with xl := r1aaabaabbababbbbababbb.xl.mid r1aaabaabbababbbbababbb.xr}
noncomputable def r1aaabaabbababbbbababbbba : Panel := {r1aaabaabbababbbbababbbb with xr := r1aaabaabbababbbbababbbb.xl.mid r1aaabaabbababbbbababbbb.xr}
noncomputable def hg1aaabaabbababbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbababbbba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbababbbba : SqPack.T5.Geo12.S98ee6f21bc7f2b09.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98ee6f21bc7f2b09.valid
theorem cents1aaabaabbababbbbababbbba : SqPack.T5.Geo12.S98ee6f21bc7f2b09.fees.pass 25 5 (select hg1aaabaabbababbbbababbbba hw) (select vg1aaabaabbababbbbababbbba vw) = true := by decide +kernel
theorem g1aaabaabbababbbbababbbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbababbbba hg1aaabaabbababbbbababbbba vg1aaabaabbababbbbababbbba cents1aaabaabbababbbbababbbba
noncomputable def r1aaabaabbababbbbababbbbb : Panel := {r1aaabaabbababbbbababbbb with xl := r1aaabaabbababbbbababbbb.xl.mid r1aaabaabbababbbbababbbb.xr}
noncomputable def hg1aaabaabbababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbababbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbababbbbb : SqPack.T5.Geo12.S29c42ffcbd327c3f.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29c42ffcbd327c3f.valid
theorem cents1aaabaabbababbbbababbbbb : SqPack.T5.Geo12.S29c42ffcbd327c3f.fees.pass 25 5 (select hg1aaabaabbababbbbababbbbb hw) (select vg1aaabaabbababbbbababbbbb vw) = true := by decide +kernel
theorem g1aaabaabbababbbbababbbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbababbbbb hg1aaabaabbababbbbababbbbb vg1aaabaabbababbbbababbbbb cents1aaabaabbababbbbababbbbb
theorem g1aaabaabbababbbbababbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbbababbbb := cutX (region := r1aaabaabbababbbbababbbb) g1aaabaabbababbbbababbbba g1aaabaabbababbbbababbbbb
theorem g1aaabaabbababbbbababbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbbababbb := cutX (region := r1aaabaabbababbbbababbb) g1aaabaabbababbbbababbba g1aaabaabbababbbbababbbb
theorem g1aaabaabbababbbbababb : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbbababb := cutY (region := r1aaabaabbababbbbababb) g1aaabaabbababbbbababba g1aaabaabbababbbbababbb
theorem g1aaabaabbababbbbabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbbabab := cutX (region := r1aaabaabbababbbbabab) g1aaabaabbababbbbababa g1aaabaabbababbbbababb
theorem g1aaabaabbababbbbaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbbaba := cutY (region := r1aaabaabbababbbbaba) g1aaabaabbababbbbabaa g1aaabaabbababbbbabab
noncomputable def r1aaabaabbababbbbabb : Panel := {r1aaabaabbababbbbab with xl := r1aaabaabbababbbbab.xl.mid r1aaabaabbababbbbab.xr}
noncomputable def r1aaabaabbababbbbabba : Panel := {r1aaabaabbababbbbabb with yr := r1aaabaabbababbbbabb.yl.mid r1aaabaabbababbbbabb.yr}
noncomputable def r1aaabaabbababbbbabbaa : Panel := {r1aaabaabbababbbbabba with xr := r1aaabaabbababbbbabba.xl.mid r1aaabaabbababbbbabba.xr}
noncomputable def r1aaabaabbababbbbabbaaa : Panel := {r1aaabaabbababbbbabbaa with yr := r1aaabaabbababbbbabbaa.yl.mid r1aaabaabbababbbbabbaa.yr}
noncomputable def r1aaabaabbababbbbabbaaaa : Panel := {r1aaabaabbababbbbabbaaa with xr := r1aaabaabbababbbbabbaaa.xl.mid r1aaabaabbababbbbabbaaa.xr}
noncomputable def r1aaabaabbababbbbabbaaaaa : Panel := {r1aaabaabbababbbbabbaaaa with xr := r1aaabaabbababbbbabbaaaa.xl.mid r1aaabaabbababbbbabbaaaa.xr}
noncomputable def hg1aaabaabbababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbabbaaaaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbabbaaaaa : SqPack.T5.Geo12.Sa03117ddc22bfd52.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa03117ddc22bfd52.valid
theorem cents1aaabaabbababbbbabbaaaaa : SqPack.T5.Geo12.Sa03117ddc22bfd52.fees.pass 25 5 (select hg1aaabaabbababbbbabbaaaaa hw) (select vg1aaabaabbababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaabaabbababbbbabbaaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbabbaaaaa hg1aaabaabbababbbbabbaaaaa vg1aaabaabbababbbbabbaaaaa cents1aaabaabbababbbbabbaaaaa
noncomputable def r1aaabaabbababbbbabbaaaab : Panel := {r1aaabaabbababbbbabbaaaa with xl := r1aaabaabbababbbbabbaaaa.xl.mid r1aaabaabbababbbbabbaaaa.xr}
noncomputable def hg1aaabaabbababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbabbaaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbabbaaaab : SqPack.T5.Geo12.S6d83e79f9e953998.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d83e79f9e953998.valid
theorem cents1aaabaabbababbbbabbaaaab : SqPack.T5.Geo12.S6d83e79f9e953998.fees.pass 25 5 (select hg1aaabaabbababbbbabbaaaab hw) (select vg1aaabaabbababbbbabbaaaab vw) = true := by decide +kernel
theorem g1aaabaabbababbbbabbaaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbbabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbabbaaaab hg1aaabaabbababbbbabbaaaab vg1aaabaabbababbbbabbaaaab cents1aaabaabbababbbbabbaaaab
theorem g1aaabaabbababbbbabbaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbbabbaaaa := cutX (region := r1aaabaabbababbbbabbaaaa) g1aaabaabbababbbbabbaaaaa g1aaabaabbababbbbabbaaaab
noncomputable def r1aaabaabbababbbbabbaaab : Panel := {r1aaabaabbababbbbabbaaa with xl := r1aaabaabbababbbbabbaaa.xl.mid r1aaabaabbababbbbabbaaa.xr}
noncomputable def hg1aaabaabbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbabbaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbabbaaab : SqPack.T5.Geo12.S50667c4c675ebd85.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50667c4c675ebd85.valid
theorem cents1aaabaabbababbbbabbaaab : SqPack.T5.Geo12.S50667c4c675ebd85.fees.pass 25 5 (select hg1aaabaabbababbbbabbaaab hw) (select vg1aaabaabbababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaabaabbababbbbabbaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbabbaaab hg1aaabaabbababbbbabbaaab vg1aaabaabbababbbbabbaaab cents1aaabaabbababbbbabbaaab
theorem g1aaabaabbababbbbabbaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbbabbaaa := cutX (region := r1aaabaabbababbbbabbaaa) g1aaabaabbababbbbabbaaaa g1aaabaabbababbbbabbaaab
noncomputable def r1aaabaabbababbbbabbaab : Panel := {r1aaabaabbababbbbabbaa with yl := r1aaabaabbababbbbabbaa.yl.mid r1aaabaabbababbbbabbaa.yr}
noncomputable def hg1aaabaabbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbabbaab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbabbaab : SqPack.T5.Geo12.Sa3e85598f80934c2.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3e85598f80934c2.valid
theorem cents1aaabaabbababbbbabbaab : SqPack.T5.Geo12.Sa3e85598f80934c2.fees.pass 25 5 (select hg1aaabaabbababbbbabbaab hw) (select vg1aaabaabbababbbbabbaab vw) = true := by decide +kernel
theorem g1aaabaabbababbbbabbaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbabbaab hg1aaabaabbababbbbabbaab vg1aaabaabbababbbbabbaab cents1aaabaabbababbbbabbaab
theorem g1aaabaabbababbbbabbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbbabbaa := cutY (region := r1aaabaabbababbbbabbaa) g1aaabaabbababbbbabbaaa g1aaabaabbababbbbabbaab
noncomputable def r1aaabaabbababbbbabbab : Panel := {r1aaabaabbababbbbabba with xl := r1aaabaabbababbbbabba.xl.mid r1aaabaabbababbbbabba.xr}
noncomputable def hg1aaabaabbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbabbab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbabbab : SqPack.T5.Geo12.S3b07fbba70f0cc14.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b07fbba70f0cc14.valid
theorem cents1aaabaabbababbbbabbab : SqPack.T5.Geo12.S3b07fbba70f0cc14.fees.pass 25 5 (select hg1aaabaabbababbbbabbab hw) (select vg1aaabaabbababbbbabbab vw) = true := by decide +kernel
theorem g1aaabaabbababbbbabbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbabbab hg1aaabaabbababbbbabbab vg1aaabaabbababbbbabbab cents1aaabaabbababbbbabbab
theorem g1aaabaabbababbbbabba : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbbabba := cutX (region := r1aaabaabbababbbbabba) g1aaabaabbababbbbabbaa g1aaabaabbababbbbabbab
noncomputable def r1aaabaabbababbbbabbb : Panel := {r1aaabaabbababbbbabb with yl := r1aaabaabbababbbbabb.yl.mid r1aaabaabbababbbbabb.yr}
noncomputable def hg1aaabaabbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbabbb : SqPack.T5.Geo12.S13cbec4348e9a07c.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13cbec4348e9a07c.valid
theorem cents1aaabaabbababbbbabbb : SqPack.T5.Geo12.S13cbec4348e9a07c.fees.pass 25 5 (select hg1aaabaabbababbbbabbb hw) (select vg1aaabaabbababbbbabbb vw) = true := by decide +kernel
theorem g1aaabaabbababbbbabbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbabbb hg1aaabaabbababbbbabbb vg1aaabaabbababbbbabbb cents1aaabaabbababbbbabbb
theorem g1aaabaabbababbbbabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbbabb := cutY (region := r1aaabaabbababbbbabb) g1aaabaabbababbbbabba g1aaabaabbababbbbabbb
theorem g1aaabaabbababbbbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbbab := cutX (region := r1aaabaabbababbbbab) g1aaabaabbababbbbaba g1aaabaabbababbbbabb
theorem g1aaabaabbababbbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbba := cutY (region := r1aaabaabbababbbba) g1aaabaabbababbbbaa g1aaabaabbababbbbab
noncomputable def r1aaabaabbababbbbb : Panel := {r1aaabaabbababbbb with xl := r1aaabaabbababbbb.xl.mid r1aaabaabbababbbb.xr}
noncomputable def hg1aaabaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbb : SqPack.T5.Geo12.S24d5b44a65de9d37.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24d5b44a65de9d37.valid
theorem cents1aaabaabbababbbbb : SqPack.T5.Geo12.S24d5b44a65de9d37.fees.pass 25 5 (select hg1aaabaabbababbbbb hw) (select vg1aaabaabbababbbbb vw) = true := by decide +kernel
theorem g1aaabaabbababbbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbb hg1aaabaabbababbbbb vg1aaabaabbababbbbb cents1aaabaabbababbbbb
theorem g1aaabaabbababbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbbb := cutX (region := r1aaabaabbababbbb) g1aaabaabbababbbba g1aaabaabbababbbbb
theorem g1aaabaabbababbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbababbb := cutY (region := r1aaabaabbababbb) g1aaabaabbababbba g1aaabaabbababbbb
theorem g1aaabaabbababb : At table 25 5 (9/524288) (5/262144) r1aaabaabbababb := cutX (region := r1aaabaabbababb) g1aaabaabbababba g1aaabaabbababbb
#print axioms g1aaabaabbababb
end SqPack.T5.Cell20.Alt25N5B0
