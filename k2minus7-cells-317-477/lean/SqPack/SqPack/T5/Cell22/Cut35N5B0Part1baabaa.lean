import SqPack.T5.Geo22.P05228
import SqPack.T5.Geo22.P05230
import SqPack.T5.Geo22.P05235
import SqPack.T5.Geo22.P05236
import SqPack.T5.Geo22.P05248
import SqPack.T5.Geo22.P05252
import SqPack.T5.Geo22.P05256
import SqPack.T5.Geo22.P05261
import SqPack.T5.Geo22.P05265
import SqPack.T5.Geo22.P05268
import SqPack.T5.Geo22.P05282
import SqPack.T5.Geo22.P05301
import SqPack.T5.Geo22.P05319
import SqPack.T5.Geo22.P05339
import SqPack.T5.Geo22.P05343
import SqPack.T5.Geo22.P05369
import SqPack.T5.Geo22.P05383
import SqPack.T5.Geo22.P05392
import SqPack.T5.Geo22.P05405
import SqPack.T5.Geo22.P05407
import SqPack.T5.Geo22.P05409
import SqPack.T5.Geo22.P05427
import SqPack.T5.Geo22.P05453
import SqPack.T5.Geo22.P05487
import SqPack.T5.Geo22.P05505
import SqPack.T5.Geo22.P05524
import SqPack.T5.Geo22.P05527
import SqPack.T5.Geo22.P05561
import SqPack.T5.Geo22.P05567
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
noncomputable def r1baabaa : Panel := {r1baaba with xr := r1baaba.xl.mid r1baaba.xr}
noncomputable def r1baabaaa : Panel := {r1baabaa with yr := r1baabaa.yl.mid r1baabaa.yr}
noncomputable def r1baabaaaa : Panel := {r1baabaaa with xr := r1baabaaa.xl.mid r1baabaaa.xr}
noncomputable def r1baabaaaaa : Panel := {r1baabaaaa with yr := r1baabaaaa.yl.mid r1baabaaaa.yr}
noncomputable def r1baabaaaaaa : Panel := {r1baabaaaaa with xr := r1baabaaaaa.xl.mid r1baabaaaaa.xr}
noncomputable def hg1baabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1baabaaaaaa : SqPack.T5.Geo22.S87e2f990fc3af8a3.fees.valid (3/8192) (7/16384) r1baabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87e2f990fc3af8a3.valid
theorem cents1baabaaaaaa : SqPack.T5.Geo22.S87e2f990fc3af8a3.fees.pass 35 5 (select hg1baabaaaaaa hw) (select vg1baabaaaaaa vw) = true := by decide +kernel
theorem g1baabaaaaaa : At table 35 5 (3/8192) (7/16384) r1baabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaaaa hg1baabaaaaaa vg1baabaaaaaa cents1baabaaaaaa
noncomputable def r1baabaaaaab : Panel := {r1baabaaaaa with xl := r1baabaaaaa.xl.mid r1baabaaaaa.xr}
noncomputable def r1baabaaaaaba : Panel := {r1baabaaaaab with yr := r1baabaaaaab.yl.mid r1baabaaaaab.yr}
noncomputable def r1baabaaaaabaa : Panel := {r1baabaaaaaba with xr := r1baabaaaaaba.xl.mid r1baabaaaaaba.xr}
noncomputable def hg1baabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1baabaaaaabaa : SqPack.T5.Geo22.S2122ec4250975722.fees.valid (3/8192) (7/16384) r1baabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2122ec4250975722.valid
theorem cents1baabaaaaabaa : SqPack.T5.Geo22.S2122ec4250975722.fees.pass 35 5 (select hg1baabaaaaabaa hw) (select vg1baabaaaaabaa vw) = true := by decide +kernel
theorem g1baabaaaaabaa : At table 35 5 (3/8192) (7/16384) r1baabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaaabaa hg1baabaaaaabaa vg1baabaaaaabaa cents1baabaaaaabaa
noncomputable def r1baabaaaaabab : Panel := {r1baabaaaaaba with xl := r1baabaaaaaba.xl.mid r1baabaaaaaba.xr}
noncomputable def hg1baabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1baabaaaaabab : SqPack.T5.Geo22.S1d3c6ae29c844533.fees.valid (3/8192) (7/16384) r1baabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d3c6ae29c844533.valid
theorem cents1baabaaaaabab : SqPack.T5.Geo22.S1d3c6ae29c844533.fees.pass 35 5 (select hg1baabaaaaabab hw) (select vg1baabaaaaabab vw) = true := by decide +kernel
theorem g1baabaaaaabab : At table 35 5 (3/8192) (7/16384) r1baabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaaabab hg1baabaaaaabab vg1baabaaaaabab cents1baabaaaaabab
theorem g1baabaaaaaba : At table 35 5 (3/8192) (7/16384) r1baabaaaaaba := cutX (region := r1baabaaaaaba) g1baabaaaaabaa g1baabaaaaabab
noncomputable def r1baabaaaaabb : Panel := {r1baabaaaaab with yl := r1baabaaaaab.yl.mid r1baabaaaaab.yr}
noncomputable def r1baabaaaaabba : Panel := {r1baabaaaaabb with xr := r1baabaaaaabb.xl.mid r1baabaaaaabb.xr}
noncomputable def hg1baabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1baabaaaaabba : SqPack.T5.Geo22.Sfc136e11633998a3.fees.valid (3/8192) (7/16384) r1baabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc136e11633998a3.valid
theorem cents1baabaaaaabba : SqPack.T5.Geo22.Sfc136e11633998a3.fees.pass 35 5 (select hg1baabaaaaabba hw) (select vg1baabaaaaabba vw) = true := by decide +kernel
theorem g1baabaaaaabba : At table 35 5 (3/8192) (7/16384) r1baabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaaabba hg1baabaaaaabba vg1baabaaaaabba cents1baabaaaaabba
noncomputable def r1baabaaaaabbb : Panel := {r1baabaaaaabb with xl := r1baabaaaaabb.xl.mid r1baabaaaaabb.xr}
noncomputable def hg1baabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0],[]]
theorem geom1baabaaaaabbb : SqPack.T5.Geo22.Scf5309c831e96d07.fees.valid (3/8192) (7/16384) r1baabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf5309c831e96d07.valid
theorem cents1baabaaaaabbb : SqPack.T5.Geo22.Scf5309c831e96d07.fees.pass 35 5 (select hg1baabaaaaabbb hw) (select vg1baabaaaaabbb vw) = true := by decide +kernel
theorem g1baabaaaaabbb : At table 35 5 (3/8192) (7/16384) r1baabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaaabbb hg1baabaaaaabbb vg1baabaaaaabbb cents1baabaaaaabbb
theorem g1baabaaaaabb : At table 35 5 (3/8192) (7/16384) r1baabaaaaabb := cutX (region := r1baabaaaaabb) g1baabaaaaabba g1baabaaaaabbb
theorem g1baabaaaaab : At table 35 5 (3/8192) (7/16384) r1baabaaaaab := cutY (region := r1baabaaaaab) g1baabaaaaaba g1baabaaaaabb
theorem g1baabaaaaa : At table 35 5 (3/8192) (7/16384) r1baabaaaaa := cutX (region := r1baabaaaaa) g1baabaaaaaa g1baabaaaaab
noncomputable def r1baabaaaab : Panel := {r1baabaaaa with yl := r1baabaaaa.yl.mid r1baabaaaa.yr}
noncomputable def r1baabaaaaba : Panel := {r1baabaaaab with xr := r1baabaaaab.xl.mid r1baabaaaab.xr}
noncomputable def hg1baabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0],[]]
theorem geom1baabaaaaba : SqPack.T5.Geo22.S0d8b53bab02833ab.fees.valid (3/8192) (7/16384) r1baabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d8b53bab02833ab.valid
theorem cents1baabaaaaba : SqPack.T5.Geo22.S0d8b53bab02833ab.fees.pass 35 5 (select hg1baabaaaaba hw) (select vg1baabaaaaba vw) = true := by decide +kernel
theorem g1baabaaaaba : At table 35 5 (3/8192) (7/16384) r1baabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaaba hg1baabaaaaba vg1baabaaaaba cents1baabaaaaba
noncomputable def r1baabaaaabb : Panel := {r1baabaaaab with xl := r1baabaaaab.xl.mid r1baabaaaab.xr}
noncomputable def hg1baabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1baabaaaabb : SqPack.T5.Geo22.Sf7ec823746923eb4.fees.valid (3/8192) (7/16384) r1baabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7ec823746923eb4.valid
theorem cents1baabaaaabb : SqPack.T5.Geo22.Sf7ec823746923eb4.fees.pass 35 5 (select hg1baabaaaabb hw) (select vg1baabaaaabb vw) = true := by decide +kernel
theorem g1baabaaaabb : At table 35 5 (3/8192) (7/16384) r1baabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaabb hg1baabaaaabb vg1baabaaaabb cents1baabaaaabb
theorem g1baabaaaab : At table 35 5 (3/8192) (7/16384) r1baabaaaab := cutX (region := r1baabaaaab) g1baabaaaaba g1baabaaaabb
theorem g1baabaaaa : At table 35 5 (3/8192) (7/16384) r1baabaaaa := cutY (region := r1baabaaaa) g1baabaaaaa g1baabaaaab
noncomputable def r1baabaaab : Panel := {r1baabaaa with xl := r1baabaaa.xl.mid r1baabaaa.xr}
noncomputable def r1baabaaaba : Panel := {r1baabaaab with yr := r1baabaaab.yl.mid r1baabaaab.yr}
noncomputable def r1baabaaabaa : Panel := {r1baabaaaba with xr := r1baabaaaba.xl.mid r1baabaaaba.xr}
noncomputable def hg1baabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1baabaaabaa : SqPack.T5.Geo22.S7d1c2a281f93cd9d.fees.valid (3/8192) (7/16384) r1baabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d1c2a281f93cd9d.valid
theorem cents1baabaaabaa : SqPack.T5.Geo22.S7d1c2a281f93cd9d.fees.pass 35 5 (select hg1baabaaabaa hw) (select vg1baabaaabaa vw) = true := by decide +kernel
theorem g1baabaaabaa : At table 35 5 (3/8192) (7/16384) r1baabaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabaa hg1baabaaabaa vg1baabaaabaa cents1baabaaabaa
noncomputable def r1baabaaabab : Panel := {r1baabaaaba with xl := r1baabaaaba.xl.mid r1baabaaaba.xr}
noncomputable def r1baabaaababa : Panel := {r1baabaaabab with yr := r1baabaaabab.yl.mid r1baabaaabab.yr}
noncomputable def r1baabaaababaa : Panel := {r1baabaaababa with xr := r1baabaaababa.xl.mid r1baabaaababa.xr}
noncomputable def r1baabaaababaaa : Panel := {r1baabaaababaa with yr := r1baabaaababaa.yl.mid r1baabaaababaa.yr}
noncomputable def r1baabaaababaaaa : Panel := {r1baabaaababaaa with xr := r1baabaaababaaa.xl.mid r1baabaaababaaa.xr}
noncomputable def hg1baabaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1baabaaababaaaa : SqPack.T5.Geo22.S23c96fb9f5508f3c.fees.valid (3/8192) (7/16384) r1baabaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23c96fb9f5508f3c.valid
theorem cents1baabaaababaaaa : SqPack.T5.Geo22.S23c96fb9f5508f3c.fees.pass 35 5 (select hg1baabaaababaaaa hw) (select vg1baabaaababaaaa vw) = true := by decide +kernel
theorem g1baabaaababaaaa : At table 35 5 (3/8192) (7/16384) r1baabaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaababaaaa hg1baabaaababaaaa vg1baabaaababaaaa cents1baabaaababaaaa
noncomputable def r1baabaaababaaab : Panel := {r1baabaaababaaa with xl := r1baabaaababaaa.xl.mid r1baabaaababaaa.xr}
noncomputable def hg1baabaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabaaababaaab : SqPack.T5.Geo22.Sc22a99f8722327db.fees.valid (3/8192) (7/16384) r1baabaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc22a99f8722327db.valid
theorem cents1baabaaababaaab : SqPack.T5.Geo22.Sc22a99f8722327db.fees.pass 35 5 (select hg1baabaaababaaab hw) (select vg1baabaaababaaab vw) = true := by decide +kernel
theorem g1baabaaababaaab : At table 35 5 (3/8192) (7/16384) r1baabaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaababaaab hg1baabaaababaaab vg1baabaaababaaab cents1baabaaababaaab
theorem g1baabaaababaaa : At table 35 5 (3/8192) (7/16384) r1baabaaababaaa := cutX (region := r1baabaaababaaa) g1baabaaababaaaa g1baabaaababaaab
noncomputable def r1baabaaababaab : Panel := {r1baabaaababaa with yl := r1baabaaababaa.yl.mid r1baabaaababaa.yr}
noncomputable def hg1baabaaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabaaababaab : SqPack.T5.Geo22.S898829d7f59f29bd.fees.valid (3/8192) (7/16384) r1baabaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S898829d7f59f29bd.valid
theorem cents1baabaaababaab : SqPack.T5.Geo22.S898829d7f59f29bd.fees.pass 35 5 (select hg1baabaaababaab hw) (select vg1baabaaababaab vw) = true := by decide +kernel
theorem g1baabaaababaab : At table 35 5 (3/8192) (7/16384) r1baabaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaababaab hg1baabaaababaab vg1baabaaababaab cents1baabaaababaab
theorem g1baabaaababaa : At table 35 5 (3/8192) (7/16384) r1baabaaababaa := cutY (region := r1baabaaababaa) g1baabaaababaaa g1baabaaababaab
noncomputable def r1baabaaababab : Panel := {r1baabaaababa with xl := r1baabaaababa.xl.mid r1baabaaababa.xr}
noncomputable def hg1baabaaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabaaababab : SqPack.T5.Geo22.Sdf841c2e1831bcc4.fees.valid (3/8192) (7/16384) r1baabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf841c2e1831bcc4.valid
theorem cents1baabaaababab : SqPack.T5.Geo22.Sdf841c2e1831bcc4.fees.pass 35 5 (select hg1baabaaababab hw) (select vg1baabaaababab vw) = true := by decide +kernel
theorem g1baabaaababab : At table 35 5 (3/8192) (7/16384) r1baabaaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaababab hg1baabaaababab vg1baabaaababab cents1baabaaababab
theorem g1baabaaababa : At table 35 5 (3/8192) (7/16384) r1baabaaababa := cutX (region := r1baabaaababa) g1baabaaababaa g1baabaaababab
noncomputable def r1baabaaababb : Panel := {r1baabaaabab with yl := r1baabaaabab.yl.mid r1baabaaabab.yr}
noncomputable def hg1baabaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabaaababb : SqPack.T5.Geo22.S3065d2259ad8de2d.fees.valid (3/8192) (7/16384) r1baabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3065d2259ad8de2d.valid
theorem cents1baabaaababb : SqPack.T5.Geo22.S3065d2259ad8de2d.fees.pass 35 5 (select hg1baabaaababb hw) (select vg1baabaaababb vw) = true := by decide +kernel
theorem g1baabaaababb : At table 35 5 (3/8192) (7/16384) r1baabaaababb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaababb hg1baabaaababb vg1baabaaababb cents1baabaaababb
theorem g1baabaaabab : At table 35 5 (3/8192) (7/16384) r1baabaaabab := cutY (region := r1baabaaabab) g1baabaaababa g1baabaaababb
theorem g1baabaaaba : At table 35 5 (3/8192) (7/16384) r1baabaaaba := cutX (region := r1baabaaaba) g1baabaaabaa g1baabaaabab
noncomputable def r1baabaaabb : Panel := {r1baabaaab with yl := r1baabaaab.yl.mid r1baabaaab.yr}
noncomputable def r1baabaaabba : Panel := {r1baabaaabb with xr := r1baabaaabb.xl.mid r1baabaaabb.xr}
noncomputable def r1baabaaabbaa : Panel := {r1baabaaabba with yr := r1baabaaabba.yl.mid r1baabaaabba.yr}
noncomputable def r1baabaaabbaaa : Panel := {r1baabaaabbaa with xr := r1baabaaabbaa.xl.mid r1baabaaabbaa.xr}
noncomputable def hg1baabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0],[]]
theorem geom1baabaaabbaaa : SqPack.T5.Geo22.Sdd801c636f0dd4c1.fees.valid (3/8192) (7/16384) r1baabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd801c636f0dd4c1.valid
theorem cents1baabaaabbaaa : SqPack.T5.Geo22.Sdd801c636f0dd4c1.fees.pass 35 5 (select hg1baabaaabbaaa hw) (select vg1baabaaabbaaa vw) = true := by decide +kernel
theorem g1baabaaabbaaa : At table 35 5 (3/8192) (7/16384) r1baabaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbaaa hg1baabaaabbaaa vg1baabaaabbaaa cents1baabaaabbaaa
noncomputable def r1baabaaabbaab : Panel := {r1baabaaabbaa with xl := r1baabaaabbaa.xl.mid r1baabaaabbaa.xr}
noncomputable def r1baabaaabbaaba : Panel := {r1baabaaabbaab with yr := r1baabaaabbaab.yl.mid r1baabaaabbaab.yr}
noncomputable def hg1baabaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[3,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1baabaaabbaaba : SqPack.T5.Geo22.S86395dfb453d54b1.fees.valid (3/8192) (7/16384) r1baabaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86395dfb453d54b1.valid
theorem cents1baabaaabbaaba : SqPack.T5.Geo22.S86395dfb453d54b1.fees.pass 35 5 (select hg1baabaaabbaaba hw) (select vg1baabaaabbaaba vw) = true := by decide +kernel
theorem g1baabaaabbaaba : At table 35 5 (3/8192) (7/16384) r1baabaaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbaaba hg1baabaaabbaaba vg1baabaaabbaaba cents1baabaaabbaaba
noncomputable def r1baabaaabbaabb : Panel := {r1baabaaabbaab with yl := r1baabaaabbaab.yl.mid r1baabaaabbaab.yr}
noncomputable def hg1baabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabaaabbaabb : SqPack.T5.Geo22.S58b9dd4ba1c96864.fees.valid (3/8192) (7/16384) r1baabaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58b9dd4ba1c96864.valid
theorem cents1baabaaabbaabb : SqPack.T5.Geo22.S58b9dd4ba1c96864.fees.pass 35 5 (select hg1baabaaabbaabb hw) (select vg1baabaaabbaabb vw) = true := by decide +kernel
theorem g1baabaaabbaabb : At table 35 5 (3/8192) (7/16384) r1baabaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbaabb hg1baabaaabbaabb vg1baabaaabbaabb cents1baabaaabbaabb
theorem g1baabaaabbaab : At table 35 5 (3/8192) (7/16384) r1baabaaabbaab := cutY (region := r1baabaaabbaab) g1baabaaabbaaba g1baabaaabbaabb
theorem g1baabaaabbaa : At table 35 5 (3/8192) (7/16384) r1baabaaabbaa := cutX (region := r1baabaaabbaa) g1baabaaabbaaa g1baabaaabbaab
noncomputable def r1baabaaabbab : Panel := {r1baabaaabba with yl := r1baabaaabba.yl.mid r1baabaaabba.yr}
noncomputable def r1baabaaabbaba : Panel := {r1baabaaabbab with xr := r1baabaaabbab.xl.mid r1baabaaabbab.xr}
noncomputable def hg1baabaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0],[]]
theorem geom1baabaaabbaba : SqPack.T5.Geo22.S1768ac5d9c70f00e.fees.valid (3/8192) (7/16384) r1baabaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1768ac5d9c70f00e.valid
theorem cents1baabaaabbaba : SqPack.T5.Geo22.S1768ac5d9c70f00e.fees.pass 35 5 (select hg1baabaaabbaba hw) (select vg1baabaaabbaba vw) = true := by decide +kernel
theorem g1baabaaabbaba : At table 35 5 (3/8192) (7/16384) r1baabaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbaba hg1baabaaabbaba vg1baabaaabbaba cents1baabaaabbaba
noncomputable def r1baabaaabbabb : Panel := {r1baabaaabbab with xl := r1baabaaabbab.xl.mid r1baabaaabbab.xr}
noncomputable def hg1baabaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabaaabbabb : SqPack.T5.Geo22.S08f2355708ed83d9.fees.valid (3/8192) (7/16384) r1baabaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08f2355708ed83d9.valid
theorem cents1baabaaabbabb : SqPack.T5.Geo22.S08f2355708ed83d9.fees.pass 35 5 (select hg1baabaaabbabb hw) (select vg1baabaaabbabb vw) = true := by decide +kernel
theorem g1baabaaabbabb : At table 35 5 (3/8192) (7/16384) r1baabaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbabb hg1baabaaabbabb vg1baabaaabbabb cents1baabaaabbabb
theorem g1baabaaabbab : At table 35 5 (3/8192) (7/16384) r1baabaaabbab := cutX (region := r1baabaaabbab) g1baabaaabbaba g1baabaaabbabb
theorem g1baabaaabba : At table 35 5 (3/8192) (7/16384) r1baabaaabba := cutY (region := r1baabaaabba) g1baabaaabbaa g1baabaaabbab
noncomputable def r1baabaaabbb : Panel := {r1baabaaabb with xl := r1baabaaabb.xl.mid r1baabaaabb.xr}
noncomputable def hg1baabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabaaabbb : SqPack.T5.Geo22.S968e3bab00c21791.fees.valid (3/8192) (7/16384) r1baabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S968e3bab00c21791.valid
theorem cents1baabaaabbb : SqPack.T5.Geo22.S968e3bab00c21791.fees.pass 35 5 (select hg1baabaaabbb hw) (select vg1baabaaabbb vw) = true := by decide +kernel
theorem g1baabaaabbb : At table 35 5 (3/8192) (7/16384) r1baabaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbb hg1baabaaabbb vg1baabaaabbb cents1baabaaabbb
theorem g1baabaaabb : At table 35 5 (3/8192) (7/16384) r1baabaaabb := cutX (region := r1baabaaabb) g1baabaaabba g1baabaaabbb
theorem g1baabaaab : At table 35 5 (3/8192) (7/16384) r1baabaaab := cutY (region := r1baabaaab) g1baabaaaba g1baabaaabb
theorem g1baabaaa : At table 35 5 (3/8192) (7/16384) r1baabaaa := cutX (region := r1baabaaa) g1baabaaaa g1baabaaab
noncomputable def r1baabaab : Panel := {r1baabaa with yl := r1baabaa.yl.mid r1baabaa.yr}
noncomputable def r1baabaaba : Panel := {r1baabaab with xr := r1baabaab.xl.mid r1baabaab.xr}
noncomputable def r1baabaabaa : Panel := {r1baabaaba with yr := r1baabaaba.yl.mid r1baabaaba.yr}
noncomputable def r1baabaabaaa : Panel := {r1baabaabaa with xr := r1baabaabaa.xl.mid r1baabaabaa.xr}
noncomputable def hg1baabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1baabaabaaa : SqPack.T5.Geo22.S3e49dad8f692deaa.fees.valid (3/8192) (7/16384) r1baabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e49dad8f692deaa.valid
theorem cents1baabaabaaa : SqPack.T5.Geo22.S3e49dad8f692deaa.fees.pass 35 5 (select hg1baabaabaaa hw) (select vg1baabaabaaa vw) = true := by decide +kernel
theorem g1baabaabaaa : At table 35 5 (3/8192) (7/16384) r1baabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaa hg1baabaabaaa vg1baabaabaaa cents1baabaabaaa
noncomputable def r1baabaabaab : Panel := {r1baabaabaa with xl := r1baabaabaa.xl.mid r1baabaabaa.xr}
noncomputable def hg1baabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0],[]]
theorem geom1baabaabaab : SqPack.T5.Geo22.S1a298bd130c1ef5e.fees.valid (3/8192) (7/16384) r1baabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a298bd130c1ef5e.valid
theorem cents1baabaabaab : SqPack.T5.Geo22.S1a298bd130c1ef5e.fees.pass 35 5 (select hg1baabaabaab hw) (select vg1baabaabaab vw) = true := by decide +kernel
theorem g1baabaabaab : At table 35 5 (3/8192) (7/16384) r1baabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaab hg1baabaabaab vg1baabaabaab cents1baabaabaab
theorem g1baabaabaa : At table 35 5 (3/8192) (7/16384) r1baabaabaa := cutX (region := r1baabaabaa) g1baabaabaaa g1baabaabaab
noncomputable def r1baabaabab : Panel := {r1baabaaba with yl := r1baabaaba.yl.mid r1baabaaba.yr}
noncomputable def hg1baabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1baabaabab : SqPack.T5.Geo22.S5bb9bf5c69a73dc3.fees.valid (3/8192) (7/16384) r1baabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bb9bf5c69a73dc3.valid
theorem cents1baabaabab : SqPack.T5.Geo22.S5bb9bf5c69a73dc3.fees.pass 35 5 (select hg1baabaabab hw) (select vg1baabaabab vw) = true := by decide +kernel
theorem g1baabaabab : At table 35 5 (3/8192) (7/16384) r1baabaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabab hg1baabaabab vg1baabaabab cents1baabaabab
theorem g1baabaaba : At table 35 5 (3/8192) (7/16384) r1baabaaba := cutY (region := r1baabaaba) g1baabaabaa g1baabaabab
noncomputable def r1baabaabb : Panel := {r1baabaab with xl := r1baabaab.xl.mid r1baabaab.xr}
noncomputable def r1baabaabba : Panel := {r1baabaabb with yr := r1baabaabb.yl.mid r1baabaabb.yr}
noncomputable def r1baabaabbaa : Panel := {r1baabaabba with xr := r1baabaabba.xl.mid r1baabaabba.xr}
noncomputable def r1baabaabbaaa : Panel := {r1baabaabbaa with yr := r1baabaabbaa.yl.mid r1baabaabbaa.yr}
noncomputable def r1baabaabbaaaa : Panel := {r1baabaabbaaa with xr := r1baabaabbaaa.xl.mid r1baabaabbaaa.xr}
noncomputable def hg1baabaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1baabaabbaaaa : SqPack.T5.Geo22.S6e7d93b803b766a1.fees.valid (3/8192) (7/16384) r1baabaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e7d93b803b766a1.valid
theorem cents1baabaabbaaaa : SqPack.T5.Geo22.S6e7d93b803b766a1.fees.pass 35 5 (select hg1baabaabbaaaa hw) (select vg1baabaabbaaaa vw) = true := by decide +kernel
theorem g1baabaabbaaaa : At table 35 5 (3/8192) (7/16384) r1baabaabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaaaa hg1baabaabbaaaa vg1baabaabbaaaa cents1baabaabbaaaa
noncomputable def r1baabaabbaaab : Panel := {r1baabaabbaaa with xl := r1baabaabbaaa.xl.mid r1baabaabbaaa.xr}
noncomputable def hg1baabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1baabaabbaaab : SqPack.T5.Geo22.S0e994f36ef3b6574.fees.valid (3/8192) (7/16384) r1baabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e994f36ef3b6574.valid
theorem cents1baabaabbaaab : SqPack.T5.Geo22.S0e994f36ef3b6574.fees.pass 35 5 (select hg1baabaabbaaab hw) (select vg1baabaabbaaab vw) = true := by decide +kernel
theorem g1baabaabbaaab : At table 35 5 (3/8192) (7/16384) r1baabaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaaab hg1baabaabbaaab vg1baabaabbaaab cents1baabaabbaaab
theorem g1baabaabbaaa : At table 35 5 (3/8192) (7/16384) r1baabaabbaaa := cutX (region := r1baabaabbaaa) g1baabaabbaaaa g1baabaabbaaab
noncomputable def r1baabaabbaab : Panel := {r1baabaabbaa with yl := r1baabaabbaa.yl.mid r1baabaabbaa.yr}
noncomputable def hg1baabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabaabbaab : SqPack.T5.Geo22.S4b815dd1e32a6685.fees.valid (3/8192) (7/16384) r1baabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b815dd1e32a6685.valid
theorem cents1baabaabbaab : SqPack.T5.Geo22.S4b815dd1e32a6685.fees.pass 35 5 (select hg1baabaabbaab hw) (select vg1baabaabbaab vw) = true := by decide +kernel
theorem g1baabaabbaab : At table 35 5 (3/8192) (7/16384) r1baabaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaab hg1baabaabbaab vg1baabaabbaab cents1baabaabbaab
theorem g1baabaabbaa : At table 35 5 (3/8192) (7/16384) r1baabaabbaa := cutY (region := r1baabaabbaa) g1baabaabbaaa g1baabaabbaab
noncomputable def r1baabaabbab : Panel := {r1baabaabba with xl := r1baabaabba.xl.mid r1baabaabba.xr}
noncomputable def hg1baabaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabaabbab : SqPack.T5.Geo22.Saa59d3bc4f38f66e.fees.valid (3/8192) (7/16384) r1baabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa59d3bc4f38f66e.valid
theorem cents1baabaabbab : SqPack.T5.Geo22.Saa59d3bc4f38f66e.fees.pass 35 5 (select hg1baabaabbab hw) (select vg1baabaabbab vw) = true := by decide +kernel
theorem g1baabaabbab : At table 35 5 (3/8192) (7/16384) r1baabaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbab hg1baabaabbab vg1baabaabbab cents1baabaabbab
theorem g1baabaabba : At table 35 5 (3/8192) (7/16384) r1baabaabba := cutX (region := r1baabaabba) g1baabaabbaa g1baabaabbab
noncomputable def r1baabaabbb : Panel := {r1baabaabb with yl := r1baabaabb.yl.mid r1baabaabb.yr}
noncomputable def r1baabaabbba : Panel := {r1baabaabbb with xr := r1baabaabbb.xl.mid r1baabaabbb.xr}
noncomputable def hg1baabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,1,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1baabaabbba : SqPack.T5.Geo22.S767b4e93e7c21b5f.fees.valid (3/8192) (7/16384) r1baabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S767b4e93e7c21b5f.valid
theorem cents1baabaabbba : SqPack.T5.Geo22.S767b4e93e7c21b5f.fees.pass 35 5 (select hg1baabaabbba hw) (select vg1baabaabbba vw) = true := by decide +kernel
theorem g1baabaabbba : At table 35 5 (3/8192) (7/16384) r1baabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbba hg1baabaabbba vg1baabaabbba cents1baabaabbba
noncomputable def r1baabaabbbb : Panel := {r1baabaabbb with xl := r1baabaabbb.xl.mid r1baabaabbb.xr}
noncomputable def r1baabaabbbba : Panel := {r1baabaabbbb with yr := r1baabaabbbb.yl.mid r1baabaabbbb.yr}
noncomputable def r1baabaabbbbaa : Panel := {r1baabaabbbba with xr := r1baabaabbbba.xl.mid r1baabaabbbba.xr}
noncomputable def hg1baabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,1,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1baabaabbbbaa : SqPack.T5.Geo22.S0a67de66cb5bc62b.fees.valid (3/8192) (7/16384) r1baabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a67de66cb5bc62b.valid
theorem cents1baabaabbbbaa : SqPack.T5.Geo22.S0a67de66cb5bc62b.fees.pass 35 5 (select hg1baabaabbbbaa hw) (select vg1baabaabbbbaa vw) = true := by decide +kernel
theorem g1baabaabbbbaa : At table 35 5 (3/8192) (7/16384) r1baabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbaa hg1baabaabbbbaa vg1baabaabbbbaa cents1baabaabbbbaa
noncomputable def r1baabaabbbbab : Panel := {r1baabaabbbba with xl := r1baabaabbbba.xl.mid r1baabaabbbba.xr}
noncomputable def hg1baabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbab : SqPack.T5.Geo22.S25e44d526a263432.fees.valid (3/8192) (7/16384) r1baabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25e44d526a263432.valid
theorem cents1baabaabbbbab : SqPack.T5.Geo22.S25e44d526a263432.fees.pass 35 5 (select hg1baabaabbbbab hw) (select vg1baabaabbbbab vw) = true := by decide +kernel
theorem g1baabaabbbbab : At table 35 5 (3/8192) (7/16384) r1baabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbab hg1baabaabbbbab vg1baabaabbbbab cents1baabaabbbbab
theorem g1baabaabbbba : At table 35 5 (3/8192) (7/16384) r1baabaabbbba := cutX (region := r1baabaabbbba) g1baabaabbbbaa g1baabaabbbbab
noncomputable def r1baabaabbbbb : Panel := {r1baabaabbbb with yl := r1baabaabbbb.yl.mid r1baabaabbbb.yr}
noncomputable def hg1baabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbb : SqPack.T5.Geo22.S86138f306d0e175f.fees.valid (3/8192) (7/16384) r1baabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86138f306d0e175f.valid
theorem cents1baabaabbbbb : SqPack.T5.Geo22.S86138f306d0e175f.fees.pass 35 5 (select hg1baabaabbbbb hw) (select vg1baabaabbbbb vw) = true := by decide +kernel
theorem g1baabaabbbbb : At table 35 5 (3/8192) (7/16384) r1baabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbb hg1baabaabbbbb vg1baabaabbbbb cents1baabaabbbbb
theorem g1baabaabbbb : At table 35 5 (3/8192) (7/16384) r1baabaabbbb := cutY (region := r1baabaabbbb) g1baabaabbbba g1baabaabbbbb
theorem g1baabaabbb : At table 35 5 (3/8192) (7/16384) r1baabaabbb := cutX (region := r1baabaabbb) g1baabaabbba g1baabaabbbb
theorem g1baabaabb : At table 35 5 (3/8192) (7/16384) r1baabaabb := cutY (region := r1baabaabb) g1baabaabba g1baabaabbb
theorem g1baabaab : At table 35 5 (3/8192) (7/16384) r1baabaab := cutX (region := r1baabaab) g1baabaaba g1baabaabb
theorem g1baabaa : At table 35 5 (3/8192) (7/16384) r1baabaa := cutY (region := r1baabaa) g1baabaaa g1baabaab
#print axioms g1baabaa
end SqPack.T5.Cell22.Cut35N5B0
