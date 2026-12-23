import SqPack.T5.Geo22.P05219
import SqPack.T5.Geo22.P05225
import SqPack.T5.Geo22.P05235
import SqPack.T5.Geo22.P05239
import SqPack.T5.Geo22.P05241
import SqPack.T5.Geo22.P05249
import SqPack.T5.Geo22.P05287
import SqPack.T5.Geo22.P05299
import SqPack.T5.Geo22.P05319
import SqPack.T5.Geo22.P05332
import SqPack.T5.Geo22.P05350
import SqPack.T5.Geo22.P05351
import SqPack.T5.Geo22.P05387
import SqPack.T5.Geo22.P05389
import SqPack.T5.Geo22.P05391
import SqPack.T5.Geo22.P05394
import SqPack.T5.Geo22.P05415
import SqPack.T5.Geo22.P05425
import SqPack.T5.Geo22.P05434
import SqPack.T5.Geo22.P05442
import SqPack.T5.Geo22.P05453
import SqPack.T5.Geo22.P05464
import SqPack.T5.Geo22.P05494
import SqPack.T5.Geo22.P05497
import SqPack.T5.Geo22.P05501
import SqPack.T5.Geo22.P05540
import SqPack.T5.Geo22.P05545
import SqPack.T5.Geo22.P05554
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N5B0Frame1
import SqPack.T5.Cell22.Cut35N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N5B0
noncomputable def r1baaaba : Panel := {r1baaab with xr := r1baaab.xl.mid r1baaab.xr}
noncomputable def r1baaabaa : Panel := {r1baaaba with yr := r1baaaba.yl.mid r1baaaba.yr}
noncomputable def r1baaabaaa : Panel := {r1baaabaa with xr := r1baaabaa.xl.mid r1baaabaa.xr}
noncomputable def r1baaabaaaa : Panel := {r1baaabaaa with yr := r1baaabaaa.yl.mid r1baaabaaa.yr}
noncomputable def r1baaabaaaaa : Panel := {r1baaabaaaa with xr := r1baaabaaaa.xl.mid r1baaabaaaa.xr}
noncomputable def hg1baaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1baaabaaaaa : SqPack.T5.Geo22.S9bca59a4561e15bb.fees.valid (5/16384) (3/8192) r1baaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bca59a4561e15bb.valid
theorem cents1baaabaaaaa : SqPack.T5.Geo22.S9bca59a4561e15bb.fees.pass 35 5 (select hg1baaabaaaaa hw) (select vg1baaabaaaaa vw) = true := by decide +kernel
theorem g1baaabaaaaa : At table 35 5 (5/16384) (3/8192) r1baaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaaaa hg1baaabaaaaa vg1baaabaaaaa cents1baaabaaaaa
noncomputable def r1baaabaaaab : Panel := {r1baaabaaaa with xl := r1baaabaaaa.xl.mid r1baaabaaaa.xr}
noncomputable def r1baaabaaaaba : Panel := {r1baaabaaaab with yr := r1baaabaaaab.yl.mid r1baaabaaaab.yr}
noncomputable def r1baaabaaaabaa : Panel := {r1baaabaaaaba with xr := r1baaabaaaaba.xl.mid r1baaabaaaaba.xr}
noncomputable def hg1baaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1baaabaaaabaa : SqPack.T5.Geo22.S4b8738d2380c96a8.fees.valid (5/16384) (3/8192) r1baaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b8738d2380c96a8.valid
theorem cents1baaabaaaabaa : SqPack.T5.Geo22.S4b8738d2380c96a8.fees.pass 35 5 (select hg1baaabaaaabaa hw) (select vg1baaabaaaabaa vw) = true := by decide +kernel
theorem g1baaabaaaabaa : At table 35 5 (5/16384) (3/8192) r1baaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaaabaa hg1baaabaaaabaa vg1baaabaaaabaa cents1baaabaaaabaa
noncomputable def r1baaabaaaabab : Panel := {r1baaabaaaaba with xl := r1baaabaaaaba.xl.mid r1baaabaaaaba.xr}
noncomputable def hg1baaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1baaabaaaabab : SqPack.T5.Geo22.S1078f97fa300776f.fees.valid (5/16384) (3/8192) r1baaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1078f97fa300776f.valid
theorem cents1baaabaaaabab : SqPack.T5.Geo22.S1078f97fa300776f.fees.pass 35 5 (select hg1baaabaaaabab hw) (select vg1baaabaaaabab vw) = true := by decide +kernel
theorem g1baaabaaaabab : At table 35 5 (5/16384) (3/8192) r1baaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaaabab hg1baaabaaaabab vg1baaabaaaabab cents1baaabaaaabab
theorem g1baaabaaaaba : At table 35 5 (5/16384) (3/8192) r1baaabaaaaba := cutX (region := r1baaabaaaaba) g1baaabaaaabaa g1baaabaaaabab
noncomputable def r1baaabaaaabb : Panel := {r1baaabaaaab with yl := r1baaabaaaab.yl.mid r1baaabaaaab.yr}
noncomputable def r1baaabaaaabba : Panel := {r1baaabaaaabb with xr := r1baaabaaaabb.xl.mid r1baaabaaaabb.xr}
noncomputable def hg1baaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1baaabaaaabba : SqPack.T5.Geo22.Sf23ef41096258a48.fees.valid (5/16384) (3/8192) r1baaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf23ef41096258a48.valid
theorem cents1baaabaaaabba : SqPack.T5.Geo22.Sf23ef41096258a48.fees.pass 35 5 (select hg1baaabaaaabba hw) (select vg1baaabaaaabba vw) = true := by decide +kernel
theorem g1baaabaaaabba : At table 35 5 (5/16384) (3/8192) r1baaabaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaaabba hg1baaabaaaabba vg1baaabaaaabba cents1baaabaaaabba
noncomputable def r1baaabaaaabbb : Panel := {r1baaabaaaabb with xl := r1baaabaaaabb.xl.mid r1baaabaaaabb.xr}
noncomputable def hg1baaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0],[]]
theorem geom1baaabaaaabbb : SqPack.T5.Geo22.Sc7c669ec8fd4ddda.fees.valid (5/16384) (3/8192) r1baaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7c669ec8fd4ddda.valid
theorem cents1baaabaaaabbb : SqPack.T5.Geo22.Sc7c669ec8fd4ddda.fees.pass 35 5 (select hg1baaabaaaabbb hw) (select vg1baaabaaaabbb vw) = true := by decide +kernel
theorem g1baaabaaaabbb : At table 35 5 (5/16384) (3/8192) r1baaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaaabbb hg1baaabaaaabbb vg1baaabaaaabbb cents1baaabaaaabbb
theorem g1baaabaaaabb : At table 35 5 (5/16384) (3/8192) r1baaabaaaabb := cutX (region := r1baaabaaaabb) g1baaabaaaabba g1baaabaaaabbb
theorem g1baaabaaaab : At table 35 5 (5/16384) (3/8192) r1baaabaaaab := cutY (region := r1baaabaaaab) g1baaabaaaaba g1baaabaaaabb
theorem g1baaabaaaa : At table 35 5 (5/16384) (3/8192) r1baaabaaaa := cutX (region := r1baaabaaaa) g1baaabaaaaa g1baaabaaaab
noncomputable def r1baaabaaab : Panel := {r1baaabaaa with yl := r1baaabaaa.yl.mid r1baaabaaa.yr}
noncomputable def r1baaabaaaba : Panel := {r1baaabaaab with xr := r1baaabaaab.xl.mid r1baaabaaab.xr}
noncomputable def hg1baaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0],[]]
theorem geom1baaabaaaba : SqPack.T5.Geo22.S94cbc809ffe2eb6b.fees.valid (5/16384) (3/8192) r1baaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94cbc809ffe2eb6b.valid
theorem cents1baaabaaaba : SqPack.T5.Geo22.S94cbc809ffe2eb6b.fees.pass 35 5 (select hg1baaabaaaba hw) (select vg1baaabaaaba vw) = true := by decide +kernel
theorem g1baaabaaaba : At table 35 5 (5/16384) (3/8192) r1baaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaaba hg1baaabaaaba vg1baaabaaaba cents1baaabaaaba
noncomputable def r1baaabaaabb : Panel := {r1baaabaaab with xl := r1baaabaaab.xl.mid r1baaabaaab.xr}
noncomputable def hg1baaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1baaabaaabb : SqPack.T5.Geo22.S53ae2d8e7fba92b6.fees.valid (5/16384) (3/8192) r1baaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53ae2d8e7fba92b6.valid
theorem cents1baaabaaabb : SqPack.T5.Geo22.S53ae2d8e7fba92b6.fees.pass 35 5 (select hg1baaabaaabb hw) (select vg1baaabaaabb vw) = true := by decide +kernel
theorem g1baaabaaabb : At table 35 5 (5/16384) (3/8192) r1baaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaabb hg1baaabaaabb vg1baaabaaabb cents1baaabaaabb
theorem g1baaabaaab : At table 35 5 (5/16384) (3/8192) r1baaabaaab := cutX (region := r1baaabaaab) g1baaabaaaba g1baaabaaabb
theorem g1baaabaaa : At table 35 5 (5/16384) (3/8192) r1baaabaaa := cutY (region := r1baaabaaa) g1baaabaaaa g1baaabaaab
noncomputable def r1baaabaab : Panel := {r1baaabaa with xl := r1baaabaa.xl.mid r1baaabaa.xr}
noncomputable def r1baaabaaba : Panel := {r1baaabaab with yr := r1baaabaab.yl.mid r1baaabaab.yr}
noncomputable def r1baaabaabaa : Panel := {r1baaabaaba with xr := r1baaabaaba.xl.mid r1baaabaaba.xr}
noncomputable def hg1baaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1baaabaabaa : SqPack.T5.Geo22.S182813a63989f633.fees.valid (5/16384) (3/8192) r1baaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S182813a63989f633.valid
theorem cents1baaabaabaa : SqPack.T5.Geo22.S182813a63989f633.fees.pass 35 5 (select hg1baaabaabaa hw) (select vg1baaabaabaa vw) = true := by decide +kernel
theorem g1baaabaabaa : At table 35 5 (5/16384) (3/8192) r1baaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabaa hg1baaabaabaa vg1baaabaabaa cents1baaabaabaa
noncomputable def r1baaabaabab : Panel := {r1baaabaaba with xl := r1baaabaaba.xl.mid r1baaabaaba.xr}
noncomputable def r1baaabaababa : Panel := {r1baaabaabab with yr := r1baaabaabab.yl.mid r1baaabaabab.yr}
noncomputable def r1baaabaababaa : Panel := {r1baaabaababa with xr := r1baaabaababa.xl.mid r1baaabaababa.xr}
noncomputable def r1baaabaababaaa : Panel := {r1baaabaababaa with yr := r1baaabaababaa.yl.mid r1baaabaababaa.yr}
noncomputable def r1baaabaababaaaa : Panel := {r1baaabaababaaa with xr := r1baaabaababaaa.xl.mid r1baaabaababaaa.xr}
noncomputable def hg1baaabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1baaabaababaaaa : SqPack.T5.Geo22.Sca23b3dfb8ce1458.fees.valid (5/16384) (3/8192) r1baaabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca23b3dfb8ce1458.valid
theorem cents1baaabaababaaaa : SqPack.T5.Geo22.Sca23b3dfb8ce1458.fees.pass 35 5 (select hg1baaabaababaaaa hw) (select vg1baaabaababaaaa vw) = true := by decide +kernel
theorem g1baaabaababaaaa : At table 35 5 (5/16384) (3/8192) r1baaabaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababaaaa hg1baaabaababaaaa vg1baaabaababaaaa cents1baaabaababaaaa
noncomputable def r1baaabaababaaab : Panel := {r1baaabaababaaa with xl := r1baaabaababaaa.xl.mid r1baaabaababaaa.xr}
noncomputable def hg1baaabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaabaababaaab : SqPack.T5.Geo22.Sa1dc2ac079719d36.fees.valid (5/16384) (3/8192) r1baaabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1dc2ac079719d36.valid
theorem cents1baaabaababaaab : SqPack.T5.Geo22.Sa1dc2ac079719d36.fees.pass 35 5 (select hg1baaabaababaaab hw) (select vg1baaabaababaaab vw) = true := by decide +kernel
theorem g1baaabaababaaab : At table 35 5 (5/16384) (3/8192) r1baaabaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababaaab hg1baaabaababaaab vg1baaabaababaaab cents1baaabaababaaab
theorem g1baaabaababaaa : At table 35 5 (5/16384) (3/8192) r1baaabaababaaa := cutX (region := r1baaabaababaaa) g1baaabaababaaaa g1baaabaababaaab
noncomputable def r1baaabaababaab : Panel := {r1baaabaababaa with yl := r1baaabaababaa.yl.mid r1baaabaababaa.yr}
noncomputable def hg1baaabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaabaababaab : SqPack.T5.Geo22.S03123205bba93429.fees.valid (5/16384) (3/8192) r1baaabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03123205bba93429.valid
theorem cents1baaabaababaab : SqPack.T5.Geo22.S03123205bba93429.fees.pass 35 5 (select hg1baaabaababaab hw) (select vg1baaabaababaab vw) = true := by decide +kernel
theorem g1baaabaababaab : At table 35 5 (5/16384) (3/8192) r1baaabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababaab hg1baaabaababaab vg1baaabaababaab cents1baaabaababaab
theorem g1baaabaababaa : At table 35 5 (5/16384) (3/8192) r1baaabaababaa := cutY (region := r1baaabaababaa) g1baaabaababaaa g1baaabaababaab
noncomputable def r1baaabaababab : Panel := {r1baaabaababa with xl := r1baaabaababa.xl.mid r1baaabaababa.xr}
noncomputable def hg1baaabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaabaababab : SqPack.T5.Geo22.S1270f16b53c4dec2.fees.valid (5/16384) (3/8192) r1baaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1270f16b53c4dec2.valid
theorem cents1baaabaababab : SqPack.T5.Geo22.S1270f16b53c4dec2.fees.pass 35 5 (select hg1baaabaababab hw) (select vg1baaabaababab vw) = true := by decide +kernel
theorem g1baaabaababab : At table 35 5 (5/16384) (3/8192) r1baaabaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababab hg1baaabaababab vg1baaabaababab cents1baaabaababab
theorem g1baaabaababa : At table 35 5 (5/16384) (3/8192) r1baaabaababa := cutX (region := r1baaabaababa) g1baaabaababaa g1baaabaababab
noncomputable def r1baaabaababb : Panel := {r1baaabaabab with yl := r1baaabaabab.yl.mid r1baaabaabab.yr}
noncomputable def hg1baaabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaabaababb : SqPack.T5.Geo22.S8da70436eae5aab0.fees.valid (5/16384) (3/8192) r1baaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8da70436eae5aab0.valid
theorem cents1baaabaababb : SqPack.T5.Geo22.S8da70436eae5aab0.fees.pass 35 5 (select hg1baaabaababb hw) (select vg1baaabaababb vw) = true := by decide +kernel
theorem g1baaabaababb : At table 35 5 (5/16384) (3/8192) r1baaabaababb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababb hg1baaabaababb vg1baaabaababb cents1baaabaababb
theorem g1baaabaabab : At table 35 5 (5/16384) (3/8192) r1baaabaabab := cutY (region := r1baaabaabab) g1baaabaababa g1baaabaababb
theorem g1baaabaaba : At table 35 5 (5/16384) (3/8192) r1baaabaaba := cutX (region := r1baaabaaba) g1baaabaabaa g1baaabaabab
noncomputable def r1baaabaabb : Panel := {r1baaabaab with yl := r1baaabaab.yl.mid r1baaabaab.yr}
noncomputable def r1baaabaabba : Panel := {r1baaabaabb with xr := r1baaabaabb.xl.mid r1baaabaabb.xr}
noncomputable def r1baaabaabbaa : Panel := {r1baaabaabba with yr := r1baaabaabba.yl.mid r1baaabaabba.yr}
noncomputable def r1baaabaabbaaa : Panel := {r1baaabaabbaa with xr := r1baaabaabbaa.xl.mid r1baaabaabbaa.xr}
noncomputable def hg1baaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0],[]]
theorem geom1baaabaabbaaa : SqPack.T5.Geo22.S60fcd6454b60c77e.fees.valid (5/16384) (3/8192) r1baaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60fcd6454b60c77e.valid
theorem cents1baaabaabbaaa : SqPack.T5.Geo22.S60fcd6454b60c77e.fees.pass 35 5 (select hg1baaabaabbaaa hw) (select vg1baaabaabbaaa vw) = true := by decide +kernel
theorem g1baaabaabbaaa : At table 35 5 (5/16384) (3/8192) r1baaabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbaaa hg1baaabaabbaaa vg1baaabaabbaaa cents1baaabaabbaaa
noncomputable def r1baaabaabbaab : Panel := {r1baaabaabbaa with xl := r1baaabaabbaa.xl.mid r1baaabaabbaa.xr}
noncomputable def r1baaabaabbaaba : Panel := {r1baaabaabbaab with yr := r1baaabaabbaab.yl.mid r1baaabaabbaab.yr}
noncomputable def hg1baaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[3,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1baaabaabbaaba : SqPack.T5.Geo22.S3c603dae1ec3fac0.fees.valid (5/16384) (3/8192) r1baaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c603dae1ec3fac0.valid
theorem cents1baaabaabbaaba : SqPack.T5.Geo22.S3c603dae1ec3fac0.fees.pass 35 5 (select hg1baaabaabbaaba hw) (select vg1baaabaabbaaba vw) = true := by decide +kernel
theorem g1baaabaabbaaba : At table 35 5 (5/16384) (3/8192) r1baaabaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbaaba hg1baaabaabbaaba vg1baaabaabbaaba cents1baaabaabbaaba
noncomputable def r1baaabaabbaabb : Panel := {r1baaabaabbaab with yl := r1baaabaabbaab.yl.mid r1baaabaabbaab.yr}
noncomputable def hg1baaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaabaabbaabb : SqPack.T5.Geo22.S7cab38be494f7536.fees.valid (5/16384) (3/8192) r1baaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cab38be494f7536.valid
theorem cents1baaabaabbaabb : SqPack.T5.Geo22.S7cab38be494f7536.fees.pass 35 5 (select hg1baaabaabbaabb hw) (select vg1baaabaabbaabb vw) = true := by decide +kernel
theorem g1baaabaabbaabb : At table 35 5 (5/16384) (3/8192) r1baaabaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbaabb hg1baaabaabbaabb vg1baaabaabbaabb cents1baaabaabbaabb
theorem g1baaabaabbaab : At table 35 5 (5/16384) (3/8192) r1baaabaabbaab := cutY (region := r1baaabaabbaab) g1baaabaabbaaba g1baaabaabbaabb
theorem g1baaabaabbaa : At table 35 5 (5/16384) (3/8192) r1baaabaabbaa := cutX (region := r1baaabaabbaa) g1baaabaabbaaa g1baaabaabbaab
noncomputable def r1baaabaabbab : Panel := {r1baaabaabba with yl := r1baaabaabba.yl.mid r1baaabaabba.yr}
noncomputable def r1baaabaabbaba : Panel := {r1baaabaabbab with xr := r1baaabaabbab.xl.mid r1baaabaabbab.xr}
noncomputable def hg1baaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0],[]]
theorem geom1baaabaabbaba : SqPack.T5.Geo22.Sccf2de926a3063af.fees.valid (5/16384) (3/8192) r1baaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccf2de926a3063af.valid
theorem cents1baaabaabbaba : SqPack.T5.Geo22.Sccf2de926a3063af.fees.pass 35 5 (select hg1baaabaabbaba hw) (select vg1baaabaabbaba vw) = true := by decide +kernel
theorem g1baaabaabbaba : At table 35 5 (5/16384) (3/8192) r1baaabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbaba hg1baaabaabbaba vg1baaabaabbaba cents1baaabaabbaba
noncomputable def r1baaabaabbabb : Panel := {r1baaabaabbab with xl := r1baaabaabbab.xl.mid r1baaabaabbab.xr}
noncomputable def hg1baaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaabaabbabb : SqPack.T5.Geo22.S0da33602f101620a.fees.valid (5/16384) (3/8192) r1baaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0da33602f101620a.valid
theorem cents1baaabaabbabb : SqPack.T5.Geo22.S0da33602f101620a.fees.pass 35 5 (select hg1baaabaabbabb hw) (select vg1baaabaabbabb vw) = true := by decide +kernel
theorem g1baaabaabbabb : At table 35 5 (5/16384) (3/8192) r1baaabaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbabb hg1baaabaabbabb vg1baaabaabbabb cents1baaabaabbabb
theorem g1baaabaabbab : At table 35 5 (5/16384) (3/8192) r1baaabaabbab := cutX (region := r1baaabaabbab) g1baaabaabbaba g1baaabaabbabb
theorem g1baaabaabba : At table 35 5 (5/16384) (3/8192) r1baaabaabba := cutY (region := r1baaabaabba) g1baaabaabbaa g1baaabaabbab
noncomputable def r1baaabaabbb : Panel := {r1baaabaabb with xl := r1baaabaabb.xl.mid r1baaabaabb.xr}
noncomputable def hg1baaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1baaabaabbb : SqPack.T5.Geo22.Sb18c26e6482c0863.fees.valid (5/16384) (3/8192) r1baaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb18c26e6482c0863.valid
theorem cents1baaabaabbb : SqPack.T5.Geo22.Sb18c26e6482c0863.fees.pass 35 5 (select hg1baaabaabbb hw) (select vg1baaabaabbb vw) = true := by decide +kernel
theorem g1baaabaabbb : At table 35 5 (5/16384) (3/8192) r1baaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbb hg1baaabaabbb vg1baaabaabbb cents1baaabaabbb
theorem g1baaabaabb : At table 35 5 (5/16384) (3/8192) r1baaabaabb := cutX (region := r1baaabaabb) g1baaabaabba g1baaabaabbb
theorem g1baaabaab : At table 35 5 (5/16384) (3/8192) r1baaabaab := cutY (region := r1baaabaab) g1baaabaaba g1baaabaabb
theorem g1baaabaa : At table 35 5 (5/16384) (3/8192) r1baaabaa := cutX (region := r1baaabaa) g1baaabaaa g1baaabaab
noncomputable def r1baaabab : Panel := {r1baaaba with yl := r1baaaba.yl.mid r1baaaba.yr}
noncomputable def r1baaababa : Panel := {r1baaabab with xr := r1baaabab.xl.mid r1baaabab.xr}
noncomputable def r1baaababaa : Panel := {r1baaababa with yr := r1baaababa.yl.mid r1baaababa.yr}
noncomputable def r1baaababaaa : Panel := {r1baaababaa with xr := r1baaababaa.xl.mid r1baaababaa.xr}
noncomputable def hg1baaababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1baaababaaa : SqPack.T5.Geo22.Se881301a45b43d43.fees.valid (5/16384) (3/8192) r1baaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se881301a45b43d43.valid
theorem cents1baaababaaa : SqPack.T5.Geo22.Se881301a45b43d43.fees.pass 35 5 (select hg1baaababaaa hw) (select vg1baaababaaa vw) = true := by decide +kernel
theorem g1baaababaaa : At table 35 5 (5/16384) (3/8192) r1baaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaaa hg1baaababaaa vg1baaababaaa cents1baaababaaa
noncomputable def r1baaababaab : Panel := {r1baaababaa with xl := r1baaababaa.xl.mid r1baaababaa.xr}
noncomputable def hg1baaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0],[]]
theorem geom1baaababaab : SqPack.T5.Geo22.Sa98ea6d3d46a16c2.fees.valid (5/16384) (3/8192) r1baaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa98ea6d3d46a16c2.valid
theorem cents1baaababaab : SqPack.T5.Geo22.Sa98ea6d3d46a16c2.fees.pass 35 5 (select hg1baaababaab hw) (select vg1baaababaab vw) = true := by decide +kernel
theorem g1baaababaab : At table 35 5 (5/16384) (3/8192) r1baaababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaab hg1baaababaab vg1baaababaab cents1baaababaab
theorem g1baaababaa : At table 35 5 (5/16384) (3/8192) r1baaababaa := cutX (region := r1baaababaa) g1baaababaaa g1baaababaab
noncomputable def r1baaababab : Panel := {r1baaababa with yl := r1baaababa.yl.mid r1baaababa.yr}
noncomputable def hg1baaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1baaababab : SqPack.T5.Geo22.S79a6b4990c8f684f.fees.valid (5/16384) (3/8192) r1baaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79a6b4990c8f684f.valid
theorem cents1baaababab : SqPack.T5.Geo22.S79a6b4990c8f684f.fees.pass 35 5 (select hg1baaababab hw) (select vg1baaababab vw) = true := by decide +kernel
theorem g1baaababab : At table 35 5 (5/16384) (3/8192) r1baaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababab hg1baaababab vg1baaababab cents1baaababab
theorem g1baaababa : At table 35 5 (5/16384) (3/8192) r1baaababa := cutY (region := r1baaababa) g1baaababaa g1baaababab
noncomputable def r1baaababb : Panel := {r1baaabab with xl := r1baaabab.xl.mid r1baaabab.xr}
noncomputable def r1baaababba : Panel := {r1baaababb with yr := r1baaababb.yl.mid r1baaababb.yr}
noncomputable def r1baaababbaa : Panel := {r1baaababba with xr := r1baaababba.xl.mid r1baaababba.xr}
noncomputable def r1baaababbaaa : Panel := {r1baaababbaa with yr := r1baaababbaa.yl.mid r1baaababbaa.yr}
noncomputable def r1baaababbaaaa : Panel := {r1baaababbaaa with xr := r1baaababbaaa.xl.mid r1baaababbaaa.xr}
noncomputable def hg1baaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1baaababbaaaa : SqPack.T5.Geo22.S6088ffec0ce0c6ba.fees.valid (5/16384) (3/8192) r1baaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6088ffec0ce0c6ba.valid
theorem cents1baaababbaaaa : SqPack.T5.Geo22.S6088ffec0ce0c6ba.fees.pass 35 5 (select hg1baaababbaaaa hw) (select vg1baaababbaaaa vw) = true := by decide +kernel
theorem g1baaababbaaaa : At table 35 5 (5/16384) (3/8192) r1baaababbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaaaa hg1baaababbaaaa vg1baaababbaaaa cents1baaababbaaaa
noncomputable def r1baaababbaaab : Panel := {r1baaababbaaa with xl := r1baaababbaaa.xl.mid r1baaababbaaa.xr}
noncomputable def hg1baaababbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1baaababbaaab : SqPack.T5.Geo22.Sebb7bf65c7f79eab.fees.valid (5/16384) (3/8192) r1baaababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebb7bf65c7f79eab.valid
theorem cents1baaababbaaab : SqPack.T5.Geo22.Sebb7bf65c7f79eab.fees.pass 35 5 (select hg1baaababbaaab hw) (select vg1baaababbaaab vw) = true := by decide +kernel
theorem g1baaababbaaab : At table 35 5 (5/16384) (3/8192) r1baaababbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaaab hg1baaababbaaab vg1baaababbaaab cents1baaababbaaab
theorem g1baaababbaaa : At table 35 5 (5/16384) (3/8192) r1baaababbaaa := cutX (region := r1baaababbaaa) g1baaababbaaaa g1baaababbaaab
noncomputable def r1baaababbaab : Panel := {r1baaababbaa with yl := r1baaababbaa.yl.mid r1baaababbaa.yr}
noncomputable def hg1baaababbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaababbaab : SqPack.T5.Geo22.S341f811d829875c8.fees.valid (5/16384) (3/8192) r1baaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S341f811d829875c8.valid
theorem cents1baaababbaab : SqPack.T5.Geo22.S341f811d829875c8.fees.pass 35 5 (select hg1baaababbaab hw) (select vg1baaababbaab vw) = true := by decide +kernel
theorem g1baaababbaab : At table 35 5 (5/16384) (3/8192) r1baaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaab hg1baaababbaab vg1baaababbaab cents1baaababbaab
theorem g1baaababbaa : At table 35 5 (5/16384) (3/8192) r1baaababbaa := cutY (region := r1baaababbaa) g1baaababbaaa g1baaababbaab
noncomputable def r1baaababbab : Panel := {r1baaababba with xl := r1baaababba.xl.mid r1baaababba.xr}
noncomputable def hg1baaababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaababbab : SqPack.T5.Geo22.S03400ca06035cca4.fees.valid (5/16384) (3/8192) r1baaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03400ca06035cca4.valid
theorem cents1baaababbab : SqPack.T5.Geo22.S03400ca06035cca4.fees.pass 35 5 (select hg1baaababbab hw) (select vg1baaababbab vw) = true := by decide +kernel
theorem g1baaababbab : At table 35 5 (5/16384) (3/8192) r1baaababbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbab hg1baaababbab vg1baaababbab cents1baaababbab
theorem g1baaababba : At table 35 5 (5/16384) (3/8192) r1baaababba := cutX (region := r1baaababba) g1baaababbaa g1baaababbab
noncomputable def r1baaababbb : Panel := {r1baaababb with yl := r1baaababb.yl.mid r1baaababb.yr}
noncomputable def r1baaababbba : Panel := {r1baaababbb with xr := r1baaababbb.xl.mid r1baaababbb.xr}
noncomputable def hg1baaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,1,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1baaababbba : SqPack.T5.Geo22.S609d9bfbfc068e3b.fees.valid (5/16384) (3/8192) r1baaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S609d9bfbfc068e3b.valid
theorem cents1baaababbba : SqPack.T5.Geo22.S609d9bfbfc068e3b.fees.pass 35 5 (select hg1baaababbba hw) (select vg1baaababbba vw) = true := by decide +kernel
theorem g1baaababbba : At table 35 5 (5/16384) (3/8192) r1baaababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbba hg1baaababbba vg1baaababbba cents1baaababbba
noncomputable def r1baaababbbb : Panel := {r1baaababbb with xl := r1baaababbb.xl.mid r1baaababbb.xr}
noncomputable def r1baaababbbba : Panel := {r1baaababbbb with yr := r1baaababbbb.yl.mid r1baaababbbb.yr}
noncomputable def r1baaababbbbaa : Panel := {r1baaababbbba with xr := r1baaababbbba.xl.mid r1baaababbbba.xr}
noncomputable def hg1baaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,1,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1baaababbbbaa : SqPack.T5.Geo22.S073008cb920d773a.fees.valid (5/16384) (3/8192) r1baaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S073008cb920d773a.valid
theorem cents1baaababbbbaa : SqPack.T5.Geo22.S073008cb920d773a.fees.pass 35 5 (select hg1baaababbbbaa hw) (select vg1baaababbbbaa vw) = true := by decide +kernel
theorem g1baaababbbbaa : At table 35 5 (5/16384) (3/8192) r1baaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaa hg1baaababbbbaa vg1baaababbbbaa cents1baaababbbbaa
noncomputable def r1baaababbbbab : Panel := {r1baaababbbba with xl := r1baaababbbba.xl.mid r1baaababbbba.xr}
noncomputable def hg1baaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1baaababbbbab : SqPack.T5.Geo22.S7b1b9a50005c6c7a.fees.valid (5/16384) (3/8192) r1baaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b1b9a50005c6c7a.valid
theorem cents1baaababbbbab : SqPack.T5.Geo22.S7b1b9a50005c6c7a.fees.pass 35 5 (select hg1baaababbbbab hw) (select vg1baaababbbbab vw) = true := by decide +kernel
theorem g1baaababbbbab : At table 35 5 (5/16384) (3/8192) r1baaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbab hg1baaababbbbab vg1baaababbbbab cents1baaababbbbab
theorem g1baaababbbba : At table 35 5 (5/16384) (3/8192) r1baaababbbba := cutX (region := r1baaababbbba) g1baaababbbbaa g1baaababbbbab
noncomputable def r1baaababbbbb : Panel := {r1baaababbbb with yl := r1baaababbbb.yl.mid r1baaababbbb.yr}
noncomputable def hg1baaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbb : SqPack.T5.Geo22.S7f3b37ba9d6993c4.fees.valid (5/16384) (3/8192) r1baaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f3b37ba9d6993c4.valid
theorem cents1baaababbbbb : SqPack.T5.Geo22.S7f3b37ba9d6993c4.fees.pass 35 5 (select hg1baaababbbbb hw) (select vg1baaababbbbb vw) = true := by decide +kernel
theorem g1baaababbbbb : At table 35 5 (5/16384) (3/8192) r1baaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbb hg1baaababbbbb vg1baaababbbbb cents1baaababbbbb
theorem g1baaababbbb : At table 35 5 (5/16384) (3/8192) r1baaababbbb := cutY (region := r1baaababbbb) g1baaababbbba g1baaababbbbb
theorem g1baaababbb : At table 35 5 (5/16384) (3/8192) r1baaababbb := cutX (region := r1baaababbb) g1baaababbba g1baaababbbb
theorem g1baaababb : At table 35 5 (5/16384) (3/8192) r1baaababb := cutY (region := r1baaababb) g1baaababba g1baaababbb
theorem g1baaabab : At table 35 5 (5/16384) (3/8192) r1baaabab := cutX (region := r1baaabab) g1baaababa g1baaababb
theorem g1baaaba : At table 35 5 (5/16384) (3/8192) r1baaaba := cutY (region := r1baaaba) g1baaabaa g1baaabab
#print axioms g1baaaba
end SqPack.T5.Cell22.Cut35N5B0
