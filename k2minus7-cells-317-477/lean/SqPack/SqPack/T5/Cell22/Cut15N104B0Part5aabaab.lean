import SqPack.T5.Geo22.P02420
import SqPack.T5.Geo22.P02424
import SqPack.T5.Geo22.P02436
import SqPack.T5.Geo22.P02438
import SqPack.T5.Geo22.P02445
import SqPack.T5.Geo22.P02450
import SqPack.T5.Geo22.P02451
import SqPack.T5.Geo22.P02457
import SqPack.T5.Geo22.P02459
import SqPack.T5.Geo22.P02463
import SqPack.T5.Geo22.P02465
import SqPack.T5.Geo22.P02470
import SqPack.T5.Geo22.P02475
import SqPack.T5.Geo22.P02481
import SqPack.T5.Geo22.P02483
import SqPack.T5.Geo22.P02491
import SqPack.T5.Geo22.P02494
import SqPack.T5.Geo22.P02498
import SqPack.T5.Geo22.P02501
import SqPack.T5.Geo22.P02502
import SqPack.T5.Geo22.P03948
import SqPack.T5.Geo22.P03949
import SqPack.T5.Geo22.P03950
import SqPack.T5.Geo22.P03952
import SqPack.T5.Geo22.P03956
import SqPack.T5.Geo22.P03961
import SqPack.T5.Geo22.P03962
import SqPack.T5.Geo22.P03965
import SqPack.T5.Geo22.P03968
import SqPack.T5.Geo22.P03969
import SqPack.T5.Geo22.P03970
import SqPack.T5.Geo22.P03972
import SqPack.T5.Geo22.P03974
import SqPack.T5.Geo22.P03977
import SqPack.T5.Geo22.P03978
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N104B0Frame0
import SqPack.T5.Cell22.Cut15N104B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N104B0
noncomputable def r5aabaab : Panel := {r5aabaa with yl := r5aabaa.yl.mid r5aabaa.yr}
noncomputable def r5aabaaba : Panel := {r5aabaab with xr := r5aabaab.xl.mid r5aabaab.xr}
noncomputable def r5aabaabaa : Panel := {r5aabaaba with yr := r5aabaaba.yl.mid r5aabaaba.yr}
noncomputable def r5aabaabaaa : Panel := {r5aabaabaa with xr := r5aabaabaa.xl.mid r5aabaabaa.xr}
noncomputable def r5aabaabaaaa : Panel := {r5aabaabaaa with yr := r5aabaabaaa.yl.mid r5aabaabaaa.yr}
noncomputable def r5aabaabaaaaa : Panel := {r5aabaabaaaa with xr := r5aabaabaaaa.xl.mid r5aabaabaaaa.xr}
noncomputable def r5aabaabaaaaaa : Panel := {r5aabaabaaaaa with yr := r5aabaabaaaaa.yl.mid r5aabaabaaaaa.yr}
noncomputable def hg5aabaabaaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaabaaaaaa : List (List ℕ) := [[],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaa : SqPack.T5.Geo22.S0ee4161d0a00d5ca.fees.valid (1/32768) (3/65536) r5aabaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ee4161d0a00d5ca.valid
theorem cents5aabaabaaaaaa : SqPack.T5.Geo22.S0ee4161d0a00d5ca.fees.pass 15 104 (select hg5aabaabaaaaaa hw) (select vg5aabaabaaaaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaaa : At table 15 104 (1/32768) (3/65536) r5aabaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaa hg5aabaabaaaaaa vg5aabaabaaaaaa cents5aabaabaaaaaa
noncomputable def r5aabaabaaaaab : Panel := {r5aabaabaaaaa with yl := r5aabaabaaaaa.yl.mid r5aabaabaaaaa.yr}
noncomputable def r5aabaabaaaaaba : Panel := {r5aabaabaaaaab with xr := r5aabaabaaaaab.xl.mid r5aabaabaaaaab.xr}
noncomputable def r5aabaabaaaaabaa : Panel := {r5aabaabaaaaaba with yr := r5aabaabaaaaaba.yl.mid r5aabaabaaaaaba.yr}
noncomputable def hg5aabaabaaaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaabaaaaabaa : List (List ℕ) := [[],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabaa : SqPack.T5.Geo22.S0db26a76082181d3.fees.valid (1/32768) (3/65536) r5aabaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0db26a76082181d3.valid
theorem cents5aabaabaaaaabaa : SqPack.T5.Geo22.S0db26a76082181d3.fees.pass 15 104 (select hg5aabaabaaaaabaa hw) (select vg5aabaabaaaaabaa vw) = true := by decide +kernel
theorem g5aabaabaaaaabaa : At table 15 104 (1/32768) (3/65536) r5aabaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabaa hg5aabaabaaaaabaa vg5aabaabaaaaabaa cents5aabaabaaaaabaa
noncomputable def r5aabaabaaaaabab : Panel := {r5aabaabaaaaaba with yl := r5aabaabaaaaaba.yl.mid r5aabaabaaaaaba.yr}
noncomputable def hg5aabaabaaaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaabaaaaabab : List (List ℕ) := [[],[12,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabab : SqPack.T5.Geo22.S22233383f48807e0.fees.valid (1/32768) (3/65536) r5aabaabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22233383f48807e0.valid
theorem cents5aabaabaaaaabab : SqPack.T5.Geo22.S22233383f48807e0.fees.pass 15 104 (select hg5aabaabaaaaabab hw) (select vg5aabaabaaaaabab vw) = true := by decide +kernel
theorem g5aabaabaaaaabab : At table 15 104 (1/32768) (3/65536) r5aabaabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabab hg5aabaabaaaaabab vg5aabaabaaaaabab cents5aabaabaaaaabab
theorem g5aabaabaaaaaba : At table 15 104 (1/32768) (3/65536) r5aabaabaaaaaba := cutY (region := r5aabaabaaaaaba) g5aabaabaaaaabaa g5aabaabaaaaabab
noncomputable def r5aabaabaaaaabb : Panel := {r5aabaabaaaaab with xl := r5aabaabaaaaab.xl.mid r5aabaabaaaaab.xr}
noncomputable def hg5aabaabaaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaabaaaaabb : List (List ℕ) := [[],[5,1,2,0,0,0,0,0,0],[5,1,0,3,0,0],[6,2,2,0],[6,2,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabb : SqPack.T5.Geo22.Sf45d2964eabbe5a3.fees.valid (1/32768) (3/65536) r5aabaabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf45d2964eabbe5a3.valid
theorem cents5aabaabaaaaabb : SqPack.T5.Geo22.Sf45d2964eabbe5a3.fees.pass 15 104 (select hg5aabaabaaaaabb hw) (select vg5aabaabaaaaabb vw) = true := by decide +kernel
theorem g5aabaabaaaaabb : At table 15 104 (1/32768) (3/65536) r5aabaabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabb hg5aabaabaaaaabb vg5aabaabaaaaabb cents5aabaabaaaaabb
theorem g5aabaabaaaaab : At table 15 104 (1/32768) (3/65536) r5aabaabaaaaab := cutX (region := r5aabaabaaaaab) g5aabaabaaaaaba g5aabaabaaaaabb
theorem g5aabaabaaaaa : At table 15 104 (1/32768) (3/65536) r5aabaabaaaaa := cutY (region := r5aabaabaaaaa) g5aabaabaaaaaa g5aabaabaaaaab
noncomputable def r5aabaabaaaab : Panel := {r5aabaabaaaa with xl := r5aabaabaaaa.xl.mid r5aabaabaaaa.xr}
noncomputable def hg5aabaabaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaabaaaab : List (List ℕ) := [[],[12,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaab : SqPack.T5.Geo22.S777ed6f46ed82222.fees.valid (1/32768) (3/65536) r5aabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S777ed6f46ed82222.valid
theorem cents5aabaabaaaab : SqPack.T5.Geo22.S777ed6f46ed82222.fees.pass 15 104 (select hg5aabaabaaaab hw) (select vg5aabaabaaaab vw) = true := by decide +kernel
theorem g5aabaabaaaab : At table 15 104 (1/32768) (3/65536) r5aabaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaab hg5aabaabaaaab vg5aabaabaaaab cents5aabaabaaaab
theorem g5aabaabaaaa : At table 15 104 (1/32768) (3/65536) r5aabaabaaaa := cutX (region := r5aabaabaaaa) g5aabaabaaaaa g5aabaabaaaab
noncomputable def r5aabaabaaab : Panel := {r5aabaabaaa with yl := r5aabaabaaa.yl.mid r5aabaabaaa.yr}
noncomputable def hg5aabaabaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaabaaab : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaab : SqPack.T5.Geo22.S285e19dbc133d257.fees.valid (1/32768) (3/65536) r5aabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S285e19dbc133d257.valid
theorem cents5aabaabaaab : SqPack.T5.Geo22.S285e19dbc133d257.fees.pass 15 104 (select hg5aabaabaaab hw) (select vg5aabaabaaab vw) = true := by decide +kernel
theorem g5aabaabaaab : At table 15 104 (1/32768) (3/65536) r5aabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaab hg5aabaabaaab vg5aabaabaaab cents5aabaabaaab
theorem g5aabaabaaa : At table 15 104 (1/32768) (3/65536) r5aabaabaaa := cutY (region := r5aabaabaaa) g5aabaabaaaa g5aabaabaaab
noncomputable def r5aabaabaab : Panel := {r5aabaabaa with xl := r5aabaabaa.xl.mid r5aabaabaa.xr}
noncomputable def r5aabaabaaba : Panel := {r5aabaabaab with yr := r5aabaabaab.yl.mid r5aabaabaab.yr}
noncomputable def hg5aabaabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaabaaba : List (List ℕ) := [[],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaba : SqPack.T5.Geo22.Sb51364ac1a75e91d.fees.valid (1/32768) (3/65536) r5aabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb51364ac1a75e91d.valid
theorem cents5aabaabaaba : SqPack.T5.Geo22.Sb51364ac1a75e91d.fees.pass 15 104 (select hg5aabaabaaba hw) (select vg5aabaabaaba vw) = true := by decide +kernel
theorem g5aabaabaaba : At table 15 104 (1/32768) (3/65536) r5aabaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaba hg5aabaabaaba vg5aabaabaaba cents5aabaabaaba
noncomputable def r5aabaabaabb : Panel := {r5aabaabaab with yl := r5aabaabaab.yl.mid r5aabaabaab.yr}
noncomputable def hg5aabaabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaabaabb : List (List ℕ) := [[],[7,4,0,0,0,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabb : SqPack.T5.Geo22.Sea2b6eb5e82575f4.fees.valid (1/32768) (3/65536) r5aabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea2b6eb5e82575f4.valid
theorem cents5aabaabaabb : SqPack.T5.Geo22.Sea2b6eb5e82575f4.fees.pass 15 104 (select hg5aabaabaabb hw) (select vg5aabaabaabb vw) = true := by decide +kernel
theorem g5aabaabaabb : At table 15 104 (1/32768) (3/65536) r5aabaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabb hg5aabaabaabb vg5aabaabaabb cents5aabaabaabb
theorem g5aabaabaab : At table 15 104 (1/32768) (3/65536) r5aabaabaab := cutY (region := r5aabaabaab) g5aabaabaaba g5aabaabaabb
theorem g5aabaabaa : At table 15 104 (1/32768) (3/65536) r5aabaabaa := cutX (region := r5aabaabaa) g5aabaabaaa g5aabaabaab
noncomputable def r5aabaabab : Panel := {r5aabaaba with yl := r5aabaaba.yl.mid r5aabaaba.yr}
noncomputable def r5aabaababa : Panel := {r5aabaabab with xr := r5aabaabab.xl.mid r5aabaabab.xr}
noncomputable def r5aabaababaa : Panel := {r5aabaababa with yr := r5aabaababa.yl.mid r5aabaababa.yr}
noncomputable def r5aabaababaaa : Panel := {r5aabaababaa with xr := r5aabaababaa.xl.mid r5aabaababaa.xr}
noncomputable def r5aabaababaaaa : Panel := {r5aabaababaaa with yr := r5aabaababaaa.yl.mid r5aabaababaaa.yr}
noncomputable def hg5aabaababaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaababaaaa : List (List ℕ) := [[],[5,1,2,0,0,0,0,0,0],[5,1,0,3,0,0],[6,2,2,0],[6,2,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaa : SqPack.T5.Geo22.S2171a7fbc8a6af76.fees.valid (1/32768) (3/65536) r5aabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2171a7fbc8a6af76.valid
theorem cents5aabaababaaaa : SqPack.T5.Geo22.S2171a7fbc8a6af76.fees.pass 15 104 (select hg5aabaababaaaa hw) (select vg5aabaababaaaa vw) = true := by decide +kernel
theorem g5aabaababaaaa : At table 15 104 (1/32768) (3/65536) r5aabaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaa hg5aabaababaaaa vg5aabaababaaaa cents5aabaababaaaa
noncomputable def r5aabaababaaab : Panel := {r5aabaababaaa with yl := r5aabaababaaa.yl.mid r5aabaababaaa.yr}
noncomputable def hg5aabaababaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aabaababaaab : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaab : SqPack.T5.Geo22.S855d4702b2e104f6.fees.valid (1/32768) (3/65536) r5aabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S855d4702b2e104f6.valid
theorem cents5aabaababaaab : SqPack.T5.Geo22.S855d4702b2e104f6.fees.pass 15 104 (select hg5aabaababaaab hw) (select vg5aabaababaaab vw) = true := by decide +kernel
theorem g5aabaababaaab : At table 15 104 (1/32768) (3/65536) r5aabaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaab hg5aabaababaaab vg5aabaababaaab cents5aabaababaaab
theorem g5aabaababaaa : At table 15 104 (1/32768) (3/65536) r5aabaababaaa := cutY (region := r5aabaababaaa) g5aabaababaaaa g5aabaababaaab
noncomputable def r5aabaababaab : Panel := {r5aabaababaa with xl := r5aabaababaa.xl.mid r5aabaababaa.xr}
noncomputable def r5aabaababaaba : Panel := {r5aabaababaab with yr := r5aabaababaab.yl.mid r5aabaababaab.yr}
noncomputable def hg5aabaababaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaababaaba : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaba : SqPack.T5.Geo22.Se717a16ab9348770.fees.valid (1/32768) (3/65536) r5aabaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se717a16ab9348770.valid
theorem cents5aabaababaaba : SqPack.T5.Geo22.Se717a16ab9348770.fees.pass 15 104 (select hg5aabaababaaba hw) (select vg5aabaababaaba vw) = true := by decide +kernel
theorem g5aabaababaaba : At table 15 104 (1/32768) (3/65536) r5aabaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaba hg5aabaababaaba vg5aabaababaaba cents5aabaababaaba
noncomputable def r5aabaababaabb : Panel := {r5aabaababaab with yl := r5aabaababaab.yl.mid r5aabaababaab.yr}
noncomputable def hg5aabaababaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aabaababaabb : List (List ℕ) := [[],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabb : SqPack.T5.Geo22.S17e966c9ca6f850f.fees.valid (1/32768) (3/65536) r5aabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17e966c9ca6f850f.valid
theorem cents5aabaababaabb : SqPack.T5.Geo22.S17e966c9ca6f850f.fees.pass 15 104 (select hg5aabaababaabb hw) (select vg5aabaababaabb vw) = true := by decide +kernel
theorem g5aabaababaabb : At table 15 104 (1/32768) (3/65536) r5aabaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabb hg5aabaababaabb vg5aabaababaabb cents5aabaababaabb
theorem g5aabaababaab : At table 15 104 (1/32768) (3/65536) r5aabaababaab := cutY (region := r5aabaababaab) g5aabaababaaba g5aabaababaabb
theorem g5aabaababaa : At table 15 104 (1/32768) (3/65536) r5aabaababaa := cutX (region := r5aabaababaa) g5aabaababaaa g5aabaababaab
noncomputable def r5aabaababab : Panel := {r5aabaababa with yl := r5aabaababa.yl.mid r5aabaababa.yr}
noncomputable def hg5aabaababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aabaababab : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababab : SqPack.T5.Geo22.Sa2b8468f350325b2.fees.valid (1/32768) (3/65536) r5aabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2b8468f350325b2.valid
theorem cents5aabaababab : SqPack.T5.Geo22.Sa2b8468f350325b2.fees.pass 15 104 (select hg5aabaababab hw) (select vg5aabaababab vw) = true := by decide +kernel
theorem g5aabaababab : At table 15 104 (1/32768) (3/65536) r5aabaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababab hg5aabaababab vg5aabaababab cents5aabaababab
theorem g5aabaababa : At table 15 104 (1/32768) (3/65536) r5aabaababa := cutY (region := r5aabaababa) g5aabaababaa g5aabaababab
noncomputable def r5aabaababb : Panel := {r5aabaabab with xl := r5aabaabab.xl.mid r5aabaabab.xr}
noncomputable def r5aabaababba : Panel := {r5aabaababb with yr := r5aabaababb.yl.mid r5aabaababb.yr}
noncomputable def r5aabaababbaa : Panel := {r5aabaababba with xr := r5aabaababba.xl.mid r5aabaababba.xr}
noncomputable def r5aabaababbaaa : Panel := {r5aabaababbaa with yr := r5aabaababbaa.yl.mid r5aabaababbaa.yr}
noncomputable def hg5aabaababbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaababbaaa : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaaa : SqPack.T5.Geo22.Se0e2f9aafa8eda38.fees.valid (1/32768) (3/65536) r5aabaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0e2f9aafa8eda38.valid
theorem cents5aabaababbaaa : SqPack.T5.Geo22.Se0e2f9aafa8eda38.fees.pass 15 104 (select hg5aabaababbaaa hw) (select vg5aabaababbaaa vw) = true := by decide +kernel
theorem g5aabaababbaaa : At table 15 104 (1/32768) (3/65536) r5aabaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaaa hg5aabaababbaaa vg5aabaababbaaa cents5aabaababbaaa
noncomputable def r5aabaababbaab : Panel := {r5aabaababbaa with yl := r5aabaababbaa.yl.mid r5aabaababbaa.yr}
noncomputable def r5aabaababbaaba : Panel := {r5aabaababbaab with xr := r5aabaababbaab.xl.mid r5aabaababbaab.xr}
noncomputable def hg5aabaababbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aabaababbaaba : List (List ℕ) := [[],[7,2,0,0,0,0,0,0],[5,1,0,3,0,0],[6,2,2,0],[6,2,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaaba : SqPack.T5.Geo22.Sb29f904112f3135d.fees.valid (1/32768) (3/65536) r5aabaababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb29f904112f3135d.valid
theorem cents5aabaababbaaba : SqPack.T5.Geo22.Sb29f904112f3135d.fees.pass 15 104 (select hg5aabaababbaaba hw) (select vg5aabaababbaaba vw) = true := by decide +kernel
theorem g5aabaababbaaba : At table 15 104 (1/32768) (3/65536) r5aabaababbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaaba hg5aabaababbaaba vg5aabaababbaaba cents5aabaababbaaba
noncomputable def r5aabaababbaabb : Panel := {r5aabaababbaab with xl := r5aabaababbaab.xl.mid r5aabaababbaab.xr}
noncomputable def r5aabaababbaabba : Panel := {r5aabaababbaabb with yr := r5aabaababbaabb.yl.mid r5aabaababbaabb.yr}
noncomputable def hg5aabaababbaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaababbaabba : List (List ℕ) := [[],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabba : SqPack.T5.Geo22.Saaf896b691da4c61.fees.valid (1/32768) (3/65536) r5aabaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saaf896b691da4c61.valid
theorem cents5aabaababbaabba : SqPack.T5.Geo22.Saaf896b691da4c61.fees.pass 15 104 (select hg5aabaababbaabba hw) (select vg5aabaababbaabba vw) = true := by decide +kernel
theorem g5aabaababbaabba : At table 15 104 (1/32768) (3/65536) r5aabaababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabba hg5aabaababbaabba vg5aabaababbaabba cents5aabaababbaabba
noncomputable def r5aabaababbaabbb : Panel := {r5aabaababbaabb with yl := r5aabaababbaabb.yl.mid r5aabaababbaabb.yr}
noncomputable def hg5aabaababbaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aabaababbaabbb : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabbb : SqPack.T5.Geo22.Sc5480354dedb775d.fees.valid (1/32768) (3/65536) r5aabaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5480354dedb775d.valid
theorem cents5aabaababbaabbb : SqPack.T5.Geo22.Sc5480354dedb775d.fees.pass 15 104 (select hg5aabaababbaabbb hw) (select vg5aabaababbaabbb vw) = true := by decide +kernel
theorem g5aabaababbaabbb : At table 15 104 (1/32768) (3/65536) r5aabaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabbb hg5aabaababbaabbb vg5aabaababbaabbb cents5aabaababbaabbb
theorem g5aabaababbaabb : At table 15 104 (1/32768) (3/65536) r5aabaababbaabb := cutY (region := r5aabaababbaabb) g5aabaababbaabba g5aabaababbaabbb
theorem g5aabaababbaab : At table 15 104 (1/32768) (3/65536) r5aabaababbaab := cutX (region := r5aabaababbaab) g5aabaababbaaba g5aabaababbaabb
theorem g5aabaababbaa : At table 15 104 (1/32768) (3/65536) r5aabaababbaa := cutY (region := r5aabaababbaa) g5aabaababbaaa g5aabaababbaab
noncomputable def r5aabaababbab : Panel := {r5aabaababba with xl := r5aabaababba.xl.mid r5aabaababba.xr}
noncomputable def r5aabaababbaba : Panel := {r5aabaababbab with yr := r5aabaababbab.yl.mid r5aabaababbab.yr}
noncomputable def hg5aabaababbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaababbaba : List (List ℕ) := [[],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaba : SqPack.T5.Geo22.S431964d4e609186a.fees.valid (1/32768) (3/65536) r5aabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S431964d4e609186a.valid
theorem cents5aabaababbaba : SqPack.T5.Geo22.S431964d4e609186a.fees.pass 15 104 (select hg5aabaababbaba hw) (select vg5aabaababbaba vw) = true := by decide +kernel
theorem g5aabaababbaba : At table 15 104 (1/32768) (3/65536) r5aabaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaba hg5aabaababbaba vg5aabaababbaba cents5aabaababbaba
noncomputable def r5aabaababbabb : Panel := {r5aabaababbab with yl := r5aabaababbab.yl.mid r5aabaababbab.yr}
noncomputable def r5aabaababbabba : Panel := {r5aabaababbabb with xr := r5aabaababbabb.xl.mid r5aabaababbabb.xr}
noncomputable def r5aabaababbabbaa : Panel := {r5aabaababbabba with yr := r5aabaababbabba.yl.mid r5aabaababbabba.yr}
noncomputable def hg5aabaababbabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaababbabbaa : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbabbaa : SqPack.T5.Geo22.Sef8035a3f7ad32e6.fees.valid (1/32768) (3/65536) r5aabaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef8035a3f7ad32e6.valid
theorem cents5aabaababbabbaa : SqPack.T5.Geo22.Sef8035a3f7ad32e6.fees.pass 15 104 (select hg5aabaababbabbaa hw) (select vg5aabaababbabbaa vw) = true := by decide +kernel
theorem g5aabaababbabbaa : At table 15 104 (1/32768) (3/65536) r5aabaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbabbaa hg5aabaababbabbaa vg5aabaababbabbaa cents5aabaababbabbaa
noncomputable def r5aabaababbabbab : Panel := {r5aabaababbabba with yl := r5aabaababbabba.yl.mid r5aabaababbabba.yr}
noncomputable def hg5aabaababbabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aabaababbabbab : List (List ℕ) := [[],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbabbab : SqPack.T5.Geo22.S14f95ceb4dabe327.fees.valid (1/32768) (3/65536) r5aabaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14f95ceb4dabe327.valid
theorem cents5aabaababbabbab : SqPack.T5.Geo22.S14f95ceb4dabe327.fees.pass 15 104 (select hg5aabaababbabbab hw) (select vg5aabaababbabbab vw) = true := by decide +kernel
theorem g5aabaababbabbab : At table 15 104 (1/32768) (3/65536) r5aabaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbabbab hg5aabaababbabbab vg5aabaababbabbab cents5aabaababbabbab
theorem g5aabaababbabba : At table 15 104 (1/32768) (3/65536) r5aabaababbabba := cutY (region := r5aabaababbabba) g5aabaababbabbaa g5aabaababbabbab
noncomputable def r5aabaababbabbb : Panel := {r5aabaababbabb with xl := r5aabaababbabb.xl.mid r5aabaababbabb.xr}
noncomputable def r5aabaababbabbba : Panel := {r5aabaababbabbb with yr := r5aabaababbabbb.yl.mid r5aabaababbabbb.yr}
noncomputable def hg5aabaababbabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaababbabbba : List (List ℕ) := [[],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbabbba : SqPack.T5.Geo22.S5a89b8a0fa2c0edc.fees.valid (1/32768) (3/65536) r5aabaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a89b8a0fa2c0edc.valid
theorem cents5aabaababbabbba : SqPack.T5.Geo22.S5a89b8a0fa2c0edc.fees.pass 15 104 (select hg5aabaababbabbba hw) (select vg5aabaababbabbba vw) = true := by decide +kernel
theorem g5aabaababbabbba : At table 15 104 (1/32768) (3/65536) r5aabaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbabbba hg5aabaababbabbba vg5aabaababbabbba cents5aabaababbabbba
noncomputable def r5aabaababbabbbb : Panel := {r5aabaababbabbb with yl := r5aabaababbabbb.yl.mid r5aabaababbabbb.yr}
noncomputable def hg5aabaababbabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aabaababbabbbb : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbabbbb : SqPack.T5.Geo22.S477b0ef2211be1a3.fees.valid (1/32768) (3/65536) r5aabaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S477b0ef2211be1a3.valid
theorem cents5aabaababbabbbb : SqPack.T5.Geo22.S477b0ef2211be1a3.fees.pass 15 104 (select hg5aabaababbabbbb hw) (select vg5aabaababbabbbb vw) = true := by decide +kernel
theorem g5aabaababbabbbb : At table 15 104 (1/32768) (3/65536) r5aabaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbabbbb hg5aabaababbabbbb vg5aabaababbabbbb cents5aabaababbabbbb
theorem g5aabaababbabbb : At table 15 104 (1/32768) (3/65536) r5aabaababbabbb := cutY (region := r5aabaababbabbb) g5aabaababbabbba g5aabaababbabbbb
theorem g5aabaababbabb : At table 15 104 (1/32768) (3/65536) r5aabaababbabb := cutX (region := r5aabaababbabb) g5aabaababbabba g5aabaababbabbb
theorem g5aabaababbab : At table 15 104 (1/32768) (3/65536) r5aabaababbab := cutY (region := r5aabaababbab) g5aabaababbaba g5aabaababbabb
theorem g5aabaababba : At table 15 104 (1/32768) (3/65536) r5aabaababba := cutX (region := r5aabaababba) g5aabaababbaa g5aabaababbab
noncomputable def r5aabaababbb : Panel := {r5aabaababb with yl := r5aabaababb.yl.mid r5aabaababb.yr}
noncomputable def hg5aabaababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aabaababbb : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbb : SqPack.T5.Geo22.S9809b4092a550885.fees.valid (1/32768) (3/65536) r5aabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9809b4092a550885.valid
theorem cents5aabaababbb : SqPack.T5.Geo22.S9809b4092a550885.fees.pass 15 104 (select hg5aabaababbb hw) (select vg5aabaababbb vw) = true := by decide +kernel
theorem g5aabaababbb : At table 15 104 (1/32768) (3/65536) r5aabaababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbb hg5aabaababbb vg5aabaababbb cents5aabaababbb
theorem g5aabaababb : At table 15 104 (1/32768) (3/65536) r5aabaababb := cutY (region := r5aabaababb) g5aabaababba g5aabaababbb
theorem g5aabaabab : At table 15 104 (1/32768) (3/65536) r5aabaabab := cutX (region := r5aabaabab) g5aabaababa g5aabaababb
theorem g5aabaaba : At table 15 104 (1/32768) (3/65536) r5aabaaba := cutY (region := r5aabaaba) g5aabaabaa g5aabaabab
noncomputable def r5aabaabb : Panel := {r5aabaab with xl := r5aabaab.xl.mid r5aabaab.xr}
noncomputable def r5aabaabba : Panel := {r5aabaabb with yr := r5aabaabb.yl.mid r5aabaabb.yr}
noncomputable def r5aabaabbaa : Panel := {r5aabaabba with xr := r5aabaabba.xl.mid r5aabaabba.xr}
noncomputable def r5aabaabbaaa : Panel := {r5aabaabbaa with yr := r5aabaabbaa.yl.mid r5aabaabbaa.yr}
noncomputable def hg5aabaabbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaabbaaa : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaa : SqPack.T5.Geo22.Sb8e8254a6d066bda.fees.valid (1/32768) (3/65536) r5aabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8e8254a6d066bda.valid
theorem cents5aabaabbaaa : SqPack.T5.Geo22.Sb8e8254a6d066bda.fees.pass 15 104 (select hg5aabaabbaaa hw) (select vg5aabaabbaaa vw) = true := by decide +kernel
theorem g5aabaabbaaa : At table 15 104 (1/32768) (3/65536) r5aabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaa hg5aabaabbaaa vg5aabaabbaaa cents5aabaabbaaa
noncomputable def r5aabaabbaab : Panel := {r5aabaabbaa with yl := r5aabaabbaa.yl.mid r5aabaabbaa.yr}
noncomputable def r5aabaabbaaba : Panel := {r5aabaabbaab with xr := r5aabaabbaab.xl.mid r5aabaabbaab.xr}
noncomputable def r5aabaabbaabaa : Panel := {r5aabaabbaaba with yr := r5aabaabbaaba.yl.mid r5aabaabbaaba.yr}
noncomputable def r5aabaabbaabaaa : Panel := {r5aabaabbaabaa with xr := r5aabaabbaabaa.xl.mid r5aabaabbaabaa.xr}
noncomputable def r5aabaabbaabaaaa : Panel := {r5aabaabbaabaaa with yr := r5aabaabbaabaaa.yl.mid r5aabaabbaabaaa.yr}
noncomputable def hg5aabaabbaabaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaabbaabaaaa : List (List ℕ) := [[],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaaa : SqPack.T5.Geo22.Sb46d14e576faaf69.fees.valid (1/32768) (3/65536) r5aabaabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb46d14e576faaf69.valid
theorem cents5aabaabbaabaaaa : SqPack.T5.Geo22.Sb46d14e576faaf69.fees.pass 15 104 (select hg5aabaabbaabaaaa hw) (select vg5aabaabbaabaaaa vw) = true := by decide +kernel
theorem g5aabaabbaabaaaa : At table 15 104 (1/32768) (3/65536) r5aabaabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaaa hg5aabaabbaabaaaa vg5aabaabbaabaaaa cents5aabaabbaabaaaa
noncomputable def r5aabaabbaabaaab : Panel := {r5aabaabbaabaaa with yl := r5aabaabbaabaaa.yl.mid r5aabaabbaabaaa.yr}
noncomputable def hg5aabaabbaabaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaabbaabaaab : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaab : SqPack.T5.Geo22.S78722b21cc3530dc.fees.valid (1/32768) (3/65536) r5aabaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78722b21cc3530dc.valid
theorem cents5aabaabbaabaaab : SqPack.T5.Geo22.S78722b21cc3530dc.fees.pass 15 104 (select hg5aabaabbaabaaab hw) (select vg5aabaabbaabaaab vw) = true := by decide +kernel
theorem g5aabaabbaabaaab : At table 15 104 (1/32768) (3/65536) r5aabaabbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaab hg5aabaabbaabaaab vg5aabaabbaabaaab cents5aabaabbaabaaab
theorem g5aabaabbaabaaa : At table 15 104 (1/32768) (3/65536) r5aabaabbaabaaa := cutY (region := r5aabaabbaabaaa) g5aabaabbaabaaaa g5aabaabbaabaaab
noncomputable def r5aabaabbaabaab : Panel := {r5aabaabbaabaa with xl := r5aabaabbaabaa.xl.mid r5aabaabbaabaa.xr}
noncomputable def r5aabaabbaabaaba : Panel := {r5aabaabbaabaab with yr := r5aabaabbaabaab.yl.mid r5aabaabbaabaab.yr}
noncomputable def hg5aabaabbaabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaabbaabaaba : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaba : SqPack.T5.Geo22.S6b6a82b53cdc4003.fees.valid (1/32768) (3/65536) r5aabaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b6a82b53cdc4003.valid
theorem cents5aabaabbaabaaba : SqPack.T5.Geo22.S6b6a82b53cdc4003.fees.pass 15 104 (select hg5aabaabbaabaaba hw) (select vg5aabaabbaabaaba vw) = true := by decide +kernel
theorem g5aabaabbaabaaba : At table 15 104 (1/32768) (3/65536) r5aabaabbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaba hg5aabaabbaabaaba vg5aabaabbaabaaba cents5aabaabbaabaaba
noncomputable def r5aabaabbaabaabb : Panel := {r5aabaabbaabaab with yl := r5aabaabbaabaab.yl.mid r5aabaabbaabaab.yr}
noncomputable def hg5aabaabbaabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaabbaabaabb : List (List ℕ) := [[],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaabb : SqPack.T5.Geo22.S25a36e965bc6637f.fees.valid (1/32768) (3/65536) r5aabaabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25a36e965bc6637f.valid
theorem cents5aabaabbaabaabb : SqPack.T5.Geo22.S25a36e965bc6637f.fees.pass 15 104 (select hg5aabaabbaabaabb hw) (select vg5aabaabbaabaabb vw) = true := by decide +kernel
theorem g5aabaabbaabaabb : At table 15 104 (1/32768) (3/65536) r5aabaabbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaabb hg5aabaabbaabaabb vg5aabaabbaabaabb cents5aabaabbaabaabb
theorem g5aabaabbaabaab : At table 15 104 (1/32768) (3/65536) r5aabaabbaabaab := cutY (region := r5aabaabbaabaab) g5aabaabbaabaaba g5aabaabbaabaabb
theorem g5aabaabbaabaa : At table 15 104 (1/32768) (3/65536) r5aabaabbaabaa := cutX (region := r5aabaabbaabaa) g5aabaabbaabaaa g5aabaabbaabaab
noncomputable def r5aabaabbaabab : Panel := {r5aabaabbaaba with yl := r5aabaabbaaba.yl.mid r5aabaabbaaba.yr}
noncomputable def hg5aabaabbaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaabbaabab : List (List ℕ) := [[],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabab : SqPack.T5.Geo22.Safb4497cf3950648.fees.valid (1/32768) (3/65536) r5aabaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safb4497cf3950648.valid
theorem cents5aabaabbaabab : SqPack.T5.Geo22.Safb4497cf3950648.fees.pass 15 104 (select hg5aabaabbaabab hw) (select vg5aabaabbaabab vw) = true := by decide +kernel
theorem g5aabaabbaabab : At table 15 104 (1/32768) (3/65536) r5aabaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabab hg5aabaabbaabab vg5aabaabbaabab cents5aabaabbaabab
theorem g5aabaabbaaba : At table 15 104 (1/32768) (3/65536) r5aabaabbaaba := cutY (region := r5aabaabbaaba) g5aabaabbaabaa g5aabaabbaabab
noncomputable def r5aabaabbaabb : Panel := {r5aabaabbaab with xl := r5aabaabbaab.xl.mid r5aabaabbaab.xr}
noncomputable def r5aabaabbaabba : Panel := {r5aabaabbaabb with yr := r5aabaabbaabb.yl.mid r5aabaabbaabb.yr}
noncomputable def hg5aabaabbaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaabbaabba : List (List ℕ) := [[],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabba : SqPack.T5.Geo22.S0b8029aaf9ad9d8a.fees.valid (1/32768) (3/65536) r5aabaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b8029aaf9ad9d8a.valid
theorem cents5aabaabbaabba : SqPack.T5.Geo22.S0b8029aaf9ad9d8a.fees.pass 15 104 (select hg5aabaabbaabba hw) (select vg5aabaabbaabba vw) = true := by decide +kernel
theorem g5aabaabbaabba : At table 15 104 (1/32768) (3/65536) r5aabaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabba hg5aabaabbaabba vg5aabaabbaabba cents5aabaabbaabba
noncomputable def r5aabaabbaabbb : Panel := {r5aabaabbaabb with yl := r5aabaabbaabb.yl.mid r5aabaabbaabb.yr}
noncomputable def hg5aabaabbaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaabbaabbb : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbb : SqPack.T5.Geo22.Sda3c35a325cf4079.fees.valid (1/32768) (3/65536) r5aabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda3c35a325cf4079.valid
theorem cents5aabaabbaabbb : SqPack.T5.Geo22.Sda3c35a325cf4079.fees.pass 15 104 (select hg5aabaabbaabbb hw) (select vg5aabaabbaabbb vw) = true := by decide +kernel
theorem g5aabaabbaabbb : At table 15 104 (1/32768) (3/65536) r5aabaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbb hg5aabaabbaabbb vg5aabaabbaabbb cents5aabaabbaabbb
theorem g5aabaabbaabb : At table 15 104 (1/32768) (3/65536) r5aabaabbaabb := cutY (region := r5aabaabbaabb) g5aabaabbaabba g5aabaabbaabbb
theorem g5aabaabbaab : At table 15 104 (1/32768) (3/65536) r5aabaabbaab := cutX (region := r5aabaabbaab) g5aabaabbaaba g5aabaabbaabb
theorem g5aabaabbaa : At table 15 104 (1/32768) (3/65536) r5aabaabbaa := cutY (region := r5aabaabbaa) g5aabaabbaaa g5aabaabbaab
noncomputable def r5aabaabbab : Panel := {r5aabaabba with xl := r5aabaabba.xl.mid r5aabaabba.xr}
noncomputable def r5aabaabbaba : Panel := {r5aabaabbab with yr := r5aabaabbab.yl.mid r5aabaabbab.yr}
noncomputable def hg5aabaabbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaabbaba : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaba : SqPack.T5.Geo22.S04f1f679227d6b66.fees.valid (1/32768) (3/65536) r5aabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04f1f679227d6b66.valid
theorem cents5aabaabbaba : SqPack.T5.Geo22.S04f1f679227d6b66.fees.pass 15 104 (select hg5aabaabbaba hw) (select vg5aabaabbaba vw) = true := by decide +kernel
theorem g5aabaabbaba : At table 15 104 (1/32768) (3/65536) r5aabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaba hg5aabaabbaba vg5aabaabbaba cents5aabaabbaba
noncomputable def r5aabaabbabb : Panel := {r5aabaabbab with yl := r5aabaabbab.yl.mid r5aabaabbab.yr}
noncomputable def r5aabaabbabba : Panel := {r5aabaabbabb with xr := r5aabaabbabb.xl.mid r5aabaabbabb.xr}
noncomputable def r5aabaabbabbaa : Panel := {r5aabaabbabba with yr := r5aabaabbabba.yl.mid r5aabaabbabba.yr}
noncomputable def hg5aabaabbabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaabbabbaa : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbaa : SqPack.T5.Geo22.Seec38c76cc58e52a.fees.valid (1/32768) (3/65536) r5aabaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seec38c76cc58e52a.valid
theorem cents5aabaabbabbaa : SqPack.T5.Geo22.Seec38c76cc58e52a.fees.pass 15 104 (select hg5aabaabbabbaa hw) (select vg5aabaabbabbaa vw) = true := by decide +kernel
theorem g5aabaabbabbaa : At table 15 104 (1/32768) (3/65536) r5aabaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbaa hg5aabaabbabbaa vg5aabaabbabbaa cents5aabaabbabbaa
noncomputable def r5aabaabbabbab : Panel := {r5aabaabbabba with yl := r5aabaabbabba.yl.mid r5aabaabbabba.yr}
noncomputable def hg5aabaabbabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaabbabbab : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbab : SqPack.T5.Geo22.S422c175a8add1be6.fees.valid (1/32768) (3/65536) r5aabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S422c175a8add1be6.valid
theorem cents5aabaabbabbab : SqPack.T5.Geo22.S422c175a8add1be6.fees.pass 15 104 (select hg5aabaabbabbab hw) (select vg5aabaabbabbab vw) = true := by decide +kernel
theorem g5aabaabbabbab : At table 15 104 (1/32768) (3/65536) r5aabaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbab hg5aabaabbabbab vg5aabaabbabbab cents5aabaabbabbab
theorem g5aabaabbabba : At table 15 104 (1/32768) (3/65536) r5aabaabbabba := cutY (region := r5aabaabbabba) g5aabaabbabbaa g5aabaabbabbab
noncomputable def r5aabaabbabbb : Panel := {r5aabaabbabb with xl := r5aabaabbabb.xl.mid r5aabaabbabb.xr}
noncomputable def r5aabaabbabbba : Panel := {r5aabaabbabbb with yr := r5aabaabbabbb.yl.mid r5aabaabbabbb.yr}
noncomputable def hg5aabaabbabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaabbabbba : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbba : SqPack.T5.Geo22.S8b2263b6a2b3967e.fees.valid (1/32768) (3/65536) r5aabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b2263b6a2b3967e.valid
theorem cents5aabaabbabbba : SqPack.T5.Geo22.S8b2263b6a2b3967e.fees.pass 15 104 (select hg5aabaabbabbba hw) (select vg5aabaabbabbba vw) = true := by decide +kernel
theorem g5aabaabbabbba : At table 15 104 (1/32768) (3/65536) r5aabaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbba hg5aabaabbabbba vg5aabaabbabbba cents5aabaabbabbba
noncomputable def r5aabaabbabbbb : Panel := {r5aabaabbabbb with yl := r5aabaabbabbb.yl.mid r5aabaabbabbb.yr}
noncomputable def hg5aabaabbabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaabbabbbb : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbbb : SqPack.T5.Geo22.Sc90d365eccd3dab4.fees.valid (1/32768) (3/65536) r5aabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc90d365eccd3dab4.valid
theorem cents5aabaabbabbbb : SqPack.T5.Geo22.Sc90d365eccd3dab4.fees.pass 15 104 (select hg5aabaabbabbbb hw) (select vg5aabaabbabbbb vw) = true := by decide +kernel
theorem g5aabaabbabbbb : At table 15 104 (1/32768) (3/65536) r5aabaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbb hg5aabaabbabbbb vg5aabaabbabbbb cents5aabaabbabbbb
theorem g5aabaabbabbb : At table 15 104 (1/32768) (3/65536) r5aabaabbabbb := cutY (region := r5aabaabbabbb) g5aabaabbabbba g5aabaabbabbbb
theorem g5aabaabbabb : At table 15 104 (1/32768) (3/65536) r5aabaabbabb := cutX (region := r5aabaabbabb) g5aabaabbabba g5aabaabbabbb
theorem g5aabaabbab : At table 15 104 (1/32768) (3/65536) r5aabaabbab := cutY (region := r5aabaabbab) g5aabaabbaba g5aabaabbabb
theorem g5aabaabba : At table 15 104 (1/32768) (3/65536) r5aabaabba := cutX (region := r5aabaabba) g5aabaabbaa g5aabaabbab
noncomputable def r5aabaabbb : Panel := {r5aabaabb with yl := r5aabaabb.yl.mid r5aabaabb.yr}
noncomputable def r5aabaabbba : Panel := {r5aabaabbb with xr := r5aabaabbb.xl.mid r5aabaabbb.xr}
noncomputable def r5aabaabbbaa : Panel := {r5aabaabbba with yr := r5aabaabbba.yl.mid r5aabaabbba.yr}
noncomputable def r5aabaabbbaaa : Panel := {r5aabaabbbaa with xr := r5aabaabbbaa.xl.mid r5aabaabbbaa.xr}
noncomputable def r5aabaabbbaaaa : Panel := {r5aabaabbbaaa with yr := r5aabaabbbaaa.yl.mid r5aabaabbbaaa.yr}
noncomputable def hg5aabaabbbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaabbbaaaa : List (List ℕ) := [[],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaa : SqPack.T5.Geo22.Sb9b565e4dc859403.fees.valid (1/32768) (3/65536) r5aabaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9b565e4dc859403.valid
theorem cents5aabaabbbaaaa : SqPack.T5.Geo22.Sb9b565e4dc859403.fees.pass 15 104 (select hg5aabaabbbaaaa hw) (select vg5aabaabbbaaaa vw) = true := by decide +kernel
theorem g5aabaabbbaaaa : At table 15 104 (1/32768) (3/65536) r5aabaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaa hg5aabaabbbaaaa vg5aabaabbbaaaa cents5aabaabbbaaaa
noncomputable def r5aabaabbbaaab : Panel := {r5aabaabbbaaa with yl := r5aabaabbbaaa.yl.mid r5aabaabbbaaa.yr}
noncomputable def r5aabaabbbaaaba : Panel := {r5aabaabbbaaab with xr := r5aabaabbbaaab.xl.mid r5aabaabbbaaab.xr}
noncomputable def r5aabaabbbaaabaa : Panel := {r5aabaabbbaaaba with yr := r5aabaabbbaaaba.yl.mid r5aabaabbbaaaba.yr}
noncomputable def hg5aabaabbbaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaabbbaaabaa : List (List ℕ) := [[],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaabaa : SqPack.T5.Geo22.S64e27a4b12b5d35a.fees.valid (1/32768) (3/65536) r5aabaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64e27a4b12b5d35a.valid
theorem cents5aabaabbbaaabaa : SqPack.T5.Geo22.S64e27a4b12b5d35a.fees.pass 15 104 (select hg5aabaabbbaaabaa hw) (select vg5aabaabbbaaabaa vw) = true := by decide +kernel
theorem g5aabaabbbaaabaa : At table 15 104 (1/32768) (3/65536) r5aabaabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaabaa hg5aabaabbbaaabaa vg5aabaabbbaaabaa cents5aabaabbbaaabaa
noncomputable def r5aabaabbbaaabab : Panel := {r5aabaabbbaaaba with yl := r5aabaabbbaaaba.yl.mid r5aabaabbbaaaba.yr}
noncomputable def hg5aabaabbbaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aabaabbbaaabab : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaabab : SqPack.T5.Geo22.S87a1416b808da84d.fees.valid (1/32768) (3/65536) r5aabaabbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87a1416b808da84d.valid
theorem cents5aabaabbbaaabab : SqPack.T5.Geo22.S87a1416b808da84d.fees.pass 15 104 (select hg5aabaabbbaaabab hw) (select vg5aabaabbbaaabab vw) = true := by decide +kernel
theorem g5aabaabbbaaabab : At table 15 104 (1/32768) (3/65536) r5aabaabbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaabab hg5aabaabbbaaabab vg5aabaabbbaaabab cents5aabaabbbaaabab
theorem g5aabaabbbaaaba : At table 15 104 (1/32768) (3/65536) r5aabaabbbaaaba := cutY (region := r5aabaabbbaaaba) g5aabaabbbaaabaa g5aabaabbbaaabab
noncomputable def r5aabaabbbaaabb : Panel := {r5aabaabbbaaab with xl := r5aabaabbbaaab.xl.mid r5aabaabbbaaab.xr}
noncomputable def hg5aabaabbbaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaabbbaaabb : List (List ℕ) := [[],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaabb : SqPack.T5.Geo22.S76396da577ce3dbf.fees.valid (1/32768) (3/65536) r5aabaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76396da577ce3dbf.valid
theorem cents5aabaabbbaaabb : SqPack.T5.Geo22.S76396da577ce3dbf.fees.pass 15 104 (select hg5aabaabbbaaabb hw) (select vg5aabaabbbaaabb vw) = true := by decide +kernel
theorem g5aabaabbbaaabb : At table 15 104 (1/32768) (3/65536) r5aabaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaabb hg5aabaabbbaaabb vg5aabaabbbaaabb cents5aabaabbbaaabb
theorem g5aabaabbbaaab : At table 15 104 (1/32768) (3/65536) r5aabaabbbaaab := cutX (region := r5aabaabbbaaab) g5aabaabbbaaaba g5aabaabbbaaabb
theorem g5aabaabbbaaa : At table 15 104 (1/32768) (3/65536) r5aabaabbbaaa := cutY (region := r5aabaabbbaaa) g5aabaabbbaaaa g5aabaabbbaaab
noncomputable def r5aabaabbbaab : Panel := {r5aabaabbbaa with xl := r5aabaabbbaa.xl.mid r5aabaabbbaa.xr}
noncomputable def hg5aabaabbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaabbbaab : List (List ℕ) := [[],[12,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaab : SqPack.T5.Geo22.Sd598971782160947.fees.valid (1/32768) (3/65536) r5aabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd598971782160947.valid
theorem cents5aabaabbbaab : SqPack.T5.Geo22.Sd598971782160947.fees.pass 15 104 (select hg5aabaabbbaab hw) (select vg5aabaabbbaab vw) = true := by decide +kernel
theorem g5aabaabbbaab : At table 15 104 (1/32768) (3/65536) r5aabaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaab hg5aabaabbbaab vg5aabaabbbaab cents5aabaabbbaab
theorem g5aabaabbbaa : At table 15 104 (1/32768) (3/65536) r5aabaabbbaa := cutX (region := r5aabaabbbaa) g5aabaabbbaaa g5aabaabbbaab
noncomputable def r5aabaabbbab : Panel := {r5aabaabbba with yl := r5aabaabbba.yl.mid r5aabaabbba.yr}
noncomputable def hg5aabaabbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aabaabbbab : List (List ℕ) := [[],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbab : SqPack.T5.Geo22.S679f09d2cc64df5e.fees.valid (1/32768) (3/65536) r5aabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S679f09d2cc64df5e.valid
theorem cents5aabaabbbab : SqPack.T5.Geo22.S679f09d2cc64df5e.fees.pass 15 104 (select hg5aabaabbbab hw) (select vg5aabaabbbab vw) = true := by decide +kernel
theorem g5aabaabbbab : At table 15 104 (1/32768) (3/65536) r5aabaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbab hg5aabaabbbab vg5aabaabbbab cents5aabaabbbab
theorem g5aabaabbba : At table 15 104 (1/32768) (3/65536) r5aabaabbba := cutY (region := r5aabaabbba) g5aabaabbbaa g5aabaabbbab
noncomputable def r5aabaabbbb : Panel := {r5aabaabbb with xl := r5aabaabbb.xl.mid r5aabaabbb.xr}
noncomputable def r5aabaabbbba : Panel := {r5aabaabbbb with yr := r5aabaabbbb.yl.mid r5aabaabbbb.yr}
noncomputable def hg5aabaabbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaabbbba : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbba : SqPack.T5.Geo22.S7c4a5907534358bb.fees.valid (1/32768) (3/65536) r5aabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c4a5907534358bb.valid
theorem cents5aabaabbbba : SqPack.T5.Geo22.S7c4a5907534358bb.fees.pass 15 104 (select hg5aabaabbbba hw) (select vg5aabaabbbba vw) = true := by decide +kernel
theorem g5aabaabbbba : At table 15 104 (1/32768) (3/65536) r5aabaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbba hg5aabaabbbba vg5aabaabbbba cents5aabaabbbba
noncomputable def r5aabaabbbbb : Panel := {r5aabaabbbb with yl := r5aabaabbbb.yl.mid r5aabaabbbb.yr}
noncomputable def hg5aabaabbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aabaabbbbb : List (List ℕ) := [[],[12,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbb : SqPack.T5.Geo22.Sce95f5ab74a441ac.fees.valid (1/32768) (3/65536) r5aabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce95f5ab74a441ac.valid
theorem cents5aabaabbbbb : SqPack.T5.Geo22.Sce95f5ab74a441ac.fees.pass 15 104 (select hg5aabaabbbbb hw) (select vg5aabaabbbbb vw) = true := by decide +kernel
theorem g5aabaabbbbb : At table 15 104 (1/32768) (3/65536) r5aabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbb hg5aabaabbbbb vg5aabaabbbbb cents5aabaabbbbb
theorem g5aabaabbbb : At table 15 104 (1/32768) (3/65536) r5aabaabbbb := cutY (region := r5aabaabbbb) g5aabaabbbba g5aabaabbbbb
theorem g5aabaabbb : At table 15 104 (1/32768) (3/65536) r5aabaabbb := cutX (region := r5aabaabbb) g5aabaabbba g5aabaabbbb
theorem g5aabaabb : At table 15 104 (1/32768) (3/65536) r5aabaabb := cutY (region := r5aabaabb) g5aabaabba g5aabaabbb
theorem g5aabaab : At table 15 104 (1/32768) (3/65536) r5aabaab := cutX (region := r5aabaab) g5aabaaba g5aabaabb
#print axioms g5aabaab
end SqPack.T5.Cell22.Cut15N104B0
