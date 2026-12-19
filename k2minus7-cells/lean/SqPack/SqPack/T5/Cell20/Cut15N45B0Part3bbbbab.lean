import SqPack.T5.Geo12.P06594
import SqPack.T5.Geo12.P06707
import SqPack.T5.Geo12.P06708
import SqPack.T5.Geo12.P06709
import SqPack.T5.Geo12.P06785
import SqPack.T5.Geo12.P07405
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut15N45B0Frame0
import SqPack.T5.Cell20.Cut15N45B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut15N45B0
noncomputable def r3bbbbab : Panel := {r3bbbba with xl := r3bbbba.xl.mid r3bbbba.xr}
noncomputable def r3bbbbaba : Panel := {r3bbbbab with yr := r3bbbbab.yl.mid r3bbbbab.yr}
noncomputable def r3bbbbabaa : Panel := {r3bbbbaba with xr := r3bbbbaba.xl.mid r3bbbbaba.xr}
noncomputable def r3bbbbabaaa : Panel := {r3bbbbabaa with yr := r3bbbbabaa.yl.mid r3bbbbabaa.yr}
noncomputable def r3bbbbabaaaa : Panel := {r3bbbbabaaa with xr := r3bbbbabaaa.xl.mid r3bbbbabaaa.xr}
noncomputable def r3bbbbabaaaaa : Panel := {r3bbbbabaaaa with yr := r3bbbbabaaaa.yl.mid r3bbbbabaaaa.yr}
noncomputable def hg3bbbbabaaaaa : List (List ℕ) := [[0,0,7,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,2,0,0],[]]
noncomputable def vg3bbbbabaaaaa : List (List ℕ) := [[],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabaaaaa : SqPack.T5.Geo12.S08eaaf3ec44861f2.fees.valid (1/256) (3/512) r3bbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08eaaf3ec44861f2.valid
theorem cents3bbbbabaaaaa : SqPack.T5.Geo12.S08eaaf3ec44861f2.fees.pass 15 45 (select hg3bbbbabaaaaa hw) (select vg3bbbbabaaaaa vw) = true := by decide +kernel
theorem g3bbbbabaaaaa : At table 15 45 (1/256) (3/512) r3bbbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaaaaa hg3bbbbabaaaaa vg3bbbbabaaaaa cents3bbbbabaaaaa
noncomputable def r3bbbbabaaaab : Panel := {r3bbbbabaaaa with yl := r3bbbbabaaaa.yl.mid r3bbbbabaaaa.yr}
noncomputable def hg3bbbbabaaaab : List (List ℕ) := [[0,0,7,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaaaab : List (List ℕ) := [[],[4,1,1],[10],[8,0,1],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabaaaab : SqPack.T5.Geo12.Sb7342cdb3e5d69a6.fees.valid (1/256) (3/512) r3bbbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7342cdb3e5d69a6.valid
theorem cents3bbbbabaaaab : SqPack.T5.Geo12.Sb7342cdb3e5d69a6.fees.pass 15 45 (select hg3bbbbabaaaab hw) (select vg3bbbbabaaaab vw) = true := by decide +kernel
theorem g3bbbbabaaaab : At table 15 45 (1/256) (3/512) r3bbbbabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaaaab hg3bbbbabaaaab vg3bbbbabaaaab cents3bbbbabaaaab
theorem g3bbbbabaaaa : At table 15 45 (1/256) (3/512) r3bbbbabaaaa := cutY (region := r3bbbbabaaaa) g3bbbbabaaaaa g3bbbbabaaaab
noncomputable def r3bbbbabaaab : Panel := {r3bbbbabaaa with xl := r3bbbbabaaa.xl.mid r3bbbbabaaa.xr}
noncomputable def r3bbbbabaaaba : Panel := {r3bbbbabaaab with yr := r3bbbbabaaab.yl.mid r3bbbbabaaab.yr}
noncomputable def hg3bbbbabaaaba : List (List ℕ) := [[0,0,7,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,0,0],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,2,0,0],[]]
noncomputable def vg3bbbbabaaaba : List (List ℕ) := [[],[4,1,1],[10],[8,0,1],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabaaaba : SqPack.T5.Geo12.S8d62dc694c0b5697.fees.valid (1/256) (3/512) r3bbbbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d62dc694c0b5697.valid
theorem cents3bbbbabaaaba : SqPack.T5.Geo12.S8d62dc694c0b5697.fees.pass 15 45 (select hg3bbbbabaaaba hw) (select vg3bbbbabaaaba vw) = true := by decide +kernel
theorem g3bbbbabaaaba : At table 15 45 (1/256) (3/512) r3bbbbabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaaaba hg3bbbbabaaaba vg3bbbbabaaaba cents3bbbbabaaaba
noncomputable def r3bbbbabaaabb : Panel := {r3bbbbabaaab with yl := r3bbbbabaaab.yl.mid r3bbbbabaaab.yr}
noncomputable def hg3bbbbabaaabb : List (List ℕ) := [[0,0,7,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbbabaaabb : List (List ℕ) := [[],[4,1,1],[10],[8,0,1],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabaaabb : SqPack.T5.Geo12.S71f56f6f568ff9ab.fees.valid (1/256) (3/512) r3bbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71f56f6f568ff9ab.valid
theorem cents3bbbbabaaabb : SqPack.T5.Geo12.S71f56f6f568ff9ab.fees.pass 15 45 (select hg3bbbbabaaabb hw) (select vg3bbbbabaaabb vw) = true := by decide +kernel
theorem g3bbbbabaaabb : At table 15 45 (1/256) (3/512) r3bbbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaaabb hg3bbbbabaaabb vg3bbbbabaaabb cents3bbbbabaaabb
theorem g3bbbbabaaab : At table 15 45 (1/256) (3/512) r3bbbbabaaab := cutY (region := r3bbbbabaaab) g3bbbbabaaaba g3bbbbabaaabb
theorem g3bbbbabaaa : At table 15 45 (1/256) (3/512) r3bbbbabaaa := cutX (region := r3bbbbabaaa) g3bbbbabaaaa g3bbbbabaaab
noncomputable def r3bbbbabaab : Panel := {r3bbbbabaa with yl := r3bbbbabaa.yl.mid r3bbbbabaa.yr}
noncomputable def r3bbbbabaaba : Panel := {r3bbbbabaab with xr := r3bbbbabaab.xl.mid r3bbbbabaab.xr}
noncomputable def r3bbbbabaabaa : Panel := {r3bbbbabaaba with yr := r3bbbbabaaba.yl.mid r3bbbbabaaba.yr}
noncomputable def hg3bbbbabaabaa : List (List ℕ) := [[0,0,7,0,0,0,0,1],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaabaa : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[4,3,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[7,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabaabaa : SqPack.T5.Geo12.S5c55d4fbf6b20012.fees.valid (1/256) (3/512) r3bbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c55d4fbf6b20012.valid
theorem cents3bbbbabaabaa : SqPack.T5.Geo12.S5c55d4fbf6b20012.fees.pass 15 45 (select hg3bbbbabaabaa hw) (select vg3bbbbabaabaa vw) = true := by decide +kernel
theorem g3bbbbabaabaa : At table 15 45 (1/256) (3/512) r3bbbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaabaa hg3bbbbabaabaa vg3bbbbabaabaa cents3bbbbabaabaa
noncomputable def r3bbbbabaabab : Panel := {r3bbbbabaaba with yl := r3bbbbabaaba.yl.mid r3bbbbabaaba.yr}
noncomputable def hg3bbbbabaabab : List (List ℕ) := [[0,0,7,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,2],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaabab : List (List ℕ) := [[],[4,1],[10],[8,0,1],[12,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabaabab : SqPack.T5.Geo12.Sdd4791e8d912a4a5.fees.valid (1/256) (3/512) r3bbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd4791e8d912a4a5.valid
theorem cents3bbbbabaabab : SqPack.T5.Geo12.Sdd4791e8d912a4a5.fees.pass 15 45 (select hg3bbbbabaabab hw) (select vg3bbbbabaabab vw) = true := by decide +kernel
theorem g3bbbbabaabab : At table 15 45 (1/256) (3/512) r3bbbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaabab hg3bbbbabaabab vg3bbbbabaabab cents3bbbbabaabab
theorem g3bbbbabaaba : At table 15 45 (1/256) (3/512) r3bbbbabaaba := cutY (region := r3bbbbabaaba) g3bbbbabaabaa g3bbbbabaabab
noncomputable def r3bbbbabaabb : Panel := {r3bbbbabaab with xl := r3bbbbabaab.xl.mid r3bbbbabaab.xr}
noncomputable def r3bbbbabaabba : Panel := {r3bbbbabaabb with yr := r3bbbbabaabb.yl.mid r3bbbbabaabb.yr}
noncomputable def hg3bbbbabaabba : List (List ℕ) := [[0,0,7,0,0,0,0,1],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaabba : List (List ℕ) := [[],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabaabba : SqPack.T5.Geo12.S0708dc9216ee03d0.fees.valid (1/256) (3/512) r3bbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0708dc9216ee03d0.valid
theorem cents3bbbbabaabba : SqPack.T5.Geo12.S0708dc9216ee03d0.fees.pass 15 45 (select hg3bbbbabaabba hw) (select vg3bbbbabaabba vw) = true := by decide +kernel
theorem g3bbbbabaabba : At table 15 45 (1/256) (3/512) r3bbbbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaabba hg3bbbbabaabba vg3bbbbabaabba cents3bbbbabaabba
noncomputable def r3bbbbabaabbb : Panel := {r3bbbbabaabb with yl := r3bbbbabaabb.yl.mid r3bbbbabaabb.yr}
noncomputable def hg3bbbbabaabbb : List (List ℕ) := [[0,0,7,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,2],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaabbb : List (List ℕ) := [[],[4,1],[10],[8,0,1],[12,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabaabbb : SqPack.T5.Geo12.S391c257a9257eef6.fees.valid (1/256) (3/512) r3bbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S391c257a9257eef6.valid
theorem cents3bbbbabaabbb : SqPack.T5.Geo12.S391c257a9257eef6.fees.pass 15 45 (select hg3bbbbabaabbb hw) (select vg3bbbbabaabbb vw) = true := by decide +kernel
theorem g3bbbbabaabbb : At table 15 45 (1/256) (3/512) r3bbbbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaabbb hg3bbbbabaabbb vg3bbbbabaabbb cents3bbbbabaabbb
theorem g3bbbbabaabb : At table 15 45 (1/256) (3/512) r3bbbbabaabb := cutY (region := r3bbbbabaabb) g3bbbbabaabba g3bbbbabaabbb
theorem g3bbbbabaab : At table 15 45 (1/256) (3/512) r3bbbbabaab := cutX (region := r3bbbbabaab) g3bbbbabaaba g3bbbbabaabb
theorem g3bbbbabaa : At table 15 45 (1/256) (3/512) r3bbbbabaa := cutY (region := r3bbbbabaa) g3bbbbabaaa g3bbbbabaab
noncomputable def r3bbbbabab : Panel := {r3bbbbaba with xl := r3bbbbaba.xl.mid r3bbbbaba.xr}
noncomputable def r3bbbbababa : Panel := {r3bbbbabab with yr := r3bbbbabab.yl.mid r3bbbbabab.yr}
noncomputable def r3bbbbababaa : Panel := {r3bbbbababa with xr := r3bbbbababa.xl.mid r3bbbbababa.xr}
noncomputable def r3bbbbababaaa : Panel := {r3bbbbababaa with yr := r3bbbbababaa.yl.mid r3bbbbababaa.yr}
noncomputable def hg3bbbbababaaa : List (List ℕ) := [[0,0,7,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,2,0,0],[]]
noncomputable def vg3bbbbababaaa : List (List ℕ) := [[],[4,1,1],[10],[8,0,1],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababaaa : SqPack.T5.Geo12.S975556e522f97728.fees.valid (1/256) (3/512) r3bbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S975556e522f97728.valid
theorem cents3bbbbababaaa : SqPack.T5.Geo12.S975556e522f97728.fees.pass 15 45 (select hg3bbbbababaaa hw) (select vg3bbbbababaaa vw) = true := by decide +kernel
theorem g3bbbbababaaa : At table 15 45 (1/256) (3/512) r3bbbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababaaa hg3bbbbababaaa vg3bbbbababaaa cents3bbbbababaaa
noncomputable def r3bbbbababaab : Panel := {r3bbbbababaa with yl := r3bbbbababaa.yl.mid r3bbbbababaa.yr}
noncomputable def hg3bbbbababaab : List (List ℕ) := [[0,0,7,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbbababaab : List (List ℕ) := [[],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababaab : SqPack.T5.Geo12.S4be4c6ab963e4b1b.fees.valid (1/256) (3/512) r3bbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4be4c6ab963e4b1b.valid
theorem cents3bbbbababaab : SqPack.T5.Geo12.S4be4c6ab963e4b1b.fees.pass 15 45 (select hg3bbbbababaab hw) (select vg3bbbbababaab vw) = true := by decide +kernel
theorem g3bbbbababaab : At table 15 45 (1/256) (3/512) r3bbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababaab hg3bbbbababaab vg3bbbbababaab cents3bbbbababaab
theorem g3bbbbababaa : At table 15 45 (1/256) (3/512) r3bbbbababaa := cutY (region := r3bbbbababaa) g3bbbbababaaa g3bbbbababaab
noncomputable def r3bbbbababab : Panel := {r3bbbbababa with xl := r3bbbbababa.xl.mid r3bbbbababa.xr}
noncomputable def r3bbbbabababa : Panel := {r3bbbbababab with yr := r3bbbbababab.yl.mid r3bbbbababab.yr}
noncomputable def hg3bbbbabababa : List (List ℕ) := [[0,0,7,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,9,0,0,1],[11,1,1,0,0,0],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[11,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,2,0,0],[]]
noncomputable def vg3bbbbabababa : List (List ℕ) := [[],[4,1,1],[10],[8,0,1],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabababa : SqPack.T5.Geo12.Se3651c368feaf5b8.fees.valid (1/256) (3/512) r3bbbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3651c368feaf5b8.valid
theorem cents3bbbbabababa : SqPack.T5.Geo12.Se3651c368feaf5b8.fees.pass 15 45 (select hg3bbbbabababa hw) (select vg3bbbbabababa vw) = true := by decide +kernel
theorem g3bbbbabababa : At table 15 45 (1/256) (3/512) r3bbbbabababa := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabababa hg3bbbbabababa vg3bbbbabababa cents3bbbbabababa
noncomputable def r3bbbbabababb : Panel := {r3bbbbababab with yl := r3bbbbababab.yl.mid r3bbbbababab.yr}
noncomputable def hg3bbbbabababb : List (List ℕ) := [[0,0,7,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbbabababb : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[4,3,0,0,0],[7,3,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabababb : SqPack.T5.Geo12.S27b224d386e531b6.fees.valid (1/256) (3/512) r3bbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27b224d386e531b6.valid
theorem cents3bbbbabababb : SqPack.T5.Geo12.S27b224d386e531b6.fees.pass 15 45 (select hg3bbbbabababb hw) (select vg3bbbbabababb vw) = true := by decide +kernel
theorem g3bbbbabababb : At table 15 45 (1/256) (3/512) r3bbbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabababb hg3bbbbabababb vg3bbbbabababb cents3bbbbabababb
theorem g3bbbbababab : At table 15 45 (1/256) (3/512) r3bbbbababab := cutY (region := r3bbbbababab) g3bbbbabababa g3bbbbabababb
theorem g3bbbbababa : At table 15 45 (1/256) (3/512) r3bbbbababa := cutX (region := r3bbbbababa) g3bbbbababaa g3bbbbababab
noncomputable def r3bbbbababb : Panel := {r3bbbbabab with yl := r3bbbbabab.yl.mid r3bbbbabab.yr}
noncomputable def r3bbbbababba : Panel := {r3bbbbababb with xr := r3bbbbababb.xl.mid r3bbbbababb.xr}
noncomputable def r3bbbbababbaa : Panel := {r3bbbbababba with yr := r3bbbbababba.yl.mid r3bbbbababba.yr}
noncomputable def hg3bbbbababbaa : List (List ℕ) := [[0,0,7,0,0,0,0,1],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,0,0],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababbaa : List (List ℕ) := [[],[4,1,1],[10],[8,0,1],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababbaa : SqPack.T5.Geo12.S9058fa6986d40664.fees.valid (1/256) (3/512) r3bbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9058fa6986d40664.valid
theorem cents3bbbbababbaa : SqPack.T5.Geo12.S9058fa6986d40664.fees.pass 15 45 (select hg3bbbbababbaa hw) (select vg3bbbbababbaa vw) = true := by decide +kernel
theorem g3bbbbababbaa : At table 15 45 (1/256) (3/512) r3bbbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababbaa hg3bbbbababbaa vg3bbbbababbaa cents3bbbbababbaa
noncomputable def r3bbbbababbab : Panel := {r3bbbbababba with yl := r3bbbbababba.yl.mid r3bbbbababba.yr}
noncomputable def hg3bbbbababbab : List (List ℕ) := [[0,0,7,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,2],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababbab : List (List ℕ) := [[],[4,1],[10],[8,0,1],[12,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababbab : SqPack.T5.Geo12.Sf4c2a0c4871fbdcf.fees.valid (1/256) (3/512) r3bbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4c2a0c4871fbdcf.valid
theorem cents3bbbbababbab : SqPack.T5.Geo12.Sf4c2a0c4871fbdcf.fees.pass 15 45 (select hg3bbbbababbab hw) (select vg3bbbbababbab vw) = true := by decide +kernel
theorem g3bbbbababbab : At table 15 45 (1/256) (3/512) r3bbbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababbab hg3bbbbababbab vg3bbbbababbab cents3bbbbababbab
theorem g3bbbbababba : At table 15 45 (1/256) (3/512) r3bbbbababba := cutY (region := r3bbbbababba) g3bbbbababbaa g3bbbbababbab
noncomputable def r3bbbbababbb : Panel := {r3bbbbababb with xl := r3bbbbababb.xl.mid r3bbbbababb.xr}
noncomputable def r3bbbbababbba : Panel := {r3bbbbababbb with yr := r3bbbbababbb.yl.mid r3bbbbababbb.yr}
noncomputable def hg3bbbbababbba : List (List ℕ) := [[0,0,7,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,9,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[11,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababbba : List (List ℕ) := [[],[4,1,1],[10],[8,0,1],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababbba : SqPack.T5.Geo12.S87cb83e791dcbebd.fees.valid (1/256) (3/512) r3bbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87cb83e791dcbebd.valid
theorem cents3bbbbababbba : SqPack.T5.Geo12.S87cb83e791dcbebd.fees.pass 15 45 (select hg3bbbbababbba hw) (select vg3bbbbababbba vw) = true := by decide +kernel
theorem g3bbbbababbba : At table 15 45 (1/256) (3/512) r3bbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababbba hg3bbbbababbba vg3bbbbababbba cents3bbbbababbba
noncomputable def r3bbbbababbbb : Panel := {r3bbbbababbb with yl := r3bbbbababbb.yl.mid r3bbbbababbb.yr}
noncomputable def hg3bbbbababbbb : List (List ℕ) := [[0,0,7,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,9,0,0,1],[11,1,1,0,0,0],[13,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[11,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababbbb : List (List ℕ) := [[],[4,1,1],[10],[8,0,1],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababbbb : SqPack.T5.Geo12.S377c463b99fa188e.fees.valid (1/256) (3/512) r3bbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S377c463b99fa188e.valid
theorem cents3bbbbababbbb : SqPack.T5.Geo12.S377c463b99fa188e.fees.pass 15 45 (select hg3bbbbababbbb hw) (select vg3bbbbababbbb vw) = true := by decide +kernel
theorem g3bbbbababbbb : At table 15 45 (1/256) (3/512) r3bbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababbbb hg3bbbbababbbb vg3bbbbababbbb cents3bbbbababbbb
theorem g3bbbbababbb : At table 15 45 (1/256) (3/512) r3bbbbababbb := cutY (region := r3bbbbababbb) g3bbbbababbba g3bbbbababbbb
theorem g3bbbbababb : At table 15 45 (1/256) (3/512) r3bbbbababb := cutX (region := r3bbbbababb) g3bbbbababba g3bbbbababbb
theorem g3bbbbabab : At table 15 45 (1/256) (3/512) r3bbbbabab := cutY (region := r3bbbbabab) g3bbbbababa g3bbbbababb
theorem g3bbbbaba : At table 15 45 (1/256) (3/512) r3bbbbaba := cutX (region := r3bbbbaba) g3bbbbabaa g3bbbbabab
noncomputable def r3bbbbabb : Panel := {r3bbbbab with yl := r3bbbbab.yl.mid r3bbbbab.yr}
noncomputable def r3bbbbabba : Panel := {r3bbbbabb with xr := r3bbbbabb.xl.mid r3bbbbabb.xr}
noncomputable def r3bbbbabbaa : Panel := {r3bbbbabba with yr := r3bbbbabba.yl.mid r3bbbbabba.yr}
noncomputable def hg3bbbbabbaa : List (List ℕ) := [[1,7,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbaa : List (List ℕ) := [[],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbaa : SqPack.T5.Geo12.S5494e5424da9254a.fees.valid (1/256) (3/512) r3bbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5494e5424da9254a.valid
theorem cents3bbbbabbaa : SqPack.T5.Geo12.S5494e5424da9254a.fees.pass 15 45 (select hg3bbbbabbaa hw) (select vg3bbbbabbaa vw) = true := by decide +kernel
theorem g3bbbbabbaa : At table 15 45 (1/256) (3/512) r3bbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbaa hg3bbbbabbaa vg3bbbbabbaa cents3bbbbabbaa
noncomputable def r3bbbbabbab : Panel := {r3bbbbabba with yl := r3bbbbabba.yl.mid r3bbbbabba.yr}
noncomputable def r3bbbbabbaba : Panel := {r3bbbbabbab with xr := r3bbbbabbab.xl.mid r3bbbbabbab.xr}
noncomputable def r3bbbbabbabaa : Panel := {r3bbbbabbaba with yr := r3bbbbabbaba.yl.mid r3bbbbabbaba.yr}
noncomputable def hg3bbbbabbabaa : List (List ℕ) := [[1,8],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbabaa : List (List ℕ) := [[],[4,1,1],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbabaa : SqPack.T5.Geo12.S8a8e5474446408e5.fees.valid (1/256) (3/512) r3bbbbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a8e5474446408e5.valid
theorem cents3bbbbabbabaa : SqPack.T5.Geo12.S8a8e5474446408e5.fees.pass 15 45 (select hg3bbbbabbabaa hw) (select vg3bbbbabbabaa vw) = true := by decide +kernel
theorem g3bbbbabbabaa : At table 15 45 (1/256) (3/512) r3bbbbabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbabaa hg3bbbbabbabaa vg3bbbbabbabaa cents3bbbbabbabaa
noncomputable def r3bbbbabbabab : Panel := {r3bbbbabbaba with yl := r3bbbbabbaba.yl.mid r3bbbbabbaba.yr}
noncomputable def hg3bbbbabbabab : List (List ℕ) := [[1],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbabab : List (List ℕ) := [[],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbabab : SqPack.T5.Geo12.Sf3e2f3a9eaace72a.fees.valid (1/256) (3/512) r3bbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3e2f3a9eaace72a.valid
theorem cents3bbbbabbabab : SqPack.T5.Geo12.Sf3e2f3a9eaace72a.fees.pass 15 45 (select hg3bbbbabbabab hw) (select vg3bbbbabbabab vw) = true := by decide +kernel
theorem g3bbbbabbabab : At table 15 45 (1/256) (3/512) r3bbbbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbabab hg3bbbbabbabab vg3bbbbabbabab cents3bbbbabbabab
theorem g3bbbbabbaba : At table 15 45 (1/256) (3/512) r3bbbbabbaba := cutY (region := r3bbbbabbaba) g3bbbbabbabaa g3bbbbabbabab
noncomputable def r3bbbbabbabb : Panel := {r3bbbbabbab with xl := r3bbbbabbab.xl.mid r3bbbbabbab.xr}
noncomputable def hg3bbbbabbabb : List (List ℕ) := [[10],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbabb : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbabb : SqPack.T5.Geo12.Sbd824359809b22b3.fees.valid (1/256) (3/512) r3bbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd824359809b22b3.valid
theorem cents3bbbbabbabb : SqPack.T5.Geo12.Sbd824359809b22b3.fees.pass 15 45 (select hg3bbbbabbabb hw) (select vg3bbbbabbabb vw) = true := by decide +kernel
theorem g3bbbbabbabb : At table 15 45 (1/256) (3/512) r3bbbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbabb hg3bbbbabbabb vg3bbbbabbabb cents3bbbbabbabb
theorem g3bbbbabbab : At table 15 45 (1/256) (3/512) r3bbbbabbab := cutX (region := r3bbbbabbab) g3bbbbabbaba g3bbbbabbabb
theorem g3bbbbabba : At table 15 45 (1/256) (3/512) r3bbbbabba := cutY (region := r3bbbbabba) g3bbbbabbaa g3bbbbabbab
noncomputable def r3bbbbabbb : Panel := {r3bbbbabb with xl := r3bbbbabb.xl.mid r3bbbbabb.xr}
noncomputable def r3bbbbabbba : Panel := {r3bbbbabbb with yr := r3bbbbabbb.yl.mid r3bbbbabbb.yr}
noncomputable def r3bbbbabbbaa : Panel := {r3bbbbabbba with xr := r3bbbbabbba.xl.mid r3bbbbabbba.xr}
noncomputable def hg3bbbbabbbaa : List (List ℕ) := [[0,0,7,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbaa : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbaa : SqPack.T5.Geo12.S88372130e0a89ba5.fees.valid (1/256) (3/512) r3bbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88372130e0a89ba5.valid
theorem cents3bbbbabbbaa : SqPack.T5.Geo12.S88372130e0a89ba5.fees.pass 15 45 (select hg3bbbbabbbaa hw) (select vg3bbbbabbbaa vw) = true := by decide +kernel
theorem g3bbbbabbbaa : At table 15 45 (1/256) (3/512) r3bbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbaa hg3bbbbabbbaa vg3bbbbabbbaa cents3bbbbabbbaa
noncomputable def r3bbbbabbbab : Panel := {r3bbbbabbba with xl := r3bbbbabbba.xl.mid r3bbbbabbba.xr}
noncomputable def r3bbbbabbbaba : Panel := {r3bbbbabbbab with yr := r3bbbbabbbab.yl.mid r3bbbbabbbab.yr}
noncomputable def hg3bbbbabbbaba : List (List ℕ) := [[0,0,7,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbaba : List (List ℕ) := [[],[4,1,1],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbaba : SqPack.T5.Geo12.S8e516d8f2df85d8a.fees.valid (1/256) (3/512) r3bbbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e516d8f2df85d8a.valid
theorem cents3bbbbabbbaba : SqPack.T5.Geo12.S8e516d8f2df85d8a.fees.pass 15 45 (select hg3bbbbabbbaba hw) (select vg3bbbbabbbaba vw) = true := by decide +kernel
theorem g3bbbbabbbaba : At table 15 45 (1/256) (3/512) r3bbbbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbaba hg3bbbbabbbaba vg3bbbbabbbaba cents3bbbbabbbaba
noncomputable def r3bbbbabbbabb : Panel := {r3bbbbabbbab with yl := r3bbbbabbbab.yl.mid r3bbbbabbbab.yr}
noncomputable def hg3bbbbabbbabb : List (List ℕ) := [[1,7,0,0],[7,1,1],[9,0,0,0,0],[2,9,0,0,1],[11,1,1,2],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbabb : List (List ℕ) := [[],[4,1],[10],[8,0,1],[12,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbabb : SqPack.T5.Geo12.Se43e4d3d108c5789.fees.valid (1/256) (3/512) r3bbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se43e4d3d108c5789.valid
theorem cents3bbbbabbbabb : SqPack.T5.Geo12.Se43e4d3d108c5789.fees.pass 15 45 (select hg3bbbbabbbabb hw) (select vg3bbbbabbbabb vw) = true := by decide +kernel
theorem g3bbbbabbbabb : At table 15 45 (1/256) (3/512) r3bbbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbabb hg3bbbbabbbabb vg3bbbbabbbabb cents3bbbbabbbabb
theorem g3bbbbabbbab : At table 15 45 (1/256) (3/512) r3bbbbabbbab := cutY (region := r3bbbbabbbab) g3bbbbabbbaba g3bbbbabbbabb
theorem g3bbbbabbba : At table 15 45 (1/256) (3/512) r3bbbbabbba := cutX (region := r3bbbbabbba) g3bbbbabbbaa g3bbbbabbbab
noncomputable def r3bbbbabbbb : Panel := {r3bbbbabbb with yl := r3bbbbabbb.yl.mid r3bbbbabbb.yr}
noncomputable def hg3bbbbabbbb : List (List ℕ) := [[10],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbb : List (List ℕ) := [[],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbb : SqPack.T5.Geo12.Scf614f7302eedc88.fees.valid (1/256) (3/512) r3bbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf614f7302eedc88.valid
theorem cents3bbbbabbbb : SqPack.T5.Geo12.Scf614f7302eedc88.fees.pass 15 45 (select hg3bbbbabbbb hw) (select vg3bbbbabbbb vw) = true := by decide +kernel
theorem g3bbbbabbbb : At table 15 45 (1/256) (3/512) r3bbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbb hg3bbbbabbbb vg3bbbbabbbb cents3bbbbabbbb
theorem g3bbbbabbb : At table 15 45 (1/256) (3/512) r3bbbbabbb := cutY (region := r3bbbbabbb) g3bbbbabbba g3bbbbabbbb
theorem g3bbbbabb : At table 15 45 (1/256) (3/512) r3bbbbabb := cutX (region := r3bbbbabb) g3bbbbabba g3bbbbabbb
theorem g3bbbbab : At table 15 45 (1/256) (3/512) r3bbbbab := cutY (region := r3bbbbab) g3bbbbaba g3bbbbabb
#print axioms g3bbbbab
end SqPack.T5.Cell20.Cut15N45B0
