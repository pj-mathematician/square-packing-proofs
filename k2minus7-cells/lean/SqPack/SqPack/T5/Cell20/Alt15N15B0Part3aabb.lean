import SqPack.T5.Geo12.P06667
import SqPack.T5.Geo12.P07595
import SqPack.T5.Geo12.P07596
import SqPack.T5.Geo12.P07973
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N15B0Frame0
import SqPack.T5.Cell20.Alt15N15B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N15B0
noncomputable def r3aabb : Panel := {r3aab with xl := r3aab.xl.mid r3aab.xr}
noncomputable def r3aabba : Panel := {r3aabb with yr := r3aabb.yl.mid r3aabb.yr}
noncomputable def hg3aabba : List (List ℕ) := [[3,6,0,0,0,0,1],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aabba : SqPack.T5.Geo12.Sb126bb6869f88234.fees.valid (1/32768) (1/16384) r3aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb126bb6869f88234.valid
theorem cents3aabba : SqPack.T5.Geo12.Sb126bb6869f88234.fees.pass 15 15 (select hg3aabba hw) (select vg3aabba vw) = true := by decide +kernel
theorem g3aabba : At table 15 15 (1/32768) (1/16384) r3aabba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabba hg3aabba vg3aabba cents3aabba
noncomputable def r3aabbb : Panel := {r3aabb with yl := r3aabb.yl.mid r3aabb.yr}
noncomputable def r3aabbba : Panel := {r3aabbb with xr := r3aabbb.xl.mid r3aabbb.xr}
noncomputable def r3aabbbaa : Panel := {r3aabbba with yr := r3aabbba.yl.mid r3aabbba.yr}
noncomputable def r3aabbbaaa : Panel := {r3aabbbaa with xr := r3aabbbaa.xl.mid r3aabbbaa.xr}
noncomputable def r3aabbbaaaa : Panel := {r3aabbbaaa with yr := r3aabbbaaa.yl.mid r3aabbbaaa.yr}
noncomputable def hg3aabbbaaaa : List (List ℕ) := [[0,0,0,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaaaa : SqPack.T5.Geo12.S8f8e9ce605edce7c.fees.valid (1/32768) (1/16384) r3aabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f8e9ce605edce7c.valid
theorem cents3aabbbaaaa : SqPack.T5.Geo12.S8f8e9ce605edce7c.fees.pass 15 15 (select hg3aabbbaaaa hw) (select vg3aabbbaaaa vw) = true := by decide +kernel
theorem g3aabbbaaaa : At table 15 15 (1/32768) (1/16384) r3aabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaaaa hg3aabbbaaaa vg3aabbbaaaa cents3aabbbaaaa
noncomputable def r3aabbbaaab : Panel := {r3aabbbaaa with yl := r3aabbbaaa.yl.mid r3aabbbaaa.yr}
noncomputable def r3aabbbaaaba : Panel := {r3aabbbaaab with yr := r3aabbbaaab.yl.mid r3aabbbaaab.yr}
noncomputable def hg3aabbbaaaba : List (List ℕ) := [[3,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabbbaaaba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aabbbaaaba : SqPack.T5.Geo12.S416ce20eaf42a4d3.fees.valid (1/32768) (1/16384) r3aabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S416ce20eaf42a4d3.valid
theorem cents3aabbbaaaba : SqPack.T5.Geo12.S416ce20eaf42a4d3.fees.pass 15 15 (select hg3aabbbaaaba hw) (select vg3aabbbaaaba vw) = true := by decide +kernel
theorem g3aabbbaaaba : At table 15 15 (1/32768) (1/16384) r3aabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaaaba hg3aabbbaaaba vg3aabbbaaaba cents3aabbbaaaba
noncomputable def r3aabbbaaabb : Panel := {r3aabbbaaab with yl := r3aabbbaaab.yl.mid r3aabbbaaab.yr}
noncomputable def hg3aabbbaaabb : List (List ℕ) := [[2,0,6,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaaabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaaabb : SqPack.T5.Geo12.S10a03b66bb36c4e9.fees.valid (1/32768) (1/16384) r3aabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10a03b66bb36c4e9.valid
theorem cents3aabbbaaabb : SqPack.T5.Geo12.S10a03b66bb36c4e9.fees.pass 15 15 (select hg3aabbbaaabb hw) (select vg3aabbbaaabb vw) = true := by decide +kernel
theorem g3aabbbaaabb : At table 15 15 (1/32768) (1/16384) r3aabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaaabb hg3aabbbaaabb vg3aabbbaaabb cents3aabbbaaabb
theorem g3aabbbaaab : At table 15 15 (1/32768) (1/16384) r3aabbbaaab := cutY (region := r3aabbbaaab) g3aabbbaaaba g3aabbbaaabb
theorem g3aabbbaaa : At table 15 15 (1/32768) (1/16384) r3aabbbaaa := cutY (region := r3aabbbaaa) g3aabbbaaaa g3aabbbaaab
noncomputable def r3aabbbaab : Panel := {r3aabbbaa with xl := r3aabbbaa.xl.mid r3aabbbaa.xr}
noncomputable def r3aabbbaaba : Panel := {r3aabbbaab with yr := r3aabbbaab.yl.mid r3aabbbaab.yr}
noncomputable def r3aabbbaabaa : Panel := {r3aabbbaaba with yr := r3aabbbaaba.yl.mid r3aabbbaaba.yr}
noncomputable def r3aabbbaabaaa : Panel := {r3aabbbaabaa with yr := r3aabbbaabaa.yl.mid r3aabbbaabaa.yr}
noncomputable def hg3aabbbaabaaa : List (List ℕ) := [[2,0,6,0,0,3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabbbaabaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaabaaa : SqPack.T5.Geo12.Sfb445efa10935974.fees.valid (1/32768) (1/16384) r3aabbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb445efa10935974.valid
theorem cents3aabbbaabaaa : SqPack.T5.Geo12.Sfb445efa10935974.fees.pass 15 15 (select hg3aabbbaabaaa hw) (select vg3aabbbaabaaa vw) = true := by decide +kernel
theorem g3aabbbaabaaa : At table 15 15 (1/32768) (1/16384) r3aabbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaabaaa hg3aabbbaabaaa vg3aabbbaabaaa cents3aabbbaabaaa
noncomputable def r3aabbbaabaab : Panel := {r3aabbbaabaa with yl := r3aabbbaabaa.yl.mid r3aabbbaabaa.yr}
noncomputable def hg3aabbbaabaab : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaabaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaabaab : SqPack.T5.Geo12.S84c5007accf3f8bf.fees.valid (1/32768) (1/16384) r3aabbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84c5007accf3f8bf.valid
theorem cents3aabbbaabaab : SqPack.T5.Geo12.S84c5007accf3f8bf.fees.pass 15 15 (select hg3aabbbaabaab hw) (select vg3aabbbaabaab vw) = true := by decide +kernel
theorem g3aabbbaabaab : At table 15 15 (1/32768) (1/16384) r3aabbbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaabaab hg3aabbbaabaab vg3aabbbaabaab cents3aabbbaabaab
theorem g3aabbbaabaa : At table 15 15 (1/32768) (1/16384) r3aabbbaabaa := cutY (region := r3aabbbaabaa) g3aabbbaabaaa g3aabbbaabaab
noncomputable def r3aabbbaabab : Panel := {r3aabbbaaba with yl := r3aabbbaaba.yl.mid r3aabbbaaba.yr}
noncomputable def hg3aabbbaabab : List (List ℕ) := [[3,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabbbaabab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aabbbaabab : SqPack.T5.Geo12.S986e920e06d89796.fees.valid (1/32768) (1/16384) r3aabbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S986e920e06d89796.valid
theorem cents3aabbbaabab : SqPack.T5.Geo12.S986e920e06d89796.fees.pass 15 15 (select hg3aabbbaabab hw) (select vg3aabbbaabab vw) = true := by decide +kernel
theorem g3aabbbaabab : At table 15 15 (1/32768) (1/16384) r3aabbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaabab hg3aabbbaabab vg3aabbbaabab cents3aabbbaabab
theorem g3aabbbaaba : At table 15 15 (1/32768) (1/16384) r3aabbbaaba := cutY (region := r3aabbbaaba) g3aabbbaabaa g3aabbbaabab
noncomputable def r3aabbbaabb : Panel := {r3aabbbaab with yl := r3aabbbaab.yl.mid r3aabbbaab.yr}
noncomputable def hg3aabbbaabb : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabbbaabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaabb : SqPack.T5.Geo12.Sfb159e7a18b369f2.fees.valid (1/32768) (1/16384) r3aabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb159e7a18b369f2.valid
theorem cents3aabbbaabb : SqPack.T5.Geo12.Sfb159e7a18b369f2.fees.pass 15 15 (select hg3aabbbaabb hw) (select vg3aabbbaabb vw) = true := by decide +kernel
theorem g3aabbbaabb : At table 15 15 (1/32768) (1/16384) r3aabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaabb hg3aabbbaabb vg3aabbbaabb cents3aabbbaabb
theorem g3aabbbaab : At table 15 15 (1/32768) (1/16384) r3aabbbaab := cutY (region := r3aabbbaab) g3aabbbaaba g3aabbbaabb
theorem g3aabbbaa : At table 15 15 (1/32768) (1/16384) r3aabbbaa := cutX (region := r3aabbbaa) g3aabbbaaa g3aabbbaab
noncomputable def r3aabbbab : Panel := {r3aabbba with yl := r3aabbba.yl.mid r3aabbba.yr}
noncomputable def r3aabbbaba : Panel := {r3aabbbab with yr := r3aabbbab.yl.mid r3aabbbab.yr}
noncomputable def hg3aabbbaba : List (List ℕ) := [[3,6,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabbbaba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aabbbaba : SqPack.T5.Geo12.S28bfd78572ed479e.fees.valid (1/32768) (1/16384) r3aabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28bfd78572ed479e.valid
theorem cents3aabbbaba : SqPack.T5.Geo12.S28bfd78572ed479e.fees.pass 15 15 (select hg3aabbbaba hw) (select vg3aabbbaba vw) = true := by decide +kernel
theorem g3aabbbaba : At table 15 15 (1/32768) (1/16384) r3aabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaba hg3aabbbaba vg3aabbbaba cents3aabbbaba
noncomputable def r3aabbbabb : Panel := {r3aabbbab with yl := r3aabbbab.yl.mid r3aabbbab.yr}
noncomputable def hg3aabbbabb : List (List ℕ) := [[2,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbabb : SqPack.T5.Geo12.S08b67a5bde5d2908.fees.valid (1/32768) (1/16384) r3aabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08b67a5bde5d2908.valid
theorem cents3aabbbabb : SqPack.T5.Geo12.S08b67a5bde5d2908.fees.pass 15 15 (select hg3aabbbabb hw) (select vg3aabbbabb vw) = true := by decide +kernel
theorem g3aabbbabb : At table 15 15 (1/32768) (1/16384) r3aabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbabb hg3aabbbabb vg3aabbbabb cents3aabbbabb
theorem g3aabbbab : At table 15 15 (1/32768) (1/16384) r3aabbbab := cutY (region := r3aabbbab) g3aabbbaba g3aabbbabb
theorem g3aabbba : At table 15 15 (1/32768) (1/16384) r3aabbba := cutY (region := r3aabbba) g3aabbbaa g3aabbbab
noncomputable def r3aabbbb : Panel := {r3aabbb with xl := r3aabbb.xl.mid r3aabbb.xr}
noncomputable def r3aabbbba : Panel := {r3aabbbb with yr := r3aabbbb.yl.mid r3aabbbb.yr}
noncomputable def r3aabbbbaa : Panel := {r3aabbbba with yr := r3aabbbba.yl.mid r3aabbbba.yr}
noncomputable def r3aabbbbaaa : Panel := {r3aabbbbaa with yr := r3aabbbbaa.yl.mid r3aabbbbaa.yr}
noncomputable def r3aabbbbaaaa : Panel := {r3aabbbbaaa with yr := r3aabbbbaaa.yl.mid r3aabbbbaaa.yr}
noncomputable def hg3aabbbbaaaa : List (List ℕ) := [[3,6,0,0,0,0,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3aabbbbaaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom3aabbbbaaaa : SqPack.T5.Geo12.Sfafb680bb251ed18.fees.valid (1/32768) (1/16384) r3aabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfafb680bb251ed18.valid
theorem cents3aabbbbaaaa : SqPack.T5.Geo12.Sfafb680bb251ed18.fees.pass 15 15 (select hg3aabbbbaaaa hw) (select vg3aabbbbaaaa vw) = true := by decide +kernel
theorem g3aabbbbaaaa : At table 15 15 (1/32768) (1/16384) r3aabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaaaa hg3aabbbbaaaa vg3aabbbbaaaa cents3aabbbbaaaa
noncomputable def r3aabbbbaaab : Panel := {r3aabbbbaaa with yl := r3aabbbbaaa.yl.mid r3aabbbbaaa.yr}
noncomputable def r3aabbbbaaaba : Panel := {r3aabbbbaaab with yr := r3aabbbbaaab.yl.mid r3aabbbbaaab.yr}
noncomputable def hg3aabbbbaaaba : List (List ℕ) := [[3,6,0,0,3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabbbbaaaba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aabbbbaaaba : SqPack.T5.Geo12.Sdeaa9e2d83dce8a7.fees.valid (1/32768) (1/16384) r3aabbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdeaa9e2d83dce8a7.valid
theorem cents3aabbbbaaaba : SqPack.T5.Geo12.Sdeaa9e2d83dce8a7.fees.pass 15 15 (select hg3aabbbbaaaba hw) (select vg3aabbbbaaaba vw) = true := by decide +kernel
theorem g3aabbbbaaaba : At table 15 15 (1/32768) (1/16384) r3aabbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaaaba hg3aabbbbaaaba vg3aabbbbaaaba cents3aabbbbaaaba
noncomputable def r3aabbbbaaabb : Panel := {r3aabbbbaaab with yl := r3aabbbbaaab.yl.mid r3aabbbbaaab.yr}
noncomputable def r3aabbbbaaabba : Panel := {r3aabbbbaaabb with xr := r3aabbbbaaabb.xl.mid r3aabbbbaaabb.xr}
noncomputable def hg3aabbbbaaabba : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaaabba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaaabba : SqPack.T5.Geo12.S54cbc5ab1581b496.fees.valid (1/32768) (1/16384) r3aabbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54cbc5ab1581b496.valid
theorem cents3aabbbbaaabba : SqPack.T5.Geo12.S54cbc5ab1581b496.fees.pass 15 15 (select hg3aabbbbaaabba hw) (select vg3aabbbbaaabba vw) = true := by decide +kernel
theorem g3aabbbbaaabba : At table 15 15 (1/32768) (1/16384) r3aabbbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaaabba hg3aabbbbaaabba vg3aabbbbaaabba cents3aabbbbaaabba
noncomputable def r3aabbbbaaabbb : Panel := {r3aabbbbaaabb with xl := r3aabbbbaaabb.xl.mid r3aabbbbaaabb.xr}
noncomputable def hg3aabbbbaaabbb : List (List ℕ) := [[3,6,0,0,1,1],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3aabbbbaaabbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aabbbbaaabbb : SqPack.T5.Geo12.S0c4e3a20eae78b6d.fees.valid (1/32768) (1/16384) r3aabbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c4e3a20eae78b6d.valid
theorem cents3aabbbbaaabbb : SqPack.T5.Geo12.S0c4e3a20eae78b6d.fees.pass 15 15 (select hg3aabbbbaaabbb hw) (select vg3aabbbbaaabbb vw) = true := by decide +kernel
theorem g3aabbbbaaabbb : At table 15 15 (1/32768) (1/16384) r3aabbbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaaabbb hg3aabbbbaaabbb vg3aabbbbaaabbb cents3aabbbbaaabbb
theorem g3aabbbbaaabb : At table 15 15 (1/32768) (1/16384) r3aabbbbaaabb := cutX (region := r3aabbbbaaabb) g3aabbbbaaabba g3aabbbbaaabbb
theorem g3aabbbbaaab : At table 15 15 (1/32768) (1/16384) r3aabbbbaaab := cutY (region := r3aabbbbaaab) g3aabbbbaaaba g3aabbbbaaabb
theorem g3aabbbbaaa : At table 15 15 (1/32768) (1/16384) r3aabbbbaaa := cutY (region := r3aabbbbaaa) g3aabbbbaaaa g3aabbbbaaab
noncomputable def r3aabbbbaab : Panel := {r3aabbbbaa with yl := r3aabbbbaa.yl.mid r3aabbbbaa.yr}
noncomputable def r3aabbbbaaba : Panel := {r3aabbbbaab with xr := r3aabbbbaab.xl.mid r3aabbbbaab.xr}
noncomputable def hg3aabbbbaaba : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabbbbaaba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aabbbbaaba : SqPack.T5.Geo12.Se149603f3a0812c2.fees.valid (1/32768) (1/16384) r3aabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se149603f3a0812c2.valid
theorem cents3aabbbbaaba : SqPack.T5.Geo12.Se149603f3a0812c2.fees.pass 15 15 (select hg3aabbbbaaba hw) (select vg3aabbbbaaba vw) = true := by decide +kernel
theorem g3aabbbbaaba : At table 15 15 (1/32768) (1/16384) r3aabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaaba hg3aabbbbaaba vg3aabbbbaaba cents3aabbbbaaba
noncomputable def r3aabbbbaabb : Panel := {r3aabbbbaab with xl := r3aabbbbaab.xl.mid r3aabbbbaab.xr}
noncomputable def r3aabbbbaabba : Panel := {r3aabbbbaabb with xr := r3aabbbbaabb.xl.mid r3aabbbbaabb.xr}
noncomputable def hg3aabbbbaabba : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaabba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaabba : SqPack.T5.Geo12.S922627be4333d8db.fees.valid (1/32768) (1/16384) r3aabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S922627be4333d8db.valid
theorem cents3aabbbbaabba : SqPack.T5.Geo12.S922627be4333d8db.fees.pass 15 15 (select hg3aabbbbaabba hw) (select vg3aabbbbaabba vw) = true := by decide +kernel
theorem g3aabbbbaabba : At table 15 15 (1/32768) (1/16384) r3aabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaabba hg3aabbbbaabba vg3aabbbbaabba cents3aabbbbaabba
noncomputable def r3aabbbbaabbb : Panel := {r3aabbbbaabb with xl := r3aabbbbaabb.xl.mid r3aabbbbaabb.xr}
noncomputable def r3aabbbbaabbba : Panel := {r3aabbbbaabbb with yr := r3aabbbbaabbb.yl.mid r3aabbbbaabbb.yr}
noncomputable def hg3aabbbbaabbba : List (List ℕ) := [[2,0,6,0,0,3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabbbbaabbba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aabbbbaabbba : SqPack.T5.Geo12.S873041dced2b5c6a.fees.valid (1/32768) (1/16384) r3aabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S873041dced2b5c6a.valid
theorem cents3aabbbbaabbba : SqPack.T5.Geo12.S873041dced2b5c6a.fees.pass 15 15 (select hg3aabbbbaabbba hw) (select vg3aabbbbaabbba vw) = true := by decide +kernel
theorem g3aabbbbaabbba : At table 15 15 (1/32768) (1/16384) r3aabbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaabbba hg3aabbbbaabbba vg3aabbbbaabbba cents3aabbbbaabbba
noncomputable def r3aabbbbaabbbb : Panel := {r3aabbbbaabbb with yl := r3aabbbbaabbb.yl.mid r3aabbbbaabbb.yr}
noncomputable def hg3aabbbbaabbbb : List (List ℕ) := [[3,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabbbbaabbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aabbbbaabbbb : SqPack.T5.Geo12.Sc8046e28985d292a.fees.valid (1/32768) (1/16384) r3aabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8046e28985d292a.valid
theorem cents3aabbbbaabbbb : SqPack.T5.Geo12.Sc8046e28985d292a.fees.pass 15 15 (select hg3aabbbbaabbbb hw) (select vg3aabbbbaabbbb vw) = true := by decide +kernel
theorem g3aabbbbaabbbb : At table 15 15 (1/32768) (1/16384) r3aabbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaabbbb hg3aabbbbaabbbb vg3aabbbbaabbbb cents3aabbbbaabbbb
theorem g3aabbbbaabbb : At table 15 15 (1/32768) (1/16384) r3aabbbbaabbb := cutY (region := r3aabbbbaabbb) g3aabbbbaabbba g3aabbbbaabbbb
theorem g3aabbbbaabb : At table 15 15 (1/32768) (1/16384) r3aabbbbaabb := cutX (region := r3aabbbbaabb) g3aabbbbaabba g3aabbbbaabbb
theorem g3aabbbbaab : At table 15 15 (1/32768) (1/16384) r3aabbbbaab := cutX (region := r3aabbbbaab) g3aabbbbaaba g3aabbbbaabb
theorem g3aabbbbaa : At table 15 15 (1/32768) (1/16384) r3aabbbbaa := cutY (region := r3aabbbbaa) g3aabbbbaaa g3aabbbbaab
noncomputable def r3aabbbbab : Panel := {r3aabbbba with yl := r3aabbbba.yl.mid r3aabbbba.yr}
noncomputable def hg3aabbbbab : List (List ℕ) := [[3,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabbbbab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aabbbbab : SqPack.T5.Geo12.S78abbc90a60f8ca5.fees.valid (1/32768) (1/16384) r3aabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78abbc90a60f8ca5.valid
theorem cents3aabbbbab : SqPack.T5.Geo12.S78abbc90a60f8ca5.fees.pass 15 15 (select hg3aabbbbab hw) (select vg3aabbbbab vw) = true := by decide +kernel
theorem g3aabbbbab : At table 15 15 (1/32768) (1/16384) r3aabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbab hg3aabbbbab vg3aabbbbab cents3aabbbbab
theorem g3aabbbba : At table 15 15 (1/32768) (1/16384) r3aabbbba := cutY (region := r3aabbbba) g3aabbbbaa g3aabbbbab
noncomputable def r3aabbbbb : Panel := {r3aabbbb with yl := r3aabbbb.yl.mid r3aabbbb.yr}
noncomputable def hg3aabbbbb : List (List ℕ) := [[2,0,6,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbb : SqPack.T5.Geo12.S6fc923e4dd55a72b.fees.valid (1/32768) (1/16384) r3aabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fc923e4dd55a72b.valid
theorem cents3aabbbbb : SqPack.T5.Geo12.S6fc923e4dd55a72b.fees.pass 15 15 (select hg3aabbbbb hw) (select vg3aabbbbb vw) = true := by decide +kernel
theorem g3aabbbbb : At table 15 15 (1/32768) (1/16384) r3aabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbb hg3aabbbbb vg3aabbbbb cents3aabbbbb
theorem g3aabbbb : At table 15 15 (1/32768) (1/16384) r3aabbbb := cutY (region := r3aabbbb) g3aabbbba g3aabbbbb
theorem g3aabbb : At table 15 15 (1/32768) (1/16384) r3aabbb := cutX (region := r3aabbb) g3aabbba g3aabbbb
theorem g3aabb : At table 15 15 (1/32768) (1/16384) r3aabb := cutY (region := r3aabb) g3aabba g3aabbb
#print axioms g3aabb
end SqPack.T5.Cell20.Alt15N15B0
