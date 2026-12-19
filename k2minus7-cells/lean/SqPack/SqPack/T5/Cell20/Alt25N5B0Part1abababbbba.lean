import SqPack.T5.Geo12.P03667
import SqPack.T5.Geo12.P03668
import SqPack.T5.Geo12.P03669
import SqPack.T5.Geo12.P03670
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame7
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1abababbbba : Panel := {r1abababbbb with xr := r1abababbbb.xl.mid r1abababbbb.xr}
noncomputable def r1abababbbbaa : Panel := {r1abababbbba with yr := r1abababbbba.yl.mid r1abababbbba.yr}
noncomputable def r1abababbbbaaa : Panel := {r1abababbbbaa with xr := r1abababbbbaa.xl.mid r1abababbbbaa.xr}
noncomputable def hg1abababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaaa : SqPack.T5.Geo12.Sd9a6e953b8d0d9de.fees.valid (27/262144) (7/65536) r1abababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9a6e953b8d0d9de.valid
theorem cents1abababbbbaaa : SqPack.T5.Geo12.Sd9a6e953b8d0d9de.fees.pass 25 5 (select hg1abababbbbaaa hw) (select vg1abababbbbaaa vw) = true := by decide +kernel
theorem g1abababbbbaaa : At table 25 5 (27/262144) (7/65536) r1abababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaaa hg1abababbbbaaa vg1abababbbbaaa cents1abababbbbaaa
noncomputable def r1abababbbbaab : Panel := {r1abababbbbaa with xl := r1abababbbbaa.xl.mid r1abababbbbaa.xr}
noncomputable def r1abababbbbaaba : Panel := {r1abababbbbaab with yr := r1abababbbbaab.yl.mid r1abababbbbaab.yr}
noncomputable def r1abababbbbaabaa : Panel := {r1abababbbbaaba with xr := r1abababbbbaaba.xl.mid r1abababbbbaaba.xr}
noncomputable def r1abababbbbaabaaa : Panel := {r1abababbbbaabaa with yr := r1abababbbbaabaa.yl.mid r1abababbbbaabaa.yr}
noncomputable def hg1abababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabaaa : SqPack.T5.Geo12.S4d2bc11dc622cd70.fees.valid (27/262144) (7/65536) r1abababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d2bc11dc622cd70.valid
theorem cents1abababbbbaabaaa : SqPack.T5.Geo12.S4d2bc11dc622cd70.fees.pass 25 5 (select hg1abababbbbaabaaa hw) (select vg1abababbbbaabaaa vw) = true := by decide +kernel
theorem g1abababbbbaabaaa : At table 25 5 (27/262144) (7/65536) r1abababbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabaaa hg1abababbbbaabaaa vg1abababbbbaabaaa cents1abababbbbaabaaa
noncomputable def r1abababbbbaabaab : Panel := {r1abababbbbaabaa with yl := r1abababbbbaabaa.yl.mid r1abababbbbaabaa.yr}
noncomputable def r1abababbbbaabaaba : Panel := {r1abababbbbaabaab with xr := r1abababbbbaabaab.xl.mid r1abababbbbaabaab.xr}
noncomputable def hg1abababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabaaba : SqPack.T5.Geo12.Sbb9f2316a49dbd73.fees.valid (27/262144) (7/65536) r1abababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb9f2316a49dbd73.valid
theorem cents1abababbbbaabaaba : SqPack.T5.Geo12.Sbb9f2316a49dbd73.fees.pass 25 5 (select hg1abababbbbaabaaba hw) (select vg1abababbbbaabaaba vw) = true := by decide +kernel
theorem g1abababbbbaabaaba : At table 25 5 (27/262144) (7/65536) r1abababbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabaaba hg1abababbbbaabaaba vg1abababbbbaabaaba cents1abababbbbaabaaba
noncomputable def r1abababbbbaabaabb : Panel := {r1abababbbbaabaab with xl := r1abababbbbaabaab.xl.mid r1abababbbbaabaab.xr}
noncomputable def r1abababbbbaabaabba : Panel := {r1abababbbbaabaabb with xr := r1abababbbbaabaabb.xl.mid r1abababbbbaabaabb.xr}
noncomputable def hg1abababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabaabba : SqPack.T5.Geo12.S32abe1ad5ca6dac7.fees.valid (27/262144) (7/65536) r1abababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32abe1ad5ca6dac7.valid
theorem cents1abababbbbaabaabba : SqPack.T5.Geo12.S32abe1ad5ca6dac7.fees.pass 25 5 (select hg1abababbbbaabaabba hw) (select vg1abababbbbaabaabba vw) = true := by decide +kernel
theorem g1abababbbbaabaabba : At table 25 5 (27/262144) (7/65536) r1abababbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabaabba hg1abababbbbaabaabba vg1abababbbbaabaabba cents1abababbbbaabaabba
noncomputable def r1abababbbbaabaabbb : Panel := {r1abababbbbaabaabb with xl := r1abababbbbaabaabb.xl.mid r1abababbbbaabaabb.xr}
noncomputable def r1abababbbbaabaabbba : Panel := {r1abababbbbaabaabbb with xr := r1abababbbbaabaabbb.xl.mid r1abababbbbaabaabbb.xr}
noncomputable def hg1abababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabaabbba : SqPack.T5.Geo12.Seaad2189da462a90.fees.valid (27/262144) (7/65536) r1abababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seaad2189da462a90.valid
theorem cents1abababbbbaabaabbba : SqPack.T5.Geo12.Seaad2189da462a90.fees.pass 25 5 (select hg1abababbbbaabaabbba hw) (select vg1abababbbbaabaabbba vw) = true := by decide +kernel
theorem g1abababbbbaabaabbba : At table 25 5 (27/262144) (7/65536) r1abababbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabaabbba hg1abababbbbaabaabbba vg1abababbbbaabaabbba cents1abababbbbaabaabbba
noncomputable def r1abababbbbaabaabbbb : Panel := {r1abababbbbaabaabbb with xl := r1abababbbbaabaabbb.xl.mid r1abababbbbaabaabbb.xr}
noncomputable def r1abababbbbaabaabbbba : Panel := {r1abababbbbaabaabbbb with yr := r1abababbbbaabaabbbb.yl.mid r1abababbbbaabaabbbb.yr}
noncomputable def r1abababbbbaabaabbbbaa : Panel := {r1abababbbbaabaabbbba with xr := r1abababbbbaabaabbbba.xl.mid r1abababbbbaabaabbbba.xr}
noncomputable def hg1abababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabaabbbbaa : SqPack.T5.Geo12.S2a8ccaaca529caef.fees.valid (27/262144) (7/65536) r1abababbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a8ccaaca529caef.valid
theorem cents1abababbbbaabaabbbbaa : SqPack.T5.Geo12.S2a8ccaaca529caef.fees.pass 25 5 (select hg1abababbbbaabaabbbbaa hw) (select vg1abababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abababbbbaabaabbbbaa : At table 25 5 (27/262144) (7/65536) r1abababbbbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabaabbbbaa hg1abababbbbaabaabbbbaa vg1abababbbbaabaabbbbaa cents1abababbbbaabaabbbbaa
noncomputable def r1abababbbbaabaabbbbab : Panel := {r1abababbbbaabaabbbba with xl := r1abababbbbaabaabbbba.xl.mid r1abababbbbaabaabbbba.xr}
noncomputable def hg1abababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabaabbbbab : SqPack.T5.Geo12.S95c7b2490b250e14.fees.valid (27/262144) (7/65536) r1abababbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95c7b2490b250e14.valid
theorem cents1abababbbbaabaabbbbab : SqPack.T5.Geo12.S95c7b2490b250e14.fees.pass 25 5 (select hg1abababbbbaabaabbbbab hw) (select vg1abababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abababbbbaabaabbbbab : At table 25 5 (27/262144) (7/65536) r1abababbbbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabaabbbbab hg1abababbbbaabaabbbbab vg1abababbbbaabaabbbbab cents1abababbbbaabaabbbbab
theorem g1abababbbbaabaabbbba : At table 25 5 (27/262144) (7/65536) r1abababbbbaabaabbbba := cutX (region := r1abababbbbaabaabbbba) g1abababbbbaabaabbbbaa g1abababbbbaabaabbbbab
noncomputable def r1abababbbbaabaabbbbb : Panel := {r1abababbbbaabaabbbb with yl := r1abababbbbaabaabbbb.yl.mid r1abababbbbaabaabbbb.yr}
noncomputable def hg1abababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabaabbbbb : SqPack.T5.Geo12.S3d13a51e7dec8ca7.fees.valid (27/262144) (7/65536) r1abababbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d13a51e7dec8ca7.valid
theorem cents1abababbbbaabaabbbbb : SqPack.T5.Geo12.S3d13a51e7dec8ca7.fees.pass 25 5 (select hg1abababbbbaabaabbbbb hw) (select vg1abababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abababbbbaabaabbbbb : At table 25 5 (27/262144) (7/65536) r1abababbbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabaabbbbb hg1abababbbbaabaabbbbb vg1abababbbbaabaabbbbb cents1abababbbbaabaabbbbb
theorem g1abababbbbaabaabbbb : At table 25 5 (27/262144) (7/65536) r1abababbbbaabaabbbb := cutY (region := r1abababbbbaabaabbbb) g1abababbbbaabaabbbba g1abababbbbaabaabbbbb
theorem g1abababbbbaabaabbb : At table 25 5 (27/262144) (7/65536) r1abababbbbaabaabbb := cutX (region := r1abababbbbaabaabbb) g1abababbbbaabaabbba g1abababbbbaabaabbbb
theorem g1abababbbbaabaabb : At table 25 5 (27/262144) (7/65536) r1abababbbbaabaabb := cutX (region := r1abababbbbaabaabb) g1abababbbbaabaabba g1abababbbbaabaabbb
theorem g1abababbbbaabaab : At table 25 5 (27/262144) (7/65536) r1abababbbbaabaab := cutX (region := r1abababbbbaabaab) g1abababbbbaabaaba g1abababbbbaabaabb
theorem g1abababbbbaabaa : At table 25 5 (27/262144) (7/65536) r1abababbbbaabaa := cutY (region := r1abababbbbaabaa) g1abababbbbaabaaa g1abababbbbaabaab
noncomputable def r1abababbbbaabab : Panel := {r1abababbbbaaba with xl := r1abababbbbaaba.xl.mid r1abababbbbaaba.xr}
noncomputable def r1abababbbbaababa : Panel := {r1abababbbbaabab with yr := r1abababbbbaabab.yl.mid r1abababbbbaabab.yr}
noncomputable def r1abababbbbaababaa : Panel := {r1abababbbbaababa with xr := r1abababbbbaababa.xl.mid r1abababbbbaababa.xr}
noncomputable def r1abababbbbaababaaa : Panel := {r1abababbbbaababaa with xr := r1abababbbbaababaa.xl.mid r1abababbbbaababaa.xr}
noncomputable def r1abababbbbaababaaaa : Panel := {r1abababbbbaababaaa with xr := r1abababbbbaababaaa.xl.mid r1abababbbbaababaaa.xr}
noncomputable def r1abababbbbaababaaaaa : Panel := {r1abababbbbaababaaaa with yr := r1abababbbbaababaaaa.yl.mid r1abababbbbaababaaaa.yr}
noncomputable def hg1abababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaababaaaaa : SqPack.T5.Geo12.Sa3d5cd6e2091df79.fees.valid (27/262144) (7/65536) r1abababbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3d5cd6e2091df79.valid
theorem cents1abababbbbaababaaaaa : SqPack.T5.Geo12.Sa3d5cd6e2091df79.fees.pass 25 5 (select hg1abababbbbaababaaaaa hw) (select vg1abababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abababbbbaababaaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaababaaaaa hg1abababbbbaababaaaaa vg1abababbbbaababaaaaa cents1abababbbbaababaaaaa
noncomputable def r1abababbbbaababaaaab : Panel := {r1abababbbbaababaaaa with yl := r1abababbbbaababaaaa.yl.mid r1abababbbbaababaaaa.yr}
noncomputable def r1abababbbbaababaaaaba : Panel := {r1abababbbbaababaaaab with xr := r1abababbbbaababaaaab.xl.mid r1abababbbbaababaaaab.xr}
noncomputable def hg1abababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaababaaaaba : SqPack.T5.Geo12.Sf88d76149cb3a83b.fees.valid (27/262144) (7/65536) r1abababbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf88d76149cb3a83b.valid
theorem cents1abababbbbaababaaaaba : SqPack.T5.Geo12.Sf88d76149cb3a83b.fees.pass 25 5 (select hg1abababbbbaababaaaaba hw) (select vg1abababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abababbbbaababaaaaba : At table 25 5 (27/262144) (7/65536) r1abababbbbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaababaaaaba hg1abababbbbaababaaaaba vg1abababbbbaababaaaaba cents1abababbbbaababaaaaba
noncomputable def r1abababbbbaababaaaabb : Panel := {r1abababbbbaababaaaab with xl := r1abababbbbaababaaaab.xl.mid r1abababbbbaababaaaab.xr}
noncomputable def hg1abababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaababaaaabb : SqPack.T5.Geo12.Sca0b8d09f3639a80.fees.valid (27/262144) (7/65536) r1abababbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca0b8d09f3639a80.valid
theorem cents1abababbbbaababaaaabb : SqPack.T5.Geo12.Sca0b8d09f3639a80.fees.pass 25 5 (select hg1abababbbbaababaaaabb hw) (select vg1abababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abababbbbaababaaaabb : At table 25 5 (27/262144) (7/65536) r1abababbbbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaababaaaabb hg1abababbbbaababaaaabb vg1abababbbbaababaaaabb cents1abababbbbaababaaaabb
theorem g1abababbbbaababaaaab : At table 25 5 (27/262144) (7/65536) r1abababbbbaababaaaab := cutX (region := r1abababbbbaababaaaab) g1abababbbbaababaaaaba g1abababbbbaababaaaabb
theorem g1abababbbbaababaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbbaababaaaa := cutY (region := r1abababbbbaababaaaa) g1abababbbbaababaaaaa g1abababbbbaababaaaab
noncomputable def r1abababbbbaababaaab : Panel := {r1abababbbbaababaaa with xl := r1abababbbbaababaaa.xl.mid r1abababbbbaababaaa.xr}
noncomputable def hg1abababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaababaaab : SqPack.T5.Geo12.S02dcd408f8a3a1e8.fees.valid (27/262144) (7/65536) r1abababbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02dcd408f8a3a1e8.valid
theorem cents1abababbbbaababaaab : SqPack.T5.Geo12.S02dcd408f8a3a1e8.fees.pass 25 5 (select hg1abababbbbaababaaab hw) (select vg1abababbbbaababaaab vw) = true := by decide +kernel
theorem g1abababbbbaababaaab : At table 25 5 (27/262144) (7/65536) r1abababbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaababaaab hg1abababbbbaababaaab vg1abababbbbaababaaab cents1abababbbbaababaaab
theorem g1abababbbbaababaaa : At table 25 5 (27/262144) (7/65536) r1abababbbbaababaaa := cutX (region := r1abababbbbaababaaa) g1abababbbbaababaaaa g1abababbbbaababaaab
noncomputable def r1abababbbbaababaab : Panel := {r1abababbbbaababaa with xl := r1abababbbbaababaa.xl.mid r1abababbbbaababaa.xr}
noncomputable def hg1abababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaababaab : SqPack.T5.Geo12.Sea40999a0688ee57.fees.valid (27/262144) (7/65536) r1abababbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea40999a0688ee57.valid
theorem cents1abababbbbaababaab : SqPack.T5.Geo12.Sea40999a0688ee57.fees.pass 25 5 (select hg1abababbbbaababaab hw) (select vg1abababbbbaababaab vw) = true := by decide +kernel
theorem g1abababbbbaababaab : At table 25 5 (27/262144) (7/65536) r1abababbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaababaab hg1abababbbbaababaab vg1abababbbbaababaab cents1abababbbbaababaab
theorem g1abababbbbaababaa : At table 25 5 (27/262144) (7/65536) r1abababbbbaababaa := cutX (region := r1abababbbbaababaa) g1abababbbbaababaaa g1abababbbbaababaab
noncomputable def r1abababbbbaababab : Panel := {r1abababbbbaababa with xl := r1abababbbbaababa.xl.mid r1abababbbbaababa.xr}
noncomputable def hg1abababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaababab : SqPack.T5.Geo12.S84440048be91f573.fees.valid (27/262144) (7/65536) r1abababbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84440048be91f573.valid
theorem cents1abababbbbaababab : SqPack.T5.Geo12.S84440048be91f573.fees.pass 25 5 (select hg1abababbbbaababab hw) (select vg1abababbbbaababab vw) = true := by decide +kernel
theorem g1abababbbbaababab : At table 25 5 (27/262144) (7/65536) r1abababbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaababab hg1abababbbbaababab vg1abababbbbaababab cents1abababbbbaababab
theorem g1abababbbbaababa : At table 25 5 (27/262144) (7/65536) r1abababbbbaababa := cutX (region := r1abababbbbaababa) g1abababbbbaababaa g1abababbbbaababab
noncomputable def r1abababbbbaababb : Panel := {r1abababbbbaabab with yl := r1abababbbbaabab.yl.mid r1abababbbbaabab.yr}
noncomputable def hg1abababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaababb : SqPack.T5.Geo12.S8e4ae0fc3e887b3f.fees.valid (27/262144) (7/65536) r1abababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e4ae0fc3e887b3f.valid
theorem cents1abababbbbaababb : SqPack.T5.Geo12.S8e4ae0fc3e887b3f.fees.pass 25 5 (select hg1abababbbbaababb hw) (select vg1abababbbbaababb vw) = true := by decide +kernel
theorem g1abababbbbaababb : At table 25 5 (27/262144) (7/65536) r1abababbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaababb hg1abababbbbaababb vg1abababbbbaababb cents1abababbbbaababb
theorem g1abababbbbaabab : At table 25 5 (27/262144) (7/65536) r1abababbbbaabab := cutY (region := r1abababbbbaabab) g1abababbbbaababa g1abababbbbaababb
theorem g1abababbbbaaba : At table 25 5 (27/262144) (7/65536) r1abababbbbaaba := cutX (region := r1abababbbbaaba) g1abababbbbaabaa g1abababbbbaabab
noncomputable def r1abababbbbaabb : Panel := {r1abababbbbaab with yl := r1abababbbbaab.yl.mid r1abababbbbaab.yr}
noncomputable def r1abababbbbaabba : Panel := {r1abababbbbaabb with xr := r1abababbbbaabb.xl.mid r1abababbbbaabb.xr}
noncomputable def r1abababbbbaabbaa : Panel := {r1abababbbbaabba with xr := r1abababbbbaabba.xl.mid r1abababbbbaabba.xr}
noncomputable def r1abababbbbaabbaaa : Panel := {r1abababbbbaabbaa with xr := r1abababbbbaabbaa.xl.mid r1abababbbbaabbaa.xr}
noncomputable def hg1abababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbaaa : SqPack.T5.Geo12.S4499596de1ba541f.fees.valid (27/262144) (7/65536) r1abababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4499596de1ba541f.valid
theorem cents1abababbbbaabbaaa : SqPack.T5.Geo12.S4499596de1ba541f.fees.pass 25 5 (select hg1abababbbbaabbaaa hw) (select vg1abababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abababbbbaabbaaa : At table 25 5 (27/262144) (7/65536) r1abababbbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbaaa hg1abababbbbaabbaaa vg1abababbbbaabbaaa cents1abababbbbaabbaaa
noncomputable def r1abababbbbaabbaab : Panel := {r1abababbbbaabbaa with xl := r1abababbbbaabbaa.xl.mid r1abababbbbaabbaa.xr}
noncomputable def r1abababbbbaabbaaba : Panel := {r1abababbbbaabbaab with xr := r1abababbbbaabbaab.xl.mid r1abababbbbaabbaab.xr}
noncomputable def hg1abababbbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbaaba : SqPack.T5.Geo12.S28c1b7123cf040bb.fees.valid (27/262144) (7/65536) r1abababbbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28c1b7123cf040bb.valid
theorem cents1abababbbbaabbaaba : SqPack.T5.Geo12.S28c1b7123cf040bb.fees.pass 25 5 (select hg1abababbbbaabbaaba hw) (select vg1abababbbbaabbaaba vw) = true := by decide +kernel
theorem g1abababbbbaabbaaba : At table 25 5 (27/262144) (7/65536) r1abababbbbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbaaba hg1abababbbbaabbaaba vg1abababbbbaabbaaba cents1abababbbbaabbaaba
noncomputable def r1abababbbbaabbaabb : Panel := {r1abababbbbaabbaab with xl := r1abababbbbaabbaab.xl.mid r1abababbbbaabbaab.xr}
noncomputable def r1abababbbbaabbaabba : Panel := {r1abababbbbaabbaabb with xr := r1abababbbbaabbaabb.xl.mid r1abababbbbaabbaabb.xr}
noncomputable def hg1abababbbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbaabba : SqPack.T5.Geo12.S1a6b8b46ed47e28d.fees.valid (27/262144) (7/65536) r1abababbbbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a6b8b46ed47e28d.valid
theorem cents1abababbbbaabbaabba : SqPack.T5.Geo12.S1a6b8b46ed47e28d.fees.pass 25 5 (select hg1abababbbbaabbaabba hw) (select vg1abababbbbaabbaabba vw) = true := by decide +kernel
theorem g1abababbbbaabbaabba : At table 25 5 (27/262144) (7/65536) r1abababbbbaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbaabba hg1abababbbbaabbaabba vg1abababbbbaabbaabba cents1abababbbbaabbaabba
noncomputable def r1abababbbbaabbaabbb : Panel := {r1abababbbbaabbaabb with xl := r1abababbbbaabbaabb.xl.mid r1abababbbbaabbaabb.xr}
noncomputable def r1abababbbbaabbaabbba : Panel := {r1abababbbbaabbaabbb with yr := r1abababbbbaabbaabbb.yl.mid r1abababbbbaabbaabbb.yr}
noncomputable def hg1abababbbbaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbaabbba : SqPack.T5.Geo12.S94717346928f2c21.fees.valid (27/262144) (7/65536) r1abababbbbaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94717346928f2c21.valid
theorem cents1abababbbbaabbaabbba : SqPack.T5.Geo12.S94717346928f2c21.fees.pass 25 5 (select hg1abababbbbaabbaabbba hw) (select vg1abababbbbaabbaabbba vw) = true := by decide +kernel
theorem g1abababbbbaabbaabbba : At table 25 5 (27/262144) (7/65536) r1abababbbbaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbaabbba hg1abababbbbaabbaabbba vg1abababbbbaabbaabbba cents1abababbbbaabbaabbba
noncomputable def r1abababbbbaabbaabbbb : Panel := {r1abababbbbaabbaabbb with yl := r1abababbbbaabbaabbb.yl.mid r1abababbbbaabbaabbb.yr}
noncomputable def r1abababbbbaabbaabbbba : Panel := {r1abababbbbaabbaabbbb with yr := r1abababbbbaabbaabbbb.yl.mid r1abababbbbaabbaabbbb.yr}
noncomputable def hg1abababbbbaabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbaabbbba : SqPack.T5.Geo12.Sd719171a6b15db56.fees.valid (27/262144) (7/65536) r1abababbbbaabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd719171a6b15db56.valid
theorem cents1abababbbbaabbaabbbba : SqPack.T5.Geo12.Sd719171a6b15db56.fees.pass 25 5 (select hg1abababbbbaabbaabbbba hw) (select vg1abababbbbaabbaabbbba vw) = true := by decide +kernel
theorem g1abababbbbaabbaabbbba : At table 25 5 (27/262144) (7/65536) r1abababbbbaabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbaabbbba hg1abababbbbaabbaabbbba vg1abababbbbaabbaabbbba cents1abababbbbaabbaabbbba
noncomputable def r1abababbbbaabbaabbbbb : Panel := {r1abababbbbaabbaabbbb with yl := r1abababbbbaabbaabbbb.yl.mid r1abababbbbaabbaabbbb.yr}
noncomputable def hg1abababbbbaabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbaabbbbb : SqPack.T5.Geo12.S2542f7beacc6a6b4.fees.valid (27/262144) (7/65536) r1abababbbbaabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2542f7beacc6a6b4.valid
theorem cents1abababbbbaabbaabbbbb : SqPack.T5.Geo12.S2542f7beacc6a6b4.fees.pass 25 5 (select hg1abababbbbaabbaabbbbb hw) (select vg1abababbbbaabbaabbbbb vw) = true := by decide +kernel
theorem g1abababbbbaabbaabbbbb : At table 25 5 (27/262144) (7/65536) r1abababbbbaabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbaabbbbb hg1abababbbbaabbaabbbbb vg1abababbbbaabbaabbbbb cents1abababbbbaabbaabbbbb
theorem g1abababbbbaabbaabbbb : At table 25 5 (27/262144) (7/65536) r1abababbbbaabbaabbbb := cutY (region := r1abababbbbaabbaabbbb) g1abababbbbaabbaabbbba g1abababbbbaabbaabbbbb
theorem g1abababbbbaabbaabbb : At table 25 5 (27/262144) (7/65536) r1abababbbbaabbaabbb := cutY (region := r1abababbbbaabbaabbb) g1abababbbbaabbaabbba g1abababbbbaabbaabbbb
theorem g1abababbbbaabbaabb : At table 25 5 (27/262144) (7/65536) r1abababbbbaabbaabb := cutX (region := r1abababbbbaabbaabb) g1abababbbbaabbaabba g1abababbbbaabbaabbb
theorem g1abababbbbaabbaab : At table 25 5 (27/262144) (7/65536) r1abababbbbaabbaab := cutX (region := r1abababbbbaabbaab) g1abababbbbaabbaaba g1abababbbbaabbaabb
theorem g1abababbbbaabbaa : At table 25 5 (27/262144) (7/65536) r1abababbbbaabbaa := cutX (region := r1abababbbbaabbaa) g1abababbbbaabbaaa g1abababbbbaabbaab
noncomputable def r1abababbbbaabbab : Panel := {r1abababbbbaabba with xl := r1abababbbbaabba.xl.mid r1abababbbbaabba.xr}
noncomputable def r1abababbbbaabbaba : Panel := {r1abababbbbaabbab with xr := r1abababbbbaabbab.xl.mid r1abababbbbaabbab.xr}
noncomputable def r1abababbbbaabbabaa : Panel := {r1abababbbbaabbaba with yr := r1abababbbbaabbaba.yl.mid r1abababbbbaabbaba.yr}
noncomputable def r1abababbbbaabbabaaa : Panel := {r1abababbbbaabbabaa with yr := r1abababbbbaabbabaa.yl.mid r1abababbbbaabbabaa.yr}
noncomputable def hg1abababbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbabaaa : SqPack.T5.Geo12.S88ee57c413323a0e.fees.valid (27/262144) (7/65536) r1abababbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88ee57c413323a0e.valid
theorem cents1abababbbbaabbabaaa : SqPack.T5.Geo12.S88ee57c413323a0e.fees.pass 25 5 (select hg1abababbbbaabbabaaa hw) (select vg1abababbbbaabbabaaa vw) = true := by decide +kernel
theorem g1abababbbbaabbabaaa : At table 25 5 (27/262144) (7/65536) r1abababbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbabaaa hg1abababbbbaabbabaaa vg1abababbbbaabbabaaa cents1abababbbbaabbabaaa
noncomputable def r1abababbbbaabbabaab : Panel := {r1abababbbbaabbabaa with yl := r1abababbbbaabbabaa.yl.mid r1abababbbbaabbabaa.yr}
noncomputable def r1abababbbbaabbabaaba : Panel := {r1abababbbbaabbabaab with xr := r1abababbbbaabbabaab.xl.mid r1abababbbbaabbabaab.xr}
noncomputable def hg1abababbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbabaaba : SqPack.T5.Geo12.S6ce7ebd416731e04.fees.valid (27/262144) (7/65536) r1abababbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ce7ebd416731e04.valid
theorem cents1abababbbbaabbabaaba : SqPack.T5.Geo12.S6ce7ebd416731e04.fees.pass 25 5 (select hg1abababbbbaabbabaaba hw) (select vg1abababbbbaabbabaaba vw) = true := by decide +kernel
theorem g1abababbbbaabbabaaba : At table 25 5 (27/262144) (7/65536) r1abababbbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbabaaba hg1abababbbbaabbabaaba vg1abababbbbaabbabaaba cents1abababbbbaabbabaaba
noncomputable def r1abababbbbaabbabaabb : Panel := {r1abababbbbaabbabaab with xl := r1abababbbbaabbabaab.xl.mid r1abababbbbaabbabaab.xr}
noncomputable def hg1abababbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbabaabb : SqPack.T5.Geo12.S2fc33632465e2e85.fees.valid (27/262144) (7/65536) r1abababbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fc33632465e2e85.valid
theorem cents1abababbbbaabbabaabb : SqPack.T5.Geo12.S2fc33632465e2e85.fees.pass 25 5 (select hg1abababbbbaabbabaabb hw) (select vg1abababbbbaabbabaabb vw) = true := by decide +kernel
theorem g1abababbbbaabbabaabb : At table 25 5 (27/262144) (7/65536) r1abababbbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbabaabb hg1abababbbbaabbabaabb vg1abababbbbaabbabaabb cents1abababbbbaabbabaabb
theorem g1abababbbbaabbabaab : At table 25 5 (27/262144) (7/65536) r1abababbbbaabbabaab := cutX (region := r1abababbbbaabbabaab) g1abababbbbaabbabaaba g1abababbbbaabbabaabb
theorem g1abababbbbaabbabaa : At table 25 5 (27/262144) (7/65536) r1abababbbbaabbabaa := cutY (region := r1abababbbbaabbabaa) g1abababbbbaabbabaaa g1abababbbbaabbabaab
noncomputable def r1abababbbbaabbabab : Panel := {r1abababbbbaabbaba with yl := r1abababbbbaabbaba.yl.mid r1abababbbbaabbaba.yr}
noncomputable def r1abababbbbaabbababa : Panel := {r1abababbbbaabbabab with xr := r1abababbbbaabbabab.xl.mid r1abababbbbaabbabab.xr}
noncomputable def r1abababbbbaabbababaa : Panel := {r1abababbbbaabbababa with yr := r1abababbbbaabbababa.yl.mid r1abababbbbaabbababa.yr}
noncomputable def r1abababbbbaabbababaaa : Panel := {r1abababbbbaabbababaa with yr := r1abababbbbaabbababaa.yl.mid r1abababbbbaabbababaa.yr}
noncomputable def hg1abababbbbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbababaaa : SqPack.T5.Geo12.S24877aa00ffc0ab1.fees.valid (27/262144) (7/65536) r1abababbbbaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24877aa00ffc0ab1.valid
theorem cents1abababbbbaabbababaaa : SqPack.T5.Geo12.S24877aa00ffc0ab1.fees.pass 25 5 (select hg1abababbbbaabbababaaa hw) (select vg1abababbbbaabbababaaa vw) = true := by decide +kernel
theorem g1abababbbbaabbababaaa : At table 25 5 (27/262144) (7/65536) r1abababbbbaabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbababaaa hg1abababbbbaabbababaaa vg1abababbbbaabbababaaa cents1abababbbbaabbababaaa
noncomputable def r1abababbbbaabbababaab : Panel := {r1abababbbbaabbababaa with yl := r1abababbbbaabbababaa.yl.mid r1abababbbbaabbababaa.yr}
noncomputable def hg1abababbbbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbababaab : SqPack.T5.Geo12.Sb3a0bee318545c89.fees.valid (27/262144) (7/65536) r1abababbbbaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3a0bee318545c89.valid
theorem cents1abababbbbaabbababaab : SqPack.T5.Geo12.Sb3a0bee318545c89.fees.pass 25 5 (select hg1abababbbbaabbababaab hw) (select vg1abababbbbaabbababaab vw) = true := by decide +kernel
theorem g1abababbbbaabbababaab : At table 25 5 (27/262144) (7/65536) r1abababbbbaabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbababaab hg1abababbbbaabbababaab vg1abababbbbaabbababaab cents1abababbbbaabbababaab
theorem g1abababbbbaabbababaa : At table 25 5 (27/262144) (7/65536) r1abababbbbaabbababaa := cutY (region := r1abababbbbaabbababaa) g1abababbbbaabbababaaa g1abababbbbaabbababaab
noncomputable def r1abababbbbaabbababab : Panel := {r1abababbbbaabbababa with yl := r1abababbbbaabbababa.yl.mid r1abababbbbaabbababa.yr}
noncomputable def hg1abababbbbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbababab : SqPack.T5.Geo12.Sf98c3bde0092e42f.fees.valid (27/262144) (7/65536) r1abababbbbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf98c3bde0092e42f.valid
theorem cents1abababbbbaabbababab : SqPack.T5.Geo12.Sf98c3bde0092e42f.fees.pass 25 5 (select hg1abababbbbaabbababab hw) (select vg1abababbbbaabbababab vw) = true := by decide +kernel
theorem g1abababbbbaabbababab : At table 25 5 (27/262144) (7/65536) r1abababbbbaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbababab hg1abababbbbaabbababab vg1abababbbbaabbababab cents1abababbbbaabbababab
theorem g1abababbbbaabbababa : At table 25 5 (27/262144) (7/65536) r1abababbbbaabbababa := cutY (region := r1abababbbbaabbababa) g1abababbbbaabbababaa g1abababbbbaabbababab
noncomputable def r1abababbbbaabbababb : Panel := {r1abababbbbaabbabab with xl := r1abababbbbaabbabab.xl.mid r1abababbbbaabbabab.xr}
noncomputable def hg1abababbbbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbababb : SqPack.T5.Geo12.S7bbbd02354f4de29.fees.valid (27/262144) (7/65536) r1abababbbbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bbbd02354f4de29.valid
theorem cents1abababbbbaabbababb : SqPack.T5.Geo12.S7bbbd02354f4de29.fees.pass 25 5 (select hg1abababbbbaabbababb hw) (select vg1abababbbbaabbababb vw) = true := by decide +kernel
theorem g1abababbbbaabbababb : At table 25 5 (27/262144) (7/65536) r1abababbbbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbababb hg1abababbbbaabbababb vg1abababbbbaabbababb cents1abababbbbaabbababb
theorem g1abababbbbaabbabab : At table 25 5 (27/262144) (7/65536) r1abababbbbaabbabab := cutX (region := r1abababbbbaabbabab) g1abababbbbaabbababa g1abababbbbaabbababb
theorem g1abababbbbaabbaba : At table 25 5 (27/262144) (7/65536) r1abababbbbaabbaba := cutY (region := r1abababbbbaabbaba) g1abababbbbaabbabaa g1abababbbbaabbabab
noncomputable def r1abababbbbaabbabb : Panel := {r1abababbbbaabbab with xl := r1abababbbbaabbab.xl.mid r1abababbbbaabbab.xr}
noncomputable def hg1abababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbabb : SqPack.T5.Geo12.S952618ae9109a804.fees.valid (27/262144) (7/65536) r1abababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S952618ae9109a804.valid
theorem cents1abababbbbaabbabb : SqPack.T5.Geo12.S952618ae9109a804.fees.pass 25 5 (select hg1abababbbbaabbabb hw) (select vg1abababbbbaabbabb vw) = true := by decide +kernel
theorem g1abababbbbaabbabb : At table 25 5 (27/262144) (7/65536) r1abababbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbabb hg1abababbbbaabbabb vg1abababbbbaabbabb cents1abababbbbaabbabb
theorem g1abababbbbaabbab : At table 25 5 (27/262144) (7/65536) r1abababbbbaabbab := cutX (region := r1abababbbbaabbab) g1abababbbbaabbaba g1abababbbbaabbabb
theorem g1abababbbbaabba : At table 25 5 (27/262144) (7/65536) r1abababbbbaabba := cutX (region := r1abababbbbaabba) g1abababbbbaabbaa g1abababbbbaabbab
noncomputable def r1abababbbbaabbb : Panel := {r1abababbbbaabb with xl := r1abababbbbaabb.xl.mid r1abababbbbaabb.xr}
noncomputable def hg1abababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbb : SqPack.T5.Geo12.Se08d8b1c84df6a0c.fees.valid (27/262144) (7/65536) r1abababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se08d8b1c84df6a0c.valid
theorem cents1abababbbbaabbb : SqPack.T5.Geo12.Se08d8b1c84df6a0c.fees.pass 25 5 (select hg1abababbbbaabbb hw) (select vg1abababbbbaabbb vw) = true := by decide +kernel
theorem g1abababbbbaabbb : At table 25 5 (27/262144) (7/65536) r1abababbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbb hg1abababbbbaabbb vg1abababbbbaabbb cents1abababbbbaabbb
theorem g1abababbbbaabb : At table 25 5 (27/262144) (7/65536) r1abababbbbaabb := cutX (region := r1abababbbbaabb) g1abababbbbaabba g1abababbbbaabbb
theorem g1abababbbbaab : At table 25 5 (27/262144) (7/65536) r1abababbbbaab := cutY (region := r1abababbbbaab) g1abababbbbaaba g1abababbbbaabb
theorem g1abababbbbaa : At table 25 5 (27/262144) (7/65536) r1abababbbbaa := cutX (region := r1abababbbbaa) g1abababbbbaaa g1abababbbbaab
noncomputable def r1abababbbbab : Panel := {r1abababbbba with yl := r1abababbbba.yl.mid r1abababbbba.yr}
noncomputable def r1abababbbbaba : Panel := {r1abababbbbab with xr := r1abababbbbab.xl.mid r1abababbbbab.xr}
noncomputable def r1abababbbbabaa : Panel := {r1abababbbbaba with yr := r1abababbbbaba.yl.mid r1abababbbbaba.yr}
noncomputable def hg1abababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabaa : SqPack.T5.Geo12.Se8c1ae5ae9c080b6.fees.valid (27/262144) (7/65536) r1abababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8c1ae5ae9c080b6.valid
theorem cents1abababbbbabaa : SqPack.T5.Geo12.Se8c1ae5ae9c080b6.fees.pass 25 5 (select hg1abababbbbabaa hw) (select vg1abababbbbabaa vw) = true := by decide +kernel
theorem g1abababbbbabaa : At table 25 5 (27/262144) (7/65536) r1abababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabaa hg1abababbbbabaa vg1abababbbbabaa cents1abababbbbabaa
noncomputable def r1abababbbbabab : Panel := {r1abababbbbaba with yl := r1abababbbbaba.yl.mid r1abababbbbaba.yr}
noncomputable def r1abababbbbababa : Panel := {r1abababbbbabab with xr := r1abababbbbabab.xl.mid r1abababbbbabab.xr}
noncomputable def hg1abababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbababa : SqPack.T5.Geo12.S0789923f4195e0e9.fees.valid (27/262144) (7/65536) r1abababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0789923f4195e0e9.valid
theorem cents1abababbbbababa : SqPack.T5.Geo12.S0789923f4195e0e9.fees.pass 25 5 (select hg1abababbbbababa hw) (select vg1abababbbbababa vw) = true := by decide +kernel
theorem g1abababbbbababa : At table 25 5 (27/262144) (7/65536) r1abababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbababa hg1abababbbbababa vg1abababbbbababa cents1abababbbbababa
noncomputable def r1abababbbbababb : Panel := {r1abababbbbabab with xl := r1abababbbbabab.xl.mid r1abababbbbabab.xr}
noncomputable def r1abababbbbababba : Panel := {r1abababbbbababb with xr := r1abababbbbababb.xl.mid r1abababbbbababb.xr}
noncomputable def hg1abababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbababba : SqPack.T5.Geo12.Sc765b58a60b9e309.fees.valid (27/262144) (7/65536) r1abababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc765b58a60b9e309.valid
theorem cents1abababbbbababba : SqPack.T5.Geo12.Sc765b58a60b9e309.fees.pass 25 5 (select hg1abababbbbababba hw) (select vg1abababbbbababba vw) = true := by decide +kernel
theorem g1abababbbbababba : At table 25 5 (27/262144) (7/65536) r1abababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbababba hg1abababbbbababba vg1abababbbbababba cents1abababbbbababba
noncomputable def r1abababbbbababbb : Panel := {r1abababbbbababb with xl := r1abababbbbababb.xl.mid r1abababbbbababb.xr}
noncomputable def r1abababbbbababbba : Panel := {r1abababbbbababbb with xr := r1abababbbbababbb.xl.mid r1abababbbbababbb.xr}
noncomputable def r1abababbbbababbbaa : Panel := {r1abababbbbababbba with yr := r1abababbbbababbba.yl.mid r1abababbbbababbba.yr}
noncomputable def hg1abababbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbababbbaa : SqPack.T5.Geo12.Saca30e5709d7d8c1.fees.valid (27/262144) (7/65536) r1abababbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saca30e5709d7d8c1.valid
theorem cents1abababbbbababbbaa : SqPack.T5.Geo12.Saca30e5709d7d8c1.fees.pass 25 5 (select hg1abababbbbababbbaa hw) (select vg1abababbbbababbbaa vw) = true := by decide +kernel
theorem g1abababbbbababbbaa : At table 25 5 (27/262144) (7/65536) r1abababbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbababbbaa hg1abababbbbababbbaa vg1abababbbbababbbaa cents1abababbbbababbbaa
noncomputable def r1abababbbbababbbab : Panel := {r1abababbbbababbba with yl := r1abababbbbababbba.yl.mid r1abababbbbababbba.yr}
noncomputable def r1abababbbbababbbaba : Panel := {r1abababbbbababbbab with xr := r1abababbbbababbbab.xl.mid r1abababbbbababbbab.xr}
noncomputable def hg1abababbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbababbbaba : SqPack.T5.Geo12.S02f144c095d5815a.fees.valid (27/262144) (7/65536) r1abababbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02f144c095d5815a.valid
theorem cents1abababbbbababbbaba : SqPack.T5.Geo12.S02f144c095d5815a.fees.pass 25 5 (select hg1abababbbbababbbaba hw) (select vg1abababbbbababbbaba vw) = true := by decide +kernel
theorem g1abababbbbababbbaba : At table 25 5 (27/262144) (7/65536) r1abababbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbababbbaba hg1abababbbbababbbaba vg1abababbbbababbbaba cents1abababbbbababbbaba
noncomputable def r1abababbbbababbbabb : Panel := {r1abababbbbababbbab with xl := r1abababbbbababbbab.xl.mid r1abababbbbababbbab.xr}
noncomputable def r1abababbbbababbbabba : Panel := {r1abababbbbababbbabb with yr := r1abababbbbababbbabb.yl.mid r1abababbbbababbbabb.yr}
noncomputable def hg1abababbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbababbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbababbbabba : SqPack.T5.Geo12.S68fc6b9a8eb93e96.fees.valid (27/262144) (7/65536) r1abababbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68fc6b9a8eb93e96.valid
theorem cents1abababbbbababbbabba : SqPack.T5.Geo12.S68fc6b9a8eb93e96.fees.pass 25 5 (select hg1abababbbbababbbabba hw) (select vg1abababbbbababbbabba vw) = true := by decide +kernel
theorem g1abababbbbababbbabba : At table 25 5 (27/262144) (7/65536) r1abababbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbababbbabba hg1abababbbbababbbabba vg1abababbbbababbbabba cents1abababbbbababbbabba
noncomputable def r1abababbbbababbbabbb : Panel := {r1abababbbbababbbabb with yl := r1abababbbbababbbabb.yl.mid r1abababbbbababbbabb.yr}
noncomputable def hg1abababbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbababbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbababbbabbb : SqPack.T5.Geo12.S63bb17e35a6711ef.fees.valid (27/262144) (7/65536) r1abababbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63bb17e35a6711ef.valid
theorem cents1abababbbbababbbabbb : SqPack.T5.Geo12.S63bb17e35a6711ef.fees.pass 25 5 (select hg1abababbbbababbbabbb hw) (select vg1abababbbbababbbabbb vw) = true := by decide +kernel
theorem g1abababbbbababbbabbb : At table 25 5 (27/262144) (7/65536) r1abababbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbababbbabbb hg1abababbbbababbbabbb vg1abababbbbababbbabbb cents1abababbbbababbbabbb
theorem g1abababbbbababbbabb : At table 25 5 (27/262144) (7/65536) r1abababbbbababbbabb := cutY (region := r1abababbbbababbbabb) g1abababbbbababbbabba g1abababbbbababbbabbb
theorem g1abababbbbababbbab : At table 25 5 (27/262144) (7/65536) r1abababbbbababbbab := cutX (region := r1abababbbbababbbab) g1abababbbbababbbaba g1abababbbbababbbabb
theorem g1abababbbbababbba : At table 25 5 (27/262144) (7/65536) r1abababbbbababbba := cutY (region := r1abababbbbababbba) g1abababbbbababbbaa g1abababbbbababbbab
noncomputable def r1abababbbbababbbb : Panel := {r1abababbbbababbb with xl := r1abababbbbababbb.xl.mid r1abababbbbababbb.xr}
noncomputable def r1abababbbbababbbba : Panel := {r1abababbbbababbbb with yr := r1abababbbbababbbb.yl.mid r1abababbbbababbbb.yr}
noncomputable def r1abababbbbababbbbaa : Panel := {r1abababbbbababbbba with xr := r1abababbbbababbbba.xl.mid r1abababbbbababbbba.xr}
noncomputable def hg1abababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbababbbbaa : SqPack.T5.Geo12.S4ffc26ab10a90330.fees.valid (27/262144) (7/65536) r1abababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ffc26ab10a90330.valid
theorem cents1abababbbbababbbbaa : SqPack.T5.Geo12.S4ffc26ab10a90330.fees.pass 25 5 (select hg1abababbbbababbbbaa hw) (select vg1abababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abababbbbababbbbaa : At table 25 5 (27/262144) (7/65536) r1abababbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbababbbbaa hg1abababbbbababbbbaa vg1abababbbbababbbbaa cents1abababbbbababbbbaa
noncomputable def r1abababbbbababbbbab : Panel := {r1abababbbbababbbba with xl := r1abababbbbababbbba.xl.mid r1abababbbbababbbba.xr}
noncomputable def r1abababbbbababbbbaba : Panel := {r1abababbbbababbbbab with yr := r1abababbbbababbbbab.yl.mid r1abababbbbababbbbab.yr}
noncomputable def hg1abababbbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbababbbbaba : SqPack.T5.Geo12.Sabfd07cfd6cee0f0.fees.valid (27/262144) (7/65536) r1abababbbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabfd07cfd6cee0f0.valid
theorem cents1abababbbbababbbbaba : SqPack.T5.Geo12.Sabfd07cfd6cee0f0.fees.pass 25 5 (select hg1abababbbbababbbbaba hw) (select vg1abababbbbababbbbaba vw) = true := by decide +kernel
theorem g1abababbbbababbbbaba : At table 25 5 (27/262144) (7/65536) r1abababbbbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbababbbbaba hg1abababbbbababbbbaba vg1abababbbbababbbbaba cents1abababbbbababbbbaba
noncomputable def r1abababbbbababbbbabb : Panel := {r1abababbbbababbbbab with yl := r1abababbbbababbbbab.yl.mid r1abababbbbababbbbab.yr}
noncomputable def hg1abababbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbababbbbabb : SqPack.T5.Geo12.S5eaaf0780d96477b.fees.valid (27/262144) (7/65536) r1abababbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5eaaf0780d96477b.valid
theorem cents1abababbbbababbbbabb : SqPack.T5.Geo12.S5eaaf0780d96477b.fees.pass 25 5 (select hg1abababbbbababbbbabb hw) (select vg1abababbbbababbbbabb vw) = true := by decide +kernel
theorem g1abababbbbababbbbabb : At table 25 5 (27/262144) (7/65536) r1abababbbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbababbbbabb hg1abababbbbababbbbabb vg1abababbbbababbbbabb cents1abababbbbababbbbabb
theorem g1abababbbbababbbbab : At table 25 5 (27/262144) (7/65536) r1abababbbbababbbbab := cutY (region := r1abababbbbababbbbab) g1abababbbbababbbbaba g1abababbbbababbbbabb
theorem g1abababbbbababbbba : At table 25 5 (27/262144) (7/65536) r1abababbbbababbbba := cutX (region := r1abababbbbababbbba) g1abababbbbababbbbaa g1abababbbbababbbbab
noncomputable def r1abababbbbababbbbb : Panel := {r1abababbbbababbbb with yl := r1abababbbbababbbb.yl.mid r1abababbbbababbbb.yr}
noncomputable def hg1abababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbababbbbb : SqPack.T5.Geo12.Se99562fa1ed6006a.fees.valid (27/262144) (7/65536) r1abababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se99562fa1ed6006a.valid
theorem cents1abababbbbababbbbb : SqPack.T5.Geo12.Se99562fa1ed6006a.fees.pass 25 5 (select hg1abababbbbababbbbb hw) (select vg1abababbbbababbbbb vw) = true := by decide +kernel
theorem g1abababbbbababbbbb : At table 25 5 (27/262144) (7/65536) r1abababbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbababbbbb hg1abababbbbababbbbb vg1abababbbbababbbbb cents1abababbbbababbbbb
theorem g1abababbbbababbbb : At table 25 5 (27/262144) (7/65536) r1abababbbbababbbb := cutY (region := r1abababbbbababbbb) g1abababbbbababbbba g1abababbbbababbbbb
theorem g1abababbbbababbb : At table 25 5 (27/262144) (7/65536) r1abababbbbababbb := cutX (region := r1abababbbbababbb) g1abababbbbababbba g1abababbbbababbbb
theorem g1abababbbbababb : At table 25 5 (27/262144) (7/65536) r1abababbbbababb := cutX (region := r1abababbbbababb) g1abababbbbababba g1abababbbbababbb
theorem g1abababbbbabab : At table 25 5 (27/262144) (7/65536) r1abababbbbabab := cutX (region := r1abababbbbabab) g1abababbbbababa g1abababbbbababb
theorem g1abababbbbaba : At table 25 5 (27/262144) (7/65536) r1abababbbbaba := cutY (region := r1abababbbbaba) g1abababbbbabaa g1abababbbbabab
noncomputable def r1abababbbbabb : Panel := {r1abababbbbab with xl := r1abababbbbab.xl.mid r1abababbbbab.xr}
noncomputable def r1abababbbbabba : Panel := {r1abababbbbabb with yr := r1abababbbbabb.yl.mid r1abababbbbabb.yr}
noncomputable def r1abababbbbabbaa : Panel := {r1abababbbbabba with xr := r1abababbbbabba.xl.mid r1abababbbbabba.xr}
noncomputable def r1abababbbbabbaaa : Panel := {r1abababbbbabbaa with xr := r1abababbbbabbaa.xl.mid r1abababbbbabbaa.xr}
noncomputable def r1abababbbbabbaaaa : Panel := {r1abababbbbabbaaa with xr := r1abababbbbabbaaa.xl.mid r1abababbbbabbaaa.xr}
noncomputable def r1abababbbbabbaaaaa : Panel := {r1abababbbbabbaaaa with yr := r1abababbbbabbaaaa.yl.mid r1abababbbbabbaaaa.yr}
noncomputable def hg1abababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabbaaaaa : SqPack.T5.Geo12.S4204d742f2c4eebe.fees.valid (27/262144) (7/65536) r1abababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4204d742f2c4eebe.valid
theorem cents1abababbbbabbaaaaa : SqPack.T5.Geo12.S4204d742f2c4eebe.fees.pass 25 5 (select hg1abababbbbabbaaaaa hw) (select vg1abababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abababbbbabbaaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabbaaaaa hg1abababbbbabbaaaaa vg1abababbbbabbaaaaa cents1abababbbbabbaaaaa
noncomputable def r1abababbbbabbaaaab : Panel := {r1abababbbbabbaaaa with yl := r1abababbbbabbaaaa.yl.mid r1abababbbbabbaaaa.yr}
noncomputable def r1abababbbbabbaaaaba : Panel := {r1abababbbbabbaaaab with xr := r1abababbbbabbaaaab.xl.mid r1abababbbbabbaaaab.xr}
noncomputable def r1abababbbbabbaaaabaa : Panel := {r1abababbbbabbaaaaba with yr := r1abababbbbabbaaaaba.yl.mid r1abababbbbabbaaaaba.yr}
noncomputable def hg1abababbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabbaaaabaa : SqPack.T5.Geo12.S855f1c2ca1184838.fees.valid (27/262144) (7/65536) r1abababbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S855f1c2ca1184838.valid
theorem cents1abababbbbabbaaaabaa : SqPack.T5.Geo12.S855f1c2ca1184838.fees.pass 25 5 (select hg1abababbbbabbaaaabaa hw) (select vg1abababbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1abababbbbabbaaaabaa : At table 25 5 (27/262144) (7/65536) r1abababbbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabbaaaabaa hg1abababbbbabbaaaabaa vg1abababbbbabbaaaabaa cents1abababbbbabbaaaabaa
noncomputable def r1abababbbbabbaaaabab : Panel := {r1abababbbbabbaaaaba with yl := r1abababbbbabbaaaaba.yl.mid r1abababbbbabbaaaaba.yr}
noncomputable def hg1abababbbbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabbaaaabab : SqPack.T5.Geo12.Sc7d17c127b8a28ab.fees.valid (27/262144) (7/65536) r1abababbbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7d17c127b8a28ab.valid
theorem cents1abababbbbabbaaaabab : SqPack.T5.Geo12.Sc7d17c127b8a28ab.fees.pass 25 5 (select hg1abababbbbabbaaaabab hw) (select vg1abababbbbabbaaaabab vw) = true := by decide +kernel
theorem g1abababbbbabbaaaabab : At table 25 5 (27/262144) (7/65536) r1abababbbbabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabbaaaabab hg1abababbbbabbaaaabab vg1abababbbbabbaaaabab cents1abababbbbabbaaaabab
theorem g1abababbbbabbaaaaba : At table 25 5 (27/262144) (7/65536) r1abababbbbabbaaaaba := cutY (region := r1abababbbbabbaaaaba) g1abababbbbabbaaaabaa g1abababbbbabbaaaabab
noncomputable def r1abababbbbabbaaaabb : Panel := {r1abababbbbabbaaaab with xl := r1abababbbbabbaaaab.xl.mid r1abababbbbabbaaaab.xr}
noncomputable def hg1abababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabbaaaabb : SqPack.T5.Geo12.S536b8059896083cd.fees.valid (27/262144) (7/65536) r1abababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S536b8059896083cd.valid
theorem cents1abababbbbabbaaaabb : SqPack.T5.Geo12.S536b8059896083cd.fees.pass 25 5 (select hg1abababbbbabbaaaabb hw) (select vg1abababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abababbbbabbaaaabb : At table 25 5 (27/262144) (7/65536) r1abababbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabbaaaabb hg1abababbbbabbaaaabb vg1abababbbbabbaaaabb cents1abababbbbabbaaaabb
theorem g1abababbbbabbaaaab : At table 25 5 (27/262144) (7/65536) r1abababbbbabbaaaab := cutX (region := r1abababbbbabbaaaab) g1abababbbbabbaaaaba g1abababbbbabbaaaabb
theorem g1abababbbbabbaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbbabbaaaa := cutY (region := r1abababbbbabbaaaa) g1abababbbbabbaaaaa g1abababbbbabbaaaab
noncomputable def r1abababbbbabbaaab : Panel := {r1abababbbbabbaaa with xl := r1abababbbbabbaaa.xl.mid r1abababbbbabbaaa.xr}
noncomputable def r1abababbbbabbaaaba : Panel := {r1abababbbbabbaaab with yr := r1abababbbbabbaaab.yl.mid r1abababbbbabbaaab.yr}
noncomputable def r1abababbbbabbaaabaa : Panel := {r1abababbbbabbaaaba with yr := r1abababbbbabbaaaba.yl.mid r1abababbbbabbaaaba.yr}
noncomputable def r1abababbbbabbaaabaaa : Panel := {r1abababbbbabbaaabaa with xr := r1abababbbbabbaaabaa.xl.mid r1abababbbbabbaaabaa.xr}
noncomputable def hg1abababbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabbaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabbaaabaaa : SqPack.T5.Geo12.S5cdbd1f8489dfe66.fees.valid (27/262144) (7/65536) r1abababbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cdbd1f8489dfe66.valid
theorem cents1abababbbbabbaaabaaa : SqPack.T5.Geo12.S5cdbd1f8489dfe66.fees.pass 25 5 (select hg1abababbbbabbaaabaaa hw) (select vg1abababbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1abababbbbabbaaabaaa : At table 25 5 (27/262144) (7/65536) r1abababbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabbaaabaaa hg1abababbbbabbaaabaaa vg1abababbbbabbaaabaaa cents1abababbbbabbaaabaaa
noncomputable def r1abababbbbabbaaabaab : Panel := {r1abababbbbabbaaabaa with xl := r1abababbbbabbaaabaa.xl.mid r1abababbbbabbaaabaa.xr}
noncomputable def hg1abababbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabbaaabaab : SqPack.T5.Geo12.S0f80e8a8bb6dfab9.fees.valid (27/262144) (7/65536) r1abababbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f80e8a8bb6dfab9.valid
theorem cents1abababbbbabbaaabaab : SqPack.T5.Geo12.S0f80e8a8bb6dfab9.fees.pass 25 5 (select hg1abababbbbabbaaabaab hw) (select vg1abababbbbabbaaabaab vw) = true := by decide +kernel
theorem g1abababbbbabbaaabaab : At table 25 5 (27/262144) (7/65536) r1abababbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabbaaabaab hg1abababbbbabbaaabaab vg1abababbbbabbaaabaab cents1abababbbbabbaaabaab
theorem g1abababbbbabbaaabaa : At table 25 5 (27/262144) (7/65536) r1abababbbbabbaaabaa := cutX (region := r1abababbbbabbaaabaa) g1abababbbbabbaaabaaa g1abababbbbabbaaabaab
noncomputable def r1abababbbbabbaaabab : Panel := {r1abababbbbabbaaaba with yl := r1abababbbbabbaaaba.yl.mid r1abababbbbabbaaaba.yr}
noncomputable def hg1abababbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabbaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabbaaabab : SqPack.T5.Geo12.S9d0ccc7f5b49f723.fees.valid (27/262144) (7/65536) r1abababbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d0ccc7f5b49f723.valid
theorem cents1abababbbbabbaaabab : SqPack.T5.Geo12.S9d0ccc7f5b49f723.fees.pass 25 5 (select hg1abababbbbabbaaabab hw) (select vg1abababbbbabbaaabab vw) = true := by decide +kernel
theorem g1abababbbbabbaaabab : At table 25 5 (27/262144) (7/65536) r1abababbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabbaaabab hg1abababbbbabbaaabab vg1abababbbbabbaaabab cents1abababbbbabbaaabab
theorem g1abababbbbabbaaaba : At table 25 5 (27/262144) (7/65536) r1abababbbbabbaaaba := cutY (region := r1abababbbbabbaaaba) g1abababbbbabbaaabaa g1abababbbbabbaaabab
noncomputable def r1abababbbbabbaaabb : Panel := {r1abababbbbabbaaab with yl := r1abababbbbabbaaab.yl.mid r1abababbbbabbaaab.yr}
noncomputable def hg1abababbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabbaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabbaaabb : SqPack.T5.Geo12.Sc4cfacd02ed7f2ca.fees.valid (27/262144) (7/65536) r1abababbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4cfacd02ed7f2ca.valid
theorem cents1abababbbbabbaaabb : SqPack.T5.Geo12.Sc4cfacd02ed7f2ca.fees.pass 25 5 (select hg1abababbbbabbaaabb hw) (select vg1abababbbbabbaaabb vw) = true := by decide +kernel
theorem g1abababbbbabbaaabb : At table 25 5 (27/262144) (7/65536) r1abababbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabbaaabb hg1abababbbbabbaaabb vg1abababbbbabbaaabb cents1abababbbbabbaaabb
theorem g1abababbbbabbaaab : At table 25 5 (27/262144) (7/65536) r1abababbbbabbaaab := cutY (region := r1abababbbbabbaaab) g1abababbbbabbaaaba g1abababbbbabbaaabb
theorem g1abababbbbabbaaa : At table 25 5 (27/262144) (7/65536) r1abababbbbabbaaa := cutX (region := r1abababbbbabbaaa) g1abababbbbabbaaaa g1abababbbbabbaaab
noncomputable def r1abababbbbabbaab : Panel := {r1abababbbbabbaa with xl := r1abababbbbabbaa.xl.mid r1abababbbbabbaa.xr}
noncomputable def hg1abababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabbaab : SqPack.T5.Geo12.S0f5b20794bfe6772.fees.valid (27/262144) (7/65536) r1abababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f5b20794bfe6772.valid
theorem cents1abababbbbabbaab : SqPack.T5.Geo12.S0f5b20794bfe6772.fees.pass 25 5 (select hg1abababbbbabbaab hw) (select vg1abababbbbabbaab vw) = true := by decide +kernel
theorem g1abababbbbabbaab : At table 25 5 (27/262144) (7/65536) r1abababbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabbaab hg1abababbbbabbaab vg1abababbbbabbaab cents1abababbbbabbaab
theorem g1abababbbbabbaa : At table 25 5 (27/262144) (7/65536) r1abababbbbabbaa := cutX (region := r1abababbbbabbaa) g1abababbbbabbaaa g1abababbbbabbaab
noncomputable def r1abababbbbabbab : Panel := {r1abababbbbabba with xl := r1abababbbbabba.xl.mid r1abababbbbabba.xr}
noncomputable def hg1abababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabbab : SqPack.T5.Geo12.S83bba9671993be44.fees.valid (27/262144) (7/65536) r1abababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83bba9671993be44.valid
theorem cents1abababbbbabbab : SqPack.T5.Geo12.S83bba9671993be44.fees.pass 25 5 (select hg1abababbbbabbab hw) (select vg1abababbbbabbab vw) = true := by decide +kernel
theorem g1abababbbbabbab : At table 25 5 (27/262144) (7/65536) r1abababbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabbab hg1abababbbbabbab vg1abababbbbabbab cents1abababbbbabbab
theorem g1abababbbbabba : At table 25 5 (27/262144) (7/65536) r1abababbbbabba := cutX (region := r1abababbbbabba) g1abababbbbabbaa g1abababbbbabbab
noncomputable def r1abababbbbabbb : Panel := {r1abababbbbabb with yl := r1abababbbbabb.yl.mid r1abababbbbabb.yr}
noncomputable def hg1abababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabbb : SqPack.T5.Geo12.S134dfdeb0f14babd.fees.valid (27/262144) (7/65536) r1abababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S134dfdeb0f14babd.valid
theorem cents1abababbbbabbb : SqPack.T5.Geo12.S134dfdeb0f14babd.fees.pass 25 5 (select hg1abababbbbabbb hw) (select vg1abababbbbabbb vw) = true := by decide +kernel
theorem g1abababbbbabbb : At table 25 5 (27/262144) (7/65536) r1abababbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabbb hg1abababbbbabbb vg1abababbbbabbb cents1abababbbbabbb
theorem g1abababbbbabb : At table 25 5 (27/262144) (7/65536) r1abababbbbabb := cutY (region := r1abababbbbabb) g1abababbbbabba g1abababbbbabbb
theorem g1abababbbbab : At table 25 5 (27/262144) (7/65536) r1abababbbbab := cutX (region := r1abababbbbab) g1abababbbbaba g1abababbbbabb
theorem g1abababbbba : At table 25 5 (27/262144) (7/65536) r1abababbbba := cutY (region := r1abababbbba) g1abababbbbaa g1abababbbbab
#print axioms g1abababbbba
end SqPack.T5.Cell20.Alt25N5B0
