import SqPack.T5.Geo12.P04794
import SqPack.T5.Geo12.P04795
import SqPack.T5.Geo12.P04796
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame1
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1aababbbba : Panel := {r1aababbbb with xr := r1aababbbb.xl.mid r1aababbbb.xr}
noncomputable def r1aababbbbaa : Panel := {r1aababbbba with yr := r1aababbbba.yl.mid r1aababbbba.yr}
noncomputable def r1aababbbbaaa : Panel := {r1aababbbbaa with xr := r1aababbbbaa.xl.mid r1aababbbbaa.xr}
noncomputable def hg1aababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaaa : SqPack.T5.Geo12.S4a50915453c0c541.fees.valid (11/262144) (3/65536) r1aababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a50915453c0c541.valid
theorem cents1aababbbbaaa : SqPack.T5.Geo12.S4a50915453c0c541.fees.pass 35 5 (select hg1aababbbbaaa hw) (select vg1aababbbbaaa vw) = true := by decide +kernel
theorem g1aababbbbaaa : At table 35 5 (11/262144) (3/65536) r1aababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaaa hg1aababbbbaaa vg1aababbbbaaa cents1aababbbbaaa
noncomputable def r1aababbbbaab : Panel := {r1aababbbbaa with xl := r1aababbbbaa.xl.mid r1aababbbbaa.xr}
noncomputable def r1aababbbbaaba : Panel := {r1aababbbbaab with yr := r1aababbbbaab.yl.mid r1aababbbbaab.yr}
noncomputable def r1aababbbbaabaa : Panel := {r1aababbbbaaba with xr := r1aababbbbaaba.xl.mid r1aababbbbaaba.xr}
noncomputable def r1aababbbbaabaaa : Panel := {r1aababbbbaabaa with yr := r1aababbbbaabaa.yl.mid r1aababbbbaabaa.yr}
noncomputable def hg1aababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabaaa : SqPack.T5.Geo12.S848480e49b4da57b.fees.valid (11/262144) (3/65536) r1aababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S848480e49b4da57b.valid
theorem cents1aababbbbaabaaa : SqPack.T5.Geo12.S848480e49b4da57b.fees.pass 35 5 (select hg1aababbbbaabaaa hw) (select vg1aababbbbaabaaa vw) = true := by decide +kernel
theorem g1aababbbbaabaaa : At table 35 5 (11/262144) (3/65536) r1aababbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabaaa hg1aababbbbaabaaa vg1aababbbbaabaaa cents1aababbbbaabaaa
noncomputable def r1aababbbbaabaab : Panel := {r1aababbbbaabaa with yl := r1aababbbbaabaa.yl.mid r1aababbbbaabaa.yr}
noncomputable def r1aababbbbaabaaba : Panel := {r1aababbbbaabaab with xr := r1aababbbbaabaab.xl.mid r1aababbbbaabaab.xr}
noncomputable def hg1aababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabaaba : SqPack.T5.Geo12.S9a3fa09077ba1cb1.fees.valid (11/262144) (3/65536) r1aababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a3fa09077ba1cb1.valid
theorem cents1aababbbbaabaaba : SqPack.T5.Geo12.S9a3fa09077ba1cb1.fees.pass 35 5 (select hg1aababbbbaabaaba hw) (select vg1aababbbbaabaaba vw) = true := by decide +kernel
theorem g1aababbbbaabaaba : At table 35 5 (11/262144) (3/65536) r1aababbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabaaba hg1aababbbbaabaaba vg1aababbbbaabaaba cents1aababbbbaabaaba
noncomputable def r1aababbbbaabaabb : Panel := {r1aababbbbaabaab with xl := r1aababbbbaabaab.xl.mid r1aababbbbaabaab.xr}
noncomputable def r1aababbbbaabaabba : Panel := {r1aababbbbaabaabb with xr := r1aababbbbaabaabb.xl.mid r1aababbbbaabaabb.xr}
noncomputable def hg1aababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabaabba : SqPack.T5.Geo12.Sa4175dbfa07d1f1e.fees.valid (11/262144) (3/65536) r1aababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4175dbfa07d1f1e.valid
theorem cents1aababbbbaabaabba : SqPack.T5.Geo12.Sa4175dbfa07d1f1e.fees.pass 35 5 (select hg1aababbbbaabaabba hw) (select vg1aababbbbaabaabba vw) = true := by decide +kernel
theorem g1aababbbbaabaabba : At table 35 5 (11/262144) (3/65536) r1aababbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabaabba hg1aababbbbaabaabba vg1aababbbbaabaabba cents1aababbbbaabaabba
noncomputable def r1aababbbbaabaabbb : Panel := {r1aababbbbaabaabb with xl := r1aababbbbaabaabb.xl.mid r1aababbbbaabaabb.xr}
noncomputable def r1aababbbbaabaabbba : Panel := {r1aababbbbaabaabbb with xr := r1aababbbbaabaabbb.xl.mid r1aababbbbaabaabbb.xr}
noncomputable def hg1aababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabaabbba : SqPack.T5.Geo12.Sc457b5da35832af9.fees.valid (11/262144) (3/65536) r1aababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc457b5da35832af9.valid
theorem cents1aababbbbaabaabbba : SqPack.T5.Geo12.Sc457b5da35832af9.fees.pass 35 5 (select hg1aababbbbaabaabbba hw) (select vg1aababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aababbbbaabaabbba : At table 35 5 (11/262144) (3/65536) r1aababbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabaabbba hg1aababbbbaabaabbba vg1aababbbbaabaabbba cents1aababbbbaabaabbba
noncomputable def r1aababbbbaabaabbbb : Panel := {r1aababbbbaabaabbb with xl := r1aababbbbaabaabbb.xl.mid r1aababbbbaabaabbb.xr}
noncomputable def hg1aababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabaabbbb : SqPack.T5.Geo12.S4019c8942de29aac.fees.valid (11/262144) (3/65536) r1aababbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4019c8942de29aac.valid
theorem cents1aababbbbaabaabbbb : SqPack.T5.Geo12.S4019c8942de29aac.fees.pass 35 5 (select hg1aababbbbaabaabbbb hw) (select vg1aababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1aababbbbaabaabbbb : At table 35 5 (11/262144) (3/65536) r1aababbbbaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabaabbbb hg1aababbbbaabaabbbb vg1aababbbbaabaabbbb cents1aababbbbaabaabbbb
theorem g1aababbbbaabaabbb : At table 35 5 (11/262144) (3/65536) r1aababbbbaabaabbb := cutX (region := r1aababbbbaabaabbb) g1aababbbbaabaabbba g1aababbbbaabaabbbb
theorem g1aababbbbaabaabb : At table 35 5 (11/262144) (3/65536) r1aababbbbaabaabb := cutX (region := r1aababbbbaabaabb) g1aababbbbaabaabba g1aababbbbaabaabbb
theorem g1aababbbbaabaab : At table 35 5 (11/262144) (3/65536) r1aababbbbaabaab := cutX (region := r1aababbbbaabaab) g1aababbbbaabaaba g1aababbbbaabaabb
theorem g1aababbbbaabaa : At table 35 5 (11/262144) (3/65536) r1aababbbbaabaa := cutY (region := r1aababbbbaabaa) g1aababbbbaabaaa g1aababbbbaabaab
noncomputable def r1aababbbbaabab : Panel := {r1aababbbbaaba with xl := r1aababbbbaaba.xl.mid r1aababbbbaaba.xr}
noncomputable def r1aababbbbaababa : Panel := {r1aababbbbaabab with yr := r1aababbbbaabab.yl.mid r1aababbbbaabab.yr}
noncomputable def r1aababbbbaababaa : Panel := {r1aababbbbaababa with xr := r1aababbbbaababa.xl.mid r1aababbbbaababa.xr}
noncomputable def r1aababbbbaababaaa : Panel := {r1aababbbbaababaa with xr := r1aababbbbaababaa.xl.mid r1aababbbbaababaa.xr}
noncomputable def r1aababbbbaababaaaa : Panel := {r1aababbbbaababaaa with xr := r1aababbbbaababaaa.xl.mid r1aababbbbaababaaa.xr}
noncomputable def hg1aababbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaababaaaa : SqPack.T5.Geo12.S36e246259d3e0bd7.fees.valid (11/262144) (3/65536) r1aababbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36e246259d3e0bd7.valid
theorem cents1aababbbbaababaaaa : SqPack.T5.Geo12.S36e246259d3e0bd7.fees.pass 35 5 (select hg1aababbbbaababaaaa hw) (select vg1aababbbbaababaaaa vw) = true := by decide +kernel
theorem g1aababbbbaababaaaa : At table 35 5 (11/262144) (3/65536) r1aababbbbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaababaaaa hg1aababbbbaababaaaa vg1aababbbbaababaaaa cents1aababbbbaababaaaa
noncomputable def r1aababbbbaababaaab : Panel := {r1aababbbbaababaaa with xl := r1aababbbbaababaaa.xl.mid r1aababbbbaababaaa.xr}
noncomputable def hg1aababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaababaaab : SqPack.T5.Geo12.S4027ad7e2aac3662.fees.valid (11/262144) (3/65536) r1aababbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4027ad7e2aac3662.valid
theorem cents1aababbbbaababaaab : SqPack.T5.Geo12.S4027ad7e2aac3662.fees.pass 35 5 (select hg1aababbbbaababaaab hw) (select vg1aababbbbaababaaab vw) = true := by decide +kernel
theorem g1aababbbbaababaaab : At table 35 5 (11/262144) (3/65536) r1aababbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaababaaab hg1aababbbbaababaaab vg1aababbbbaababaaab cents1aababbbbaababaaab
theorem g1aababbbbaababaaa : At table 35 5 (11/262144) (3/65536) r1aababbbbaababaaa := cutX (region := r1aababbbbaababaaa) g1aababbbbaababaaaa g1aababbbbaababaaab
noncomputable def r1aababbbbaababaab : Panel := {r1aababbbbaababaa with xl := r1aababbbbaababaa.xl.mid r1aababbbbaababaa.xr}
noncomputable def hg1aababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaababaab : SqPack.T5.Geo12.S58e806d24c0d2fd4.fees.valid (11/262144) (3/65536) r1aababbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58e806d24c0d2fd4.valid
theorem cents1aababbbbaababaab : SqPack.T5.Geo12.S58e806d24c0d2fd4.fees.pass 35 5 (select hg1aababbbbaababaab hw) (select vg1aababbbbaababaab vw) = true := by decide +kernel
theorem g1aababbbbaababaab : At table 35 5 (11/262144) (3/65536) r1aababbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaababaab hg1aababbbbaababaab vg1aababbbbaababaab cents1aababbbbaababaab
theorem g1aababbbbaababaa : At table 35 5 (11/262144) (3/65536) r1aababbbbaababaa := cutX (region := r1aababbbbaababaa) g1aababbbbaababaaa g1aababbbbaababaab
noncomputable def r1aababbbbaababab : Panel := {r1aababbbbaababa with xl := r1aababbbbaababa.xl.mid r1aababbbbaababa.xr}
noncomputable def hg1aababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaababab : SqPack.T5.Geo12.S5c4193d14766803c.fees.valid (11/262144) (3/65536) r1aababbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c4193d14766803c.valid
theorem cents1aababbbbaababab : SqPack.T5.Geo12.S5c4193d14766803c.fees.pass 35 5 (select hg1aababbbbaababab hw) (select vg1aababbbbaababab vw) = true := by decide +kernel
theorem g1aababbbbaababab : At table 35 5 (11/262144) (3/65536) r1aababbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaababab hg1aababbbbaababab vg1aababbbbaababab cents1aababbbbaababab
theorem g1aababbbbaababa : At table 35 5 (11/262144) (3/65536) r1aababbbbaababa := cutX (region := r1aababbbbaababa) g1aababbbbaababaa g1aababbbbaababab
noncomputable def r1aababbbbaababb : Panel := {r1aababbbbaabab with yl := r1aababbbbaabab.yl.mid r1aababbbbaabab.yr}
noncomputable def hg1aababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaababb : SqPack.T5.Geo12.Sc8e5c4b25ef36fc9.fees.valid (11/262144) (3/65536) r1aababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8e5c4b25ef36fc9.valid
theorem cents1aababbbbaababb : SqPack.T5.Geo12.Sc8e5c4b25ef36fc9.fees.pass 35 5 (select hg1aababbbbaababb hw) (select vg1aababbbbaababb vw) = true := by decide +kernel
theorem g1aababbbbaababb : At table 35 5 (11/262144) (3/65536) r1aababbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaababb hg1aababbbbaababb vg1aababbbbaababb cents1aababbbbaababb
theorem g1aababbbbaabab : At table 35 5 (11/262144) (3/65536) r1aababbbbaabab := cutY (region := r1aababbbbaabab) g1aababbbbaababa g1aababbbbaababb
theorem g1aababbbbaaba : At table 35 5 (11/262144) (3/65536) r1aababbbbaaba := cutX (region := r1aababbbbaaba) g1aababbbbaabaa g1aababbbbaabab
noncomputable def r1aababbbbaabb : Panel := {r1aababbbbaab with yl := r1aababbbbaab.yl.mid r1aababbbbaab.yr}
noncomputable def r1aababbbbaabba : Panel := {r1aababbbbaabb with xr := r1aababbbbaabb.xl.mid r1aababbbbaabb.xr}
noncomputable def r1aababbbbaabbaa : Panel := {r1aababbbbaabba with xr := r1aababbbbaabba.xl.mid r1aababbbbaabba.xr}
noncomputable def hg1aababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbaa : SqPack.T5.Geo12.S43227d9bcac7227a.fees.valid (11/262144) (3/65536) r1aababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43227d9bcac7227a.valid
theorem cents1aababbbbaabbaa : SqPack.T5.Geo12.S43227d9bcac7227a.fees.pass 35 5 (select hg1aababbbbaabbaa hw) (select vg1aababbbbaabbaa vw) = true := by decide +kernel
theorem g1aababbbbaabbaa : At table 35 5 (11/262144) (3/65536) r1aababbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbaa hg1aababbbbaabbaa vg1aababbbbaabbaa cents1aababbbbaabbaa
noncomputable def r1aababbbbaabbab : Panel := {r1aababbbbaabba with xl := r1aababbbbaabba.xl.mid r1aababbbbaabba.xr}
noncomputable def r1aababbbbaabbaba : Panel := {r1aababbbbaabbab with yr := r1aababbbbaabbab.yl.mid r1aababbbbaabbab.yr}
noncomputable def r1aababbbbaabbabaa : Panel := {r1aababbbbaabbaba with xr := r1aababbbbaabbaba.xl.mid r1aababbbbaabbaba.xr}
noncomputable def hg1aababbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbabaa : SqPack.T5.Geo12.Sa3c2df54bf93a40e.fees.valid (11/262144) (3/65536) r1aababbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3c2df54bf93a40e.valid
theorem cents1aababbbbaabbabaa : SqPack.T5.Geo12.Sa3c2df54bf93a40e.fees.pass 35 5 (select hg1aababbbbaabbabaa hw) (select vg1aababbbbaabbabaa vw) = true := by decide +kernel
theorem g1aababbbbaabbabaa : At table 35 5 (11/262144) (3/65536) r1aababbbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbabaa hg1aababbbbaabbabaa vg1aababbbbaabbabaa cents1aababbbbaabbabaa
noncomputable def r1aababbbbaabbabab : Panel := {r1aababbbbaabbaba with xl := r1aababbbbaabbaba.xl.mid r1aababbbbaabbaba.xr}
noncomputable def hg1aababbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbabab : SqPack.T5.Geo12.Sa1fe6fb2ac94fe73.fees.valid (11/262144) (3/65536) r1aababbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1fe6fb2ac94fe73.valid
theorem cents1aababbbbaabbabab : SqPack.T5.Geo12.Sa1fe6fb2ac94fe73.fees.pass 35 5 (select hg1aababbbbaabbabab hw) (select vg1aababbbbaabbabab vw) = true := by decide +kernel
theorem g1aababbbbaabbabab : At table 35 5 (11/262144) (3/65536) r1aababbbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbabab hg1aababbbbaabbabab vg1aababbbbaabbabab cents1aababbbbaabbabab
theorem g1aababbbbaabbaba : At table 35 5 (11/262144) (3/65536) r1aababbbbaabbaba := cutX (region := r1aababbbbaabbaba) g1aababbbbaabbabaa g1aababbbbaabbabab
noncomputable def r1aababbbbaabbabb : Panel := {r1aababbbbaabbab with yl := r1aababbbbaabbab.yl.mid r1aababbbbaabbab.yr}
noncomputable def hg1aababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbabb : SqPack.T5.Geo12.S91bbebfe3d1901e1.fees.valid (11/262144) (3/65536) r1aababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91bbebfe3d1901e1.valid
theorem cents1aababbbbaabbabb : SqPack.T5.Geo12.S91bbebfe3d1901e1.fees.pass 35 5 (select hg1aababbbbaabbabb hw) (select vg1aababbbbaabbabb vw) = true := by decide +kernel
theorem g1aababbbbaabbabb : At table 35 5 (11/262144) (3/65536) r1aababbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbabb hg1aababbbbaabbabb vg1aababbbbaabbabb cents1aababbbbaabbabb
theorem g1aababbbbaabbab : At table 35 5 (11/262144) (3/65536) r1aababbbbaabbab := cutY (region := r1aababbbbaabbab) g1aababbbbaabbaba g1aababbbbaabbabb
theorem g1aababbbbaabba : At table 35 5 (11/262144) (3/65536) r1aababbbbaabba := cutX (region := r1aababbbbaabba) g1aababbbbaabbaa g1aababbbbaabbab
noncomputable def r1aababbbbaabbb : Panel := {r1aababbbbaabb with xl := r1aababbbbaabb.xl.mid r1aababbbbaabb.xr}
noncomputable def hg1aababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbb : SqPack.T5.Geo12.S0650a55970b80a63.fees.valid (11/262144) (3/65536) r1aababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0650a55970b80a63.valid
theorem cents1aababbbbaabbb : SqPack.T5.Geo12.S0650a55970b80a63.fees.pass 35 5 (select hg1aababbbbaabbb hw) (select vg1aababbbbaabbb vw) = true := by decide +kernel
theorem g1aababbbbaabbb : At table 35 5 (11/262144) (3/65536) r1aababbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbb hg1aababbbbaabbb vg1aababbbbaabbb cents1aababbbbaabbb
theorem g1aababbbbaabb : At table 35 5 (11/262144) (3/65536) r1aababbbbaabb := cutX (region := r1aababbbbaabb) g1aababbbbaabba g1aababbbbaabbb
theorem g1aababbbbaab : At table 35 5 (11/262144) (3/65536) r1aababbbbaab := cutY (region := r1aababbbbaab) g1aababbbbaaba g1aababbbbaabb
theorem g1aababbbbaa : At table 35 5 (11/262144) (3/65536) r1aababbbbaa := cutX (region := r1aababbbbaa) g1aababbbbaaa g1aababbbbaab
noncomputable def r1aababbbbab : Panel := {r1aababbbba with yl := r1aababbbba.yl.mid r1aababbbba.yr}
noncomputable def r1aababbbbaba : Panel := {r1aababbbbab with xr := r1aababbbbab.xl.mid r1aababbbbab.xr}
noncomputable def r1aababbbbabaa : Panel := {r1aababbbbaba with yr := r1aababbbbaba.yl.mid r1aababbbbaba.yr}
noncomputable def hg1aababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaa : SqPack.T5.Geo12.S8940245f69be1317.fees.valid (11/262144) (3/65536) r1aababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8940245f69be1317.valid
theorem cents1aababbbbabaa : SqPack.T5.Geo12.S8940245f69be1317.fees.pass 35 5 (select hg1aababbbbabaa hw) (select vg1aababbbbabaa vw) = true := by decide +kernel
theorem g1aababbbbabaa : At table 35 5 (11/262144) (3/65536) r1aababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaa hg1aababbbbabaa vg1aababbbbabaa cents1aababbbbabaa
noncomputable def r1aababbbbabab : Panel := {r1aababbbbaba with yl := r1aababbbbaba.yl.mid r1aababbbbaba.yr}
noncomputable def r1aababbbbababa : Panel := {r1aababbbbabab with xr := r1aababbbbabab.xl.mid r1aababbbbabab.xr}
noncomputable def hg1aababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababbbbababa : SqPack.T5.Geo12.S4cdecd2c4f4bd2c7.fees.valid (11/262144) (3/65536) r1aababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cdecd2c4f4bd2c7.valid
theorem cents1aababbbbababa : SqPack.T5.Geo12.S4cdecd2c4f4bd2c7.fees.pass 35 5 (select hg1aababbbbababa hw) (select vg1aababbbbababa vw) = true := by decide +kernel
theorem g1aababbbbababa : At table 35 5 (11/262144) (3/65536) r1aababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababa hg1aababbbbababa vg1aababbbbababa cents1aababbbbababa
noncomputable def r1aababbbbababb : Panel := {r1aababbbbabab with xl := r1aababbbbabab.xl.mid r1aababbbbabab.xr}
noncomputable def r1aababbbbababba : Panel := {r1aababbbbababb with yr := r1aababbbbababb.yl.mid r1aababbbbababb.yr}
noncomputable def hg1aababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababba : SqPack.T5.Geo12.S72ec14724662a118.fees.valid (11/262144) (3/65536) r1aababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72ec14724662a118.valid
theorem cents1aababbbbababba : SqPack.T5.Geo12.S72ec14724662a118.fees.pass 35 5 (select hg1aababbbbababba hw) (select vg1aababbbbababba vw) = true := by decide +kernel
theorem g1aababbbbababba : At table 35 5 (11/262144) (3/65536) r1aababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababba hg1aababbbbababba vg1aababbbbababba cents1aababbbbababba
noncomputable def r1aababbbbababbb : Panel := {r1aababbbbababb with yl := r1aababbbbababb.yl.mid r1aababbbbababb.yr}
noncomputable def r1aababbbbababbba : Panel := {r1aababbbbababbb with xr := r1aababbbbababbb.xl.mid r1aababbbbababbb.xr}
noncomputable def hg1aababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbba : SqPack.T5.Geo12.Sf0ee0b42cbe2c53e.fees.valid (11/262144) (3/65536) r1aababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0ee0b42cbe2c53e.valid
theorem cents1aababbbbababbba : SqPack.T5.Geo12.Sf0ee0b42cbe2c53e.fees.pass 35 5 (select hg1aababbbbababbba hw) (select vg1aababbbbababbba vw) = true := by decide +kernel
theorem g1aababbbbababbba : At table 35 5 (11/262144) (3/65536) r1aababbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbba hg1aababbbbababbba vg1aababbbbababbba cents1aababbbbababbba
noncomputable def r1aababbbbababbbb : Panel := {r1aababbbbababbb with xl := r1aababbbbababbb.xl.mid r1aababbbbababbb.xr}
noncomputable def r1aababbbbababbbba : Panel := {r1aababbbbababbbb with xr := r1aababbbbababbbb.xl.mid r1aababbbbababbbb.xr}
noncomputable def hg1aababbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbba : SqPack.T5.Geo12.S9b80a6ed410513d2.fees.valid (11/262144) (3/65536) r1aababbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b80a6ed410513d2.valid
theorem cents1aababbbbababbbba : SqPack.T5.Geo12.S9b80a6ed410513d2.fees.pass 35 5 (select hg1aababbbbababbbba hw) (select vg1aababbbbababbbba vw) = true := by decide +kernel
theorem g1aababbbbababbbba : At table 35 5 (11/262144) (3/65536) r1aababbbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbba hg1aababbbbababbbba vg1aababbbbababbbba cents1aababbbbababbbba
noncomputable def r1aababbbbababbbbb : Panel := {r1aababbbbababbbb with xl := r1aababbbbababbbb.xl.mid r1aababbbbababbbb.xr}
noncomputable def hg1aababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbbb : SqPack.T5.Geo12.Sb9a4d4ad11c925d9.fees.valid (11/262144) (3/65536) r1aababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9a4d4ad11c925d9.valid
theorem cents1aababbbbababbbbb : SqPack.T5.Geo12.Sb9a4d4ad11c925d9.fees.pass 35 5 (select hg1aababbbbababbbbb hw) (select vg1aababbbbababbbbb vw) = true := by decide +kernel
theorem g1aababbbbababbbbb : At table 35 5 (11/262144) (3/65536) r1aababbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbbb hg1aababbbbababbbbb vg1aababbbbababbbbb cents1aababbbbababbbbb
theorem g1aababbbbababbbb : At table 35 5 (11/262144) (3/65536) r1aababbbbababbbb := cutX (region := r1aababbbbababbbb) g1aababbbbababbbba g1aababbbbababbbbb
theorem g1aababbbbababbb : At table 35 5 (11/262144) (3/65536) r1aababbbbababbb := cutX (region := r1aababbbbababbb) g1aababbbbababbba g1aababbbbababbbb
theorem g1aababbbbababb : At table 35 5 (11/262144) (3/65536) r1aababbbbababb := cutY (region := r1aababbbbababb) g1aababbbbababba g1aababbbbababbb
theorem g1aababbbbabab : At table 35 5 (11/262144) (3/65536) r1aababbbbabab := cutX (region := r1aababbbbabab) g1aababbbbababa g1aababbbbababb
theorem g1aababbbbaba : At table 35 5 (11/262144) (3/65536) r1aababbbbaba := cutY (region := r1aababbbbaba) g1aababbbbabaa g1aababbbbabab
noncomputable def r1aababbbbabb : Panel := {r1aababbbbab with xl := r1aababbbbab.xl.mid r1aababbbbab.xr}
noncomputable def r1aababbbbabba : Panel := {r1aababbbbabb with yr := r1aababbbbabb.yl.mid r1aababbbbabb.yr}
noncomputable def r1aababbbbabbaa : Panel := {r1aababbbbabba with xr := r1aababbbbabba.xl.mid r1aababbbbabba.xr}
noncomputable def r1aababbbbabbaaa : Panel := {r1aababbbbabbaa with xr := r1aababbbbabbaa.xl.mid r1aababbbbabbaa.xr}
noncomputable def r1aababbbbabbaaaa : Panel := {r1aababbbbabbaaa with xr := r1aababbbbabbaaa.xl.mid r1aababbbbabbaaa.xr}
noncomputable def r1aababbbbabbaaaaa : Panel := {r1aababbbbabbaaaa with yr := r1aababbbbabbaaaa.yl.mid r1aababbbbabbaaaa.yr}
noncomputable def hg1aababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbaaaaa : SqPack.T5.Geo12.S02d4f2025e07cea9.fees.valid (11/262144) (3/65536) r1aababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02d4f2025e07cea9.valid
theorem cents1aababbbbabbaaaaa : SqPack.T5.Geo12.S02d4f2025e07cea9.fees.pass 35 5 (select hg1aababbbbabbaaaaa hw) (select vg1aababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aababbbbabbaaaaa : At table 35 5 (11/262144) (3/65536) r1aababbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbaaaaa hg1aababbbbabbaaaaa vg1aababbbbabbaaaaa cents1aababbbbabbaaaaa
noncomputable def r1aababbbbabbaaaab : Panel := {r1aababbbbabbaaaa with yl := r1aababbbbabbaaaa.yl.mid r1aababbbbabbaaaa.yr}
noncomputable def r1aababbbbabbaaaaba : Panel := {r1aababbbbabbaaaab with xr := r1aababbbbabbaaaab.xl.mid r1aababbbbabbaaaab.xr}
noncomputable def hg1aababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbaaaaba : SqPack.T5.Geo12.S68b95b0d80d601d7.fees.valid (11/262144) (3/65536) r1aababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68b95b0d80d601d7.valid
theorem cents1aababbbbabbaaaaba : SqPack.T5.Geo12.S68b95b0d80d601d7.fees.pass 35 5 (select hg1aababbbbabbaaaaba hw) (select vg1aababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aababbbbabbaaaaba : At table 35 5 (11/262144) (3/65536) r1aababbbbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbaaaaba hg1aababbbbabbaaaaba vg1aababbbbabbaaaaba cents1aababbbbabbaaaaba
noncomputable def r1aababbbbabbaaaabb : Panel := {r1aababbbbabbaaaab with xl := r1aababbbbabbaaaab.xl.mid r1aababbbbabbaaaab.xr}
noncomputable def hg1aababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbaaaabb : SqPack.T5.Geo12.Saaab064ead79f6e4.fees.valid (11/262144) (3/65536) r1aababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaab064ead79f6e4.valid
theorem cents1aababbbbabbaaaabb : SqPack.T5.Geo12.Saaab064ead79f6e4.fees.pass 35 5 (select hg1aababbbbabbaaaabb hw) (select vg1aababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aababbbbabbaaaabb : At table 35 5 (11/262144) (3/65536) r1aababbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbaaaabb hg1aababbbbabbaaaabb vg1aababbbbabbaaaabb cents1aababbbbabbaaaabb
theorem g1aababbbbabbaaaab : At table 35 5 (11/262144) (3/65536) r1aababbbbabbaaaab := cutX (region := r1aababbbbabbaaaab) g1aababbbbabbaaaaba g1aababbbbabbaaaabb
theorem g1aababbbbabbaaaa : At table 35 5 (11/262144) (3/65536) r1aababbbbabbaaaa := cutY (region := r1aababbbbabbaaaa) g1aababbbbabbaaaaa g1aababbbbabbaaaab
noncomputable def r1aababbbbabbaaab : Panel := {r1aababbbbabbaaa with xl := r1aababbbbabbaaa.xl.mid r1aababbbbabbaaa.xr}
noncomputable def hg1aababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbaaab : SqPack.T5.Geo12.S85d89a759c7472b6.fees.valid (11/262144) (3/65536) r1aababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85d89a759c7472b6.valid
theorem cents1aababbbbabbaaab : SqPack.T5.Geo12.S85d89a759c7472b6.fees.pass 35 5 (select hg1aababbbbabbaaab hw) (select vg1aababbbbabbaaab vw) = true := by decide +kernel
theorem g1aababbbbabbaaab : At table 35 5 (11/262144) (3/65536) r1aababbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbaaab hg1aababbbbabbaaab vg1aababbbbabbaaab cents1aababbbbabbaaab
theorem g1aababbbbabbaaa : At table 35 5 (11/262144) (3/65536) r1aababbbbabbaaa := cutX (region := r1aababbbbabbaaa) g1aababbbbabbaaaa g1aababbbbabbaaab
noncomputable def r1aababbbbabbaab : Panel := {r1aababbbbabbaa with xl := r1aababbbbabbaa.xl.mid r1aababbbbabbaa.xr}
noncomputable def hg1aababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbaab : SqPack.T5.Geo12.S1f75602fcd8e56bb.fees.valid (11/262144) (3/65536) r1aababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f75602fcd8e56bb.valid
theorem cents1aababbbbabbaab : SqPack.T5.Geo12.S1f75602fcd8e56bb.fees.pass 35 5 (select hg1aababbbbabbaab hw) (select vg1aababbbbabbaab vw) = true := by decide +kernel
theorem g1aababbbbabbaab : At table 35 5 (11/262144) (3/65536) r1aababbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbaab hg1aababbbbabbaab vg1aababbbbabbaab cents1aababbbbabbaab
theorem g1aababbbbabbaa : At table 35 5 (11/262144) (3/65536) r1aababbbbabbaa := cutX (region := r1aababbbbabbaa) g1aababbbbabbaaa g1aababbbbabbaab
noncomputable def r1aababbbbabbab : Panel := {r1aababbbbabba with xl := r1aababbbbabba.xl.mid r1aababbbbabba.xr}
noncomputable def hg1aababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbab : SqPack.T5.Geo12.Sfa07d9b8bf3acc37.fees.valid (11/262144) (3/65536) r1aababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa07d9b8bf3acc37.valid
theorem cents1aababbbbabbab : SqPack.T5.Geo12.Sfa07d9b8bf3acc37.fees.pass 35 5 (select hg1aababbbbabbab hw) (select vg1aababbbbabbab vw) = true := by decide +kernel
theorem g1aababbbbabbab : At table 35 5 (11/262144) (3/65536) r1aababbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbab hg1aababbbbabbab vg1aababbbbabbab cents1aababbbbabbab
theorem g1aababbbbabba : At table 35 5 (11/262144) (3/65536) r1aababbbbabba := cutX (region := r1aababbbbabba) g1aababbbbabbaa g1aababbbbabbab
noncomputable def r1aababbbbabbb : Panel := {r1aababbbbabb with yl := r1aababbbbabb.yl.mid r1aababbbbabb.yr}
noncomputable def hg1aababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbb : SqPack.T5.Geo12.S454216ab0eab3b73.fees.valid (11/262144) (3/65536) r1aababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S454216ab0eab3b73.valid
theorem cents1aababbbbabbb : SqPack.T5.Geo12.S454216ab0eab3b73.fees.pass 35 5 (select hg1aababbbbabbb hw) (select vg1aababbbbabbb vw) = true := by decide +kernel
theorem g1aababbbbabbb : At table 35 5 (11/262144) (3/65536) r1aababbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbb hg1aababbbbabbb vg1aababbbbabbb cents1aababbbbabbb
theorem g1aababbbbabb : At table 35 5 (11/262144) (3/65536) r1aababbbbabb := cutY (region := r1aababbbbabb) g1aababbbbabba g1aababbbbabbb
theorem g1aababbbbab : At table 35 5 (11/262144) (3/65536) r1aababbbbab := cutX (region := r1aababbbbab) g1aababbbbaba g1aababbbbabb
theorem g1aababbbba : At table 35 5 (11/262144) (3/65536) r1aababbbba := cutY (region := r1aababbbba) g1aababbbbaa g1aababbbbab
#print axioms g1aababbbba
end SqPack.T5.Cell20.Alt35N5B0
