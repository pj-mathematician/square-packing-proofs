import SqPack.T5.Geo12.P03522
import SqPack.T5.Geo12.P03523
import SqPack.T5.Geo12.P03524
import SqPack.T5.Geo12.P03525
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame6
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1abaabaabba : Panel := {r1abaabaabb with xr := r1abaabaabb.xl.mid r1abaabaabb.xr}
noncomputable def r1abaabaabbaa : Panel := {r1abaabaabba with yr := r1abaabaabba.yl.mid r1abaabaabba.yr}
noncomputable def r1abaabaabbaaa : Panel := {r1abaabaabbaa with xr := r1abaabaabbaa.xl.mid r1abaabaabbaa.xr}
noncomputable def hg1abaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbaaa : SqPack.T5.Geo12.Sf231728a3e028485.fees.valid (5/65536) (21/262144) r1abaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf231728a3e028485.valid
theorem cents1abaabaabbaaa : SqPack.T5.Geo12.Sf231728a3e028485.fees.pass 25 5 (select hg1abaabaabbaaa hw) (select vg1abaabaabbaaa vw) = true := by decide +kernel
theorem g1abaabaabbaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbaaa hg1abaabaabbaaa vg1abaabaabbaaa cents1abaabaabbaaa
noncomputable def r1abaabaabbaab : Panel := {r1abaabaabbaa with xl := r1abaabaabbaa.xl.mid r1abaabaabbaa.xr}
noncomputable def r1abaabaabbaaba : Panel := {r1abaabaabbaab with yr := r1abaabaabbaab.yl.mid r1abaabaabbaab.yr}
noncomputable def r1abaabaabbaabaa : Panel := {r1abaabaabbaaba with xr := r1abaabaabbaaba.xl.mid r1abaabaabbaaba.xr}
noncomputable def r1abaabaabbaabaaa : Panel := {r1abaabaabbaabaa with yr := r1abaabaabbaabaa.yl.mid r1abaabaabbaabaa.yr}
noncomputable def hg1abaabaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbaabaaa : SqPack.T5.Geo12.Sdab17ce50c94e8c4.fees.valid (5/65536) (21/262144) r1abaabaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdab17ce50c94e8c4.valid
theorem cents1abaabaabbaabaaa : SqPack.T5.Geo12.Sdab17ce50c94e8c4.fees.pass 25 5 (select hg1abaabaabbaabaaa hw) (select vg1abaabaabbaabaaa vw) = true := by decide +kernel
theorem g1abaabaabbaabaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbaabaaa hg1abaabaabbaabaaa vg1abaabaabbaabaaa cents1abaabaabbaabaaa
noncomputable def r1abaabaabbaabaab : Panel := {r1abaabaabbaabaa with yl := r1abaabaabbaabaa.yl.mid r1abaabaabbaabaa.yr}
noncomputable def r1abaabaabbaabaaba : Panel := {r1abaabaabbaabaab with xr := r1abaabaabbaabaab.xl.mid r1abaabaabbaabaab.xr}
noncomputable def hg1abaabaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbaabaaba : SqPack.T5.Geo12.S4aafa07d4b2bb0f0.fees.valid (5/65536) (21/262144) r1abaabaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4aafa07d4b2bb0f0.valid
theorem cents1abaabaabbaabaaba : SqPack.T5.Geo12.S4aafa07d4b2bb0f0.fees.pass 25 5 (select hg1abaabaabbaabaaba hw) (select vg1abaabaabbaabaaba vw) = true := by decide +kernel
theorem g1abaabaabbaabaaba : At table 25 5 (5/65536) (21/262144) r1abaabaabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbaabaaba hg1abaabaabbaabaaba vg1abaabaabbaabaaba cents1abaabaabbaabaaba
noncomputable def r1abaabaabbaabaabb : Panel := {r1abaabaabbaabaab with xl := r1abaabaabbaabaab.xl.mid r1abaabaabbaabaab.xr}
noncomputable def r1abaabaabbaabaabba : Panel := {r1abaabaabbaabaabb with xr := r1abaabaabbaabaabb.xl.mid r1abaabaabbaabaabb.xr}
noncomputable def hg1abaabaabbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbaabaabba : SqPack.T5.Geo12.S8d6bba6425d782e6.fees.valid (5/65536) (21/262144) r1abaabaabbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d6bba6425d782e6.valid
theorem cents1abaabaabbaabaabba : SqPack.T5.Geo12.S8d6bba6425d782e6.fees.pass 25 5 (select hg1abaabaabbaabaabba hw) (select vg1abaabaabbaabaabba vw) = true := by decide +kernel
theorem g1abaabaabbaabaabba : At table 25 5 (5/65536) (21/262144) r1abaabaabbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbaabaabba hg1abaabaabbaabaabba vg1abaabaabbaabaabba cents1abaabaabbaabaabba
noncomputable def r1abaabaabbaabaabbb : Panel := {r1abaabaabbaabaabb with xl := r1abaabaabbaabaabb.xl.mid r1abaabaabbaabaabb.xr}
noncomputable def r1abaabaabbaabaabbba : Panel := {r1abaabaabbaabaabbb with xr := r1abaabaabbaabaabbb.xl.mid r1abaabaabbaabaabbb.xr}
noncomputable def hg1abaabaabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbaabaabbba : SqPack.T5.Geo12.S6db4d0f457915520.fees.valid (5/65536) (21/262144) r1abaabaabbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6db4d0f457915520.valid
theorem cents1abaabaabbaabaabbba : SqPack.T5.Geo12.S6db4d0f457915520.fees.pass 25 5 (select hg1abaabaabbaabaabbba hw) (select vg1abaabaabbaabaabbba vw) = true := by decide +kernel
theorem g1abaabaabbaabaabbba : At table 25 5 (5/65536) (21/262144) r1abaabaabbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbaabaabbba hg1abaabaabbaabaabbba vg1abaabaabbaabaabbba cents1abaabaabbaabaabbba
noncomputable def r1abaabaabbaabaabbbb : Panel := {r1abaabaabbaabaabbb with xl := r1abaabaabbaabaabbb.xl.mid r1abaabaabbaabaabbb.xr}
noncomputable def r1abaabaabbaabaabbbba : Panel := {r1abaabaabbaabaabbbb with yr := r1abaabaabbaabaabbbb.yl.mid r1abaabaabbaabaabbbb.yr}
noncomputable def r1abaabaabbaabaabbbbaa : Panel := {r1abaabaabbaabaabbbba with xr := r1abaabaabbaabaabbbba.xl.mid r1abaabaabbaabaabbbba.xr}
noncomputable def hg1abaabaabbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbaabaabbbbaa : SqPack.T5.Geo12.S13a9fb1a82b7fc40.fees.valid (5/65536) (21/262144) r1abaabaabbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13a9fb1a82b7fc40.valid
theorem cents1abaabaabbaabaabbbbaa : SqPack.T5.Geo12.S13a9fb1a82b7fc40.fees.pass 25 5 (select hg1abaabaabbaabaabbbbaa hw) (select vg1abaabaabbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abaabaabbaabaabbbbaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbaabaabbbbaa hg1abaabaabbaabaabbbbaa vg1abaabaabbaabaabbbbaa cents1abaabaabbaabaabbbbaa
noncomputable def r1abaabaabbaabaabbbbab : Panel := {r1abaabaabbaabaabbbba with xl := r1abaabaabbaabaabbbba.xl.mid r1abaabaabbaabaabbbba.xr}
noncomputable def hg1abaabaabbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbaabaabbbbab : SqPack.T5.Geo12.S028ddb22f0db456f.fees.valid (5/65536) (21/262144) r1abaabaabbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S028ddb22f0db456f.valid
theorem cents1abaabaabbaabaabbbbab : SqPack.T5.Geo12.S028ddb22f0db456f.fees.pass 25 5 (select hg1abaabaabbaabaabbbbab hw) (select vg1abaabaabbaabaabbbbab vw) = true := by decide +kernel
theorem g1abaabaabbaabaabbbbab : At table 25 5 (5/65536) (21/262144) r1abaabaabbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbaabaabbbbab hg1abaabaabbaabaabbbbab vg1abaabaabbaabaabbbbab cents1abaabaabbaabaabbbbab
theorem g1abaabaabbaabaabbbba : At table 25 5 (5/65536) (21/262144) r1abaabaabbaabaabbbba := cutX (region := r1abaabaabbaabaabbbba) g1abaabaabbaabaabbbbaa g1abaabaabbaabaabbbbab
noncomputable def r1abaabaabbaabaabbbbb : Panel := {r1abaabaabbaabaabbbb with yl := r1abaabaabbaabaabbbb.yl.mid r1abaabaabbaabaabbbb.yr}
noncomputable def hg1abaabaabbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbaabaabbbbb : SqPack.T5.Geo12.Sf197a55cdfec7664.fees.valid (5/65536) (21/262144) r1abaabaabbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf197a55cdfec7664.valid
theorem cents1abaabaabbaabaabbbbb : SqPack.T5.Geo12.Sf197a55cdfec7664.fees.pass 25 5 (select hg1abaabaabbaabaabbbbb hw) (select vg1abaabaabbaabaabbbbb vw) = true := by decide +kernel
theorem g1abaabaabbaabaabbbbb : At table 25 5 (5/65536) (21/262144) r1abaabaabbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbaabaabbbbb hg1abaabaabbaabaabbbbb vg1abaabaabbaabaabbbbb cents1abaabaabbaabaabbbbb
theorem g1abaabaabbaabaabbbb : At table 25 5 (5/65536) (21/262144) r1abaabaabbaabaabbbb := cutY (region := r1abaabaabbaabaabbbb) g1abaabaabbaabaabbbba g1abaabaabbaabaabbbbb
theorem g1abaabaabbaabaabbb : At table 25 5 (5/65536) (21/262144) r1abaabaabbaabaabbb := cutX (region := r1abaabaabbaabaabbb) g1abaabaabbaabaabbba g1abaabaabbaabaabbbb
theorem g1abaabaabbaabaabb : At table 25 5 (5/65536) (21/262144) r1abaabaabbaabaabb := cutX (region := r1abaabaabbaabaabb) g1abaabaabbaabaabba g1abaabaabbaabaabbb
theorem g1abaabaabbaabaab : At table 25 5 (5/65536) (21/262144) r1abaabaabbaabaab := cutX (region := r1abaabaabbaabaab) g1abaabaabbaabaaba g1abaabaabbaabaabb
theorem g1abaabaabbaabaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbaabaa := cutY (region := r1abaabaabbaabaa) g1abaabaabbaabaaa g1abaabaabbaabaab
noncomputable def r1abaabaabbaabab : Panel := {r1abaabaabbaaba with xl := r1abaabaabbaaba.xl.mid r1abaabaabbaaba.xr}
noncomputable def r1abaabaabbaababa : Panel := {r1abaabaabbaabab with yr := r1abaabaabbaabab.yl.mid r1abaabaabbaabab.yr}
noncomputable def r1abaabaabbaababaa : Panel := {r1abaabaabbaababa with xr := r1abaabaabbaababa.xl.mid r1abaabaabbaababa.xr}
noncomputable def r1abaabaabbaababaaa : Panel := {r1abaabaabbaababaa with xr := r1abaabaabbaababaa.xl.mid r1abaabaabbaababaa.xr}
noncomputable def r1abaabaabbaababaaaa : Panel := {r1abaabaabbaababaaa with xr := r1abaabaabbaababaaa.xl.mid r1abaabaabbaababaaa.xr}
noncomputable def r1abaabaabbaababaaaaa : Panel := {r1abaabaabbaababaaaa with yr := r1abaabaabbaababaaaa.yl.mid r1abaabaabbaababaaaa.yr}
noncomputable def hg1abaabaabbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbaababaaaaa : SqPack.T5.Geo12.S4b90ec60979a6512.fees.valid (5/65536) (21/262144) r1abaabaabbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b90ec60979a6512.valid
theorem cents1abaabaabbaababaaaaa : SqPack.T5.Geo12.S4b90ec60979a6512.fees.pass 25 5 (select hg1abaabaabbaababaaaaa hw) (select vg1abaabaabbaababaaaaa vw) = true := by decide +kernel
theorem g1abaabaabbaababaaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbaababaaaaa hg1abaabaabbaababaaaaa vg1abaabaabbaababaaaaa cents1abaabaabbaababaaaaa
noncomputable def r1abaabaabbaababaaaab : Panel := {r1abaabaabbaababaaaa with yl := r1abaabaabbaababaaaa.yl.mid r1abaabaabbaababaaaa.yr}
noncomputable def r1abaabaabbaababaaaaba : Panel := {r1abaabaabbaababaaaab with xr := r1abaabaabbaababaaaab.xl.mid r1abaabaabbaababaaaab.xr}
noncomputable def hg1abaabaabbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbaababaaaaba : SqPack.T5.Geo12.S1af82e4d3b82d2da.fees.valid (5/65536) (21/262144) r1abaabaabbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1af82e4d3b82d2da.valid
theorem cents1abaabaabbaababaaaaba : SqPack.T5.Geo12.S1af82e4d3b82d2da.fees.pass 25 5 (select hg1abaabaabbaababaaaaba hw) (select vg1abaabaabbaababaaaaba vw) = true := by decide +kernel
theorem g1abaabaabbaababaaaaba : At table 25 5 (5/65536) (21/262144) r1abaabaabbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbaababaaaaba hg1abaabaabbaababaaaaba vg1abaabaabbaababaaaaba cents1abaabaabbaababaaaaba
noncomputable def r1abaabaabbaababaaaabb : Panel := {r1abaabaabbaababaaaab with xl := r1abaabaabbaababaaaab.xl.mid r1abaabaabbaababaaaab.xr}
noncomputable def hg1abaabaabbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbaababaaaabb : SqPack.T5.Geo12.Sd0326921719e4f3b.fees.valid (5/65536) (21/262144) r1abaabaabbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0326921719e4f3b.valid
theorem cents1abaabaabbaababaaaabb : SqPack.T5.Geo12.Sd0326921719e4f3b.fees.pass 25 5 (select hg1abaabaabbaababaaaabb hw) (select vg1abaabaabbaababaaaabb vw) = true := by decide +kernel
theorem g1abaabaabbaababaaaabb : At table 25 5 (5/65536) (21/262144) r1abaabaabbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbaababaaaabb hg1abaabaabbaababaaaabb vg1abaabaabbaababaaaabb cents1abaabaabbaababaaaabb
theorem g1abaabaabbaababaaaab : At table 25 5 (5/65536) (21/262144) r1abaabaabbaababaaaab := cutX (region := r1abaabaabbaababaaaab) g1abaabaabbaababaaaaba g1abaabaabbaababaaaabb
theorem g1abaabaabbaababaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbaababaaaa := cutY (region := r1abaabaabbaababaaaa) g1abaabaabbaababaaaaa g1abaabaabbaababaaaab
noncomputable def r1abaabaabbaababaaab : Panel := {r1abaabaabbaababaaa with xl := r1abaabaabbaababaaa.xl.mid r1abaabaabbaababaaa.xr}
noncomputable def hg1abaabaabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[4,0,0,0,0,0,0],[1,2,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[2,0,0,0],[3,0],[2,0],[2,0,0],[2,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbaababaaab : SqPack.T5.Geo12.S74312d847ccc0f3d.fees.valid (5/65536) (21/262144) r1abaabaabbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74312d847ccc0f3d.valid
theorem cents1abaabaabbaababaaab : SqPack.T5.Geo12.S74312d847ccc0f3d.fees.pass 25 5 (select hg1abaabaabbaababaaab hw) (select vg1abaabaabbaababaaab vw) = true := by decide +kernel
theorem g1abaabaabbaababaaab : At table 25 5 (5/65536) (21/262144) r1abaabaabbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbaababaaab hg1abaabaabbaababaaab vg1abaabaabbaababaaab cents1abaabaabbaababaaab
theorem g1abaabaabbaababaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbaababaaa := cutX (region := r1abaabaabbaababaaa) g1abaabaabbaababaaaa g1abaabaabbaababaaab
noncomputable def r1abaabaabbaababaab : Panel := {r1abaabaabbaababaa with xl := r1abaabaabbaababaa.xl.mid r1abaabaabbaababaa.xr}
noncomputable def hg1abaabaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbaababaab : SqPack.T5.Geo12.S1765bdf06b5176bb.fees.valid (5/65536) (21/262144) r1abaabaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1765bdf06b5176bb.valid
theorem cents1abaabaabbaababaab : SqPack.T5.Geo12.S1765bdf06b5176bb.fees.pass 25 5 (select hg1abaabaabbaababaab hw) (select vg1abaabaabbaababaab vw) = true := by decide +kernel
theorem g1abaabaabbaababaab : At table 25 5 (5/65536) (21/262144) r1abaabaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbaababaab hg1abaabaabbaababaab vg1abaabaabbaababaab cents1abaabaabbaababaab
theorem g1abaabaabbaababaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbaababaa := cutX (region := r1abaabaabbaababaa) g1abaabaabbaababaaa g1abaabaabbaababaab
noncomputable def r1abaabaabbaababab : Panel := {r1abaabaabbaababa with xl := r1abaabaabbaababa.xl.mid r1abaabaabbaababa.xr}
noncomputable def hg1abaabaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbaababab : SqPack.T5.Geo12.S2fd5eaffa390a4af.fees.valid (5/65536) (21/262144) r1abaabaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fd5eaffa390a4af.valid
theorem cents1abaabaabbaababab : SqPack.T5.Geo12.S2fd5eaffa390a4af.fees.pass 25 5 (select hg1abaabaabbaababab hw) (select vg1abaabaabbaababab vw) = true := by decide +kernel
theorem g1abaabaabbaababab : At table 25 5 (5/65536) (21/262144) r1abaabaabbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbaababab hg1abaabaabbaababab vg1abaabaabbaababab cents1abaabaabbaababab
theorem g1abaabaabbaababa : At table 25 5 (5/65536) (21/262144) r1abaabaabbaababa := cutX (region := r1abaabaabbaababa) g1abaabaabbaababaa g1abaabaabbaababab
noncomputable def r1abaabaabbaababb : Panel := {r1abaabaabbaabab with yl := r1abaabaabbaabab.yl.mid r1abaabaabbaabab.yr}
noncomputable def hg1abaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbaababb : SqPack.T5.Geo12.S31033fe8b5649649.fees.valid (5/65536) (21/262144) r1abaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31033fe8b5649649.valid
theorem cents1abaabaabbaababb : SqPack.T5.Geo12.S31033fe8b5649649.fees.pass 25 5 (select hg1abaabaabbaababb hw) (select vg1abaabaabbaababb vw) = true := by decide +kernel
theorem g1abaabaabbaababb : At table 25 5 (5/65536) (21/262144) r1abaabaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbaababb hg1abaabaabbaababb vg1abaabaabbaababb cents1abaabaabbaababb
theorem g1abaabaabbaabab : At table 25 5 (5/65536) (21/262144) r1abaabaabbaabab := cutY (region := r1abaabaabbaabab) g1abaabaabbaababa g1abaabaabbaababb
theorem g1abaabaabbaaba : At table 25 5 (5/65536) (21/262144) r1abaabaabbaaba := cutX (region := r1abaabaabbaaba) g1abaabaabbaabaa g1abaabaabbaabab
noncomputable def r1abaabaabbaabb : Panel := {r1abaabaabbaab with yl := r1abaabaabbaab.yl.mid r1abaabaabbaab.yr}
noncomputable def r1abaabaabbaabba : Panel := {r1abaabaabbaabb with xr := r1abaabaabbaabb.xl.mid r1abaabaabbaabb.xr}
noncomputable def r1abaabaabbaabbaa : Panel := {r1abaabaabbaabba with xr := r1abaabaabbaabba.xl.mid r1abaabaabbaabba.xr}
noncomputable def r1abaabaabbaabbaaa : Panel := {r1abaabaabbaabbaa with xr := r1abaabaabbaabbaa.xl.mid r1abaabaabbaabbaa.xr}
noncomputable def hg1abaabaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbaabbaaa : SqPack.T5.Geo12.S93de2e89c0bc5a9d.fees.valid (5/65536) (21/262144) r1abaabaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93de2e89c0bc5a9d.valid
theorem cents1abaabaabbaabbaaa : SqPack.T5.Geo12.S93de2e89c0bc5a9d.fees.pass 25 5 (select hg1abaabaabbaabbaaa hw) (select vg1abaabaabbaabbaaa vw) = true := by decide +kernel
theorem g1abaabaabbaabbaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbaabbaaa hg1abaabaabbaabbaaa vg1abaabaabbaabbaaa cents1abaabaabbaabbaaa
noncomputable def r1abaabaabbaabbaab : Panel := {r1abaabaabbaabbaa with xl := r1abaabaabbaabbaa.xl.mid r1abaabaabbaabbaa.xr}
noncomputable def r1abaabaabbaabbaaba : Panel := {r1abaabaabbaabbaab with xr := r1abaabaabbaabbaab.xl.mid r1abaabaabbaabbaab.xr}
noncomputable def hg1abaabaabbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbaabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbaabbaaba : SqPack.T5.Geo12.Scf76e36ebd7aae02.fees.valid (5/65536) (21/262144) r1abaabaabbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf76e36ebd7aae02.valid
theorem cents1abaabaabbaabbaaba : SqPack.T5.Geo12.Scf76e36ebd7aae02.fees.pass 25 5 (select hg1abaabaabbaabbaaba hw) (select vg1abaabaabbaabbaaba vw) = true := by decide +kernel
theorem g1abaabaabbaabbaaba : At table 25 5 (5/65536) (21/262144) r1abaabaabbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbaabbaaba hg1abaabaabbaabbaaba vg1abaabaabbaabbaaba cents1abaabaabbaabbaaba
noncomputable def r1abaabaabbaabbaabb : Panel := {r1abaabaabbaabbaab with xl := r1abaabaabbaabbaab.xl.mid r1abaabaabbaabbaab.xr}
noncomputable def r1abaabaabbaabbaabba : Panel := {r1abaabaabbaabbaabb with xr := r1abaabaabbaabbaabb.xl.mid r1abaabaabbaabbaabb.xr}
noncomputable def hg1abaabaabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbaabbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbaabbaabba : SqPack.T5.Geo12.Sea943d30b507d34e.fees.valid (5/65536) (21/262144) r1abaabaabbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea943d30b507d34e.valid
theorem cents1abaabaabbaabbaabba : SqPack.T5.Geo12.Sea943d30b507d34e.fees.pass 25 5 (select hg1abaabaabbaabbaabba hw) (select vg1abaabaabbaabbaabba vw) = true := by decide +kernel
theorem g1abaabaabbaabbaabba : At table 25 5 (5/65536) (21/262144) r1abaabaabbaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbaabbaabba hg1abaabaabbaabbaabba vg1abaabaabbaabbaabba cents1abaabaabbaabbaabba
noncomputable def r1abaabaabbaabbaabbb : Panel := {r1abaabaabbaabbaabb with xl := r1abaabaabbaabbaabb.xl.mid r1abaabaabbaabbaabb.xr}
noncomputable def r1abaabaabbaabbaabbba : Panel := {r1abaabaabbaabbaabbb with yr := r1abaabaabbaabbaabbb.yl.mid r1abaabaabbaabbaabbb.yr}
noncomputable def hg1abaabaabbaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbaabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbaabbaabbba : SqPack.T5.Geo12.Sca410cc9d6802ffa.fees.valid (5/65536) (21/262144) r1abaabaabbaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca410cc9d6802ffa.valid
theorem cents1abaabaabbaabbaabbba : SqPack.T5.Geo12.Sca410cc9d6802ffa.fees.pass 25 5 (select hg1abaabaabbaabbaabbba hw) (select vg1abaabaabbaabbaabbba vw) = true := by decide +kernel
theorem g1abaabaabbaabbaabbba : At table 25 5 (5/65536) (21/262144) r1abaabaabbaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbaabbaabbba hg1abaabaabbaabbaabbba vg1abaabaabbaabbaabbba cents1abaabaabbaabbaabbba
noncomputable def r1abaabaabbaabbaabbbb : Panel := {r1abaabaabbaabbaabbb with yl := r1abaabaabbaabbaabbb.yl.mid r1abaabaabbaabbaabbb.yr}
noncomputable def r1abaabaabbaabbaabbbba : Panel := {r1abaabaabbaabbaabbbb with yr := r1abaabaabbaabbaabbbb.yl.mid r1abaabaabbaabbaabbbb.yr}
noncomputable def hg1abaabaabbaabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbaabbaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbaabbaabbbba : SqPack.T5.Geo12.S6bff4db9d263e245.fees.valid (5/65536) (21/262144) r1abaabaabbaabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bff4db9d263e245.valid
theorem cents1abaabaabbaabbaabbbba : SqPack.T5.Geo12.S6bff4db9d263e245.fees.pass 25 5 (select hg1abaabaabbaabbaabbbba hw) (select vg1abaabaabbaabbaabbbba vw) = true := by decide +kernel
theorem g1abaabaabbaabbaabbbba : At table 25 5 (5/65536) (21/262144) r1abaabaabbaabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbaabbaabbbba hg1abaabaabbaabbaabbbba vg1abaabaabbaabbaabbbba cents1abaabaabbaabbaabbbba
noncomputable def r1abaabaabbaabbaabbbbb : Panel := {r1abaabaabbaabbaabbbb with yl := r1abaabaabbaabbaabbbb.yl.mid r1abaabaabbaabbaabbbb.yr}
noncomputable def hg1abaabaabbaabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbaabbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbaabbaabbbbb : SqPack.T5.Geo12.S436f51a713ad6a7e.fees.valid (5/65536) (21/262144) r1abaabaabbaabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S436f51a713ad6a7e.valid
theorem cents1abaabaabbaabbaabbbbb : SqPack.T5.Geo12.S436f51a713ad6a7e.fees.pass 25 5 (select hg1abaabaabbaabbaabbbbb hw) (select vg1abaabaabbaabbaabbbbb vw) = true := by decide +kernel
theorem g1abaabaabbaabbaabbbbb : At table 25 5 (5/65536) (21/262144) r1abaabaabbaabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbaabbaabbbbb hg1abaabaabbaabbaabbbbb vg1abaabaabbaabbaabbbbb cents1abaabaabbaabbaabbbbb
theorem g1abaabaabbaabbaabbbb : At table 25 5 (5/65536) (21/262144) r1abaabaabbaabbaabbbb := cutY (region := r1abaabaabbaabbaabbbb) g1abaabaabbaabbaabbbba g1abaabaabbaabbaabbbbb
theorem g1abaabaabbaabbaabbb : At table 25 5 (5/65536) (21/262144) r1abaabaabbaabbaabbb := cutY (region := r1abaabaabbaabbaabbb) g1abaabaabbaabbaabbba g1abaabaabbaabbaabbbb
theorem g1abaabaabbaabbaabb : At table 25 5 (5/65536) (21/262144) r1abaabaabbaabbaabb := cutX (region := r1abaabaabbaabbaabb) g1abaabaabbaabbaabba g1abaabaabbaabbaabbb
theorem g1abaabaabbaabbaab : At table 25 5 (5/65536) (21/262144) r1abaabaabbaabbaab := cutX (region := r1abaabaabbaabbaab) g1abaabaabbaabbaaba g1abaabaabbaabbaabb
theorem g1abaabaabbaabbaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbaabbaa := cutX (region := r1abaabaabbaabbaa) g1abaabaabbaabbaaa g1abaabaabbaabbaab
noncomputable def r1abaabaabbaabbab : Panel := {r1abaabaabbaabba with xl := r1abaabaabbaabba.xl.mid r1abaabaabbaabba.xr}
noncomputable def r1abaabaabbaabbaba : Panel := {r1abaabaabbaabbab with xr := r1abaabaabbaabbab.xl.mid r1abaabaabbaabbab.xr}
noncomputable def r1abaabaabbaabbabaa : Panel := {r1abaabaabbaabbaba with yr := r1abaabaabbaabbaba.yl.mid r1abaabaabbaabbaba.yr}
noncomputable def r1abaabaabbaabbabaaa : Panel := {r1abaabaabbaabbabaa with yr := r1abaabaabbaabbabaa.yl.mid r1abaabaabbaabbabaa.yr}
noncomputable def hg1abaabaabbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbaabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbaabbabaaa : SqPack.T5.Geo12.S5b77ab7f0c808e91.fees.valid (5/65536) (21/262144) r1abaabaabbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b77ab7f0c808e91.valid
theorem cents1abaabaabbaabbabaaa : SqPack.T5.Geo12.S5b77ab7f0c808e91.fees.pass 25 5 (select hg1abaabaabbaabbabaaa hw) (select vg1abaabaabbaabbabaaa vw) = true := by decide +kernel
theorem g1abaabaabbaabbabaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbaabbabaaa hg1abaabaabbaabbabaaa vg1abaabaabbaabbabaaa cents1abaabaabbaabbabaaa
noncomputable def r1abaabaabbaabbabaab : Panel := {r1abaabaabbaabbabaa with yl := r1abaabaabbaabbabaa.yl.mid r1abaabaabbaabbabaa.yr}
noncomputable def r1abaabaabbaabbabaaba : Panel := {r1abaabaabbaabbabaab with xr := r1abaabaabbaabbabaab.xl.mid r1abaabaabbaabbabaab.xr}
noncomputable def hg1abaabaabbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbaabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbaabbabaaba : SqPack.T5.Geo12.Sd38101cef8fc02a3.fees.valid (5/65536) (21/262144) r1abaabaabbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd38101cef8fc02a3.valid
theorem cents1abaabaabbaabbabaaba : SqPack.T5.Geo12.Sd38101cef8fc02a3.fees.pass 25 5 (select hg1abaabaabbaabbabaaba hw) (select vg1abaabaabbaabbabaaba vw) = true := by decide +kernel
theorem g1abaabaabbaabbabaaba : At table 25 5 (5/65536) (21/262144) r1abaabaabbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbaabbabaaba hg1abaabaabbaabbabaaba vg1abaabaabbaabbabaaba cents1abaabaabbaabbabaaba
noncomputable def r1abaabaabbaabbabaabb : Panel := {r1abaabaabbaabbabaab with xl := r1abaabaabbaabbabaab.xl.mid r1abaabaabbaabbabaab.xr}
noncomputable def hg1abaabaabbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbaabbabaabb : SqPack.T5.Geo12.S498b52123ff5cd29.fees.valid (5/65536) (21/262144) r1abaabaabbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S498b52123ff5cd29.valid
theorem cents1abaabaabbaabbabaabb : SqPack.T5.Geo12.S498b52123ff5cd29.fees.pass 25 5 (select hg1abaabaabbaabbabaabb hw) (select vg1abaabaabbaabbabaabb vw) = true := by decide +kernel
theorem g1abaabaabbaabbabaabb : At table 25 5 (5/65536) (21/262144) r1abaabaabbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbaabbabaabb hg1abaabaabbaabbabaabb vg1abaabaabbaabbabaabb cents1abaabaabbaabbabaabb
theorem g1abaabaabbaabbabaab : At table 25 5 (5/65536) (21/262144) r1abaabaabbaabbabaab := cutX (region := r1abaabaabbaabbabaab) g1abaabaabbaabbabaaba g1abaabaabbaabbabaabb
theorem g1abaabaabbaabbabaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbaabbabaa := cutY (region := r1abaabaabbaabbabaa) g1abaabaabbaabbabaaa g1abaabaabbaabbabaab
noncomputable def r1abaabaabbaabbabab : Panel := {r1abaabaabbaabbaba with yl := r1abaabaabbaabbaba.yl.mid r1abaabaabbaabbaba.yr}
noncomputable def r1abaabaabbaabbababa : Panel := {r1abaabaabbaabbabab with yr := r1abaabaabbaabbabab.yl.mid r1abaabaabbaabbabab.yr}
noncomputable def r1abaabaabbaabbababaa : Panel := {r1abaabaabbaabbababa with xr := r1abaabaabbaabbababa.xl.mid r1abaabaabbaabbababa.xr}
noncomputable def r1abaabaabbaabbababaaa : Panel := {r1abaabaabbaabbababaa with yr := r1abaabaabbaabbababaa.yl.mid r1abaabaabbaabbababaa.yr}
noncomputable def hg1abaabaabbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbaabbababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbaabbababaaa : SqPack.T5.Geo12.Sd32cef68256aa357.fees.valid (5/65536) (21/262144) r1abaabaabbaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd32cef68256aa357.valid
theorem cents1abaabaabbaabbababaaa : SqPack.T5.Geo12.Sd32cef68256aa357.fees.pass 25 5 (select hg1abaabaabbaabbababaaa hw) (select vg1abaabaabbaabbababaaa vw) = true := by decide +kernel
theorem g1abaabaabbaabbababaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbaabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbaabbababaaa hg1abaabaabbaabbababaaa vg1abaabaabbaabbababaaa cents1abaabaabbaabbababaaa
noncomputable def r1abaabaabbaabbababaab : Panel := {r1abaabaabbaabbababaa with yl := r1abaabaabbaabbababaa.yl.mid r1abaabaabbaabbababaa.yr}
noncomputable def hg1abaabaabbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbaabbababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbaabbababaab : SqPack.T5.Geo12.Sfa04075cd3e50a23.fees.valid (5/65536) (21/262144) r1abaabaabbaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa04075cd3e50a23.valid
theorem cents1abaabaabbaabbababaab : SqPack.T5.Geo12.Sfa04075cd3e50a23.fees.pass 25 5 (select hg1abaabaabbaabbababaab hw) (select vg1abaabaabbaabbababaab vw) = true := by decide +kernel
theorem g1abaabaabbaabbababaab : At table 25 5 (5/65536) (21/262144) r1abaabaabbaabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbaabbababaab hg1abaabaabbaabbababaab vg1abaabaabbaabbababaab cents1abaabaabbaabbababaab
theorem g1abaabaabbaabbababaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbaabbababaa := cutY (region := r1abaabaabbaabbababaa) g1abaabaabbaabbababaaa g1abaabaabbaabbababaab
noncomputable def r1abaabaabbaabbababab : Panel := {r1abaabaabbaabbababa with xl := r1abaabaabbaabbababa.xl.mid r1abaabaabbaabbababa.xr}
noncomputable def hg1abaabaabbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbaabbababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbaabbababab : SqPack.T5.Geo12.S95b40b59f3c9ac45.fees.valid (5/65536) (21/262144) r1abaabaabbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95b40b59f3c9ac45.valid
theorem cents1abaabaabbaabbababab : SqPack.T5.Geo12.S95b40b59f3c9ac45.fees.pass 25 5 (select hg1abaabaabbaabbababab hw) (select vg1abaabaabbaabbababab vw) = true := by decide +kernel
theorem g1abaabaabbaabbababab : At table 25 5 (5/65536) (21/262144) r1abaabaabbaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbaabbababab hg1abaabaabbaabbababab vg1abaabaabbaabbababab cents1abaabaabbaabbababab
theorem g1abaabaabbaabbababa : At table 25 5 (5/65536) (21/262144) r1abaabaabbaabbababa := cutX (region := r1abaabaabbaabbababa) g1abaabaabbaabbababaa g1abaabaabbaabbababab
noncomputable def r1abaabaabbaabbababb : Panel := {r1abaabaabbaabbabab with yl := r1abaabaabbaabbabab.yl.mid r1abaabaabbaabbabab.yr}
noncomputable def hg1abaabaabbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbaabbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbaabbababb : SqPack.T5.Geo12.S5e64bc1fb7c41a1d.fees.valid (5/65536) (21/262144) r1abaabaabbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e64bc1fb7c41a1d.valid
theorem cents1abaabaabbaabbababb : SqPack.T5.Geo12.S5e64bc1fb7c41a1d.fees.pass 25 5 (select hg1abaabaabbaabbababb hw) (select vg1abaabaabbaabbababb vw) = true := by decide +kernel
theorem g1abaabaabbaabbababb : At table 25 5 (5/65536) (21/262144) r1abaabaabbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbaabbababb hg1abaabaabbaabbababb vg1abaabaabbaabbababb cents1abaabaabbaabbababb
theorem g1abaabaabbaabbabab : At table 25 5 (5/65536) (21/262144) r1abaabaabbaabbabab := cutY (region := r1abaabaabbaabbabab) g1abaabaabbaabbababa g1abaabaabbaabbababb
theorem g1abaabaabbaabbaba : At table 25 5 (5/65536) (21/262144) r1abaabaabbaabbaba := cutY (region := r1abaabaabbaabbaba) g1abaabaabbaabbabaa g1abaabaabbaabbabab
noncomputable def r1abaabaabbaabbabb : Panel := {r1abaabaabbaabbab with xl := r1abaabaabbaabbab.xl.mid r1abaabaabbaabbab.xr}
noncomputable def hg1abaabaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbaabbabb : SqPack.T5.Geo12.Se30eff0e8157641a.fees.valid (5/65536) (21/262144) r1abaabaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se30eff0e8157641a.valid
theorem cents1abaabaabbaabbabb : SqPack.T5.Geo12.Se30eff0e8157641a.fees.pass 25 5 (select hg1abaabaabbaabbabb hw) (select vg1abaabaabbaabbabb vw) = true := by decide +kernel
theorem g1abaabaabbaabbabb : At table 25 5 (5/65536) (21/262144) r1abaabaabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbaabbabb hg1abaabaabbaabbabb vg1abaabaabbaabbabb cents1abaabaabbaabbabb
theorem g1abaabaabbaabbab : At table 25 5 (5/65536) (21/262144) r1abaabaabbaabbab := cutX (region := r1abaabaabbaabbab) g1abaabaabbaabbaba g1abaabaabbaabbabb
theorem g1abaabaabbaabba : At table 25 5 (5/65536) (21/262144) r1abaabaabbaabba := cutX (region := r1abaabaabbaabba) g1abaabaabbaabbaa g1abaabaabbaabbab
noncomputable def r1abaabaabbaabbb : Panel := {r1abaabaabbaabb with xl := r1abaabaabbaabb.xl.mid r1abaabaabbaabb.xr}
noncomputable def hg1abaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbaabbb : SqPack.T5.Geo12.S218a1016d45dcea1.fees.valid (5/65536) (21/262144) r1abaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S218a1016d45dcea1.valid
theorem cents1abaabaabbaabbb : SqPack.T5.Geo12.S218a1016d45dcea1.fees.pass 25 5 (select hg1abaabaabbaabbb hw) (select vg1abaabaabbaabbb vw) = true := by decide +kernel
theorem g1abaabaabbaabbb : At table 25 5 (5/65536) (21/262144) r1abaabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbaabbb hg1abaabaabbaabbb vg1abaabaabbaabbb cents1abaabaabbaabbb
theorem g1abaabaabbaabb : At table 25 5 (5/65536) (21/262144) r1abaabaabbaabb := cutX (region := r1abaabaabbaabb) g1abaabaabbaabba g1abaabaabbaabbb
theorem g1abaabaabbaab : At table 25 5 (5/65536) (21/262144) r1abaabaabbaab := cutY (region := r1abaabaabbaab) g1abaabaabbaaba g1abaabaabbaabb
theorem g1abaabaabbaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbaa := cutX (region := r1abaabaabbaa) g1abaabaabbaaa g1abaabaabbaab
noncomputable def r1abaabaabbab : Panel := {r1abaabaabba with yl := r1abaabaabba.yl.mid r1abaabaabba.yr}
noncomputable def r1abaabaabbaba : Panel := {r1abaabaabbab with xr := r1abaabaabbab.xl.mid r1abaabaabbab.xr}
noncomputable def r1abaabaabbabaa : Panel := {r1abaabaabbaba with yr := r1abaabaabbaba.yl.mid r1abaabaabbaba.yr}
noncomputable def hg1abaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbabaa : SqPack.T5.Geo12.Scf480e3e5e9bb288.fees.valid (5/65536) (21/262144) r1abaabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf480e3e5e9bb288.valid
theorem cents1abaabaabbabaa : SqPack.T5.Geo12.Scf480e3e5e9bb288.fees.pass 25 5 (select hg1abaabaabbabaa hw) (select vg1abaabaabbabaa vw) = true := by decide +kernel
theorem g1abaabaabbabaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbabaa hg1abaabaabbabaa vg1abaabaabbabaa cents1abaabaabbabaa
noncomputable def r1abaabaabbabab : Panel := {r1abaabaabbaba with yl := r1abaabaabbaba.yl.mid r1abaabaabbaba.yr}
noncomputable def r1abaabaabbababa : Panel := {r1abaabaabbabab with xr := r1abaabaabbabab.xl.mid r1abaabaabbabab.xr}
noncomputable def hg1abaabaabbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbababa : SqPack.T5.Geo12.Se2545a9c4ae8d643.fees.valid (5/65536) (21/262144) r1abaabaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2545a9c4ae8d643.valid
theorem cents1abaabaabbababa : SqPack.T5.Geo12.Se2545a9c4ae8d643.fees.pass 25 5 (select hg1abaabaabbababa hw) (select vg1abaabaabbababa vw) = true := by decide +kernel
theorem g1abaabaabbababa : At table 25 5 (5/65536) (21/262144) r1abaabaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbababa hg1abaabaabbababa vg1abaabaabbababa cents1abaabaabbababa
noncomputable def r1abaabaabbababb : Panel := {r1abaabaabbabab with xl := r1abaabaabbabab.xl.mid r1abaabaabbabab.xr}
noncomputable def r1abaabaabbababba : Panel := {r1abaabaabbababb with xr := r1abaabaabbababb.xl.mid r1abaabaabbababb.xr}
noncomputable def hg1abaabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbababba : SqPack.T5.Geo12.S31c3b6bb2696e1a4.fees.valid (5/65536) (21/262144) r1abaabaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31c3b6bb2696e1a4.valid
theorem cents1abaabaabbababba : SqPack.T5.Geo12.S31c3b6bb2696e1a4.fees.pass 25 5 (select hg1abaabaabbababba hw) (select vg1abaabaabbababba vw) = true := by decide +kernel
theorem g1abaabaabbababba : At table 25 5 (5/65536) (21/262144) r1abaabaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbababba hg1abaabaabbababba vg1abaabaabbababba cents1abaabaabbababba
noncomputable def r1abaabaabbababbb : Panel := {r1abaabaabbababb with xl := r1abaabaabbababb.xl.mid r1abaabaabbababb.xr}
noncomputable def r1abaabaabbababbba : Panel := {r1abaabaabbababbb with xr := r1abaabaabbababbb.xl.mid r1abaabaabbababbb.xr}
noncomputable def r1abaabaabbababbbaa : Panel := {r1abaabaabbababbba with xr := r1abaabaabbababbba.xl.mid r1abaabaabbababbba.xr}
noncomputable def hg1abaabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbababbbaa : SqPack.T5.Geo12.S0885751b3c5f4c54.fees.valid (5/65536) (21/262144) r1abaabaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0885751b3c5f4c54.valid
theorem cents1abaabaabbababbbaa : SqPack.T5.Geo12.S0885751b3c5f4c54.fees.pass 25 5 (select hg1abaabaabbababbbaa hw) (select vg1abaabaabbababbbaa vw) = true := by decide +kernel
theorem g1abaabaabbababbbaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbababbbaa hg1abaabaabbababbbaa vg1abaabaabbababbbaa cents1abaabaabbababbbaa
noncomputable def r1abaabaabbababbbab : Panel := {r1abaabaabbababbba with xl := r1abaabaabbababbba.xl.mid r1abaabaabbababbba.xr}
noncomputable def r1abaabaabbababbbaba : Panel := {r1abaabaabbababbbab with yr := r1abaabaabbababbbab.yl.mid r1abaabaabbababbbab.yr}
noncomputable def hg1abaabaabbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbababbbaba : SqPack.T5.Geo12.S450165ac4df417a5.fees.valid (5/65536) (21/262144) r1abaabaabbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S450165ac4df417a5.valid
theorem cents1abaabaabbababbbaba : SqPack.T5.Geo12.S450165ac4df417a5.fees.pass 25 5 (select hg1abaabaabbababbbaba hw) (select vg1abaabaabbababbbaba vw) = true := by decide +kernel
theorem g1abaabaabbababbbaba : At table 25 5 (5/65536) (21/262144) r1abaabaabbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbababbbaba hg1abaabaabbababbbaba vg1abaabaabbababbbaba cents1abaabaabbababbbaba
noncomputable def r1abaabaabbababbbabb : Panel := {r1abaabaabbababbbab with yl := r1abaabaabbababbbab.yl.mid r1abaabaabbababbbab.yr}
noncomputable def r1abaabaabbababbbabba : Panel := {r1abaabaabbababbbabb with yr := r1abaabaabbababbbabb.yl.mid r1abaabaabbababbbabb.yr}
noncomputable def hg1abaabaabbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbababbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbababbbabba : SqPack.T5.Geo12.S7d511d170f188811.fees.valid (5/65536) (21/262144) r1abaabaabbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d511d170f188811.valid
theorem cents1abaabaabbababbbabba : SqPack.T5.Geo12.S7d511d170f188811.fees.pass 25 5 (select hg1abaabaabbababbbabba hw) (select vg1abaabaabbababbbabba vw) = true := by decide +kernel
theorem g1abaabaabbababbbabba : At table 25 5 (5/65536) (21/262144) r1abaabaabbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbababbbabba hg1abaabaabbababbbabba vg1abaabaabbababbbabba cents1abaabaabbababbbabba
noncomputable def r1abaabaabbababbbabbb : Panel := {r1abaabaabbababbbabb with yl := r1abaabaabbababbbabb.yl.mid r1abaabaabbababbbabb.yr}
noncomputable def hg1abaabaabbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbababbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbababbbabbb : SqPack.T5.Geo12.Sffc89c6ae89c2b8c.fees.valid (5/65536) (21/262144) r1abaabaabbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffc89c6ae89c2b8c.valid
theorem cents1abaabaabbababbbabbb : SqPack.T5.Geo12.Sffc89c6ae89c2b8c.fees.pass 25 5 (select hg1abaabaabbababbbabbb hw) (select vg1abaabaabbababbbabbb vw) = true := by decide +kernel
theorem g1abaabaabbababbbabbb : At table 25 5 (5/65536) (21/262144) r1abaabaabbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbababbbabbb hg1abaabaabbababbbabbb vg1abaabaabbababbbabbb cents1abaabaabbababbbabbb
theorem g1abaabaabbababbbabb : At table 25 5 (5/65536) (21/262144) r1abaabaabbababbbabb := cutY (region := r1abaabaabbababbbabb) g1abaabaabbababbbabba g1abaabaabbababbbabbb
theorem g1abaabaabbababbbab : At table 25 5 (5/65536) (21/262144) r1abaabaabbababbbab := cutY (region := r1abaabaabbababbbab) g1abaabaabbababbbaba g1abaabaabbababbbabb
theorem g1abaabaabbababbba : At table 25 5 (5/65536) (21/262144) r1abaabaabbababbba := cutX (region := r1abaabaabbababbba) g1abaabaabbababbbaa g1abaabaabbababbbab
noncomputable def r1abaabaabbababbbb : Panel := {r1abaabaabbababbb with xl := r1abaabaabbababbb.xl.mid r1abaabaabbababbb.xr}
noncomputable def r1abaabaabbababbbba : Panel := {r1abaabaabbababbbb with yr := r1abaabaabbababbbb.yl.mid r1abaabaabbababbbb.yr}
noncomputable def r1abaabaabbababbbbaa : Panel := {r1abaabaabbababbbba with xr := r1abaabaabbababbbba.xl.mid r1abaabaabbababbbba.xr}
noncomputable def hg1abaabaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbababbbbaa : SqPack.T5.Geo12.Sda86e77f816ab9af.fees.valid (5/65536) (21/262144) r1abaabaabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda86e77f816ab9af.valid
theorem cents1abaabaabbababbbbaa : SqPack.T5.Geo12.Sda86e77f816ab9af.fees.pass 25 5 (select hg1abaabaabbababbbbaa hw) (select vg1abaabaabbababbbbaa vw) = true := by decide +kernel
theorem g1abaabaabbababbbbaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbababbbbaa hg1abaabaabbababbbbaa vg1abaabaabbababbbbaa cents1abaabaabbababbbbaa
noncomputable def r1abaabaabbababbbbab : Panel := {r1abaabaabbababbbba with xl := r1abaabaabbababbbba.xl.mid r1abaabaabbababbbba.xr}
noncomputable def r1abaabaabbababbbbaba : Panel := {r1abaabaabbababbbbab with yr := r1abaabaabbababbbbab.yl.mid r1abaabaabbababbbbab.yr}
noncomputable def hg1abaabaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbababbbbaba : SqPack.T5.Geo12.Sfa40e0daba26243e.fees.valid (5/65536) (21/262144) r1abaabaabbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa40e0daba26243e.valid
theorem cents1abaabaabbababbbbaba : SqPack.T5.Geo12.Sfa40e0daba26243e.fees.pass 25 5 (select hg1abaabaabbababbbbaba hw) (select vg1abaabaabbababbbbaba vw) = true := by decide +kernel
theorem g1abaabaabbababbbbaba : At table 25 5 (5/65536) (21/262144) r1abaabaabbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbababbbbaba hg1abaabaabbababbbbaba vg1abaabaabbababbbbaba cents1abaabaabbababbbbaba
noncomputable def r1abaabaabbababbbbabb : Panel := {r1abaabaabbababbbbab with yl := r1abaabaabbababbbbab.yl.mid r1abaabaabbababbbbab.yr}
noncomputable def hg1abaabaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbababbbbabb : SqPack.T5.Geo12.Sa5b4f35994669e88.fees.valid (5/65536) (21/262144) r1abaabaabbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5b4f35994669e88.valid
theorem cents1abaabaabbababbbbabb : SqPack.T5.Geo12.Sa5b4f35994669e88.fees.pass 25 5 (select hg1abaabaabbababbbbabb hw) (select vg1abaabaabbababbbbabb vw) = true := by decide +kernel
theorem g1abaabaabbababbbbabb : At table 25 5 (5/65536) (21/262144) r1abaabaabbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbababbbbabb hg1abaabaabbababbbbabb vg1abaabaabbababbbbabb cents1abaabaabbababbbbabb
theorem g1abaabaabbababbbbab : At table 25 5 (5/65536) (21/262144) r1abaabaabbababbbbab := cutY (region := r1abaabaabbababbbbab) g1abaabaabbababbbbaba g1abaabaabbababbbbabb
theorem g1abaabaabbababbbba : At table 25 5 (5/65536) (21/262144) r1abaabaabbababbbba := cutX (region := r1abaabaabbababbbba) g1abaabaabbababbbbaa g1abaabaabbababbbbab
noncomputable def r1abaabaabbababbbbb : Panel := {r1abaabaabbababbbb with yl := r1abaabaabbababbbb.yl.mid r1abaabaabbababbbb.yr}
noncomputable def hg1abaabaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbababbbbb : SqPack.T5.Geo12.S9f555abf4ace997e.fees.valid (5/65536) (21/262144) r1abaabaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f555abf4ace997e.valid
theorem cents1abaabaabbababbbbb : SqPack.T5.Geo12.S9f555abf4ace997e.fees.pass 25 5 (select hg1abaabaabbababbbbb hw) (select vg1abaabaabbababbbbb vw) = true := by decide +kernel
theorem g1abaabaabbababbbbb : At table 25 5 (5/65536) (21/262144) r1abaabaabbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbababbbbb hg1abaabaabbababbbbb vg1abaabaabbababbbbb cents1abaabaabbababbbbb
theorem g1abaabaabbababbbb : At table 25 5 (5/65536) (21/262144) r1abaabaabbababbbb := cutY (region := r1abaabaabbababbbb) g1abaabaabbababbbba g1abaabaabbababbbbb
theorem g1abaabaabbababbb : At table 25 5 (5/65536) (21/262144) r1abaabaabbababbb := cutX (region := r1abaabaabbababbb) g1abaabaabbababbba g1abaabaabbababbbb
theorem g1abaabaabbababb : At table 25 5 (5/65536) (21/262144) r1abaabaabbababb := cutX (region := r1abaabaabbababb) g1abaabaabbababba g1abaabaabbababbb
theorem g1abaabaabbabab : At table 25 5 (5/65536) (21/262144) r1abaabaabbabab := cutX (region := r1abaabaabbabab) g1abaabaabbababa g1abaabaabbababb
theorem g1abaabaabbaba : At table 25 5 (5/65536) (21/262144) r1abaabaabbaba := cutY (region := r1abaabaabbaba) g1abaabaabbabaa g1abaabaabbabab
noncomputable def r1abaabaabbabb : Panel := {r1abaabaabbab with xl := r1abaabaabbab.xl.mid r1abaabaabbab.xr}
noncomputable def r1abaabaabbabba : Panel := {r1abaabaabbabb with yr := r1abaabaabbabb.yl.mid r1abaabaabbabb.yr}
noncomputable def r1abaabaabbabbaa : Panel := {r1abaabaabbabba with xr := r1abaabaabbabba.xl.mid r1abaabaabbabba.xr}
noncomputable def r1abaabaabbabbaaa : Panel := {r1abaabaabbabbaa with xr := r1abaabaabbabbaa.xl.mid r1abaabaabbabbaa.xr}
noncomputable def r1abaabaabbabbaaaa : Panel := {r1abaabaabbabbaaa with xr := r1abaabaabbabbaaa.xl.mid r1abaabaabbabbaaa.xr}
noncomputable def r1abaabaabbabbaaaaa : Panel := {r1abaabaabbabbaaaa with yr := r1abaabaabbabbaaaa.yl.mid r1abaabaabbabbaaaa.yr}
noncomputable def hg1abaabaabbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbabbaaaaa : SqPack.T5.Geo12.S1f08b0d0dd2256ce.fees.valid (5/65536) (21/262144) r1abaabaabbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f08b0d0dd2256ce.valid
theorem cents1abaabaabbabbaaaaa : SqPack.T5.Geo12.S1f08b0d0dd2256ce.fees.pass 25 5 (select hg1abaabaabbabbaaaaa hw) (select vg1abaabaabbabbaaaaa vw) = true := by decide +kernel
theorem g1abaabaabbabbaaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbabbaaaaa hg1abaabaabbabbaaaaa vg1abaabaabbabbaaaaa cents1abaabaabbabbaaaaa
noncomputable def r1abaabaabbabbaaaab : Panel := {r1abaabaabbabbaaaa with yl := r1abaabaabbabbaaaa.yl.mid r1abaabaabbabbaaaa.yr}
noncomputable def r1abaabaabbabbaaaaba : Panel := {r1abaabaabbabbaaaab with xr := r1abaabaabbabbaaaab.xl.mid r1abaabaabbabbaaaab.xr}
noncomputable def r1abaabaabbabbaaaabaa : Panel := {r1abaabaabbabbaaaaba with yr := r1abaabaabbabbaaaaba.yl.mid r1abaabaabbabbaaaaba.yr}
noncomputable def hg1abaabaabbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbabbaaaabaa : SqPack.T5.Geo12.S6a52f9b0ea4369d9.fees.valid (5/65536) (21/262144) r1abaabaabbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a52f9b0ea4369d9.valid
theorem cents1abaabaabbabbaaaabaa : SqPack.T5.Geo12.S6a52f9b0ea4369d9.fees.pass 25 5 (select hg1abaabaabbabbaaaabaa hw) (select vg1abaabaabbabbaaaabaa vw) = true := by decide +kernel
theorem g1abaabaabbabbaaaabaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbabbaaaabaa hg1abaabaabbabbaaaabaa vg1abaabaabbabbaaaabaa cents1abaabaabbabbaaaabaa
noncomputable def r1abaabaabbabbaaaabab : Panel := {r1abaabaabbabbaaaaba with yl := r1abaabaabbabbaaaaba.yl.mid r1abaabaabbabbaaaaba.yr}
noncomputable def hg1abaabaabbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbabbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,0,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbabbaaaabab : SqPack.T5.Geo12.Sfc4e84b99f179eb4.fees.valid (5/65536) (21/262144) r1abaabaabbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc4e84b99f179eb4.valid
theorem cents1abaabaabbabbaaaabab : SqPack.T5.Geo12.Sfc4e84b99f179eb4.fees.pass 25 5 (select hg1abaabaabbabbaaaabab hw) (select vg1abaabaabbabbaaaabab vw) = true := by decide +kernel
theorem g1abaabaabbabbaaaabab : At table 25 5 (5/65536) (21/262144) r1abaabaabbabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbabbaaaabab hg1abaabaabbabbaaaabab vg1abaabaabbabbaaaabab cents1abaabaabbabbaaaabab
theorem g1abaabaabbabbaaaaba : At table 25 5 (5/65536) (21/262144) r1abaabaabbabbaaaaba := cutY (region := r1abaabaabbabbaaaaba) g1abaabaabbabbaaaabaa g1abaabaabbabbaaaabab
noncomputable def r1abaabaabbabbaaaabb : Panel := {r1abaabaabbabbaaaab with xl := r1abaabaabbabbaaaab.xl.mid r1abaabaabbabbaaaab.xr}
noncomputable def hg1abaabaabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbabbaaaabb : SqPack.T5.Geo12.S42f344577ba7bc23.fees.valid (5/65536) (21/262144) r1abaabaabbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42f344577ba7bc23.valid
theorem cents1abaabaabbabbaaaabb : SqPack.T5.Geo12.S42f344577ba7bc23.fees.pass 25 5 (select hg1abaabaabbabbaaaabb hw) (select vg1abaabaabbabbaaaabb vw) = true := by decide +kernel
theorem g1abaabaabbabbaaaabb : At table 25 5 (5/65536) (21/262144) r1abaabaabbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbabbaaaabb hg1abaabaabbabbaaaabb vg1abaabaabbabbaaaabb cents1abaabaabbabbaaaabb
theorem g1abaabaabbabbaaaab : At table 25 5 (5/65536) (21/262144) r1abaabaabbabbaaaab := cutX (region := r1abaabaabbabbaaaab) g1abaabaabbabbaaaaba g1abaabaabbabbaaaabb
theorem g1abaabaabbabbaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbabbaaaa := cutY (region := r1abaabaabbabbaaaa) g1abaabaabbabbaaaaa g1abaabaabbabbaaaab
noncomputable def r1abaabaabbabbaaab : Panel := {r1abaabaabbabbaaa with xl := r1abaabaabbabbaaa.xl.mid r1abaabaabbabbaaa.xr}
noncomputable def r1abaabaabbabbaaaba : Panel := {r1abaabaabbabbaaab with xr := r1abaabaabbabbaaab.xl.mid r1abaabaabbabbaaab.xr}
noncomputable def r1abaabaabbabbaaabaa : Panel := {r1abaabaabbabbaaaba with yr := r1abaabaabbabbaaaba.yl.mid r1abaabaabbabbaaaba.yr}
noncomputable def r1abaabaabbabbaaabaaa : Panel := {r1abaabaabbabbaaabaa with yr := r1abaabaabbabbaaabaa.yl.mid r1abaabaabbabbaaabaa.yr}
noncomputable def hg1abaabaabbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbabbaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbabbaaabaaa : SqPack.T5.Geo12.Sd1418dd8cb2d5a0f.fees.valid (5/65536) (21/262144) r1abaabaabbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1418dd8cb2d5a0f.valid
theorem cents1abaabaabbabbaaabaaa : SqPack.T5.Geo12.Sd1418dd8cb2d5a0f.fees.pass 25 5 (select hg1abaabaabbabbaaabaaa hw) (select vg1abaabaabbabbaaabaaa vw) = true := by decide +kernel
theorem g1abaabaabbabbaaabaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbabbaaabaaa hg1abaabaabbabbaaabaaa vg1abaabaabbabbaaabaaa cents1abaabaabbabbaaabaaa
noncomputable def r1abaabaabbabbaaabaab : Panel := {r1abaabaabbabbaaabaa with yl := r1abaabaabbabbaaabaa.yl.mid r1abaabaabbabbaaabaa.yr}
noncomputable def hg1abaabaabbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbabbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbabbaaabaab : SqPack.T5.Geo12.S5dd295dc3878c5e7.fees.valid (5/65536) (21/262144) r1abaabaabbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dd295dc3878c5e7.valid
theorem cents1abaabaabbabbaaabaab : SqPack.T5.Geo12.S5dd295dc3878c5e7.fees.pass 25 5 (select hg1abaabaabbabbaaabaab hw) (select vg1abaabaabbabbaaabaab vw) = true := by decide +kernel
theorem g1abaabaabbabbaaabaab : At table 25 5 (5/65536) (21/262144) r1abaabaabbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbabbaaabaab hg1abaabaabbabbaaabaab vg1abaabaabbabbaaabaab cents1abaabaabbabbaaabaab
theorem g1abaabaabbabbaaabaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbabbaaabaa := cutY (region := r1abaabaabbabbaaabaa) g1abaabaabbabbaaabaaa g1abaabaabbabbaaabaab
noncomputable def r1abaabaabbabbaaabab : Panel := {r1abaabaabbabbaaaba with yl := r1abaabaabbabbaaaba.yl.mid r1abaabaabbabbaaaba.yr}
noncomputable def hg1abaabaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbabbaaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbabbaaabab : SqPack.T5.Geo12.Sf489feb3c43baef5.fees.valid (5/65536) (21/262144) r1abaabaabbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf489feb3c43baef5.valid
theorem cents1abaabaabbabbaaabab : SqPack.T5.Geo12.Sf489feb3c43baef5.fees.pass 25 5 (select hg1abaabaabbabbaaabab hw) (select vg1abaabaabbabbaaabab vw) = true := by decide +kernel
theorem g1abaabaabbabbaaabab : At table 25 5 (5/65536) (21/262144) r1abaabaabbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbabbaaabab hg1abaabaabbabbaaabab vg1abaabaabbabbaaabab cents1abaabaabbabbaaabab
theorem g1abaabaabbabbaaaba : At table 25 5 (5/65536) (21/262144) r1abaabaabbabbaaaba := cutY (region := r1abaabaabbabbaaaba) g1abaabaabbabbaaabaa g1abaabaabbabbaaabab
noncomputable def r1abaabaabbabbaaabb : Panel := {r1abaabaabbabbaaab with xl := r1abaabaabbabbaaab.xl.mid r1abaabaabbabbaaab.xr}
noncomputable def hg1abaabaabbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbabbaaabb : SqPack.T5.Geo12.S7dc36217547325d2.fees.valid (5/65536) (21/262144) r1abaabaabbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dc36217547325d2.valid
theorem cents1abaabaabbabbaaabb : SqPack.T5.Geo12.S7dc36217547325d2.fees.pass 25 5 (select hg1abaabaabbabbaaabb hw) (select vg1abaabaabbabbaaabb vw) = true := by decide +kernel
theorem g1abaabaabbabbaaabb : At table 25 5 (5/65536) (21/262144) r1abaabaabbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbabbaaabb hg1abaabaabbabbaaabb vg1abaabaabbabbaaabb cents1abaabaabbabbaaabb
theorem g1abaabaabbabbaaab : At table 25 5 (5/65536) (21/262144) r1abaabaabbabbaaab := cutX (region := r1abaabaabbabbaaab) g1abaabaabbabbaaaba g1abaabaabbabbaaabb
theorem g1abaabaabbabbaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbabbaaa := cutX (region := r1abaabaabbabbaaa) g1abaabaabbabbaaaa g1abaabaabbabbaaab
noncomputable def r1abaabaabbabbaab : Panel := {r1abaabaabbabbaa with xl := r1abaabaabbabbaa.xl.mid r1abaabaabbabbaa.xr}
noncomputable def hg1abaabaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbabbaab : SqPack.T5.Geo12.S0c3fedfa2cf6c754.fees.valid (5/65536) (21/262144) r1abaabaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c3fedfa2cf6c754.valid
theorem cents1abaabaabbabbaab : SqPack.T5.Geo12.S0c3fedfa2cf6c754.fees.pass 25 5 (select hg1abaabaabbabbaab hw) (select vg1abaabaabbabbaab vw) = true := by decide +kernel
theorem g1abaabaabbabbaab : At table 25 5 (5/65536) (21/262144) r1abaabaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbabbaab hg1abaabaabbabbaab vg1abaabaabbabbaab cents1abaabaabbabbaab
theorem g1abaabaabbabbaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbabbaa := cutX (region := r1abaabaabbabbaa) g1abaabaabbabbaaa g1abaabaabbabbaab
noncomputable def r1abaabaabbabbab : Panel := {r1abaabaabbabba with xl := r1abaabaabbabba.xl.mid r1abaabaabbabba.xr}
noncomputable def hg1abaabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbabbab : SqPack.T5.Geo12.Sd8636f6544db36b5.fees.valid (5/65536) (21/262144) r1abaabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8636f6544db36b5.valid
theorem cents1abaabaabbabbab : SqPack.T5.Geo12.Sd8636f6544db36b5.fees.pass 25 5 (select hg1abaabaabbabbab hw) (select vg1abaabaabbabbab vw) = true := by decide +kernel
theorem g1abaabaabbabbab : At table 25 5 (5/65536) (21/262144) r1abaabaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbabbab hg1abaabaabbabbab vg1abaabaabbabbab cents1abaabaabbabbab
theorem g1abaabaabbabba : At table 25 5 (5/65536) (21/262144) r1abaabaabbabba := cutX (region := r1abaabaabbabba) g1abaabaabbabbaa g1abaabaabbabbab
noncomputable def r1abaabaabbabbb : Panel := {r1abaabaabbabb with yl := r1abaabaabbabb.yl.mid r1abaabaabbabb.yr}
noncomputable def hg1abaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbabbb : SqPack.T5.Geo12.Sf9939985bd827a59.fees.valid (5/65536) (21/262144) r1abaabaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9939985bd827a59.valid
theorem cents1abaabaabbabbb : SqPack.T5.Geo12.Sf9939985bd827a59.fees.pass 25 5 (select hg1abaabaabbabbb hw) (select vg1abaabaabbabbb vw) = true := by decide +kernel
theorem g1abaabaabbabbb : At table 25 5 (5/65536) (21/262144) r1abaabaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbabbb hg1abaabaabbabbb vg1abaabaabbabbb cents1abaabaabbabbb
theorem g1abaabaabbabb : At table 25 5 (5/65536) (21/262144) r1abaabaabbabb := cutY (region := r1abaabaabbabb) g1abaabaabbabba g1abaabaabbabbb
theorem g1abaabaabbab : At table 25 5 (5/65536) (21/262144) r1abaabaabbab := cutX (region := r1abaabaabbab) g1abaabaabbaba g1abaabaabbabb
theorem g1abaabaabba : At table 25 5 (5/65536) (21/262144) r1abaabaabba := cutY (region := r1abaabaabba) g1abaabaabbaa g1abaabaabbab
#print axioms g1abaabaabba
end SqPack.T5.Cell20.Alt25N5B0
