import SqPack.T5.Geo12.P06865
import SqPack.T5.Geo12.P06867
import SqPack.T5.Geo12.P06868
import SqPack.T5.Geo12.P06869
import SqPack.T5.Geo12.P07561
import SqPack.T5.Geo12.P07562
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt45N5B0Frame1
import SqPack.T5.Cell21.Alt45N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt45N5B0
noncomputable def r1baabbabb : Panel := {r1baabbab with yl := r1baabbab.yl.mid r1baabbab.yr}
noncomputable def r1baabbabba : Panel := {r1baabbabb with xr := r1baabbabb.xl.mid r1baabbabb.xr}
noncomputable def hg1baabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabba : SqPack.T5.Geo12.Sb6cd63d6afe465e0.fees.valid (3/8192) (1/2048) r1baabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6cd63d6afe465e0.valid
theorem cents1baabbabba : SqPack.T5.Geo12.Sb6cd63d6afe465e0.fees.pass 45 5 (select hg1baabbabba hw) (select vg1baabbabba vw) = true := by decide +kernel
theorem g1baabbabba : At table 45 5 (3/8192) (1/2048) r1baabbabba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabba hg1baabbabba vg1baabbabba cents1baabbabba
noncomputable def r1baabbabbb : Panel := {r1baabbabb with xl := r1baabbabb.xl.mid r1baabbabb.xr}
noncomputable def r1baabbabbba : Panel := {r1baabbabbb with yr := r1baabbabbb.yl.mid r1baabbabbb.yr}
noncomputable def r1baabbabbbaa : Panel := {r1baabbabbba with xr := r1baabbabbba.xl.mid r1baabbabbba.xr}
noncomputable def r1baabbabbbaaa : Panel := {r1baabbabbbaa with yr := r1baabbabbbaa.yl.mid r1baabbabbbaa.yr}
noncomputable def hg1baabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbaaa : SqPack.T5.Geo12.Sc4cefee26278a0b4.fees.valid (3/8192) (1/2048) r1baabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4cefee26278a0b4.valid
theorem cents1baabbabbbaaa : SqPack.T5.Geo12.Sc4cefee26278a0b4.fees.pass 45 5 (select hg1baabbabbbaaa hw) (select vg1baabbabbbaaa vw) = true := by decide +kernel
theorem g1baabbabbbaaa : At table 45 5 (3/8192) (1/2048) r1baabbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbaaa hg1baabbabbbaaa vg1baabbabbbaaa cents1baabbabbbaaa
noncomputable def r1baabbabbbaab : Panel := {r1baabbabbbaa with yl := r1baabbabbbaa.yl.mid r1baabbabbbaa.yr}
noncomputable def r1baabbabbbaaba : Panel := {r1baabbabbbaab with xr := r1baabbabbbaab.xl.mid r1baabbabbbaab.xr}
noncomputable def hg1baabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbaaba : SqPack.T5.Geo12.S49716d4612d97646.fees.valid (3/8192) (1/2048) r1baabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49716d4612d97646.valid
theorem cents1baabbabbbaaba : SqPack.T5.Geo12.S49716d4612d97646.fees.pass 45 5 (select hg1baabbabbbaaba hw) (select vg1baabbabbbaaba vw) = true := by decide +kernel
theorem g1baabbabbbaaba : At table 45 5 (3/8192) (1/2048) r1baabbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbaaba hg1baabbabbbaaba vg1baabbabbbaaba cents1baabbabbbaaba
noncomputable def r1baabbabbbaabb : Panel := {r1baabbabbbaab with xl := r1baabbabbbaab.xl.mid r1baabbabbbaab.xr}
noncomputable def r1baabbabbbaabba : Panel := {r1baabbabbbaabb with xr := r1baabbabbbaabb.xl.mid r1baabbabbbaabb.xr}
noncomputable def hg1baabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbaabba : SqPack.T5.Geo12.S88a9a7c5acf59803.fees.valid (3/8192) (1/2048) r1baabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88a9a7c5acf59803.valid
theorem cents1baabbabbbaabba : SqPack.T5.Geo12.S88a9a7c5acf59803.fees.pass 45 5 (select hg1baabbabbbaabba hw) (select vg1baabbabbbaabba vw) = true := by decide +kernel
theorem g1baabbabbbaabba : At table 45 5 (3/8192) (1/2048) r1baabbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbaabba hg1baabbabbbaabba vg1baabbabbbaabba cents1baabbabbbaabba
noncomputable def r1baabbabbbaabbb : Panel := {r1baabbabbbaabb with xl := r1baabbabbbaabb.xl.mid r1baabbabbbaabb.xr}
noncomputable def r1baabbabbbaabbba : Panel := {r1baabbabbbaabbb with xr := r1baabbabbbaabbb.xl.mid r1baabbabbbaabbb.xr}
noncomputable def hg1baabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[7,2,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbaabbba : List (List ℕ) := [[1,4,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbaabbba : SqPack.T5.Geo12.S0a0048f4666a5fa7.fees.valid (3/8192) (1/2048) r1baabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a0048f4666a5fa7.valid
theorem cents1baabbabbbaabbba : SqPack.T5.Geo12.S0a0048f4666a5fa7.fees.pass 45 5 (select hg1baabbabbbaabbba hw) (select vg1baabbabbbaabbba vw) = true := by decide +kernel
theorem g1baabbabbbaabbba : At table 45 5 (3/8192) (1/2048) r1baabbabbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbaabbba hg1baabbabbbaabbba vg1baabbabbbaabbba cents1baabbabbbaabbba
noncomputable def r1baabbabbbaabbbb : Panel := {r1baabbabbbaabbb with xl := r1baabbabbbaabbb.xl.mid r1baabbabbbaabbb.xr}
noncomputable def r1baabbabbbaabbbba : Panel := {r1baabbabbbaabbbb with yr := r1baabbabbbaabbbb.yl.mid r1baabbabbbaabbbb.yr}
noncomputable def r1baabbabbbaabbbbaa : Panel := {r1baabbabbbaabbbba with xr := r1baabbabbbaabbbba.xl.mid r1baabbabbbaabbbba.xr}
noncomputable def hg1baabbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbaabbbbaa : List (List ℕ) := [[1,4,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbaabbbbaa : SqPack.T5.Geo12.Sebb6f449bbf90b43.fees.valid (3/8192) (1/2048) r1baabbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebb6f449bbf90b43.valid
theorem cents1baabbabbbaabbbbaa : SqPack.T5.Geo12.Sebb6f449bbf90b43.fees.pass 45 5 (select hg1baabbabbbaabbbbaa hw) (select vg1baabbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1baabbabbbaabbbbaa : At table 45 5 (3/8192) (1/2048) r1baabbabbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbaabbbbaa hg1baabbabbbaabbbbaa vg1baabbabbbaabbbbaa cents1baabbabbbaabbbbaa
noncomputable def r1baabbabbbaabbbbab : Panel := {r1baabbabbbaabbbba with xl := r1baabbabbbaabbbba.xl.mid r1baabbabbbaabbbba.xr}
noncomputable def hg1baabbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbaabbbbab : List (List ℕ) := [[1],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbaabbbbab : SqPack.T5.Geo12.Sbbd562d5d8b04748.fees.valid (3/8192) (1/2048) r1baabbabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbd562d5d8b04748.valid
theorem cents1baabbabbbaabbbbab : SqPack.T5.Geo12.Sbbd562d5d8b04748.fees.pass 45 5 (select hg1baabbabbbaabbbbab hw) (select vg1baabbabbbaabbbbab vw) = true := by decide +kernel
theorem g1baabbabbbaabbbbab : At table 45 5 (3/8192) (1/2048) r1baabbabbbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbaabbbbab hg1baabbabbbaabbbbab vg1baabbabbbaabbbbab cents1baabbabbbaabbbbab
theorem g1baabbabbbaabbbba : At table 45 5 (3/8192) (1/2048) r1baabbabbbaabbbba := cutX (region := r1baabbabbbaabbbba) g1baabbabbbaabbbbaa g1baabbabbbaabbbbab
noncomputable def r1baabbabbbaabbbbb : Panel := {r1baabbabbbaabbbb with yl := r1baabbabbbaabbbb.yl.mid r1baabbabbbaabbbb.yr}
noncomputable def hg1baabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbaabbbbb : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbaabbbbb : SqPack.T5.Geo12.Sfe8ed4bd725ba274.fees.valid (3/8192) (1/2048) r1baabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe8ed4bd725ba274.valid
theorem cents1baabbabbbaabbbbb : SqPack.T5.Geo12.Sfe8ed4bd725ba274.fees.pass 45 5 (select hg1baabbabbbaabbbbb hw) (select vg1baabbabbbaabbbbb vw) = true := by decide +kernel
theorem g1baabbabbbaabbbbb : At table 45 5 (3/8192) (1/2048) r1baabbabbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbaabbbbb hg1baabbabbbaabbbbb vg1baabbabbbaabbbbb cents1baabbabbbaabbbbb
theorem g1baabbabbbaabbbb : At table 45 5 (3/8192) (1/2048) r1baabbabbbaabbbb := cutY (region := r1baabbabbbaabbbb) g1baabbabbbaabbbba g1baabbabbbaabbbbb
theorem g1baabbabbbaabbb : At table 45 5 (3/8192) (1/2048) r1baabbabbbaabbb := cutX (region := r1baabbabbbaabbb) g1baabbabbbaabbba g1baabbabbbaabbbb
theorem g1baabbabbbaabb : At table 45 5 (3/8192) (1/2048) r1baabbabbbaabb := cutX (region := r1baabbabbbaabb) g1baabbabbbaabba g1baabbabbbaabbb
theorem g1baabbabbbaab : At table 45 5 (3/8192) (1/2048) r1baabbabbbaab := cutX (region := r1baabbabbbaab) g1baabbabbbaaba g1baabbabbbaabb
theorem g1baabbabbbaa : At table 45 5 (3/8192) (1/2048) r1baabbabbbaa := cutY (region := r1baabbabbbaa) g1baabbabbbaaa g1baabbabbbaab
noncomputable def r1baabbabbbab : Panel := {r1baabbabbba with xl := r1baabbabbba.xl.mid r1baabbabbba.xr}
noncomputable def r1baabbabbbaba : Panel := {r1baabbabbbab with yr := r1baabbabbbab.yl.mid r1baabbabbbab.yr}
noncomputable def r1baabbabbbabaa : Panel := {r1baabbabbbaba with xr := r1baabbabbbaba.xl.mid r1baabbabbbaba.xr}
noncomputable def r1baabbabbbabaaa : Panel := {r1baabbabbbabaa with xr := r1baabbabbbabaa.xl.mid r1baabbabbbabaa.xr}
noncomputable def r1baabbabbbabaaaa : Panel := {r1baabbabbbabaaa with xr := r1baabbabbbabaaa.xl.mid r1baabbabbbabaaa.xr}
noncomputable def r1baabbabbbabaaaaa : Panel := {r1baabbabbbabaaaa with yr := r1baabbabbbabaaaa.yl.mid r1baabbabbbabaaaa.yr}
noncomputable def hg1baabbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbabaaaaa : List (List ℕ) := [[1,3,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbabaaaaa : SqPack.T5.Geo12.S0dca7c7e73d5bb15.fees.valid (3/8192) (1/2048) r1baabbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dca7c7e73d5bb15.valid
theorem cents1baabbabbbabaaaaa : SqPack.T5.Geo12.S0dca7c7e73d5bb15.fees.pass 45 5 (select hg1baabbabbbabaaaaa hw) (select vg1baabbabbbabaaaaa vw) = true := by decide +kernel
theorem g1baabbabbbabaaaaa : At table 45 5 (3/8192) (1/2048) r1baabbabbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbabaaaaa hg1baabbabbbabaaaaa vg1baabbabbbabaaaaa cents1baabbabbbabaaaaa
noncomputable def r1baabbabbbabaaaab : Panel := {r1baabbabbbabaaaa with yl := r1baabbabbbabaaaa.yl.mid r1baabbabbbabaaaa.yr}
noncomputable def r1baabbabbbabaaaaba : Panel := {r1baabbabbbabaaaab with xr := r1baabbabbbabaaaab.xl.mid r1baabbabbbabaaaab.xr}
noncomputable def hg1baabbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbabaaaaba : List (List ℕ) := [[1,5,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbabaaaaba : SqPack.T5.Geo12.Sce278d5ea46e3d4f.fees.valid (3/8192) (1/2048) r1baabbabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce278d5ea46e3d4f.valid
theorem cents1baabbabbbabaaaaba : SqPack.T5.Geo12.Sce278d5ea46e3d4f.fees.pass 45 5 (select hg1baabbabbbabaaaaba hw) (select vg1baabbabbbabaaaaba vw) = true := by decide +kernel
theorem g1baabbabbbabaaaaba : At table 45 5 (3/8192) (1/2048) r1baabbabbbabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbabaaaaba hg1baabbabbbabaaaaba vg1baabbabbbabaaaaba cents1baabbabbbabaaaaba
noncomputable def r1baabbabbbabaaaabb : Panel := {r1baabbabbbabaaaab with xl := r1baabbabbbabaaaab.xl.mid r1baabbabbbabaaaab.xr}
noncomputable def hg1baabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbabaaaabb : List (List ℕ) := [[1],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbabaaaabb : SqPack.T5.Geo12.Sbf051cc1007d707c.fees.valid (3/8192) (1/2048) r1baabbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf051cc1007d707c.valid
theorem cents1baabbabbbabaaaabb : SqPack.T5.Geo12.Sbf051cc1007d707c.fees.pass 45 5 (select hg1baabbabbbabaaaabb hw) (select vg1baabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1baabbabbbabaaaabb : At table 45 5 (3/8192) (1/2048) r1baabbabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbabaaaabb hg1baabbabbbabaaaabb vg1baabbabbbabaaaabb cents1baabbabbbabaaaabb
theorem g1baabbabbbabaaaab : At table 45 5 (3/8192) (1/2048) r1baabbabbbabaaaab := cutX (region := r1baabbabbbabaaaab) g1baabbabbbabaaaaba g1baabbabbbabaaaabb
theorem g1baabbabbbabaaaa : At table 45 5 (3/8192) (1/2048) r1baabbabbbabaaaa := cutY (region := r1baabbabbbabaaaa) g1baabbabbbabaaaaa g1baabbabbbabaaaab
noncomputable def r1baabbabbbabaaab : Panel := {r1baabbabbbabaaa with xl := r1baabbabbbabaaa.xl.mid r1baabbabbbabaaa.xr}
noncomputable def r1baabbabbbabaaaba : Panel := {r1baabbabbbabaaab with yr := r1baabbabbbabaaab.yl.mid r1baabbabbbabaaab.yr}
noncomputable def r1baabbabbbabaaabaa : Panel := {r1baabbabbbabaaaba with yr := r1baabbabbbabaaaba.yl.mid r1baabbabbbabaaaba.yr}
noncomputable def r1baabbabbbabaaabaaa : Panel := {r1baabbabbbabaaabaa with xr := r1baabbabbbabaaabaa.xl.mid r1baabbabbbabaaabaa.xr}
noncomputable def hg1baabbabbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbabaaabaaa : List (List ℕ) := [[1,5,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbabaaabaaa : SqPack.T5.Geo12.S6524eb77552a53d4.fees.valid (3/8192) (1/2048) r1baabbabbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6524eb77552a53d4.valid
theorem cents1baabbabbbabaaabaaa : SqPack.T5.Geo12.S6524eb77552a53d4.fees.pass 45 5 (select hg1baabbabbbabaaabaaa hw) (select vg1baabbabbbabaaabaaa vw) = true := by decide +kernel
theorem g1baabbabbbabaaabaaa : At table 45 5 (3/8192) (1/2048) r1baabbabbbabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbabaaabaaa hg1baabbabbbabaaabaaa vg1baabbabbbabaaabaaa cents1baabbabbbabaaabaaa
noncomputable def r1baabbabbbabaaabaab : Panel := {r1baabbabbbabaaabaa with xl := r1baabbabbbabaaabaa.xl.mid r1baabbabbbabaaabaa.xr}
noncomputable def hg1baabbabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbabaaabaab : List (List ℕ) := [[],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbabaaabaab : SqPack.T5.Geo12.S17f3d551a1b6db54.fees.valid (3/8192) (1/2048) r1baabbabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17f3d551a1b6db54.valid
theorem cents1baabbabbbabaaabaab : SqPack.T5.Geo12.S17f3d551a1b6db54.fees.pass 45 5 (select hg1baabbabbbabaaabaab hw) (select vg1baabbabbbabaaabaab vw) = true := by decide +kernel
theorem g1baabbabbbabaaabaab : At table 45 5 (3/8192) (1/2048) r1baabbabbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbabaaabaab hg1baabbabbbabaaabaab vg1baabbabbbabaaabaab cents1baabbabbbabaaabaab
theorem g1baabbabbbabaaabaa : At table 45 5 (3/8192) (1/2048) r1baabbabbbabaaabaa := cutX (region := r1baabbabbbabaaabaa) g1baabbabbbabaaabaaa g1baabbabbbabaaabaab
noncomputable def r1baabbabbbabaaabab : Panel := {r1baabbabbbabaaaba with yl := r1baabbabbbabaaaba.yl.mid r1baabbabbbabaaaba.yr}
noncomputable def hg1baabbabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbabaaabab : List (List ℕ) := [[1],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbabaaabab : SqPack.T5.Geo12.Sce8cd251ff9263a6.fees.valid (3/8192) (1/2048) r1baabbabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce8cd251ff9263a6.valid
theorem cents1baabbabbbabaaabab : SqPack.T5.Geo12.Sce8cd251ff9263a6.fees.pass 45 5 (select hg1baabbabbbabaaabab hw) (select vg1baabbabbbabaaabab vw) = true := by decide +kernel
theorem g1baabbabbbabaaabab : At table 45 5 (3/8192) (1/2048) r1baabbabbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbabaaabab hg1baabbabbbabaaabab vg1baabbabbbabaaabab cents1baabbabbbabaaabab
theorem g1baabbabbbabaaaba : At table 45 5 (3/8192) (1/2048) r1baabbabbbabaaaba := cutY (region := r1baabbabbbabaaaba) g1baabbabbbabaaabaa g1baabbabbbabaaabab
noncomputable def r1baabbabbbabaaabb : Panel := {r1baabbabbbabaaab with yl := r1baabbabbbabaaab.yl.mid r1baabbabbbabaaab.yr}
noncomputable def hg1baabbabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbabaaabb : List (List ℕ) := [[],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbabaaabb : SqPack.T5.Geo12.Sbe60eef57f0ec8e9.fees.valid (3/8192) (1/2048) r1baabbabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe60eef57f0ec8e9.valid
theorem cents1baabbabbbabaaabb : SqPack.T5.Geo12.Sbe60eef57f0ec8e9.fees.pass 45 5 (select hg1baabbabbbabaaabb hw) (select vg1baabbabbbabaaabb vw) = true := by decide +kernel
theorem g1baabbabbbabaaabb : At table 45 5 (3/8192) (1/2048) r1baabbabbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbabaaabb hg1baabbabbbabaaabb vg1baabbabbbabaaabb cents1baabbabbbabaaabb
theorem g1baabbabbbabaaab : At table 45 5 (3/8192) (1/2048) r1baabbabbbabaaab := cutY (region := r1baabbabbbabaaab) g1baabbabbbabaaaba g1baabbabbbabaaabb
theorem g1baabbabbbabaaa : At table 45 5 (3/8192) (1/2048) r1baabbabbbabaaa := cutX (region := r1baabbabbbabaaa) g1baabbabbbabaaaa g1baabbabbbabaaab
noncomputable def r1baabbabbbabaab : Panel := {r1baabbabbbabaa with xl := r1baabbabbbabaa.xl.mid r1baabbabbbabaa.xr}
noncomputable def hg1baabbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbabaab : List (List ℕ) := [[],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbabaab : SqPack.T5.Geo12.S5c90aac6895593b4.fees.valid (3/8192) (1/2048) r1baabbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c90aac6895593b4.valid
theorem cents1baabbabbbabaab : SqPack.T5.Geo12.S5c90aac6895593b4.fees.pass 45 5 (select hg1baabbabbbabaab hw) (select vg1baabbabbbabaab vw) = true := by decide +kernel
theorem g1baabbabbbabaab : At table 45 5 (3/8192) (1/2048) r1baabbabbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbabaab hg1baabbabbbabaab vg1baabbabbbabaab cents1baabbabbbabaab
theorem g1baabbabbbabaa : At table 45 5 (3/8192) (1/2048) r1baabbabbbabaa := cutX (region := r1baabbabbbabaa) g1baabbabbbabaaa g1baabbabbbabaab
noncomputable def r1baabbabbbabab : Panel := {r1baabbabbbaba with xl := r1baabbabbbaba.xl.mid r1baabbabbbaba.xr}
noncomputable def hg1baabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbabab : List (List ℕ) := [[],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbabab : SqPack.T5.Geo12.Se4b4bfb5ed63510d.fees.valid (3/8192) (1/2048) r1baabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4b4bfb5ed63510d.valid
theorem cents1baabbabbbabab : SqPack.T5.Geo12.Se4b4bfb5ed63510d.fees.pass 45 5 (select hg1baabbabbbabab hw) (select vg1baabbabbbabab vw) = true := by decide +kernel
theorem g1baabbabbbabab : At table 45 5 (3/8192) (1/2048) r1baabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbabab hg1baabbabbbabab vg1baabbabbbabab cents1baabbabbbabab
theorem g1baabbabbbaba : At table 45 5 (3/8192) (1/2048) r1baabbabbbaba := cutX (region := r1baabbabbbaba) g1baabbabbbabaa g1baabbabbbabab
noncomputable def r1baabbabbbabb : Panel := {r1baabbabbbab with yl := r1baabbabbbab.yl.mid r1baabbabbbab.yr}
noncomputable def hg1baabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbabb : List (List ℕ) := [[],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbabb : SqPack.T5.Geo12.S5ac05e4232c7f9db.fees.valid (3/8192) (1/2048) r1baabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ac05e4232c7f9db.valid
theorem cents1baabbabbbabb : SqPack.T5.Geo12.S5ac05e4232c7f9db.fees.pass 45 5 (select hg1baabbabbbabb hw) (select vg1baabbabbbabb vw) = true := by decide +kernel
theorem g1baabbabbbabb : At table 45 5 (3/8192) (1/2048) r1baabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbabb hg1baabbabbbabb vg1baabbabbbabb cents1baabbabbbabb
theorem g1baabbabbbab : At table 45 5 (3/8192) (1/2048) r1baabbabbbab := cutY (region := r1baabbabbbab) g1baabbabbbaba g1baabbabbbabb
theorem g1baabbabbba : At table 45 5 (3/8192) (1/2048) r1baabbabbba := cutX (region := r1baabbabbba) g1baabbabbbaa g1baabbabbbab
noncomputable def r1baabbabbbb : Panel := {r1baabbabbb with yl := r1baabbabbb.yl.mid r1baabbabbb.yr}
noncomputable def r1baabbabbbba : Panel := {r1baabbabbbb with xr := r1baabbabbbb.xl.mid r1baabbabbbb.xr}
noncomputable def r1baabbabbbbaa : Panel := {r1baabbabbbba with xr := r1baabbabbbba.xl.mid r1baabbabbbba.xr}
noncomputable def hg1baabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[7,2,0,0,0],[7,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbaa : List (List ℕ) := [[0,0,2,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbaa : SqPack.T5.Geo12.Sce069e7c0d9c03e6.fees.valid (3/8192) (1/2048) r1baabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce069e7c0d9c03e6.valid
theorem cents1baabbabbbbaa : SqPack.T5.Geo12.Sce069e7c0d9c03e6.fees.pass 45 5 (select hg1baabbabbbbaa hw) (select vg1baabbabbbbaa vw) = true := by decide +kernel
theorem g1baabbabbbbaa : At table 45 5 (3/8192) (1/2048) r1baabbabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbaa hg1baabbabbbbaa vg1baabbabbbbaa cents1baabbabbbbaa
noncomputable def r1baabbabbbbab : Panel := {r1baabbabbbba with xl := r1baabbabbbba.xl.mid r1baabbabbbba.xr}
noncomputable def r1baabbabbbbaba : Panel := {r1baabbabbbbab with xr := r1baabbabbbbab.xl.mid r1baabbabbbbab.xr}
noncomputable def r1baabbabbbbabaa : Panel := {r1baabbabbbbaba with yr := r1baabbabbbbaba.yl.mid r1baabbabbbbaba.yr}
noncomputable def r1baabbabbbbabaaa : Panel := {r1baabbabbbbabaa with yr := r1baabbabbbbabaa.yl.mid r1baabbabbbbabaa.yr}
noncomputable def hg1baabbabbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbabaaa : List (List ℕ) := [[1,3,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbabaaa : SqPack.T5.Geo12.Sad9d3d78d3abc2ff.fees.valid (3/8192) (1/2048) r1baabbabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad9d3d78d3abc2ff.valid
theorem cents1baabbabbbbabaaa : SqPack.T5.Geo12.Sad9d3d78d3abc2ff.fees.pass 45 5 (select hg1baabbabbbbabaaa hw) (select vg1baabbabbbbabaaa vw) = true := by decide +kernel
theorem g1baabbabbbbabaaa : At table 45 5 (3/8192) (1/2048) r1baabbabbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbabaaa hg1baabbabbbbabaaa vg1baabbabbbbabaaa cents1baabbabbbbabaaa
noncomputable def r1baabbabbbbabaab : Panel := {r1baabbabbbbabaa with yl := r1baabbabbbbabaa.yl.mid r1baabbabbbbabaa.yr}
noncomputable def r1baabbabbbbabaaba : Panel := {r1baabbabbbbabaab with xr := r1baabbabbbbabaab.xl.mid r1baabbabbbbabaab.xr}
noncomputable def hg1baabbabbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbabaaba : List (List ℕ) := [[1,3,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbabaaba : SqPack.T5.Geo12.S4165c27a90eb22d1.fees.valid (3/8192) (1/2048) r1baabbabbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4165c27a90eb22d1.valid
theorem cents1baabbabbbbabaaba : SqPack.T5.Geo12.S4165c27a90eb22d1.fees.pass 45 5 (select hg1baabbabbbbabaaba hw) (select vg1baabbabbbbabaaba vw) = true := by decide +kernel
theorem g1baabbabbbbabaaba : At table 45 5 (3/8192) (1/2048) r1baabbabbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbabaaba hg1baabbabbbbabaaba vg1baabbabbbbabaaba cents1baabbabbbbabaaba
noncomputable def r1baabbabbbbabaabb : Panel := {r1baabbabbbbabaab with xl := r1baabbabbbbabaab.xl.mid r1baabbabbbbabaab.xr}
noncomputable def hg1baabbabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbabaabb : List (List ℕ) := [[1],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbabaabb : SqPack.T5.Geo12.Sb7bd3b1ebea818fd.fees.valid (3/8192) (1/2048) r1baabbabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7bd3b1ebea818fd.valid
theorem cents1baabbabbbbabaabb : SqPack.T5.Geo12.Sb7bd3b1ebea818fd.fees.pass 45 5 (select hg1baabbabbbbabaabb hw) (select vg1baabbabbbbabaabb vw) = true := by decide +kernel
theorem g1baabbabbbbabaabb : At table 45 5 (3/8192) (1/2048) r1baabbabbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbabaabb hg1baabbabbbbabaabb vg1baabbabbbbabaabb cents1baabbabbbbabaabb
theorem g1baabbabbbbabaab : At table 45 5 (3/8192) (1/2048) r1baabbabbbbabaab := cutX (region := r1baabbabbbbabaab) g1baabbabbbbabaaba g1baabbabbbbabaabb
theorem g1baabbabbbbabaa : At table 45 5 (3/8192) (1/2048) r1baabbabbbbabaa := cutY (region := r1baabbabbbbabaa) g1baabbabbbbabaaa g1baabbabbbbabaab
noncomputable def r1baabbabbbbabab : Panel := {r1baabbabbbbaba with yl := r1baabbabbbbaba.yl.mid r1baabbabbbbaba.yr}
noncomputable def r1baabbabbbbababa : Panel := {r1baabbabbbbabab with yr := r1baabbabbbbabab.yl.mid r1baabbabbbbabab.yr}
noncomputable def r1baabbabbbbababaa : Panel := {r1baabbabbbbababa with yr := r1baabbabbbbababa.yl.mid r1baabbabbbbababa.yr}
noncomputable def r1baabbabbbbababaaa : Panel := {r1baabbabbbbababaa with xr := r1baabbabbbbababaa.xl.mid r1baabbabbbbababaa.xr}
noncomputable def hg1baabbabbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbababaaa : List (List ℕ) := [[1,6],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbababaaa : SqPack.T5.Geo12.S53df2a009c1266f5.fees.valid (3/8192) (1/2048) r1baabbabbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53df2a009c1266f5.valid
theorem cents1baabbabbbbababaaa : SqPack.T5.Geo12.S53df2a009c1266f5.fees.pass 45 5 (select hg1baabbabbbbababaaa hw) (select vg1baabbabbbbababaaa vw) = true := by decide +kernel
theorem g1baabbabbbbababaaa : At table 45 5 (3/8192) (1/2048) r1baabbabbbbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbababaaa hg1baabbabbbbababaaa vg1baabbabbbbababaaa cents1baabbabbbbababaaa
noncomputable def r1baabbabbbbababaab : Panel := {r1baabbabbbbababaa with xl := r1baabbabbbbababaa.xl.mid r1baabbabbbbababaa.xr}
noncomputable def hg1baabbabbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbababaab : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbababaab : SqPack.T5.Geo12.S56195aa7966355bf.fees.valid (3/8192) (1/2048) r1baabbabbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56195aa7966355bf.valid
theorem cents1baabbabbbbababaab : SqPack.T5.Geo12.S56195aa7966355bf.fees.pass 45 5 (select hg1baabbabbbbababaab hw) (select vg1baabbabbbbababaab vw) = true := by decide +kernel
theorem g1baabbabbbbababaab : At table 45 5 (3/8192) (1/2048) r1baabbabbbbababaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbababaab hg1baabbabbbbababaab vg1baabbabbbbababaab cents1baabbabbbbababaab
theorem g1baabbabbbbababaa : At table 45 5 (3/8192) (1/2048) r1baabbabbbbababaa := cutX (region := r1baabbabbbbababaa) g1baabbabbbbababaaa g1baabbabbbbababaab
noncomputable def r1baabbabbbbababab : Panel := {r1baabbabbbbababa with yl := r1baabbabbbbababa.yl.mid r1baabbabbbbababa.yr}
noncomputable def hg1baabbabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbababab : List (List ℕ) := [[1],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbababab : SqPack.T5.Geo12.S05ff7b0a5821478c.fees.valid (3/8192) (1/2048) r1baabbabbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05ff7b0a5821478c.valid
theorem cents1baabbabbbbababab : SqPack.T5.Geo12.S05ff7b0a5821478c.fees.pass 45 5 (select hg1baabbabbbbababab hw) (select vg1baabbabbbbababab vw) = true := by decide +kernel
theorem g1baabbabbbbababab : At table 45 5 (3/8192) (1/2048) r1baabbabbbbababab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbababab hg1baabbabbbbababab vg1baabbabbbbababab cents1baabbabbbbababab
theorem g1baabbabbbbababa : At table 45 5 (3/8192) (1/2048) r1baabbabbbbababa := cutY (region := r1baabbabbbbababa) g1baabbabbbbababaa g1baabbabbbbababab
noncomputable def r1baabbabbbbababb : Panel := {r1baabbabbbbabab with yl := r1baabbabbbbabab.yl.mid r1baabbabbbbabab.yr}
noncomputable def hg1baabbabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbababb : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbababb : SqPack.T5.Geo12.Sad198a5e3b3de829.fees.valid (3/8192) (1/2048) r1baabbabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad198a5e3b3de829.valid
theorem cents1baabbabbbbababb : SqPack.T5.Geo12.Sad198a5e3b3de829.fees.pass 45 5 (select hg1baabbabbbbababb hw) (select vg1baabbabbbbababb vw) = true := by decide +kernel
theorem g1baabbabbbbababb : At table 45 5 (3/8192) (1/2048) r1baabbabbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbababb hg1baabbabbbbababb vg1baabbabbbbababb cents1baabbabbbbababb
theorem g1baabbabbbbabab : At table 45 5 (3/8192) (1/2048) r1baabbabbbbabab := cutY (region := r1baabbabbbbabab) g1baabbabbbbababa g1baabbabbbbababb
theorem g1baabbabbbbaba : At table 45 5 (3/8192) (1/2048) r1baabbabbbbaba := cutY (region := r1baabbabbbbaba) g1baabbabbbbabaa g1baabbabbbbabab
noncomputable def r1baabbabbbbabb : Panel := {r1baabbabbbbab with xl := r1baabbabbbbab.xl.mid r1baabbabbbbab.xr}
noncomputable def hg1baabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbabb : List (List ℕ) := [[1],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbabb : SqPack.T5.Geo12.Sbaedc2577e3a635e.fees.valid (3/8192) (1/2048) r1baabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaedc2577e3a635e.valid
theorem cents1baabbabbbbabb : SqPack.T5.Geo12.Sbaedc2577e3a635e.fees.pass 45 5 (select hg1baabbabbbbabb hw) (select vg1baabbabbbbabb vw) = true := by decide +kernel
theorem g1baabbabbbbabb : At table 45 5 (3/8192) (1/2048) r1baabbabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbabb hg1baabbabbbbabb vg1baabbabbbbabb cents1baabbabbbbabb
theorem g1baabbabbbbab : At table 45 5 (3/8192) (1/2048) r1baabbabbbbab := cutX (region := r1baabbabbbbab) g1baabbabbbbaba g1baabbabbbbabb
theorem g1baabbabbbba : At table 45 5 (3/8192) (1/2048) r1baabbabbbba := cutX (region := r1baabbabbbba) g1baabbabbbbaa g1baabbabbbbab
noncomputable def r1baabbabbbbb : Panel := {r1baabbabbbb with xl := r1baabbabbbb.xl.mid r1baabbabbbb.xr}
noncomputable def hg1baabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbb : List (List ℕ) := [[],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbb : SqPack.T5.Geo12.Sdd3b06e62066d6e3.fees.valid (3/8192) (1/2048) r1baabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd3b06e62066d6e3.valid
theorem cents1baabbabbbbb : SqPack.T5.Geo12.Sdd3b06e62066d6e3.fees.pass 45 5 (select hg1baabbabbbbb hw) (select vg1baabbabbbbb vw) = true := by decide +kernel
theorem g1baabbabbbbb : At table 45 5 (3/8192) (1/2048) r1baabbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbb hg1baabbabbbbb vg1baabbabbbbb cents1baabbabbbbb
theorem g1baabbabbbb : At table 45 5 (3/8192) (1/2048) r1baabbabbbb := cutX (region := r1baabbabbbb) g1baabbabbbba g1baabbabbbbb
theorem g1baabbabbb : At table 45 5 (3/8192) (1/2048) r1baabbabbb := cutY (region := r1baabbabbb) g1baabbabbba g1baabbabbbb
theorem g1baabbabb : At table 45 5 (3/8192) (1/2048) r1baabbabb := cutX (region := r1baabbabb) g1baabbabba g1baabbabbb
#print axioms g1baabbabb
end SqPack.T5.Cell21.Alt45N5B0
