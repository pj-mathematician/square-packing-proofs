import SqPack.T5.Geo12.P03309
import SqPack.T5.Geo12.P03352
import SqPack.T5.Geo12.P03353
import SqPack.T5.Geo12.P03363
import SqPack.T5.Geo12.P03364
import SqPack.T5.Geo12.P03374
import SqPack.T5.Geo12.P03375
import SqPack.T5.Geo12.P03385
import SqPack.T5.Geo12.P03386
import SqPack.T5.Geo12.P03397
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame0
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aaaaababababb : Panel := {r1aaaaabababab with yl := r1aaaaabababab.yl.mid r1aaaaabababab.yr}
noncomputable def r1aaaaababababba : Panel := {r1aaaaababababb with xr := r1aaaaababababb.xl.mid r1aaaaababababb.xr}
noncomputable def hg1aaaaababababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababba : SqPack.T5.Geo12.Sed1f540e63ac8e81.fees.valid (1/262144) (3/524288) r1aaaaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed1f540e63ac8e81.valid
theorem cents1aaaaababababba : SqPack.T5.Geo12.Sed1f540e63ac8e81.fees.pass 25 5 (select hg1aaaaababababba hw) (select vg1aaaaababababba vw) = true := by decide +kernel
theorem g1aaaaababababba : At table 25 5 (1/262144) (3/524288) r1aaaaababababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababba hg1aaaaababababba vg1aaaaababababba cents1aaaaababababba
noncomputable def r1aaaaababababbb : Panel := {r1aaaaababababb with xl := r1aaaaababababb.xl.mid r1aaaaababababb.xr}
noncomputable def r1aaaaababababbba : Panel := {r1aaaaababababbb with yr := r1aaaaababababbb.yl.mid r1aaaaababababbb.yr}
noncomputable def r1aaaaababababbbaa : Panel := {r1aaaaababababbba with xr := r1aaaaababababbba.xl.mid r1aaaaababababbba.xr}
noncomputable def r1aaaaababababbbaaa : Panel := {r1aaaaababababbbaa with yr := r1aaaaababababbbaa.yl.mid r1aaaaababababbbaa.yr}
noncomputable def hg1aaaaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbaaa : SqPack.T5.Geo12.S4c5318c43c251cea.fees.valid (1/262144) (3/524288) r1aaaaababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c5318c43c251cea.valid
theorem cents1aaaaababababbbaaa : SqPack.T5.Geo12.S4c5318c43c251cea.fees.pass 25 5 (select hg1aaaaababababbbaaa hw) (select vg1aaaaababababbbaaa vw) = true := by decide +kernel
theorem g1aaaaababababbbaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbaaa hg1aaaaababababbbaaa vg1aaaaababababbbaaa cents1aaaaababababbbaaa
noncomputable def r1aaaaababababbbaab : Panel := {r1aaaaababababbbaa with yl := r1aaaaababababbbaa.yl.mid r1aaaaababababbbaa.yr}
noncomputable def r1aaaaababababbbaaba : Panel := {r1aaaaababababbbaab with xr := r1aaaaababababbbaab.xl.mid r1aaaaababababbbaab.xr}
noncomputable def hg1aaaaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbaaba : SqPack.T5.Geo12.Sfc2d9ec3d6b331eb.fees.valid (1/262144) (3/524288) r1aaaaababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc2d9ec3d6b331eb.valid
theorem cents1aaaaababababbbaaba : SqPack.T5.Geo12.Sfc2d9ec3d6b331eb.fees.pass 25 5 (select hg1aaaaababababbbaaba hw) (select vg1aaaaababababbbaaba vw) = true := by decide +kernel
theorem g1aaaaababababbbaaba : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbaaba hg1aaaaababababbbaaba vg1aaaaababababbbaaba cents1aaaaababababbbaaba
noncomputable def r1aaaaababababbbaabb : Panel := {r1aaaaababababbbaab with xl := r1aaaaababababbbaab.xl.mid r1aaaaababababbbaab.xr}
noncomputable def r1aaaaababababbbaabba : Panel := {r1aaaaababababbbaabb with xr := r1aaaaababababbbaabb.xl.mid r1aaaaababababbbaabb.xr}
noncomputable def hg1aaaaababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbaabba : SqPack.T5.Geo12.Sb926bad5a828c8d6.fees.valid (1/262144) (3/524288) r1aaaaababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb926bad5a828c8d6.valid
theorem cents1aaaaababababbbaabba : SqPack.T5.Geo12.Sb926bad5a828c8d6.fees.pass 25 5 (select hg1aaaaababababbbaabba hw) (select vg1aaaaababababbbaabba vw) = true := by decide +kernel
theorem g1aaaaababababbbaabba : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbaabba hg1aaaaababababbbaabba vg1aaaaababababbbaabba cents1aaaaababababbbaabba
noncomputable def r1aaaaababababbbaabbb : Panel := {r1aaaaababababbbaabb with xl := r1aaaaababababbbaabb.xl.mid r1aaaaababababbbaabb.xr}
noncomputable def r1aaaaababababbbaabbba : Panel := {r1aaaaababababbbaabbb with xr := r1aaaaababababbbaabbb.xl.mid r1aaaaababababbbaabbb.xr}
noncomputable def r1aaaaababababbbaabbbaa : Panel := {r1aaaaababababbbaabbba with xr := r1aaaaababababbbaabbba.xl.mid r1aaaaababababbbaabbba.xr}
noncomputable def hg1aaaaababababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbaabbbaa : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbaabbbaa : SqPack.T5.Geo12.S093adb1c12f60337.fees.valid (1/262144) (3/524288) r1aaaaababababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S093adb1c12f60337.valid
theorem cents1aaaaababababbbaabbbaa : SqPack.T5.Geo12.S093adb1c12f60337.fees.pass 25 5 (select hg1aaaaababababbbaabbbaa hw) (select vg1aaaaababababbbaabbbaa vw) = true := by decide +kernel
theorem g1aaaaababababbbaabbbaa : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbaabbbaa hg1aaaaababababbbaabbbaa vg1aaaaababababbbaabbbaa cents1aaaaababababbbaabbbaa
noncomputable def r1aaaaababababbbaabbbab : Panel := {r1aaaaababababbbaabbba with xl := r1aaaaababababbbaabbba.xl.mid r1aaaaababababbbaabbba.xr}
noncomputable def r1aaaaababababbbaabbbaba : Panel := {r1aaaaababababbbaabbbab with yr := r1aaaaababababbbaabbbab.yl.mid r1aaaaababababbbaabbbab.yr}
noncomputable def hg1aaaaababababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbaabbbaba : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbaabbbaba : SqPack.T5.Geo12.S61acaae9a9bd7edb.fees.valid (1/262144) (3/524288) r1aaaaababababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61acaae9a9bd7edb.valid
theorem cents1aaaaababababbbaabbbaba : SqPack.T5.Geo12.S61acaae9a9bd7edb.fees.pass 25 5 (select hg1aaaaababababbbaabbbaba hw) (select vg1aaaaababababbbaabbbaba vw) = true := by decide +kernel
theorem g1aaaaababababbbaabbbaba : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbaabbbaba hg1aaaaababababbbaabbbaba vg1aaaaababababbbaabbbaba cents1aaaaababababbbaabbbaba
noncomputable def r1aaaaababababbbaabbbabb : Panel := {r1aaaaababababbbaabbbab with yl := r1aaaaababababbbaabbbab.yl.mid r1aaaaababababbbaabbbab.yr}
noncomputable def r1aaaaababababbbaabbbabba : Panel := {r1aaaaababababbbaabbbabb with yr := r1aaaaababababbbaabbbabb.yl.mid r1aaaaababababbbaabbbabb.yr}
noncomputable def hg1aaaaababababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbaabbbabba : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbaabbbabba : SqPack.T5.Geo12.Scb43b9531a0d69b7.fees.valid (1/262144) (3/524288) r1aaaaababababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb43b9531a0d69b7.valid
theorem cents1aaaaababababbbaabbbabba : SqPack.T5.Geo12.Scb43b9531a0d69b7.fees.pass 25 5 (select hg1aaaaababababbbaabbbabba hw) (select vg1aaaaababababbbaabbbabba vw) = true := by decide +kernel
theorem g1aaaaababababbbaabbbabba : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbaabbbabba hg1aaaaababababbbaabbbabba vg1aaaaababababbbaabbbabba cents1aaaaababababbbaabbbabba
noncomputable def r1aaaaababababbbaabbbabbb : Panel := {r1aaaaababababbbaabbbabb with yl := r1aaaaababababbbaabbbabb.yl.mid r1aaaaababababbbaabbbabb.yr}
noncomputable def hg1aaaaababababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbaabbbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbaabbbabbb : SqPack.T5.Geo12.S341757be24b78d59.fees.valid (1/262144) (3/524288) r1aaaaababababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S341757be24b78d59.valid
theorem cents1aaaaababababbbaabbbabbb : SqPack.T5.Geo12.S341757be24b78d59.fees.pass 25 5 (select hg1aaaaababababbbaabbbabbb hw) (select vg1aaaaababababbbaabbbabbb vw) = true := by decide +kernel
theorem g1aaaaababababbbaabbbabbb : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbaabbbabbb hg1aaaaababababbbaabbbabbb vg1aaaaababababbbaabbbabbb cents1aaaaababababbbaabbbabbb
theorem g1aaaaababababbbaabbbabb : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbaabbbabb := cutY (region := r1aaaaababababbbaabbbabb) g1aaaaababababbbaabbbabba g1aaaaababababbbaabbbabbb
theorem g1aaaaababababbbaabbbab : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbaabbbab := cutY (region := r1aaaaababababbbaabbbab) g1aaaaababababbbaabbbaba g1aaaaababababbbaabbbabb
theorem g1aaaaababababbbaabbba : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbaabbba := cutX (region := r1aaaaababababbbaabbba) g1aaaaababababbbaabbbaa g1aaaaababababbbaabbbab
noncomputable def r1aaaaababababbbaabbbb : Panel := {r1aaaaababababbbaabbb with xl := r1aaaaababababbbaabbb.xl.mid r1aaaaababababbbaabbb.xr}
noncomputable def r1aaaaababababbbaabbbba : Panel := {r1aaaaababababbbaabbbb with yr := r1aaaaababababbbaabbbb.yl.mid r1aaaaababababbbaabbbb.yr}
noncomputable def r1aaaaababababbbaabbbbaa : Panel := {r1aaaaababababbbaabbbba with xr := r1aaaaababababbbaabbbba.xl.mid r1aaaaababababbbaabbbba.xr}
noncomputable def hg1aaaaababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbaabbbbaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbaabbbbaa : SqPack.T5.Geo12.S546975504e1b211d.fees.valid (1/262144) (3/524288) r1aaaaababababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S546975504e1b211d.valid
theorem cents1aaaaababababbbaabbbbaa : SqPack.T5.Geo12.S546975504e1b211d.fees.pass 25 5 (select hg1aaaaababababbbaabbbbaa hw) (select vg1aaaaababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaababababbbaabbbbaa : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbaabbbbaa hg1aaaaababababbbaabbbbaa vg1aaaaababababbbaabbbbaa cents1aaaaababababbbaabbbbaa
noncomputable def r1aaaaababababbbaabbbbab : Panel := {r1aaaaababababbbaabbbba with xl := r1aaaaababababbbaabbbba.xl.mid r1aaaaababababbbaabbbba.xr}
noncomputable def r1aaaaababababbbaabbbbaba : Panel := {r1aaaaababababbbaabbbbab with yr := r1aaaaababababbbaabbbbab.yl.mid r1aaaaababababbbaabbbbab.yr}
noncomputable def r1aaaaababababbbaabbbbabaa : Panel := {r1aaaaababababbbaabbbbaba with xr := r1aaaaababababbbaabbbbaba.xl.mid r1aaaaababababbbaabbbbaba.xr}
noncomputable def hg1aaaaababababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbaabbbbabaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbaabbbbabaa : SqPack.T5.Geo12.Sc4f8c3caa22effd9.fees.valid (1/262144) (3/524288) r1aaaaababababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4f8c3caa22effd9.valid
theorem cents1aaaaababababbbaabbbbabaa : SqPack.T5.Geo12.Sc4f8c3caa22effd9.fees.pass 25 5 (select hg1aaaaababababbbaabbbbabaa hw) (select vg1aaaaababababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aaaaababababbbaabbbbabaa : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbaabbbbabaa hg1aaaaababababbbaabbbbabaa vg1aaaaababababbbaabbbbabaa cents1aaaaababababbbaabbbbabaa
noncomputable def r1aaaaababababbbaabbbbabab : Panel := {r1aaaaababababbbaabbbbaba with xl := r1aaaaababababbbaabbbbaba.xl.mid r1aaaaababababbbaabbbbaba.xr}
noncomputable def hg1aaaaababababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbaabbbbabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbaabbbbabab : SqPack.T5.Geo12.S3699e1e7e7530a64.fees.valid (1/262144) (3/524288) r1aaaaababababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3699e1e7e7530a64.valid
theorem cents1aaaaababababbbaabbbbabab : SqPack.T5.Geo12.S3699e1e7e7530a64.fees.pass 25 5 (select hg1aaaaababababbbaabbbbabab hw) (select vg1aaaaababababbbaabbbbabab vw) = true := by decide +kernel
theorem g1aaaaababababbbaabbbbabab : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbaabbbbabab hg1aaaaababababbbaabbbbabab vg1aaaaababababbbaabbbbabab cents1aaaaababababbbaabbbbabab
theorem g1aaaaababababbbaabbbbaba : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbaabbbbaba := cutX (region := r1aaaaababababbbaabbbbaba) g1aaaaababababbbaabbbbabaa g1aaaaababababbbaabbbbabab
noncomputable def r1aaaaababababbbaabbbbabb : Panel := {r1aaaaababababbbaabbbbab with yl := r1aaaaababababbbaabbbbab.yl.mid r1aaaaababababbbaabbbbab.yr}
noncomputable def hg1aaaaababababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbaabbbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbaabbbbabb : SqPack.T5.Geo12.S1a4dd90fac40e0f4.fees.valid (1/262144) (3/524288) r1aaaaababababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a4dd90fac40e0f4.valid
theorem cents1aaaaababababbbaabbbbabb : SqPack.T5.Geo12.S1a4dd90fac40e0f4.fees.pass 25 5 (select hg1aaaaababababbbaabbbbabb hw) (select vg1aaaaababababbbaabbbbabb vw) = true := by decide +kernel
theorem g1aaaaababababbbaabbbbabb : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbaabbbbabb hg1aaaaababababbbaabbbbabb vg1aaaaababababbbaabbbbabb cents1aaaaababababbbaabbbbabb
theorem g1aaaaababababbbaabbbbab : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbaabbbbab := cutY (region := r1aaaaababababbbaabbbbab) g1aaaaababababbbaabbbbaba g1aaaaababababbbaabbbbabb
theorem g1aaaaababababbbaabbbba : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbaabbbba := cutX (region := r1aaaaababababbbaabbbba) g1aaaaababababbbaabbbbaa g1aaaaababababbbaabbbbab
noncomputable def r1aaaaababababbbaabbbbb : Panel := {r1aaaaababababbbaabbbb with yl := r1aaaaababababbbaabbbb.yl.mid r1aaaaababababbbaabbbb.yr}
noncomputable def hg1aaaaababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbaabbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbaabbbbb : SqPack.T5.Geo12.S96edf59648cc6ca7.fees.valid (1/262144) (3/524288) r1aaaaababababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96edf59648cc6ca7.valid
theorem cents1aaaaababababbbaabbbbb : SqPack.T5.Geo12.S96edf59648cc6ca7.fees.pass 25 5 (select hg1aaaaababababbbaabbbbb hw) (select vg1aaaaababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaaababababbbaabbbbb : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbaabbbbb hg1aaaaababababbbaabbbbb vg1aaaaababababbbaabbbbb cents1aaaaababababbbaabbbbb
theorem g1aaaaababababbbaabbbb : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbaabbbb := cutY (region := r1aaaaababababbbaabbbb) g1aaaaababababbbaabbbba g1aaaaababababbbaabbbbb
theorem g1aaaaababababbbaabbb : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbaabbb := cutX (region := r1aaaaababababbbaabbb) g1aaaaababababbbaabbba g1aaaaababababbbaabbbb
theorem g1aaaaababababbbaabb : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbaabb := cutX (region := r1aaaaababababbbaabb) g1aaaaababababbbaabba g1aaaaababababbbaabbb
theorem g1aaaaababababbbaab : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbaab := cutX (region := r1aaaaababababbbaab) g1aaaaababababbbaaba g1aaaaababababbbaabb
theorem g1aaaaababababbbaa : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbaa := cutY (region := r1aaaaababababbbaa) g1aaaaababababbbaaa g1aaaaababababbbaab
noncomputable def r1aaaaababababbbab : Panel := {r1aaaaababababbba with xl := r1aaaaababababbba.xl.mid r1aaaaababababbba.xr}
noncomputable def r1aaaaababababbbaba : Panel := {r1aaaaababababbbab with yr := r1aaaaababababbbab.yl.mid r1aaaaababababbbab.yr}
noncomputable def r1aaaaababababbbabaa : Panel := {r1aaaaababababbbaba with xr := r1aaaaababababbbaba.xl.mid r1aaaaababababbbaba.xr}
noncomputable def r1aaaaababababbbabaaa : Panel := {r1aaaaababababbbabaa with xr := r1aaaaababababbbabaa.xl.mid r1aaaaababababbbabaa.xr}
noncomputable def r1aaaaababababbbabaaaa : Panel := {r1aaaaababababbbabaaa with xr := r1aaaaababababbbabaaa.xl.mid r1aaaaababababbbabaaa.xr}
noncomputable def r1aaaaababababbbabaaaaa : Panel := {r1aaaaababababbbabaaaa with yr := r1aaaaababababbbabaaaa.yl.mid r1aaaaababababbbabaaaa.yr}
noncomputable def hg1aaaaababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbabaaaaa : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbabaaaaa : SqPack.T5.Geo12.Sef0143c97eb4afd0.fees.valid (1/262144) (3/524288) r1aaaaababababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef0143c97eb4afd0.valid
theorem cents1aaaaababababbbabaaaaa : SqPack.T5.Geo12.Sef0143c97eb4afd0.fees.pass 25 5 (select hg1aaaaababababbbabaaaaa hw) (select vg1aaaaababababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaaababababbbabaaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbabaaaaa hg1aaaaababababbbabaaaaa vg1aaaaababababbbabaaaaa cents1aaaaababababbbabaaaaa
noncomputable def r1aaaaababababbbabaaaab : Panel := {r1aaaaababababbbabaaaa with yl := r1aaaaababababbbabaaaa.yl.mid r1aaaaababababbbabaaaa.yr}
noncomputable def r1aaaaababababbbabaaaaba : Panel := {r1aaaaababababbbabaaaab with xr := r1aaaaababababbbabaaaab.xl.mid r1aaaaababababbbabaaaab.xr}
noncomputable def r1aaaaababababbbabaaaabaa : Panel := {r1aaaaababababbbabaaaaba with yr := r1aaaaababababbbabaaaaba.yl.mid r1aaaaababababbbabaaaaba.yr}
noncomputable def hg1aaaaababababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbabaaaabaa : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbabaaaabaa : SqPack.T5.Geo12.S0e77e4462ace9f02.fees.valid (1/262144) (3/524288) r1aaaaababababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e77e4462ace9f02.valid
theorem cents1aaaaababababbbabaaaabaa : SqPack.T5.Geo12.S0e77e4462ace9f02.fees.pass 25 5 (select hg1aaaaababababbbabaaaabaa hw) (select vg1aaaaababababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaaaababababbbabaaaabaa : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbabaaaabaa hg1aaaaababababbbabaaaabaa vg1aaaaababababbbabaaaabaa cents1aaaaababababbbabaaaabaa
noncomputable def r1aaaaababababbbabaaaabab : Panel := {r1aaaaababababbbabaaaaba with yl := r1aaaaababababbbabaaaaba.yl.mid r1aaaaababababbbabaaaaba.yr}
noncomputable def r1aaaaababababbbabaaaababa : Panel := {r1aaaaababababbbabaaaabab with xr := r1aaaaababababbbabaaaabab.xl.mid r1aaaaababababbbabaaaabab.xr}
noncomputable def hg1aaaaababababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbabaaaababa : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbabaaaababa : SqPack.T5.Geo12.S45d438f3d64d0419.fees.valid (1/262144) (3/524288) r1aaaaababababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45d438f3d64d0419.valid
theorem cents1aaaaababababbbabaaaababa : SqPack.T5.Geo12.S45d438f3d64d0419.fees.pass 25 5 (select hg1aaaaababababbbabaaaababa hw) (select vg1aaaaababababbbabaaaababa vw) = true := by decide +kernel
theorem g1aaaaababababbbabaaaababa : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbabaaaababa hg1aaaaababababbbabaaaababa vg1aaaaababababbbabaaaababa cents1aaaaababababbbabaaaababa
noncomputable def r1aaaaababababbbabaaaababb : Panel := {r1aaaaababababbbabaaaabab with xl := r1aaaaababababbbabaaaabab.xl.mid r1aaaaababababbbabaaaabab.xr}
noncomputable def hg1aaaaababababbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbabaaaababb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbabaaaababb : SqPack.T5.Geo12.S9ed6a42c9d4ab3d5.fees.valid (1/262144) (3/524288) r1aaaaababababbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ed6a42c9d4ab3d5.valid
theorem cents1aaaaababababbbabaaaababb : SqPack.T5.Geo12.S9ed6a42c9d4ab3d5.fees.pass 25 5 (select hg1aaaaababababbbabaaaababb hw) (select vg1aaaaababababbbabaaaababb vw) = true := by decide +kernel
theorem g1aaaaababababbbabaaaababb : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbabaaaababb hg1aaaaababababbbabaaaababb vg1aaaaababababbbabaaaababb cents1aaaaababababbbabaaaababb
theorem g1aaaaababababbbabaaaabab : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbabaaaabab := cutX (region := r1aaaaababababbbabaaaabab) g1aaaaababababbbabaaaababa g1aaaaababababbbabaaaababb
theorem g1aaaaababababbbabaaaaba : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbabaaaaba := cutY (region := r1aaaaababababbbabaaaaba) g1aaaaababababbbabaaaabaa g1aaaaababababbbabaaaabab
noncomputable def r1aaaaababababbbabaaaabb : Panel := {r1aaaaababababbbabaaaab with xl := r1aaaaababababbbabaaaab.xl.mid r1aaaaababababbbabaaaab.xr}
noncomputable def hg1aaaaababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbabaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbabaaaabb : SqPack.T5.Geo12.S37cef1bfc19fd58f.fees.valid (1/262144) (3/524288) r1aaaaababababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37cef1bfc19fd58f.valid
theorem cents1aaaaababababbbabaaaabb : SqPack.T5.Geo12.S37cef1bfc19fd58f.fees.pass 25 5 (select hg1aaaaababababbbabaaaabb hw) (select vg1aaaaababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaaababababbbabaaaabb : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbabaaaabb hg1aaaaababababbbabaaaabb vg1aaaaababababbbabaaaabb cents1aaaaababababbbabaaaabb
theorem g1aaaaababababbbabaaaab : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbabaaaab := cutX (region := r1aaaaababababbbabaaaab) g1aaaaababababbbabaaaaba g1aaaaababababbbabaaaabb
theorem g1aaaaababababbbabaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbabaaaa := cutY (region := r1aaaaababababbbabaaaa) g1aaaaababababbbabaaaaa g1aaaaababababbbabaaaab
noncomputable def r1aaaaababababbbabaaab : Panel := {r1aaaaababababbbabaaa with xl := r1aaaaababababbbabaaa.xl.mid r1aaaaababababbbabaaa.xr}
noncomputable def r1aaaaababababbbabaaaba : Panel := {r1aaaaababababbbabaaab with yr := r1aaaaababababbbabaaab.yl.mid r1aaaaababababbbabaaab.yr}
noncomputable def r1aaaaababababbbabaaabaa : Panel := {r1aaaaababababbbabaaaba with xr := r1aaaaababababbbabaaaba.xl.mid r1aaaaababababbbabaaaba.xr}
noncomputable def r1aaaaababababbbabaaabaaa : Panel := {r1aaaaababababbbabaaabaa with yr := r1aaaaababababbbabaaabaa.yl.mid r1aaaaababababbbabaaabaa.yr}
noncomputable def hg1aaaaababababbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbabaaabaaa : List (List ℕ) := [[7,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbabaaabaaa : SqPack.T5.Geo12.S5169e563469c27f3.fees.valid (1/262144) (3/524288) r1aaaaababababbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5169e563469c27f3.valid
theorem cents1aaaaababababbbabaaabaaa : SqPack.T5.Geo12.S5169e563469c27f3.fees.pass 25 5 (select hg1aaaaababababbbabaaabaaa hw) (select vg1aaaaababababbbabaaabaaa vw) = true := by decide +kernel
theorem g1aaaaababababbbabaaabaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbabaaabaaa hg1aaaaababababbbabaaabaaa vg1aaaaababababbbabaaabaaa cents1aaaaababababbbabaaabaaa
noncomputable def r1aaaaababababbbabaaabaab : Panel := {r1aaaaababababbbabaaabaa with yl := r1aaaaababababbbabaaabaa.yl.mid r1aaaaababababbbabaaabaa.yr}
noncomputable def hg1aaaaababababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbabaaabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbabaaabaab : SqPack.T5.Geo12.S269b2465011ee9a6.fees.valid (1/262144) (3/524288) r1aaaaababababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S269b2465011ee9a6.valid
theorem cents1aaaaababababbbabaaabaab : SqPack.T5.Geo12.S269b2465011ee9a6.fees.pass 25 5 (select hg1aaaaababababbbabaaabaab hw) (select vg1aaaaababababbbabaaabaab vw) = true := by decide +kernel
theorem g1aaaaababababbbabaaabaab : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbabaaabaab hg1aaaaababababbbabaaabaab vg1aaaaababababbbabaaabaab cents1aaaaababababbbabaaabaab
theorem g1aaaaababababbbabaaabaa : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbabaaabaa := cutY (region := r1aaaaababababbbabaaabaa) g1aaaaababababbbabaaabaaa g1aaaaababababbbabaaabaab
noncomputable def r1aaaaababababbbabaaabab : Panel := {r1aaaaababababbbabaaaba with xl := r1aaaaababababbbabaaaba.xl.mid r1aaaaababababbbabaaaba.xr}
noncomputable def hg1aaaaababababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbabaaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbabaaabab : SqPack.T5.Geo12.S4132fa10e63c8fbf.fees.valid (1/262144) (3/524288) r1aaaaababababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4132fa10e63c8fbf.valid
theorem cents1aaaaababababbbabaaabab : SqPack.T5.Geo12.S4132fa10e63c8fbf.fees.pass 25 5 (select hg1aaaaababababbbabaaabab hw) (select vg1aaaaababababbbabaaabab vw) = true := by decide +kernel
theorem g1aaaaababababbbabaaabab : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbabaaabab hg1aaaaababababbbabaaabab vg1aaaaababababbbabaaabab cents1aaaaababababbbabaaabab
theorem g1aaaaababababbbabaaaba : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbabaaaba := cutX (region := r1aaaaababababbbabaaaba) g1aaaaababababbbabaaabaa g1aaaaababababbbabaaabab
noncomputable def r1aaaaababababbbabaaabb : Panel := {r1aaaaababababbbabaaab with yl := r1aaaaababababbbabaaab.yl.mid r1aaaaababababbbabaaab.yr}
noncomputable def hg1aaaaababababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbabaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbabaaabb : SqPack.T5.Geo12.S0aacb43a638d1060.fees.valid (1/262144) (3/524288) r1aaaaababababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aacb43a638d1060.valid
theorem cents1aaaaababababbbabaaabb : SqPack.T5.Geo12.S0aacb43a638d1060.fees.pass 25 5 (select hg1aaaaababababbbabaaabb hw) (select vg1aaaaababababbbabaaabb vw) = true := by decide +kernel
theorem g1aaaaababababbbabaaabb : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbabaaabb hg1aaaaababababbbabaaabb vg1aaaaababababbbabaaabb cents1aaaaababababbbabaaabb
theorem g1aaaaababababbbabaaab : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbabaaab := cutY (region := r1aaaaababababbbabaaab) g1aaaaababababbbabaaaba g1aaaaababababbbabaaabb
theorem g1aaaaababababbbabaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbabaaa := cutX (region := r1aaaaababababbbabaaa) g1aaaaababababbbabaaaa g1aaaaababababbbabaaab
noncomputable def r1aaaaababababbbabaab : Panel := {r1aaaaababababbbabaa with xl := r1aaaaababababbbabaa.xl.mid r1aaaaababababbbabaa.xr}
noncomputable def hg1aaaaababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbabaab : SqPack.T5.Geo12.S40f09044e1bcdbeb.fees.valid (1/262144) (3/524288) r1aaaaababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40f09044e1bcdbeb.valid
theorem cents1aaaaababababbbabaab : SqPack.T5.Geo12.S40f09044e1bcdbeb.fees.pass 25 5 (select hg1aaaaababababbbabaab hw) (select vg1aaaaababababbbabaab vw) = true := by decide +kernel
theorem g1aaaaababababbbabaab : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbabaab hg1aaaaababababbbabaab vg1aaaaababababbbabaab cents1aaaaababababbbabaab
theorem g1aaaaababababbbabaa : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbabaa := cutX (region := r1aaaaababababbbabaa) g1aaaaababababbbabaaa g1aaaaababababbbabaab
noncomputable def r1aaaaababababbbabab : Panel := {r1aaaaababababbbaba with xl := r1aaaaababababbbaba.xl.mid r1aaaaababababbbaba.xr}
noncomputable def hg1aaaaababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbabab : SqPack.T5.Geo12.S9e8a409db14dc626.fees.valid (1/262144) (3/524288) r1aaaaababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e8a409db14dc626.valid
theorem cents1aaaaababababbbabab : SqPack.T5.Geo12.S9e8a409db14dc626.fees.pass 25 5 (select hg1aaaaababababbbabab hw) (select vg1aaaaababababbbabab vw) = true := by decide +kernel
theorem g1aaaaababababbbabab : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbabab hg1aaaaababababbbabab vg1aaaaababababbbabab cents1aaaaababababbbabab
theorem g1aaaaababababbbaba : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbaba := cutX (region := r1aaaaababababbbaba) g1aaaaababababbbabaa g1aaaaababababbbabab
noncomputable def r1aaaaababababbbabb : Panel := {r1aaaaababababbbab with yl := r1aaaaababababbbab.yl.mid r1aaaaababababbbab.yr}
noncomputable def hg1aaaaababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbabb : SqPack.T5.Geo12.S0b3cc73f63e3adca.fees.valid (1/262144) (3/524288) r1aaaaababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b3cc73f63e3adca.valid
theorem cents1aaaaababababbbabb : SqPack.T5.Geo12.S0b3cc73f63e3adca.fees.pass 25 5 (select hg1aaaaababababbbabb hw) (select vg1aaaaababababbbabb vw) = true := by decide +kernel
theorem g1aaaaababababbbabb : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbabb hg1aaaaababababbbabb vg1aaaaababababbbabb cents1aaaaababababbbabb
theorem g1aaaaababababbbab : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbab := cutY (region := r1aaaaababababbbab) g1aaaaababababbbaba g1aaaaababababbbabb
theorem g1aaaaababababbba : At table 25 5 (1/262144) (3/524288) r1aaaaababababbba := cutX (region := r1aaaaababababbba) g1aaaaababababbbaa g1aaaaababababbbab
noncomputable def r1aaaaababababbbb : Panel := {r1aaaaababababbb with yl := r1aaaaababababbb.yl.mid r1aaaaababababbb.yr}
noncomputable def r1aaaaababababbbba : Panel := {r1aaaaababababbbb with xr := r1aaaaababababbbb.xl.mid r1aaaaababababbbb.xr}
noncomputable def r1aaaaababababbbbaa : Panel := {r1aaaaababababbbba with yr := r1aaaaababababbbba.yl.mid r1aaaaababababbbba.yr}
noncomputable def r1aaaaababababbbbaaa : Panel := {r1aaaaababababbbbaa with xr := r1aaaaababababbbbaa.xl.mid r1aaaaababababbbbaa.xr}
noncomputable def hg1aaaaababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbaaa : SqPack.T5.Geo12.S678a8c61e298a75b.fees.valid (1/262144) (3/524288) r1aaaaababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S678a8c61e298a75b.valid
theorem cents1aaaaababababbbbaaa : SqPack.T5.Geo12.S678a8c61e298a75b.fees.pass 25 5 (select hg1aaaaababababbbbaaa hw) (select vg1aaaaababababbbbaaa vw) = true := by decide +kernel
theorem g1aaaaababababbbbaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbaaa hg1aaaaababababbbbaaa vg1aaaaababababbbbaaa cents1aaaaababababbbbaaa
noncomputable def r1aaaaababababbbbaab : Panel := {r1aaaaababababbbbaa with xl := r1aaaaababababbbbaa.xl.mid r1aaaaababababbbbaa.xr}
noncomputable def r1aaaaababababbbbaaba : Panel := {r1aaaaababababbbbaab with xr := r1aaaaababababbbbaab.xl.mid r1aaaaababababbbbaab.xr}
noncomputable def r1aaaaababababbbbaabaa : Panel := {r1aaaaababababbbbaaba with xr := r1aaaaababababbbbaaba.xl.mid r1aaaaababababbbbaaba.xr}
noncomputable def hg1aaaaababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbaabaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbaabaa : SqPack.T5.Geo12.S4fbefa6f76c068b2.fees.valid (1/262144) (3/524288) r1aaaaababababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fbefa6f76c068b2.valid
theorem cents1aaaaababababbbbaabaa : SqPack.T5.Geo12.S4fbefa6f76c068b2.fees.pass 25 5 (select hg1aaaaababababbbbaabaa hw) (select vg1aaaaababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaaaababababbbbaabaa : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbaabaa hg1aaaaababababbbbaabaa vg1aaaaababababbbbaabaa cents1aaaaababababbbbaabaa
noncomputable def r1aaaaababababbbbaabab : Panel := {r1aaaaababababbbbaaba with xl := r1aaaaababababbbbaaba.xl.mid r1aaaaababababbbbaaba.xr}
noncomputable def r1aaaaababababbbbaababa : Panel := {r1aaaaababababbbbaabab with yr := r1aaaaababababbbbaabab.yl.mid r1aaaaababababbbbaabab.yr}
noncomputable def r1aaaaababababbbbaababaa : Panel := {r1aaaaababababbbbaababa with xr := r1aaaaababababbbbaababa.xl.mid r1aaaaababababbbbaababa.xr}
noncomputable def hg1aaaaababababbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbaababaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbaababaa : SqPack.T5.Geo12.Sa27bb21abde12ecf.fees.valid (1/262144) (3/524288) r1aaaaababababbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa27bb21abde12ecf.valid
theorem cents1aaaaababababbbbaababaa : SqPack.T5.Geo12.Sa27bb21abde12ecf.fees.pass 25 5 (select hg1aaaaababababbbbaababaa hw) (select vg1aaaaababababbbbaababaa vw) = true := by decide +kernel
theorem g1aaaaababababbbbaababaa : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbaababaa hg1aaaaababababbbbaababaa vg1aaaaababababbbbaababaa cents1aaaaababababbbbaababaa
noncomputable def r1aaaaababababbbbaababab : Panel := {r1aaaaababababbbbaababa with xl := r1aaaaababababbbbaababa.xl.mid r1aaaaababababbbbaababa.xr}
noncomputable def r1aaaaababababbbbaabababa : Panel := {r1aaaaababababbbbaababab with xr := r1aaaaababababbbbaababab.xl.mid r1aaaaababababbbbaababab.xr}
noncomputable def hg1aaaaababababbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbaabababa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbaabababa : SqPack.T5.Geo12.S3583a3845b859c2c.fees.valid (1/262144) (3/524288) r1aaaaababababbbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3583a3845b859c2c.valid
theorem cents1aaaaababababbbbaabababa : SqPack.T5.Geo12.S3583a3845b859c2c.fees.pass 25 5 (select hg1aaaaababababbbbaabababa hw) (select vg1aaaaababababbbbaabababa vw) = true := by decide +kernel
theorem g1aaaaababababbbbaabababa : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbaabababa hg1aaaaababababbbbaabababa vg1aaaaababababbbbaabababa cents1aaaaababababbbbaabababa
noncomputable def r1aaaaababababbbbaabababb : Panel := {r1aaaaababababbbbaababab with xl := r1aaaaababababbbbaababab.xl.mid r1aaaaababababbbbaababab.xr}
noncomputable def r1aaaaababababbbbaabababba : Panel := {r1aaaaababababbbbaabababb with yr := r1aaaaababababbbbaabababb.yl.mid r1aaaaababababbbbaabababb.yr}
noncomputable def hg1aaaaababababbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbaabababba : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbaabababba : SqPack.T5.Geo12.S966d8c0035e25837.fees.valid (1/262144) (3/524288) r1aaaaababababbbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S966d8c0035e25837.valid
theorem cents1aaaaababababbbbaabababba : SqPack.T5.Geo12.S966d8c0035e25837.fees.pass 25 5 (select hg1aaaaababababbbbaabababba hw) (select vg1aaaaababababbbbaabababba vw) = true := by decide +kernel
theorem g1aaaaababababbbbaabababba : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbaabababba hg1aaaaababababbbbaabababba vg1aaaaababababbbbaabababba cents1aaaaababababbbbaabababba
noncomputable def r1aaaaababababbbbaabababbb : Panel := {r1aaaaababababbbbaabababb with yl := r1aaaaababababbbbaabababb.yl.mid r1aaaaababababbbbaabababb.yr}
noncomputable def hg1aaaaababababbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbaabababbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbaabababbb : SqPack.T5.Geo12.Sefd778cac1cb9e0c.fees.valid (1/262144) (3/524288) r1aaaaababababbbbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefd778cac1cb9e0c.valid
theorem cents1aaaaababababbbbaabababbb : SqPack.T5.Geo12.Sefd778cac1cb9e0c.fees.pass 25 5 (select hg1aaaaababababbbbaabababbb hw) (select vg1aaaaababababbbbaabababbb vw) = true := by decide +kernel
theorem g1aaaaababababbbbaabababbb : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbaabababbb hg1aaaaababababbbbaabababbb vg1aaaaababababbbbaabababbb cents1aaaaababababbbbaabababbb
theorem g1aaaaababababbbbaabababb : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbbaabababb := cutY (region := r1aaaaababababbbbaabababb) g1aaaaababababbbbaabababba g1aaaaababababbbbaabababbb
theorem g1aaaaababababbbbaababab : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbbaababab := cutX (region := r1aaaaababababbbbaababab) g1aaaaababababbbbaabababa g1aaaaababababbbbaabababb
theorem g1aaaaababababbbbaababa : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbbaababa := cutX (region := r1aaaaababababbbbaababa) g1aaaaababababbbbaababaa g1aaaaababababbbbaababab
noncomputable def r1aaaaababababbbbaababb : Panel := {r1aaaaababababbbbaabab with yl := r1aaaaababababbbbaabab.yl.mid r1aaaaababababbbbaabab.yr}
noncomputable def r1aaaaababababbbbaababba : Panel := {r1aaaaababababbbbaababb with yr := r1aaaaababababbbbaababb.yl.mid r1aaaaababababbbbaababb.yr}
noncomputable def r1aaaaababababbbbaababbaa : Panel := {r1aaaaababababbbbaababba with xr := r1aaaaababababbbbaababba.xl.mid r1aaaaababababbbbaababba.xr}
noncomputable def hg1aaaaababababbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbaababbaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbaababbaa : SqPack.T5.Geo12.Scf59eea21d2bf135.fees.valid (1/262144) (3/524288) r1aaaaababababbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf59eea21d2bf135.valid
theorem cents1aaaaababababbbbaababbaa : SqPack.T5.Geo12.Scf59eea21d2bf135.fees.pass 25 5 (select hg1aaaaababababbbbaababbaa hw) (select vg1aaaaababababbbbaababbaa vw) = true := by decide +kernel
theorem g1aaaaababababbbbaababbaa : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbaababbaa hg1aaaaababababbbbaababbaa vg1aaaaababababbbbaababbaa cents1aaaaababababbbbaababbaa
noncomputable def r1aaaaababababbbbaababbab : Panel := {r1aaaaababababbbbaababba with xl := r1aaaaababababbbbaababba.xl.mid r1aaaaababababbbbaababba.xr}
noncomputable def hg1aaaaababababbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbaababbab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbaababbab : SqPack.T5.Geo12.S3a00d73a0d284605.fees.valid (1/262144) (3/524288) r1aaaaababababbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a00d73a0d284605.valid
theorem cents1aaaaababababbbbaababbab : SqPack.T5.Geo12.S3a00d73a0d284605.fees.pass 25 5 (select hg1aaaaababababbbbaababbab hw) (select vg1aaaaababababbbbaababbab vw) = true := by decide +kernel
theorem g1aaaaababababbbbaababbab : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbaababbab hg1aaaaababababbbbaababbab vg1aaaaababababbbbaababbab cents1aaaaababababbbbaababbab
theorem g1aaaaababababbbbaababba : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbbaababba := cutX (region := r1aaaaababababbbbaababba) g1aaaaababababbbbaababbaa g1aaaaababababbbbaababbab
noncomputable def r1aaaaababababbbbaababbb : Panel := {r1aaaaababababbbbaababb with yl := r1aaaaababababbbbaababb.yl.mid r1aaaaababababbbbaababb.yr}
noncomputable def hg1aaaaababababbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbaababbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbaababbb : SqPack.T5.Geo12.S697a4e435a1ce487.fees.valid (1/262144) (3/524288) r1aaaaababababbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S697a4e435a1ce487.valid
theorem cents1aaaaababababbbbaababbb : SqPack.T5.Geo12.S697a4e435a1ce487.fees.pass 25 5 (select hg1aaaaababababbbbaababbb hw) (select vg1aaaaababababbbbaababbb vw) = true := by decide +kernel
theorem g1aaaaababababbbbaababbb : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbaababbb hg1aaaaababababbbbaababbb vg1aaaaababababbbbaababbb cents1aaaaababababbbbaababbb
theorem g1aaaaababababbbbaababb : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbbaababb := cutY (region := r1aaaaababababbbbaababb) g1aaaaababababbbbaababba g1aaaaababababbbbaababbb
theorem g1aaaaababababbbbaabab : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbbaabab := cutY (region := r1aaaaababababbbbaabab) g1aaaaababababbbbaababa g1aaaaababababbbbaababb
theorem g1aaaaababababbbbaaba : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbbaaba := cutX (region := r1aaaaababababbbbaaba) g1aaaaababababbbbaabaa g1aaaaababababbbbaabab
noncomputable def r1aaaaababababbbbaabb : Panel := {r1aaaaababababbbbaab with xl := r1aaaaababababbbbaab.xl.mid r1aaaaababababbbbaab.xr}
noncomputable def r1aaaaababababbbbaabba : Panel := {r1aaaaababababbbbaabb with xr := r1aaaaababababbbbaabb.xl.mid r1aaaaababababbbbaabb.xr}
noncomputable def r1aaaaababababbbbaabbaa : Panel := {r1aaaaababababbbbaabba with yr := r1aaaaababababbbbaabba.yl.mid r1aaaaababababbbbaabba.yr}
noncomputable def r1aaaaababababbbbaabbaaa : Panel := {r1aaaaababababbbbaabbaa with xr := r1aaaaababababbbbaabbaa.xl.mid r1aaaaababababbbbaabbaa.xr}
noncomputable def r1aaaaababababbbbaabbaaaa : Panel := {r1aaaaababababbbbaabbaaa with xr := r1aaaaababababbbbaabbaaa.xl.mid r1aaaaababababbbbaabbaaa.xr}
noncomputable def r1aaaaababababbbbaabbaaaaa : Panel := {r1aaaaababababbbbaabbaaaa with yr := r1aaaaababababbbbaabbaaaa.yl.mid r1aaaaababababbbbaabbaaaa.yr}
noncomputable def hg1aaaaababababbbbaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbaabbaaaaa : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbaabbaaaaa : SqPack.T5.Geo12.S171119e32476e0d0.fees.valid (1/262144) (3/524288) r1aaaaababababbbbaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S171119e32476e0d0.valid
theorem cents1aaaaababababbbbaabbaaaaa : SqPack.T5.Geo12.S171119e32476e0d0.fees.pass 25 5 (select hg1aaaaababababbbbaabbaaaaa hw) (select vg1aaaaababababbbbaabbaaaaa vw) = true := by decide +kernel
theorem g1aaaaababababbbbaabbaaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbbaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbaabbaaaaa hg1aaaaababababbbbaabbaaaaa vg1aaaaababababbbbaabbaaaaa cents1aaaaababababbbbaabbaaaaa
noncomputable def r1aaaaababababbbbaabbaaaab : Panel := {r1aaaaababababbbbaabbaaaa with yl := r1aaaaababababbbbaabbaaaa.yl.mid r1aaaaababababbbbaabbaaaa.yr}
noncomputable def hg1aaaaababababbbbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbaabbaaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbaabbaaaab : SqPack.T5.Geo12.Sa34d3230021601e3.fees.valid (1/262144) (3/524288) r1aaaaababababbbbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa34d3230021601e3.valid
theorem cents1aaaaababababbbbaabbaaaab : SqPack.T5.Geo12.Sa34d3230021601e3.fees.pass 25 5 (select hg1aaaaababababbbbaabbaaaab hw) (select vg1aaaaababababbbbaabbaaaab vw) = true := by decide +kernel
theorem g1aaaaababababbbbaabbaaaab : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbbaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbaabbaaaab hg1aaaaababababbbbaabbaaaab vg1aaaaababababbbbaabbaaaab cents1aaaaababababbbbaabbaaaab
theorem g1aaaaababababbbbaabbaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbbaabbaaaa := cutY (region := r1aaaaababababbbbaabbaaaa) g1aaaaababababbbbaabbaaaaa g1aaaaababababbbbaabbaaaab
noncomputable def r1aaaaababababbbbaabbaaab : Panel := {r1aaaaababababbbbaabbaaa with xl := r1aaaaababababbbbaabbaaa.xl.mid r1aaaaababababbbbaabbaaa.xr}
noncomputable def hg1aaaaababababbbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbaabbaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbaabbaaab : SqPack.T5.Geo12.S6a5bf1854f6b19e3.fees.valid (1/262144) (3/524288) r1aaaaababababbbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a5bf1854f6b19e3.valid
theorem cents1aaaaababababbbbaabbaaab : SqPack.T5.Geo12.S6a5bf1854f6b19e3.fees.pass 25 5 (select hg1aaaaababababbbbaabbaaab hw) (select vg1aaaaababababbbbaabbaaab vw) = true := by decide +kernel
theorem g1aaaaababababbbbaabbaaab : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbaabbaaab hg1aaaaababababbbbaabbaaab vg1aaaaababababbbbaabbaaab cents1aaaaababababbbbaabbaaab
theorem g1aaaaababababbbbaabbaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbbaabbaaa := cutX (region := r1aaaaababababbbbaabbaaa) g1aaaaababababbbbaabbaaaa g1aaaaababababbbbaabbaaab
noncomputable def r1aaaaababababbbbaabbaab : Panel := {r1aaaaababababbbbaabbaa with xl := r1aaaaababababbbbaabbaa.xl.mid r1aaaaababababbbbaabbaa.xr}
noncomputable def hg1aaaaababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbaabbaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbaabbaab : SqPack.T5.Geo12.S8e74e2ae5e486de7.fees.valid (1/262144) (3/524288) r1aaaaababababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e74e2ae5e486de7.valid
theorem cents1aaaaababababbbbaabbaab : SqPack.T5.Geo12.S8e74e2ae5e486de7.fees.pass 25 5 (select hg1aaaaababababbbbaabbaab hw) (select vg1aaaaababababbbbaabbaab vw) = true := by decide +kernel
theorem g1aaaaababababbbbaabbaab : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbaabbaab hg1aaaaababababbbbaabbaab vg1aaaaababababbbbaabbaab cents1aaaaababababbbbaabbaab
theorem g1aaaaababababbbbaabbaa : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbbaabbaa := cutX (region := r1aaaaababababbbbaabbaa) g1aaaaababababbbbaabbaaa g1aaaaababababbbbaabbaab
noncomputable def r1aaaaababababbbbaabbab : Panel := {r1aaaaababababbbbaabba with yl := r1aaaaababababbbbaabba.yl.mid r1aaaaababababbbbaabba.yr}
noncomputable def hg1aaaaababababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbaabbab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbaabbab : SqPack.T5.Geo12.Sf2328f55fcfe0724.fees.valid (1/262144) (3/524288) r1aaaaababababbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2328f55fcfe0724.valid
theorem cents1aaaaababababbbbaabbab : SqPack.T5.Geo12.Sf2328f55fcfe0724.fees.pass 25 5 (select hg1aaaaababababbbbaabbab hw) (select vg1aaaaababababbbbaabbab vw) = true := by decide +kernel
theorem g1aaaaababababbbbaabbab : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbaabbab hg1aaaaababababbbbaabbab vg1aaaaababababbbbaabbab cents1aaaaababababbbbaabbab
theorem g1aaaaababababbbbaabba : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbbaabba := cutY (region := r1aaaaababababbbbaabba) g1aaaaababababbbbaabbaa g1aaaaababababbbbaabbab
noncomputable def r1aaaaababababbbbaabbb : Panel := {r1aaaaababababbbbaabb with xl := r1aaaaababababbbbaabb.xl.mid r1aaaaababababbbbaabb.xr}
noncomputable def hg1aaaaababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbaabbb : SqPack.T5.Geo12.S76a9f11e9023f84d.fees.valid (1/262144) (3/524288) r1aaaaababababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76a9f11e9023f84d.valid
theorem cents1aaaaababababbbbaabbb : SqPack.T5.Geo12.S76a9f11e9023f84d.fees.pass 25 5 (select hg1aaaaababababbbbaabbb hw) (select vg1aaaaababababbbbaabbb vw) = true := by decide +kernel
theorem g1aaaaababababbbbaabbb : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbaabbb hg1aaaaababababbbbaabbb vg1aaaaababababbbbaabbb cents1aaaaababababbbbaabbb
theorem g1aaaaababababbbbaabb : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbbaabb := cutX (region := r1aaaaababababbbbaabb) g1aaaaababababbbbaabba g1aaaaababababbbbaabbb
theorem g1aaaaababababbbbaab : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbbaab := cutX (region := r1aaaaababababbbbaab) g1aaaaababababbbbaaba g1aaaaababababbbbaabb
theorem g1aaaaababababbbbaa : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbbaa := cutX (region := r1aaaaababababbbbaa) g1aaaaababababbbbaaa g1aaaaababababbbbaab
noncomputable def r1aaaaababababbbbab : Panel := {r1aaaaababababbbba with yl := r1aaaaababababbbba.yl.mid r1aaaaababababbbba.yr}
noncomputable def r1aaaaababababbbbaba : Panel := {r1aaaaababababbbbab with xr := r1aaaaababababbbbab.xl.mid r1aaaaababababbbbab.xr}
noncomputable def r1aaaaababababbbbabaa : Panel := {r1aaaaababababbbbaba with yr := r1aaaaababababbbbaba.yl.mid r1aaaaababababbbbaba.yr}
noncomputable def hg1aaaaababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbabaa : SqPack.T5.Geo12.Scea3cd4819c0a09d.fees.valid (1/262144) (3/524288) r1aaaaababababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scea3cd4819c0a09d.valid
theorem cents1aaaaababababbbbabaa : SqPack.T5.Geo12.Scea3cd4819c0a09d.fees.pass 25 5 (select hg1aaaaababababbbbabaa hw) (select vg1aaaaababababbbbabaa vw) = true := by decide +kernel
theorem g1aaaaababababbbbabaa : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbabaa hg1aaaaababababbbbabaa vg1aaaaababababbbbabaa cents1aaaaababababbbbabaa
noncomputable def r1aaaaababababbbbabab : Panel := {r1aaaaababababbbbaba with yl := r1aaaaababababbbbaba.yl.mid r1aaaaababababbbbaba.yr}
noncomputable def r1aaaaababababbbbababa : Panel := {r1aaaaababababbbbabab with xr := r1aaaaababababbbbabab.xl.mid r1aaaaababababbbbabab.xr}
noncomputable def hg1aaaaababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbababa : SqPack.T5.Geo12.S817d4384fbfa507d.fees.valid (1/262144) (3/524288) r1aaaaababababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S817d4384fbfa507d.valid
theorem cents1aaaaababababbbbababa : SqPack.T5.Geo12.S817d4384fbfa507d.fees.pass 25 5 (select hg1aaaaababababbbbababa hw) (select vg1aaaaababababbbbababa vw) = true := by decide +kernel
theorem g1aaaaababababbbbababa : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbababa hg1aaaaababababbbbababa vg1aaaaababababbbbababa cents1aaaaababababbbbababa
noncomputable def r1aaaaababababbbbababb : Panel := {r1aaaaababababbbbabab with xl := r1aaaaababababbbbabab.xl.mid r1aaaaababababbbbabab.xr}
noncomputable def r1aaaaababababbbbababba : Panel := {r1aaaaababababbbbababb with yr := r1aaaaababababbbbababb.yl.mid r1aaaaababababbbbababb.yr}
noncomputable def hg1aaaaababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbababba : List (List ℕ) := [[2,0,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbababba : SqPack.T5.Geo12.S1276f7d9bd1d80ae.fees.valid (1/262144) (3/524288) r1aaaaababababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1276f7d9bd1d80ae.valid
theorem cents1aaaaababababbbbababba : SqPack.T5.Geo12.S1276f7d9bd1d80ae.fees.pass 25 5 (select hg1aaaaababababbbbababba hw) (select vg1aaaaababababbbbababba vw) = true := by decide +kernel
theorem g1aaaaababababbbbababba : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbababba hg1aaaaababababbbbababba vg1aaaaababababbbbababba cents1aaaaababababbbbababba
noncomputable def r1aaaaababababbbbababbb : Panel := {r1aaaaababababbbbababb with yl := r1aaaaababababbbbababb.yl.mid r1aaaaababababbbbababb.yr}
noncomputable def r1aaaaababababbbbababbba : Panel := {r1aaaaababababbbbababbb with xr := r1aaaaababababbbbababbb.xl.mid r1aaaaababababbbbababbb.xr}
noncomputable def hg1aaaaababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbababbba : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbababbba : SqPack.T5.Geo12.S2fdbe96c0495aee8.fees.valid (1/262144) (3/524288) r1aaaaababababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fdbe96c0495aee8.valid
theorem cents1aaaaababababbbbababbba : SqPack.T5.Geo12.S2fdbe96c0495aee8.fees.pass 25 5 (select hg1aaaaababababbbbababbba hw) (select vg1aaaaababababbbbababbba vw) = true := by decide +kernel
theorem g1aaaaababababbbbababbba : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbababbba hg1aaaaababababbbbababbba vg1aaaaababababbbbababbba cents1aaaaababababbbbababbba
noncomputable def r1aaaaababababbbbababbbb : Panel := {r1aaaaababababbbbababbb with xl := r1aaaaababababbbbababbb.xl.mid r1aaaaababababbbbababbb.xr}
noncomputable def r1aaaaababababbbbababbbba : Panel := {r1aaaaababababbbbababbbb with xr := r1aaaaababababbbbababbbb.xl.mid r1aaaaababababbbbababbbb.xr}
noncomputable def hg1aaaaababababbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbababbbba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbababbbba : SqPack.T5.Geo12.Se93f4caee9fc0202.fees.valid (1/262144) (3/524288) r1aaaaababababbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se93f4caee9fc0202.valid
theorem cents1aaaaababababbbbababbbba : SqPack.T5.Geo12.Se93f4caee9fc0202.fees.pass 25 5 (select hg1aaaaababababbbbababbbba hw) (select vg1aaaaababababbbbababbbba vw) = true := by decide +kernel
theorem g1aaaaababababbbbababbbba : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbababbbba hg1aaaaababababbbbababbbba vg1aaaaababababbbbababbbba cents1aaaaababababbbbababbbba
noncomputable def r1aaaaababababbbbababbbbb : Panel := {r1aaaaababababbbbababbbb with xl := r1aaaaababababbbbababbbb.xl.mid r1aaaaababababbbbababbbb.xr}
noncomputable def hg1aaaaababababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbababbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbababbbbb : SqPack.T5.Geo12.S1fc24997bdd7410e.fees.valid (1/262144) (3/524288) r1aaaaababababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fc24997bdd7410e.valid
theorem cents1aaaaababababbbbababbbbb : SqPack.T5.Geo12.S1fc24997bdd7410e.fees.pass 25 5 (select hg1aaaaababababbbbababbbbb hw) (select vg1aaaaababababbbbababbbbb vw) = true := by decide +kernel
theorem g1aaaaababababbbbababbbbb : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbababbbbb hg1aaaaababababbbbababbbbb vg1aaaaababababbbbababbbbb cents1aaaaababababbbbababbbbb
theorem g1aaaaababababbbbababbbb : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbbababbbb := cutX (region := r1aaaaababababbbbababbbb) g1aaaaababababbbbababbbba g1aaaaababababbbbababbbbb
theorem g1aaaaababababbbbababbb : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbbababbb := cutX (region := r1aaaaababababbbbababbb) g1aaaaababababbbbababbba g1aaaaababababbbbababbbb
theorem g1aaaaababababbbbababb : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbbababb := cutY (region := r1aaaaababababbbbababb) g1aaaaababababbbbababba g1aaaaababababbbbababbb
theorem g1aaaaababababbbbabab : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbbabab := cutX (region := r1aaaaababababbbbabab) g1aaaaababababbbbababa g1aaaaababababbbbababb
theorem g1aaaaababababbbbaba : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbbaba := cutY (region := r1aaaaababababbbbaba) g1aaaaababababbbbabaa g1aaaaababababbbbabab
noncomputable def r1aaaaababababbbbabb : Panel := {r1aaaaababababbbbab with xl := r1aaaaababababbbbab.xl.mid r1aaaaababababbbbab.xr}
noncomputable def r1aaaaababababbbbabba : Panel := {r1aaaaababababbbbabb with yr := r1aaaaababababbbbabb.yl.mid r1aaaaababababbbbabb.yr}
noncomputable def r1aaaaababababbbbabbaa : Panel := {r1aaaaababababbbbabba with xr := r1aaaaababababbbbabba.xl.mid r1aaaaababababbbbabba.xr}
noncomputable def r1aaaaababababbbbabbaaa : Panel := {r1aaaaababababbbbabbaa with yr := r1aaaaababababbbbabbaa.yl.mid r1aaaaababababbbbabbaa.yr}
noncomputable def r1aaaaababababbbbabbaaaa : Panel := {r1aaaaababababbbbabbaaa with xr := r1aaaaababababbbbabbaaa.xl.mid r1aaaaababababbbbabbaaa.xr}
noncomputable def r1aaaaababababbbbabbaaaaa : Panel := {r1aaaaababababbbbabbaaaa with xr := r1aaaaababababbbbabbaaaa.xl.mid r1aaaaababababbbbabbaaaa.xr}
noncomputable def hg1aaaaababababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbabbaaaaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbabbaaaaa : SqPack.T5.Geo12.S5f16b27c7fa4a4e3.fees.valid (1/262144) (3/524288) r1aaaaababababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f16b27c7fa4a4e3.valid
theorem cents1aaaaababababbbbabbaaaaa : SqPack.T5.Geo12.S5f16b27c7fa4a4e3.fees.pass 25 5 (select hg1aaaaababababbbbabbaaaaa hw) (select vg1aaaaababababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaaaababababbbbabbaaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbabbaaaaa hg1aaaaababababbbbabbaaaaa vg1aaaaababababbbbabbaaaaa cents1aaaaababababbbbabbaaaaa
noncomputable def r1aaaaababababbbbabbaaaab : Panel := {r1aaaaababababbbbabbaaaa with xl := r1aaaaababababbbbabbaaaa.xl.mid r1aaaaababababbbbabbaaaa.xr}
noncomputable def hg1aaaaababababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbabbaaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbabbaaaab : SqPack.T5.Geo12.S7e611e97154a42c7.fees.valid (1/262144) (3/524288) r1aaaaababababbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e611e97154a42c7.valid
theorem cents1aaaaababababbbbabbaaaab : SqPack.T5.Geo12.S7e611e97154a42c7.fees.pass 25 5 (select hg1aaaaababababbbbabbaaaab hw) (select vg1aaaaababababbbbabbaaaab vw) = true := by decide +kernel
theorem g1aaaaababababbbbabbaaaab : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbbabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbabbaaaab hg1aaaaababababbbbabbaaaab vg1aaaaababababbbbabbaaaab cents1aaaaababababbbbabbaaaab
theorem g1aaaaababababbbbabbaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbbabbaaaa := cutX (region := r1aaaaababababbbbabbaaaa) g1aaaaababababbbbabbaaaaa g1aaaaababababbbbabbaaaab
noncomputable def r1aaaaababababbbbabbaaab : Panel := {r1aaaaababababbbbabbaaa with xl := r1aaaaababababbbbabbaaa.xl.mid r1aaaaababababbbbabbaaa.xr}
noncomputable def hg1aaaaababababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbabbaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbabbaaab : SqPack.T5.Geo12.S630f9eb985168649.fees.valid (1/262144) (3/524288) r1aaaaababababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S630f9eb985168649.valid
theorem cents1aaaaababababbbbabbaaab : SqPack.T5.Geo12.S630f9eb985168649.fees.pass 25 5 (select hg1aaaaababababbbbabbaaab hw) (select vg1aaaaababababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaaababababbbbabbaaab : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbabbaaab hg1aaaaababababbbbabbaaab vg1aaaaababababbbbabbaaab cents1aaaaababababbbbabbaaab
theorem g1aaaaababababbbbabbaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbbabbaaa := cutX (region := r1aaaaababababbbbabbaaa) g1aaaaababababbbbabbaaaa g1aaaaababababbbbabbaaab
noncomputable def r1aaaaababababbbbabbaab : Panel := {r1aaaaababababbbbabbaa with yl := r1aaaaababababbbbabbaa.yl.mid r1aaaaababababbbbabbaa.yr}
noncomputable def hg1aaaaababababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbabbaab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbabbaab : SqPack.T5.Geo12.Sf99f64b13aaa35e3.fees.valid (1/262144) (3/524288) r1aaaaababababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf99f64b13aaa35e3.valid
theorem cents1aaaaababababbbbabbaab : SqPack.T5.Geo12.Sf99f64b13aaa35e3.fees.pass 25 5 (select hg1aaaaababababbbbabbaab hw) (select vg1aaaaababababbbbabbaab vw) = true := by decide +kernel
theorem g1aaaaababababbbbabbaab : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbabbaab hg1aaaaababababbbbabbaab vg1aaaaababababbbbabbaab cents1aaaaababababbbbabbaab
theorem g1aaaaababababbbbabbaa : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbbabbaa := cutY (region := r1aaaaababababbbbabbaa) g1aaaaababababbbbabbaaa g1aaaaababababbbbabbaab
noncomputable def r1aaaaababababbbbabbab : Panel := {r1aaaaababababbbbabba with xl := r1aaaaababababbbbabba.xl.mid r1aaaaababababbbbabba.xr}
noncomputable def hg1aaaaababababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbabbab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbabbab : SqPack.T5.Geo12.Scceb845d355d9d61.fees.valid (1/262144) (3/524288) r1aaaaababababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scceb845d355d9d61.valid
theorem cents1aaaaababababbbbabbab : SqPack.T5.Geo12.Scceb845d355d9d61.fees.pass 25 5 (select hg1aaaaababababbbbabbab hw) (select vg1aaaaababababbbbabbab vw) = true := by decide +kernel
theorem g1aaaaababababbbbabbab : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbabbab hg1aaaaababababbbbabbab vg1aaaaababababbbbabbab cents1aaaaababababbbbabbab
theorem g1aaaaababababbbbabba : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbbabba := cutX (region := r1aaaaababababbbbabba) g1aaaaababababbbbabbaa g1aaaaababababbbbabbab
noncomputable def r1aaaaababababbbbabbb : Panel := {r1aaaaababababbbbabb with yl := r1aaaaababababbbbabb.yl.mid r1aaaaababababbbbabb.yr}
noncomputable def hg1aaaaababababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbabbb : SqPack.T5.Geo12.S69e347c377f9b588.fees.valid (1/262144) (3/524288) r1aaaaababababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69e347c377f9b588.valid
theorem cents1aaaaababababbbbabbb : SqPack.T5.Geo12.S69e347c377f9b588.fees.pass 25 5 (select hg1aaaaababababbbbabbb hw) (select vg1aaaaababababbbbabbb vw) = true := by decide +kernel
theorem g1aaaaababababbbbabbb : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbabbb hg1aaaaababababbbbabbb vg1aaaaababababbbbabbb cents1aaaaababababbbbabbb
theorem g1aaaaababababbbbabb : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbbabb := cutY (region := r1aaaaababababbbbabb) g1aaaaababababbbbabba g1aaaaababababbbbabbb
theorem g1aaaaababababbbbab : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbbab := cutX (region := r1aaaaababababbbbab) g1aaaaababababbbbaba g1aaaaababababbbbabb
theorem g1aaaaababababbbba : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbba := cutY (region := r1aaaaababababbbba) g1aaaaababababbbbaa g1aaaaababababbbbab
noncomputable def r1aaaaababababbbbb : Panel := {r1aaaaababababbbb with xl := r1aaaaababababbbb.xl.mid r1aaaaababababbbb.xr}
noncomputable def hg1aaaaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbb : SqPack.T5.Geo12.Scea1dda8b1e46796.fees.valid (1/262144) (3/524288) r1aaaaababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scea1dda8b1e46796.valid
theorem cents1aaaaababababbbbb : SqPack.T5.Geo12.Scea1dda8b1e46796.fees.pass 25 5 (select hg1aaaaababababbbbb hw) (select vg1aaaaababababbbbb vw) = true := by decide +kernel
theorem g1aaaaababababbbbb : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbb hg1aaaaababababbbbb vg1aaaaababababbbbb cents1aaaaababababbbbb
theorem g1aaaaababababbbb : At table 25 5 (1/262144) (3/524288) r1aaaaababababbbb := cutX (region := r1aaaaababababbbb) g1aaaaababababbbba g1aaaaababababbbbb
theorem g1aaaaababababbb : At table 25 5 (1/262144) (3/524288) r1aaaaababababbb := cutY (region := r1aaaaababababbb) g1aaaaababababbba g1aaaaababababbbb
theorem g1aaaaababababb : At table 25 5 (1/262144) (3/524288) r1aaaaababababb := cutX (region := r1aaaaababababb) g1aaaaababababba g1aaaaababababbb
#print axioms g1aaaaababababb
end SqPack.T5.Cell20.Alt25N5B0
