import SqPack.T5.Geo12.P03110
import SqPack.T5.Geo12.P03113
import SqPack.T5.Geo12.P03114
import SqPack.T5.Geo12.P03115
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
noncomputable def r1aabaaaababababb : Panel := {r1aabaaaabababab with yl := r1aabaaaabababab.yl.mid r1aabaaaabababab.yr}
noncomputable def r1aabaaaababababba : Panel := {r1aabaaaababababb with xr := r1aabaaaababababb.xl.mid r1aabaaaababababb.xr}
noncomputable def hg1aabaaaababababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababba : SqPack.T5.Geo12.S5df4c07a8ea58fed.fees.valid (1/32768) (17/524288) r1aabaaaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5df4c07a8ea58fed.valid
theorem cents1aabaaaababababba : SqPack.T5.Geo12.S5df4c07a8ea58fed.fees.pass 25 5 (select hg1aabaaaababababba hw) (select vg1aabaaaababababba vw) = true := by decide +kernel
theorem g1aabaaaababababba : At table 25 5 (1/32768) (17/524288) r1aabaaaababababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababba hg1aabaaaababababba vg1aabaaaababababba cents1aabaaaababababba
noncomputable def r1aabaaaababababbb : Panel := {r1aabaaaababababb with xl := r1aabaaaababababb.xl.mid r1aabaaaababababb.xr}
noncomputable def r1aabaaaababababbba : Panel := {r1aabaaaababababbb with yr := r1aabaaaababababbb.yl.mid r1aabaaaababababbb.yr}
noncomputable def r1aabaaaababababbbaa : Panel := {r1aabaaaababababbba with xr := r1aabaaaababababbba.xl.mid r1aabaaaababababbba.xr}
noncomputable def r1aabaaaababababbbaaa : Panel := {r1aabaaaababababbbaa with yr := r1aabaaaababababbbaa.yl.mid r1aabaaaababababbbaa.yr}
noncomputable def hg1aabaaaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababbbaaa : SqPack.T5.Geo12.S773a653aa0d6a464.fees.valid (1/32768) (17/524288) r1aabaaaababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S773a653aa0d6a464.valid
theorem cents1aabaaaababababbbaaa : SqPack.T5.Geo12.S773a653aa0d6a464.fees.pass 25 5 (select hg1aabaaaababababbbaaa hw) (select vg1aabaaaababababbbaaa vw) = true := by decide +kernel
theorem g1aabaaaababababbbaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababbbaaa hg1aabaaaababababbbaaa vg1aabaaaababababbbaaa cents1aabaaaababababbbaaa
noncomputable def r1aabaaaababababbbaab : Panel := {r1aabaaaababababbbaa with yl := r1aabaaaababababbbaa.yl.mid r1aabaaaababababbbaa.yr}
noncomputable def r1aabaaaababababbbaaba : Panel := {r1aabaaaababababbbaab with xr := r1aabaaaababababbbaab.xl.mid r1aabaaaababababbbaab.xr}
noncomputable def hg1aabaaaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababbbaaba : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababbbaaba : SqPack.T5.Geo12.Sf6fa186bea7f5b4f.fees.valid (1/32768) (17/524288) r1aabaaaababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6fa186bea7f5b4f.valid
theorem cents1aabaaaababababbbaaba : SqPack.T5.Geo12.Sf6fa186bea7f5b4f.fees.pass 25 5 (select hg1aabaaaababababbbaaba hw) (select vg1aabaaaababababbbaaba vw) = true := by decide +kernel
theorem g1aabaaaababababbbaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababbbaaba hg1aabaaaababababbbaaba vg1aabaaaababababbbaaba cents1aabaaaababababbbaaba
noncomputable def r1aabaaaababababbbaabb : Panel := {r1aabaaaababababbbaab with xl := r1aabaaaababababbbaab.xl.mid r1aabaaaababababbbaab.xr}
noncomputable def r1aabaaaababababbbaabba : Panel := {r1aabaaaababababbbaabb with xr := r1aabaaaababababbbaabb.xl.mid r1aabaaaababababbbaabb.xr}
noncomputable def hg1aabaaaababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababbbaabba : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababbbaabba : SqPack.T5.Geo12.Sb2dad50cfaf2f535.fees.valid (1/32768) (17/524288) r1aabaaaababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2dad50cfaf2f535.valid
theorem cents1aabaaaababababbbaabba : SqPack.T5.Geo12.Sb2dad50cfaf2f535.fees.pass 25 5 (select hg1aabaaaababababbbaabba hw) (select vg1aabaaaababababbbaabba vw) = true := by decide +kernel
theorem g1aabaaaababababbbaabba : At table 25 5 (1/32768) (17/524288) r1aabaaaababababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababbbaabba hg1aabaaaababababbbaabba vg1aabaaaababababbbaabba cents1aabaaaababababbbaabba
noncomputable def r1aabaaaababababbbaabbb : Panel := {r1aabaaaababababbbaabb with xl := r1aabaaaababababbbaabb.xl.mid r1aabaaaababababbbaabb.xr}
noncomputable def r1aabaaaababababbbaabbba : Panel := {r1aabaaaababababbbaabbb with xr := r1aabaaaababababbbaabbb.xl.mid r1aabaaaababababbbaabbb.xr}
noncomputable def hg1aabaaaababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababbbaabbba : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababbbaabbba : SqPack.T5.Geo12.S750fc981893a443b.fees.valid (1/32768) (17/524288) r1aabaaaababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S750fc981893a443b.valid
theorem cents1aabaaaababababbbaabbba : SqPack.T5.Geo12.S750fc981893a443b.fees.pass 25 5 (select hg1aabaaaababababbbaabbba hw) (select vg1aabaaaababababbbaabbba vw) = true := by decide +kernel
theorem g1aabaaaababababbbaabbba : At table 25 5 (1/32768) (17/524288) r1aabaaaababababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababbbaabbba hg1aabaaaababababbbaabbba vg1aabaaaababababbbaabbba cents1aabaaaababababbbaabbba
noncomputable def r1aabaaaababababbbaabbbb : Panel := {r1aabaaaababababbbaabbb with xl := r1aabaaaababababbbaabbb.xl.mid r1aabaaaababababbbaabbb.xr}
noncomputable def r1aabaaaababababbbaabbbba : Panel := {r1aabaaaababababbbaabbbb with yr := r1aabaaaababababbbaabbbb.yl.mid r1aabaaaababababbbaabbbb.yr}
noncomputable def r1aabaaaababababbbaabbbbaa : Panel := {r1aabaaaababababbbaabbbba with yr := r1aabaaaababababbbaabbbba.yl.mid r1aabaaaababababbbaabbbba.yr}
noncomputable def hg1aabaaaababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababbbaabbbbaa : List (List ℕ) := [[7,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababbbaabbbbaa : SqPack.T5.Geo12.Sb589fc7a8bd35189.fees.valid (1/32768) (17/524288) r1aabaaaababababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb589fc7a8bd35189.valid
theorem cents1aabaaaababababbbaabbbbaa : SqPack.T5.Geo12.Sb589fc7a8bd35189.fees.pass 25 5 (select hg1aabaaaababababbbaabbbbaa hw) (select vg1aabaaaababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabaaaababababbbaabbbbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababbbaabbbbaa hg1aabaaaababababbbaabbbbaa vg1aabaaaababababbbaabbbbaa cents1aabaaaababababbbaabbbbaa
noncomputable def r1aabaaaababababbbaabbbbab : Panel := {r1aabaaaababababbbaabbbba with yl := r1aabaaaababababbbaabbbba.yl.mid r1aabaaaababababbbaabbbba.yr}
noncomputable def hg1aabaaaababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababbbaabbbbab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababbbaabbbbab : SqPack.T5.Geo12.S1aeea8a780c51179.fees.valid (1/32768) (17/524288) r1aabaaaababababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1aeea8a780c51179.valid
theorem cents1aabaaaababababbbaabbbbab : SqPack.T5.Geo12.S1aeea8a780c51179.fees.pass 25 5 (select hg1aabaaaababababbbaabbbbab hw) (select vg1aabaaaababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabaaaababababbbaabbbbab : At table 25 5 (1/32768) (17/524288) r1aabaaaababababbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababbbaabbbbab hg1aabaaaababababbbaabbbbab vg1aabaaaababababbbaabbbbab cents1aabaaaababababbbaabbbbab
theorem g1aabaaaababababbbaabbbba : At table 25 5 (1/32768) (17/524288) r1aabaaaababababbbaabbbba := cutY (region := r1aabaaaababababbbaabbbba) g1aabaaaababababbbaabbbbaa g1aabaaaababababbbaabbbbab
noncomputable def r1aabaaaababababbbaabbbbb : Panel := {r1aabaaaababababbbaabbbb with yl := r1aabaaaababababbbaabbbb.yl.mid r1aabaaaababababbbaabbbb.yr}
noncomputable def hg1aabaaaababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababbbaabbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababbbaabbbbb : SqPack.T5.Geo12.S70e559f335120b22.fees.valid (1/32768) (17/524288) r1aabaaaababababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70e559f335120b22.valid
theorem cents1aabaaaababababbbaabbbbb : SqPack.T5.Geo12.S70e559f335120b22.fees.pass 25 5 (select hg1aabaaaababababbbaabbbbb hw) (select vg1aabaaaababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aabaaaababababbbaabbbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababbbaabbbbb hg1aabaaaababababbbaabbbbb vg1aabaaaababababbbaabbbbb cents1aabaaaababababbbaabbbbb
theorem g1aabaaaababababbbaabbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababababbbaabbbb := cutY (region := r1aabaaaababababbbaabbbb) g1aabaaaababababbbaabbbba g1aabaaaababababbbaabbbbb
theorem g1aabaaaababababbbaabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababababbbaabbb := cutX (region := r1aabaaaababababbbaabbb) g1aabaaaababababbbaabbba g1aabaaaababababbbaabbbb
theorem g1aabaaaababababbbaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababababbbaabb := cutX (region := r1aabaaaababababbbaabb) g1aabaaaababababbbaabba g1aabaaaababababbbaabbb
theorem g1aabaaaababababbbaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababababbbaab := cutX (region := r1aabaaaababababbbaab) g1aabaaaababababbbaaba g1aabaaaababababbbaabb
theorem g1aabaaaababababbbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababababbbaa := cutY (region := r1aabaaaababababbbaa) g1aabaaaababababbbaaa g1aabaaaababababbbaab
noncomputable def r1aabaaaababababbbab : Panel := {r1aabaaaababababbba with xl := r1aabaaaababababbba.xl.mid r1aabaaaababababbba.xr}
noncomputable def r1aabaaaababababbbaba : Panel := {r1aabaaaababababbbab with yr := r1aabaaaababababbbab.yl.mid r1aabaaaababababbbab.yr}
noncomputable def r1aabaaaababababbbabaa : Panel := {r1aabaaaababababbbaba with xr := r1aabaaaababababbbaba.xl.mid r1aabaaaababababbbaba.xr}
noncomputable def r1aabaaaababababbbabaaa : Panel := {r1aabaaaababababbbabaa with xr := r1aabaaaababababbbabaa.xl.mid r1aabaaaababababbbabaa.xr}
noncomputable def r1aabaaaababababbbabaaaa : Panel := {r1aabaaaababababbbabaaa with xr := r1aabaaaababababbbabaaa.xl.mid r1aabaaaababababbbabaaa.xr}
noncomputable def r1aabaaaababababbbabaaaaa : Panel := {r1aabaaaababababbbabaaaa with yr := r1aabaaaababababbbabaaaa.yl.mid r1aabaaaababababbbabaaaa.yr}
noncomputable def hg1aabaaaababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababbbabaaaaa : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababbbabaaaaa : SqPack.T5.Geo12.Sc4b6ff01f1e1d877.fees.valid (1/32768) (17/524288) r1aabaaaababababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4b6ff01f1e1d877.valid
theorem cents1aabaaaababababbbabaaaaa : SqPack.T5.Geo12.Sc4b6ff01f1e1d877.fees.pass 25 5 (select hg1aabaaaababababbbabaaaaa hw) (select vg1aabaaaababababbbabaaaaa vw) = true := by decide +kernel
theorem g1aabaaaababababbbabaaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababbbabaaaaa hg1aabaaaababababbbabaaaaa vg1aabaaaababababbbabaaaaa cents1aabaaaababababbbabaaaaa
noncomputable def r1aabaaaababababbbabaaaab : Panel := {r1aabaaaababababbbabaaaa with yl := r1aabaaaababababbbabaaaa.yl.mid r1aabaaaababababbbabaaaa.yr}
noncomputable def r1aabaaaababababbbabaaaaba : Panel := {r1aabaaaababababbbabaaaab with xr := r1aabaaaababababbbabaaaab.xl.mid r1aabaaaababababbbabaaaab.xr}
noncomputable def hg1aabaaaababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababbbabaaaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababbbabaaaaba : SqPack.T5.Geo12.S0e94ab285e0921f4.fees.valid (1/32768) (17/524288) r1aabaaaababababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e94ab285e0921f4.valid
theorem cents1aabaaaababababbbabaaaaba : SqPack.T5.Geo12.S0e94ab285e0921f4.fees.pass 25 5 (select hg1aabaaaababababbbabaaaaba hw) (select vg1aabaaaababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabaaaababababbbabaaaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababababbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababbbabaaaaba hg1aabaaaababababbbabaaaaba vg1aabaaaababababbbabaaaaba cents1aabaaaababababbbabaaaaba
noncomputable def r1aabaaaababababbbabaaaabb : Panel := {r1aabaaaababababbbabaaaab with xl := r1aabaaaababababbbabaaaab.xl.mid r1aabaaaababababbbabaaaab.xr}
noncomputable def hg1aabaaaababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababbbabaaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababbbabaaaabb : SqPack.T5.Geo12.S40b988c07710d277.fees.valid (1/32768) (17/524288) r1aabaaaababababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40b988c07710d277.valid
theorem cents1aabaaaababababbbabaaaabb : SqPack.T5.Geo12.S40b988c07710d277.fees.pass 25 5 (select hg1aabaaaababababbbabaaaabb hw) (select vg1aabaaaababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabaaaababababbbabaaaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababbbabaaaabb hg1aabaaaababababbbabaaaabb vg1aabaaaababababbbabaaaabb cents1aabaaaababababbbabaaaabb
theorem g1aabaaaababababbbabaaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababababbbabaaaab := cutX (region := r1aabaaaababababbbabaaaab) g1aabaaaababababbbabaaaaba g1aabaaaababababbbabaaaabb
theorem g1aabaaaababababbbabaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababababbbabaaaa := cutY (region := r1aabaaaababababbbabaaaa) g1aabaaaababababbbabaaaaa g1aabaaaababababbbabaaaab
noncomputable def r1aabaaaababababbbabaaab : Panel := {r1aabaaaababababbbabaaa with xl := r1aabaaaababababbbabaaa.xl.mid r1aabaaaababababbbabaaa.xr}
noncomputable def hg1aabaaaababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababbbabaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababbbabaaab : SqPack.T5.Geo12.Sfe9ccdc29116e598.fees.valid (1/32768) (17/524288) r1aabaaaababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe9ccdc29116e598.valid
theorem cents1aabaaaababababbbabaaab : SqPack.T5.Geo12.Sfe9ccdc29116e598.fees.pass 25 5 (select hg1aabaaaababababbbabaaab hw) (select vg1aabaaaababababbbabaaab vw) = true := by decide +kernel
theorem g1aabaaaababababbbabaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababbbabaaab hg1aabaaaababababbbabaaab vg1aabaaaababababbbabaaab cents1aabaaaababababbbabaaab
theorem g1aabaaaababababbbabaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababababbbabaaa := cutX (region := r1aabaaaababababbbabaaa) g1aabaaaababababbbabaaaa g1aabaaaababababbbabaaab
noncomputable def r1aabaaaababababbbabaab : Panel := {r1aabaaaababababbbabaa with xl := r1aabaaaababababbbabaa.xl.mid r1aabaaaababababbbabaa.xr}
noncomputable def hg1aabaaaababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababbbabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababbbabaab : SqPack.T5.Geo12.S43ecf0af8378a35e.fees.valid (1/32768) (17/524288) r1aabaaaababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43ecf0af8378a35e.valid
theorem cents1aabaaaababababbbabaab : SqPack.T5.Geo12.S43ecf0af8378a35e.fees.pass 25 5 (select hg1aabaaaababababbbabaab hw) (select vg1aabaaaababababbbabaab vw) = true := by decide +kernel
theorem g1aabaaaababababbbabaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababbbabaab hg1aabaaaababababbbabaab vg1aabaaaababababbbabaab cents1aabaaaababababbbabaab
theorem g1aabaaaababababbbabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababababbbabaa := cutX (region := r1aabaaaababababbbabaa) g1aabaaaababababbbabaaa g1aabaaaababababbbabaab
noncomputable def r1aabaaaababababbbabab : Panel := {r1aabaaaababababbbaba with xl := r1aabaaaababababbbaba.xl.mid r1aabaaaababababbbaba.xr}
noncomputable def hg1aabaaaababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababbbabab : SqPack.T5.Geo12.S8d2690d0530795ae.fees.valid (1/32768) (17/524288) r1aabaaaababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d2690d0530795ae.valid
theorem cents1aabaaaababababbbabab : SqPack.T5.Geo12.S8d2690d0530795ae.fees.pass 25 5 (select hg1aabaaaababababbbabab hw) (select vg1aabaaaababababbbabab vw) = true := by decide +kernel
theorem g1aabaaaababababbbabab : At table 25 5 (1/32768) (17/524288) r1aabaaaababababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababbbabab hg1aabaaaababababbbabab vg1aabaaaababababbbabab cents1aabaaaababababbbabab
theorem g1aabaaaababababbbaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababababbbaba := cutX (region := r1aabaaaababababbbaba) g1aabaaaababababbbabaa g1aabaaaababababbbabab
noncomputable def r1aabaaaababababbbabb : Panel := {r1aabaaaababababbbab with yl := r1aabaaaababababbbab.yl.mid r1aabaaaababababbbab.yr}
noncomputable def hg1aabaaaababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababbbabb : SqPack.T5.Geo12.Sb08b7cfc28f9f19c.fees.valid (1/32768) (17/524288) r1aabaaaababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb08b7cfc28f9f19c.valid
theorem cents1aabaaaababababbbabb : SqPack.T5.Geo12.Sb08b7cfc28f9f19c.fees.pass 25 5 (select hg1aabaaaababababbbabb hw) (select vg1aabaaaababababbbabb vw) = true := by decide +kernel
theorem g1aabaaaababababbbabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababbbabb hg1aabaaaababababbbabb vg1aabaaaababababbbabb cents1aabaaaababababbbabb
theorem g1aabaaaababababbbab : At table 25 5 (1/32768) (17/524288) r1aabaaaababababbbab := cutY (region := r1aabaaaababababbbab) g1aabaaaababababbbaba g1aabaaaababababbbabb
theorem g1aabaaaababababbba : At table 25 5 (1/32768) (17/524288) r1aabaaaababababbba := cutX (region := r1aabaaaababababbba) g1aabaaaababababbbaa g1aabaaaababababbbab
noncomputable def r1aabaaaababababbbb : Panel := {r1aabaaaababababbb with yl := r1aabaaaababababbb.yl.mid r1aabaaaababababbb.yr}
noncomputable def r1aabaaaababababbbba : Panel := {r1aabaaaababababbbb with xr := r1aabaaaababababbbb.xl.mid r1aabaaaababababbbb.xr}
noncomputable def r1aabaaaababababbbbaa : Panel := {r1aabaaaababababbbba with xr := r1aabaaaababababbbba.xl.mid r1aabaaaababababbbba.xr}
noncomputable def r1aabaaaababababbbbaaa : Panel := {r1aabaaaababababbbbaa with xr := r1aabaaaababababbbbaa.xl.mid r1aabaaaababababbbbaa.xr}
noncomputable def hg1aabaaaababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababbbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababbbbaaa : SqPack.T5.Geo12.Sfa8b16ec6c90ef9c.fees.valid (1/32768) (17/524288) r1aabaaaababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa8b16ec6c90ef9c.valid
theorem cents1aabaaaababababbbbaaa : SqPack.T5.Geo12.Sfa8b16ec6c90ef9c.fees.pass 25 5 (select hg1aabaaaababababbbbaaa hw) (select vg1aabaaaababababbbbaaa vw) = true := by decide +kernel
theorem g1aabaaaababababbbbaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababbbbaaa hg1aabaaaababababbbbaaa vg1aabaaaababababbbbaaa cents1aabaaaababababbbbaaa
noncomputable def r1aabaaaababababbbbaab : Panel := {r1aabaaaababababbbbaa with xl := r1aabaaaababababbbbaa.xl.mid r1aabaaaababababbbbaa.xr}
noncomputable def r1aabaaaababababbbbaaba : Panel := {r1aabaaaababababbbbaab with xr := r1aabaaaababababbbbaab.xl.mid r1aabaaaababababbbbaab.xr}
noncomputable def hg1aabaaaababababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababbbbaaba : List (List ℕ) := [[5,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababbbbaaba : SqPack.T5.Geo12.Saa2a18ba67b2affb.fees.valid (1/32768) (17/524288) r1aabaaaababababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa2a18ba67b2affb.valid
theorem cents1aabaaaababababbbbaaba : SqPack.T5.Geo12.Saa2a18ba67b2affb.fees.pass 25 5 (select hg1aabaaaababababbbbaaba hw) (select vg1aabaaaababababbbbaaba vw) = true := by decide +kernel
theorem g1aabaaaababababbbbaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababababbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababbbbaaba hg1aabaaaababababbbbaaba vg1aabaaaababababbbbaaba cents1aabaaaababababbbbaaba
noncomputable def r1aabaaaababababbbbaabb : Panel := {r1aabaaaababababbbbaab with xl := r1aabaaaababababbbbaab.xl.mid r1aabaaaababababbbbaab.xr}
noncomputable def r1aabaaaababababbbbaabba : Panel := {r1aabaaaababababbbbaabb with yr := r1aabaaaababababbbbaabb.yl.mid r1aabaaaababababbbbaabb.yr}
noncomputable def hg1aabaaaababababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababbbbaabba : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababbbbaabba : SqPack.T5.Geo12.S3d0027c20d8bf3db.fees.valid (1/32768) (17/524288) r1aabaaaababababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d0027c20d8bf3db.valid
theorem cents1aabaaaababababbbbaabba : SqPack.T5.Geo12.S3d0027c20d8bf3db.fees.pass 25 5 (select hg1aabaaaababababbbbaabba hw) (select vg1aabaaaababababbbbaabba vw) = true := by decide +kernel
theorem g1aabaaaababababbbbaabba : At table 25 5 (1/32768) (17/524288) r1aabaaaababababbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababbbbaabba hg1aabaaaababababbbbaabba vg1aabaaaababababbbbaabba cents1aabaaaababababbbbaabba
noncomputable def r1aabaaaababababbbbaabbb : Panel := {r1aabaaaababababbbbaabb with yl := r1aabaaaababababbbbaabb.yl.mid r1aabaaaababababbbbaabb.yr}
noncomputable def r1aabaaaababababbbbaabbba : Panel := {r1aabaaaababababbbbaabbb with xr := r1aabaaaababababbbbaabbb.xl.mid r1aabaaaababababbbbaabbb.xr}
noncomputable def hg1aabaaaababababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababbbbaabbba : List (List ℕ) := [[7,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababbbbaabbba : SqPack.T5.Geo12.S2d2020b7b34cbcef.fees.valid (1/32768) (17/524288) r1aabaaaababababbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d2020b7b34cbcef.valid
theorem cents1aabaaaababababbbbaabbba : SqPack.T5.Geo12.S2d2020b7b34cbcef.fees.pass 25 5 (select hg1aabaaaababababbbbaabbba hw) (select vg1aabaaaababababbbbaabbba vw) = true := by decide +kernel
theorem g1aabaaaababababbbbaabbba : At table 25 5 (1/32768) (17/524288) r1aabaaaababababbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababbbbaabbba hg1aabaaaababababbbbaabbba vg1aabaaaababababbbbaabbba cents1aabaaaababababbbbaabbba
noncomputable def r1aabaaaababababbbbaabbbb : Panel := {r1aabaaaababababbbbaabbb with xl := r1aabaaaababababbbbaabbb.xl.mid r1aabaaaababababbbbaabbb.xr}
noncomputable def r1aabaaaababababbbbaabbbba : Panel := {r1aabaaaababababbbbaabbbb with yr := r1aabaaaababababbbbaabbbb.yl.mid r1aabaaaababababbbbaabbbb.yr}
noncomputable def hg1aabaaaababababbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababbbbaabbbba : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababbbbaabbbba : SqPack.T5.Geo12.S1993c51b4dd854c2.fees.valid (1/32768) (17/524288) r1aabaaaababababbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1993c51b4dd854c2.valid
theorem cents1aabaaaababababbbbaabbbba : SqPack.T5.Geo12.S1993c51b4dd854c2.fees.pass 25 5 (select hg1aabaaaababababbbbaabbbba hw) (select vg1aabaaaababababbbbaabbbba vw) = true := by decide +kernel
theorem g1aabaaaababababbbbaabbbba : At table 25 5 (1/32768) (17/524288) r1aabaaaababababbbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababbbbaabbbba hg1aabaaaababababbbbaabbbba vg1aabaaaababababbbbaabbbba cents1aabaaaababababbbbaabbbba
noncomputable def r1aabaaaababababbbbaabbbbb : Panel := {r1aabaaaababababbbbaabbbb with yl := r1aabaaaababababbbbaabbbb.yl.mid r1aabaaaababababbbbaabbbb.yr}
noncomputable def hg1aabaaaababababbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababbbbaabbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababbbbaabbbbb : SqPack.T5.Geo12.S84a6f0f5a6306edb.fees.valid (1/32768) (17/524288) r1aabaaaababababbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84a6f0f5a6306edb.valid
theorem cents1aabaaaababababbbbaabbbbb : SqPack.T5.Geo12.S84a6f0f5a6306edb.fees.pass 25 5 (select hg1aabaaaababababbbbaabbbbb hw) (select vg1aabaaaababababbbbaabbbbb vw) = true := by decide +kernel
theorem g1aabaaaababababbbbaabbbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababababbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababbbbaabbbbb hg1aabaaaababababbbbaabbbbb vg1aabaaaababababbbbaabbbbb cents1aabaaaababababbbbaabbbbb
theorem g1aabaaaababababbbbaabbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababababbbbaabbbb := cutY (region := r1aabaaaababababbbbaabbbb) g1aabaaaababababbbbaabbbba g1aabaaaababababbbbaabbbbb
theorem g1aabaaaababababbbbaabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababababbbbaabbb := cutX (region := r1aabaaaababababbbbaabbb) g1aabaaaababababbbbaabbba g1aabaaaababababbbbaabbbb
theorem g1aabaaaababababbbbaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababababbbbaabb := cutY (region := r1aabaaaababababbbbaabb) g1aabaaaababababbbbaabba g1aabaaaababababbbbaabbb
theorem g1aabaaaababababbbbaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababababbbbaab := cutX (region := r1aabaaaababababbbbaab) g1aabaaaababababbbbaaba g1aabaaaababababbbbaabb
theorem g1aabaaaababababbbbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababababbbbaa := cutX (region := r1aabaaaababababbbbaa) g1aabaaaababababbbbaaa g1aabaaaababababbbbaab
noncomputable def r1aabaaaababababbbbab : Panel := {r1aabaaaababababbbba with xl := r1aabaaaababababbbba.xl.mid r1aabaaaababababbbba.xr}
noncomputable def r1aabaaaababababbbbaba : Panel := {r1aabaaaababababbbbab with xr := r1aabaaaababababbbbab.xl.mid r1aabaaaababababbbbab.xr}
noncomputable def r1aabaaaababababbbbabaa : Panel := {r1aabaaaababababbbbaba with yr := r1aabaaaababababbbbaba.yl.mid r1aabaaaababababbbbaba.yr}
noncomputable def r1aabaaaababababbbbabaaa : Panel := {r1aabaaaababababbbbabaa with xr := r1aabaaaababababbbbabaa.xl.mid r1aabaaaababababbbbabaa.xr}
noncomputable def hg1aabaaaababababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababbbbabaaa : List (List ℕ) := [[7,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababbbbabaaa : SqPack.T5.Geo12.Sd4d0a34494b99c9a.fees.valid (1/32768) (17/524288) r1aabaaaababababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4d0a34494b99c9a.valid
theorem cents1aabaaaababababbbbabaaa : SqPack.T5.Geo12.Sd4d0a34494b99c9a.fees.pass 25 5 (select hg1aabaaaababababbbbabaaa hw) (select vg1aabaaaababababbbbabaaa vw) = true := by decide +kernel
theorem g1aabaaaababababbbbabaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababbbbabaaa hg1aabaaaababababbbbabaaa vg1aabaaaababababbbbabaaa cents1aabaaaababababbbbabaaa
noncomputable def r1aabaaaababababbbbabaab : Panel := {r1aabaaaababababbbbabaa with xl := r1aabaaaababababbbbabaa.xl.mid r1aabaaaababababbbbabaa.xr}
noncomputable def r1aabaaaababababbbbabaaba : Panel := {r1aabaaaababababbbbabaab with yr := r1aabaaaababababbbbabaab.yl.mid r1aabaaaababababbbbabaab.yr}
noncomputable def hg1aabaaaababababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababbbbabaaba : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababbbbabaaba : SqPack.T5.Geo12.S1cd2bb8a2841ff1f.fees.valid (1/32768) (17/524288) r1aabaaaababababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cd2bb8a2841ff1f.valid
theorem cents1aabaaaababababbbbabaaba : SqPack.T5.Geo12.S1cd2bb8a2841ff1f.fees.pass 25 5 (select hg1aabaaaababababbbbabaaba hw) (select vg1aabaaaababababbbbabaaba vw) = true := by decide +kernel
theorem g1aabaaaababababbbbabaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababababbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababbbbabaaba hg1aabaaaababababbbbabaaba vg1aabaaaababababbbbabaaba cents1aabaaaababababbbbabaaba
noncomputable def r1aabaaaababababbbbabaabb : Panel := {r1aabaaaababababbbbabaab with yl := r1aabaaaababababbbbabaab.yl.mid r1aabaaaababababbbbabaab.yr}
noncomputable def hg1aabaaaababababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababbbbabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababbbbabaabb : SqPack.T5.Geo12.Sbfc301f596d87c5c.fees.valid (1/32768) (17/524288) r1aabaaaababababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfc301f596d87c5c.valid
theorem cents1aabaaaababababbbbabaabb : SqPack.T5.Geo12.Sbfc301f596d87c5c.fees.pass 25 5 (select hg1aabaaaababababbbbabaabb hw) (select vg1aabaaaababababbbbabaabb vw) = true := by decide +kernel
theorem g1aabaaaababababbbbabaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababbbbabaabb hg1aabaaaababababbbbabaabb vg1aabaaaababababbbbabaabb cents1aabaaaababababbbbabaabb
theorem g1aabaaaababababbbbabaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababababbbbabaab := cutY (region := r1aabaaaababababbbbabaab) g1aabaaaababababbbbabaaba g1aabaaaababababbbbabaabb
theorem g1aabaaaababababbbbabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababababbbbabaa := cutX (region := r1aabaaaababababbbbabaa) g1aabaaaababababbbbabaaa g1aabaaaababababbbbabaab
noncomputable def r1aabaaaababababbbbabab : Panel := {r1aabaaaababababbbbaba with yl := r1aabaaaababababbbbaba.yl.mid r1aabaaaababababbbbaba.yr}
noncomputable def r1aabaaaababababbbbababa : Panel := {r1aabaaaababababbbbabab with xr := r1aabaaaababababbbbabab.xl.mid r1aabaaaababababbbbabab.xr}
noncomputable def r1aabaaaababababbbbababaa : Panel := {r1aabaaaababababbbbababa with xr := r1aabaaaababababbbbababa.xl.mid r1aabaaaababababbbbababa.xr}
noncomputable def r1aabaaaababababbbbababaaa : Panel := {r1aabaaaababababbbbababaa with yr := r1aabaaaababababbbbababaa.yl.mid r1aabaaaababababbbbababaa.yr}
noncomputable def hg1aabaaaababababbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababbbbababaaa : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababbbbababaaa : SqPack.T5.Geo12.S9ab00ed8edec3c58.fees.valid (1/32768) (17/524288) r1aabaaaababababbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ab00ed8edec3c58.valid
theorem cents1aabaaaababababbbbababaaa : SqPack.T5.Geo12.S9ab00ed8edec3c58.fees.pass 25 5 (select hg1aabaaaababababbbbababaaa hw) (select vg1aabaaaababababbbbababaaa vw) = true := by decide +kernel
theorem g1aabaaaababababbbbababaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababababbbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababbbbababaaa hg1aabaaaababababbbbababaaa vg1aabaaaababababbbbababaaa cents1aabaaaababababbbbababaaa
noncomputable def r1aabaaaababababbbbababaab : Panel := {r1aabaaaababababbbbababaa with yl := r1aabaaaababababbbbababaa.yl.mid r1aabaaaababababbbbababaa.yr}
noncomputable def hg1aabaaaababababbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababbbbababaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababbbbababaab : SqPack.T5.Geo12.S9aeebf985c3654a7.fees.valid (1/32768) (17/524288) r1aabaaaababababbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9aeebf985c3654a7.valid
theorem cents1aabaaaababababbbbababaab : SqPack.T5.Geo12.S9aeebf985c3654a7.fees.pass 25 5 (select hg1aabaaaababababbbbababaab hw) (select vg1aabaaaababababbbbababaab vw) = true := by decide +kernel
theorem g1aabaaaababababbbbababaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababababbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababbbbababaab hg1aabaaaababababbbbababaab vg1aabaaaababababbbbababaab cents1aabaaaababababbbbababaab
theorem g1aabaaaababababbbbababaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababababbbbababaa := cutY (region := r1aabaaaababababbbbababaa) g1aabaaaababababbbbababaaa g1aabaaaababababbbbababaab
noncomputable def r1aabaaaababababbbbababab : Panel := {r1aabaaaababababbbbababa with xl := r1aabaaaababababbbbababa.xl.mid r1aabaaaababababbbbababa.xr}
noncomputable def hg1aabaaaababababbbbababab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababbbbababab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababbbbababab : SqPack.T5.Geo12.See53f380aac01c25.fees.valid (1/32768) (17/524288) r1aabaaaababababbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See53f380aac01c25.valid
theorem cents1aabaaaababababbbbababab : SqPack.T5.Geo12.See53f380aac01c25.fees.pass 25 5 (select hg1aabaaaababababbbbababab hw) (select vg1aabaaaababababbbbababab vw) = true := by decide +kernel
theorem g1aabaaaababababbbbababab : At table 25 5 (1/32768) (17/524288) r1aabaaaababababbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababbbbababab hg1aabaaaababababbbbababab vg1aabaaaababababbbbababab cents1aabaaaababababbbbababab
theorem g1aabaaaababababbbbababa : At table 25 5 (1/32768) (17/524288) r1aabaaaababababbbbababa := cutX (region := r1aabaaaababababbbbababa) g1aabaaaababababbbbababaa g1aabaaaababababbbbababab
noncomputable def r1aabaaaababababbbbababb : Panel := {r1aabaaaababababbbbabab with xl := r1aabaaaababababbbbabab.xl.mid r1aabaaaababababbbbabab.xr}
noncomputable def hg1aabaaaababababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababbbbababb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababbbbababb : SqPack.T5.Geo12.S78ab9e98bacb1a24.fees.valid (1/32768) (17/524288) r1aabaaaababababbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78ab9e98bacb1a24.valid
theorem cents1aabaaaababababbbbababb : SqPack.T5.Geo12.S78ab9e98bacb1a24.fees.pass 25 5 (select hg1aabaaaababababbbbababb hw) (select vg1aabaaaababababbbbababb vw) = true := by decide +kernel
theorem g1aabaaaababababbbbababb : At table 25 5 (1/32768) (17/524288) r1aabaaaababababbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababbbbababb hg1aabaaaababababbbbababb vg1aabaaaababababbbbababb cents1aabaaaababababbbbababb
theorem g1aabaaaababababbbbabab : At table 25 5 (1/32768) (17/524288) r1aabaaaababababbbbabab := cutX (region := r1aabaaaababababbbbabab) g1aabaaaababababbbbababa g1aabaaaababababbbbababb
theorem g1aabaaaababababbbbaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababababbbbaba := cutY (region := r1aabaaaababababbbbaba) g1aabaaaababababbbbabaa g1aabaaaababababbbbabab
noncomputable def r1aabaaaababababbbbabb : Panel := {r1aabaaaababababbbbab with xl := r1aabaaaababababbbbab.xl.mid r1aabaaaababababbbbab.xr}
noncomputable def hg1aabaaaababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababbbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababbbbabb : SqPack.T5.Geo12.S83474cae699cdccc.fees.valid (1/32768) (17/524288) r1aabaaaababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83474cae699cdccc.valid
theorem cents1aabaaaababababbbbabb : SqPack.T5.Geo12.S83474cae699cdccc.fees.pass 25 5 (select hg1aabaaaababababbbbabb hw) (select vg1aabaaaababababbbbabb vw) = true := by decide +kernel
theorem g1aabaaaababababbbbabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababbbbabb hg1aabaaaababababbbbabb vg1aabaaaababababbbbabb cents1aabaaaababababbbbabb
theorem g1aabaaaababababbbbab : At table 25 5 (1/32768) (17/524288) r1aabaaaababababbbbab := cutX (region := r1aabaaaababababbbbab) g1aabaaaababababbbbaba g1aabaaaababababbbbabb
theorem g1aabaaaababababbbba : At table 25 5 (1/32768) (17/524288) r1aabaaaababababbbba := cutX (region := r1aabaaaababababbbba) g1aabaaaababababbbbaa g1aabaaaababababbbbab
noncomputable def r1aabaaaababababbbbb : Panel := {r1aabaaaababababbbb with xl := r1aabaaaababababbbb.xl.mid r1aabaaaababababbbb.xr}
noncomputable def hg1aabaaaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababbbbb : SqPack.T5.Geo12.S770ef10480d5b341.fees.valid (1/32768) (17/524288) r1aabaaaababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S770ef10480d5b341.valid
theorem cents1aabaaaababababbbbb : SqPack.T5.Geo12.S770ef10480d5b341.fees.pass 25 5 (select hg1aabaaaababababbbbb hw) (select vg1aabaaaababababbbbb vw) = true := by decide +kernel
theorem g1aabaaaababababbbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababbbbb hg1aabaaaababababbbbb vg1aabaaaababababbbbb cents1aabaaaababababbbbb
theorem g1aabaaaababababbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababababbbb := cutX (region := r1aabaaaababababbbb) g1aabaaaababababbbba g1aabaaaababababbbbb
theorem g1aabaaaababababbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababababbb := cutY (region := r1aabaaaababababbb) g1aabaaaababababbba g1aabaaaababababbbb
theorem g1aabaaaababababb : At table 25 5 (1/32768) (17/524288) r1aabaaaababababb := cutX (region := r1aabaaaababababb) g1aabaaaababababba g1aabaaaababababbb
#print axioms g1aabaaaababababb
end SqPack.T5.Cell20.Alt25N5B0
