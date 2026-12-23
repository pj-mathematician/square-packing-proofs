import SqPack.T5.Geo22.P05221
import SqPack.T5.Geo22.P05231
import SqPack.T5.Geo22.P05250
import SqPack.T5.Geo22.P05262
import SqPack.T5.Geo22.P05265
import SqPack.T5.Geo22.P05271
import SqPack.T5.Geo22.P05289
import SqPack.T5.Geo22.P05302
import SqPack.T5.Geo22.P05303
import SqPack.T5.Geo22.P05306
import SqPack.T5.Geo22.P05369
import SqPack.T5.Geo22.P05372
import SqPack.T5.Geo22.P05377
import SqPack.T5.Geo22.P05380
import SqPack.T5.Geo22.P05382
import SqPack.T5.Geo22.P05387
import SqPack.T5.Geo22.P05393
import SqPack.T5.Geo22.P05404
import SqPack.T5.Geo22.P05406
import SqPack.T5.Geo22.P05407
import SqPack.T5.Geo22.P05420
import SqPack.T5.Geo22.P05423
import SqPack.T5.Geo22.P05457
import SqPack.T5.Geo22.P05475
import SqPack.T5.Geo22.P05485
import SqPack.T5.Geo22.P05514
import SqPack.T5.Geo22.P05526
import SqPack.T5.Geo22.P05529
import SqPack.T5.Geo22.P05550
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N5B0Frame2
import SqPack.T5.Cell22.Cut35N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N5B0
noncomputable def r1baabba : Panel := {r1baabb with xr := r1baabb.xl.mid r1baabb.xr}
noncomputable def r1baabbaa : Panel := {r1baabba with yr := r1baabba.yl.mid r1baabba.yr}
noncomputable def r1baabbaaa : Panel := {r1baabbaa with xr := r1baabbaa.xl.mid r1baabbaa.xr}
noncomputable def r1baabbaaaa : Panel := {r1baabbaaa with yr := r1baabbaaa.yl.mid r1baabbaaa.yr}
noncomputable def r1baabbaaaaa : Panel := {r1baabbaaaa with xr := r1baabbaaaa.xl.mid r1baabbaaaa.xr}
noncomputable def hg1baabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1baabbaaaaa : SqPack.T5.Geo22.S1926cd1def61da38.fees.valid (7/16384) (1/2048) r1baabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1926cd1def61da38.valid
theorem cents1baabbaaaaa : SqPack.T5.Geo22.S1926cd1def61da38.fees.pass 35 5 (select hg1baabbaaaaa hw) (select vg1baabbaaaaa vw) = true := by decide +kernel
theorem g1baabbaaaaa : At table 35 5 (7/16384) (1/2048) r1baabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaaaa hg1baabbaaaaa vg1baabbaaaaa cents1baabbaaaaa
noncomputable def r1baabbaaaab : Panel := {r1baabbaaaa with xl := r1baabbaaaa.xl.mid r1baabbaaaa.xr}
noncomputable def r1baabbaaaaba : Panel := {r1baabbaaaab with yr := r1baabbaaaab.yl.mid r1baabbaaaab.yr}
noncomputable def r1baabbaaaabaa : Panel := {r1baabbaaaaba with xr := r1baabbaaaaba.xl.mid r1baabbaaaaba.xr}
noncomputable def hg1baabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1baabbaaaabaa : SqPack.T5.Geo22.Sad1a8c400f0a52e7.fees.valid (7/16384) (1/2048) r1baabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad1a8c400f0a52e7.valid
theorem cents1baabbaaaabaa : SqPack.T5.Geo22.Sad1a8c400f0a52e7.fees.pass 35 5 (select hg1baabbaaaabaa hw) (select vg1baabbaaaabaa vw) = true := by decide +kernel
theorem g1baabbaaaabaa : At table 35 5 (7/16384) (1/2048) r1baabbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaaabaa hg1baabbaaaabaa vg1baabbaaaabaa cents1baabbaaaabaa
noncomputable def r1baabbaaaabab : Panel := {r1baabbaaaaba with xl := r1baabbaaaaba.xl.mid r1baabbaaaaba.xr}
noncomputable def hg1baabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1baabbaaaabab : SqPack.T5.Geo22.S7065eb0f492171e8.fees.valid (7/16384) (1/2048) r1baabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7065eb0f492171e8.valid
theorem cents1baabbaaaabab : SqPack.T5.Geo22.S7065eb0f492171e8.fees.pass 35 5 (select hg1baabbaaaabab hw) (select vg1baabbaaaabab vw) = true := by decide +kernel
theorem g1baabbaaaabab : At table 35 5 (7/16384) (1/2048) r1baabbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaaabab hg1baabbaaaabab vg1baabbaaaabab cents1baabbaaaabab
theorem g1baabbaaaaba : At table 35 5 (7/16384) (1/2048) r1baabbaaaaba := cutX (region := r1baabbaaaaba) g1baabbaaaabaa g1baabbaaaabab
noncomputable def r1baabbaaaabb : Panel := {r1baabbaaaab with yl := r1baabbaaaab.yl.mid r1baabbaaaab.yr}
noncomputable def r1baabbaaaabba : Panel := {r1baabbaaaabb with xr := r1baabbaaaabb.xl.mid r1baabbaaaabb.xr}
noncomputable def hg1baabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1baabbaaaabba : SqPack.T5.Geo22.S27c724a01981a5bd.fees.valid (7/16384) (1/2048) r1baabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27c724a01981a5bd.valid
theorem cents1baabbaaaabba : SqPack.T5.Geo22.S27c724a01981a5bd.fees.pass 35 5 (select hg1baabbaaaabba hw) (select vg1baabbaaaabba vw) = true := by decide +kernel
theorem g1baabbaaaabba : At table 35 5 (7/16384) (1/2048) r1baabbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaaabba hg1baabbaaaabba vg1baabbaaaabba cents1baabbaaaabba
noncomputable def r1baabbaaaabbb : Panel := {r1baabbaaaabb with xl := r1baabbaaaabb.xl.mid r1baabbaaaabb.xr}
noncomputable def hg1baabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0],[]]
theorem geom1baabbaaaabbb : SqPack.T5.Geo22.Se090a37d090797bc.fees.valid (7/16384) (1/2048) r1baabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se090a37d090797bc.valid
theorem cents1baabbaaaabbb : SqPack.T5.Geo22.Se090a37d090797bc.fees.pass 35 5 (select hg1baabbaaaabbb hw) (select vg1baabbaaaabbb vw) = true := by decide +kernel
theorem g1baabbaaaabbb : At table 35 5 (7/16384) (1/2048) r1baabbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaaabbb hg1baabbaaaabbb vg1baabbaaaabbb cents1baabbaaaabbb
theorem g1baabbaaaabb : At table 35 5 (7/16384) (1/2048) r1baabbaaaabb := cutX (region := r1baabbaaaabb) g1baabbaaaabba g1baabbaaaabbb
theorem g1baabbaaaab : At table 35 5 (7/16384) (1/2048) r1baabbaaaab := cutY (region := r1baabbaaaab) g1baabbaaaaba g1baabbaaaabb
theorem g1baabbaaaa : At table 35 5 (7/16384) (1/2048) r1baabbaaaa := cutX (region := r1baabbaaaa) g1baabbaaaaa g1baabbaaaab
noncomputable def r1baabbaaab : Panel := {r1baabbaaa with yl := r1baabbaaa.yl.mid r1baabbaaa.yr}
noncomputable def r1baabbaaaba : Panel := {r1baabbaaab with xr := r1baabbaaab.xl.mid r1baabbaaab.xr}
noncomputable def hg1baabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0],[]]
theorem geom1baabbaaaba : SqPack.T5.Geo22.S214b989f044e6268.fees.valid (7/16384) (1/2048) r1baabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S214b989f044e6268.valid
theorem cents1baabbaaaba : SqPack.T5.Geo22.S214b989f044e6268.fees.pass 35 5 (select hg1baabbaaaba hw) (select vg1baabbaaaba vw) = true := by decide +kernel
theorem g1baabbaaaba : At table 35 5 (7/16384) (1/2048) r1baabbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaaba hg1baabbaaaba vg1baabbaaaba cents1baabbaaaba
noncomputable def r1baabbaaabb : Panel := {r1baabbaaab with xl := r1baabbaaab.xl.mid r1baabbaaab.xr}
noncomputable def hg1baabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1baabbaaabb : SqPack.T5.Geo22.S74be0e8110d28bd5.fees.valid (7/16384) (1/2048) r1baabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74be0e8110d28bd5.valid
theorem cents1baabbaaabb : SqPack.T5.Geo22.S74be0e8110d28bd5.fees.pass 35 5 (select hg1baabbaaabb hw) (select vg1baabbaaabb vw) = true := by decide +kernel
theorem g1baabbaaabb : At table 35 5 (7/16384) (1/2048) r1baabbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaabb hg1baabbaaabb vg1baabbaaabb cents1baabbaaabb
theorem g1baabbaaab : At table 35 5 (7/16384) (1/2048) r1baabbaaab := cutX (region := r1baabbaaab) g1baabbaaaba g1baabbaaabb
theorem g1baabbaaa : At table 35 5 (7/16384) (1/2048) r1baabbaaa := cutY (region := r1baabbaaa) g1baabbaaaa g1baabbaaab
noncomputable def r1baabbaab : Panel := {r1baabbaa with xl := r1baabbaa.xl.mid r1baabbaa.xr}
noncomputable def r1baabbaaba : Panel := {r1baabbaab with yr := r1baabbaab.yl.mid r1baabbaab.yr}
noncomputable def r1baabbaabaa : Panel := {r1baabbaaba with xr := r1baabbaaba.xl.mid r1baabbaaba.xr}
noncomputable def hg1baabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1baabbaabaa : SqPack.T5.Geo22.S797963e9f09a0110.fees.valid (7/16384) (1/2048) r1baabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S797963e9f09a0110.valid
theorem cents1baabbaabaa : SqPack.T5.Geo22.S797963e9f09a0110.fees.pass 35 5 (select hg1baabbaabaa hw) (select vg1baabbaabaa vw) = true := by decide +kernel
theorem g1baabbaabaa : At table 35 5 (7/16384) (1/2048) r1baabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabaa hg1baabbaabaa vg1baabbaabaa cents1baabbaabaa
noncomputable def r1baabbaabab : Panel := {r1baabbaaba with xl := r1baabbaaba.xl.mid r1baabbaaba.xr}
noncomputable def r1baabbaababa : Panel := {r1baabbaabab with yr := r1baabbaabab.yl.mid r1baabbaabab.yr}
noncomputable def r1baabbaababaa : Panel := {r1baabbaababa with xr := r1baabbaababa.xl.mid r1baabbaababa.xr}
noncomputable def r1baabbaababaaa : Panel := {r1baabbaababaa with yr := r1baabbaababaa.yl.mid r1baabbaababaa.yr}
noncomputable def r1baabbaababaaaa : Panel := {r1baabbaababaaa with xr := r1baabbaababaaa.xl.mid r1baabbaababaaa.xr}
noncomputable def hg1baabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1baabbaababaaaa : SqPack.T5.Geo22.Sd5bad1157f76d498.fees.valid (7/16384) (1/2048) r1baabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5bad1157f76d498.valid
theorem cents1baabbaababaaaa : SqPack.T5.Geo22.Sd5bad1157f76d498.fees.pass 35 5 (select hg1baabbaababaaaa hw) (select vg1baabbaababaaaa vw) = true := by decide +kernel
theorem g1baabbaababaaaa : At table 35 5 (7/16384) (1/2048) r1baabbaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaababaaaa hg1baabbaababaaaa vg1baabbaababaaaa cents1baabbaababaaaa
noncomputable def r1baabbaababaaab : Panel := {r1baabbaababaaa with xl := r1baabbaababaaa.xl.mid r1baabbaababaaa.xr}
noncomputable def hg1baabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabbaababaaab : SqPack.T5.Geo22.S04820b7c604ec332.fees.valid (7/16384) (1/2048) r1baabbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04820b7c604ec332.valid
theorem cents1baabbaababaaab : SqPack.T5.Geo22.S04820b7c604ec332.fees.pass 35 5 (select hg1baabbaababaaab hw) (select vg1baabbaababaaab vw) = true := by decide +kernel
theorem g1baabbaababaaab : At table 35 5 (7/16384) (1/2048) r1baabbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaababaaab hg1baabbaababaaab vg1baabbaababaaab cents1baabbaababaaab
theorem g1baabbaababaaa : At table 35 5 (7/16384) (1/2048) r1baabbaababaaa := cutX (region := r1baabbaababaaa) g1baabbaababaaaa g1baabbaababaaab
noncomputable def r1baabbaababaab : Panel := {r1baabbaababaa with yl := r1baabbaababaa.yl.mid r1baabbaababaa.yr}
noncomputable def hg1baabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabbaababaab : SqPack.T5.Geo22.S90ff16d64b25d823.fees.valid (7/16384) (1/2048) r1baabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90ff16d64b25d823.valid
theorem cents1baabbaababaab : SqPack.T5.Geo22.S90ff16d64b25d823.fees.pass 35 5 (select hg1baabbaababaab hw) (select vg1baabbaababaab vw) = true := by decide +kernel
theorem g1baabbaababaab : At table 35 5 (7/16384) (1/2048) r1baabbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaababaab hg1baabbaababaab vg1baabbaababaab cents1baabbaababaab
theorem g1baabbaababaa : At table 35 5 (7/16384) (1/2048) r1baabbaababaa := cutY (region := r1baabbaababaa) g1baabbaababaaa g1baabbaababaab
noncomputable def r1baabbaababab : Panel := {r1baabbaababa with xl := r1baabbaababa.xl.mid r1baabbaababa.xr}
noncomputable def hg1baabbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabbaababab : SqPack.T5.Geo22.S42f0fbaf53c5d3a0.fees.valid (7/16384) (1/2048) r1baabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42f0fbaf53c5d3a0.valid
theorem cents1baabbaababab : SqPack.T5.Geo22.S42f0fbaf53c5d3a0.fees.pass 35 5 (select hg1baabbaababab hw) (select vg1baabbaababab vw) = true := by decide +kernel
theorem g1baabbaababab : At table 35 5 (7/16384) (1/2048) r1baabbaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaababab hg1baabbaababab vg1baabbaababab cents1baabbaababab
theorem g1baabbaababa : At table 35 5 (7/16384) (1/2048) r1baabbaababa := cutX (region := r1baabbaababa) g1baabbaababaa g1baabbaababab
noncomputable def r1baabbaababb : Panel := {r1baabbaabab with yl := r1baabbaabab.yl.mid r1baabbaabab.yr}
noncomputable def hg1baabbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabbaababb : SqPack.T5.Geo22.S87dee170cf5822c3.fees.valid (7/16384) (1/2048) r1baabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87dee170cf5822c3.valid
theorem cents1baabbaababb : SqPack.T5.Geo22.S87dee170cf5822c3.fees.pass 35 5 (select hg1baabbaababb hw) (select vg1baabbaababb vw) = true := by decide +kernel
theorem g1baabbaababb : At table 35 5 (7/16384) (1/2048) r1baabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaababb hg1baabbaababb vg1baabbaababb cents1baabbaababb
theorem g1baabbaabab : At table 35 5 (7/16384) (1/2048) r1baabbaabab := cutY (region := r1baabbaabab) g1baabbaababa g1baabbaababb
theorem g1baabbaaba : At table 35 5 (7/16384) (1/2048) r1baabbaaba := cutX (region := r1baabbaaba) g1baabbaabaa g1baabbaabab
noncomputable def r1baabbaabb : Panel := {r1baabbaab with yl := r1baabbaab.yl.mid r1baabbaab.yr}
noncomputable def r1baabbaabba : Panel := {r1baabbaabb with xr := r1baabbaabb.xl.mid r1baabbaabb.xr}
noncomputable def r1baabbaabbaa : Panel := {r1baabbaabba with yr := r1baabbaabba.yl.mid r1baabbaabba.yr}
noncomputable def r1baabbaabbaaa : Panel := {r1baabbaabbaa with xr := r1baabbaabbaa.xl.mid r1baabbaabbaa.xr}
noncomputable def hg1baabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0],[]]
theorem geom1baabbaabbaaa : SqPack.T5.Geo22.Sb8d63f7e922fb298.fees.valid (7/16384) (1/2048) r1baabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8d63f7e922fb298.valid
theorem cents1baabbaabbaaa : SqPack.T5.Geo22.Sb8d63f7e922fb298.fees.pass 35 5 (select hg1baabbaabbaaa hw) (select vg1baabbaabbaaa vw) = true := by decide +kernel
theorem g1baabbaabbaaa : At table 35 5 (7/16384) (1/2048) r1baabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbaaa hg1baabbaabbaaa vg1baabbaabbaaa cents1baabbaabbaaa
noncomputable def r1baabbaabbaab : Panel := {r1baabbaabbaa with xl := r1baabbaabbaa.xl.mid r1baabbaabbaa.xr}
noncomputable def r1baabbaabbaaba : Panel := {r1baabbaabbaab with yr := r1baabbaabbaab.yl.mid r1baabbaabbaab.yr}
noncomputable def hg1baabbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[3,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1baabbaabbaaba : SqPack.T5.Geo22.S0aca190b47873f44.fees.valid (7/16384) (1/2048) r1baabbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0aca190b47873f44.valid
theorem cents1baabbaabbaaba : SqPack.T5.Geo22.S0aca190b47873f44.fees.pass 35 5 (select hg1baabbaabbaaba hw) (select vg1baabbaabbaaba vw) = true := by decide +kernel
theorem g1baabbaabbaaba : At table 35 5 (7/16384) (1/2048) r1baabbaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbaaba hg1baabbaabbaaba vg1baabbaabbaaba cents1baabbaabbaaba
noncomputable def r1baabbaabbaabb : Panel := {r1baabbaabbaab with yl := r1baabbaabbaab.yl.mid r1baabbaabbaab.yr}
noncomputable def hg1baabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabbaabbaabb : SqPack.T5.Geo22.S85aa7424e17fe05c.fees.valid (7/16384) (1/2048) r1baabbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85aa7424e17fe05c.valid
theorem cents1baabbaabbaabb : SqPack.T5.Geo22.S85aa7424e17fe05c.fees.pass 35 5 (select hg1baabbaabbaabb hw) (select vg1baabbaabbaabb vw) = true := by decide +kernel
theorem g1baabbaabbaabb : At table 35 5 (7/16384) (1/2048) r1baabbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbaabb hg1baabbaabbaabb vg1baabbaabbaabb cents1baabbaabbaabb
theorem g1baabbaabbaab : At table 35 5 (7/16384) (1/2048) r1baabbaabbaab := cutY (region := r1baabbaabbaab) g1baabbaabbaaba g1baabbaabbaabb
theorem g1baabbaabbaa : At table 35 5 (7/16384) (1/2048) r1baabbaabbaa := cutX (region := r1baabbaabbaa) g1baabbaabbaaa g1baabbaabbaab
noncomputable def r1baabbaabbab : Panel := {r1baabbaabba with yl := r1baabbaabba.yl.mid r1baabbaabba.yr}
noncomputable def r1baabbaabbaba : Panel := {r1baabbaabbab with xr := r1baabbaabbab.xl.mid r1baabbaabbab.xr}
noncomputable def hg1baabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0],[]]
theorem geom1baabbaabbaba : SqPack.T5.Geo22.S93784c417efdacb4.fees.valid (7/16384) (1/2048) r1baabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93784c417efdacb4.valid
theorem cents1baabbaabbaba : SqPack.T5.Geo22.S93784c417efdacb4.fees.pass 35 5 (select hg1baabbaabbaba hw) (select vg1baabbaabbaba vw) = true := by decide +kernel
theorem g1baabbaabbaba : At table 35 5 (7/16384) (1/2048) r1baabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbaba hg1baabbaabbaba vg1baabbaabbaba cents1baabbaabbaba
noncomputable def r1baabbaabbabb : Panel := {r1baabbaabbab with xl := r1baabbaabbab.xl.mid r1baabbaabbab.xr}
noncomputable def hg1baabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabbaabbabb : SqPack.T5.Geo22.Sdecda36460c948e8.fees.valid (7/16384) (1/2048) r1baabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdecda36460c948e8.valid
theorem cents1baabbaabbabb : SqPack.T5.Geo22.Sdecda36460c948e8.fees.pass 35 5 (select hg1baabbaabbabb hw) (select vg1baabbaabbabb vw) = true := by decide +kernel
theorem g1baabbaabbabb : At table 35 5 (7/16384) (1/2048) r1baabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbabb hg1baabbaabbabb vg1baabbaabbabb cents1baabbaabbabb
theorem g1baabbaabbab : At table 35 5 (7/16384) (1/2048) r1baabbaabbab := cutX (region := r1baabbaabbab) g1baabbaabbaba g1baabbaabbabb
theorem g1baabbaabba : At table 35 5 (7/16384) (1/2048) r1baabbaabba := cutY (region := r1baabbaabba) g1baabbaabbaa g1baabbaabbab
noncomputable def r1baabbaabbb : Panel := {r1baabbaabb with xl := r1baabbaabb.xl.mid r1baabbaabb.xr}
noncomputable def hg1baabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabbaabbb : SqPack.T5.Geo22.S73066725e13ee0fe.fees.valid (7/16384) (1/2048) r1baabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73066725e13ee0fe.valid
theorem cents1baabbaabbb : SqPack.T5.Geo22.S73066725e13ee0fe.fees.pass 35 5 (select hg1baabbaabbb hw) (select vg1baabbaabbb vw) = true := by decide +kernel
theorem g1baabbaabbb : At table 35 5 (7/16384) (1/2048) r1baabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbb hg1baabbaabbb vg1baabbaabbb cents1baabbaabbb
theorem g1baabbaabb : At table 35 5 (7/16384) (1/2048) r1baabbaabb := cutX (region := r1baabbaabb) g1baabbaabba g1baabbaabbb
theorem g1baabbaab : At table 35 5 (7/16384) (1/2048) r1baabbaab := cutY (region := r1baabbaab) g1baabbaaba g1baabbaabb
theorem g1baabbaa : At table 35 5 (7/16384) (1/2048) r1baabbaa := cutX (region := r1baabbaa) g1baabbaaa g1baabbaab
noncomputable def r1baabbab : Panel := {r1baabba with yl := r1baabba.yl.mid r1baabba.yr}
noncomputable def r1baabbaba : Panel := {r1baabbab with xr := r1baabbab.xl.mid r1baabbab.xr}
noncomputable def r1baabbabaa : Panel := {r1baabbaba with yr := r1baabbaba.yl.mid r1baabbaba.yr}
noncomputable def r1baabbabaaa : Panel := {r1baabbabaa with xr := r1baabbabaa.xl.mid r1baabbabaa.xr}
noncomputable def hg1baabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1baabbabaaa : SqPack.T5.Geo22.S6e1ec04a15b5415f.fees.valid (7/16384) (1/2048) r1baabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e1ec04a15b5415f.valid
theorem cents1baabbabaaa : SqPack.T5.Geo22.S6e1ec04a15b5415f.fees.pass 35 5 (select hg1baabbabaaa hw) (select vg1baabbabaaa vw) = true := by decide +kernel
theorem g1baabbabaaa : At table 35 5 (7/16384) (1/2048) r1baabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaa hg1baabbabaaa vg1baabbabaaa cents1baabbabaaa
noncomputable def r1baabbabaab : Panel := {r1baabbabaa with xl := r1baabbabaa.xl.mid r1baabbabaa.xr}
noncomputable def hg1baabbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0],[]]
theorem geom1baabbabaab : SqPack.T5.Geo22.S87810a9749ade061.fees.valid (7/16384) (1/2048) r1baabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87810a9749ade061.valid
theorem cents1baabbabaab : SqPack.T5.Geo22.S87810a9749ade061.fees.pass 35 5 (select hg1baabbabaab hw) (select vg1baabbabaab vw) = true := by decide +kernel
theorem g1baabbabaab : At table 35 5 (7/16384) (1/2048) r1baabbabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaab hg1baabbabaab vg1baabbabaab cents1baabbabaab
theorem g1baabbabaa : At table 35 5 (7/16384) (1/2048) r1baabbabaa := cutX (region := r1baabbabaa) g1baabbabaaa g1baabbabaab
noncomputable def r1baabbabab : Panel := {r1baabbaba with yl := r1baabbaba.yl.mid r1baabbaba.yr}
noncomputable def hg1baabbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1baabbabab : SqPack.T5.Geo22.S7e8b9a8e845f88ae.fees.valid (7/16384) (1/2048) r1baabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e8b9a8e845f88ae.valid
theorem cents1baabbabab : SqPack.T5.Geo22.S7e8b9a8e845f88ae.fees.pass 35 5 (select hg1baabbabab hw) (select vg1baabbabab vw) = true := by decide +kernel
theorem g1baabbabab : At table 35 5 (7/16384) (1/2048) r1baabbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabab hg1baabbabab vg1baabbabab cents1baabbabab
theorem g1baabbaba : At table 35 5 (7/16384) (1/2048) r1baabbaba := cutY (region := r1baabbaba) g1baabbabaa g1baabbabab
noncomputable def r1baabbabb : Panel := {r1baabbab with xl := r1baabbab.xl.mid r1baabbab.xr}
noncomputable def r1baabbabba : Panel := {r1baabbabb with yr := r1baabbabb.yl.mid r1baabbabb.yr}
noncomputable def r1baabbabbaa : Panel := {r1baabbabba with xr := r1baabbabba.xl.mid r1baabbabba.xr}
noncomputable def r1baabbabbaaa : Panel := {r1baabbabbaa with yr := r1baabbabbaa.yl.mid r1baabbabbaa.yr}
noncomputable def r1baabbabbaaaa : Panel := {r1baabbabbaaa with xr := r1baabbabbaaa.xl.mid r1baabbabbaaa.xr}
noncomputable def hg1baabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1baabbabbaaaa : SqPack.T5.Geo22.Sef2f4bebec92251a.fees.valid (7/16384) (1/2048) r1baabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef2f4bebec92251a.valid
theorem cents1baabbabbaaaa : SqPack.T5.Geo22.Sef2f4bebec92251a.fees.pass 35 5 (select hg1baabbabbaaaa hw) (select vg1baabbabbaaaa vw) = true := by decide +kernel
theorem g1baabbabbaaaa : At table 35 5 (7/16384) (1/2048) r1baabbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbaaaa hg1baabbabbaaaa vg1baabbabbaaaa cents1baabbabbaaaa
noncomputable def r1baabbabbaaab : Panel := {r1baabbabbaaa with xl := r1baabbabbaaa.xl.mid r1baabbabbaaa.xr}
noncomputable def hg1baabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1baabbabbaaab : SqPack.T5.Geo22.Sb94974ec20aabd93.fees.valid (7/16384) (1/2048) r1baabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb94974ec20aabd93.valid
theorem cents1baabbabbaaab : SqPack.T5.Geo22.Sb94974ec20aabd93.fees.pass 35 5 (select hg1baabbabbaaab hw) (select vg1baabbabbaaab vw) = true := by decide +kernel
theorem g1baabbabbaaab : At table 35 5 (7/16384) (1/2048) r1baabbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbaaab hg1baabbabbaaab vg1baabbabbaaab cents1baabbabbaaab
theorem g1baabbabbaaa : At table 35 5 (7/16384) (1/2048) r1baabbabbaaa := cutX (region := r1baabbabbaaa) g1baabbabbaaaa g1baabbabbaaab
noncomputable def r1baabbabbaab : Panel := {r1baabbabbaa with yl := r1baabbabbaa.yl.mid r1baabbabbaa.yr}
noncomputable def hg1baabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabbabbaab : SqPack.T5.Geo22.S75e37b4e09fca04f.fees.valid (7/16384) (1/2048) r1baabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75e37b4e09fca04f.valid
theorem cents1baabbabbaab : SqPack.T5.Geo22.S75e37b4e09fca04f.fees.pass 35 5 (select hg1baabbabbaab hw) (select vg1baabbabbaab vw) = true := by decide +kernel
theorem g1baabbabbaab : At table 35 5 (7/16384) (1/2048) r1baabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbaab hg1baabbabbaab vg1baabbabbaab cents1baabbabbaab
theorem g1baabbabbaa : At table 35 5 (7/16384) (1/2048) r1baabbabbaa := cutY (region := r1baabbabbaa) g1baabbabbaaa g1baabbabbaab
noncomputable def r1baabbabbab : Panel := {r1baabbabba with xl := r1baabbabba.xl.mid r1baabbabba.xr}
noncomputable def hg1baabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabbabbab : SqPack.T5.Geo22.Sc0c2cd384774f1a0.fees.valid (7/16384) (1/2048) r1baabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0c2cd384774f1a0.valid
theorem cents1baabbabbab : SqPack.T5.Geo22.Sc0c2cd384774f1a0.fees.pass 35 5 (select hg1baabbabbab hw) (select vg1baabbabbab vw) = true := by decide +kernel
theorem g1baabbabbab : At table 35 5 (7/16384) (1/2048) r1baabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbab hg1baabbabbab vg1baabbabbab cents1baabbabbab
theorem g1baabbabba : At table 35 5 (7/16384) (1/2048) r1baabbabba := cutX (region := r1baabbabba) g1baabbabbaa g1baabbabbab
noncomputable def r1baabbabbb : Panel := {r1baabbabb with yl := r1baabbabb.yl.mid r1baabbabb.yr}
noncomputable def r1baabbabbba : Panel := {r1baabbabbb with xr := r1baabbabbb.xl.mid r1baabbabbb.xr}
noncomputable def hg1baabbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,1,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1baabbabbba : SqPack.T5.Geo22.S3ebea974597b29d7.fees.valid (7/16384) (1/2048) r1baabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ebea974597b29d7.valid
theorem cents1baabbabbba : SqPack.T5.Geo22.S3ebea974597b29d7.fees.pass 35 5 (select hg1baabbabbba hw) (select vg1baabbabbba vw) = true := by decide +kernel
theorem g1baabbabbba : At table 35 5 (7/16384) (1/2048) r1baabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbba hg1baabbabbba vg1baabbabbba cents1baabbabbba
noncomputable def r1baabbabbbb : Panel := {r1baabbabbb with xl := r1baabbabbb.xl.mid r1baabbabbb.xr}
noncomputable def r1baabbabbbba : Panel := {r1baabbabbbb with yr := r1baabbabbbb.yl.mid r1baabbabbbb.yr}
noncomputable def r1baabbabbbbaa : Panel := {r1baabbabbbba with xr := r1baabbabbbba.xl.mid r1baabbabbbba.xr}
noncomputable def hg1baabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,1,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1baabbabbbbaa : SqPack.T5.Geo22.S3555ea57ff36153e.fees.valid (7/16384) (1/2048) r1baabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3555ea57ff36153e.valid
theorem cents1baabbabbbbaa : SqPack.T5.Geo22.S3555ea57ff36153e.fees.pass 35 5 (select hg1baabbabbbbaa hw) (select vg1baabbabbbbaa vw) = true := by decide +kernel
theorem g1baabbabbbbaa : At table 35 5 (7/16384) (1/2048) r1baabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbaa hg1baabbabbbbaa vg1baabbabbbbaa cents1baabbabbbbaa
noncomputable def r1baabbabbbbab : Panel := {r1baabbabbbba with xl := r1baabbabbbba.xl.mid r1baabbabbbba.xr}
noncomputable def hg1baabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbab : SqPack.T5.Geo22.S3f49a3f25f986b1e.fees.valid (7/16384) (1/2048) r1baabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f49a3f25f986b1e.valid
theorem cents1baabbabbbbab : SqPack.T5.Geo22.S3f49a3f25f986b1e.fees.pass 35 5 (select hg1baabbabbbbab hw) (select vg1baabbabbbbab vw) = true := by decide +kernel
theorem g1baabbabbbbab : At table 35 5 (7/16384) (1/2048) r1baabbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbab hg1baabbabbbbab vg1baabbabbbbab cents1baabbabbbbab
theorem g1baabbabbbba : At table 35 5 (7/16384) (1/2048) r1baabbabbbba := cutX (region := r1baabbabbbba) g1baabbabbbbaa g1baabbabbbbab
noncomputable def r1baabbabbbbb : Panel := {r1baabbabbbb with yl := r1baabbabbbb.yl.mid r1baabbabbbb.yr}
noncomputable def hg1baabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbb : SqPack.T5.Geo22.S235e4c8b770a6208.fees.valid (7/16384) (1/2048) r1baabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S235e4c8b770a6208.valid
theorem cents1baabbabbbbb : SqPack.T5.Geo22.S235e4c8b770a6208.fees.pass 35 5 (select hg1baabbabbbbb hw) (select vg1baabbabbbbb vw) = true := by decide +kernel
theorem g1baabbabbbbb : At table 35 5 (7/16384) (1/2048) r1baabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbb hg1baabbabbbbb vg1baabbabbbbb cents1baabbabbbbb
theorem g1baabbabbbb : At table 35 5 (7/16384) (1/2048) r1baabbabbbb := cutY (region := r1baabbabbbb) g1baabbabbbba g1baabbabbbbb
theorem g1baabbabbb : At table 35 5 (7/16384) (1/2048) r1baabbabbb := cutX (region := r1baabbabbb) g1baabbabbba g1baabbabbbb
theorem g1baabbabb : At table 35 5 (7/16384) (1/2048) r1baabbabb := cutY (region := r1baabbabb) g1baabbabba g1baabbabbb
theorem g1baabbab : At table 35 5 (7/16384) (1/2048) r1baabbab := cutX (region := r1baabbab) g1baabbaba g1baabbabb
theorem g1baabba : At table 35 5 (7/16384) (1/2048) r1baabba := cutY (region := r1baabba) g1baabbaa g1baabbab
#print axioms g1baabba
end SqPack.T5.Cell22.Cut35N5B0
