import SqPack.T5.Geo12.P04805
import SqPack.T5.Geo12.P04806
import SqPack.T5.Geo12.P04807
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
noncomputable def r1aabbaabba : Panel := {r1aabbaabb with xr := r1aabbaabb.xl.mid r1aabbaabb.xr}
noncomputable def r1aabbaabbaa : Panel := {r1aabbaabba with yr := r1aabbaabba.yl.mid r1aabbaabba.yr}
noncomputable def r1aabbaabbaaa : Panel := {r1aabbaabbaa with xr := r1aabbaabbaa.xl.mid r1aabbaabbaa.xr}
noncomputable def hg1aabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaaa : SqPack.T5.Geo12.Sdc99ccda43844b49.fees.valid (3/65536) (13/262144) r1aabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc99ccda43844b49.valid
theorem cents1aabbaabbaaa : SqPack.T5.Geo12.Sdc99ccda43844b49.fees.pass 35 5 (select hg1aabbaabbaaa hw) (select vg1aabbaabbaaa vw) = true := by decide +kernel
theorem g1aabbaabbaaa : At table 35 5 (3/65536) (13/262144) r1aabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaaa hg1aabbaabbaaa vg1aabbaabbaaa cents1aabbaabbaaa
noncomputable def r1aabbaabbaab : Panel := {r1aabbaabbaa with xl := r1aabbaabbaa.xl.mid r1aabbaabbaa.xr}
noncomputable def r1aabbaabbaaba : Panel := {r1aabbaabbaab with yr := r1aabbaabbaab.yl.mid r1aabbaabbaab.yr}
noncomputable def r1aabbaabbaabaa : Panel := {r1aabbaabbaaba with xr := r1aabbaabbaaba.xl.mid r1aabbaabbaaba.xr}
noncomputable def r1aabbaabbaabaaa : Panel := {r1aabbaabbaabaa with yr := r1aabbaabbaabaa.yl.mid r1aabbaabbaabaa.yr}
noncomputable def hg1aabbaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabaaa : SqPack.T5.Geo12.Seca458010f7ec246.fees.valid (3/65536) (13/262144) r1aabbaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seca458010f7ec246.valid
theorem cents1aabbaabbaabaaa : SqPack.T5.Geo12.Seca458010f7ec246.fees.pass 35 5 (select hg1aabbaabbaabaaa hw) (select vg1aabbaabbaabaaa vw) = true := by decide +kernel
theorem g1aabbaabbaabaaa : At table 35 5 (3/65536) (13/262144) r1aabbaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabaaa hg1aabbaabbaabaaa vg1aabbaabbaabaaa cents1aabbaabbaabaaa
noncomputable def r1aabbaabbaabaab : Panel := {r1aabbaabbaabaa with yl := r1aabbaabbaabaa.yl.mid r1aabbaabbaabaa.yr}
noncomputable def r1aabbaabbaabaaba : Panel := {r1aabbaabbaabaab with xr := r1aabbaabbaabaab.xl.mid r1aabbaabbaabaab.xr}
noncomputable def hg1aabbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabaaba : SqPack.T5.Geo12.Sf51dcde72336d8c1.fees.valid (3/65536) (13/262144) r1aabbaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf51dcde72336d8c1.valid
theorem cents1aabbaabbaabaaba : SqPack.T5.Geo12.Sf51dcde72336d8c1.fees.pass 35 5 (select hg1aabbaabbaabaaba hw) (select vg1aabbaabbaabaaba vw) = true := by decide +kernel
theorem g1aabbaabbaabaaba : At table 35 5 (3/65536) (13/262144) r1aabbaabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabaaba hg1aabbaabbaabaaba vg1aabbaabbaabaaba cents1aabbaabbaabaaba
noncomputable def r1aabbaabbaabaabb : Panel := {r1aabbaabbaabaab with xl := r1aabbaabbaabaab.xl.mid r1aabbaabbaabaab.xr}
noncomputable def r1aabbaabbaabaabba : Panel := {r1aabbaabbaabaabb with xr := r1aabbaabbaabaabb.xl.mid r1aabbaabbaabaabb.xr}
noncomputable def hg1aabbaabbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabaabba : SqPack.T5.Geo12.S340e7d4d3eb47ae8.fees.valid (3/65536) (13/262144) r1aabbaabbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S340e7d4d3eb47ae8.valid
theorem cents1aabbaabbaabaabba : SqPack.T5.Geo12.S340e7d4d3eb47ae8.fees.pass 35 5 (select hg1aabbaabbaabaabba hw) (select vg1aabbaabbaabaabba vw) = true := by decide +kernel
theorem g1aabbaabbaabaabba : At table 35 5 (3/65536) (13/262144) r1aabbaabbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabaabba hg1aabbaabbaabaabba vg1aabbaabbaabaabba cents1aabbaabbaabaabba
noncomputable def r1aabbaabbaabaabbb : Panel := {r1aabbaabbaabaabb with xl := r1aabbaabbaabaabb.xl.mid r1aabbaabbaabaabb.xr}
noncomputable def r1aabbaabbaabaabbba : Panel := {r1aabbaabbaabaabbb with xr := r1aabbaabbaabaabbb.xl.mid r1aabbaabbaabaabbb.xr}
noncomputable def hg1aabbaabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabaabbba : SqPack.T5.Geo12.Sfe995d49675e35f2.fees.valid (3/65536) (13/262144) r1aabbaabbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe995d49675e35f2.valid
theorem cents1aabbaabbaabaabbba : SqPack.T5.Geo12.Sfe995d49675e35f2.fees.pass 35 5 (select hg1aabbaabbaabaabbba hw) (select vg1aabbaabbaabaabbba vw) = true := by decide +kernel
theorem g1aabbaabbaabaabbba : At table 35 5 (3/65536) (13/262144) r1aabbaabbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabaabbba hg1aabbaabbaabaabbba vg1aabbaabbaabaabbba cents1aabbaabbaabaabbba
noncomputable def r1aabbaabbaabaabbbb : Panel := {r1aabbaabbaabaabbb with xl := r1aabbaabbaabaabbb.xl.mid r1aabbaabbaabaabbb.xr}
noncomputable def hg1aabbaabbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabaabbbb : SqPack.T5.Geo12.S992918f906e35614.fees.valid (3/65536) (13/262144) r1aabbaabbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S992918f906e35614.valid
theorem cents1aabbaabbaabaabbbb : SqPack.T5.Geo12.S992918f906e35614.fees.pass 35 5 (select hg1aabbaabbaabaabbbb hw) (select vg1aabbaabbaabaabbbb vw) = true := by decide +kernel
theorem g1aabbaabbaabaabbbb : At table 35 5 (3/65536) (13/262144) r1aabbaabbaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabaabbbb hg1aabbaabbaabaabbbb vg1aabbaabbaabaabbbb cents1aabbaabbaabaabbbb
theorem g1aabbaabbaabaabbb : At table 35 5 (3/65536) (13/262144) r1aabbaabbaabaabbb := cutX (region := r1aabbaabbaabaabbb) g1aabbaabbaabaabbba g1aabbaabbaabaabbbb
theorem g1aabbaabbaabaabb : At table 35 5 (3/65536) (13/262144) r1aabbaabbaabaabb := cutX (region := r1aabbaabbaabaabb) g1aabbaabbaabaabba g1aabbaabbaabaabbb
theorem g1aabbaabbaabaab : At table 35 5 (3/65536) (13/262144) r1aabbaabbaabaab := cutX (region := r1aabbaabbaabaab) g1aabbaabbaabaaba g1aabbaabbaabaabb
theorem g1aabbaabbaabaa : At table 35 5 (3/65536) (13/262144) r1aabbaabbaabaa := cutY (region := r1aabbaabbaabaa) g1aabbaabbaabaaa g1aabbaabbaabaab
noncomputable def r1aabbaabbaabab : Panel := {r1aabbaabbaaba with xl := r1aabbaabbaaba.xl.mid r1aabbaabbaaba.xr}
noncomputable def r1aabbaabbaababa : Panel := {r1aabbaabbaabab with yr := r1aabbaabbaabab.yl.mid r1aabbaabbaabab.yr}
noncomputable def r1aabbaabbaababaa : Panel := {r1aabbaabbaababa with xr := r1aabbaabbaababa.xl.mid r1aabbaabbaababa.xr}
noncomputable def r1aabbaabbaababaaa : Panel := {r1aabbaabbaababaa with xr := r1aabbaabbaababaa.xl.mid r1aabbaabbaababaa.xr}
noncomputable def r1aabbaabbaababaaaa : Panel := {r1aabbaabbaababaaa with xr := r1aabbaabbaababaaa.xl.mid r1aabbaabbaababaaa.xr}
noncomputable def hg1aabbaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaababaaaa : SqPack.T5.Geo12.S260d37515f0fb819.fees.valid (3/65536) (13/262144) r1aabbaabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S260d37515f0fb819.valid
theorem cents1aabbaabbaababaaaa : SqPack.T5.Geo12.S260d37515f0fb819.fees.pass 35 5 (select hg1aabbaabbaababaaaa hw) (select vg1aabbaabbaababaaaa vw) = true := by decide +kernel
theorem g1aabbaabbaababaaaa : At table 35 5 (3/65536) (13/262144) r1aabbaabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaababaaaa hg1aabbaabbaababaaaa vg1aabbaabbaababaaaa cents1aabbaabbaababaaaa
noncomputable def r1aabbaabbaababaaab : Panel := {r1aabbaabbaababaaa with xl := r1aabbaabbaababaaa.xl.mid r1aabbaabbaababaaa.xr}
noncomputable def hg1aabbaabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaababaaab : SqPack.T5.Geo12.S9955e444e6a18c59.fees.valid (3/65536) (13/262144) r1aabbaabbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9955e444e6a18c59.valid
theorem cents1aabbaabbaababaaab : SqPack.T5.Geo12.S9955e444e6a18c59.fees.pass 35 5 (select hg1aabbaabbaababaaab hw) (select vg1aabbaabbaababaaab vw) = true := by decide +kernel
theorem g1aabbaabbaababaaab : At table 35 5 (3/65536) (13/262144) r1aabbaabbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaababaaab hg1aabbaabbaababaaab vg1aabbaabbaababaaab cents1aabbaabbaababaaab
theorem g1aabbaabbaababaaa : At table 35 5 (3/65536) (13/262144) r1aabbaabbaababaaa := cutX (region := r1aabbaabbaababaaa) g1aabbaabbaababaaaa g1aabbaabbaababaaab
noncomputable def r1aabbaabbaababaab : Panel := {r1aabbaabbaababaa with xl := r1aabbaabbaababaa.xl.mid r1aabbaabbaababaa.xr}
noncomputable def hg1aabbaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaababaab : SqPack.T5.Geo12.S84d6762b953314d3.fees.valid (3/65536) (13/262144) r1aabbaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84d6762b953314d3.valid
theorem cents1aabbaabbaababaab : SqPack.T5.Geo12.S84d6762b953314d3.fees.pass 35 5 (select hg1aabbaabbaababaab hw) (select vg1aabbaabbaababaab vw) = true := by decide +kernel
theorem g1aabbaabbaababaab : At table 35 5 (3/65536) (13/262144) r1aabbaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaababaab hg1aabbaabbaababaab vg1aabbaabbaababaab cents1aabbaabbaababaab
theorem g1aabbaabbaababaa : At table 35 5 (3/65536) (13/262144) r1aabbaabbaababaa := cutX (region := r1aabbaabbaababaa) g1aabbaabbaababaaa g1aabbaabbaababaab
noncomputable def r1aabbaabbaababab : Panel := {r1aabbaabbaababa with xl := r1aabbaabbaababa.xl.mid r1aabbaabbaababa.xr}
noncomputable def hg1aabbaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaababab : SqPack.T5.Geo12.S9092ade74d809e01.fees.valid (3/65536) (13/262144) r1aabbaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9092ade74d809e01.valid
theorem cents1aabbaabbaababab : SqPack.T5.Geo12.S9092ade74d809e01.fees.pass 35 5 (select hg1aabbaabbaababab hw) (select vg1aabbaabbaababab vw) = true := by decide +kernel
theorem g1aabbaabbaababab : At table 35 5 (3/65536) (13/262144) r1aabbaabbaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaababab hg1aabbaabbaababab vg1aabbaabbaababab cents1aabbaabbaababab
theorem g1aabbaabbaababa : At table 35 5 (3/65536) (13/262144) r1aabbaabbaababa := cutX (region := r1aabbaabbaababa) g1aabbaabbaababaa g1aabbaabbaababab
noncomputable def r1aabbaabbaababb : Panel := {r1aabbaabbaabab with yl := r1aabbaabbaabab.yl.mid r1aabbaabbaabab.yr}
noncomputable def hg1aabbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaababb : SqPack.T5.Geo12.S522ea16ff83e0462.fees.valid (3/65536) (13/262144) r1aabbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S522ea16ff83e0462.valid
theorem cents1aabbaabbaababb : SqPack.T5.Geo12.S522ea16ff83e0462.fees.pass 35 5 (select hg1aabbaabbaababb hw) (select vg1aabbaabbaababb vw) = true := by decide +kernel
theorem g1aabbaabbaababb : At table 35 5 (3/65536) (13/262144) r1aabbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaababb hg1aabbaabbaababb vg1aabbaabbaababb cents1aabbaabbaababb
theorem g1aabbaabbaabab : At table 35 5 (3/65536) (13/262144) r1aabbaabbaabab := cutY (region := r1aabbaabbaabab) g1aabbaabbaababa g1aabbaabbaababb
theorem g1aabbaabbaaba : At table 35 5 (3/65536) (13/262144) r1aabbaabbaaba := cutX (region := r1aabbaabbaaba) g1aabbaabbaabaa g1aabbaabbaabab
noncomputable def r1aabbaabbaabb : Panel := {r1aabbaabbaab with yl := r1aabbaabbaab.yl.mid r1aabbaabbaab.yr}
noncomputable def r1aabbaabbaabba : Panel := {r1aabbaabbaabb with xr := r1aabbaabbaabb.xl.mid r1aabbaabbaabb.xr}
noncomputable def r1aabbaabbaabbaa : Panel := {r1aabbaabbaabba with xr := r1aabbaabbaabba.xl.mid r1aabbaabbaabba.xr}
noncomputable def hg1aabbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbaa : SqPack.T5.Geo12.S09f8c6e4f205f59b.fees.valid (3/65536) (13/262144) r1aabbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09f8c6e4f205f59b.valid
theorem cents1aabbaabbaabbaa : SqPack.T5.Geo12.S09f8c6e4f205f59b.fees.pass 35 5 (select hg1aabbaabbaabbaa hw) (select vg1aabbaabbaabbaa vw) = true := by decide +kernel
theorem g1aabbaabbaabbaa : At table 35 5 (3/65536) (13/262144) r1aabbaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbaa hg1aabbaabbaabbaa vg1aabbaabbaabbaa cents1aabbaabbaabbaa
noncomputable def r1aabbaabbaabbab : Panel := {r1aabbaabbaabba with xl := r1aabbaabbaabba.xl.mid r1aabbaabbaabba.xr}
noncomputable def r1aabbaabbaabbaba : Panel := {r1aabbaabbaabbab with yr := r1aabbaabbaabbab.yl.mid r1aabbaabbaabbab.yr}
noncomputable def r1aabbaabbaabbabaa : Panel := {r1aabbaabbaabbaba with xr := r1aabbaabbaabbaba.xl.mid r1aabbaabbaabbaba.xr}
noncomputable def hg1aabbaabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbabaa : SqPack.T5.Geo12.Sc8960c7cf64fb767.fees.valid (3/65536) (13/262144) r1aabbaabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8960c7cf64fb767.valid
theorem cents1aabbaabbaabbabaa : SqPack.T5.Geo12.Sc8960c7cf64fb767.fees.pass 35 5 (select hg1aabbaabbaabbabaa hw) (select vg1aabbaabbaabbabaa vw) = true := by decide +kernel
theorem g1aabbaabbaabbabaa : At table 35 5 (3/65536) (13/262144) r1aabbaabbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbabaa hg1aabbaabbaabbabaa vg1aabbaabbaabbabaa cents1aabbaabbaabbabaa
noncomputable def r1aabbaabbaabbabab : Panel := {r1aabbaabbaabbaba with xl := r1aabbaabbaabbaba.xl.mid r1aabbaabbaabbaba.xr}
noncomputable def hg1aabbaabbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbabab : SqPack.T5.Geo12.Se94c329c5ba64213.fees.valid (3/65536) (13/262144) r1aabbaabbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se94c329c5ba64213.valid
theorem cents1aabbaabbaabbabab : SqPack.T5.Geo12.Se94c329c5ba64213.fees.pass 35 5 (select hg1aabbaabbaabbabab hw) (select vg1aabbaabbaabbabab vw) = true := by decide +kernel
theorem g1aabbaabbaabbabab : At table 35 5 (3/65536) (13/262144) r1aabbaabbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbabab hg1aabbaabbaabbabab vg1aabbaabbaabbabab cents1aabbaabbaabbabab
theorem g1aabbaabbaabbaba : At table 35 5 (3/65536) (13/262144) r1aabbaabbaabbaba := cutX (region := r1aabbaabbaabbaba) g1aabbaabbaabbabaa g1aabbaabbaabbabab
noncomputable def r1aabbaabbaabbabb : Panel := {r1aabbaabbaabbab with yl := r1aabbaabbaabbab.yl.mid r1aabbaabbaabbab.yr}
noncomputable def hg1aabbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbabb : SqPack.T5.Geo12.S63a732eedeadfbde.fees.valid (3/65536) (13/262144) r1aabbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63a732eedeadfbde.valid
theorem cents1aabbaabbaabbabb : SqPack.T5.Geo12.S63a732eedeadfbde.fees.pass 35 5 (select hg1aabbaabbaabbabb hw) (select vg1aabbaabbaabbabb vw) = true := by decide +kernel
theorem g1aabbaabbaabbabb : At table 35 5 (3/65536) (13/262144) r1aabbaabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbabb hg1aabbaabbaabbabb vg1aabbaabbaabbabb cents1aabbaabbaabbabb
theorem g1aabbaabbaabbab : At table 35 5 (3/65536) (13/262144) r1aabbaabbaabbab := cutY (region := r1aabbaabbaabbab) g1aabbaabbaabbaba g1aabbaabbaabbabb
theorem g1aabbaabbaabba : At table 35 5 (3/65536) (13/262144) r1aabbaabbaabba := cutX (region := r1aabbaabbaabba) g1aabbaabbaabbaa g1aabbaabbaabbab
noncomputable def r1aabbaabbaabbb : Panel := {r1aabbaabbaabb with xl := r1aabbaabbaabb.xl.mid r1aabbaabbaabb.xr}
noncomputable def hg1aabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbb : SqPack.T5.Geo12.S1d321a2ea1036ae6.fees.valid (3/65536) (13/262144) r1aabbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d321a2ea1036ae6.valid
theorem cents1aabbaabbaabbb : SqPack.T5.Geo12.S1d321a2ea1036ae6.fees.pass 35 5 (select hg1aabbaabbaabbb hw) (select vg1aabbaabbaabbb vw) = true := by decide +kernel
theorem g1aabbaabbaabbb : At table 35 5 (3/65536) (13/262144) r1aabbaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbb hg1aabbaabbaabbb vg1aabbaabbaabbb cents1aabbaabbaabbb
theorem g1aabbaabbaabb : At table 35 5 (3/65536) (13/262144) r1aabbaabbaabb := cutX (region := r1aabbaabbaabb) g1aabbaabbaabba g1aabbaabbaabbb
theorem g1aabbaabbaab : At table 35 5 (3/65536) (13/262144) r1aabbaabbaab := cutY (region := r1aabbaabbaab) g1aabbaabbaaba g1aabbaabbaabb
theorem g1aabbaabbaa : At table 35 5 (3/65536) (13/262144) r1aabbaabbaa := cutX (region := r1aabbaabbaa) g1aabbaabbaaa g1aabbaabbaab
noncomputable def r1aabbaabbab : Panel := {r1aabbaabba with yl := r1aabbaabba.yl.mid r1aabbaabba.yr}
noncomputable def r1aabbaabbaba : Panel := {r1aabbaabbab with xr := r1aabbaabbab.xl.mid r1aabbaabbab.xr}
noncomputable def r1aabbaabbabaa : Panel := {r1aabbaabbaba with yr := r1aabbaabbaba.yl.mid r1aabbaabbaba.yr}
noncomputable def hg1aabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaa : SqPack.T5.Geo12.S56ae674d11cfef65.fees.valid (3/65536) (13/262144) r1aabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56ae674d11cfef65.valid
theorem cents1aabbaabbabaa : SqPack.T5.Geo12.S56ae674d11cfef65.fees.pass 35 5 (select hg1aabbaabbabaa hw) (select vg1aabbaabbabaa vw) = true := by decide +kernel
theorem g1aabbaabbabaa : At table 35 5 (3/65536) (13/262144) r1aabbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaa hg1aabbaabbabaa vg1aabbaabbabaa cents1aabbaabbabaa
noncomputable def r1aabbaabbabab : Panel := {r1aabbaabbaba with yl := r1aabbaabbaba.yl.mid r1aabbaabbaba.yr}
noncomputable def r1aabbaabbababa : Panel := {r1aabbaabbabab with xr := r1aabbaabbabab.xl.mid r1aabbaabbabab.xr}
noncomputable def hg1aabbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababa : SqPack.T5.Geo12.Sdb521af4407e1816.fees.valid (3/65536) (13/262144) r1aabbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb521af4407e1816.valid
theorem cents1aabbaabbababa : SqPack.T5.Geo12.Sdb521af4407e1816.fees.pass 35 5 (select hg1aabbaabbababa hw) (select vg1aabbaabbababa vw) = true := by decide +kernel
theorem g1aabbaabbababa : At table 35 5 (3/65536) (13/262144) r1aabbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababa hg1aabbaabbababa vg1aabbaabbababa cents1aabbaabbababa
noncomputable def r1aabbaabbababb : Panel := {r1aabbaabbabab with xl := r1aabbaabbabab.xl.mid r1aabbaabbabab.xr}
noncomputable def r1aabbaabbababba : Panel := {r1aabbaabbababb with yr := r1aabbaabbababb.yl.mid r1aabbaabbababb.yr}
noncomputable def hg1aabbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababba : SqPack.T5.Geo12.Sa18ae4c06841cfa2.fees.valid (3/65536) (13/262144) r1aabbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa18ae4c06841cfa2.valid
theorem cents1aabbaabbababba : SqPack.T5.Geo12.Sa18ae4c06841cfa2.fees.pass 35 5 (select hg1aabbaabbababba hw) (select vg1aabbaabbababba vw) = true := by decide +kernel
theorem g1aabbaabbababba : At table 35 5 (3/65536) (13/262144) r1aabbaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababba hg1aabbaabbababba vg1aabbaabbababba cents1aabbaabbababba
noncomputable def r1aabbaabbababbb : Panel := {r1aabbaabbababb with yl := r1aabbaabbababb.yl.mid r1aabbaabbababb.yr}
noncomputable def r1aabbaabbababbba : Panel := {r1aabbaabbababbb with xr := r1aabbaabbababbb.xl.mid r1aabbaabbababbb.xr}
noncomputable def hg1aabbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbba : SqPack.T5.Geo12.S2e083434c275758a.fees.valid (3/65536) (13/262144) r1aabbaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e083434c275758a.valid
theorem cents1aabbaabbababbba : SqPack.T5.Geo12.S2e083434c275758a.fees.pass 35 5 (select hg1aabbaabbababbba hw) (select vg1aabbaabbababbba vw) = true := by decide +kernel
theorem g1aabbaabbababbba : At table 35 5 (3/65536) (13/262144) r1aabbaabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbba hg1aabbaabbababbba vg1aabbaabbababbba cents1aabbaabbababbba
noncomputable def r1aabbaabbababbbb : Panel := {r1aabbaabbababbb with xl := r1aabbaabbababbb.xl.mid r1aabbaabbababbb.xr}
noncomputable def r1aabbaabbababbbba : Panel := {r1aabbaabbababbbb with xr := r1aabbaabbababbbb.xl.mid r1aabbaabbababbbb.xr}
noncomputable def hg1aabbaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbba : SqPack.T5.Geo12.Sda1004c2990092b1.fees.valid (3/65536) (13/262144) r1aabbaabbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda1004c2990092b1.valid
theorem cents1aabbaabbababbbba : SqPack.T5.Geo12.Sda1004c2990092b1.fees.pass 35 5 (select hg1aabbaabbababbbba hw) (select vg1aabbaabbababbbba vw) = true := by decide +kernel
theorem g1aabbaabbababbbba : At table 35 5 (3/65536) (13/262144) r1aabbaabbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbba hg1aabbaabbababbbba vg1aabbaabbababbbba cents1aabbaabbababbbba
noncomputable def r1aabbaabbababbbbb : Panel := {r1aabbaabbababbbb with xl := r1aabbaabbababbbb.xl.mid r1aabbaabbababbbb.xr}
noncomputable def hg1aabbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbbb : SqPack.T5.Geo12.S211c4204d86273d3.fees.valid (3/65536) (13/262144) r1aabbaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S211c4204d86273d3.valid
theorem cents1aabbaabbababbbbb : SqPack.T5.Geo12.S211c4204d86273d3.fees.pass 35 5 (select hg1aabbaabbababbbbb hw) (select vg1aabbaabbababbbbb vw) = true := by decide +kernel
theorem g1aabbaabbababbbbb : At table 35 5 (3/65536) (13/262144) r1aabbaabbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbbb hg1aabbaabbababbbbb vg1aabbaabbababbbbb cents1aabbaabbababbbbb
theorem g1aabbaabbababbbb : At table 35 5 (3/65536) (13/262144) r1aabbaabbababbbb := cutX (region := r1aabbaabbababbbb) g1aabbaabbababbbba g1aabbaabbababbbbb
theorem g1aabbaabbababbb : At table 35 5 (3/65536) (13/262144) r1aabbaabbababbb := cutX (region := r1aabbaabbababbb) g1aabbaabbababbba g1aabbaabbababbbb
theorem g1aabbaabbababb : At table 35 5 (3/65536) (13/262144) r1aabbaabbababb := cutY (region := r1aabbaabbababb) g1aabbaabbababba g1aabbaabbababbb
theorem g1aabbaabbabab : At table 35 5 (3/65536) (13/262144) r1aabbaabbabab := cutX (region := r1aabbaabbabab) g1aabbaabbababa g1aabbaabbababb
theorem g1aabbaabbaba : At table 35 5 (3/65536) (13/262144) r1aabbaabbaba := cutY (region := r1aabbaabbaba) g1aabbaabbabaa g1aabbaabbabab
noncomputable def r1aabbaabbabb : Panel := {r1aabbaabbab with xl := r1aabbaabbab.xl.mid r1aabbaabbab.xr}
noncomputable def r1aabbaabbabba : Panel := {r1aabbaabbabb with yr := r1aabbaabbabb.yl.mid r1aabbaabbabb.yr}
noncomputable def r1aabbaabbabbaa : Panel := {r1aabbaabbabba with xr := r1aabbaabbabba.xl.mid r1aabbaabbabba.xr}
noncomputable def r1aabbaabbabbaaa : Panel := {r1aabbaabbabbaa with xr := r1aabbaabbabbaa.xl.mid r1aabbaabbabbaa.xr}
noncomputable def r1aabbaabbabbaaaa : Panel := {r1aabbaabbabbaaa with xr := r1aabbaabbabbaaa.xl.mid r1aabbaabbabbaaa.xr}
noncomputable def r1aabbaabbabbaaaaa : Panel := {r1aabbaabbabbaaaa with yr := r1aabbaabbabbaaaa.yl.mid r1aabbaabbabbaaaa.yr}
noncomputable def hg1aabbaabbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbaaaaa : SqPack.T5.Geo12.Sd8e31e13ecf90f52.fees.valid (3/65536) (13/262144) r1aabbaabbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8e31e13ecf90f52.valid
theorem cents1aabbaabbabbaaaaa : SqPack.T5.Geo12.Sd8e31e13ecf90f52.fees.pass 35 5 (select hg1aabbaabbabbaaaaa hw) (select vg1aabbaabbabbaaaaa vw) = true := by decide +kernel
theorem g1aabbaabbabbaaaaa : At table 35 5 (3/65536) (13/262144) r1aabbaabbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbaaaaa hg1aabbaabbabbaaaaa vg1aabbaabbabbaaaaa cents1aabbaabbabbaaaaa
noncomputable def r1aabbaabbabbaaaab : Panel := {r1aabbaabbabbaaaa with yl := r1aabbaabbabbaaaa.yl.mid r1aabbaabbabbaaaa.yr}
noncomputable def r1aabbaabbabbaaaaba : Panel := {r1aabbaabbabbaaaab with xr := r1aabbaabbabbaaaab.xl.mid r1aabbaabbabbaaaab.xr}
noncomputable def hg1aabbaabbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbaaaaba : SqPack.T5.Geo12.Sce311df22bccda1c.fees.valid (3/65536) (13/262144) r1aabbaabbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce311df22bccda1c.valid
theorem cents1aabbaabbabbaaaaba : SqPack.T5.Geo12.Sce311df22bccda1c.fees.pass 35 5 (select hg1aabbaabbabbaaaaba hw) (select vg1aabbaabbabbaaaaba vw) = true := by decide +kernel
theorem g1aabbaabbabbaaaaba : At table 35 5 (3/65536) (13/262144) r1aabbaabbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbaaaaba hg1aabbaabbabbaaaaba vg1aabbaabbabbaaaaba cents1aabbaabbabbaaaaba
noncomputable def r1aabbaabbabbaaaabb : Panel := {r1aabbaabbabbaaaab with xl := r1aabbaabbabbaaaab.xl.mid r1aabbaabbabbaaaab.xr}
noncomputable def hg1aabbaabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbaaaabb : SqPack.T5.Geo12.Sc4ca7b0ef48345ea.fees.valid (3/65536) (13/262144) r1aabbaabbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4ca7b0ef48345ea.valid
theorem cents1aabbaabbabbaaaabb : SqPack.T5.Geo12.Sc4ca7b0ef48345ea.fees.pass 35 5 (select hg1aabbaabbabbaaaabb hw) (select vg1aabbaabbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbaabbabbaaaabb : At table 35 5 (3/65536) (13/262144) r1aabbaabbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbaaaabb hg1aabbaabbabbaaaabb vg1aabbaabbabbaaaabb cents1aabbaabbabbaaaabb
theorem g1aabbaabbabbaaaab : At table 35 5 (3/65536) (13/262144) r1aabbaabbabbaaaab := cutX (region := r1aabbaabbabbaaaab) g1aabbaabbabbaaaaba g1aabbaabbabbaaaabb
theorem g1aabbaabbabbaaaa : At table 35 5 (3/65536) (13/262144) r1aabbaabbabbaaaa := cutY (region := r1aabbaabbabbaaaa) g1aabbaabbabbaaaaa g1aabbaabbabbaaaab
noncomputable def r1aabbaabbabbaaab : Panel := {r1aabbaabbabbaaa with xl := r1aabbaabbabbaaa.xl.mid r1aabbaabbabbaaa.xr}
noncomputable def hg1aabbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbaaab : SqPack.T5.Geo12.S660afe7efdd13080.fees.valid (3/65536) (13/262144) r1aabbaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S660afe7efdd13080.valid
theorem cents1aabbaabbabbaaab : SqPack.T5.Geo12.S660afe7efdd13080.fees.pass 35 5 (select hg1aabbaabbabbaaab hw) (select vg1aabbaabbabbaaab vw) = true := by decide +kernel
theorem g1aabbaabbabbaaab : At table 35 5 (3/65536) (13/262144) r1aabbaabbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbaaab hg1aabbaabbabbaaab vg1aabbaabbabbaaab cents1aabbaabbabbaaab
theorem g1aabbaabbabbaaa : At table 35 5 (3/65536) (13/262144) r1aabbaabbabbaaa := cutX (region := r1aabbaabbabbaaa) g1aabbaabbabbaaaa g1aabbaabbabbaaab
noncomputable def r1aabbaabbabbaab : Panel := {r1aabbaabbabbaa with xl := r1aabbaabbabbaa.xl.mid r1aabbaabbabbaa.xr}
noncomputable def hg1aabbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbaab : SqPack.T5.Geo12.Scf40e305f42bcd56.fees.valid (3/65536) (13/262144) r1aabbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf40e305f42bcd56.valid
theorem cents1aabbaabbabbaab : SqPack.T5.Geo12.Scf40e305f42bcd56.fees.pass 35 5 (select hg1aabbaabbabbaab hw) (select vg1aabbaabbabbaab vw) = true := by decide +kernel
theorem g1aabbaabbabbaab : At table 35 5 (3/65536) (13/262144) r1aabbaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbaab hg1aabbaabbabbaab vg1aabbaabbabbaab cents1aabbaabbabbaab
theorem g1aabbaabbabbaa : At table 35 5 (3/65536) (13/262144) r1aabbaabbabbaa := cutX (region := r1aabbaabbabbaa) g1aabbaabbabbaaa g1aabbaabbabbaab
noncomputable def r1aabbaabbabbab : Panel := {r1aabbaabbabba with xl := r1aabbaabbabba.xl.mid r1aabbaabbabba.xr}
noncomputable def hg1aabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbab : SqPack.T5.Geo12.S1f43e9fe258e8cc5.fees.valid (3/65536) (13/262144) r1aabbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f43e9fe258e8cc5.valid
theorem cents1aabbaabbabbab : SqPack.T5.Geo12.S1f43e9fe258e8cc5.fees.pass 35 5 (select hg1aabbaabbabbab hw) (select vg1aabbaabbabbab vw) = true := by decide +kernel
theorem g1aabbaabbabbab : At table 35 5 (3/65536) (13/262144) r1aabbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbab hg1aabbaabbabbab vg1aabbaabbabbab cents1aabbaabbabbab
theorem g1aabbaabbabba : At table 35 5 (3/65536) (13/262144) r1aabbaabbabba := cutX (region := r1aabbaabbabba) g1aabbaabbabbaa g1aabbaabbabbab
noncomputable def r1aabbaabbabbb : Panel := {r1aabbaabbabb with yl := r1aabbaabbabb.yl.mid r1aabbaabbabb.yr}
noncomputable def hg1aabbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbb : SqPack.T5.Geo12.S838a9be316d53242.fees.valid (3/65536) (13/262144) r1aabbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S838a9be316d53242.valid
theorem cents1aabbaabbabbb : SqPack.T5.Geo12.S838a9be316d53242.fees.pass 35 5 (select hg1aabbaabbabbb hw) (select vg1aabbaabbabbb vw) = true := by decide +kernel
theorem g1aabbaabbabbb : At table 35 5 (3/65536) (13/262144) r1aabbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbb hg1aabbaabbabbb vg1aabbaabbabbb cents1aabbaabbabbb
theorem g1aabbaabbabb : At table 35 5 (3/65536) (13/262144) r1aabbaabbabb := cutY (region := r1aabbaabbabb) g1aabbaabbabba g1aabbaabbabbb
theorem g1aabbaabbab : At table 35 5 (3/65536) (13/262144) r1aabbaabbab := cutX (region := r1aabbaabbab) g1aabbaabbaba g1aabbaabbabb
theorem g1aabbaabba : At table 35 5 (3/65536) (13/262144) r1aabbaabba := cutY (region := r1aabbaabba) g1aabbaabbaa g1aabbaabbab
#print axioms g1aabbaabba
end SqPack.T5.Cell20.Alt35N5B0
