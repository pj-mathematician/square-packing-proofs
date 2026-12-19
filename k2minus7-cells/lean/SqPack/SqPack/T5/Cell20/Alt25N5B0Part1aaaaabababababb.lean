import SqPack.T5.Geo12.P03353
import SqPack.T5.Geo12.P03375
import SqPack.T5.Geo12.P03385
import SqPack.T5.Geo12.P03386
import SqPack.T5.Geo12.P03396
import SqPack.T5.Geo12.P03397
import SqPack.T5.Geo12.P03408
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
noncomputable def r1aaaaabababababb : Panel := {r1aaaaababababab with yl := r1aaaaababababab.yl.mid r1aaaaababababab.yr}
noncomputable def r1aaaaabababababba : Panel := {r1aaaaabababababb with xr := r1aaaaabababababb.xl.mid r1aaaaabababababb.xr}
noncomputable def hg1aaaaabababababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababba : SqPack.T5.Geo12.S2ad430e1d5d52358.fees.valid (1/262144) (3/524288) r1aaaaabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ad430e1d5d52358.valid
theorem cents1aaaaabababababba : SqPack.T5.Geo12.S2ad430e1d5d52358.fees.pass 25 5 (select hg1aaaaabababababba hw) (select vg1aaaaabababababba vw) = true := by decide +kernel
theorem g1aaaaabababababba : At table 25 5 (1/262144) (3/524288) r1aaaaabababababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababba hg1aaaaabababababba vg1aaaaabababababba cents1aaaaabababababba
noncomputable def r1aaaaabababababbb : Panel := {r1aaaaabababababb with xl := r1aaaaabababababb.xl.mid r1aaaaabababababb.xr}
noncomputable def r1aaaaabababababbba : Panel := {r1aaaaabababababbb with yr := r1aaaaabababababbb.yl.mid r1aaaaabababababbb.yr}
noncomputable def r1aaaaabababababbbaa : Panel := {r1aaaaabababababbba with xr := r1aaaaabababababbba.xl.mid r1aaaaabababababbba.xr}
noncomputable def r1aaaaabababababbbaaa : Panel := {r1aaaaabababababbbaa with yr := r1aaaaabababababbbaa.yl.mid r1aaaaabababababbbaa.yr}
noncomputable def hg1aaaaabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbaaa : SqPack.T5.Geo12.S04756324a96bbcf0.fees.valid (1/262144) (3/524288) r1aaaaabababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04756324a96bbcf0.valid
theorem cents1aaaaabababababbbaaa : SqPack.T5.Geo12.S04756324a96bbcf0.fees.pass 25 5 (select hg1aaaaabababababbbaaa hw) (select vg1aaaaabababababbbaaa vw) = true := by decide +kernel
theorem g1aaaaabababababbbaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbaaa hg1aaaaabababababbbaaa vg1aaaaabababababbbaaa cents1aaaaabababababbbaaa
noncomputable def r1aaaaabababababbbaab : Panel := {r1aaaaabababababbbaa with yl := r1aaaaabababababbbaa.yl.mid r1aaaaabababababbbaa.yr}
noncomputable def r1aaaaabababababbbaaba : Panel := {r1aaaaabababababbbaab with xr := r1aaaaabababababbbaab.xl.mid r1aaaaabababababbbaab.xr}
noncomputable def hg1aaaaabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbaaba : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbaaba : SqPack.T5.Geo12.S6cdbdd0fbf21addc.fees.valid (1/262144) (3/524288) r1aaaaabababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cdbdd0fbf21addc.valid
theorem cents1aaaaabababababbbaaba : SqPack.T5.Geo12.S6cdbdd0fbf21addc.fees.pass 25 5 (select hg1aaaaabababababbbaaba hw) (select vg1aaaaabababababbbaaba vw) = true := by decide +kernel
theorem g1aaaaabababababbbaaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbaaba hg1aaaaabababababbbaaba vg1aaaaabababababbbaaba cents1aaaaabababababbbaaba
noncomputable def r1aaaaabababababbbaabb : Panel := {r1aaaaabababababbbaab with xl := r1aaaaabababababbbaab.xl.mid r1aaaaabababababbbaab.xr}
noncomputable def r1aaaaabababababbbaabba : Panel := {r1aaaaabababababbbaabb with xr := r1aaaaabababababbbaabb.xl.mid r1aaaaabababababbbaabb.xr}
noncomputable def hg1aaaaabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbaabba : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbaabba : SqPack.T5.Geo12.Sf6c5ade66935d665.fees.valid (1/262144) (3/524288) r1aaaaabababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6c5ade66935d665.valid
theorem cents1aaaaabababababbbaabba : SqPack.T5.Geo12.Sf6c5ade66935d665.fees.pass 25 5 (select hg1aaaaabababababbbaabba hw) (select vg1aaaaabababababbbaabba vw) = true := by decide +kernel
theorem g1aaaaabababababbbaabba : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbaabba hg1aaaaabababababbbaabba vg1aaaaabababababbbaabba cents1aaaaabababababbbaabba
noncomputable def r1aaaaabababababbbaabbb : Panel := {r1aaaaabababababbbaabb with xl := r1aaaaabababababbbaabb.xl.mid r1aaaaabababababbbaabb.xr}
noncomputable def r1aaaaabababababbbaabbba : Panel := {r1aaaaabababababbbaabbb with xr := r1aaaaabababababbbaabbb.xl.mid r1aaaaabababababbbaabbb.xr}
noncomputable def hg1aaaaabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbaabbba : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbaabbba : SqPack.T5.Geo12.Sa972e60f1daca215.fees.valid (1/262144) (3/524288) r1aaaaabababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa972e60f1daca215.valid
theorem cents1aaaaabababababbbaabbba : SqPack.T5.Geo12.Sa972e60f1daca215.fees.pass 25 5 (select hg1aaaaabababababbbaabbba hw) (select vg1aaaaabababababbbaabbba vw) = true := by decide +kernel
theorem g1aaaaabababababbbaabbba : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbaabbba hg1aaaaabababababbbaabbba vg1aaaaabababababbbaabbba cents1aaaaabababababbbaabbba
noncomputable def r1aaaaabababababbbaabbbb : Panel := {r1aaaaabababababbbaabbb with xl := r1aaaaabababababbbaabbb.xl.mid r1aaaaabababababbbaabbb.xr}
noncomputable def r1aaaaabababababbbaabbbba : Panel := {r1aaaaabababababbbaabbbb with yr := r1aaaaabababababbbaabbbb.yl.mid r1aaaaabababababbbaabbbb.yr}
noncomputable def r1aaaaabababababbbaabbbbaa : Panel := {r1aaaaabababababbbaabbbba with xr := r1aaaaabababababbbaabbbba.xl.mid r1aaaaabababababbbaabbbba.xr}
noncomputable def hg1aaaaabababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbaabbbbaa : List (List ℕ) := [[7,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbaabbbbaa : SqPack.T5.Geo12.S5786c68baea17bcc.fees.valid (1/262144) (3/524288) r1aaaaabababababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5786c68baea17bcc.valid
theorem cents1aaaaabababababbbaabbbbaa : SqPack.T5.Geo12.S5786c68baea17bcc.fees.pass 25 5 (select hg1aaaaabababababbbaabbbbaa hw) (select vg1aaaaabababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaabababababbbaabbbbaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbaabbbbaa hg1aaaaabababababbbaabbbbaa vg1aaaaabababababbbaabbbbaa cents1aaaaabababababbbaabbbbaa
noncomputable def r1aaaaabababababbbaabbbbab : Panel := {r1aaaaabababababbbaabbbba with xl := r1aaaaabababababbbaabbbba.xl.mid r1aaaaabababababbbaabbbba.xr}
noncomputable def hg1aaaaabababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbaabbbbab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbaabbbbab : SqPack.T5.Geo12.Sf8c154dc73debfe9.fees.valid (1/262144) (3/524288) r1aaaaabababababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8c154dc73debfe9.valid
theorem cents1aaaaabababababbbaabbbbab : SqPack.T5.Geo12.Sf8c154dc73debfe9.fees.pass 25 5 (select hg1aaaaabababababbbaabbbbab hw) (select vg1aaaaabababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaaabababababbbaabbbbab : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbaabbbbab hg1aaaaabababababbbaabbbbab vg1aaaaabababababbbaabbbbab cents1aaaaabababababbbaabbbbab
theorem g1aaaaabababababbbaabbbba : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbaabbbba := cutX (region := r1aaaaabababababbbaabbbba) g1aaaaabababababbbaabbbbaa g1aaaaabababababbbaabbbbab
noncomputable def r1aaaaabababababbbaabbbbb : Panel := {r1aaaaabababababbbaabbbb with yl := r1aaaaabababababbbaabbbb.yl.mid r1aaaaabababababbbaabbbb.yr}
noncomputable def hg1aaaaabababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbaabbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbaabbbbb : SqPack.T5.Geo12.Sf1e871a83beac9f8.fees.valid (1/262144) (3/524288) r1aaaaabababababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1e871a83beac9f8.valid
theorem cents1aaaaabababababbbaabbbbb : SqPack.T5.Geo12.Sf1e871a83beac9f8.fees.pass 25 5 (select hg1aaaaabababababbbaabbbbb hw) (select vg1aaaaabababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaaabababababbbaabbbbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbaabbbbb hg1aaaaabababababbbaabbbbb vg1aaaaabababababbbaabbbbb cents1aaaaabababababbbaabbbbb
theorem g1aaaaabababababbbaabbbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbaabbbb := cutY (region := r1aaaaabababababbbaabbbb) g1aaaaabababababbbaabbbba g1aaaaabababababbbaabbbbb
theorem g1aaaaabababababbbaabbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbaabbb := cutX (region := r1aaaaabababababbbaabbb) g1aaaaabababababbbaabbba g1aaaaabababababbbaabbbb
theorem g1aaaaabababababbbaabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbaabb := cutX (region := r1aaaaabababababbbaabb) g1aaaaabababababbbaabba g1aaaaabababababbbaabbb
theorem g1aaaaabababababbbaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbaab := cutX (region := r1aaaaabababababbbaab) g1aaaaabababababbbaaba g1aaaaabababababbbaabb
theorem g1aaaaabababababbbaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbaa := cutY (region := r1aaaaabababababbbaa) g1aaaaabababababbbaaa g1aaaaabababababbbaab
noncomputable def r1aaaaabababababbbab : Panel := {r1aaaaabababababbba with xl := r1aaaaabababababbba.xl.mid r1aaaaabababababbba.xr}
noncomputable def r1aaaaabababababbbaba : Panel := {r1aaaaabababababbbab with yr := r1aaaaabababababbbab.yl.mid r1aaaaabababababbbab.yr}
noncomputable def r1aaaaabababababbbabaa : Panel := {r1aaaaabababababbbaba with xr := r1aaaaabababababbbaba.xl.mid r1aaaaabababababbbaba.xr}
noncomputable def r1aaaaabababababbbabaaa : Panel := {r1aaaaabababababbbabaa with xr := r1aaaaabababababbbabaa.xl.mid r1aaaaabababababbbabaa.xr}
noncomputable def r1aaaaabababababbbabaaaa : Panel := {r1aaaaabababababbbabaaa with xr := r1aaaaabababababbbabaaa.xl.mid r1aaaaabababababbbabaaa.xr}
noncomputable def r1aaaaabababababbbabaaaaa : Panel := {r1aaaaabababababbbabaaaa with yr := r1aaaaabababababbbabaaaa.yl.mid r1aaaaabababababbbabaaaa.yr}
noncomputable def hg1aaaaabababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbabaaaaa : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbabaaaaa : SqPack.T5.Geo12.Sf2bf011d1377b581.fees.valid (1/262144) (3/524288) r1aaaaabababababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2bf011d1377b581.valid
theorem cents1aaaaabababababbbabaaaaa : SqPack.T5.Geo12.Sf2bf011d1377b581.fees.pass 25 5 (select hg1aaaaabababababbbabaaaaa hw) (select vg1aaaaabababababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaaabababababbbabaaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbabaaaaa hg1aaaaabababababbbabaaaaa vg1aaaaabababababbbabaaaaa cents1aaaaabababababbbabaaaaa
noncomputable def r1aaaaabababababbbabaaaab : Panel := {r1aaaaabababababbbabaaaa with yl := r1aaaaabababababbbabaaaa.yl.mid r1aaaaabababababbbabaaaa.yr}
noncomputable def r1aaaaabababababbbabaaaaba : Panel := {r1aaaaabababababbbabaaaab with xr := r1aaaaabababababbbabaaaab.xl.mid r1aaaaabababababbbabaaaab.xr}
noncomputable def hg1aaaaabababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbabaaaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbabaaaaba : SqPack.T5.Geo12.S4b0bad889d8aa90c.fees.valid (1/262144) (3/524288) r1aaaaabababababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b0bad889d8aa90c.valid
theorem cents1aaaaabababababbbabaaaaba : SqPack.T5.Geo12.S4b0bad889d8aa90c.fees.pass 25 5 (select hg1aaaaabababababbbabaaaaba hw) (select vg1aaaaabababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaaabababababbbabaaaaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbabaaaaba hg1aaaaabababababbbabaaaaba vg1aaaaabababababbbabaaaaba cents1aaaaabababababbbabaaaaba
noncomputable def r1aaaaabababababbbabaaaabb : Panel := {r1aaaaabababababbbabaaaab with xl := r1aaaaabababababbbabaaaab.xl.mid r1aaaaabababababbbabaaaab.xr}
noncomputable def hg1aaaaabababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbabaaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbabaaaabb : SqPack.T5.Geo12.S587e709582393d7f.fees.valid (1/262144) (3/524288) r1aaaaabababababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S587e709582393d7f.valid
theorem cents1aaaaabababababbbabaaaabb : SqPack.T5.Geo12.S587e709582393d7f.fees.pass 25 5 (select hg1aaaaabababababbbabaaaabb hw) (select vg1aaaaabababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaaabababababbbabaaaabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbabaaaabb hg1aaaaabababababbbabaaaabb vg1aaaaabababababbbabaaaabb cents1aaaaabababababbbabaaaabb
theorem g1aaaaabababababbbabaaaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbabaaaab := cutX (region := r1aaaaabababababbbabaaaab) g1aaaaabababababbbabaaaaba g1aaaaabababababbbabaaaabb
theorem g1aaaaabababababbbabaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbabaaaa := cutY (region := r1aaaaabababababbbabaaaa) g1aaaaabababababbbabaaaaa g1aaaaabababababbbabaaaab
noncomputable def r1aaaaabababababbbabaaab : Panel := {r1aaaaabababababbbabaaa with xl := r1aaaaabababababbbabaaa.xl.mid r1aaaaabababababbbabaaa.xr}
noncomputable def hg1aaaaabababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbabaaab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbabaaab : SqPack.T5.Geo12.S5ec66dc826ef0c8b.fees.valid (1/262144) (3/524288) r1aaaaabababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ec66dc826ef0c8b.valid
theorem cents1aaaaabababababbbabaaab : SqPack.T5.Geo12.S5ec66dc826ef0c8b.fees.pass 25 5 (select hg1aaaaabababababbbabaaab hw) (select vg1aaaaabababababbbabaaab vw) = true := by decide +kernel
theorem g1aaaaabababababbbabaaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbabaaab hg1aaaaabababababbbabaaab vg1aaaaabababababbbabaaab cents1aaaaabababababbbabaaab
theorem g1aaaaabababababbbabaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbabaaa := cutX (region := r1aaaaabababababbbabaaa) g1aaaaabababababbbabaaaa g1aaaaabababababbbabaaab
noncomputable def r1aaaaabababababbbabaab : Panel := {r1aaaaabababababbbabaa with xl := r1aaaaabababababbbabaa.xl.mid r1aaaaabababababbbabaa.xr}
noncomputable def hg1aaaaabababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbabaab : SqPack.T5.Geo12.S2ec745baf3bedaee.fees.valid (1/262144) (3/524288) r1aaaaabababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ec745baf3bedaee.valid
theorem cents1aaaaabababababbbabaab : SqPack.T5.Geo12.S2ec745baf3bedaee.fees.pass 25 5 (select hg1aaaaabababababbbabaab hw) (select vg1aaaaabababababbbabaab vw) = true := by decide +kernel
theorem g1aaaaabababababbbabaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbabaab hg1aaaaabababababbbabaab vg1aaaaabababababbbabaab cents1aaaaabababababbbabaab
theorem g1aaaaabababababbbabaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbabaa := cutX (region := r1aaaaabababababbbabaa) g1aaaaabababababbbabaaa g1aaaaabababababbbabaab
noncomputable def r1aaaaabababababbbabab : Panel := {r1aaaaabababababbbaba with xl := r1aaaaabababababbbaba.xl.mid r1aaaaabababababbbaba.xr}
noncomputable def hg1aaaaabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbabab : SqPack.T5.Geo12.Saa9127bf511b05a0.fees.valid (1/262144) (3/524288) r1aaaaabababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa9127bf511b05a0.valid
theorem cents1aaaaabababababbbabab : SqPack.T5.Geo12.Saa9127bf511b05a0.fees.pass 25 5 (select hg1aaaaabababababbbabab hw) (select vg1aaaaabababababbbabab vw) = true := by decide +kernel
theorem g1aaaaabababababbbabab : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbabab hg1aaaaabababababbbabab vg1aaaaabababababbbabab cents1aaaaabababababbbabab
theorem g1aaaaabababababbbaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbaba := cutX (region := r1aaaaabababababbbaba) g1aaaaabababababbbabaa g1aaaaabababababbbabab
noncomputable def r1aaaaabababababbbabb : Panel := {r1aaaaabababababbbab with yl := r1aaaaabababababbbab.yl.mid r1aaaaabababababbbab.yr}
noncomputable def hg1aaaaabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbabb : SqPack.T5.Geo12.S12f9fbf67e45576d.fees.valid (1/262144) (3/524288) r1aaaaabababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12f9fbf67e45576d.valid
theorem cents1aaaaabababababbbabb : SqPack.T5.Geo12.S12f9fbf67e45576d.fees.pass 25 5 (select hg1aaaaabababababbbabb hw) (select vg1aaaaabababababbbabb vw) = true := by decide +kernel
theorem g1aaaaabababababbbabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbabb hg1aaaaabababababbbabb vg1aaaaabababababbbabb cents1aaaaabababababbbabb
theorem g1aaaaabababababbbab : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbab := cutY (region := r1aaaaabababababbbab) g1aaaaabababababbbaba g1aaaaabababababbbabb
theorem g1aaaaabababababbba : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbba := cutX (region := r1aaaaabababababbba) g1aaaaabababababbbaa g1aaaaabababababbbab
noncomputable def r1aaaaabababababbbb : Panel := {r1aaaaabababababbb with yl := r1aaaaabababababbb.yl.mid r1aaaaabababababbb.yr}
noncomputable def r1aaaaabababababbbba : Panel := {r1aaaaabababababbbb with xr := r1aaaaabababababbbb.xl.mid r1aaaaabababababbbb.xr}
noncomputable def r1aaaaabababababbbbaa : Panel := {r1aaaaabababababbbba with xr := r1aaaaabababababbbba.xl.mid r1aaaaabababababbbba.xr}
noncomputable def r1aaaaabababababbbbaaa : Panel := {r1aaaaabababababbbbaa with xr := r1aaaaabababababbbbaa.xl.mid r1aaaaabababababbbbaa.xr}
noncomputable def hg1aaaaabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbbaaa : SqPack.T5.Geo12.Sfbd320afe48f5fbd.fees.valid (1/262144) (3/524288) r1aaaaabababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbd320afe48f5fbd.valid
theorem cents1aaaaabababababbbbaaa : SqPack.T5.Geo12.Sfbd320afe48f5fbd.fees.pass 25 5 (select hg1aaaaabababababbbbaaa hw) (select vg1aaaaabababababbbbaaa vw) = true := by decide +kernel
theorem g1aaaaabababababbbbaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbbaaa hg1aaaaabababababbbbaaa vg1aaaaabababababbbbaaa cents1aaaaabababababbbbaaa
noncomputable def r1aaaaabababababbbbaab : Panel := {r1aaaaabababababbbbaa with xl := r1aaaaabababababbbbaa.xl.mid r1aaaaabababababbbbaa.xr}
noncomputable def r1aaaaabababababbbbaaba : Panel := {r1aaaaabababababbbbaab with xr := r1aaaaabababababbbbaab.xl.mid r1aaaaabababababbbbaab.xr}
noncomputable def hg1aaaaabababababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbbaaba : List (List ℕ) := [[5,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbbaaba : SqPack.T5.Geo12.Se4a0453d0aa1901c.fees.valid (1/262144) (3/524288) r1aaaaabababababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4a0453d0aa1901c.valid
theorem cents1aaaaabababababbbbaaba : SqPack.T5.Geo12.Se4a0453d0aa1901c.fees.pass 25 5 (select hg1aaaaabababababbbbaaba hw) (select vg1aaaaabababababbbbaaba vw) = true := by decide +kernel
theorem g1aaaaabababababbbbaaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbbaaba hg1aaaaabababababbbbaaba vg1aaaaabababababbbbaaba cents1aaaaabababababbbbaaba
noncomputable def r1aaaaabababababbbbaabb : Panel := {r1aaaaabababababbbbaab with xl := r1aaaaabababababbbbaab.xl.mid r1aaaaabababababbbbaab.xr}
noncomputable def r1aaaaabababababbbbaabba : Panel := {r1aaaaabababababbbbaabb with xr := r1aaaaabababababbbbaabb.xl.mid r1aaaaabababababbbbaabb.xr}
noncomputable def hg1aaaaabababababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbbaabba : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbbaabba : SqPack.T5.Geo12.S80b450bdd9fe5ab3.fees.valid (1/262144) (3/524288) r1aaaaabababababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80b450bdd9fe5ab3.valid
theorem cents1aaaaabababababbbbaabba : SqPack.T5.Geo12.S80b450bdd9fe5ab3.fees.pass 25 5 (select hg1aaaaabababababbbbaabba hw) (select vg1aaaaabababababbbbaabba vw) = true := by decide +kernel
theorem g1aaaaabababababbbbaabba : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbbaabba hg1aaaaabababababbbbaabba vg1aaaaabababababbbbaabba cents1aaaaabababababbbbaabba
noncomputable def r1aaaaabababababbbbaabbb : Panel := {r1aaaaabababababbbbaabb with xl := r1aaaaabababababbbbaabb.xl.mid r1aaaaabababababbbbaabb.xr}
noncomputable def r1aaaaabababababbbbaabbba : Panel := {r1aaaaabababababbbbaabbb with yr := r1aaaaabababababbbbaabbb.yl.mid r1aaaaabababababbbbaabbb.yr}
noncomputable def hg1aaaaabababababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbbaabbba : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbbaabbba : SqPack.T5.Geo12.S09144ad5fe774e74.fees.valid (1/262144) (3/524288) r1aaaaabababababbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09144ad5fe774e74.valid
theorem cents1aaaaabababababbbbaabbba : SqPack.T5.Geo12.S09144ad5fe774e74.fees.pass 25 5 (select hg1aaaaabababababbbbaabbba hw) (select vg1aaaaabababababbbbaabbba vw) = true := by decide +kernel
theorem g1aaaaabababababbbbaabbba : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbbaabbba hg1aaaaabababababbbbaabbba vg1aaaaabababababbbbaabbba cents1aaaaabababababbbbaabbba
noncomputable def r1aaaaabababababbbbaabbbb : Panel := {r1aaaaabababababbbbaabbb with yl := r1aaaaabababababbbbaabbb.yl.mid r1aaaaabababababbbbaabbb.yr}
noncomputable def r1aaaaabababababbbbaabbbba : Panel := {r1aaaaabababababbbbaabbbb with yr := r1aaaaabababababbbbaabbbb.yl.mid r1aaaaabababababbbbaabbbb.yr}
noncomputable def hg1aaaaabababababbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbbaabbbba : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbbaabbbba : SqPack.T5.Geo12.Se7f384a068190ff9.fees.valid (1/262144) (3/524288) r1aaaaabababababbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7f384a068190ff9.valid
theorem cents1aaaaabababababbbbaabbbba : SqPack.T5.Geo12.Se7f384a068190ff9.fees.pass 25 5 (select hg1aaaaabababababbbbaabbbba hw) (select vg1aaaaabababababbbbaabbbba vw) = true := by decide +kernel
theorem g1aaaaabababababbbbaabbbba : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbbaabbbba hg1aaaaabababababbbbaabbbba vg1aaaaabababababbbbaabbbba cents1aaaaabababababbbbaabbbba
noncomputable def r1aaaaabababababbbbaabbbbb : Panel := {r1aaaaabababababbbbaabbbb with yl := r1aaaaabababababbbbaabbbb.yl.mid r1aaaaabababababbbbaabbbb.yr}
noncomputable def hg1aaaaabababababbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbbaabbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbbaabbbbb : SqPack.T5.Geo12.Sae45f011cbc4e070.fees.valid (1/262144) (3/524288) r1aaaaabababababbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae45f011cbc4e070.valid
theorem cents1aaaaabababababbbbaabbbbb : SqPack.T5.Geo12.Sae45f011cbc4e070.fees.pass 25 5 (select hg1aaaaabababababbbbaabbbbb hw) (select vg1aaaaabababababbbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaaabababababbbbaabbbbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbbaabbbbb hg1aaaaabababababbbbaabbbbb vg1aaaaabababababbbbaabbbbb cents1aaaaabababababbbbaabbbbb
theorem g1aaaaabababababbbbaabbbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbbaabbbb := cutY (region := r1aaaaabababababbbbaabbbb) g1aaaaabababababbbbaabbbba g1aaaaabababababbbbaabbbbb
theorem g1aaaaabababababbbbaabbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbbaabbb := cutY (region := r1aaaaabababababbbbaabbb) g1aaaaabababababbbbaabbba g1aaaaabababababbbbaabbbb
theorem g1aaaaabababababbbbaabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbbaabb := cutX (region := r1aaaaabababababbbbaabb) g1aaaaabababababbbbaabba g1aaaaabababababbbbaabbb
theorem g1aaaaabababababbbbaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbbaab := cutX (region := r1aaaaabababababbbbaab) g1aaaaabababababbbbaaba g1aaaaabababababbbbaabb
theorem g1aaaaabababababbbbaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbbaa := cutX (region := r1aaaaabababababbbbaa) g1aaaaabababababbbbaaa g1aaaaabababababbbbaab
noncomputable def r1aaaaabababababbbbab : Panel := {r1aaaaabababababbbba with xl := r1aaaaabababababbbba.xl.mid r1aaaaabababababbbba.xr}
noncomputable def r1aaaaabababababbbbaba : Panel := {r1aaaaabababababbbbab with xr := r1aaaaabababababbbbab.xl.mid r1aaaaabababababbbbab.xr}
noncomputable def r1aaaaabababababbbbabaa : Panel := {r1aaaaabababababbbbaba with yr := r1aaaaabababababbbbaba.yl.mid r1aaaaabababababbbbaba.yr}
noncomputable def r1aaaaabababababbbbabaaa : Panel := {r1aaaaabababababbbbabaa with xr := r1aaaaabababababbbbabaa.xl.mid r1aaaaabababababbbbabaa.xr}
noncomputable def hg1aaaaabababababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbbabaaa : List (List ℕ) := [[7,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbbabaaa : SqPack.T5.Geo12.Sc0b84a946427d978.fees.valid (1/262144) (3/524288) r1aaaaabababababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0b84a946427d978.valid
theorem cents1aaaaabababababbbbabaaa : SqPack.T5.Geo12.Sc0b84a946427d978.fees.pass 25 5 (select hg1aaaaabababababbbbabaaa hw) (select vg1aaaaabababababbbbabaaa vw) = true := by decide +kernel
theorem g1aaaaabababababbbbabaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbbabaaa hg1aaaaabababababbbbabaaa vg1aaaaabababababbbbabaaa cents1aaaaabababababbbbabaaa
noncomputable def r1aaaaabababababbbbabaab : Panel := {r1aaaaabababababbbbabaa with xl := r1aaaaabababababbbbabaa.xl.mid r1aaaaabababababbbbabaa.xr}
noncomputable def r1aaaaabababababbbbabaaba : Panel := {r1aaaaabababababbbbabaab with yr := r1aaaaabababababbbbabaab.yl.mid r1aaaaabababababbbbabaab.yr}
noncomputable def hg1aaaaabababababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbbabaaba : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbbabaaba : SqPack.T5.Geo12.Sc565415d2c1bd65a.fees.valid (1/262144) (3/524288) r1aaaaabababababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc565415d2c1bd65a.valid
theorem cents1aaaaabababababbbbabaaba : SqPack.T5.Geo12.Sc565415d2c1bd65a.fees.pass 25 5 (select hg1aaaaabababababbbbabaaba hw) (select vg1aaaaabababababbbbabaaba vw) = true := by decide +kernel
theorem g1aaaaabababababbbbabaaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbbabaaba hg1aaaaabababababbbbabaaba vg1aaaaabababababbbbabaaba cents1aaaaabababababbbbabaaba
noncomputable def r1aaaaabababababbbbabaabb : Panel := {r1aaaaabababababbbbabaab with yl := r1aaaaabababababbbbabaab.yl.mid r1aaaaabababababbbbabaab.yr}
noncomputable def hg1aaaaabababababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbbabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbbabaabb : SqPack.T5.Geo12.S03c4882de48cc64c.fees.valid (1/262144) (3/524288) r1aaaaabababababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03c4882de48cc64c.valid
theorem cents1aaaaabababababbbbabaabb : SqPack.T5.Geo12.S03c4882de48cc64c.fees.pass 25 5 (select hg1aaaaabababababbbbabaabb hw) (select vg1aaaaabababababbbbabaabb vw) = true := by decide +kernel
theorem g1aaaaabababababbbbabaabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbbabaabb hg1aaaaabababababbbbabaabb vg1aaaaabababababbbbabaabb cents1aaaaabababababbbbabaabb
theorem g1aaaaabababababbbbabaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbbabaab := cutY (region := r1aaaaabababababbbbabaab) g1aaaaabababababbbbabaaba g1aaaaabababababbbbabaabb
theorem g1aaaaabababababbbbabaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbbabaa := cutX (region := r1aaaaabababababbbbabaa) g1aaaaabababababbbbabaaa g1aaaaabababababbbbabaab
noncomputable def r1aaaaabababababbbbabab : Panel := {r1aaaaabababababbbbaba with yl := r1aaaaabababababbbbaba.yl.mid r1aaaaabababababbbbaba.yr}
noncomputable def r1aaaaabababababbbbababa : Panel := {r1aaaaabababababbbbabab with xr := r1aaaaabababababbbbabab.xl.mid r1aaaaabababababbbbabab.xr}
noncomputable def r1aaaaabababababbbbababaa : Panel := {r1aaaaabababababbbbababa with xr := r1aaaaabababababbbbababa.xl.mid r1aaaaabababababbbbababa.xr}
noncomputable def r1aaaaabababababbbbababaaa : Panel := {r1aaaaabababababbbbababaa with yr := r1aaaaabababababbbbababaa.yl.mid r1aaaaabababababbbbababaa.yr}
noncomputable def hg1aaaaabababababbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbbababaaa : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbbababaaa : SqPack.T5.Geo12.S8bedd18972091e56.fees.valid (1/262144) (3/524288) r1aaaaabababababbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bedd18972091e56.valid
theorem cents1aaaaabababababbbbababaaa : SqPack.T5.Geo12.S8bedd18972091e56.fees.pass 25 5 (select hg1aaaaabababababbbbababaaa hw) (select vg1aaaaabababababbbbababaaa vw) = true := by decide +kernel
theorem g1aaaaabababababbbbababaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbbababaaa hg1aaaaabababababbbbababaaa vg1aaaaabababababbbbababaaa cents1aaaaabababababbbbababaaa
noncomputable def r1aaaaabababababbbbababaab : Panel := {r1aaaaabababababbbbababaa with yl := r1aaaaabababababbbbababaa.yl.mid r1aaaaabababababbbbababaa.yr}
noncomputable def hg1aaaaabababababbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbbababaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbbababaab : SqPack.T5.Geo12.Sc75cca9101ef98b6.fees.valid (1/262144) (3/524288) r1aaaaabababababbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc75cca9101ef98b6.valid
theorem cents1aaaaabababababbbbababaab : SqPack.T5.Geo12.Sc75cca9101ef98b6.fees.pass 25 5 (select hg1aaaaabababababbbbababaab hw) (select vg1aaaaabababababbbbababaab vw) = true := by decide +kernel
theorem g1aaaaabababababbbbababaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbbababaab hg1aaaaabababababbbbababaab vg1aaaaabababababbbbababaab cents1aaaaabababababbbbababaab
theorem g1aaaaabababababbbbababaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbbababaa := cutY (region := r1aaaaabababababbbbababaa) g1aaaaabababababbbbababaaa g1aaaaabababababbbbababaab
noncomputable def r1aaaaabababababbbbababab : Panel := {r1aaaaabababababbbbababa with xl := r1aaaaabababababbbbababa.xl.mid r1aaaaabababababbbbababa.xr}
noncomputable def hg1aaaaabababababbbbababab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbbababab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbbababab : SqPack.T5.Geo12.Sf56c49260bac310c.fees.valid (1/262144) (3/524288) r1aaaaabababababbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf56c49260bac310c.valid
theorem cents1aaaaabababababbbbababab : SqPack.T5.Geo12.Sf56c49260bac310c.fees.pass 25 5 (select hg1aaaaabababababbbbababab hw) (select vg1aaaaabababababbbbababab vw) = true := by decide +kernel
theorem g1aaaaabababababbbbababab : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbbababab hg1aaaaabababababbbbababab vg1aaaaabababababbbbababab cents1aaaaabababababbbbababab
theorem g1aaaaabababababbbbababa : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbbababa := cutX (region := r1aaaaabababababbbbababa) g1aaaaabababababbbbababaa g1aaaaabababababbbbababab
noncomputable def r1aaaaabababababbbbababb : Panel := {r1aaaaabababababbbbabab with xl := r1aaaaabababababbbbabab.xl.mid r1aaaaabababababbbbabab.xr}
noncomputable def hg1aaaaabababababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbbababb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbbababb : SqPack.T5.Geo12.Sc752daa75d724f07.fees.valid (1/262144) (3/524288) r1aaaaabababababbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc752daa75d724f07.valid
theorem cents1aaaaabababababbbbababb : SqPack.T5.Geo12.Sc752daa75d724f07.fees.pass 25 5 (select hg1aaaaabababababbbbababb hw) (select vg1aaaaabababababbbbababb vw) = true := by decide +kernel
theorem g1aaaaabababababbbbababb : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbbababb hg1aaaaabababababbbbababb vg1aaaaabababababbbbababb cents1aaaaabababababbbbababb
theorem g1aaaaabababababbbbabab : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbbabab := cutX (region := r1aaaaabababababbbbabab) g1aaaaabababababbbbababa g1aaaaabababababbbbababb
theorem g1aaaaabababababbbbaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbbaba := cutY (region := r1aaaaabababababbbbaba) g1aaaaabababababbbbabaa g1aaaaabababababbbbabab
noncomputable def r1aaaaabababababbbbabb : Panel := {r1aaaaabababababbbbab with xl := r1aaaaabababababbbbab.xl.mid r1aaaaabababababbbbab.xr}
noncomputable def hg1aaaaabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbbabb : SqPack.T5.Geo12.S20c518081d9707ee.fees.valid (1/262144) (3/524288) r1aaaaabababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20c518081d9707ee.valid
theorem cents1aaaaabababababbbbabb : SqPack.T5.Geo12.S20c518081d9707ee.fees.pass 25 5 (select hg1aaaaabababababbbbabb hw) (select vg1aaaaabababababbbbabb vw) = true := by decide +kernel
theorem g1aaaaabababababbbbabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbbabb hg1aaaaabababababbbbabb vg1aaaaabababababbbbabb cents1aaaaabababababbbbabb
theorem g1aaaaabababababbbbab : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbbab := cutX (region := r1aaaaabababababbbbab) g1aaaaabababababbbbaba g1aaaaabababababbbbabb
theorem g1aaaaabababababbbba : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbba := cutX (region := r1aaaaabababababbbba) g1aaaaabababababbbbaa g1aaaaabababababbbbab
noncomputable def r1aaaaabababababbbbb : Panel := {r1aaaaabababababbbb with xl := r1aaaaabababababbbb.xl.mid r1aaaaabababababbbb.xr}
noncomputable def hg1aaaaabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbbb : SqPack.T5.Geo12.S6819d3c4e9851731.fees.valid (1/262144) (3/524288) r1aaaaabababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6819d3c4e9851731.valid
theorem cents1aaaaabababababbbbb : SqPack.T5.Geo12.S6819d3c4e9851731.fees.pass 25 5 (select hg1aaaaabababababbbbb hw) (select vg1aaaaabababababbbbb vw) = true := by decide +kernel
theorem g1aaaaabababababbbbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbbb hg1aaaaabababababbbbb vg1aaaaabababababbbbb cents1aaaaabababababbbbb
theorem g1aaaaabababababbbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbb := cutX (region := r1aaaaabababababbbb) g1aaaaabababababbbba g1aaaaabababababbbbb
theorem g1aaaaabababababbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbb := cutY (region := r1aaaaabababababbb) g1aaaaabababababbba g1aaaaabababababbbb
theorem g1aaaaabababababb : At table 25 5 (1/262144) (3/524288) r1aaaaabababababb := cutX (region := r1aaaaabababababb) g1aaaaabababababba g1aaaaabababababbb
#print axioms g1aaaaabababababb
end SqPack.T5.Cell20.Alt25N5B0
