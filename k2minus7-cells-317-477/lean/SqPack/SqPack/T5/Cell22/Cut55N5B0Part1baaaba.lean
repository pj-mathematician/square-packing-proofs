import SqPack.T5.Geo22.P05219
import SqPack.T5.Geo22.P05235
import SqPack.T5.Geo22.P05239
import SqPack.T5.Geo22.P05241
import SqPack.T5.Geo22.P05249
import SqPack.T5.Geo22.P05319
import SqPack.T5.Geo22.P05332
import SqPack.T5.Geo22.P05350
import SqPack.T5.Geo22.P05351
import SqPack.T5.Geo22.P05387
import SqPack.T5.Geo22.P05391
import SqPack.T5.Geo22.P05394
import SqPack.T5.Geo22.P05415
import SqPack.T5.Geo22.P05425
import SqPack.T5.Geo22.P05434
import SqPack.T5.Geo22.P05442
import SqPack.T5.Geo22.P05453
import SqPack.T5.Geo22.P05464
import SqPack.T5.Geo22.P05494
import SqPack.T5.Geo22.P05501
import SqPack.T5.Geo22.P05540
import SqPack.T5.Geo22.P05554
import SqPack.T5.Geo22.P06257
import SqPack.T5.Geo22.P06278
import SqPack.T5.Geo22.P06282
import SqPack.T5.Geo22.P06300
import SqPack.T5.Geo22.P06307
import SqPack.T5.Geo22.P06308
import SqPack.T5.Geo22.P06311
import SqPack.T5.Geo22.P06313
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut55N5B0Frame2
import SqPack.T5.Cell22.Cut55N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut55N5B0
noncomputable def r1baaaba : Panel := {r1baaab with xr := r1baaab.xl.mid r1baaab.xr}
noncomputable def r1baaabaa : Panel := {r1baaaba with yr := r1baaaba.yl.mid r1baaaba.yr}
noncomputable def r1baaabaaa : Panel := {r1baaabaa with xr := r1baaabaa.xl.mid r1baaabaa.xr}
noncomputable def r1baaabaaaa : Panel := {r1baaabaaa with yr := r1baaabaaa.yl.mid r1baaabaaa.yr}
noncomputable def r1baaabaaaaa : Panel := {r1baaabaaaa with xr := r1baaabaaaa.xl.mid r1baaabaaaa.xr}
noncomputable def hg1baaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baaabaaaaa : SqPack.T5.Geo22.S9bca59a4561e15bb.fees.valid (5/16384) (3/8192) r1baaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bca59a4561e15bb.valid
theorem cents1baaabaaaaa : SqPack.T5.Geo22.S9bca59a4561e15bb.fees.pass 55 5 (select hg1baaabaaaaa hw) (select vg1baaabaaaaa vw) = true := by decide +kernel
theorem g1baaabaaaaa : At table 55 5 (5/16384) (3/8192) r1baaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaaaa hg1baaabaaaaa vg1baaabaaaaa cents1baaabaaaaa
noncomputable def r1baaabaaaab : Panel := {r1baaabaaaa with xl := r1baaabaaaa.xl.mid r1baaabaaaa.xr}
noncomputable def r1baaabaaaaba : Panel := {r1baaabaaaab with yr := r1baaabaaaab.yl.mid r1baaabaaaab.yr}
noncomputable def r1baaabaaaabaa : Panel := {r1baaabaaaaba with xr := r1baaabaaaaba.xl.mid r1baaabaaaaba.xr}
noncomputable def hg1baaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baaabaaaabaa : SqPack.T5.Geo22.S4b8738d2380c96a8.fees.valid (5/16384) (3/8192) r1baaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b8738d2380c96a8.valid
theorem cents1baaabaaaabaa : SqPack.T5.Geo22.S4b8738d2380c96a8.fees.pass 55 5 (select hg1baaabaaaabaa hw) (select vg1baaabaaaabaa vw) = true := by decide +kernel
theorem g1baaabaaaabaa : At table 55 5 (5/16384) (3/8192) r1baaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaaabaa hg1baaabaaaabaa vg1baaabaaaabaa cents1baaabaaaabaa
noncomputable def r1baaabaaaabab : Panel := {r1baaabaaaaba with xl := r1baaabaaaaba.xl.mid r1baaabaaaaba.xr}
noncomputable def hg1baaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaaaabab : SqPack.T5.Geo22.S1078f97fa300776f.fees.valid (5/16384) (3/8192) r1baaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1078f97fa300776f.valid
theorem cents1baaabaaaabab : SqPack.T5.Geo22.S1078f97fa300776f.fees.pass 55 5 (select hg1baaabaaaabab hw) (select vg1baaabaaaabab vw) = true := by decide +kernel
theorem g1baaabaaaabab : At table 55 5 (5/16384) (3/8192) r1baaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaaabab hg1baaabaaaabab vg1baaabaaaabab cents1baaabaaaabab
theorem g1baaabaaaaba : At table 55 5 (5/16384) (3/8192) r1baaabaaaaba := cutX (region := r1baaabaaaaba) g1baaabaaaabaa g1baaabaaaabab
noncomputable def r1baaabaaaabb : Panel := {r1baaabaaaab with yl := r1baaabaaaab.yl.mid r1baaabaaaab.yr}
noncomputable def r1baaabaaaabba : Panel := {r1baaabaaaabb with xr := r1baaabaaaabb.xl.mid r1baaabaaaabb.xr}
noncomputable def hg1baaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baaabaaaabba : SqPack.T5.Geo22.Sf23ef41096258a48.fees.valid (5/16384) (3/8192) r1baaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf23ef41096258a48.valid
theorem cents1baaabaaaabba : SqPack.T5.Geo22.Sf23ef41096258a48.fees.pass 55 5 (select hg1baaabaaaabba hw) (select vg1baaabaaaabba vw) = true := by decide +kernel
theorem g1baaabaaaabba : At table 55 5 (5/16384) (3/8192) r1baaabaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaaabba hg1baaabaaaabba vg1baaabaaaabba cents1baaabaaaabba
noncomputable def r1baaabaaaabbb : Panel := {r1baaabaaaabb with xl := r1baaabaaaabb.xl.mid r1baaabaaaabb.xr}
noncomputable def hg1baaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaaaabbb : SqPack.T5.Geo22.Sc7c669ec8fd4ddda.fees.valid (5/16384) (3/8192) r1baaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7c669ec8fd4ddda.valid
theorem cents1baaabaaaabbb : SqPack.T5.Geo22.Sc7c669ec8fd4ddda.fees.pass 55 5 (select hg1baaabaaaabbb hw) (select vg1baaabaaaabbb vw) = true := by decide +kernel
theorem g1baaabaaaabbb : At table 55 5 (5/16384) (3/8192) r1baaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaaabbb hg1baaabaaaabbb vg1baaabaaaabbb cents1baaabaaaabbb
theorem g1baaabaaaabb : At table 55 5 (5/16384) (3/8192) r1baaabaaaabb := cutX (region := r1baaabaaaabb) g1baaabaaaabba g1baaabaaaabbb
theorem g1baaabaaaab : At table 55 5 (5/16384) (3/8192) r1baaabaaaab := cutY (region := r1baaabaaaab) g1baaabaaaaba g1baaabaaaabb
theorem g1baaabaaaa : At table 55 5 (5/16384) (3/8192) r1baaabaaaa := cutX (region := r1baaabaaaa) g1baaabaaaaa g1baaabaaaab
noncomputable def r1baaabaaab : Panel := {r1baaabaaa with yl := r1baaabaaa.yl.mid r1baaabaaa.yr}
noncomputable def r1baaabaaaba : Panel := {r1baaabaaab with xr := r1baaabaaab.xl.mid r1baaabaaab.xr}
noncomputable def hg1baaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0],[]]
theorem geom1baaabaaaba : SqPack.T5.Geo22.S94cbc809ffe2eb6b.fees.valid (5/16384) (3/8192) r1baaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94cbc809ffe2eb6b.valid
theorem cents1baaabaaaba : SqPack.T5.Geo22.S94cbc809ffe2eb6b.fees.pass 55 5 (select hg1baaabaaaba hw) (select vg1baaabaaaba vw) = true := by decide +kernel
theorem g1baaabaaaba : At table 55 5 (5/16384) (3/8192) r1baaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaaba hg1baaabaaaba vg1baaabaaaba cents1baaabaaaba
noncomputable def r1baaabaaabb : Panel := {r1baaabaaab with xl := r1baaabaaab.xl.mid r1baaabaaab.xr}
noncomputable def hg1baaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaaabb : SqPack.T5.Geo22.S53ae2d8e7fba92b6.fees.valid (5/16384) (3/8192) r1baaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53ae2d8e7fba92b6.valid
theorem cents1baaabaaabb : SqPack.T5.Geo22.S53ae2d8e7fba92b6.fees.pass 55 5 (select hg1baaabaaabb hw) (select vg1baaabaaabb vw) = true := by decide +kernel
theorem g1baaabaaabb : At table 55 5 (5/16384) (3/8192) r1baaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaabb hg1baaabaaabb vg1baaabaaabb cents1baaabaaabb
theorem g1baaabaaab : At table 55 5 (5/16384) (3/8192) r1baaabaaab := cutX (region := r1baaabaaab) g1baaabaaaba g1baaabaaabb
theorem g1baaabaaa : At table 55 5 (5/16384) (3/8192) r1baaabaaa := cutY (region := r1baaabaaa) g1baaabaaaa g1baaabaaab
noncomputable def r1baaabaab : Panel := {r1baaabaa with xl := r1baaabaa.xl.mid r1baaabaa.xr}
noncomputable def r1baaabaaba : Panel := {r1baaabaab with yr := r1baaabaab.yl.mid r1baaabaab.yr}
noncomputable def r1baaabaabaa : Panel := {r1baaabaaba with xr := r1baaabaaba.xl.mid r1baaabaaba.xr}
noncomputable def hg1baaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabaa : SqPack.T5.Geo22.S182813a63989f633.fees.valid (5/16384) (3/8192) r1baaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S182813a63989f633.valid
theorem cents1baaabaabaa : SqPack.T5.Geo22.S182813a63989f633.fees.pass 55 5 (select hg1baaabaabaa hw) (select vg1baaabaabaa vw) = true := by decide +kernel
theorem g1baaabaabaa : At table 55 5 (5/16384) (3/8192) r1baaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabaa hg1baaabaabaa vg1baaabaabaa cents1baaabaabaa
noncomputable def r1baaabaabab : Panel := {r1baaabaaba with xl := r1baaabaaba.xl.mid r1baaabaaba.xr}
noncomputable def r1baaabaababa : Panel := {r1baaabaabab with yr := r1baaabaabab.yl.mid r1baaabaabab.yr}
noncomputable def r1baaabaababaa : Panel := {r1baaabaababa with xr := r1baaabaababa.xl.mid r1baaabaababa.xr}
noncomputable def r1baaabaababaaa : Panel := {r1baaabaababaa with yr := r1baaabaababaa.yl.mid r1baaabaababaa.yr}
noncomputable def r1baaabaababaaaa : Panel := {r1baaabaababaaa with xr := r1baaabaababaaa.xl.mid r1baaabaababaaa.xr}
noncomputable def r1baaabaababaaaaa : Panel := {r1baaabaababaaaa with yr := r1baaabaababaaaa.yl.mid r1baaabaababaaaa.yr}
noncomputable def r1baaabaababaaaaaa : Panel := {r1baaabaababaaaaa with xr := r1baaabaababaaaaa.xl.mid r1baaabaababaaaaa.xr}
noncomputable def hg1baaabaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabaababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababaaaaaa : SqPack.T5.Geo22.Se7aca6169c9a7656.fees.valid (5/16384) (3/8192) r1baaabaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7aca6169c9a7656.valid
theorem cents1baaabaababaaaaaa : SqPack.T5.Geo22.Se7aca6169c9a7656.fees.pass 55 5 (select hg1baaabaababaaaaaa hw) (select vg1baaabaababaaaaaa vw) = true := by decide +kernel
theorem g1baaabaababaaaaaa : At table 55 5 (5/16384) (3/8192) r1baaabaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababaaaaaa hg1baaabaababaaaaaa vg1baaabaababaaaaaa cents1baaabaababaaaaaa
noncomputable def r1baaabaababaaaaab : Panel := {r1baaabaababaaaaa with xl := r1baaabaababaaaaa.xl.mid r1baaabaababaaaaa.xr}
noncomputable def hg1baaabaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababaaaaab : SqPack.T5.Geo22.S6e9f0af16a9284a5.fees.valid (5/16384) (3/8192) r1baaabaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e9f0af16a9284a5.valid
theorem cents1baaabaababaaaaab : SqPack.T5.Geo22.S6e9f0af16a9284a5.fees.pass 55 5 (select hg1baaabaababaaaaab hw) (select vg1baaabaababaaaaab vw) = true := by decide +kernel
theorem g1baaabaababaaaaab : At table 55 5 (5/16384) (3/8192) r1baaabaababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababaaaaab hg1baaabaababaaaaab vg1baaabaababaaaaab cents1baaabaababaaaaab
theorem g1baaabaababaaaaa : At table 55 5 (5/16384) (3/8192) r1baaabaababaaaaa := cutX (region := r1baaabaababaaaaa) g1baaabaababaaaaaa g1baaabaababaaaaab
noncomputable def r1baaabaababaaaab : Panel := {r1baaabaababaaaa with yl := r1baaabaababaaaa.yl.mid r1baaabaababaaaa.yr}
noncomputable def r1baaabaababaaaaba : Panel := {r1baaabaababaaaab with xr := r1baaabaababaaaab.xl.mid r1baaabaababaaaab.xr}
noncomputable def hg1baaabaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababaaaaba : SqPack.T5.Geo22.Sdb6ac65f40ea5d7e.fees.valid (5/16384) (3/8192) r1baaabaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb6ac65f40ea5d7e.valid
theorem cents1baaabaababaaaaba : SqPack.T5.Geo22.Sdb6ac65f40ea5d7e.fees.pass 55 5 (select hg1baaabaababaaaaba hw) (select vg1baaabaababaaaaba vw) = true := by decide +kernel
theorem g1baaabaababaaaaba : At table 55 5 (5/16384) (3/8192) r1baaabaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababaaaaba hg1baaabaababaaaaba vg1baaabaababaaaaba cents1baaabaababaaaaba
noncomputable def r1baaabaababaaaabb : Panel := {r1baaabaababaaaab with xl := r1baaabaababaaaab.xl.mid r1baaabaababaaaab.xr}
noncomputable def hg1baaabaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababaaaabb : SqPack.T5.Geo22.Sf060122f826e36fd.fees.valid (5/16384) (3/8192) r1baaabaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf060122f826e36fd.valid
theorem cents1baaabaababaaaabb : SqPack.T5.Geo22.Sf060122f826e36fd.fees.pass 55 5 (select hg1baaabaababaaaabb hw) (select vg1baaabaababaaaabb vw) = true := by decide +kernel
theorem g1baaabaababaaaabb : At table 55 5 (5/16384) (3/8192) r1baaabaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababaaaabb hg1baaabaababaaaabb vg1baaabaababaaaabb cents1baaabaababaaaabb
theorem g1baaabaababaaaab : At table 55 5 (5/16384) (3/8192) r1baaabaababaaaab := cutX (region := r1baaabaababaaaab) g1baaabaababaaaaba g1baaabaababaaaabb
theorem g1baaabaababaaaa : At table 55 5 (5/16384) (3/8192) r1baaabaababaaaa := cutY (region := r1baaabaababaaaa) g1baaabaababaaaaa g1baaabaababaaaab
noncomputable def r1baaabaababaaab : Panel := {r1baaabaababaaa with xl := r1baaabaababaaa.xl.mid r1baaabaababaaa.xr}
noncomputable def hg1baaabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababaaab : SqPack.T5.Geo22.Sa1dc2ac079719d36.fees.valid (5/16384) (3/8192) r1baaabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1dc2ac079719d36.valid
theorem cents1baaabaababaaab : SqPack.T5.Geo22.Sa1dc2ac079719d36.fees.pass 55 5 (select hg1baaabaababaaab hw) (select vg1baaabaababaaab vw) = true := by decide +kernel
theorem g1baaabaababaaab : At table 55 5 (5/16384) (3/8192) r1baaabaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababaaab hg1baaabaababaaab vg1baaabaababaaab cents1baaabaababaaab
theorem g1baaabaababaaa : At table 55 5 (5/16384) (3/8192) r1baaabaababaaa := cutX (region := r1baaabaababaaa) g1baaabaababaaaa g1baaabaababaaab
noncomputable def r1baaabaababaab : Panel := {r1baaabaababaa with yl := r1baaabaababaa.yl.mid r1baaabaababaa.yr}
noncomputable def hg1baaabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababaab : SqPack.T5.Geo22.S03123205bba93429.fees.valid (5/16384) (3/8192) r1baaabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03123205bba93429.valid
theorem cents1baaabaababaab : SqPack.T5.Geo22.S03123205bba93429.fees.pass 55 5 (select hg1baaabaababaab hw) (select vg1baaabaababaab vw) = true := by decide +kernel
theorem g1baaabaababaab : At table 55 5 (5/16384) (3/8192) r1baaabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababaab hg1baaabaababaab vg1baaabaababaab cents1baaabaababaab
theorem g1baaabaababaa : At table 55 5 (5/16384) (3/8192) r1baaabaababaa := cutY (region := r1baaabaababaa) g1baaabaababaaa g1baaabaababaab
noncomputable def r1baaabaababab : Panel := {r1baaabaababa with xl := r1baaabaababa.xl.mid r1baaabaababa.xr}
noncomputable def hg1baaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababab : SqPack.T5.Geo22.S1270f16b53c4dec2.fees.valid (5/16384) (3/8192) r1baaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1270f16b53c4dec2.valid
theorem cents1baaabaababab : SqPack.T5.Geo22.S1270f16b53c4dec2.fees.pass 55 5 (select hg1baaabaababab hw) (select vg1baaabaababab vw) = true := by decide +kernel
theorem g1baaabaababab : At table 55 5 (5/16384) (3/8192) r1baaabaababab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababab hg1baaabaababab vg1baaabaababab cents1baaabaababab
theorem g1baaabaababa : At table 55 5 (5/16384) (3/8192) r1baaabaababa := cutX (region := r1baaabaababa) g1baaabaababaa g1baaabaababab
noncomputable def r1baaabaababb : Panel := {r1baaabaabab with yl := r1baaabaabab.yl.mid r1baaabaabab.yr}
noncomputable def hg1baaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababb : SqPack.T5.Geo22.S8da70436eae5aab0.fees.valid (5/16384) (3/8192) r1baaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8da70436eae5aab0.valid
theorem cents1baaabaababb : SqPack.T5.Geo22.S8da70436eae5aab0.fees.pass 55 5 (select hg1baaabaababb hw) (select vg1baaabaababb vw) = true := by decide +kernel
theorem g1baaabaababb : At table 55 5 (5/16384) (3/8192) r1baaabaababb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababb hg1baaabaababb vg1baaabaababb cents1baaabaababb
theorem g1baaabaabab : At table 55 5 (5/16384) (3/8192) r1baaabaabab := cutY (region := r1baaabaabab) g1baaabaababa g1baaabaababb
theorem g1baaabaaba : At table 55 5 (5/16384) (3/8192) r1baaabaaba := cutX (region := r1baaabaaba) g1baaabaabaa g1baaabaabab
noncomputable def r1baaabaabb : Panel := {r1baaabaab with yl := r1baaabaab.yl.mid r1baaabaab.yr}
noncomputable def r1baaabaabba : Panel := {r1baaabaabb with xr := r1baaabaabb.xl.mid r1baaabaabb.xr}
noncomputable def r1baaabaabbaa : Panel := {r1baaabaabba with yr := r1baaabaabba.yl.mid r1baaabaabba.yr}
noncomputable def r1baaabaabbaaa : Panel := {r1baaabaabbaa with xr := r1baaabaabbaa.xl.mid r1baaabaabbaa.xr}
noncomputable def hg1baaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbaaa : SqPack.T5.Geo22.S60fcd6454b60c77e.fees.valid (5/16384) (3/8192) r1baaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60fcd6454b60c77e.valid
theorem cents1baaabaabbaaa : SqPack.T5.Geo22.S60fcd6454b60c77e.fees.pass 55 5 (select hg1baaabaabbaaa hw) (select vg1baaabaabbaaa vw) = true := by decide +kernel
theorem g1baaabaabbaaa : At table 55 5 (5/16384) (3/8192) r1baaabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbaaa hg1baaabaabbaaa vg1baaabaabbaaa cents1baaabaabbaaa
noncomputable def r1baaabaabbaab : Panel := {r1baaabaabbaa with xl := r1baaabaabbaa.xl.mid r1baaabaabbaa.xr}
noncomputable def r1baaabaabbaaba : Panel := {r1baaabaabbaab with yr := r1baaabaabbaab.yl.mid r1baaabaabbaab.yr}
noncomputable def r1baaabaabbaabaa : Panel := {r1baaabaabbaaba with xr := r1baaabaabbaaba.xl.mid r1baaabaabbaaba.xr}
noncomputable def hg1baaabaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbaabaa : SqPack.T5.Geo22.Sb9ec82ab6f008187.fees.valid (5/16384) (3/8192) r1baaabaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9ec82ab6f008187.valid
theorem cents1baaabaabbaabaa : SqPack.T5.Geo22.Sb9ec82ab6f008187.fees.pass 55 5 (select hg1baaabaabbaabaa hw) (select vg1baaabaabbaabaa vw) = true := by decide +kernel
theorem g1baaabaabbaabaa : At table 55 5 (5/16384) (3/8192) r1baaabaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbaabaa hg1baaabaabbaabaa vg1baaabaabbaabaa cents1baaabaabbaabaa
noncomputable def r1baaabaabbaabab : Panel := {r1baaabaabbaaba with xl := r1baaabaabbaaba.xl.mid r1baaabaabbaaba.xr}
noncomputable def hg1baaabaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbaabab : SqPack.T5.Geo22.Sd8068edd42fe2fe8.fees.valid (5/16384) (3/8192) r1baaabaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8068edd42fe2fe8.valid
theorem cents1baaabaabbaabab : SqPack.T5.Geo22.Sd8068edd42fe2fe8.fees.pass 55 5 (select hg1baaabaabbaabab hw) (select vg1baaabaabbaabab vw) = true := by decide +kernel
theorem g1baaabaabbaabab : At table 55 5 (5/16384) (3/8192) r1baaabaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbaabab hg1baaabaabbaabab vg1baaabaabbaabab cents1baaabaabbaabab
theorem g1baaabaabbaaba : At table 55 5 (5/16384) (3/8192) r1baaabaabbaaba := cutX (region := r1baaabaabbaaba) g1baaabaabbaabaa g1baaabaabbaabab
noncomputable def r1baaabaabbaabb : Panel := {r1baaabaabbaab with yl := r1baaabaabbaab.yl.mid r1baaabaabbaab.yr}
noncomputable def hg1baaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbaabb : SqPack.T5.Geo22.S7cab38be494f7536.fees.valid (5/16384) (3/8192) r1baaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cab38be494f7536.valid
theorem cents1baaabaabbaabb : SqPack.T5.Geo22.S7cab38be494f7536.fees.pass 55 5 (select hg1baaabaabbaabb hw) (select vg1baaabaabbaabb vw) = true := by decide +kernel
theorem g1baaabaabbaabb : At table 55 5 (5/16384) (3/8192) r1baaabaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbaabb hg1baaabaabbaabb vg1baaabaabbaabb cents1baaabaabbaabb
theorem g1baaabaabbaab : At table 55 5 (5/16384) (3/8192) r1baaabaabbaab := cutY (region := r1baaabaabbaab) g1baaabaabbaaba g1baaabaabbaabb
theorem g1baaabaabbaa : At table 55 5 (5/16384) (3/8192) r1baaabaabbaa := cutX (region := r1baaabaabbaa) g1baaabaabbaaa g1baaabaabbaab
noncomputable def r1baaabaabbab : Panel := {r1baaabaabba with yl := r1baaabaabba.yl.mid r1baaabaabba.yr}
noncomputable def r1baaabaabbaba : Panel := {r1baaabaabbab with xr := r1baaabaabbab.xl.mid r1baaabaabbab.xr}
noncomputable def hg1baaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaabaabbaba : SqPack.T5.Geo22.Sccf2de926a3063af.fees.valid (5/16384) (3/8192) r1baaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccf2de926a3063af.valid
theorem cents1baaabaabbaba : SqPack.T5.Geo22.Sccf2de926a3063af.fees.pass 55 5 (select hg1baaabaabbaba hw) (select vg1baaabaabbaba vw) = true := by decide +kernel
theorem g1baaabaabbaba : At table 55 5 (5/16384) (3/8192) r1baaabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbaba hg1baaabaabbaba vg1baaabaabbaba cents1baaabaabbaba
noncomputable def r1baaabaabbabb : Panel := {r1baaabaabbab with xl := r1baaabaabbab.xl.mid r1baaabaabbab.xr}
noncomputable def hg1baaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbabb : SqPack.T5.Geo22.S0da33602f101620a.fees.valid (5/16384) (3/8192) r1baaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0da33602f101620a.valid
theorem cents1baaabaabbabb : SqPack.T5.Geo22.S0da33602f101620a.fees.pass 55 5 (select hg1baaabaabbabb hw) (select vg1baaabaabbabb vw) = true := by decide +kernel
theorem g1baaabaabbabb : At table 55 5 (5/16384) (3/8192) r1baaabaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbabb hg1baaabaabbabb vg1baaabaabbabb cents1baaabaabbabb
theorem g1baaabaabbab : At table 55 5 (5/16384) (3/8192) r1baaabaabbab := cutX (region := r1baaabaabbab) g1baaabaabbaba g1baaabaabbabb
theorem g1baaabaabba : At table 55 5 (5/16384) (3/8192) r1baaabaabba := cutY (region := r1baaabaabba) g1baaabaabbaa g1baaabaabbab
noncomputable def r1baaabaabbb : Panel := {r1baaabaabb with xl := r1baaabaabb.xl.mid r1baaabaabb.xr}
noncomputable def hg1baaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbb : SqPack.T5.Geo22.Sb18c26e6482c0863.fees.valid (5/16384) (3/8192) r1baaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb18c26e6482c0863.valid
theorem cents1baaabaabbb : SqPack.T5.Geo22.Sb18c26e6482c0863.fees.pass 55 5 (select hg1baaabaabbb hw) (select vg1baaabaabbb vw) = true := by decide +kernel
theorem g1baaabaabbb : At table 55 5 (5/16384) (3/8192) r1baaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbb hg1baaabaabbb vg1baaabaabbb cents1baaabaabbb
theorem g1baaabaabb : At table 55 5 (5/16384) (3/8192) r1baaabaabb := cutX (region := r1baaabaabb) g1baaabaabba g1baaabaabbb
theorem g1baaabaab : At table 55 5 (5/16384) (3/8192) r1baaabaab := cutY (region := r1baaabaab) g1baaabaaba g1baaabaabb
theorem g1baaabaa : At table 55 5 (5/16384) (3/8192) r1baaabaa := cutX (region := r1baaabaa) g1baaabaaa g1baaabaab
noncomputable def r1baaabab : Panel := {r1baaaba with yl := r1baaaba.yl.mid r1baaaba.yr}
noncomputable def r1baaababa : Panel := {r1baaabab with xr := r1baaabab.xl.mid r1baaabab.xr}
noncomputable def r1baaababaa : Panel := {r1baaababa with yr := r1baaababa.yl.mid r1baaababa.yr}
noncomputable def r1baaababaaa : Panel := {r1baaababaa with xr := r1baaababaa.xl.mid r1baaababaa.xr}
noncomputable def hg1baaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baaababaaa : SqPack.T5.Geo22.Se881301a45b43d43.fees.valid (5/16384) (3/8192) r1baaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se881301a45b43d43.valid
theorem cents1baaababaaa : SqPack.T5.Geo22.Se881301a45b43d43.fees.pass 55 5 (select hg1baaababaaa hw) (select vg1baaababaaa vw) = true := by decide +kernel
theorem g1baaababaaa : At table 55 5 (5/16384) (3/8192) r1baaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaaa hg1baaababaaa vg1baaababaaa cents1baaababaaa
noncomputable def r1baaababaab : Panel := {r1baaababaa with xl := r1baaababaa.xl.mid r1baaababaa.xr}
noncomputable def hg1baaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,1,0,0,0],[]]
theorem geom1baaababaab : SqPack.T5.Geo22.Sa98ea6d3d46a16c2.fees.valid (5/16384) (3/8192) r1baaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa98ea6d3d46a16c2.valid
theorem cents1baaababaab : SqPack.T5.Geo22.Sa98ea6d3d46a16c2.fees.pass 55 5 (select hg1baaababaab hw) (select vg1baaababaab vw) = true := by decide +kernel
theorem g1baaababaab : At table 55 5 (5/16384) (3/8192) r1baaababaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaab hg1baaababaab vg1baaababaab cents1baaababaab
theorem g1baaababaa : At table 55 5 (5/16384) (3/8192) r1baaababaa := cutX (region := r1baaababaa) g1baaababaaa g1baaababaab
noncomputable def r1baaababab : Panel := {r1baaababa with yl := r1baaababa.yl.mid r1baaababa.yr}
noncomputable def hg1baaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaababab : SqPack.T5.Geo22.S79a6b4990c8f684f.fees.valid (5/16384) (3/8192) r1baaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79a6b4990c8f684f.valid
theorem cents1baaababab : SqPack.T5.Geo22.S79a6b4990c8f684f.fees.pass 55 5 (select hg1baaababab hw) (select vg1baaababab vw) = true := by decide +kernel
theorem g1baaababab : At table 55 5 (5/16384) (3/8192) r1baaababab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababab hg1baaababab vg1baaababab cents1baaababab
theorem g1baaababa : At table 55 5 (5/16384) (3/8192) r1baaababa := cutY (region := r1baaababa) g1baaababaa g1baaababab
noncomputable def r1baaababb : Panel := {r1baaabab with xl := r1baaabab.xl.mid r1baaabab.xr}
noncomputable def r1baaababba : Panel := {r1baaababb with yr := r1baaababb.yl.mid r1baaababb.yr}
noncomputable def hg1baaababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababba : SqPack.T5.Geo22.S09727cfa03da7a35.fees.valid (5/16384) (3/8192) r1baaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09727cfa03da7a35.valid
theorem cents1baaababba : SqPack.T5.Geo22.S09727cfa03da7a35.fees.pass 55 5 (select hg1baaababba hw) (select vg1baaababba vw) = true := by decide +kernel
theorem g1baaababba : At table 55 5 (5/16384) (3/8192) r1baaababba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababba hg1baaababba vg1baaababba cents1baaababba
noncomputable def r1baaababbb : Panel := {r1baaababb with yl := r1baaababb.yl.mid r1baaababb.yr}
noncomputable def r1baaababbba : Panel := {r1baaababbb with xr := r1baaababbb.xl.mid r1baaababbb.xr}
noncomputable def hg1baaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,1],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaababbba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,1,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,1,0,0,0,0],[]]
theorem geom1baaababbba : SqPack.T5.Geo22.S609d9bfbfc068e3b.fees.valid (5/16384) (3/8192) r1baaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S609d9bfbfc068e3b.valid
theorem cents1baaababbba : SqPack.T5.Geo22.S609d9bfbfc068e3b.fees.pass 55 5 (select hg1baaababbba hw) (select vg1baaababbba vw) = true := by decide +kernel
theorem g1baaababbba : At table 55 5 (5/16384) (3/8192) r1baaababbba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbba hg1baaababbba vg1baaababbba cents1baaababbba
noncomputable def r1baaababbbb : Panel := {r1baaababbb with xl := r1baaababbb.xl.mid r1baaababbb.xr}
noncomputable def r1baaababbbba : Panel := {r1baaababbbb with yr := r1baaababbbb.yl.mid r1baaababbbb.yr}
noncomputable def hg1baaababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaababbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbba : SqPack.T5.Geo22.S5fb8f12c122294de.fees.valid (5/16384) (3/8192) r1baaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fb8f12c122294de.valid
theorem cents1baaababbbba : SqPack.T5.Geo22.S5fb8f12c122294de.fees.pass 55 5 (select hg1baaababbbba hw) (select vg1baaababbbba vw) = true := by decide +kernel
theorem g1baaababbbba : At table 55 5 (5/16384) (3/8192) r1baaababbbba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbba hg1baaababbbba vg1baaababbbba cents1baaababbbba
noncomputable def r1baaababbbbb : Panel := {r1baaababbbb with yl := r1baaababbbb.yl.mid r1baaababbbb.yr}
noncomputable def hg1baaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbb : SqPack.T5.Geo22.S7f3b37ba9d6993c4.fees.valid (5/16384) (3/8192) r1baaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f3b37ba9d6993c4.valid
theorem cents1baaababbbbb : SqPack.T5.Geo22.S7f3b37ba9d6993c4.fees.pass 55 5 (select hg1baaababbbbb hw) (select vg1baaababbbbb vw) = true := by decide +kernel
theorem g1baaababbbbb : At table 55 5 (5/16384) (3/8192) r1baaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbb hg1baaababbbbb vg1baaababbbbb cents1baaababbbbb
theorem g1baaababbbb : At table 55 5 (5/16384) (3/8192) r1baaababbbb := cutY (region := r1baaababbbb) g1baaababbbba g1baaababbbbb
theorem g1baaababbb : At table 55 5 (5/16384) (3/8192) r1baaababbb := cutX (region := r1baaababbb) g1baaababbba g1baaababbbb
theorem g1baaababb : At table 55 5 (5/16384) (3/8192) r1baaababb := cutY (region := r1baaababb) g1baaababba g1baaababbb
theorem g1baaabab : At table 55 5 (5/16384) (3/8192) r1baaabab := cutX (region := r1baaabab) g1baaababa g1baaababb
theorem g1baaaba : At table 55 5 (5/16384) (3/8192) r1baaaba := cutY (region := r1baaaba) g1baaabaa g1baaabab
#print axioms g1baaaba
end SqPack.T5.Cell22.Cut55N5B0
