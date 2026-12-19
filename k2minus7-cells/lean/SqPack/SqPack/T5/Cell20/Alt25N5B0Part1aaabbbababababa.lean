import SqPack.T5.Geo12.P03066
import SqPack.T5.Geo12.P03069
import SqPack.T5.Geo12.P03070
import SqPack.T5.Geo12.P03071
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame2
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aaabbbababababa : Panel := {r1aaabbbabababab with yr := r1aaabbbabababab.yl.mid r1aaabbbabababab.yr}
noncomputable def r1aaabbbababababaa : Panel := {r1aaabbbababababa with xr := r1aaabbbababababa.xl.mid r1aaabbbababababa.xr}
noncomputable def hg1aaabbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababaa : SqPack.T5.Geo12.Sd3fde4312035f229.fees.valid (7/262144) (15/524288) r1aaabbbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3fde4312035f229.valid
theorem cents1aaabbbababababaa : SqPack.T5.Geo12.Sd3fde4312035f229.fees.pass 25 5 (select hg1aaabbbababababaa hw) (select vg1aaabbbababababaa vw) = true := by decide +kernel
theorem g1aaabbbababababaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababaa hg1aaabbbababababaa vg1aaabbbababababaa cents1aaabbbababababaa
noncomputable def r1aaabbbababababab : Panel := {r1aaabbbababababa with xl := r1aaabbbababababa.xl.mid r1aaabbbababababa.xr}
noncomputable def r1aaabbbabababababa : Panel := {r1aaabbbababababab with yr := r1aaabbbababababab.yl.mid r1aaabbbababababab.yr}
noncomputable def r1aaabbbabababababaa : Panel := {r1aaabbbabababababa with xr := r1aaabbbabababababa.xl.mid r1aaabbbabababababa.xr}
noncomputable def hg1aaabbbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababaa : SqPack.T5.Geo12.Sd754a859e682a72c.fees.valid (7/262144) (15/524288) r1aaabbbabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd754a859e682a72c.valid
theorem cents1aaabbbabababababaa : SqPack.T5.Geo12.Sd754a859e682a72c.fees.pass 25 5 (select hg1aaabbbabababababaa hw) (select vg1aaabbbabababababaa vw) = true := by decide +kernel
theorem g1aaabbbabababababaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababaa hg1aaabbbabababababaa vg1aaabbbabababababaa cents1aaabbbabababababaa
noncomputable def r1aaabbbabababababab : Panel := {r1aaabbbabababababa with xl := r1aaabbbabababababa.xl.mid r1aaabbbabababababa.xr}
noncomputable def r1aaabbbababababababa : Panel := {r1aaabbbabababababab with xr := r1aaabbbabababababab.xl.mid r1aaabbbabababababab.xr}
noncomputable def hg1aaabbbababababababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababababa : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababababa : SqPack.T5.Geo12.Sfcf515b12fdf350a.fees.valid (7/262144) (15/524288) r1aaabbbababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcf515b12fdf350a.valid
theorem cents1aaabbbababababababa : SqPack.T5.Geo12.Sfcf515b12fdf350a.fees.pass 25 5 (select hg1aaabbbababababababa hw) (select vg1aaabbbababababababa vw) = true := by decide +kernel
theorem g1aaabbbababababababa : At table 25 5 (7/262144) (15/524288) r1aaabbbababababababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababababa hg1aaabbbababababababa vg1aaabbbababababababa cents1aaabbbababababababa
noncomputable def r1aaabbbababababababb : Panel := {r1aaabbbabababababab with xl := r1aaabbbabababababab.xl.mid r1aaabbbabababababab.xr}
noncomputable def r1aaabbbababababababba : Panel := {r1aaabbbababababababb with xr := r1aaabbbababababababb.xl.mid r1aaabbbababababababb.xr}
noncomputable def r1aaabbbababababababbaa : Panel := {r1aaabbbababababababba with xr := r1aaabbbababababababba.xl.mid r1aaabbbababababababba.xr}
noncomputable def hg1aaabbbababababababbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababababbaa : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababababbaa : SqPack.T5.Geo12.S9782224345a1820e.fees.valid (7/262144) (15/524288) r1aaabbbababababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9782224345a1820e.valid
theorem cents1aaabbbababababababbaa : SqPack.T5.Geo12.S9782224345a1820e.fees.pass 25 5 (select hg1aaabbbababababababbaa hw) (select vg1aaabbbababababababbaa vw) = true := by decide +kernel
theorem g1aaabbbababababababbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababababababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababababbaa hg1aaabbbababababababbaa vg1aaabbbababababababbaa cents1aaabbbababababababbaa
noncomputable def r1aaabbbababababababbab : Panel := {r1aaabbbababababababba with xl := r1aaabbbababababababba.xl.mid r1aaabbbababababababba.xr}
noncomputable def r1aaabbbababababababbaba : Panel := {r1aaabbbababababababbab with yr := r1aaabbbababababababbab.yl.mid r1aaabbbababababababbab.yr}
noncomputable def hg1aaabbbababababababbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababababbaba : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababababbaba : SqPack.T5.Geo12.S3c9c3a5f4af99b34.fees.valid (7/262144) (15/524288) r1aaabbbababababababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c9c3a5f4af99b34.valid
theorem cents1aaabbbababababababbaba : SqPack.T5.Geo12.S3c9c3a5f4af99b34.fees.pass 25 5 (select hg1aaabbbababababababbaba hw) (select vg1aaabbbababababababbaba vw) = true := by decide +kernel
theorem g1aaabbbababababababbaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababababababbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababababbaba hg1aaabbbababababababbaba vg1aaabbbababababababbaba cents1aaabbbababababababbaba
noncomputable def r1aaabbbababababababbabb : Panel := {r1aaabbbababababababbab with yl := r1aaabbbababababababbab.yl.mid r1aaabbbababababababbab.yr}
noncomputable def r1aaabbbababababababbabba : Panel := {r1aaabbbababababababbabb with yr := r1aaabbbababababababbabb.yl.mid r1aaabbbababababababbabb.yr}
noncomputable def hg1aaabbbababababababbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababababbabba : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababababbabba : SqPack.T5.Geo12.Sde0be223bfa7efec.fees.valid (7/262144) (15/524288) r1aaabbbababababababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde0be223bfa7efec.valid
theorem cents1aaabbbababababababbabba : SqPack.T5.Geo12.Sde0be223bfa7efec.fees.pass 25 5 (select hg1aaabbbababababababbabba hw) (select vg1aaabbbababababababbabba vw) = true := by decide +kernel
theorem g1aaabbbababababababbabba : At table 25 5 (7/262144) (15/524288) r1aaabbbababababababbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababababbabba hg1aaabbbababababababbabba vg1aaabbbababababababbabba cents1aaabbbababababababbabba
noncomputable def r1aaabbbababababababbabbb : Panel := {r1aaabbbababababababbabb with yl := r1aaabbbababababababbabb.yl.mid r1aaabbbababababababbabb.yr}
noncomputable def r1aaabbbababababababbabbba : Panel := {r1aaabbbababababababbabbb with xr := r1aaabbbababababababbabbb.xl.mid r1aaabbbababababababbabbb.xr}
noncomputable def r1aaabbbababababababbabbbaa : Panel := {r1aaabbbababababababbabbba with xr := r1aaabbbababababababbabbba.xl.mid r1aaabbbababababababbabbba.xr}
noncomputable def hg1aaabbbababababababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababababbabbbaa : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababababbabbbaa : SqPack.T5.Geo12.S753be960cc057c0f.fees.valid (7/262144) (15/524288) r1aaabbbababababababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S753be960cc057c0f.valid
theorem cents1aaabbbababababababbabbbaa : SqPack.T5.Geo12.S753be960cc057c0f.fees.pass 25 5 (select hg1aaabbbababababababbabbbaa hw) (select vg1aaabbbababababababbabbbaa vw) = true := by decide +kernel
theorem g1aaabbbababababababbabbbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababababababbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababababbabbbaa hg1aaabbbababababababbabbbaa vg1aaabbbababababababbabbbaa cents1aaabbbababababababbabbbaa
noncomputable def r1aaabbbababababababbabbbab : Panel := {r1aaabbbababababababbabbba with xl := r1aaabbbababababababbabbba.xl.mid r1aaabbbababababababbabbba.xr}
noncomputable def hg1aaabbbababababababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababababbabbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababababbabbbab : SqPack.T5.Geo12.S78fc355a413d70ee.fees.valid (7/262144) (15/524288) r1aaabbbababababababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78fc355a413d70ee.valid
theorem cents1aaabbbababababababbabbbab : SqPack.T5.Geo12.S78fc355a413d70ee.fees.pass 25 5 (select hg1aaabbbababababababbabbbab hw) (select vg1aaabbbababababababbabbbab vw) = true := by decide +kernel
theorem g1aaabbbababababababbabbbab : At table 25 5 (7/262144) (15/524288) r1aaabbbababababababbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababababbabbbab hg1aaabbbababababababbabbbab vg1aaabbbababababababbabbbab cents1aaabbbababababababbabbbab
theorem g1aaabbbababababababbabbba : At table 25 5 (7/262144) (15/524288) r1aaabbbababababababbabbba := cutX (region := r1aaabbbababababababbabbba) g1aaabbbababababababbabbbaa g1aaabbbababababababbabbbab
noncomputable def r1aaabbbababababababbabbbb : Panel := {r1aaabbbababababababbabbb with xl := r1aaabbbababababababbabbb.xl.mid r1aaabbbababababababbabbb.xr}
noncomputable def hg1aaabbbababababababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababababbabbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababababbabbbb : SqPack.T5.Geo12.S7e4ef1551a2c24d3.fees.valid (7/262144) (15/524288) r1aaabbbababababababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e4ef1551a2c24d3.valid
theorem cents1aaabbbababababababbabbbb : SqPack.T5.Geo12.S7e4ef1551a2c24d3.fees.pass 25 5 (select hg1aaabbbababababababbabbbb hw) (select vg1aaabbbababababababbabbbb vw) = true := by decide +kernel
theorem g1aaabbbababababababbabbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababababababbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababababbabbbb hg1aaabbbababababababbabbbb vg1aaabbbababababababbabbbb cents1aaabbbababababababbabbbb
theorem g1aaabbbababababababbabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababababababbabbb := cutX (region := r1aaabbbababababababbabbb) g1aaabbbababababababbabbba g1aaabbbababababababbabbbb
theorem g1aaabbbababababababbabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababababababbabb := cutY (region := r1aaabbbababababababbabb) g1aaabbbababababababbabba g1aaabbbababababababbabbb
theorem g1aaabbbababababababbab : At table 25 5 (7/262144) (15/524288) r1aaabbbababababababbab := cutY (region := r1aaabbbababababababbab) g1aaabbbababababababbaba g1aaabbbababababababbabb
theorem g1aaabbbababababababba : At table 25 5 (7/262144) (15/524288) r1aaabbbababababababba := cutX (region := r1aaabbbababababababba) g1aaabbbababababababbaa g1aaabbbababababababbab
noncomputable def r1aaabbbababababababbb : Panel := {r1aaabbbababababababb with xl := r1aaabbbababababababb.xl.mid r1aaabbbababababababb.xr}
noncomputable def r1aaabbbababababababbba : Panel := {r1aaabbbababababababbb with yr := r1aaabbbababababababbb.yl.mid r1aaabbbababababababbb.yr}
noncomputable def r1aaabbbababababababbbaa : Panel := {r1aaabbbababababababbba with xr := r1aaabbbababababababbba.xl.mid r1aaabbbababababababbba.xr}
noncomputable def r1aaabbbababababababbbaaa : Panel := {r1aaabbbababababababbbaa with xr := r1aaabbbababababababbbaa.xl.mid r1aaabbbababababababbbaa.xr}
noncomputable def hg1aaabbbababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababababbbaaa : List (List ℕ) := [[7,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababababbbaaa : SqPack.T5.Geo12.Sf8ff91c4e444f76a.fees.valid (7/262144) (15/524288) r1aaabbbababababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8ff91c4e444f76a.valid
theorem cents1aaabbbababababababbbaaa : SqPack.T5.Geo12.Sf8ff91c4e444f76a.fees.pass 25 5 (select hg1aaabbbababababababbbaaa hw) (select vg1aaabbbababababababbbaaa vw) = true := by decide +kernel
theorem g1aaabbbababababababbbaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababababababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababababbbaaa hg1aaabbbababababababbbaaa vg1aaabbbababababababbbaaa cents1aaabbbababababababbbaaa
noncomputable def r1aaabbbababababababbbaab : Panel := {r1aaabbbababababababbbaa with xl := r1aaabbbababababababbbaa.xl.mid r1aaabbbababababababbbaa.xr}
noncomputable def r1aaabbbababababababbbaaba : Panel := {r1aaabbbababababababbbaab with xr := r1aaabbbababababababbbaab.xl.mid r1aaabbbababababababbbaab.xr}
noncomputable def hg1aaabbbababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababababbbaaba : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababababbbaaba : SqPack.T5.Geo12.Se61e22c887fe9c2a.fees.valid (7/262144) (15/524288) r1aaabbbababababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se61e22c887fe9c2a.valid
theorem cents1aaabbbababababababbbaaba : SqPack.T5.Geo12.Se61e22c887fe9c2a.fees.pass 25 5 (select hg1aaabbbababababababbbaaba hw) (select vg1aaabbbababababababbbaaba vw) = true := by decide +kernel
theorem g1aaabbbababababababbbaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababababababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababababbbaaba hg1aaabbbababababababbbaaba vg1aaabbbababababababbbaaba cents1aaabbbababababababbbaaba
noncomputable def r1aaabbbababababababbbaabb : Panel := {r1aaabbbababababababbbaab with xl := r1aaabbbababababababbbaab.xl.mid r1aaabbbababababababbbaab.xr}
noncomputable def r1aaabbbababababababbbaabba : Panel := {r1aaabbbababababababbbaabb with yr := r1aaabbbababababababbbaabb.yl.mid r1aaabbbababababababbbaabb.yr}
noncomputable def hg1aaabbbababababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababababbbaabba : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababababbbaabba : SqPack.T5.Geo12.S7e0a7910407b8893.fees.valid (7/262144) (15/524288) r1aaabbbababababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e0a7910407b8893.valid
theorem cents1aaabbbababababababbbaabba : SqPack.T5.Geo12.S7e0a7910407b8893.fees.pass 25 5 (select hg1aaabbbababababababbbaabba hw) (select vg1aaabbbababababababbbaabba vw) = true := by decide +kernel
theorem g1aaabbbababababababbbaabba : At table 25 5 (7/262144) (15/524288) r1aaabbbababababababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababababbbaabba hg1aaabbbababababababbbaabba vg1aaabbbababababababbbaabba cents1aaabbbababababababbbaabba
noncomputable def r1aaabbbababababababbbaabbb : Panel := {r1aaabbbababababababbbaabb with yl := r1aaabbbababababababbbaabb.yl.mid r1aaabbbababababababbbaabb.yr}
noncomputable def hg1aaabbbababababababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababababbbaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababababbbaabbb : SqPack.T5.Geo12.Saa39858c363322a7.fees.valid (7/262144) (15/524288) r1aaabbbababababababbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa39858c363322a7.valid
theorem cents1aaabbbababababababbbaabbb : SqPack.T5.Geo12.Saa39858c363322a7.fees.pass 25 5 (select hg1aaabbbababababababbbaabbb hw) (select vg1aaabbbababababababbbaabbb vw) = true := by decide +kernel
theorem g1aaabbbababababababbbaabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababababababbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababababbbaabbb hg1aaabbbababababababbbaabbb vg1aaabbbababababababbbaabbb cents1aaabbbababababababbbaabbb
theorem g1aaabbbababababababbbaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababababababbbaabb := cutY (region := r1aaabbbababababababbbaabb) g1aaabbbababababababbbaabba g1aaabbbababababababbbaabbb
theorem g1aaabbbababababababbbaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababababababbbaab := cutX (region := r1aaabbbababababababbbaab) g1aaabbbababababababbbaaba g1aaabbbababababababbbaabb
theorem g1aaabbbababababababbbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababababababbbaa := cutX (region := r1aaabbbababababababbbaa) g1aaabbbababababababbbaaa g1aaabbbababababababbbaab
noncomputable def r1aaabbbababababababbbab : Panel := {r1aaabbbababababababbba with xl := r1aaabbbababababababbba.xl.mid r1aaabbbababababababbba.xr}
noncomputable def r1aaabbbababababababbbaba : Panel := {r1aaabbbababababababbbab with yr := r1aaabbbababababababbbab.yl.mid r1aaabbbababababababbbab.yr}
noncomputable def r1aaabbbababababababbbabaa : Panel := {r1aaabbbababababababbbaba with xr := r1aaabbbababababababbbaba.xl.mid r1aaabbbababababababbbaba.xr}
noncomputable def hg1aaabbbababababababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababababbbabaa : List (List ℕ) := [[7,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababababbbabaa : SqPack.T5.Geo12.S66f5464162aedff0.fees.valid (7/262144) (15/524288) r1aaabbbababababababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66f5464162aedff0.valid
theorem cents1aaabbbababababababbbabaa : SqPack.T5.Geo12.S66f5464162aedff0.fees.pass 25 5 (select hg1aaabbbababababababbbabaa hw) (select vg1aaabbbababababababbbabaa vw) = true := by decide +kernel
theorem g1aaabbbababababababbbabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababababababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababababbbabaa hg1aaabbbababababababbbabaa vg1aaabbbababababababbbabaa cents1aaabbbababababababbbabaa
noncomputable def r1aaabbbababababababbbabab : Panel := {r1aaabbbababababababbbaba with xl := r1aaabbbababababababbbaba.xl.mid r1aaabbbababababababbbaba.xr}
noncomputable def hg1aaabbbababababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababababbbabab : SqPack.T5.Geo12.Sdbcc45523c2a7b8e.fees.valid (7/262144) (15/524288) r1aaabbbababababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbcc45523c2a7b8e.valid
theorem cents1aaabbbababababababbbabab : SqPack.T5.Geo12.Sdbcc45523c2a7b8e.fees.pass 25 5 (select hg1aaabbbababababababbbabab hw) (select vg1aaabbbababababababbbabab vw) = true := by decide +kernel
theorem g1aaabbbababababababbbabab : At table 25 5 (7/262144) (15/524288) r1aaabbbababababababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababababbbabab hg1aaabbbababababababbbabab vg1aaabbbababababababbbabab cents1aaabbbababababababbbabab
theorem g1aaabbbababababababbbaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababababababbbaba := cutX (region := r1aaabbbababababababbbaba) g1aaabbbababababababbbabaa g1aaabbbababababababbbabab
noncomputable def r1aaabbbababababababbbabb : Panel := {r1aaabbbababababababbbab with yl := r1aaabbbababababababbbab.yl.mid r1aaabbbababababababbbab.yr}
noncomputable def hg1aaabbbababababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababababbbabb : SqPack.T5.Geo12.Scab101d4b7be8049.fees.valid (7/262144) (15/524288) r1aaabbbababababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scab101d4b7be8049.valid
theorem cents1aaabbbababababababbbabb : SqPack.T5.Geo12.Scab101d4b7be8049.fees.pass 25 5 (select hg1aaabbbababababababbbabb hw) (select vg1aaabbbababababababbbabb vw) = true := by decide +kernel
theorem g1aaabbbababababababbbabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababababababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababababbbabb hg1aaabbbababababababbbabb vg1aaabbbababababababbbabb cents1aaabbbababababababbbabb
theorem g1aaabbbababababababbbab : At table 25 5 (7/262144) (15/524288) r1aaabbbababababababbbab := cutY (region := r1aaabbbababababababbbab) g1aaabbbababababababbbaba g1aaabbbababababababbbabb
theorem g1aaabbbababababababbba : At table 25 5 (7/262144) (15/524288) r1aaabbbababababababbba := cutX (region := r1aaabbbababababababbba) g1aaabbbababababababbbaa g1aaabbbababababababbbab
noncomputable def r1aaabbbababababababbbb : Panel := {r1aaabbbababababababbb with yl := r1aaabbbababababababbb.yl.mid r1aaabbbababababababbb.yr}
noncomputable def hg1aaabbbababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababababbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababababbbb : SqPack.T5.Geo12.Sfe95042a11d6b3da.fees.valid (7/262144) (15/524288) r1aaabbbababababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe95042a11d6b3da.valid
theorem cents1aaabbbababababababbbb : SqPack.T5.Geo12.Sfe95042a11d6b3da.fees.pass 25 5 (select hg1aaabbbababababababbbb hw) (select vg1aaabbbababababababbbb vw) = true := by decide +kernel
theorem g1aaabbbababababababbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababababbbb hg1aaabbbababababababbbb vg1aaabbbababababababbbb cents1aaabbbababababababbbb
theorem g1aaabbbababababababbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababababababbb := cutY (region := r1aaabbbababababababbb) g1aaabbbababababababbba g1aaabbbababababababbbb
theorem g1aaabbbababababababb : At table 25 5 (7/262144) (15/524288) r1aaabbbababababababb := cutX (region := r1aaabbbababababababb) g1aaabbbababababababba g1aaabbbababababababbb
theorem g1aaabbbabababababab : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababab := cutX (region := r1aaabbbabababababab) g1aaabbbababababababa g1aaabbbababababababb
theorem g1aaabbbabababababa : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababa := cutX (region := r1aaabbbabababababa) g1aaabbbabababababaa g1aaabbbabababababab
noncomputable def r1aaabbbabababababb : Panel := {r1aaabbbababababab with yl := r1aaabbbababababab.yl.mid r1aaabbbababababab.yr}
noncomputable def r1aaabbbabababababba : Panel := {r1aaabbbabababababb with xr := r1aaabbbabababababb.xl.mid r1aaabbbabababababb.xr}
noncomputable def hg1aaabbbabababababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababba : SqPack.T5.Geo12.S1d0f62aa5a0d309c.fees.valid (7/262144) (15/524288) r1aaabbbabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d0f62aa5a0d309c.valid
theorem cents1aaabbbabababababba : SqPack.T5.Geo12.S1d0f62aa5a0d309c.fees.pass 25 5 (select hg1aaabbbabababababba hw) (select vg1aaabbbabababababba vw) = true := by decide +kernel
theorem g1aaabbbabababababba : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababba hg1aaabbbabababababba vg1aaabbbabababababba cents1aaabbbabababababba
noncomputable def r1aaabbbabababababbb : Panel := {r1aaabbbabababababb with xl := r1aaabbbabababababb.xl.mid r1aaabbbabababababb.xr}
noncomputable def r1aaabbbabababababbba : Panel := {r1aaabbbabababababbb with yr := r1aaabbbabababababbb.yl.mid r1aaabbbabababababbb.yr}
noncomputable def r1aaabbbabababababbbaa : Panel := {r1aaabbbabababababbba with xr := r1aaabbbabababababbba.xl.mid r1aaabbbabababababbba.xr}
noncomputable def r1aaabbbabababababbbaaa : Panel := {r1aaabbbabababababbbaa with yr := r1aaabbbabababababbbaa.yl.mid r1aaabbbabababababbbaa.yr}
noncomputable def hg1aaabbbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbaaa : List (List ℕ) := [[5,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbaaa : SqPack.T5.Geo12.S866cdd994fc87dc4.fees.valid (7/262144) (15/524288) r1aaabbbabababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S866cdd994fc87dc4.valid
theorem cents1aaabbbabababababbbaaa : SqPack.T5.Geo12.S866cdd994fc87dc4.fees.pass 25 5 (select hg1aaabbbabababababbbaaa hw) (select vg1aaabbbabababababbbaaa vw) = true := by decide +kernel
theorem g1aaabbbabababababbbaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbaaa hg1aaabbbabababababbbaaa vg1aaabbbabababababbbaaa cents1aaabbbabababababbbaaa
noncomputable def r1aaabbbabababababbbaab : Panel := {r1aaabbbabababababbbaa with yl := r1aaabbbabababababbbaa.yl.mid r1aaabbbabababababbbaa.yr}
noncomputable def r1aaabbbabababababbbaaba : Panel := {r1aaabbbabababababbbaab with xr := r1aaabbbabababababbbaab.xl.mid r1aaabbbabababababbbaab.xr}
noncomputable def hg1aaabbbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbaaba : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbaaba : SqPack.T5.Geo12.S6c5d1246fe16cbbf.fees.valid (7/262144) (15/524288) r1aaabbbabababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c5d1246fe16cbbf.valid
theorem cents1aaabbbabababababbbaaba : SqPack.T5.Geo12.S6c5d1246fe16cbbf.fees.pass 25 5 (select hg1aaabbbabababababbbaaba hw) (select vg1aaabbbabababababbbaaba vw) = true := by decide +kernel
theorem g1aaabbbabababababbbaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbaaba hg1aaabbbabababababbbaaba vg1aaabbbabababababbbaaba cents1aaabbbabababababbbaaba
noncomputable def r1aaabbbabababababbbaabb : Panel := {r1aaabbbabababababbbaab with xl := r1aaabbbabababababbbaab.xl.mid r1aaabbbabababababbbaab.xr}
noncomputable def r1aaabbbabababababbbaabba : Panel := {r1aaabbbabababababbbaabb with yr := r1aaabbbabababababbbaabb.yl.mid r1aaabbbabababababbbaabb.yr}
noncomputable def hg1aaabbbabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbaabba : List (List ℕ) := [[7,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbaabba : SqPack.T5.Geo12.S0ec27985c9c5656b.fees.valid (7/262144) (15/524288) r1aaabbbabababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ec27985c9c5656b.valid
theorem cents1aaabbbabababababbbaabba : SqPack.T5.Geo12.S0ec27985c9c5656b.fees.pass 25 5 (select hg1aaabbbabababababbbaabba hw) (select vg1aaabbbabababababbbaabba vw) = true := by decide +kernel
theorem g1aaabbbabababababbbaabba : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbaabba hg1aaabbbabababababbbaabba vg1aaabbbabababababbbaabba cents1aaabbbabababababbbaabba
noncomputable def r1aaabbbabababababbbaabbb : Panel := {r1aaabbbabababababbbaabb with yl := r1aaabbbabababababbbaabb.yl.mid r1aaabbbabababababbbaabb.yr}
noncomputable def r1aaabbbabababababbbaabbba : Panel := {r1aaabbbabababababbbaabbb with xr := r1aaabbbabababababbbaabbb.xl.mid r1aaabbbabababababbbaabbb.xr}
noncomputable def hg1aaabbbabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbaabbba : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbaabbba : SqPack.T5.Geo12.Sc8c62e31abc3d4fb.fees.valid (7/262144) (15/524288) r1aaabbbabababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8c62e31abc3d4fb.valid
theorem cents1aaabbbabababababbbaabbba : SqPack.T5.Geo12.Sc8c62e31abc3d4fb.fees.pass 25 5 (select hg1aaabbbabababababbbaabbba hw) (select vg1aaabbbabababababbbaabbba vw) = true := by decide +kernel
theorem g1aaabbbabababababbbaabbba : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbaabbba hg1aaabbbabababababbbaabbba vg1aaabbbabababababbbaabbba cents1aaabbbabababababbbaabbba
noncomputable def r1aaabbbabababababbbaabbbb : Panel := {r1aaabbbabababababbbaabbb with xl := r1aaabbbabababababbbaabbb.xl.mid r1aaabbbabababababbbaabbb.xr}
noncomputable def hg1aaabbbabababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbaabbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbaabbbb : SqPack.T5.Geo12.Sca8f0bfded7f4b8b.fees.valid (7/262144) (15/524288) r1aaabbbabababababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca8f0bfded7f4b8b.valid
theorem cents1aaabbbabababababbbaabbbb : SqPack.T5.Geo12.Sca8f0bfded7f4b8b.fees.pass 25 5 (select hg1aaabbbabababababbbaabbbb hw) (select vg1aaabbbabababababbbaabbbb vw) = true := by decide +kernel
theorem g1aaabbbabababababbbaabbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbaabbbb hg1aaabbbabababababbbaabbbb vg1aaabbbabababababbbaabbbb cents1aaabbbabababababbbaabbbb
theorem g1aaabbbabababababbbaabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbaabbb := cutX (region := r1aaabbbabababababbbaabbb) g1aaabbbabababababbbaabbba g1aaabbbabababababbbaabbbb
theorem g1aaabbbabababababbbaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbaabb := cutY (region := r1aaabbbabababababbbaabb) g1aaabbbabababababbbaabba g1aaabbbabababababbbaabbb
theorem g1aaabbbabababababbbaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbaab := cutX (region := r1aaabbbabababababbbaab) g1aaabbbabababababbbaaba g1aaabbbabababababbbaabb
theorem g1aaabbbabababababbbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbaa := cutY (region := r1aaabbbabababababbbaa) g1aaabbbabababababbbaaa g1aaabbbabababababbbaab
noncomputable def r1aaabbbabababababbbab : Panel := {r1aaabbbabababababbba with xl := r1aaabbbabababababbba.xl.mid r1aaabbbabababababbba.xr}
noncomputable def r1aaabbbabababababbbaba : Panel := {r1aaabbbabababababbbab with yr := r1aaabbbabababababbbab.yl.mid r1aaabbbabababababbbab.yr}
noncomputable def r1aaabbbabababababbbabaa : Panel := {r1aaabbbabababababbbaba with xr := r1aaabbbabababababbbaba.xl.mid r1aaabbbabababababbbaba.xr}
noncomputable def r1aaabbbabababababbbabaaa : Panel := {r1aaabbbabababababbbabaa with xr := r1aaabbbabababababbbabaa.xl.mid r1aaabbbabababababbbabaa.xr}
noncomputable def r1aaabbbabababababbbabaaaa : Panel := {r1aaabbbabababababbbabaaa with xr := r1aaabbbabababababbbabaaa.xl.mid r1aaabbbabababababbbabaaa.xr}
noncomputable def hg1aaabbbabababababbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbabaaaa : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbabaaaa : SqPack.T5.Geo12.Sc0f621122240a63f.fees.valid (7/262144) (15/524288) r1aaabbbabababababbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0f621122240a63f.valid
theorem cents1aaabbbabababababbbabaaaa : SqPack.T5.Geo12.Sc0f621122240a63f.fees.pass 25 5 (select hg1aaabbbabababababbbabaaaa hw) (select vg1aaabbbabababababbbabaaaa vw) = true := by decide +kernel
theorem g1aaabbbabababababbbabaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbabaaaa hg1aaabbbabababababbbabaaaa vg1aaabbbabababababbbabaaaa cents1aaabbbabababababbbabaaaa
noncomputable def r1aaabbbabababababbbabaaab : Panel := {r1aaabbbabababababbbabaaa with xl := r1aaabbbabababababbbabaaa.xl.mid r1aaabbbabababababbbabaaa.xr}
noncomputable def hg1aaabbbabababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbabaaab : SqPack.T5.Geo12.S1e736b7f06131cbb.fees.valid (7/262144) (15/524288) r1aaabbbabababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e736b7f06131cbb.valid
theorem cents1aaabbbabababababbbabaaab : SqPack.T5.Geo12.S1e736b7f06131cbb.fees.pass 25 5 (select hg1aaabbbabababababbbabaaab hw) (select vg1aaabbbabababababbbabaaab vw) = true := by decide +kernel
theorem g1aaabbbabababababbbabaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbabaaab hg1aaabbbabababababbbabaaab vg1aaabbbabababababbbabaaab cents1aaabbbabababababbbabaaab
theorem g1aaabbbabababababbbabaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbabaaa := cutX (region := r1aaabbbabababababbbabaaa) g1aaabbbabababababbbabaaaa g1aaabbbabababababbbabaaab
noncomputable def r1aaabbbabababababbbabaab : Panel := {r1aaabbbabababababbbabaa with xl := r1aaabbbabababababbbabaa.xl.mid r1aaabbbabababababbbabaa.xr}
noncomputable def hg1aaabbbabababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbabaab : SqPack.T5.Geo12.Sbe1a996e0047eed2.fees.valid (7/262144) (15/524288) r1aaabbbabababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe1a996e0047eed2.valid
theorem cents1aaabbbabababababbbabaab : SqPack.T5.Geo12.Sbe1a996e0047eed2.fees.pass 25 5 (select hg1aaabbbabababababbbabaab hw) (select vg1aaabbbabababababbbabaab vw) = true := by decide +kernel
theorem g1aaabbbabababababbbabaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbabaab hg1aaabbbabababababbbabaab vg1aaabbbabababababbbabaab cents1aaabbbabababababbbabaab
theorem g1aaabbbabababababbbabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbabaa := cutX (region := r1aaabbbabababababbbabaa) g1aaabbbabababababbbabaaa g1aaabbbabababababbbabaab
noncomputable def r1aaabbbabababababbbabab : Panel := {r1aaabbbabababababbbaba with xl := r1aaabbbabababababbbaba.xl.mid r1aaabbbabababababbbaba.xr}
noncomputable def hg1aaabbbabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbabab : SqPack.T5.Geo12.S98558b2611a7191e.fees.valid (7/262144) (15/524288) r1aaabbbabababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98558b2611a7191e.valid
theorem cents1aaabbbabababababbbabab : SqPack.T5.Geo12.S98558b2611a7191e.fees.pass 25 5 (select hg1aaabbbabababababbbabab hw) (select vg1aaabbbabababababbbabab vw) = true := by decide +kernel
theorem g1aaabbbabababababbbabab : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbabab hg1aaabbbabababababbbabab vg1aaabbbabababababbbabab cents1aaabbbabababababbbabab
theorem g1aaabbbabababababbbaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbaba := cutX (region := r1aaabbbabababababbbaba) g1aaabbbabababababbbabaa g1aaabbbabababababbbabab
noncomputable def r1aaabbbabababababbbabb : Panel := {r1aaabbbabababababbbab with yl := r1aaabbbabababababbbab.yl.mid r1aaabbbabababababbbab.yr}
noncomputable def hg1aaabbbabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbabb : SqPack.T5.Geo12.Sa6ec0927003cbdac.fees.valid (7/262144) (15/524288) r1aaabbbabababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6ec0927003cbdac.valid
theorem cents1aaabbbabababababbbabb : SqPack.T5.Geo12.Sa6ec0927003cbdac.fees.pass 25 5 (select hg1aaabbbabababababbbabb hw) (select vg1aaabbbabababababbbabb vw) = true := by decide +kernel
theorem g1aaabbbabababababbbabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbabb hg1aaabbbabababababbbabb vg1aaabbbabababababbbabb cents1aaabbbabababababbbabb
theorem g1aaabbbabababababbbab : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbab := cutY (region := r1aaabbbabababababbbab) g1aaabbbabababababbbaba g1aaabbbabababababbbabb
theorem g1aaabbbabababababbba : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbba := cutX (region := r1aaabbbabababababbba) g1aaabbbabababababbbaa g1aaabbbabababababbbab
noncomputable def r1aaabbbabababababbbb : Panel := {r1aaabbbabababababbb with yl := r1aaabbbabababababbb.yl.mid r1aaabbbabababababbb.yr}
noncomputable def r1aaabbbabababababbbba : Panel := {r1aaabbbabababababbbb with xr := r1aaabbbabababababbbb.xl.mid r1aaabbbabababababbbb.xr}
noncomputable def r1aaabbbabababababbbbaa : Panel := {r1aaabbbabababababbbba with xr := r1aaabbbabababababbbba.xl.mid r1aaabbbabababababbbba.xr}
noncomputable def hg1aaabbbabababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbbaa : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbbaa : SqPack.T5.Geo12.S93db9096a0bb9365.fees.valid (7/262144) (15/524288) r1aaabbbabababababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93db9096a0bb9365.valid
theorem cents1aaabbbabababababbbbaa : SqPack.T5.Geo12.S93db9096a0bb9365.fees.pass 25 5 (select hg1aaabbbabababababbbbaa hw) (select vg1aaabbbabababababbbbaa vw) = true := by decide +kernel
theorem g1aaabbbabababababbbbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbbaa hg1aaabbbabababababbbbaa vg1aaabbbabababababbbbaa cents1aaabbbabababababbbbaa
noncomputable def r1aaabbbabababababbbbab : Panel := {r1aaabbbabababababbbba with xl := r1aaabbbabababababbbba.xl.mid r1aaabbbabababababbbba.xr}
noncomputable def r1aaabbbabababababbbbaba : Panel := {r1aaabbbabababababbbbab with xr := r1aaabbbabababababbbbab.xl.mid r1aaabbbabababababbbbab.xr}
noncomputable def r1aaabbbabababababbbbabaa : Panel := {r1aaabbbabababababbbbaba with yr := r1aaabbbabababababbbbaba.yl.mid r1aaabbbabababababbbbaba.yr}
noncomputable def r1aaabbbabababababbbbabaaa : Panel := {r1aaabbbabababababbbbabaa with xr := r1aaabbbabababababbbbabaa.xl.mid r1aaabbbabababababbbbabaa.xr}
noncomputable def hg1aaabbbabababababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbbabaaa : List (List ℕ) := [[7,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbbabaaa : SqPack.T5.Geo12.Sa9fd0b9df46f1973.fees.valid (7/262144) (15/524288) r1aaabbbabababababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9fd0b9df46f1973.valid
theorem cents1aaabbbabababababbbbabaaa : SqPack.T5.Geo12.Sa9fd0b9df46f1973.fees.pass 25 5 (select hg1aaabbbabababababbbbabaaa hw) (select vg1aaabbbabababababbbbabaaa vw) = true := by decide +kernel
theorem g1aaabbbabababababbbbabaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbbabaaa hg1aaabbbabababababbbbabaaa vg1aaabbbabababababbbbabaaa cents1aaabbbabababababbbbabaaa
noncomputable def r1aaabbbabababababbbbabaab : Panel := {r1aaabbbabababababbbbabaa with xl := r1aaabbbabababababbbbabaa.xl.mid r1aaabbbabababababbbbabaa.xr}
noncomputable def r1aaabbbabababababbbbabaaba : Panel := {r1aaabbbabababababbbbabaab with yr := r1aaabbbabababababbbbabaab.yl.mid r1aaabbbabababababbbbabaab.yr}
noncomputable def hg1aaabbbabababababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbbabaaba : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbbabaaba : SqPack.T5.Geo12.S9a08ec73ae497ce5.fees.valid (7/262144) (15/524288) r1aaabbbabababababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a08ec73ae497ce5.valid
theorem cents1aaabbbabababababbbbabaaba : SqPack.T5.Geo12.S9a08ec73ae497ce5.fees.pass 25 5 (select hg1aaabbbabababababbbbabaaba hw) (select vg1aaabbbabababababbbbabaaba vw) = true := by decide +kernel
theorem g1aaabbbabababababbbbabaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbbabaaba hg1aaabbbabababababbbbabaaba vg1aaabbbabababababbbbabaaba cents1aaabbbabababababbbbabaaba
noncomputable def r1aaabbbabababababbbbabaabb : Panel := {r1aaabbbabababababbbbabaab with yl := r1aaabbbabababababbbbabaab.yl.mid r1aaabbbabababababbbbabaab.yr}
noncomputable def hg1aaabbbabababababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbbabaabb : SqPack.T5.Geo12.S2f0fa6156e4e740e.fees.valid (7/262144) (15/524288) r1aaabbbabababababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f0fa6156e4e740e.valid
theorem cents1aaabbbabababababbbbabaabb : SqPack.T5.Geo12.S2f0fa6156e4e740e.fees.pass 25 5 (select hg1aaabbbabababababbbbabaabb hw) (select vg1aaabbbabababababbbbabaabb vw) = true := by decide +kernel
theorem g1aaabbbabababababbbbabaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbbabaabb hg1aaabbbabababababbbbabaabb vg1aaabbbabababababbbbabaabb cents1aaabbbabababababbbbabaabb
theorem g1aaabbbabababababbbbabaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbbabaab := cutY (region := r1aaabbbabababababbbbabaab) g1aaabbbabababababbbbabaaba g1aaabbbabababababbbbabaabb
theorem g1aaabbbabababababbbbabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbbabaa := cutX (region := r1aaabbbabababababbbbabaa) g1aaabbbabababababbbbabaaa g1aaabbbabababababbbbabaab
noncomputable def r1aaabbbabababababbbbabab : Panel := {r1aaabbbabababababbbbaba with yl := r1aaabbbabababababbbbaba.yl.mid r1aaabbbabababababbbbaba.yr}
noncomputable def hg1aaabbbabababababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbbabab : SqPack.T5.Geo12.Sf872cb6f039b6315.fees.valid (7/262144) (15/524288) r1aaabbbabababababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf872cb6f039b6315.valid
theorem cents1aaabbbabababababbbbabab : SqPack.T5.Geo12.Sf872cb6f039b6315.fees.pass 25 5 (select hg1aaabbbabababababbbbabab hw) (select vg1aaabbbabababababbbbabab vw) = true := by decide +kernel
theorem g1aaabbbabababababbbbabab : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbbabab hg1aaabbbabababababbbbabab vg1aaabbbabababababbbbabab cents1aaabbbabababababbbbabab
theorem g1aaabbbabababababbbbaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbbaba := cutY (region := r1aaabbbabababababbbbaba) g1aaabbbabababababbbbabaa g1aaabbbabababababbbbabab
noncomputable def r1aaabbbabababababbbbabb : Panel := {r1aaabbbabababababbbbab with xl := r1aaabbbabababababbbbab.xl.mid r1aaabbbabababababbbbab.xr}
noncomputable def hg1aaabbbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbbabb : SqPack.T5.Geo12.S5d04fc3e7c3c931a.fees.valid (7/262144) (15/524288) r1aaabbbabababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d04fc3e7c3c931a.valid
theorem cents1aaabbbabababababbbbabb : SqPack.T5.Geo12.S5d04fc3e7c3c931a.fees.pass 25 5 (select hg1aaabbbabababababbbbabb hw) (select vg1aaabbbabababababbbbabb vw) = true := by decide +kernel
theorem g1aaabbbabababababbbbabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbbabb hg1aaabbbabababababbbbabb vg1aaabbbabababababbbbabb cents1aaabbbabababababbbbabb
theorem g1aaabbbabababababbbbab : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbbab := cutX (region := r1aaabbbabababababbbbab) g1aaabbbabababababbbbaba g1aaabbbabababababbbbabb
theorem g1aaabbbabababababbbba : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbba := cutX (region := r1aaabbbabababababbbba) g1aaabbbabababababbbbaa g1aaabbbabababababbbbab
noncomputable def r1aaabbbabababababbbbb : Panel := {r1aaabbbabababababbbb with xl := r1aaabbbabababababbbb.xl.mid r1aaabbbabababababbbb.xr}
noncomputable def hg1aaabbbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbbb : SqPack.T5.Geo12.Sa92d6acc6713fe4f.fees.valid (7/262144) (15/524288) r1aaabbbabababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa92d6acc6713fe4f.valid
theorem cents1aaabbbabababababbbbb : SqPack.T5.Geo12.Sa92d6acc6713fe4f.fees.pass 25 5 (select hg1aaabbbabababababbbbb hw) (select vg1aaabbbabababababbbbb vw) = true := by decide +kernel
theorem g1aaabbbabababababbbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbbb hg1aaabbbabababababbbbb vg1aaabbbabababababbbbb cents1aaabbbabababababbbbb
theorem g1aaabbbabababababbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbb := cutX (region := r1aaabbbabababababbbb) g1aaabbbabababababbbba g1aaabbbabababababbbbb
theorem g1aaabbbabababababbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbb := cutY (region := r1aaabbbabababababbb) g1aaabbbabababababbba g1aaabbbabababababbbb
theorem g1aaabbbabababababb : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababb := cutX (region := r1aaabbbabababababb) g1aaabbbabababababba g1aaabbbabababababbb
theorem g1aaabbbababababab : At table 25 5 (7/262144) (15/524288) r1aaabbbababababab := cutY (region := r1aaabbbababababab) g1aaabbbabababababa g1aaabbbabababababb
theorem g1aaabbbababababa : At table 25 5 (7/262144) (15/524288) r1aaabbbababababa := cutX (region := r1aaabbbababababa) g1aaabbbababababaa g1aaabbbababababab
#print axioms g1aaabbbababababa
end SqPack.T5.Cell20.Alt25N5B0
