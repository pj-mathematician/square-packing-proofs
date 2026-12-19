import SqPack.T5.Geo12.P02870
import SqPack.T5.Geo12.P02920
import SqPack.T5.Geo12.P02930
import SqPack.T5.Geo12.P02931
import SqPack.T5.Geo12.P02941
import SqPack.T5.Geo12.P02942
import SqPack.T5.Geo12.P02952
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
noncomputable def r1aaaaaaababababb : Panel := {r1aaaaaaabababab with yl := r1aaaaaaabababab.yl.mid r1aaaaaaabababab.yr}
noncomputable def r1aaaaaaababababba : Panel := {r1aaaaaaababababb with xr := r1aaaaaaababababb.xl.mid r1aaaaaaababababb.xr}
noncomputable def hg1aaaaaaababababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababba : SqPack.T5.Geo12.S46655c3837a49fd0.fees.valid 0 (1/524288) r1aaaaaaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46655c3837a49fd0.valid
theorem cents1aaaaaaababababba : SqPack.T5.Geo12.S46655c3837a49fd0.fees.pass 25 5 (select hg1aaaaaaababababba hw) (select vg1aaaaaaababababba vw) = true := by decide +kernel
theorem g1aaaaaaababababba : At table 25 5 0 (1/524288) r1aaaaaaababababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababba hg1aaaaaaababababba vg1aaaaaaababababba cents1aaaaaaababababba
noncomputable def r1aaaaaaababababbb : Panel := {r1aaaaaaababababb with xl := r1aaaaaaababababb.xl.mid r1aaaaaaababababb.xr}
noncomputable def r1aaaaaaababababbba : Panel := {r1aaaaaaababababbb with yr := r1aaaaaaababababbb.yl.mid r1aaaaaaababababbb.yr}
noncomputable def r1aaaaaaababababbbaa : Panel := {r1aaaaaaababababbba with xr := r1aaaaaaababababbba.xl.mid r1aaaaaaababababbba.xr}
noncomputable def r1aaaaaaababababbbaaa : Panel := {r1aaaaaaababababbbaa with yr := r1aaaaaaababababbbaa.yl.mid r1aaaaaaababababbbaa.yr}
noncomputable def hg1aaaaaaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbaaa : SqPack.T5.Geo12.S56c340fd50c28d2f.fees.valid 0 (1/524288) r1aaaaaaababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56c340fd50c28d2f.valid
theorem cents1aaaaaaababababbbaaa : SqPack.T5.Geo12.S56c340fd50c28d2f.fees.pass 25 5 (select hg1aaaaaaababababbbaaa hw) (select vg1aaaaaaababababbbaaa vw) = true := by decide +kernel
theorem g1aaaaaaababababbbaaa : At table 25 5 0 (1/524288) r1aaaaaaababababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbaaa hg1aaaaaaababababbbaaa vg1aaaaaaababababbbaaa cents1aaaaaaababababbbaaa
noncomputable def r1aaaaaaababababbbaab : Panel := {r1aaaaaaababababbbaa with yl := r1aaaaaaababababbbaa.yl.mid r1aaaaaaababababbbaa.yr}
noncomputable def r1aaaaaaababababbbaaba : Panel := {r1aaaaaaababababbbaab with xr := r1aaaaaaababababbbaab.xl.mid r1aaaaaaababababbbaab.xr}
noncomputable def hg1aaaaaaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbaaba : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbaaba : SqPack.T5.Geo12.S7e2b7b36cdd98142.fees.valid 0 (1/524288) r1aaaaaaababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e2b7b36cdd98142.valid
theorem cents1aaaaaaababababbbaaba : SqPack.T5.Geo12.S7e2b7b36cdd98142.fees.pass 25 5 (select hg1aaaaaaababababbbaaba hw) (select vg1aaaaaaababababbbaaba vw) = true := by decide +kernel
theorem g1aaaaaaababababbbaaba : At table 25 5 0 (1/524288) r1aaaaaaababababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbaaba hg1aaaaaaababababbbaaba vg1aaaaaaababababbbaaba cents1aaaaaaababababbbaaba
noncomputable def r1aaaaaaababababbbaabb : Panel := {r1aaaaaaababababbbaab with xl := r1aaaaaaababababbbaab.xl.mid r1aaaaaaababababbbaab.xr}
noncomputable def r1aaaaaaababababbbaabba : Panel := {r1aaaaaaababababbbaabb with xr := r1aaaaaaababababbbaabb.xl.mid r1aaaaaaababababbbaabb.xr}
noncomputable def hg1aaaaaaababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbaabba : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbaabba : SqPack.T5.Geo12.S330bcfe07db7f6b0.fees.valid 0 (1/524288) r1aaaaaaababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S330bcfe07db7f6b0.valid
theorem cents1aaaaaaababababbbaabba : SqPack.T5.Geo12.S330bcfe07db7f6b0.fees.pass 25 5 (select hg1aaaaaaababababbbaabba hw) (select vg1aaaaaaababababbbaabba vw) = true := by decide +kernel
theorem g1aaaaaaababababbbaabba : At table 25 5 0 (1/524288) r1aaaaaaababababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbaabba hg1aaaaaaababababbbaabba vg1aaaaaaababababbbaabba cents1aaaaaaababababbbaabba
noncomputable def r1aaaaaaababababbbaabbb : Panel := {r1aaaaaaababababbbaabb with xl := r1aaaaaaababababbbaabb.xl.mid r1aaaaaaababababbbaabb.xr}
noncomputable def r1aaaaaaababababbbaabbba : Panel := {r1aaaaaaababababbbaabbb with xr := r1aaaaaaababababbbaabbb.xl.mid r1aaaaaaababababbbaabbb.xr}
noncomputable def hg1aaaaaaababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbaabbba : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbaabbba : SqPack.T5.Geo12.S51f9217425ec0dc1.fees.valid 0 (1/524288) r1aaaaaaababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51f9217425ec0dc1.valid
theorem cents1aaaaaaababababbbaabbba : SqPack.T5.Geo12.S51f9217425ec0dc1.fees.pass 25 5 (select hg1aaaaaaababababbbaabbba hw) (select vg1aaaaaaababababbbaabbba vw) = true := by decide +kernel
theorem g1aaaaaaababababbbaabbba : At table 25 5 0 (1/524288) r1aaaaaaababababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbaabbba hg1aaaaaaababababbbaabbba vg1aaaaaaababababbbaabbba cents1aaaaaaababababbbaabbba
noncomputable def r1aaaaaaababababbbaabbbb : Panel := {r1aaaaaaababababbbaabbb with xl := r1aaaaaaababababbbaabbb.xl.mid r1aaaaaaababababbbaabbb.xr}
noncomputable def r1aaaaaaababababbbaabbbba : Panel := {r1aaaaaaababababbbaabbbb with yr := r1aaaaaaababababbbaabbbb.yl.mid r1aaaaaaababababbbaabbbb.yr}
noncomputable def r1aaaaaaababababbbaabbbbaa : Panel := {r1aaaaaaababababbbaabbbba with xr := r1aaaaaaababababbbaabbbba.xl.mid r1aaaaaaababababbbaabbbba.xr}
noncomputable def hg1aaaaaaababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbaabbbbaa : List (List ℕ) := [[7,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbaabbbbaa : SqPack.T5.Geo12.S35b0d146e20a9eac.fees.valid 0 (1/524288) r1aaaaaaababababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35b0d146e20a9eac.valid
theorem cents1aaaaaaababababbbaabbbbaa : SqPack.T5.Geo12.S35b0d146e20a9eac.fees.pass 25 5 (select hg1aaaaaaababababbbaabbbbaa hw) (select vg1aaaaaaababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaaaababababbbaabbbbaa : At table 25 5 0 (1/524288) r1aaaaaaababababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbaabbbbaa hg1aaaaaaababababbbaabbbbaa vg1aaaaaaababababbbaabbbbaa cents1aaaaaaababababbbaabbbbaa
noncomputable def r1aaaaaaababababbbaabbbbab : Panel := {r1aaaaaaababababbbaabbbba with xl := r1aaaaaaababababbbaabbbba.xl.mid r1aaaaaaababababbbaabbbba.xr}
noncomputable def hg1aaaaaaababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbaabbbbab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbaabbbbab : SqPack.T5.Geo12.Sb8ee4e3d135fef2e.fees.valid 0 (1/524288) r1aaaaaaababababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8ee4e3d135fef2e.valid
theorem cents1aaaaaaababababbbaabbbbab : SqPack.T5.Geo12.Sb8ee4e3d135fef2e.fees.pass 25 5 (select hg1aaaaaaababababbbaabbbbab hw) (select vg1aaaaaaababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaaaaababababbbaabbbbab : At table 25 5 0 (1/524288) r1aaaaaaababababbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbaabbbbab hg1aaaaaaababababbbaabbbbab vg1aaaaaaababababbbaabbbbab cents1aaaaaaababababbbaabbbbab
theorem g1aaaaaaababababbbaabbbba : At table 25 5 0 (1/524288) r1aaaaaaababababbbaabbbba := cutX (region := r1aaaaaaababababbbaabbbba) g1aaaaaaababababbbaabbbbaa g1aaaaaaababababbbaabbbbab
noncomputable def r1aaaaaaababababbbaabbbbb : Panel := {r1aaaaaaababababbbaabbbb with yl := r1aaaaaaababababbbaabbbb.yl.mid r1aaaaaaababababbbaabbbb.yr}
noncomputable def hg1aaaaaaababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbaabbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbaabbbbb : SqPack.T5.Geo12.S234899bd847b4c69.fees.valid 0 (1/524288) r1aaaaaaababababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S234899bd847b4c69.valid
theorem cents1aaaaaaababababbbaabbbbb : SqPack.T5.Geo12.S234899bd847b4c69.fees.pass 25 5 (select hg1aaaaaaababababbbaabbbbb hw) (select vg1aaaaaaababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaaaaababababbbaabbbbb : At table 25 5 0 (1/524288) r1aaaaaaababababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbaabbbbb hg1aaaaaaababababbbaabbbbb vg1aaaaaaababababbbaabbbbb cents1aaaaaaababababbbaabbbbb
theorem g1aaaaaaababababbbaabbbb : At table 25 5 0 (1/524288) r1aaaaaaababababbbaabbbb := cutY (region := r1aaaaaaababababbbaabbbb) g1aaaaaaababababbbaabbbba g1aaaaaaababababbbaabbbbb
theorem g1aaaaaaababababbbaabbb : At table 25 5 0 (1/524288) r1aaaaaaababababbbaabbb := cutX (region := r1aaaaaaababababbbaabbb) g1aaaaaaababababbbaabbba g1aaaaaaababababbbaabbbb
theorem g1aaaaaaababababbbaabb : At table 25 5 0 (1/524288) r1aaaaaaababababbbaabb := cutX (region := r1aaaaaaababababbbaabb) g1aaaaaaababababbbaabba g1aaaaaaababababbbaabbb
theorem g1aaaaaaababababbbaab : At table 25 5 0 (1/524288) r1aaaaaaababababbbaab := cutX (region := r1aaaaaaababababbbaab) g1aaaaaaababababbbaaba g1aaaaaaababababbbaabb
theorem g1aaaaaaababababbbaa : At table 25 5 0 (1/524288) r1aaaaaaababababbbaa := cutY (region := r1aaaaaaababababbbaa) g1aaaaaaababababbbaaa g1aaaaaaababababbbaab
noncomputable def r1aaaaaaababababbbab : Panel := {r1aaaaaaababababbba with xl := r1aaaaaaababababbba.xl.mid r1aaaaaaababababbba.xr}
noncomputable def r1aaaaaaababababbbaba : Panel := {r1aaaaaaababababbbab with yr := r1aaaaaaababababbbab.yl.mid r1aaaaaaababababbbab.yr}
noncomputable def r1aaaaaaababababbbabaa : Panel := {r1aaaaaaababababbbaba with xr := r1aaaaaaababababbbaba.xl.mid r1aaaaaaababababbbaba.xr}
noncomputable def r1aaaaaaababababbbabaaa : Panel := {r1aaaaaaababababbbabaa with xr := r1aaaaaaababababbbabaa.xl.mid r1aaaaaaababababbbabaa.xr}
noncomputable def r1aaaaaaababababbbabaaaa : Panel := {r1aaaaaaababababbbabaaa with xr := r1aaaaaaababababbbabaaa.xl.mid r1aaaaaaababababbbabaaa.xr}
noncomputable def r1aaaaaaababababbbabaaaaa : Panel := {r1aaaaaaababababbbabaaaa with yr := r1aaaaaaababababbbabaaaa.yl.mid r1aaaaaaababababbbabaaaa.yr}
noncomputable def hg1aaaaaaababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbabaaaaa : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbabaaaaa : SqPack.T5.Geo12.Sf6dff67a01688a27.fees.valid 0 (1/524288) r1aaaaaaababababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6dff67a01688a27.valid
theorem cents1aaaaaaababababbbabaaaaa : SqPack.T5.Geo12.Sf6dff67a01688a27.fees.pass 25 5 (select hg1aaaaaaababababbbabaaaaa hw) (select vg1aaaaaaababababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaababababbbabaaaaa : At table 25 5 0 (1/524288) r1aaaaaaababababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbabaaaaa hg1aaaaaaababababbbabaaaaa vg1aaaaaaababababbbabaaaaa cents1aaaaaaababababbbabaaaaa
noncomputable def r1aaaaaaababababbbabaaaab : Panel := {r1aaaaaaababababbbabaaaa with yl := r1aaaaaaababababbbabaaaa.yl.mid r1aaaaaaababababbbabaaaa.yr}
noncomputable def r1aaaaaaababababbbabaaaaba : Panel := {r1aaaaaaababababbbabaaaab with xr := r1aaaaaaababababbbabaaaab.xl.mid r1aaaaaaababababbbabaaaab.xr}
noncomputable def hg1aaaaaaababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbabaaaaba : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbabaaaaba : SqPack.T5.Geo12.Sb70f21beee2bb772.fees.valid 0 (1/524288) r1aaaaaaababababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb70f21beee2bb772.valid
theorem cents1aaaaaaababababbbabaaaaba : SqPack.T5.Geo12.Sb70f21beee2bb772.fees.pass 25 5 (select hg1aaaaaaababababbbabaaaaba hw) (select vg1aaaaaaababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaaaaababababbbabaaaaba : At table 25 5 0 (1/524288) r1aaaaaaababababbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbabaaaaba hg1aaaaaaababababbbabaaaaba vg1aaaaaaababababbbabaaaaba cents1aaaaaaababababbbabaaaaba
noncomputable def r1aaaaaaababababbbabaaaabb : Panel := {r1aaaaaaababababbbabaaaab with xl := r1aaaaaaababababbbabaaaab.xl.mid r1aaaaaaababababbbabaaaab.xr}
noncomputable def hg1aaaaaaababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbabaaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbabaaaabb : SqPack.T5.Geo12.Sc8c405929e113836.fees.valid 0 (1/524288) r1aaaaaaababababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8c405929e113836.valid
theorem cents1aaaaaaababababbbabaaaabb : SqPack.T5.Geo12.Sc8c405929e113836.fees.pass 25 5 (select hg1aaaaaaababababbbabaaaabb hw) (select vg1aaaaaaababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaaaaababababbbabaaaabb : At table 25 5 0 (1/524288) r1aaaaaaababababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbabaaaabb hg1aaaaaaababababbbabaaaabb vg1aaaaaaababababbbabaaaabb cents1aaaaaaababababbbabaaaabb
theorem g1aaaaaaababababbbabaaaab : At table 25 5 0 (1/524288) r1aaaaaaababababbbabaaaab := cutX (region := r1aaaaaaababababbbabaaaab) g1aaaaaaababababbbabaaaaba g1aaaaaaababababbbabaaaabb
theorem g1aaaaaaababababbbabaaaa : At table 25 5 0 (1/524288) r1aaaaaaababababbbabaaaa := cutY (region := r1aaaaaaababababbbabaaaa) g1aaaaaaababababbbabaaaaa g1aaaaaaababababbbabaaaab
noncomputable def r1aaaaaaababababbbabaaab : Panel := {r1aaaaaaababababbbabaaa with xl := r1aaaaaaababababbbabaaa.xl.mid r1aaaaaaababababbbabaaa.xr}
noncomputable def hg1aaaaaaababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbabaaab : List (List ℕ) := [[1,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbabaaab : SqPack.T5.Geo12.Se7dc304775fd61fe.fees.valid 0 (1/524288) r1aaaaaaababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7dc304775fd61fe.valid
theorem cents1aaaaaaababababbbabaaab : SqPack.T5.Geo12.Se7dc304775fd61fe.fees.pass 25 5 (select hg1aaaaaaababababbbabaaab hw) (select vg1aaaaaaababababbbabaaab vw) = true := by decide +kernel
theorem g1aaaaaaababababbbabaaab : At table 25 5 0 (1/524288) r1aaaaaaababababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbabaaab hg1aaaaaaababababbbabaaab vg1aaaaaaababababbbabaaab cents1aaaaaaababababbbabaaab
theorem g1aaaaaaababababbbabaaa : At table 25 5 0 (1/524288) r1aaaaaaababababbbabaaa := cutX (region := r1aaaaaaababababbbabaaa) g1aaaaaaababababbbabaaaa g1aaaaaaababababbbabaaab
noncomputable def r1aaaaaaababababbbabaab : Panel := {r1aaaaaaababababbbabaa with xl := r1aaaaaaababababbbabaa.xl.mid r1aaaaaaababababbbabaa.xr}
noncomputable def hg1aaaaaaababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbabaab : SqPack.T5.Geo12.Sd6b9883ec7a756b8.fees.valid 0 (1/524288) r1aaaaaaababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6b9883ec7a756b8.valid
theorem cents1aaaaaaababababbbabaab : SqPack.T5.Geo12.Sd6b9883ec7a756b8.fees.pass 25 5 (select hg1aaaaaaababababbbabaab hw) (select vg1aaaaaaababababbbabaab vw) = true := by decide +kernel
theorem g1aaaaaaababababbbabaab : At table 25 5 0 (1/524288) r1aaaaaaababababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbabaab hg1aaaaaaababababbbabaab vg1aaaaaaababababbbabaab cents1aaaaaaababababbbabaab
theorem g1aaaaaaababababbbabaa : At table 25 5 0 (1/524288) r1aaaaaaababababbbabaa := cutX (region := r1aaaaaaababababbbabaa) g1aaaaaaababababbbabaaa g1aaaaaaababababbbabaab
noncomputable def r1aaaaaaababababbbabab : Panel := {r1aaaaaaababababbbaba with xl := r1aaaaaaababababbbaba.xl.mid r1aaaaaaababababbbaba.xr}
noncomputable def hg1aaaaaaababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbabab : SqPack.T5.Geo12.Scb08a5461beab56a.fees.valid 0 (1/524288) r1aaaaaaababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb08a5461beab56a.valid
theorem cents1aaaaaaababababbbabab : SqPack.T5.Geo12.Scb08a5461beab56a.fees.pass 25 5 (select hg1aaaaaaababababbbabab hw) (select vg1aaaaaaababababbbabab vw) = true := by decide +kernel
theorem g1aaaaaaababababbbabab : At table 25 5 0 (1/524288) r1aaaaaaababababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbabab hg1aaaaaaababababbbabab vg1aaaaaaababababbbabab cents1aaaaaaababababbbabab
theorem g1aaaaaaababababbbaba : At table 25 5 0 (1/524288) r1aaaaaaababababbbaba := cutX (region := r1aaaaaaababababbbaba) g1aaaaaaababababbbabaa g1aaaaaaababababbbabab
noncomputable def r1aaaaaaababababbbabb : Panel := {r1aaaaaaababababbbab with yl := r1aaaaaaababababbbab.yl.mid r1aaaaaaababababbbab.yr}
noncomputable def hg1aaaaaaababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbabb : SqPack.T5.Geo12.S29123c95bc27fe49.fees.valid 0 (1/524288) r1aaaaaaababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29123c95bc27fe49.valid
theorem cents1aaaaaaababababbbabb : SqPack.T5.Geo12.S29123c95bc27fe49.fees.pass 25 5 (select hg1aaaaaaababababbbabb hw) (select vg1aaaaaaababababbbabb vw) = true := by decide +kernel
theorem g1aaaaaaababababbbabb : At table 25 5 0 (1/524288) r1aaaaaaababababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbabb hg1aaaaaaababababbbabb vg1aaaaaaababababbbabb cents1aaaaaaababababbbabb
theorem g1aaaaaaababababbbab : At table 25 5 0 (1/524288) r1aaaaaaababababbbab := cutY (region := r1aaaaaaababababbbab) g1aaaaaaababababbbaba g1aaaaaaababababbbabb
theorem g1aaaaaaababababbba : At table 25 5 0 (1/524288) r1aaaaaaababababbba := cutX (region := r1aaaaaaababababbba) g1aaaaaaababababbbaa g1aaaaaaababababbbab
noncomputable def r1aaaaaaababababbbb : Panel := {r1aaaaaaababababbb with yl := r1aaaaaaababababbb.yl.mid r1aaaaaaababababbb.yr}
noncomputable def r1aaaaaaababababbbba : Panel := {r1aaaaaaababababbbb with xr := r1aaaaaaababababbbb.xl.mid r1aaaaaaababababbbb.xr}
noncomputable def r1aaaaaaababababbbbaa : Panel := {r1aaaaaaababababbbba with xr := r1aaaaaaababababbbba.xl.mid r1aaaaaaababababbbba.xr}
noncomputable def r1aaaaaaababababbbbaaa : Panel := {r1aaaaaaababababbbbaa with xr := r1aaaaaaababababbbbaa.xl.mid r1aaaaaaababababbbbaa.xr}
noncomputable def hg1aaaaaaababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbbaaa : SqPack.T5.Geo12.S44fac8748d86e97b.fees.valid 0 (1/524288) r1aaaaaaababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44fac8748d86e97b.valid
theorem cents1aaaaaaababababbbbaaa : SqPack.T5.Geo12.S44fac8748d86e97b.fees.pass 25 5 (select hg1aaaaaaababababbbbaaa hw) (select vg1aaaaaaababababbbbaaa vw) = true := by decide +kernel
theorem g1aaaaaaababababbbbaaa : At table 25 5 0 (1/524288) r1aaaaaaababababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbbaaa hg1aaaaaaababababbbbaaa vg1aaaaaaababababbbbaaa cents1aaaaaaababababbbbaaa
noncomputable def r1aaaaaaababababbbbaab : Panel := {r1aaaaaaababababbbbaa with xl := r1aaaaaaababababbbbaa.xl.mid r1aaaaaaababababbbbaa.xr}
noncomputable def r1aaaaaaababababbbbaaba : Panel := {r1aaaaaaababababbbbaab with xr := r1aaaaaaababababbbbaab.xl.mid r1aaaaaaababababbbbaab.xr}
noncomputable def hg1aaaaaaababababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbbaaba : List (List ℕ) := [[5,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbbaaba : SqPack.T5.Geo12.S77aa90fe2e500507.fees.valid 0 (1/524288) r1aaaaaaababababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77aa90fe2e500507.valid
theorem cents1aaaaaaababababbbbaaba : SqPack.T5.Geo12.S77aa90fe2e500507.fees.pass 25 5 (select hg1aaaaaaababababbbbaaba hw) (select vg1aaaaaaababababbbbaaba vw) = true := by decide +kernel
theorem g1aaaaaaababababbbbaaba : At table 25 5 0 (1/524288) r1aaaaaaababababbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbbaaba hg1aaaaaaababababbbbaaba vg1aaaaaaababababbbbaaba cents1aaaaaaababababbbbaaba
noncomputable def r1aaaaaaababababbbbaabb : Panel := {r1aaaaaaababababbbbaab with xl := r1aaaaaaababababbbbaab.xl.mid r1aaaaaaababababbbbaab.xr}
noncomputable def r1aaaaaaababababbbbaabba : Panel := {r1aaaaaaababababbbbaabb with xr := r1aaaaaaababababbbbaabb.xl.mid r1aaaaaaababababbbbaabb.xr}
noncomputable def hg1aaaaaaababababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbbaabba : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbbaabba : SqPack.T5.Geo12.S2fe9be0628aeea7d.fees.valid 0 (1/524288) r1aaaaaaababababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fe9be0628aeea7d.valid
theorem cents1aaaaaaababababbbbaabba : SqPack.T5.Geo12.S2fe9be0628aeea7d.fees.pass 25 5 (select hg1aaaaaaababababbbbaabba hw) (select vg1aaaaaaababababbbbaabba vw) = true := by decide +kernel
theorem g1aaaaaaababababbbbaabba : At table 25 5 0 (1/524288) r1aaaaaaababababbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbbaabba hg1aaaaaaababababbbbaabba vg1aaaaaaababababbbbaabba cents1aaaaaaababababbbbaabba
noncomputable def r1aaaaaaababababbbbaabbb : Panel := {r1aaaaaaababababbbbaabb with xl := r1aaaaaaababababbbbaabb.xl.mid r1aaaaaaababababbbbaabb.xr}
noncomputable def r1aaaaaaababababbbbaabbba : Panel := {r1aaaaaaababababbbbaabbb with yr := r1aaaaaaababababbbbaabbb.yl.mid r1aaaaaaababababbbbaabbb.yr}
noncomputable def hg1aaaaaaababababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbbaabbba : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbbaabbba : SqPack.T5.Geo12.Sfa0d01db239f3d1c.fees.valid 0 (1/524288) r1aaaaaaababababbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa0d01db239f3d1c.valid
theorem cents1aaaaaaababababbbbaabbba : SqPack.T5.Geo12.Sfa0d01db239f3d1c.fees.pass 25 5 (select hg1aaaaaaababababbbbaabbba hw) (select vg1aaaaaaababababbbbaabbba vw) = true := by decide +kernel
theorem g1aaaaaaababababbbbaabbba : At table 25 5 0 (1/524288) r1aaaaaaababababbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbbaabbba hg1aaaaaaababababbbbaabbba vg1aaaaaaababababbbbaabbba cents1aaaaaaababababbbbaabbba
noncomputable def r1aaaaaaababababbbbaabbbb : Panel := {r1aaaaaaababababbbbaabbb with yl := r1aaaaaaababababbbbaabbb.yl.mid r1aaaaaaababababbbbaabbb.yr}
noncomputable def r1aaaaaaababababbbbaabbbba : Panel := {r1aaaaaaababababbbbaabbbb with yr := r1aaaaaaababababbbbaabbbb.yl.mid r1aaaaaaababababbbbaabbbb.yr}
noncomputable def hg1aaaaaaababababbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbbaabbbba : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbbaabbbba : SqPack.T5.Geo12.S2fefb08502f8e911.fees.valid 0 (1/524288) r1aaaaaaababababbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fefb08502f8e911.valid
theorem cents1aaaaaaababababbbbaabbbba : SqPack.T5.Geo12.S2fefb08502f8e911.fees.pass 25 5 (select hg1aaaaaaababababbbbaabbbba hw) (select vg1aaaaaaababababbbbaabbbba vw) = true := by decide +kernel
theorem g1aaaaaaababababbbbaabbbba : At table 25 5 0 (1/524288) r1aaaaaaababababbbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbbaabbbba hg1aaaaaaababababbbbaabbbba vg1aaaaaaababababbbbaabbbba cents1aaaaaaababababbbbaabbbba
noncomputable def r1aaaaaaababababbbbaabbbbb : Panel := {r1aaaaaaababababbbbaabbbb with yl := r1aaaaaaababababbbbaabbbb.yl.mid r1aaaaaaababababbbbaabbbb.yr}
noncomputable def hg1aaaaaaababababbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbbaabbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbbaabbbbb : SqPack.T5.Geo12.S6b819ff36e2c95cb.fees.valid 0 (1/524288) r1aaaaaaababababbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b819ff36e2c95cb.valid
theorem cents1aaaaaaababababbbbaabbbbb : SqPack.T5.Geo12.S6b819ff36e2c95cb.fees.pass 25 5 (select hg1aaaaaaababababbbbaabbbbb hw) (select vg1aaaaaaababababbbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaaaaababababbbbaabbbbb : At table 25 5 0 (1/524288) r1aaaaaaababababbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbbaabbbbb hg1aaaaaaababababbbbaabbbbb vg1aaaaaaababababbbbaabbbbb cents1aaaaaaababababbbbaabbbbb
theorem g1aaaaaaababababbbbaabbbb : At table 25 5 0 (1/524288) r1aaaaaaababababbbbaabbbb := cutY (region := r1aaaaaaababababbbbaabbbb) g1aaaaaaababababbbbaabbbba g1aaaaaaababababbbbaabbbbb
theorem g1aaaaaaababababbbbaabbb : At table 25 5 0 (1/524288) r1aaaaaaababababbbbaabbb := cutY (region := r1aaaaaaababababbbbaabbb) g1aaaaaaababababbbbaabbba g1aaaaaaababababbbbaabbbb
theorem g1aaaaaaababababbbbaabb : At table 25 5 0 (1/524288) r1aaaaaaababababbbbaabb := cutX (region := r1aaaaaaababababbbbaabb) g1aaaaaaababababbbbaabba g1aaaaaaababababbbbaabbb
theorem g1aaaaaaababababbbbaab : At table 25 5 0 (1/524288) r1aaaaaaababababbbbaab := cutX (region := r1aaaaaaababababbbbaab) g1aaaaaaababababbbbaaba g1aaaaaaababababbbbaabb
theorem g1aaaaaaababababbbbaa : At table 25 5 0 (1/524288) r1aaaaaaababababbbbaa := cutX (region := r1aaaaaaababababbbbaa) g1aaaaaaababababbbbaaa g1aaaaaaababababbbbaab
noncomputable def r1aaaaaaababababbbbab : Panel := {r1aaaaaaababababbbba with xl := r1aaaaaaababababbbba.xl.mid r1aaaaaaababababbbba.xr}
noncomputable def r1aaaaaaababababbbbaba : Panel := {r1aaaaaaababababbbbab with xr := r1aaaaaaababababbbbab.xl.mid r1aaaaaaababababbbbab.xr}
noncomputable def r1aaaaaaababababbbbabaa : Panel := {r1aaaaaaababababbbbaba with yr := r1aaaaaaababababbbbaba.yl.mid r1aaaaaaababababbbbaba.yr}
noncomputable def r1aaaaaaababababbbbabaaa : Panel := {r1aaaaaaababababbbbabaa with xr := r1aaaaaaababababbbbabaa.xl.mid r1aaaaaaababababbbbabaa.xr}
noncomputable def hg1aaaaaaababababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbbabaaa : List (List ℕ) := [[7,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbbabaaa : SqPack.T5.Geo12.Sbf7b56cb01aa6337.fees.valid 0 (1/524288) r1aaaaaaababababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf7b56cb01aa6337.valid
theorem cents1aaaaaaababababbbbabaaa : SqPack.T5.Geo12.Sbf7b56cb01aa6337.fees.pass 25 5 (select hg1aaaaaaababababbbbabaaa hw) (select vg1aaaaaaababababbbbabaaa vw) = true := by decide +kernel
theorem g1aaaaaaababababbbbabaaa : At table 25 5 0 (1/524288) r1aaaaaaababababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbbabaaa hg1aaaaaaababababbbbabaaa vg1aaaaaaababababbbbabaaa cents1aaaaaaababababbbbabaaa
noncomputable def r1aaaaaaababababbbbabaab : Panel := {r1aaaaaaababababbbbabaa with xl := r1aaaaaaababababbbbabaa.xl.mid r1aaaaaaababababbbbabaa.xr}
noncomputable def r1aaaaaaababababbbbabaaba : Panel := {r1aaaaaaababababbbbabaab with yr := r1aaaaaaababababbbbabaab.yl.mid r1aaaaaaababababbbbabaab.yr}
noncomputable def hg1aaaaaaababababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbbabaaba : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbbabaaba : SqPack.T5.Geo12.S500faf012a6fbc9d.fees.valid 0 (1/524288) r1aaaaaaababababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S500faf012a6fbc9d.valid
theorem cents1aaaaaaababababbbbabaaba : SqPack.T5.Geo12.S500faf012a6fbc9d.fees.pass 25 5 (select hg1aaaaaaababababbbbabaaba hw) (select vg1aaaaaaababababbbbabaaba vw) = true := by decide +kernel
theorem g1aaaaaaababababbbbabaaba : At table 25 5 0 (1/524288) r1aaaaaaababababbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbbabaaba hg1aaaaaaababababbbbabaaba vg1aaaaaaababababbbbabaaba cents1aaaaaaababababbbbabaaba
noncomputable def r1aaaaaaababababbbbabaabb : Panel := {r1aaaaaaababababbbbabaab with yl := r1aaaaaaababababbbbabaab.yl.mid r1aaaaaaababababbbbabaab.yr}
noncomputable def hg1aaaaaaababababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbbabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbbabaabb : SqPack.T5.Geo12.Sd57d8e1d8a0a7149.fees.valid 0 (1/524288) r1aaaaaaababababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd57d8e1d8a0a7149.valid
theorem cents1aaaaaaababababbbbabaabb : SqPack.T5.Geo12.Sd57d8e1d8a0a7149.fees.pass 25 5 (select hg1aaaaaaababababbbbabaabb hw) (select vg1aaaaaaababababbbbabaabb vw) = true := by decide +kernel
theorem g1aaaaaaababababbbbabaabb : At table 25 5 0 (1/524288) r1aaaaaaababababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbbabaabb hg1aaaaaaababababbbbabaabb vg1aaaaaaababababbbbabaabb cents1aaaaaaababababbbbabaabb
theorem g1aaaaaaababababbbbabaab : At table 25 5 0 (1/524288) r1aaaaaaababababbbbabaab := cutY (region := r1aaaaaaababababbbbabaab) g1aaaaaaababababbbbabaaba g1aaaaaaababababbbbabaabb
theorem g1aaaaaaababababbbbabaa : At table 25 5 0 (1/524288) r1aaaaaaababababbbbabaa := cutX (region := r1aaaaaaababababbbbabaa) g1aaaaaaababababbbbabaaa g1aaaaaaababababbbbabaab
noncomputable def r1aaaaaaababababbbbabab : Panel := {r1aaaaaaababababbbbaba with yl := r1aaaaaaababababbbbaba.yl.mid r1aaaaaaababababbbbaba.yr}
noncomputable def r1aaaaaaababababbbbababa : Panel := {r1aaaaaaababababbbbabab with xr := r1aaaaaaababababbbbabab.xl.mid r1aaaaaaababababbbbabab.xr}
noncomputable def r1aaaaaaababababbbbababaa : Panel := {r1aaaaaaababababbbbababa with xr := r1aaaaaaababababbbbababa.xl.mid r1aaaaaaababababbbbababa.xr}
noncomputable def r1aaaaaaababababbbbababaaa : Panel := {r1aaaaaaababababbbbababaa with yr := r1aaaaaaababababbbbababaa.yl.mid r1aaaaaaababababbbbababaa.yr}
noncomputable def hg1aaaaaaababababbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbbababaaa : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbbababaaa : SqPack.T5.Geo12.Safcaee57bac39b70.fees.valid 0 (1/524288) r1aaaaaaababababbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safcaee57bac39b70.valid
theorem cents1aaaaaaababababbbbababaaa : SqPack.T5.Geo12.Safcaee57bac39b70.fees.pass 25 5 (select hg1aaaaaaababababbbbababaaa hw) (select vg1aaaaaaababababbbbababaaa vw) = true := by decide +kernel
theorem g1aaaaaaababababbbbababaaa : At table 25 5 0 (1/524288) r1aaaaaaababababbbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbbababaaa hg1aaaaaaababababbbbababaaa vg1aaaaaaababababbbbababaaa cents1aaaaaaababababbbbababaaa
noncomputable def r1aaaaaaababababbbbababaab : Panel := {r1aaaaaaababababbbbababaa with yl := r1aaaaaaababababbbbababaa.yl.mid r1aaaaaaababababbbbababaa.yr}
noncomputable def hg1aaaaaaababababbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbbababaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbbababaab : SqPack.T5.Geo12.S56c3676925904ffe.fees.valid 0 (1/524288) r1aaaaaaababababbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56c3676925904ffe.valid
theorem cents1aaaaaaababababbbbababaab : SqPack.T5.Geo12.S56c3676925904ffe.fees.pass 25 5 (select hg1aaaaaaababababbbbababaab hw) (select vg1aaaaaaababababbbbababaab vw) = true := by decide +kernel
theorem g1aaaaaaababababbbbababaab : At table 25 5 0 (1/524288) r1aaaaaaababababbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbbababaab hg1aaaaaaababababbbbababaab vg1aaaaaaababababbbbababaab cents1aaaaaaababababbbbababaab
theorem g1aaaaaaababababbbbababaa : At table 25 5 0 (1/524288) r1aaaaaaababababbbbababaa := cutY (region := r1aaaaaaababababbbbababaa) g1aaaaaaababababbbbababaaa g1aaaaaaababababbbbababaab
noncomputable def r1aaaaaaababababbbbababab : Panel := {r1aaaaaaababababbbbababa with xl := r1aaaaaaababababbbbababa.xl.mid r1aaaaaaababababbbbababa.xr}
noncomputable def hg1aaaaaaababababbbbababab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbbababab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbbababab : SqPack.T5.Geo12.S007068dbcc0b4996.fees.valid 0 (1/524288) r1aaaaaaababababbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S007068dbcc0b4996.valid
theorem cents1aaaaaaababababbbbababab : SqPack.T5.Geo12.S007068dbcc0b4996.fees.pass 25 5 (select hg1aaaaaaababababbbbababab hw) (select vg1aaaaaaababababbbbababab vw) = true := by decide +kernel
theorem g1aaaaaaababababbbbababab : At table 25 5 0 (1/524288) r1aaaaaaababababbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbbababab hg1aaaaaaababababbbbababab vg1aaaaaaababababbbbababab cents1aaaaaaababababbbbababab
theorem g1aaaaaaababababbbbababa : At table 25 5 0 (1/524288) r1aaaaaaababababbbbababa := cutX (region := r1aaaaaaababababbbbababa) g1aaaaaaababababbbbababaa g1aaaaaaababababbbbababab
noncomputable def r1aaaaaaababababbbbababb : Panel := {r1aaaaaaababababbbbabab with xl := r1aaaaaaababababbbbabab.xl.mid r1aaaaaaababababbbbabab.xr}
noncomputable def hg1aaaaaaababababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbbababb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbbababb : SqPack.T5.Geo12.Sb4021ad777f2622e.fees.valid 0 (1/524288) r1aaaaaaababababbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4021ad777f2622e.valid
theorem cents1aaaaaaababababbbbababb : SqPack.T5.Geo12.Sb4021ad777f2622e.fees.pass 25 5 (select hg1aaaaaaababababbbbababb hw) (select vg1aaaaaaababababbbbababb vw) = true := by decide +kernel
theorem g1aaaaaaababababbbbababb : At table 25 5 0 (1/524288) r1aaaaaaababababbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbbababb hg1aaaaaaababababbbbababb vg1aaaaaaababababbbbababb cents1aaaaaaababababbbbababb
theorem g1aaaaaaababababbbbabab : At table 25 5 0 (1/524288) r1aaaaaaababababbbbabab := cutX (region := r1aaaaaaababababbbbabab) g1aaaaaaababababbbbababa g1aaaaaaababababbbbababb
theorem g1aaaaaaababababbbbaba : At table 25 5 0 (1/524288) r1aaaaaaababababbbbaba := cutY (region := r1aaaaaaababababbbbaba) g1aaaaaaababababbbbabaa g1aaaaaaababababbbbabab
noncomputable def r1aaaaaaababababbbbabb : Panel := {r1aaaaaaababababbbbab with xl := r1aaaaaaababababbbbab.xl.mid r1aaaaaaababababbbbab.xr}
noncomputable def hg1aaaaaaababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbbabb : SqPack.T5.Geo12.S9ef1331a36d7af3a.fees.valid 0 (1/524288) r1aaaaaaababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ef1331a36d7af3a.valid
theorem cents1aaaaaaababababbbbabb : SqPack.T5.Geo12.S9ef1331a36d7af3a.fees.pass 25 5 (select hg1aaaaaaababababbbbabb hw) (select vg1aaaaaaababababbbbabb vw) = true := by decide +kernel
theorem g1aaaaaaababababbbbabb : At table 25 5 0 (1/524288) r1aaaaaaababababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbbabb hg1aaaaaaababababbbbabb vg1aaaaaaababababbbbabb cents1aaaaaaababababbbbabb
theorem g1aaaaaaababababbbbab : At table 25 5 0 (1/524288) r1aaaaaaababababbbbab := cutX (region := r1aaaaaaababababbbbab) g1aaaaaaababababbbbaba g1aaaaaaababababbbbabb
theorem g1aaaaaaababababbbba : At table 25 5 0 (1/524288) r1aaaaaaababababbbba := cutX (region := r1aaaaaaababababbbba) g1aaaaaaababababbbbaa g1aaaaaaababababbbbab
noncomputable def r1aaaaaaababababbbbb : Panel := {r1aaaaaaababababbbb with xl := r1aaaaaaababababbbb.xl.mid r1aaaaaaababababbbb.xr}
noncomputable def hg1aaaaaaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbbb : SqPack.T5.Geo12.Sc6f42666be56f01c.fees.valid 0 (1/524288) r1aaaaaaababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6f42666be56f01c.valid
theorem cents1aaaaaaababababbbbb : SqPack.T5.Geo12.Sc6f42666be56f01c.fees.pass 25 5 (select hg1aaaaaaababababbbbb hw) (select vg1aaaaaaababababbbbb vw) = true := by decide +kernel
theorem g1aaaaaaababababbbbb : At table 25 5 0 (1/524288) r1aaaaaaababababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbbb hg1aaaaaaababababbbbb vg1aaaaaaababababbbbb cents1aaaaaaababababbbbb
theorem g1aaaaaaababababbbb : At table 25 5 0 (1/524288) r1aaaaaaababababbbb := cutX (region := r1aaaaaaababababbbb) g1aaaaaaababababbbba g1aaaaaaababababbbbb
theorem g1aaaaaaababababbb : At table 25 5 0 (1/524288) r1aaaaaaababababbb := cutY (region := r1aaaaaaababababbb) g1aaaaaaababababbba g1aaaaaaababababbbb
theorem g1aaaaaaababababb : At table 25 5 0 (1/524288) r1aaaaaaababababb := cutX (region := r1aaaaaaababababb) g1aaaaaaababababba g1aaaaaaababababbb
#print axioms g1aaaaaaababababb
end SqPack.T5.Cell20.Alt25N5B0
