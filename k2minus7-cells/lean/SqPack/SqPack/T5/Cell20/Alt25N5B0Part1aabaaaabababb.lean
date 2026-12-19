import SqPack.T5.Geo12.P03106
import SqPack.T5.Geo12.P03110
import SqPack.T5.Geo12.P03111
import SqPack.T5.Geo12.P03112
import SqPack.T5.Geo12.P03113
import SqPack.T5.Geo12.P03114
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame3
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aabaaaabababb : Panel := {r1aabaaaababab with yl := r1aabaaaababab.yl.mid r1aabaaaababab.yr}
noncomputable def r1aabaaaabababba : Panel := {r1aabaaaabababb with xr := r1aabaaaabababb.xl.mid r1aabaaaabababb.xr}
noncomputable def hg1aabaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababba : SqPack.T5.Geo12.S1b76d165e67b9fbd.fees.valid (1/32768) (17/524288) r1aabaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b76d165e67b9fbd.valid
theorem cents1aabaaaabababba : SqPack.T5.Geo12.S1b76d165e67b9fbd.fees.pass 25 5 (select hg1aabaaaabababba hw) (select vg1aabaaaabababba vw) = true := by decide +kernel
theorem g1aabaaaabababba : At table 25 5 (1/32768) (17/524288) r1aabaaaabababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababba hg1aabaaaabababba vg1aabaaaabababba cents1aabaaaabababba
noncomputable def r1aabaaaabababbb : Panel := {r1aabaaaabababb with xl := r1aabaaaabababb.xl.mid r1aabaaaabababb.xr}
noncomputable def r1aabaaaabababbba : Panel := {r1aabaaaabababbb with yr := r1aabaaaabababbb.yl.mid r1aabaaaabababbb.yr}
noncomputable def r1aabaaaabababbbaa : Panel := {r1aabaaaabababbba with xr := r1aabaaaabababbba.xl.mid r1aabaaaabababbba.xr}
noncomputable def r1aabaaaabababbbaaa : Panel := {r1aabaaaabababbbaa with yr := r1aabaaaabababbbaa.yl.mid r1aabaaaabababbbaa.yr}
noncomputable def hg1aabaaaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbaaa : SqPack.T5.Geo12.S13aac0eeb4c597d8.fees.valid (1/32768) (17/524288) r1aabaaaabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13aac0eeb4c597d8.valid
theorem cents1aabaaaabababbbaaa : SqPack.T5.Geo12.S13aac0eeb4c597d8.fees.pass 25 5 (select hg1aabaaaabababbbaaa hw) (select vg1aabaaaabababbbaaa vw) = true := by decide +kernel
theorem g1aabaaaabababbbaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbaaa hg1aabaaaabababbbaaa vg1aabaaaabababbbaaa cents1aabaaaabababbbaaa
noncomputable def r1aabaaaabababbbaab : Panel := {r1aabaaaabababbbaa with yl := r1aabaaaabababbbaa.yl.mid r1aabaaaabababbbaa.yr}
noncomputable def r1aabaaaabababbbaaba : Panel := {r1aabaaaabababbbaab with xr := r1aabaaaabababbbaab.xl.mid r1aabaaaabababbbaab.xr}
noncomputable def hg1aabaaaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbaaba : SqPack.T5.Geo12.Sb580d7b0169114a7.fees.valid (1/32768) (17/524288) r1aabaaaabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb580d7b0169114a7.valid
theorem cents1aabaaaabababbbaaba : SqPack.T5.Geo12.Sb580d7b0169114a7.fees.pass 25 5 (select hg1aabaaaabababbbaaba hw) (select vg1aabaaaabababbbaaba vw) = true := by decide +kernel
theorem g1aabaaaabababbbaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbaaba hg1aabaaaabababbbaaba vg1aabaaaabababbbaaba cents1aabaaaabababbbaaba
noncomputable def r1aabaaaabababbbaabb : Panel := {r1aabaaaabababbbaab with xl := r1aabaaaabababbbaab.xl.mid r1aabaaaabababbbaab.xr}
noncomputable def r1aabaaaabababbbaabba : Panel := {r1aabaaaabababbbaabb with xr := r1aabaaaabababbbaabb.xl.mid r1aabaaaabababbbaabb.xr}
noncomputable def hg1aabaaaabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbaabba : SqPack.T5.Geo12.S720c8755d2f06ef2.fees.valid (1/32768) (17/524288) r1aabaaaabababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S720c8755d2f06ef2.valid
theorem cents1aabaaaabababbbaabba : SqPack.T5.Geo12.S720c8755d2f06ef2.fees.pass 25 5 (select hg1aabaaaabababbbaabba hw) (select vg1aabaaaabababbbaabba vw) = true := by decide +kernel
theorem g1aabaaaabababbbaabba : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbaabba hg1aabaaaabababbbaabba vg1aabaaaabababbbaabba cents1aabaaaabababbbaabba
noncomputable def r1aabaaaabababbbaabbb : Panel := {r1aabaaaabababbbaabb with xl := r1aabaaaabababbbaabb.xl.mid r1aabaaaabababbbaabb.xr}
noncomputable def r1aabaaaabababbbaabbba : Panel := {r1aabaaaabababbbaabbb with xr := r1aabaaaabababbbaabbb.xl.mid r1aabaaaabababbbaabbb.xr}
noncomputable def r1aabaaaabababbbaabbbaa : Panel := {r1aabaaaabababbbaabbba with xr := r1aabaaaabababbbaabbba.xl.mid r1aabaaaabababbbaabbba.xr}
noncomputable def hg1aabaaaabababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbaabbbaa : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbaabbbaa : SqPack.T5.Geo12.S623969fa8d1e716a.fees.valid (1/32768) (17/524288) r1aabaaaabababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S623969fa8d1e716a.valid
theorem cents1aabaaaabababbbaabbbaa : SqPack.T5.Geo12.S623969fa8d1e716a.fees.pass 25 5 (select hg1aabaaaabababbbaabbbaa hw) (select vg1aabaaaabababbbaabbbaa vw) = true := by decide +kernel
theorem g1aabaaaabababbbaabbbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbaabbbaa hg1aabaaaabababbbaabbbaa vg1aabaaaabababbbaabbbaa cents1aabaaaabababbbaabbbaa
noncomputable def r1aabaaaabababbbaabbbab : Panel := {r1aabaaaabababbbaabbba with xl := r1aabaaaabababbbaabbba.xl.mid r1aabaaaabababbbaabbba.xr}
noncomputable def r1aabaaaabababbbaabbbaba : Panel := {r1aabaaaabababbbaabbbab with yr := r1aabaaaabababbbaabbbab.yl.mid r1aabaaaabababbbaabbbab.yr}
noncomputable def hg1aabaaaabababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbaabbbaba : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbaabbbaba : SqPack.T5.Geo12.Scd04af3ab17385c4.fees.valid (1/32768) (17/524288) r1aabaaaabababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd04af3ab17385c4.valid
theorem cents1aabaaaabababbbaabbbaba : SqPack.T5.Geo12.Scd04af3ab17385c4.fees.pass 25 5 (select hg1aabaaaabababbbaabbbaba hw) (select vg1aabaaaabababbbaabbbaba vw) = true := by decide +kernel
theorem g1aabaaaabababbbaabbbaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbaabbbaba hg1aabaaaabababbbaabbbaba vg1aabaaaabababbbaabbbaba cents1aabaaaabababbbaabbbaba
noncomputable def r1aabaaaabababbbaabbbabb : Panel := {r1aabaaaabababbbaabbbab with yl := r1aabaaaabababbbaabbbab.yl.mid r1aabaaaabababbbaabbbab.yr}
noncomputable def r1aabaaaabababbbaabbbabba : Panel := {r1aabaaaabababbbaabbbabb with yr := r1aabaaaabababbbaabbbabb.yl.mid r1aabaaaabababbbaabbbabb.yr}
noncomputable def hg1aabaaaabababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbaabbbabba : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbaabbbabba : SqPack.T5.Geo12.S5200c3bb8cfb6dd8.fees.valid (1/32768) (17/524288) r1aabaaaabababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5200c3bb8cfb6dd8.valid
theorem cents1aabaaaabababbbaabbbabba : SqPack.T5.Geo12.S5200c3bb8cfb6dd8.fees.pass 25 5 (select hg1aabaaaabababbbaabbbabba hw) (select vg1aabaaaabababbbaabbbabba vw) = true := by decide +kernel
theorem g1aabaaaabababbbaabbbabba : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbaabbbabba hg1aabaaaabababbbaabbbabba vg1aabaaaabababbbaabbbabba cents1aabaaaabababbbaabbbabba
noncomputable def r1aabaaaabababbbaabbbabbb : Panel := {r1aabaaaabababbbaabbbabb with yl := r1aabaaaabababbbaabbbabb.yl.mid r1aabaaaabababbbaabbbabb.yr}
noncomputable def hg1aabaaaabababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbaabbbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbaabbbabbb : SqPack.T5.Geo12.S2b6c4fdec1c72638.fees.valid (1/32768) (17/524288) r1aabaaaabababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b6c4fdec1c72638.valid
theorem cents1aabaaaabababbbaabbbabbb : SqPack.T5.Geo12.S2b6c4fdec1c72638.fees.pass 25 5 (select hg1aabaaaabababbbaabbbabbb hw) (select vg1aabaaaabababbbaabbbabbb vw) = true := by decide +kernel
theorem g1aabaaaabababbbaabbbabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbaabbbabbb hg1aabaaaabababbbaabbbabbb vg1aabaaaabababbbaabbbabbb cents1aabaaaabababbbaabbbabbb
theorem g1aabaaaabababbbaabbbabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbaabbbabb := cutY (region := r1aabaaaabababbbaabbbabb) g1aabaaaabababbbaabbbabba g1aabaaaabababbbaabbbabbb
theorem g1aabaaaabababbbaabbbab : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbaabbbab := cutY (region := r1aabaaaabababbbaabbbab) g1aabaaaabababbbaabbbaba g1aabaaaabababbbaabbbabb
theorem g1aabaaaabababbbaabbba : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbaabbba := cutX (region := r1aabaaaabababbbaabbba) g1aabaaaabababbbaabbbaa g1aabaaaabababbbaabbbab
noncomputable def r1aabaaaabababbbaabbbb : Panel := {r1aabaaaabababbbaabbb with xl := r1aabaaaabababbbaabbb.xl.mid r1aabaaaabababbbaabbb.xr}
noncomputable def r1aabaaaabababbbaabbbba : Panel := {r1aabaaaabababbbaabbbb with yr := r1aabaaaabababbbaabbbb.yl.mid r1aabaaaabababbbaabbbb.yr}
noncomputable def r1aabaaaabababbbaabbbbaa : Panel := {r1aabaaaabababbbaabbbba with xr := r1aabaaaabababbbaabbbba.xl.mid r1aabaaaabababbbaabbbba.xr}
noncomputable def hg1aabaaaabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbaabbbbaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbaabbbbaa : SqPack.T5.Geo12.S8d57dd9b9bc4a3a8.fees.valid (1/32768) (17/524288) r1aabaaaabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d57dd9b9bc4a3a8.valid
theorem cents1aabaaaabababbbaabbbbaa : SqPack.T5.Geo12.S8d57dd9b9bc4a3a8.fees.pass 25 5 (select hg1aabaaaabababbbaabbbbaa hw) (select vg1aabaaaabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabaaaabababbbaabbbbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbaabbbbaa hg1aabaaaabababbbaabbbbaa vg1aabaaaabababbbaabbbbaa cents1aabaaaabababbbaabbbbaa
noncomputable def r1aabaaaabababbbaabbbbab : Panel := {r1aabaaaabababbbaabbbba with xl := r1aabaaaabababbbaabbbba.xl.mid r1aabaaaabababbbaabbbba.xr}
noncomputable def r1aabaaaabababbbaabbbbaba : Panel := {r1aabaaaabababbbaabbbbab with yr := r1aabaaaabababbbaabbbbab.yl.mid r1aabaaaabababbbaabbbbab.yr}
noncomputable def r1aabaaaabababbbaabbbbabaa : Panel := {r1aabaaaabababbbaabbbbaba with xr := r1aabaaaabababbbaabbbbaba.xl.mid r1aabaaaabababbbaabbbbaba.xr}
noncomputable def hg1aabaaaabababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbaabbbbabaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbaabbbbabaa : SqPack.T5.Geo12.Se3479e801ee5b30d.fees.valid (1/32768) (17/524288) r1aabaaaabababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3479e801ee5b30d.valid
theorem cents1aabaaaabababbbaabbbbabaa : SqPack.T5.Geo12.Se3479e801ee5b30d.fees.pass 25 5 (select hg1aabaaaabababbbaabbbbabaa hw) (select vg1aabaaaabababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aabaaaabababbbaabbbbabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbaabbbbabaa hg1aabaaaabababbbaabbbbabaa vg1aabaaaabababbbaabbbbabaa cents1aabaaaabababbbaabbbbabaa
noncomputable def r1aabaaaabababbbaabbbbabab : Panel := {r1aabaaaabababbbaabbbbaba with xl := r1aabaaaabababbbaabbbbaba.xl.mid r1aabaaaabababbbaabbbbaba.xr}
noncomputable def hg1aabaaaabababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbaabbbbabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbaabbbbabab : SqPack.T5.Geo12.S8aa0a580ea25277e.fees.valid (1/32768) (17/524288) r1aabaaaabababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8aa0a580ea25277e.valid
theorem cents1aabaaaabababbbaabbbbabab : SqPack.T5.Geo12.S8aa0a580ea25277e.fees.pass 25 5 (select hg1aabaaaabababbbaabbbbabab hw) (select vg1aabaaaabababbbaabbbbabab vw) = true := by decide +kernel
theorem g1aabaaaabababbbaabbbbabab : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbaabbbbabab hg1aabaaaabababbbaabbbbabab vg1aabaaaabababbbaabbbbabab cents1aabaaaabababbbaabbbbabab
theorem g1aabaaaabababbbaabbbbaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbaabbbbaba := cutX (region := r1aabaaaabababbbaabbbbaba) g1aabaaaabababbbaabbbbabaa g1aabaaaabababbbaabbbbabab
noncomputable def r1aabaaaabababbbaabbbbabb : Panel := {r1aabaaaabababbbaabbbbab with yl := r1aabaaaabababbbaabbbbab.yl.mid r1aabaaaabababbbaabbbbab.yr}
noncomputable def hg1aabaaaabababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbaabbbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbaabbbbabb : SqPack.T5.Geo12.S0b2f4cbdfdc431ee.fees.valid (1/32768) (17/524288) r1aabaaaabababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b2f4cbdfdc431ee.valid
theorem cents1aabaaaabababbbaabbbbabb : SqPack.T5.Geo12.S0b2f4cbdfdc431ee.fees.pass 25 5 (select hg1aabaaaabababbbaabbbbabb hw) (select vg1aabaaaabababbbaabbbbabb vw) = true := by decide +kernel
theorem g1aabaaaabababbbaabbbbabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbaabbbbabb hg1aabaaaabababbbaabbbbabb vg1aabaaaabababbbaabbbbabb cents1aabaaaabababbbaabbbbabb
theorem g1aabaaaabababbbaabbbbab : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbaabbbbab := cutY (region := r1aabaaaabababbbaabbbbab) g1aabaaaabababbbaabbbbaba g1aabaaaabababbbaabbbbabb
theorem g1aabaaaabababbbaabbbba : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbaabbbba := cutX (region := r1aabaaaabababbbaabbbba) g1aabaaaabababbbaabbbbaa g1aabaaaabababbbaabbbbab
noncomputable def r1aabaaaabababbbaabbbbb : Panel := {r1aabaaaabababbbaabbbb with yl := r1aabaaaabababbbaabbbb.yl.mid r1aabaaaabababbbaabbbb.yr}
noncomputable def hg1aabaaaabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbaabbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbaabbbbb : SqPack.T5.Geo12.S9924b0c3b44081d2.fees.valid (1/32768) (17/524288) r1aabaaaabababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9924b0c3b44081d2.valid
theorem cents1aabaaaabababbbaabbbbb : SqPack.T5.Geo12.S9924b0c3b44081d2.fees.pass 25 5 (select hg1aabaaaabababbbaabbbbb hw) (select vg1aabaaaabababbbaabbbbb vw) = true := by decide +kernel
theorem g1aabaaaabababbbaabbbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbaabbbbb hg1aabaaaabababbbaabbbbb vg1aabaaaabababbbaabbbbb cents1aabaaaabababbbaabbbbb
theorem g1aabaaaabababbbaabbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbaabbbb := cutY (region := r1aabaaaabababbbaabbbb) g1aabaaaabababbbaabbbba g1aabaaaabababbbaabbbbb
theorem g1aabaaaabababbbaabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbaabbb := cutX (region := r1aabaaaabababbbaabbb) g1aabaaaabababbbaabbba g1aabaaaabababbbaabbbb
theorem g1aabaaaabababbbaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbaabb := cutX (region := r1aabaaaabababbbaabb) g1aabaaaabababbbaabba g1aabaaaabababbbaabbb
theorem g1aabaaaabababbbaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbaab := cutX (region := r1aabaaaabababbbaab) g1aabaaaabababbbaaba g1aabaaaabababbbaabb
theorem g1aabaaaabababbbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbaa := cutY (region := r1aabaaaabababbbaa) g1aabaaaabababbbaaa g1aabaaaabababbbaab
noncomputable def r1aabaaaabababbbab : Panel := {r1aabaaaabababbba with xl := r1aabaaaabababbba.xl.mid r1aabaaaabababbba.xr}
noncomputable def r1aabaaaabababbbaba : Panel := {r1aabaaaabababbbab with yr := r1aabaaaabababbbab.yl.mid r1aabaaaabababbbab.yr}
noncomputable def r1aabaaaabababbbabaa : Panel := {r1aabaaaabababbbaba with xr := r1aabaaaabababbbaba.xl.mid r1aabaaaabababbbaba.xr}
noncomputable def r1aabaaaabababbbabaaa : Panel := {r1aabaaaabababbbabaa with xr := r1aabaaaabababbbabaa.xl.mid r1aabaaaabababbbabaa.xr}
noncomputable def r1aabaaaabababbbabaaaa : Panel := {r1aabaaaabababbbabaaa with xr := r1aabaaaabababbbabaaa.xl.mid r1aabaaaabababbbabaaa.xr}
noncomputable def r1aabaaaabababbbabaaaaa : Panel := {r1aabaaaabababbbabaaaa with yr := r1aabaaaabababbbabaaaa.yl.mid r1aabaaaabababbbabaaaa.yr}
noncomputable def hg1aabaaaabababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbabaaaaa : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbabaaaaa : SqPack.T5.Geo12.Sa4df49e83fa46064.fees.valid (1/32768) (17/524288) r1aabaaaabababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4df49e83fa46064.valid
theorem cents1aabaaaabababbbabaaaaa : SqPack.T5.Geo12.Sa4df49e83fa46064.fees.pass 25 5 (select hg1aabaaaabababbbabaaaaa hw) (select vg1aabaaaabababbbabaaaaa vw) = true := by decide +kernel
theorem g1aabaaaabababbbabaaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbabaaaaa hg1aabaaaabababbbabaaaaa vg1aabaaaabababbbabaaaaa cents1aabaaaabababbbabaaaaa
noncomputable def r1aabaaaabababbbabaaaab : Panel := {r1aabaaaabababbbabaaaa with yl := r1aabaaaabababbbabaaaa.yl.mid r1aabaaaabababbbabaaaa.yr}
noncomputable def r1aabaaaabababbbabaaaaba : Panel := {r1aabaaaabababbbabaaaab with xr := r1aabaaaabababbbabaaaab.xl.mid r1aabaaaabababbbabaaaab.xr}
noncomputable def r1aabaaaabababbbabaaaabaa : Panel := {r1aabaaaabababbbabaaaaba with yr := r1aabaaaabababbbabaaaaba.yl.mid r1aabaaaabababbbabaaaaba.yr}
noncomputable def hg1aabaaaabababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbabaaaabaa : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbabaaaabaa : SqPack.T5.Geo12.S4ac4556c0044ba9e.fees.valid (1/32768) (17/524288) r1aabaaaabababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ac4556c0044ba9e.valid
theorem cents1aabaaaabababbbabaaaabaa : SqPack.T5.Geo12.S4ac4556c0044ba9e.fees.pass 25 5 (select hg1aabaaaabababbbabaaaabaa hw) (select vg1aabaaaabababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabaaaabababbbabaaaabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbabaaaabaa hg1aabaaaabababbbabaaaabaa vg1aabaaaabababbbabaaaabaa cents1aabaaaabababbbabaaaabaa
noncomputable def r1aabaaaabababbbabaaaabab : Panel := {r1aabaaaabababbbabaaaaba with yl := r1aabaaaabababbbabaaaaba.yl.mid r1aabaaaabababbbabaaaaba.yr}
noncomputable def r1aabaaaabababbbabaaaababa : Panel := {r1aabaaaabababbbabaaaabab with xr := r1aabaaaabababbbabaaaabab.xl.mid r1aabaaaabababbbabaaaabab.xr}
noncomputable def hg1aabaaaabababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbabaaaababa : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbabaaaababa : SqPack.T5.Geo12.S7ff06a0b77afc5d0.fees.valid (1/32768) (17/524288) r1aabaaaabababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ff06a0b77afc5d0.valid
theorem cents1aabaaaabababbbabaaaababa : SqPack.T5.Geo12.S7ff06a0b77afc5d0.fees.pass 25 5 (select hg1aabaaaabababbbabaaaababa hw) (select vg1aabaaaabababbbabaaaababa vw) = true := by decide +kernel
theorem g1aabaaaabababbbabaaaababa : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbabaaaababa hg1aabaaaabababbbabaaaababa vg1aabaaaabababbbabaaaababa cents1aabaaaabababbbabaaaababa
noncomputable def r1aabaaaabababbbabaaaababb : Panel := {r1aabaaaabababbbabaaaabab with xl := r1aabaaaabababbbabaaaabab.xl.mid r1aabaaaabababbbabaaaabab.xr}
noncomputable def hg1aabaaaabababbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbabaaaababb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbabaaaababb : SqPack.T5.Geo12.S694c344159737294.fees.valid (1/32768) (17/524288) r1aabaaaabababbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S694c344159737294.valid
theorem cents1aabaaaabababbbabaaaababb : SqPack.T5.Geo12.S694c344159737294.fees.pass 25 5 (select hg1aabaaaabababbbabaaaababb hw) (select vg1aabaaaabababbbabaaaababb vw) = true := by decide +kernel
theorem g1aabaaaabababbbabaaaababb : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbabaaaababb hg1aabaaaabababbbabaaaababb vg1aabaaaabababbbabaaaababb cents1aabaaaabababbbabaaaababb
theorem g1aabaaaabababbbabaaaabab : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbabaaaabab := cutX (region := r1aabaaaabababbbabaaaabab) g1aabaaaabababbbabaaaababa g1aabaaaabababbbabaaaababb
theorem g1aabaaaabababbbabaaaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbabaaaaba := cutY (region := r1aabaaaabababbbabaaaaba) g1aabaaaabababbbabaaaabaa g1aabaaaabababbbabaaaabab
noncomputable def r1aabaaaabababbbabaaaabb : Panel := {r1aabaaaabababbbabaaaab with xl := r1aabaaaabababbbabaaaab.xl.mid r1aabaaaabababbbabaaaab.xr}
noncomputable def hg1aabaaaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbabaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbabaaaabb : SqPack.T5.Geo12.S05e93e4243c93ad3.fees.valid (1/32768) (17/524288) r1aabaaaabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05e93e4243c93ad3.valid
theorem cents1aabaaaabababbbabaaaabb : SqPack.T5.Geo12.S05e93e4243c93ad3.fees.pass 25 5 (select hg1aabaaaabababbbabaaaabb hw) (select vg1aabaaaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabaaaabababbbabaaaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbabaaaabb hg1aabaaaabababbbabaaaabb vg1aabaaaabababbbabaaaabb cents1aabaaaabababbbabaaaabb
theorem g1aabaaaabababbbabaaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbabaaaab := cutX (region := r1aabaaaabababbbabaaaab) g1aabaaaabababbbabaaaaba g1aabaaaabababbbabaaaabb
theorem g1aabaaaabababbbabaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbabaaaa := cutY (region := r1aabaaaabababbbabaaaa) g1aabaaaabababbbabaaaaa g1aabaaaabababbbabaaaab
noncomputable def r1aabaaaabababbbabaaab : Panel := {r1aabaaaabababbbabaaa with xl := r1aabaaaabababbbabaaa.xl.mid r1aabaaaabababbbabaaa.xr}
noncomputable def r1aabaaaabababbbabaaaba : Panel := {r1aabaaaabababbbabaaab with xr := r1aabaaaabababbbabaaab.xl.mid r1aabaaaabababbbabaaab.xr}
noncomputable def r1aabaaaabababbbabaaabaa : Panel := {r1aabaaaabababbbabaaaba with yr := r1aabaaaabababbbabaaaba.yl.mid r1aabaaaabababbbabaaaba.yr}
noncomputable def r1aabaaaabababbbabaaabaaa : Panel := {r1aabaaaabababbbabaaabaa with yr := r1aabaaaabababbbabaaabaa.yl.mid r1aabaaaabababbbabaaabaa.yr}
noncomputable def hg1aabaaaabababbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbabaaabaaa : List (List ℕ) := [[7,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbabaaabaaa : SqPack.T5.Geo12.S8a716c35cef17c69.fees.valid (1/32768) (17/524288) r1aabaaaabababbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a716c35cef17c69.valid
theorem cents1aabaaaabababbbabaaabaaa : SqPack.T5.Geo12.S8a716c35cef17c69.fees.pass 25 5 (select hg1aabaaaabababbbabaaabaaa hw) (select vg1aabaaaabababbbabaaabaaa vw) = true := by decide +kernel
theorem g1aabaaaabababbbabaaabaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbabaaabaaa hg1aabaaaabababbbabaaabaaa vg1aabaaaabababbbabaaabaaa cents1aabaaaabababbbabaaabaaa
noncomputable def r1aabaaaabababbbabaaabaab : Panel := {r1aabaaaabababbbabaaabaa with yl := r1aabaaaabababbbabaaabaa.yl.mid r1aabaaaabababbbabaaabaa.yr}
noncomputable def hg1aabaaaabababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbabaaabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbabaaabaab : SqPack.T5.Geo12.S0dabc6a5016e89be.fees.valid (1/32768) (17/524288) r1aabaaaabababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dabc6a5016e89be.valid
theorem cents1aabaaaabababbbabaaabaab : SqPack.T5.Geo12.S0dabc6a5016e89be.fees.pass 25 5 (select hg1aabaaaabababbbabaaabaab hw) (select vg1aabaaaabababbbabaaabaab vw) = true := by decide +kernel
theorem g1aabaaaabababbbabaaabaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbabaaabaab hg1aabaaaabababbbabaaabaab vg1aabaaaabababbbabaaabaab cents1aabaaaabababbbabaaabaab
theorem g1aabaaaabababbbabaaabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbabaaabaa := cutY (region := r1aabaaaabababbbabaaabaa) g1aabaaaabababbbabaaabaaa g1aabaaaabababbbabaaabaab
noncomputable def r1aabaaaabababbbabaaabab : Panel := {r1aabaaaabababbbabaaaba with yl := r1aabaaaabababbbabaaaba.yl.mid r1aabaaaabababbbabaaaba.yr}
noncomputable def hg1aabaaaabababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbabaaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbabaaabab : SqPack.T5.Geo12.Sc5f6ccf47575634a.fees.valid (1/32768) (17/524288) r1aabaaaabababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5f6ccf47575634a.valid
theorem cents1aabaaaabababbbabaaabab : SqPack.T5.Geo12.Sc5f6ccf47575634a.fees.pass 25 5 (select hg1aabaaaabababbbabaaabab hw) (select vg1aabaaaabababbbabaaabab vw) = true := by decide +kernel
theorem g1aabaaaabababbbabaaabab : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbabaaabab hg1aabaaaabababbbabaaabab vg1aabaaaabababbbabaaabab cents1aabaaaabababbbabaaabab
theorem g1aabaaaabababbbabaaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbabaaaba := cutY (region := r1aabaaaabababbbabaaaba) g1aabaaaabababbbabaaabaa g1aabaaaabababbbabaaabab
noncomputable def r1aabaaaabababbbabaaabb : Panel := {r1aabaaaabababbbabaaab with xl := r1aabaaaabababbbabaaab.xl.mid r1aabaaaabababbbabaaab.xr}
noncomputable def hg1aabaaaabababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbabaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbabaaabb : SqPack.T5.Geo12.Sacdfe357d5806411.fees.valid (1/32768) (17/524288) r1aabaaaabababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacdfe357d5806411.valid
theorem cents1aabaaaabababbbabaaabb : SqPack.T5.Geo12.Sacdfe357d5806411.fees.pass 25 5 (select hg1aabaaaabababbbabaaabb hw) (select vg1aabaaaabababbbabaaabb vw) = true := by decide +kernel
theorem g1aabaaaabababbbabaaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbabaaabb hg1aabaaaabababbbabaaabb vg1aabaaaabababbbabaaabb cents1aabaaaabababbbabaaabb
theorem g1aabaaaabababbbabaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbabaaab := cutX (region := r1aabaaaabababbbabaaab) g1aabaaaabababbbabaaaba g1aabaaaabababbbabaaabb
theorem g1aabaaaabababbbabaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbabaaa := cutX (region := r1aabaaaabababbbabaaa) g1aabaaaabababbbabaaaa g1aabaaaabababbbabaaab
noncomputable def r1aabaaaabababbbabaab : Panel := {r1aabaaaabababbbabaa with xl := r1aabaaaabababbbabaa.xl.mid r1aabaaaabababbbabaa.xr}
noncomputable def hg1aabaaaabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbabaab : SqPack.T5.Geo12.S57c5ce1ade55edd1.fees.valid (1/32768) (17/524288) r1aabaaaabababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57c5ce1ade55edd1.valid
theorem cents1aabaaaabababbbabaab : SqPack.T5.Geo12.S57c5ce1ade55edd1.fees.pass 25 5 (select hg1aabaaaabababbbabaab hw) (select vg1aabaaaabababbbabaab vw) = true := by decide +kernel
theorem g1aabaaaabababbbabaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbabaab hg1aabaaaabababbbabaab vg1aabaaaabababbbabaab cents1aabaaaabababbbabaab
theorem g1aabaaaabababbbabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbabaa := cutX (region := r1aabaaaabababbbabaa) g1aabaaaabababbbabaaa g1aabaaaabababbbabaab
noncomputable def r1aabaaaabababbbabab : Panel := {r1aabaaaabababbbaba with xl := r1aabaaaabababbbaba.xl.mid r1aabaaaabababbbaba.xr}
noncomputable def hg1aabaaaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbabab : SqPack.T5.Geo12.Sd4a61d2afa0d8ad2.fees.valid (1/32768) (17/524288) r1aabaaaabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4a61d2afa0d8ad2.valid
theorem cents1aabaaaabababbbabab : SqPack.T5.Geo12.Sd4a61d2afa0d8ad2.fees.pass 25 5 (select hg1aabaaaabababbbabab hw) (select vg1aabaaaabababbbabab vw) = true := by decide +kernel
theorem g1aabaaaabababbbabab : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbabab hg1aabaaaabababbbabab vg1aabaaaabababbbabab cents1aabaaaabababbbabab
theorem g1aabaaaabababbbaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbaba := cutX (region := r1aabaaaabababbbaba) g1aabaaaabababbbabaa g1aabaaaabababbbabab
noncomputable def r1aabaaaabababbbabb : Panel := {r1aabaaaabababbbab with yl := r1aabaaaabababbbab.yl.mid r1aabaaaabababbbab.yr}
noncomputable def hg1aabaaaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbabb : SqPack.T5.Geo12.Sfb05f1d09cd4acf8.fees.valid (1/32768) (17/524288) r1aabaaaabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb05f1d09cd4acf8.valid
theorem cents1aabaaaabababbbabb : SqPack.T5.Geo12.Sfb05f1d09cd4acf8.fees.pass 25 5 (select hg1aabaaaabababbbabb hw) (select vg1aabaaaabababbbabb vw) = true := by decide +kernel
theorem g1aabaaaabababbbabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbabb hg1aabaaaabababbbabb vg1aabaaaabababbbabb cents1aabaaaabababbbabb
theorem g1aabaaaabababbbab : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbab := cutY (region := r1aabaaaabababbbab) g1aabaaaabababbbaba g1aabaaaabababbbabb
theorem g1aabaaaabababbba : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbba := cutX (region := r1aabaaaabababbba) g1aabaaaabababbbaa g1aabaaaabababbbab
noncomputable def r1aabaaaabababbbb : Panel := {r1aabaaaabababbb with yl := r1aabaaaabababbb.yl.mid r1aabaaaabababbb.yr}
noncomputable def r1aabaaaabababbbba : Panel := {r1aabaaaabababbbb with xr := r1aabaaaabababbbb.xl.mid r1aabaaaabababbbb.xr}
noncomputable def r1aabaaaabababbbbaa : Panel := {r1aabaaaabababbbba with yr := r1aabaaaabababbbba.yl.mid r1aabaaaabababbbba.yr}
noncomputable def r1aabaaaabababbbbaaa : Panel := {r1aabaaaabababbbbaa with xr := r1aabaaaabababbbbaa.xl.mid r1aabaaaabababbbbaa.xr}
noncomputable def hg1aabaaaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbbaaa : SqPack.T5.Geo12.Sea7b72504dd72098.fees.valid (1/32768) (17/524288) r1aabaaaabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea7b72504dd72098.valid
theorem cents1aabaaaabababbbbaaa : SqPack.T5.Geo12.Sea7b72504dd72098.fees.pass 25 5 (select hg1aabaaaabababbbbaaa hw) (select vg1aabaaaabababbbbaaa vw) = true := by decide +kernel
theorem g1aabaaaabababbbbaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbbaaa hg1aabaaaabababbbbaaa vg1aabaaaabababbbbaaa cents1aabaaaabababbbbaaa
noncomputable def r1aabaaaabababbbbaab : Panel := {r1aabaaaabababbbbaa with xl := r1aabaaaabababbbbaa.xl.mid r1aabaaaabababbbbaa.xr}
noncomputable def r1aabaaaabababbbbaaba : Panel := {r1aabaaaabababbbbaab with xr := r1aabaaaabababbbbaab.xl.mid r1aabaaaabababbbbaab.xr}
noncomputable def r1aabaaaabababbbbaabaa : Panel := {r1aabaaaabababbbbaaba with xr := r1aabaaaabababbbbaaba.xl.mid r1aabaaaabababbbbaaba.xr}
noncomputable def hg1aabaaaabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbbaabaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbbaabaa : SqPack.T5.Geo12.S9d0445abcf5fb8d5.fees.valid (1/32768) (17/524288) r1aabaaaabababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d0445abcf5fb8d5.valid
theorem cents1aabaaaabababbbbaabaa : SqPack.T5.Geo12.S9d0445abcf5fb8d5.fees.pass 25 5 (select hg1aabaaaabababbbbaabaa hw) (select vg1aabaaaabababbbbaabaa vw) = true := by decide +kernel
theorem g1aabaaaabababbbbaabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbbaabaa hg1aabaaaabababbbbaabaa vg1aabaaaabababbbbaabaa cents1aabaaaabababbbbaabaa
noncomputable def r1aabaaaabababbbbaabab : Panel := {r1aabaaaabababbbbaaba with xl := r1aabaaaabababbbbaaba.xl.mid r1aabaaaabababbbbaaba.xr}
noncomputable def r1aabaaaabababbbbaababa : Panel := {r1aabaaaabababbbbaabab with yr := r1aabaaaabababbbbaabab.yl.mid r1aabaaaabababbbbaabab.yr}
noncomputable def r1aabaaaabababbbbaababaa : Panel := {r1aabaaaabababbbbaababa with xr := r1aabaaaabababbbbaababa.xl.mid r1aabaaaabababbbbaababa.xr}
noncomputable def hg1aabaaaabababbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbbaababaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbbaababaa : SqPack.T5.Geo12.S2b014460216a2ecb.fees.valid (1/32768) (17/524288) r1aabaaaabababbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b014460216a2ecb.valid
theorem cents1aabaaaabababbbbaababaa : SqPack.T5.Geo12.S2b014460216a2ecb.fees.pass 25 5 (select hg1aabaaaabababbbbaababaa hw) (select vg1aabaaaabababbbbaababaa vw) = true := by decide +kernel
theorem g1aabaaaabababbbbaababaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbbaababaa hg1aabaaaabababbbbaababaa vg1aabaaaabababbbbaababaa cents1aabaaaabababbbbaababaa
noncomputable def r1aabaaaabababbbbaababab : Panel := {r1aabaaaabababbbbaababa with xl := r1aabaaaabababbbbaababa.xl.mid r1aabaaaabababbbbaababa.xr}
noncomputable def r1aabaaaabababbbbaabababa : Panel := {r1aabaaaabababbbbaababab with xr := r1aabaaaabababbbbaababab.xl.mid r1aabaaaabababbbbaababab.xr}
noncomputable def hg1aabaaaabababbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbbaabababa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbbaabababa : SqPack.T5.Geo12.Seced6a7680952d1b.fees.valid (1/32768) (17/524288) r1aabaaaabababbbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seced6a7680952d1b.valid
theorem cents1aabaaaabababbbbaabababa : SqPack.T5.Geo12.Seced6a7680952d1b.fees.pass 25 5 (select hg1aabaaaabababbbbaabababa hw) (select vg1aabaaaabababbbbaabababa vw) = true := by decide +kernel
theorem g1aabaaaabababbbbaabababa : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbbaabababa hg1aabaaaabababbbbaabababa vg1aabaaaabababbbbaabababa cents1aabaaaabababbbbaabababa
noncomputable def r1aabaaaabababbbbaabababb : Panel := {r1aabaaaabababbbbaababab with xl := r1aabaaaabababbbbaababab.xl.mid r1aabaaaabababbbbaababab.xr}
noncomputable def r1aabaaaabababbbbaabababba : Panel := {r1aabaaaabababbbbaabababb with yr := r1aabaaaabababbbbaabababb.yl.mid r1aabaaaabababbbbaabababb.yr}
noncomputable def hg1aabaaaabababbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbbaabababba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbbaabababba : SqPack.T5.Geo12.Sf25ffb169bf54031.fees.valid (1/32768) (17/524288) r1aabaaaabababbbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf25ffb169bf54031.valid
theorem cents1aabaaaabababbbbaabababba : SqPack.T5.Geo12.Sf25ffb169bf54031.fees.pass 25 5 (select hg1aabaaaabababbbbaabababba hw) (select vg1aabaaaabababbbbaabababba vw) = true := by decide +kernel
theorem g1aabaaaabababbbbaabababba : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbbaabababba hg1aabaaaabababbbbaabababba vg1aabaaaabababbbbaabababba cents1aabaaaabababbbbaabababba
noncomputable def r1aabaaaabababbbbaabababbb : Panel := {r1aabaaaabababbbbaabababb with yl := r1aabaaaabababbbbaabababb.yl.mid r1aabaaaabababbbbaabababb.yr}
noncomputable def hg1aabaaaabababbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbbaabababbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbbaabababbb : SqPack.T5.Geo12.S08205e07c155615d.fees.valid (1/32768) (17/524288) r1aabaaaabababbbbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08205e07c155615d.valid
theorem cents1aabaaaabababbbbaabababbb : SqPack.T5.Geo12.S08205e07c155615d.fees.pass 25 5 (select hg1aabaaaabababbbbaabababbb hw) (select vg1aabaaaabababbbbaabababbb vw) = true := by decide +kernel
theorem g1aabaaaabababbbbaabababbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbbaabababbb hg1aabaaaabababbbbaabababbb vg1aabaaaabababbbbaabababbb cents1aabaaaabababbbbaabababbb
theorem g1aabaaaabababbbbaabababb : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbaabababb := cutY (region := r1aabaaaabababbbbaabababb) g1aabaaaabababbbbaabababba g1aabaaaabababbbbaabababbb
theorem g1aabaaaabababbbbaababab : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbaababab := cutX (region := r1aabaaaabababbbbaababab) g1aabaaaabababbbbaabababa g1aabaaaabababbbbaabababb
theorem g1aabaaaabababbbbaababa : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbaababa := cutX (region := r1aabaaaabababbbbaababa) g1aabaaaabababbbbaababaa g1aabaaaabababbbbaababab
noncomputable def r1aabaaaabababbbbaababb : Panel := {r1aabaaaabababbbbaabab with yl := r1aabaaaabababbbbaabab.yl.mid r1aabaaaabababbbbaabab.yr}
noncomputable def r1aabaaaabababbbbaababba : Panel := {r1aabaaaabababbbbaababb with yr := r1aabaaaabababbbbaababb.yl.mid r1aabaaaabababbbbaababb.yr}
noncomputable def r1aabaaaabababbbbaababbaa : Panel := {r1aabaaaabababbbbaababba with xr := r1aabaaaabababbbbaababba.xl.mid r1aabaaaabababbbbaababba.xr}
noncomputable def hg1aabaaaabababbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbbaababbaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbbaababbaa : SqPack.T5.Geo12.S7960775cd0e249e7.fees.valid (1/32768) (17/524288) r1aabaaaabababbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7960775cd0e249e7.valid
theorem cents1aabaaaabababbbbaababbaa : SqPack.T5.Geo12.S7960775cd0e249e7.fees.pass 25 5 (select hg1aabaaaabababbbbaababbaa hw) (select vg1aabaaaabababbbbaababbaa vw) = true := by decide +kernel
theorem g1aabaaaabababbbbaababbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbbaababbaa hg1aabaaaabababbbbaababbaa vg1aabaaaabababbbbaababbaa cents1aabaaaabababbbbaababbaa
noncomputable def r1aabaaaabababbbbaababbab : Panel := {r1aabaaaabababbbbaababba with xl := r1aabaaaabababbbbaababba.xl.mid r1aabaaaabababbbbaababba.xr}
noncomputable def hg1aabaaaabababbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbbaababbab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbbaababbab : SqPack.T5.Geo12.Se277c1050ad2f9d9.fees.valid (1/32768) (17/524288) r1aabaaaabababbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se277c1050ad2f9d9.valid
theorem cents1aabaaaabababbbbaababbab : SqPack.T5.Geo12.Se277c1050ad2f9d9.fees.pass 25 5 (select hg1aabaaaabababbbbaababbab hw) (select vg1aabaaaabababbbbaababbab vw) = true := by decide +kernel
theorem g1aabaaaabababbbbaababbab : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbbaababbab hg1aabaaaabababbbbaababbab vg1aabaaaabababbbbaababbab cents1aabaaaabababbbbaababbab
theorem g1aabaaaabababbbbaababba : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbaababba := cutX (region := r1aabaaaabababbbbaababba) g1aabaaaabababbbbaababbaa g1aabaaaabababbbbaababbab
noncomputable def r1aabaaaabababbbbaababbb : Panel := {r1aabaaaabababbbbaababb with yl := r1aabaaaabababbbbaababb.yl.mid r1aabaaaabababbbbaababb.yr}
noncomputable def hg1aabaaaabababbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbbaababbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbbaababbb : SqPack.T5.Geo12.S4e0adc6d2e60914b.fees.valid (1/32768) (17/524288) r1aabaaaabababbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e0adc6d2e60914b.valid
theorem cents1aabaaaabababbbbaababbb : SqPack.T5.Geo12.S4e0adc6d2e60914b.fees.pass 25 5 (select hg1aabaaaabababbbbaababbb hw) (select vg1aabaaaabababbbbaababbb vw) = true := by decide +kernel
theorem g1aabaaaabababbbbaababbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbbaababbb hg1aabaaaabababbbbaababbb vg1aabaaaabababbbbaababbb cents1aabaaaabababbbbaababbb
theorem g1aabaaaabababbbbaababb : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbaababb := cutY (region := r1aabaaaabababbbbaababb) g1aabaaaabababbbbaababba g1aabaaaabababbbbaababbb
theorem g1aabaaaabababbbbaabab : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbaabab := cutY (region := r1aabaaaabababbbbaabab) g1aabaaaabababbbbaababa g1aabaaaabababbbbaababb
theorem g1aabaaaabababbbbaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbaaba := cutX (region := r1aabaaaabababbbbaaba) g1aabaaaabababbbbaabaa g1aabaaaabababbbbaabab
noncomputable def r1aabaaaabababbbbaabb : Panel := {r1aabaaaabababbbbaab with xl := r1aabaaaabababbbbaab.xl.mid r1aabaaaabababbbbaab.xr}
noncomputable def r1aabaaaabababbbbaabba : Panel := {r1aabaaaabababbbbaabb with xr := r1aabaaaabababbbbaabb.xl.mid r1aabaaaabababbbbaabb.xr}
noncomputable def r1aabaaaabababbbbaabbaa : Panel := {r1aabaaaabababbbbaabba with yr := r1aabaaaabababbbbaabba.yl.mid r1aabaaaabababbbbaabba.yr}
noncomputable def r1aabaaaabababbbbaabbaaa : Panel := {r1aabaaaabababbbbaabbaa with xr := r1aabaaaabababbbbaabbaa.xl.mid r1aabaaaabababbbbaabbaa.xr}
noncomputable def r1aabaaaabababbbbaabbaaaa : Panel := {r1aabaaaabababbbbaabbaaa with xr := r1aabaaaabababbbbaabbaaa.xl.mid r1aabaaaabababbbbaabbaaa.xr}
noncomputable def r1aabaaaabababbbbaabbaaaaa : Panel := {r1aabaaaabababbbbaabbaaaa with yr := r1aabaaaabababbbbaabbaaaa.yl.mid r1aabaaaabababbbbaabbaaaa.yr}
noncomputable def hg1aabaaaabababbbbaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbbaabbaaaaa : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbbaabbaaaaa : SqPack.T5.Geo12.S4b65e6ec265707ac.fees.valid (1/32768) (17/524288) r1aabaaaabababbbbaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b65e6ec265707ac.valid
theorem cents1aabaaaabababbbbaabbaaaaa : SqPack.T5.Geo12.S4b65e6ec265707ac.fees.pass 25 5 (select hg1aabaaaabababbbbaabbaaaaa hw) (select vg1aabaaaabababbbbaabbaaaaa vw) = true := by decide +kernel
theorem g1aabaaaabababbbbaabbaaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbbaabbaaaaa hg1aabaaaabababbbbaabbaaaaa vg1aabaaaabababbbbaabbaaaaa cents1aabaaaabababbbbaabbaaaaa
noncomputable def r1aabaaaabababbbbaabbaaaab : Panel := {r1aabaaaabababbbbaabbaaaa with yl := r1aabaaaabababbbbaabbaaaa.yl.mid r1aabaaaabababbbbaabbaaaa.yr}
noncomputable def hg1aabaaaabababbbbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbbaabbaaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbbaabbaaaab : SqPack.T5.Geo12.Sefb85d75127ccccd.fees.valid (1/32768) (17/524288) r1aabaaaabababbbbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefb85d75127ccccd.valid
theorem cents1aabaaaabababbbbaabbaaaab : SqPack.T5.Geo12.Sefb85d75127ccccd.fees.pass 25 5 (select hg1aabaaaabababbbbaabbaaaab hw) (select vg1aabaaaabababbbbaabbaaaab vw) = true := by decide +kernel
theorem g1aabaaaabababbbbaabbaaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbbaabbaaaab hg1aabaaaabababbbbaabbaaaab vg1aabaaaabababbbbaabbaaaab cents1aabaaaabababbbbaabbaaaab
theorem g1aabaaaabababbbbaabbaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbaabbaaaa := cutY (region := r1aabaaaabababbbbaabbaaaa) g1aabaaaabababbbbaabbaaaaa g1aabaaaabababbbbaabbaaaab
noncomputable def r1aabaaaabababbbbaabbaaab : Panel := {r1aabaaaabababbbbaabbaaa with xl := r1aabaaaabababbbbaabbaaa.xl.mid r1aabaaaabababbbbaabbaaa.xr}
noncomputable def hg1aabaaaabababbbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbbaabbaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbbaabbaaab : SqPack.T5.Geo12.S11d2277555895706.fees.valid (1/32768) (17/524288) r1aabaaaabababbbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11d2277555895706.valid
theorem cents1aabaaaabababbbbaabbaaab : SqPack.T5.Geo12.S11d2277555895706.fees.pass 25 5 (select hg1aabaaaabababbbbaabbaaab hw) (select vg1aabaaaabababbbbaabbaaab vw) = true := by decide +kernel
theorem g1aabaaaabababbbbaabbaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbbaabbaaab hg1aabaaaabababbbbaabbaaab vg1aabaaaabababbbbaabbaaab cents1aabaaaabababbbbaabbaaab
theorem g1aabaaaabababbbbaabbaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbaabbaaa := cutX (region := r1aabaaaabababbbbaabbaaa) g1aabaaaabababbbbaabbaaaa g1aabaaaabababbbbaabbaaab
noncomputable def r1aabaaaabababbbbaabbaab : Panel := {r1aabaaaabababbbbaabbaa with xl := r1aabaaaabababbbbaabbaa.xl.mid r1aabaaaabababbbbaabbaa.xr}
noncomputable def hg1aabaaaabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbbaabbaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbbaabbaab : SqPack.T5.Geo12.S6d114032598745c8.fees.valid (1/32768) (17/524288) r1aabaaaabababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d114032598745c8.valid
theorem cents1aabaaaabababbbbaabbaab : SqPack.T5.Geo12.S6d114032598745c8.fees.pass 25 5 (select hg1aabaaaabababbbbaabbaab hw) (select vg1aabaaaabababbbbaabbaab vw) = true := by decide +kernel
theorem g1aabaaaabababbbbaabbaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbbaabbaab hg1aabaaaabababbbbaabbaab vg1aabaaaabababbbbaabbaab cents1aabaaaabababbbbaabbaab
theorem g1aabaaaabababbbbaabbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbaabbaa := cutX (region := r1aabaaaabababbbbaabbaa) g1aabaaaabababbbbaabbaaa g1aabaaaabababbbbaabbaab
noncomputable def r1aabaaaabababbbbaabbab : Panel := {r1aabaaaabababbbbaabba with yl := r1aabaaaabababbbbaabba.yl.mid r1aabaaaabababbbbaabba.yr}
noncomputable def hg1aabaaaabababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbbaabbab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbbaabbab : SqPack.T5.Geo12.S98465a2d99656a94.fees.valid (1/32768) (17/524288) r1aabaaaabababbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98465a2d99656a94.valid
theorem cents1aabaaaabababbbbaabbab : SqPack.T5.Geo12.S98465a2d99656a94.fees.pass 25 5 (select hg1aabaaaabababbbbaabbab hw) (select vg1aabaaaabababbbbaabbab vw) = true := by decide +kernel
theorem g1aabaaaabababbbbaabbab : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbbaabbab hg1aabaaaabababbbbaabbab vg1aabaaaabababbbbaabbab cents1aabaaaabababbbbaabbab
theorem g1aabaaaabababbbbaabba : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbaabba := cutY (region := r1aabaaaabababbbbaabba) g1aabaaaabababbbbaabbaa g1aabaaaabababbbbaabbab
noncomputable def r1aabaaaabababbbbaabbb : Panel := {r1aabaaaabababbbbaabb with xl := r1aabaaaabababbbbaabb.xl.mid r1aabaaaabababbbbaabb.xr}
noncomputable def hg1aabaaaabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbbaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbbaabbb : SqPack.T5.Geo12.S0d0ef739e1cecdd6.fees.valid (1/32768) (17/524288) r1aabaaaabababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d0ef739e1cecdd6.valid
theorem cents1aabaaaabababbbbaabbb : SqPack.T5.Geo12.S0d0ef739e1cecdd6.fees.pass 25 5 (select hg1aabaaaabababbbbaabbb hw) (select vg1aabaaaabababbbbaabbb vw) = true := by decide +kernel
theorem g1aabaaaabababbbbaabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbbaabbb hg1aabaaaabababbbbaabbb vg1aabaaaabababbbbaabbb cents1aabaaaabababbbbaabbb
theorem g1aabaaaabababbbbaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbaabb := cutX (region := r1aabaaaabababbbbaabb) g1aabaaaabababbbbaabba g1aabaaaabababbbbaabbb
theorem g1aabaaaabababbbbaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbaab := cutX (region := r1aabaaaabababbbbaab) g1aabaaaabababbbbaaba g1aabaaaabababbbbaabb
theorem g1aabaaaabababbbbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbaa := cutX (region := r1aabaaaabababbbbaa) g1aabaaaabababbbbaaa g1aabaaaabababbbbaab
noncomputable def r1aabaaaabababbbbab : Panel := {r1aabaaaabababbbba with yl := r1aabaaaabababbbba.yl.mid r1aabaaaabababbbba.yr}
noncomputable def r1aabaaaabababbbbaba : Panel := {r1aabaaaabababbbbab with xr := r1aabaaaabababbbbab.xl.mid r1aabaaaabababbbbab.xr}
noncomputable def r1aabaaaabababbbbabaa : Panel := {r1aabaaaabababbbbaba with yr := r1aabaaaabababbbbaba.yl.mid r1aabaaaabababbbbaba.yr}
noncomputable def hg1aabaaaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbbabaa : SqPack.T5.Geo12.S750b8917e0478c7a.fees.valid (1/32768) (17/524288) r1aabaaaabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S750b8917e0478c7a.valid
theorem cents1aabaaaabababbbbabaa : SqPack.T5.Geo12.S750b8917e0478c7a.fees.pass 25 5 (select hg1aabaaaabababbbbabaa hw) (select vg1aabaaaabababbbbabaa vw) = true := by decide +kernel
theorem g1aabaaaabababbbbabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbbabaa hg1aabaaaabababbbbabaa vg1aabaaaabababbbbabaa cents1aabaaaabababbbbabaa
noncomputable def r1aabaaaabababbbbabab : Panel := {r1aabaaaabababbbbaba with yl := r1aabaaaabababbbbaba.yl.mid r1aabaaaabababbbbaba.yr}
noncomputable def r1aabaaaabababbbbababa : Panel := {r1aabaaaabababbbbabab with xr := r1aabaaaabababbbbabab.xl.mid r1aabaaaabababbbbabab.xr}
noncomputable def hg1aabaaaabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbbababa : SqPack.T5.Geo12.S680da905c8ae7b7a.fees.valid (1/32768) (17/524288) r1aabaaaabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S680da905c8ae7b7a.valid
theorem cents1aabaaaabababbbbababa : SqPack.T5.Geo12.S680da905c8ae7b7a.fees.pass 25 5 (select hg1aabaaaabababbbbababa hw) (select vg1aabaaaabababbbbababa vw) = true := by decide +kernel
theorem g1aabaaaabababbbbababa : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbbababa hg1aabaaaabababbbbababa vg1aabaaaabababbbbababa cents1aabaaaabababbbbababa
noncomputable def r1aabaaaabababbbbababb : Panel := {r1aabaaaabababbbbabab with xl := r1aabaaaabababbbbabab.xl.mid r1aabaaaabababbbbabab.xr}
noncomputable def r1aabaaaabababbbbababba : Panel := {r1aabaaaabababbbbababb with yr := r1aabaaaabababbbbababb.yl.mid r1aabaaaabababbbbababb.yr}
noncomputable def hg1aabaaaabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbbababba : List (List ℕ) := [[2,0,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbbababba : SqPack.T5.Geo12.S8f4f016ae43351a6.fees.valid (1/32768) (17/524288) r1aabaaaabababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f4f016ae43351a6.valid
theorem cents1aabaaaabababbbbababba : SqPack.T5.Geo12.S8f4f016ae43351a6.fees.pass 25 5 (select hg1aabaaaabababbbbababba hw) (select vg1aabaaaabababbbbababba vw) = true := by decide +kernel
theorem g1aabaaaabababbbbababba : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbbababba hg1aabaaaabababbbbababba vg1aabaaaabababbbbababba cents1aabaaaabababbbbababba
noncomputable def r1aabaaaabababbbbababbb : Panel := {r1aabaaaabababbbbababb with yl := r1aabaaaabababbbbababb.yl.mid r1aabaaaabababbbbababb.yr}
noncomputable def r1aabaaaabababbbbababbba : Panel := {r1aabaaaabababbbbababbb with xr := r1aabaaaabababbbbababbb.xl.mid r1aabaaaabababbbbababbb.xr}
noncomputable def hg1aabaaaabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbbababbba : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbbababbba : SqPack.T5.Geo12.S3ffcf29666f8fe37.fees.valid (1/32768) (17/524288) r1aabaaaabababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ffcf29666f8fe37.valid
theorem cents1aabaaaabababbbbababbba : SqPack.T5.Geo12.S3ffcf29666f8fe37.fees.pass 25 5 (select hg1aabaaaabababbbbababbba hw) (select vg1aabaaaabababbbbababbba vw) = true := by decide +kernel
theorem g1aabaaaabababbbbababbba : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbbababbba hg1aabaaaabababbbbababbba vg1aabaaaabababbbbababbba cents1aabaaaabababbbbababbba
noncomputable def r1aabaaaabababbbbababbbb : Panel := {r1aabaaaabababbbbababbb with xl := r1aabaaaabababbbbababbb.xl.mid r1aabaaaabababbbbababbb.xr}
noncomputable def r1aabaaaabababbbbababbbba : Panel := {r1aabaaaabababbbbababbbb with xr := r1aabaaaabababbbbababbbb.xl.mid r1aabaaaabababbbbababbbb.xr}
noncomputable def hg1aabaaaabababbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbbababbbba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbbababbbba : SqPack.T5.Geo12.Sdf5ff1bdb9c7422d.fees.valid (1/32768) (17/524288) r1aabaaaabababbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf5ff1bdb9c7422d.valid
theorem cents1aabaaaabababbbbababbbba : SqPack.T5.Geo12.Sdf5ff1bdb9c7422d.fees.pass 25 5 (select hg1aabaaaabababbbbababbbba hw) (select vg1aabaaaabababbbbababbbba vw) = true := by decide +kernel
theorem g1aabaaaabababbbbababbbba : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbbababbbba hg1aabaaaabababbbbababbbba vg1aabaaaabababbbbababbbba cents1aabaaaabababbbbababbbba
noncomputable def r1aabaaaabababbbbababbbbb : Panel := {r1aabaaaabababbbbababbbb with xl := r1aabaaaabababbbbababbbb.xl.mid r1aabaaaabababbbbababbbb.xr}
noncomputable def hg1aabaaaabababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbbababbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbbababbbbb : SqPack.T5.Geo12.Sd0e25ab759277b2e.fees.valid (1/32768) (17/524288) r1aabaaaabababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0e25ab759277b2e.valid
theorem cents1aabaaaabababbbbababbbbb : SqPack.T5.Geo12.Sd0e25ab759277b2e.fees.pass 25 5 (select hg1aabaaaabababbbbababbbbb hw) (select vg1aabaaaabababbbbababbbbb vw) = true := by decide +kernel
theorem g1aabaaaabababbbbababbbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbbababbbbb hg1aabaaaabababbbbababbbbb vg1aabaaaabababbbbababbbbb cents1aabaaaabababbbbababbbbb
theorem g1aabaaaabababbbbababbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbababbbb := cutX (region := r1aabaaaabababbbbababbbb) g1aabaaaabababbbbababbbba g1aabaaaabababbbbababbbbb
theorem g1aabaaaabababbbbababbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbababbb := cutX (region := r1aabaaaabababbbbababbb) g1aabaaaabababbbbababbba g1aabaaaabababbbbababbbb
theorem g1aabaaaabababbbbababb : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbababb := cutY (region := r1aabaaaabababbbbababb) g1aabaaaabababbbbababba g1aabaaaabababbbbababbb
theorem g1aabaaaabababbbbabab : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbabab := cutX (region := r1aabaaaabababbbbabab) g1aabaaaabababbbbababa g1aabaaaabababbbbababb
theorem g1aabaaaabababbbbaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbaba := cutY (region := r1aabaaaabababbbbaba) g1aabaaaabababbbbabaa g1aabaaaabababbbbabab
noncomputable def r1aabaaaabababbbbabb : Panel := {r1aabaaaabababbbbab with xl := r1aabaaaabababbbbab.xl.mid r1aabaaaabababbbbab.xr}
noncomputable def r1aabaaaabababbbbabba : Panel := {r1aabaaaabababbbbabb with yr := r1aabaaaabababbbbabb.yl.mid r1aabaaaabababbbbabb.yr}
noncomputable def r1aabaaaabababbbbabbaa : Panel := {r1aabaaaabababbbbabba with xr := r1aabaaaabababbbbabba.xl.mid r1aabaaaabababbbbabba.xr}
noncomputable def r1aabaaaabababbbbabbaaa : Panel := {r1aabaaaabababbbbabbaa with yr := r1aabaaaabababbbbabbaa.yl.mid r1aabaaaabababbbbabbaa.yr}
noncomputable def r1aabaaaabababbbbabbaaaa : Panel := {r1aabaaaabababbbbabbaaa with xr := r1aabaaaabababbbbabbaaa.xl.mid r1aabaaaabababbbbabbaaa.xr}
noncomputable def r1aabaaaabababbbbabbaaaaa : Panel := {r1aabaaaabababbbbabbaaaa with xr := r1aabaaaabababbbbabbaaaa.xl.mid r1aabaaaabababbbbabbaaaa.xr}
noncomputable def hg1aabaaaabababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbbabbaaaaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbbabbaaaaa : SqPack.T5.Geo12.Sc47db5b0783d90b1.fees.valid (1/32768) (17/524288) r1aabaaaabababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc47db5b0783d90b1.valid
theorem cents1aabaaaabababbbbabbaaaaa : SqPack.T5.Geo12.Sc47db5b0783d90b1.fees.pass 25 5 (select hg1aabaaaabababbbbabbaaaaa hw) (select vg1aabaaaabababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aabaaaabababbbbabbaaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbbabbaaaaa hg1aabaaaabababbbbabbaaaaa vg1aabaaaabababbbbabbaaaaa cents1aabaaaabababbbbabbaaaaa
noncomputable def r1aabaaaabababbbbabbaaaab : Panel := {r1aabaaaabababbbbabbaaaa with xl := r1aabaaaabababbbbabbaaaa.xl.mid r1aabaaaabababbbbabbaaaa.xr}
noncomputable def hg1aabaaaabababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbbabbaaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbbabbaaaab : SqPack.T5.Geo12.Sa7b0c97dc0b36c2e.fees.valid (1/32768) (17/524288) r1aabaaaabababbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7b0c97dc0b36c2e.valid
theorem cents1aabaaaabababbbbabbaaaab : SqPack.T5.Geo12.Sa7b0c97dc0b36c2e.fees.pass 25 5 (select hg1aabaaaabababbbbabbaaaab hw) (select vg1aabaaaabababbbbabbaaaab vw) = true := by decide +kernel
theorem g1aabaaaabababbbbabbaaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbbabbaaaab hg1aabaaaabababbbbabbaaaab vg1aabaaaabababbbbabbaaaab cents1aabaaaabababbbbabbaaaab
theorem g1aabaaaabababbbbabbaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbabbaaaa := cutX (region := r1aabaaaabababbbbabbaaaa) g1aabaaaabababbbbabbaaaaa g1aabaaaabababbbbabbaaaab
noncomputable def r1aabaaaabababbbbabbaaab : Panel := {r1aabaaaabababbbbabbaaa with xl := r1aabaaaabababbbbabbaaa.xl.mid r1aabaaaabababbbbabbaaa.xr}
noncomputable def hg1aabaaaabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbbabbaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbbabbaaab : SqPack.T5.Geo12.S0d56144549da4a60.fees.valid (1/32768) (17/524288) r1aabaaaabababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d56144549da4a60.valid
theorem cents1aabaaaabababbbbabbaaab : SqPack.T5.Geo12.S0d56144549da4a60.fees.pass 25 5 (select hg1aabaaaabababbbbabbaaab hw) (select vg1aabaaaabababbbbabbaaab vw) = true := by decide +kernel
theorem g1aabaaaabababbbbabbaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbbabbaaab hg1aabaaaabababbbbabbaaab vg1aabaaaabababbbbabbaaab cents1aabaaaabababbbbabbaaab
theorem g1aabaaaabababbbbabbaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbabbaaa := cutX (region := r1aabaaaabababbbbabbaaa) g1aabaaaabababbbbabbaaaa g1aabaaaabababbbbabbaaab
noncomputable def r1aabaaaabababbbbabbaab : Panel := {r1aabaaaabababbbbabbaa with yl := r1aabaaaabababbbbabbaa.yl.mid r1aabaaaabababbbbabbaa.yr}
noncomputable def hg1aabaaaabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbbabbaab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbbabbaab : SqPack.T5.Geo12.S48614703eed186a4.fees.valid (1/32768) (17/524288) r1aabaaaabababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48614703eed186a4.valid
theorem cents1aabaaaabababbbbabbaab : SqPack.T5.Geo12.S48614703eed186a4.fees.pass 25 5 (select hg1aabaaaabababbbbabbaab hw) (select vg1aabaaaabababbbbabbaab vw) = true := by decide +kernel
theorem g1aabaaaabababbbbabbaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbbabbaab hg1aabaaaabababbbbabbaab vg1aabaaaabababbbbabbaab cents1aabaaaabababbbbabbaab
theorem g1aabaaaabababbbbabbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbabbaa := cutY (region := r1aabaaaabababbbbabbaa) g1aabaaaabababbbbabbaaa g1aabaaaabababbbbabbaab
noncomputable def r1aabaaaabababbbbabbab : Panel := {r1aabaaaabababbbbabba with xl := r1aabaaaabababbbbabba.xl.mid r1aabaaaabababbbbabba.xr}
noncomputable def hg1aabaaaabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbbabbab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbbabbab : SqPack.T5.Geo12.S87cb3f6e1e078068.fees.valid (1/32768) (17/524288) r1aabaaaabababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87cb3f6e1e078068.valid
theorem cents1aabaaaabababbbbabbab : SqPack.T5.Geo12.S87cb3f6e1e078068.fees.pass 25 5 (select hg1aabaaaabababbbbabbab hw) (select vg1aabaaaabababbbbabbab vw) = true := by decide +kernel
theorem g1aabaaaabababbbbabbab : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbbabbab hg1aabaaaabababbbbabbab vg1aabaaaabababbbbabbab cents1aabaaaabababbbbabbab
theorem g1aabaaaabababbbbabba : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbabba := cutX (region := r1aabaaaabababbbbabba) g1aabaaaabababbbbabbaa g1aabaaaabababbbbabbab
noncomputable def r1aabaaaabababbbbabbb : Panel := {r1aabaaaabababbbbabb with yl := r1aabaaaabababbbbabb.yl.mid r1aabaaaabababbbbabb.yr}
noncomputable def hg1aabaaaabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbbabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbbabbb : SqPack.T5.Geo12.Sa40f2fb7b4a3d924.fees.valid (1/32768) (17/524288) r1aabaaaabababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa40f2fb7b4a3d924.valid
theorem cents1aabaaaabababbbbabbb : SqPack.T5.Geo12.Sa40f2fb7b4a3d924.fees.pass 25 5 (select hg1aabaaaabababbbbabbb hw) (select vg1aabaaaabababbbbabbb vw) = true := by decide +kernel
theorem g1aabaaaabababbbbabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbbabbb hg1aabaaaabababbbbabbb vg1aabaaaabababbbbabbb cents1aabaaaabababbbbabbb
theorem g1aabaaaabababbbbabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbabb := cutY (region := r1aabaaaabababbbbabb) g1aabaaaabababbbbabba g1aabaaaabababbbbabbb
theorem g1aabaaaabababbbbab : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbab := cutX (region := r1aabaaaabababbbbab) g1aabaaaabababbbbaba g1aabaaaabababbbbabb
theorem g1aabaaaabababbbba : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbba := cutY (region := r1aabaaaabababbbba) g1aabaaaabababbbbaa g1aabaaaabababbbbab
noncomputable def r1aabaaaabababbbbb : Panel := {r1aabaaaabababbbb with xl := r1aabaaaabababbbb.xl.mid r1aabaaaabababbbb.xr}
noncomputable def hg1aabaaaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbbb : SqPack.T5.Geo12.Sb428c499fb838dc2.fees.valid (1/32768) (17/524288) r1aabaaaabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb428c499fb838dc2.valid
theorem cents1aabaaaabababbbbb : SqPack.T5.Geo12.Sb428c499fb838dc2.fees.pass 25 5 (select hg1aabaaaabababbbbb hw) (select vg1aabaaaabababbbbb vw) = true := by decide +kernel
theorem g1aabaaaabababbbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbbb hg1aabaaaabababbbbb vg1aabaaaabababbbbb cents1aabaaaabababbbbb
theorem g1aabaaaabababbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbbb := cutX (region := r1aabaaaabababbbb) g1aabaaaabababbbba g1aabaaaabababbbbb
theorem g1aabaaaabababbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabababbb := cutY (region := r1aabaaaabababbb) g1aabaaaabababbba g1aabaaaabababbbb
theorem g1aabaaaabababb : At table 25 5 (1/32768) (17/524288) r1aabaaaabababb := cutX (region := r1aabaaaabababb) g1aabaaaabababba g1aabaaaabababbb
#print axioms g1aabaaaabababb
end SqPack.T5.Cell20.Alt25N5B0
