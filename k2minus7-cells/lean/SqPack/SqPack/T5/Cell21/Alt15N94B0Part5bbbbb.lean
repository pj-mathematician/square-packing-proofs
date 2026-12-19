import SqPack.T5.Geo12.P01583
import SqPack.T5.Geo12.P01584
import SqPack.T5.Geo12.P05573
import SqPack.T5.Geo12.P05910
import SqPack.T5.Geo12.P05911
import SqPack.T5.Geo12.P05912
import SqPack.T5.Geo12.P06324
import SqPack.T5.Geo12.P07849
import SqPack.T5.Geo12.P08081
import SqPack.T5.Geo12.P08082
import SqPack.T5.Geo12.P08139
import SqPack.T5.Geo12.P08286
import SqPack.T5.Geo12.P09196
import SqPack.T5.Geo12.P09716
import SqPack.T5.Geo12.P11680
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N94B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N94B0
noncomputable def r5bbbbb : Panel := relative .middle .right 0 0
noncomputable def r5bbbbba : Panel := {r5bbbbb with xr := r5bbbbb.xl.mid r5bbbbb.xr}
noncomputable def r5bbbbbaa : Panel := {r5bbbbba with yr := r5bbbbba.yl.mid r5bbbbba.yr}
noncomputable def r5bbbbbaaa : Panel := {r5bbbbbaa with yr := r5bbbbbaa.yl.mid r5bbbbbaa.yr}
noncomputable def r5bbbbbaaaa : Panel := {r5bbbbbaaa with yr := r5bbbbbaaa.yl.mid r5bbbbbaaa.yr}
noncomputable def r5bbbbbaaaaa : Panel := {r5bbbbbaaaa with yr := r5bbbbbaaaa.yl.mid r5bbbbbaaaa.yr}
noncomputable def r5bbbbbaaaaaa : Panel := {r5bbbbbaaaaa with xr := r5bbbbbaaaaa.xl.mid r5bbbbbaaaaa.xr}
noncomputable def r5bbbbbaaaaaaa : Panel := {r5bbbbbaaaaaa with yr := r5bbbbbaaaaaa.yl.mid r5bbbbbaaaaaa.yr}
noncomputable def r5bbbbbaaaaaaaa : Panel := {r5bbbbbaaaaaaa with xr := r5bbbbbaaaaaaa.xl.mid r5bbbbbaaaaaaa.xr}
noncomputable def r5bbbbbaaaaaaaaa : Panel := {r5bbbbbaaaaaaaa with yr := r5bbbbbaaaaaaaa.yl.mid r5bbbbbaaaaaaaa.yr}
noncomputable def hg5bbbbbaaaaaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
noncomputable def vg5bbbbbaaaaaaaaa : List (List ℕ) := [[],[10,0,1,0],[4,6,0],[5,0,1,4,0,0],[4,0,1,0,0,0,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaaaaaa : SqPack.T5.Geo12.S76b86c5debd7a87f.fees.valid (3/512) (1/128) r5bbbbbaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76b86c5debd7a87f.valid
theorem cents5bbbbbaaaaaaaaa : SqPack.T5.Geo12.S76b86c5debd7a87f.fees.pass 15 94 (select hg5bbbbbaaaaaaaaa hw) (select vg5bbbbbaaaaaaaaa vw) = true := by decide +kernel
theorem g5bbbbbaaaaaaaaa : At table 15 94 (3/512) (1/128) r5bbbbbaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaaaaa hg5bbbbbaaaaaaaaa vg5bbbbbaaaaaaaaa cents5bbbbbaaaaaaaaa
noncomputable def r5bbbbbaaaaaaaab : Panel := {r5bbbbbaaaaaaaa with yl := r5bbbbbaaaaaaaa.yl.mid r5bbbbbaaaaaaaa.yr}
noncomputable def r5bbbbbaaaaaaaaba : Panel := {r5bbbbbaaaaaaaab with xr := r5bbbbbaaaaaaaab.xl.mid r5bbbbbaaaaaaaab.xr}
noncomputable def hg5bbbbbaaaaaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[12,4]]
noncomputable def vg5bbbbbaaaaaaaaba : List (List ℕ) := [[],[10,0,1,0],[4,6,0],[5,0,1,4,0,0],[4,0,1,0,0,0,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaaaaaba : SqPack.T5.Geo12.Sa882a8135022b77f.fees.valid (3/512) (1/128) r5bbbbbaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa882a8135022b77f.valid
theorem cents5bbbbbaaaaaaaaba : SqPack.T5.Geo12.Sa882a8135022b77f.fees.pass 15 94 (select hg5bbbbbaaaaaaaaba hw) (select vg5bbbbbaaaaaaaaba vw) = true := by decide +kernel
theorem g5bbbbbaaaaaaaaba : At table 15 94 (3/512) (1/128) r5bbbbbaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaaaaba hg5bbbbbaaaaaaaaba vg5bbbbbaaaaaaaaba cents5bbbbbaaaaaaaaba
noncomputable def r5bbbbbaaaaaaaabb : Panel := {r5bbbbbaaaaaaaab with xl := r5bbbbbaaaaaaaab.xl.mid r5bbbbbaaaaaaaab.xr}
noncomputable def hg5bbbbbaaaaaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
noncomputable def vg5bbbbbaaaaaaaabb : List (List ℕ) := [[],[10,0,1,0],[4,6,0],[5,0,1,4,0,0],[4,0,1,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaaaaabb : SqPack.T5.Geo12.Sa62870fe4a16f4bb.fees.valid (3/512) (1/128) r5bbbbbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa62870fe4a16f4bb.valid
theorem cents5bbbbbaaaaaaaabb : SqPack.T5.Geo12.Sa62870fe4a16f4bb.fees.pass 15 94 (select hg5bbbbbaaaaaaaabb hw) (select vg5bbbbbaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbbbbaaaaaaaabb : At table 15 94 (3/512) (1/128) r5bbbbbaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaaaabb hg5bbbbbaaaaaaaabb vg5bbbbbaaaaaaaabb cents5bbbbbaaaaaaaabb
theorem g5bbbbbaaaaaaaab : At table 15 94 (3/512) (1/128) r5bbbbbaaaaaaaab := cutX (region := r5bbbbbaaaaaaaab) g5bbbbbaaaaaaaaba g5bbbbbaaaaaaaabb
theorem g5bbbbbaaaaaaaa : At table 15 94 (3/512) (1/128) r5bbbbbaaaaaaaa := cutY (region := r5bbbbbaaaaaaaa) g5bbbbbaaaaaaaaa g5bbbbbaaaaaaaab
noncomputable def r5bbbbbaaaaaaab : Panel := {r5bbbbbaaaaaaa with xl := r5bbbbbaaaaaaa.xl.mid r5bbbbbaaaaaaa.xr}
noncomputable def hg5bbbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
noncomputable def vg5bbbbbaaaaaaab : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,0,1,4,0,0],[4,0,1,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaaaab : SqPack.T5.Geo12.S68498732577f49c4.fees.valid (3/512) (1/128) r5bbbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68498732577f49c4.valid
theorem cents5bbbbbaaaaaaab : SqPack.T5.Geo12.S68498732577f49c4.fees.pass 15 94 (select hg5bbbbbaaaaaaab hw) (select vg5bbbbbaaaaaaab vw) = true := by decide +kernel
theorem g5bbbbbaaaaaaab : At table 15 94 (3/512) (1/128) r5bbbbbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaaab hg5bbbbbaaaaaaab vg5bbbbbaaaaaaab cents5bbbbbaaaaaaab
theorem g5bbbbbaaaaaaa : At table 15 94 (3/512) (1/128) r5bbbbbaaaaaaa := cutX (region := r5bbbbbaaaaaaa) g5bbbbbaaaaaaaa g5bbbbbaaaaaaab
noncomputable def r5bbbbbaaaaaab : Panel := {r5bbbbbaaaaaa with yl := r5bbbbbaaaaaa.yl.mid r5bbbbbaaaaaa.yr}
noncomputable def r5bbbbbaaaaaaba : Panel := {r5bbbbbaaaaaab with yr := r5bbbbbaaaaaab.yl.mid r5bbbbbaaaaaab.yr}
noncomputable def r5bbbbbaaaaaabaa : Panel := {r5bbbbbaaaaaaba with xr := r5bbbbbaaaaaaba.xl.mid r5bbbbbaaaaaaba.xr}
noncomputable def hg5bbbbbaaaaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[11,0,0,3]]
noncomputable def vg5bbbbbaaaaaabaa : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,0,1,4,0,0],[4,0,1,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaaabaa : SqPack.T5.Geo12.Sc2c1e9d6ec74eb6d.fees.valid (3/512) (1/128) r5bbbbbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2c1e9d6ec74eb6d.valid
theorem cents5bbbbbaaaaaabaa : SqPack.T5.Geo12.Sc2c1e9d6ec74eb6d.fees.pass 15 94 (select hg5bbbbbaaaaaabaa hw) (select vg5bbbbbaaaaaabaa vw) = true := by decide +kernel
theorem g5bbbbbaaaaaabaa : At table 15 94 (3/512) (1/128) r5bbbbbaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaabaa hg5bbbbbaaaaaabaa vg5bbbbbaaaaaabaa cents5bbbbbaaaaaabaa
noncomputable def r5bbbbbaaaaaabab : Panel := {r5bbbbbaaaaaaba with xl := r5bbbbbaaaaaaba.xl.mid r5bbbbbaaaaaaba.xr}
noncomputable def hg5bbbbbaaaaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1]]
noncomputable def vg5bbbbbaaaaaabab : List (List ℕ) := [[],[9,0,0,1,0],[4,3,2,0],[5,0,1,4,0,0],[4,0,1,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaaabab : SqPack.T5.Geo12.S29e5562daeb9cacb.fees.valid (3/512) (1/128) r5bbbbbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29e5562daeb9cacb.valid
theorem cents5bbbbbaaaaaabab : SqPack.T5.Geo12.S29e5562daeb9cacb.fees.pass 15 94 (select hg5bbbbbaaaaaabab hw) (select vg5bbbbbaaaaaabab vw) = true := by decide +kernel
theorem g5bbbbbaaaaaabab : At table 15 94 (3/512) (1/128) r5bbbbbaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaabab hg5bbbbbaaaaaabab vg5bbbbbaaaaaabab cents5bbbbbaaaaaabab
theorem g5bbbbbaaaaaaba : At table 15 94 (3/512) (1/128) r5bbbbbaaaaaaba := cutX (region := r5bbbbbaaaaaaba) g5bbbbbaaaaaabaa g5bbbbbaaaaaabab
noncomputable def r5bbbbbaaaaaabb : Panel := {r5bbbbbaaaaaab with yl := r5bbbbbaaaaaab.yl.mid r5bbbbbaaaaaab.yr}
noncomputable def hg5bbbbbaaaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,9,0,4]]
noncomputable def vg5bbbbbaaaaaabb : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,0,1,4,0,0],[4,0,1,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaaabb : SqPack.T5.Geo12.Sf33af9048774ff2b.fees.valid (3/512) (1/128) r5bbbbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf33af9048774ff2b.valid
theorem cents5bbbbbaaaaaabb : SqPack.T5.Geo12.Sf33af9048774ff2b.fees.pass 15 94 (select hg5bbbbbaaaaaabb hw) (select vg5bbbbbaaaaaabb vw) = true := by decide +kernel
theorem g5bbbbbaaaaaabb : At table 15 94 (3/512) (1/128) r5bbbbbaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaabb hg5bbbbbaaaaaabb vg5bbbbbaaaaaabb cents5bbbbbaaaaaabb
theorem g5bbbbbaaaaaab : At table 15 94 (3/512) (1/128) r5bbbbbaaaaaab := cutY (region := r5bbbbbaaaaaab) g5bbbbbaaaaaaba g5bbbbbaaaaaabb
theorem g5bbbbbaaaaaa : At table 15 94 (3/512) (1/128) r5bbbbbaaaaaa := cutY (region := r5bbbbbaaaaaa) g5bbbbbaaaaaaa g5bbbbbaaaaaab
noncomputable def r5bbbbbaaaaab : Panel := {r5bbbbbaaaaa with xl := r5bbbbbaaaaa.xl.mid r5bbbbbaaaaa.xr}
noncomputable def hg5bbbbbaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1]]
noncomputable def vg5bbbbbaaaaab : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,0,1,4,0,0],[4,0,1,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaab : SqPack.T5.Geo12.S6e1ff7b6d9751fc6.fees.valid (3/512) (1/128) r5bbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e1ff7b6d9751fc6.valid
theorem cents5bbbbbaaaaab : SqPack.T5.Geo12.S6e1ff7b6d9751fc6.fees.pass 15 94 (select hg5bbbbbaaaaab hw) (select vg5bbbbbaaaaab vw) = true := by decide +kernel
theorem g5bbbbbaaaaab : At table 15 94 (3/512) (1/128) r5bbbbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaab hg5bbbbbaaaaab vg5bbbbbaaaaab cents5bbbbbaaaaab
theorem g5bbbbbaaaaa : At table 15 94 (3/512) (1/128) r5bbbbbaaaaa := cutX (region := r5bbbbbaaaaa) g5bbbbbaaaaaa g5bbbbbaaaaab
noncomputable def r5bbbbbaaaab : Panel := {r5bbbbbaaaa with yl := r5bbbbbaaaa.yl.mid r5bbbbbaaaa.yr}
noncomputable def r5bbbbbaaaaba : Panel := {r5bbbbbaaaab with xr := r5bbbbbaaaab.xl.mid r5bbbbbaaaab.xr}
noncomputable def hg5bbbbbaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg5bbbbbaaaaba : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,0,1,4,0,0],[4,0,1,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaba : SqPack.T5.Geo12.Se7c2b21272fc04fe.fees.valid (3/512) (1/128) r5bbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7c2b21272fc04fe.valid
theorem cents5bbbbbaaaaba : SqPack.T5.Geo12.Se7c2b21272fc04fe.fees.pass 15 94 (select hg5bbbbbaaaaba hw) (select vg5bbbbbaaaaba vw) = true := by decide +kernel
theorem g5bbbbbaaaaba : At table 15 94 (3/512) (1/128) r5bbbbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaba hg5bbbbbaaaaba vg5bbbbbaaaaba cents5bbbbbaaaaba
noncomputable def r5bbbbbaaaabb : Panel := {r5bbbbbaaaab with xl := r5bbbbbaaaab.xl.mid r5bbbbbaaaab.xr}
noncomputable def r5bbbbbaaaabba : Panel := {r5bbbbbaaaabb with xr := r5bbbbbaaaabb.xl.mid r5bbbbbaaaabb.xr}
noncomputable def hg5bbbbbaaaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,9,4]]
noncomputable def vg5bbbbbaaaabba : List (List ℕ) := [[],[10,0,1,0],[4,6,0],[5,0,1,4,0,0],[4,0,1,0,0,0,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaabba : SqPack.T5.Geo12.S153c4e68fcbb3ca6.fees.valid (3/512) (1/128) r5bbbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S153c4e68fcbb3ca6.valid
theorem cents5bbbbbaaaabba : SqPack.T5.Geo12.S153c4e68fcbb3ca6.fees.pass 15 94 (select hg5bbbbbaaaabba hw) (select vg5bbbbbaaaabba vw) = true := by decide +kernel
theorem g5bbbbbaaaabba : At table 15 94 (3/512) (1/128) r5bbbbbaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaabba hg5bbbbbaaaabba vg5bbbbbaaaabba cents5bbbbbaaaabba
noncomputable def r5bbbbbaaaabbb : Panel := {r5bbbbbaaaabb with xl := r5bbbbbaaaabb.xl.mid r5bbbbbaaaabb.xr}
noncomputable def r5bbbbbaaaabbba : Panel := {r5bbbbbaaaabbb with yr := r5bbbbbaaaabbb.yl.mid r5bbbbbaaaabbb.yr}
noncomputable def hg5bbbbbaaaabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0]]
noncomputable def vg5bbbbbaaaabbba : List (List ℕ) := [[],[10,0,1,0],[4,6,0],[5,0,1,4,0,0],[4,0,1,0,0,0,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaabbba : SqPack.T5.Geo12.S0b89f2a731aa73b7.fees.valid (3/512) (1/128) r5bbbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b89f2a731aa73b7.valid
theorem cents5bbbbbaaaabbba : SqPack.T5.Geo12.S0b89f2a731aa73b7.fees.pass 15 94 (select hg5bbbbbaaaabbba hw) (select vg5bbbbbaaaabbba vw) = true := by decide +kernel
theorem g5bbbbbaaaabbba : At table 15 94 (3/512) (1/128) r5bbbbbaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaabbba hg5bbbbbaaaabbba vg5bbbbbaaaabbba cents5bbbbbaaaabbba
noncomputable def r5bbbbbaaaabbbb : Panel := {r5bbbbbaaaabbb with yl := r5bbbbbaaaabbb.yl.mid r5bbbbbaaaabbb.yr}
noncomputable def hg5bbbbbaaaabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[7,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,9,4]]
noncomputable def vg5bbbbbaaaabbbb : List (List ℕ) := [[],[10,0,1],[4,6],[5,0,1,4,0,0],[4,0,1,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaabbbb : SqPack.T5.Geo12.S4120bc45817494cb.fees.valid (3/512) (1/128) r5bbbbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4120bc45817494cb.valid
theorem cents5bbbbbaaaabbbb : SqPack.T5.Geo12.S4120bc45817494cb.fees.pass 15 94 (select hg5bbbbbaaaabbbb hw) (select vg5bbbbbaaaabbbb vw) = true := by decide +kernel
theorem g5bbbbbaaaabbbb : At table 15 94 (3/512) (1/128) r5bbbbbaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaabbbb hg5bbbbbaaaabbbb vg5bbbbbaaaabbbb cents5bbbbbaaaabbbb
theorem g5bbbbbaaaabbb : At table 15 94 (3/512) (1/128) r5bbbbbaaaabbb := cutY (region := r5bbbbbaaaabbb) g5bbbbbaaaabbba g5bbbbbaaaabbbb
theorem g5bbbbbaaaabb : At table 15 94 (3/512) (1/128) r5bbbbbaaaabb := cutX (region := r5bbbbbaaaabb) g5bbbbbaaaabba g5bbbbbaaaabbb
theorem g5bbbbbaaaab : At table 15 94 (3/512) (1/128) r5bbbbbaaaab := cutX (region := r5bbbbbaaaab) g5bbbbbaaaaba g5bbbbbaaaabb
theorem g5bbbbbaaaa : At table 15 94 (3/512) (1/128) r5bbbbbaaaa := cutY (region := r5bbbbbaaaa) g5bbbbbaaaaa g5bbbbbaaaab
noncomputable def r5bbbbbaaab : Panel := {r5bbbbbaaa with yl := r5bbbbbaaa.yl.mid r5bbbbbaaa.yr}
noncomputable def hg5bbbbbaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5bbbbbaaab : List (List ℕ) := [[],[8,0,0,0,1,0],[4,0,2,2,0],[5,0,1,4,0,0],[4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaab : SqPack.T5.Geo12.S94a9d20a99a67286.fees.valid (3/512) (1/128) r5bbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94a9d20a99a67286.valid
theorem cents5bbbbbaaab : SqPack.T5.Geo12.S94a9d20a99a67286.fees.pass 15 94 (select hg5bbbbbaaab hw) (select vg5bbbbbaaab vw) = true := by decide +kernel
theorem g5bbbbbaaab : At table 15 94 (3/512) (1/128) r5bbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaab hg5bbbbbaaab vg5bbbbbaaab cents5bbbbbaaab
theorem g5bbbbbaaa : At table 15 94 (3/512) (1/128) r5bbbbbaaa := cutY (region := r5bbbbbaaa) g5bbbbbaaaa g5bbbbbaaab
noncomputable def r5bbbbbaab : Panel := {r5bbbbbaa with yl := r5bbbbbaa.yl.mid r5bbbbbaa.yr}
noncomputable def hg5bbbbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbbaab : List (List ℕ) := [[],[10,0,1,0],[4,6,0],[5,0,1,4,0,0],[4,0,1,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaab : SqPack.T5.Geo12.Sa3f4e186f9bc9338.fees.valid (3/512) (1/128) r5bbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3f4e186f9bc9338.valid
theorem cents5bbbbbaab : SqPack.T5.Geo12.Sa3f4e186f9bc9338.fees.pass 15 94 (select hg5bbbbbaab hw) (select vg5bbbbbaab vw) = true := by decide +kernel
theorem g5bbbbbaab : At table 15 94 (3/512) (1/128) r5bbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaab hg5bbbbbaab vg5bbbbbaab cents5bbbbbaab
theorem g5bbbbbaa : At table 15 94 (3/512) (1/128) r5bbbbbaa := cutY (region := r5bbbbbaa) g5bbbbbaaa g5bbbbbaab
noncomputable def r5bbbbbab : Panel := {r5bbbbba with yl := r5bbbbba.yl.mid r5bbbbba.yr}
noncomputable def r5bbbbbaba : Panel := {r5bbbbbab with yr := r5bbbbbab.yl.mid r5bbbbbab.yr}
noncomputable def r5bbbbbabaa : Panel := {r5bbbbbaba with yr := r5bbbbbaba.yl.mid r5bbbbbaba.yr}
noncomputable def hg5bbbbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbbabaa : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,0,1,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbabaa : SqPack.T5.Geo12.Sad41e91bebcbc8d9.fees.valid (3/512) (1/128) r5bbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad41e91bebcbc8d9.valid
theorem cents5bbbbbabaa : SqPack.T5.Geo12.Sad41e91bebcbc8d9.fees.pass 15 94 (select hg5bbbbbabaa hw) (select vg5bbbbbabaa vw) = true := by decide +kernel
theorem g5bbbbbabaa : At table 15 94 (3/512) (1/128) r5bbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabaa hg5bbbbbabaa vg5bbbbbabaa cents5bbbbbabaa
noncomputable def r5bbbbbabab : Panel := {r5bbbbbaba with yl := r5bbbbbaba.yl.mid r5bbbbbaba.yr}
noncomputable def r5bbbbbababa : Panel := {r5bbbbbabab with yr := r5bbbbbabab.yl.mid r5bbbbbabab.yr}
noncomputable def r5bbbbbababaa : Panel := {r5bbbbbababa with xr := r5bbbbbababa.xl.mid r5bbbbbababa.xr}
noncomputable def hg5bbbbbababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbbababaa : List (List ℕ) := [[],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,0,1,0,0,0,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbababaa : SqPack.T5.Geo12.S7bd6afda514e1315.fees.valid (3/512) (1/128) r5bbbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bd6afda514e1315.valid
theorem cents5bbbbbababaa : SqPack.T5.Geo12.S7bd6afda514e1315.fees.pass 15 94 (select hg5bbbbbababaa hw) (select vg5bbbbbababaa vw) = true := by decide +kernel
theorem g5bbbbbababaa : At table 15 94 (3/512) (1/128) r5bbbbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbababaa hg5bbbbbababaa vg5bbbbbababaa cents5bbbbbababaa
noncomputable def r5bbbbbababab : Panel := {r5bbbbbababa with xl := r5bbbbbababa.xl.mid r5bbbbbababa.xr}
noncomputable def hg5bbbbbababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbbababab : List (List ℕ) := [[],[10,0,1,0],[4,6,0],[5,0,1,4,0,0],[4,0,1,0,0,0,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbababab : SqPack.T5.Geo12.S269fd3206ec553d5.fees.valid (3/512) (1/128) r5bbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S269fd3206ec553d5.valid
theorem cents5bbbbbababab : SqPack.T5.Geo12.S269fd3206ec553d5.fees.pass 15 94 (select hg5bbbbbababab hw) (select vg5bbbbbababab vw) = true := by decide +kernel
theorem g5bbbbbababab : At table 15 94 (3/512) (1/128) r5bbbbbababab := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbababab hg5bbbbbababab vg5bbbbbababab cents5bbbbbababab
theorem g5bbbbbababa : At table 15 94 (3/512) (1/128) r5bbbbbababa := cutX (region := r5bbbbbababa) g5bbbbbababaa g5bbbbbababab
noncomputable def r5bbbbbababb : Panel := {r5bbbbbabab with yl := r5bbbbbabab.yl.mid r5bbbbbabab.yr}
noncomputable def hg5bbbbbababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbbababb : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbababb : SqPack.T5.Geo12.S592d8b05c32bbd6d.fees.valid (3/512) (1/128) r5bbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S592d8b05c32bbd6d.valid
theorem cents5bbbbbababb : SqPack.T5.Geo12.S592d8b05c32bbd6d.fees.pass 15 94 (select hg5bbbbbababb hw) (select vg5bbbbbababb vw) = true := by decide +kernel
theorem g5bbbbbababb : At table 15 94 (3/512) (1/128) r5bbbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbababb hg5bbbbbababb vg5bbbbbababb cents5bbbbbababb
theorem g5bbbbbabab : At table 15 94 (3/512) (1/128) r5bbbbbabab := cutY (region := r5bbbbbabab) g5bbbbbababa g5bbbbbababb
theorem g5bbbbbaba : At table 15 94 (3/512) (1/128) r5bbbbbaba := cutY (region := r5bbbbbaba) g5bbbbbabaa g5bbbbbabab
noncomputable def r5bbbbbabb : Panel := {r5bbbbbab with yl := r5bbbbbab.yl.mid r5bbbbbab.yr}
noncomputable def r5bbbbbabba : Panel := {r5bbbbbabb with yr := r5bbbbbabb.yl.mid r5bbbbbabb.yr}
noncomputable def r5bbbbbabbaa : Panel := {r5bbbbbabba with yr := r5bbbbbabba.yl.mid r5bbbbbabba.yr}
noncomputable def hg5bbbbbabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbbabbaa : List (List ℕ) := [[],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbabbaa : SqPack.T5.Geo12.S3b876c08a55f0966.fees.valid (3/512) (1/128) r5bbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b876c08a55f0966.valid
theorem cents5bbbbbabbaa : SqPack.T5.Geo12.S3b876c08a55f0966.fees.pass 15 94 (select hg5bbbbbabbaa hw) (select vg5bbbbbabbaa vw) = true := by decide +kernel
theorem g5bbbbbabbaa : At table 15 94 (3/512) (1/128) r5bbbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbaa hg5bbbbbabbaa vg5bbbbbabbaa cents5bbbbbabbaa
noncomputable def r5bbbbbabbab : Panel := {r5bbbbbabba with yl := r5bbbbbabba.yl.mid r5bbbbbabba.yr}
noncomputable def r5bbbbbabbaba : Panel := {r5bbbbbabbab with xr := r5bbbbbabbab.xl.mid r5bbbbbabbab.xr}
noncomputable def r5bbbbbabbabaa : Panel := {r5bbbbbabbaba with xr := r5bbbbbabbaba.xl.mid r5bbbbbabbaba.xr}
noncomputable def hg5bbbbbabbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbbbabbabaa : List (List ℕ) := [[],[9,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbabbabaa : SqPack.T5.Geo12.S2b6b5f0460c02444.fees.valid (3/512) (1/128) r5bbbbbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b6b5f0460c02444.valid
theorem cents5bbbbbabbabaa : SqPack.T5.Geo12.S2b6b5f0460c02444.fees.pass 15 94 (select hg5bbbbbabbabaa hw) (select vg5bbbbbabbabaa vw) = true := by decide +kernel
theorem g5bbbbbabbabaa : At table 15 94 (3/512) (1/128) r5bbbbbabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbabaa hg5bbbbbabbabaa vg5bbbbbabbabaa cents5bbbbbabbabaa
noncomputable def r5bbbbbabbabab : Panel := {r5bbbbbabbaba with xl := r5bbbbbabbaba.xl.mid r5bbbbbabbaba.xr}
noncomputable def r5bbbbbabbababa : Panel := {r5bbbbbabbabab with yr := r5bbbbbabbabab.yl.mid r5bbbbbabbabab.yr}
noncomputable def hg5bbbbbabbababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbbabbababa : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbabbababa : SqPack.T5.Geo12.S3c14342dd0d640e3.fees.valid (3/512) (1/128) r5bbbbbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c14342dd0d640e3.valid
theorem cents5bbbbbabbababa : SqPack.T5.Geo12.S3c14342dd0d640e3.fees.pass 15 94 (select hg5bbbbbabbababa hw) (select vg5bbbbbabbababa vw) = true := by decide +kernel
theorem g5bbbbbabbababa : At table 15 94 (3/512) (1/128) r5bbbbbabbababa := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbababa hg5bbbbbabbababa vg5bbbbbabbababa cents5bbbbbabbababa
noncomputable def r5bbbbbabbababb : Panel := {r5bbbbbabbabab with yl := r5bbbbbabbabab.yl.mid r5bbbbbabbabab.yr}
noncomputable def hg5bbbbbabbababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbbbabbababb : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbabbababb : SqPack.T5.Geo12.S79d2fa0b7387541b.fees.valid (3/512) (1/128) r5bbbbbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79d2fa0b7387541b.valid
theorem cents5bbbbbabbababb : SqPack.T5.Geo12.S79d2fa0b7387541b.fees.pass 15 94 (select hg5bbbbbabbababb hw) (select vg5bbbbbabbababb vw) = true := by decide +kernel
theorem g5bbbbbabbababb : At table 15 94 (3/512) (1/128) r5bbbbbabbababb := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbababb hg5bbbbbabbababb vg5bbbbbabbababb cents5bbbbbabbababb
theorem g5bbbbbabbabab : At table 15 94 (3/512) (1/128) r5bbbbbabbabab := cutY (region := r5bbbbbabbabab) g5bbbbbabbababa g5bbbbbabbababb
theorem g5bbbbbabbaba : At table 15 94 (3/512) (1/128) r5bbbbbabbaba := cutX (region := r5bbbbbabbaba) g5bbbbbabbabaa g5bbbbbabbabab
noncomputable def r5bbbbbabbabb : Panel := {r5bbbbbabbab with xl := r5bbbbbabbab.xl.mid r5bbbbbabbab.xr}
noncomputable def hg5bbbbbabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbbabbabb : List (List ℕ) := [[],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbabbabb : SqPack.T5.Geo12.S9a075fdce3ffdda0.fees.valid (3/512) (1/128) r5bbbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a075fdce3ffdda0.valid
theorem cents5bbbbbabbabb : SqPack.T5.Geo12.S9a075fdce3ffdda0.fees.pass 15 94 (select hg5bbbbbabbabb hw) (select vg5bbbbbabbabb vw) = true := by decide +kernel
theorem g5bbbbbabbabb : At table 15 94 (3/512) (1/128) r5bbbbbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbabb hg5bbbbbabbabb vg5bbbbbabbabb cents5bbbbbabbabb
theorem g5bbbbbabbab : At table 15 94 (3/512) (1/128) r5bbbbbabbab := cutX (region := r5bbbbbabbab) g5bbbbbabbaba g5bbbbbabbabb
theorem g5bbbbbabba : At table 15 94 (3/512) (1/128) r5bbbbbabba := cutY (region := r5bbbbbabba) g5bbbbbabbaa g5bbbbbabbab
noncomputable def r5bbbbbabbb : Panel := {r5bbbbbabb with yl := r5bbbbbabb.yl.mid r5bbbbbabb.yr}
noncomputable def hg5bbbbbabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbbbabbb : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbabbb : SqPack.T5.Geo12.Sdea45fc57131c9d5.fees.valid (3/512) (1/128) r5bbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdea45fc57131c9d5.valid
theorem cents5bbbbbabbb : SqPack.T5.Geo12.Sdea45fc57131c9d5.fees.pass 15 94 (select hg5bbbbbabbb hw) (select vg5bbbbbabbb vw) = true := by decide +kernel
theorem g5bbbbbabbb : At table 15 94 (3/512) (1/128) r5bbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbb hg5bbbbbabbb vg5bbbbbabbb cents5bbbbbabbb
theorem g5bbbbbabb : At table 15 94 (3/512) (1/128) r5bbbbbabb := cutY (region := r5bbbbbabb) g5bbbbbabba g5bbbbbabbb
theorem g5bbbbbab : At table 15 94 (3/512) (1/128) r5bbbbbab := cutY (region := r5bbbbbab) g5bbbbbaba g5bbbbbabb
theorem g5bbbbba : At table 15 94 (3/512) (1/128) r5bbbbba := cutY (region := r5bbbbba) g5bbbbbaa g5bbbbbab
noncomputable def r5bbbbbb : Panel := {r5bbbbb with xl := r5bbbbb.xl.mid r5bbbbb.xr}
noncomputable def r5bbbbbba : Panel := {r5bbbbbb with yr := r5bbbbbb.yl.mid r5bbbbbb.yr}
noncomputable def r5bbbbbbaa : Panel := {r5bbbbbba with yr := r5bbbbbba.yl.mid r5bbbbbba.yr}
noncomputable def r5bbbbbbaaa : Panel := {r5bbbbbbaa with yr := r5bbbbbbaa.yl.mid r5bbbbbbaa.yr}
noncomputable def r5bbbbbbaaaa : Panel := {r5bbbbbbaaa with yr := r5bbbbbbaaa.yl.mid r5bbbbbbaaa.yr}
noncomputable def hg5bbbbbbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[7,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[5,4,0,2,0,0],[1]]
noncomputable def vg5bbbbbbaaaa : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,0,1,4,0,0],[4,0,1,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaaa : SqPack.T5.Geo12.S761bc60ad082f571.fees.valid (3/512) (1/128) r5bbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S761bc60ad082f571.valid
theorem cents5bbbbbbaaaa : SqPack.T5.Geo12.S761bc60ad082f571.fees.pass 15 94 (select hg5bbbbbbaaaa hw) (select vg5bbbbbbaaaa vw) = true := by decide +kernel
theorem g5bbbbbbaaaa : At table 15 94 (3/512) (1/128) r5bbbbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaaa hg5bbbbbbaaaa vg5bbbbbbaaaa cents5bbbbbbaaaa
noncomputable def r5bbbbbbaaab : Panel := {r5bbbbbbaaa with yl := r5bbbbbbaaa.yl.mid r5bbbbbbaaa.yr}
noncomputable def r5bbbbbbaaaba : Panel := {r5bbbbbbaaab with xr := r5bbbbbbaaab.xl.mid r5bbbbbbaaab.xr}
noncomputable def r5bbbbbbaaabaa : Panel := {r5bbbbbbaaaba with xr := r5bbbbbbaaaba.xl.mid r5bbbbbbaaaba.xr}
noncomputable def r5bbbbbbaaabaaa : Panel := {r5bbbbbbaaabaa with xr := r5bbbbbbaaabaa.xl.mid r5bbbbbbaaabaa.xr}
noncomputable def r5bbbbbbaaabaaaa : Panel := {r5bbbbbbaaabaaa with yr := r5bbbbbbaaabaaa.yl.mid r5bbbbbbaaabaaa.yr}
noncomputable def hg5bbbbbbaaabaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[7,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[5,4,0,2,0,0],[1]]
noncomputable def vg5bbbbbbaaabaaaa : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,0,1,4,0,0],[4,0,1,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaabaaaa : SqPack.T5.Geo12.S1c4b8546a082b3ed.fees.valid (3/512) (1/128) r5bbbbbbaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c4b8546a082b3ed.valid
theorem cents5bbbbbbaaabaaaa : SqPack.T5.Geo12.S1c4b8546a082b3ed.fees.pass 15 94 (select hg5bbbbbbaaabaaaa hw) (select vg5bbbbbbaaabaaaa vw) = true := by decide +kernel
theorem g5bbbbbbaaabaaaa : At table 15 94 (3/512) (1/128) r5bbbbbbaaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaabaaaa hg5bbbbbbaaabaaaa vg5bbbbbbaaabaaaa cents5bbbbbbaaabaaaa
noncomputable def r5bbbbbbaaabaaab : Panel := {r5bbbbbbaaabaaa with yl := r5bbbbbbaaabaaa.yl.mid r5bbbbbbaaabaaa.yr}
noncomputable def hg5bbbbbbaaabaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,14]]
noncomputable def vg5bbbbbbaaabaaab : List (List ℕ) := [[],[10,0,1,0],[4,6,0],[5,0,1,4,0,0],[4,0,1,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaabaaab : SqPack.T5.Geo12.S030f7c82d92f832f.fees.valid (3/512) (1/128) r5bbbbbbaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S030f7c82d92f832f.valid
theorem cents5bbbbbbaaabaaab : SqPack.T5.Geo12.S030f7c82d92f832f.fees.pass 15 94 (select hg5bbbbbbaaabaaab hw) (select vg5bbbbbbaaabaaab vw) = true := by decide +kernel
theorem g5bbbbbbaaabaaab : At table 15 94 (3/512) (1/128) r5bbbbbbaaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaabaaab hg5bbbbbbaaabaaab vg5bbbbbbaaabaaab cents5bbbbbbaaabaaab
theorem g5bbbbbbaaabaaa : At table 15 94 (3/512) (1/128) r5bbbbbbaaabaaa := cutY (region := r5bbbbbbaaabaaa) g5bbbbbbaaabaaaa g5bbbbbbaaabaaab
noncomputable def r5bbbbbbaaabaab : Panel := {r5bbbbbbaaabaa with xl := r5bbbbbbaaabaa.xl.mid r5bbbbbbaaabaa.xr}
noncomputable def hg5bbbbbbaaabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[7,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0]]
noncomputable def vg5bbbbbbaaabaab : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,0,1,4,0,0],[4,0,1,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaabaab : SqPack.T5.Geo12.Sb1d39e44c7d2ffaa.fees.valid (3/512) (1/128) r5bbbbbbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1d39e44c7d2ffaa.valid
theorem cents5bbbbbbaaabaab : SqPack.T5.Geo12.Sb1d39e44c7d2ffaa.fees.pass 15 94 (select hg5bbbbbbaaabaab hw) (select vg5bbbbbbaaabaab vw) = true := by decide +kernel
theorem g5bbbbbbaaabaab : At table 15 94 (3/512) (1/128) r5bbbbbbaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaabaab hg5bbbbbbaaabaab vg5bbbbbbaaabaab cents5bbbbbbaaabaab
theorem g5bbbbbbaaabaa : At table 15 94 (3/512) (1/128) r5bbbbbbaaabaa := cutX (region := r5bbbbbbaaabaa) g5bbbbbbaaabaaa g5bbbbbbaaabaab
noncomputable def r5bbbbbbaaabab : Panel := {r5bbbbbbaaaba with xl := r5bbbbbbaaaba.xl.mid r5bbbbbbaaaba.xr}
noncomputable def hg5bbbbbbaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[7,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,1,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[5,4,0,2,0,0],[1]]
noncomputable def vg5bbbbbbaaabab : List (List ℕ) := [[],[10,0,1],[4,6],[5,0,1,4,0,0],[4,0,1,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaabab : SqPack.T5.Geo12.S88cd28264d170565.fees.valid (3/512) (1/128) r5bbbbbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88cd28264d170565.valid
theorem cents5bbbbbbaaabab : SqPack.T5.Geo12.S88cd28264d170565.fees.pass 15 94 (select hg5bbbbbbaaabab hw) (select vg5bbbbbbaaabab vw) = true := by decide +kernel
theorem g5bbbbbbaaabab : At table 15 94 (3/512) (1/128) r5bbbbbbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaabab hg5bbbbbbaaabab vg5bbbbbbaaabab cents5bbbbbbaaabab
theorem g5bbbbbbaaaba : At table 15 94 (3/512) (1/128) r5bbbbbbaaaba := cutX (region := r5bbbbbbaaaba) g5bbbbbbaaabaa g5bbbbbbaaabab
noncomputable def r5bbbbbbaaabb : Panel := {r5bbbbbbaaab with xl := r5bbbbbbaaab.xl.mid r5bbbbbbaaab.xr}
noncomputable def hg5bbbbbbaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[6,0,1,0,0],[11,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,1,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[5,4,0,2,0,0],[1]]
noncomputable def vg5bbbbbbaaabb : List (List ℕ) := [[],[10,0,1],[4,6],[5,0,1,4,0,0],[4,0,1,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaabb : SqPack.T5.Geo12.S9d39cb1c1728c14e.fees.valid (3/512) (1/128) r5bbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d39cb1c1728c14e.valid
theorem cents5bbbbbbaaabb : SqPack.T5.Geo12.S9d39cb1c1728c14e.fees.pass 15 94 (select hg5bbbbbbaaabb hw) (select vg5bbbbbbaaabb vw) = true := by decide +kernel
theorem g5bbbbbbaaabb : At table 15 94 (3/512) (1/128) r5bbbbbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaabb hg5bbbbbbaaabb vg5bbbbbbaaabb cents5bbbbbbaaabb
theorem g5bbbbbbaaab : At table 15 94 (3/512) (1/128) r5bbbbbbaaab := cutX (region := r5bbbbbbaaab) g5bbbbbbaaaba g5bbbbbbaaabb
theorem g5bbbbbbaaa : At table 15 94 (3/512) (1/128) r5bbbbbbaaa := cutY (region := r5bbbbbbaaa) g5bbbbbbaaaa g5bbbbbbaaab
noncomputable def r5bbbbbbaab : Panel := {r5bbbbbbaa with yl := r5bbbbbbaa.yl.mid r5bbbbbbaa.yr}
noncomputable def r5bbbbbbaaba : Panel := {r5bbbbbbaab with yr := r5bbbbbbaab.yl.mid r5bbbbbbaab.yr}
noncomputable def r5bbbbbbaabaa : Panel := {r5bbbbbbaaba with xr := r5bbbbbbaaba.xl.mid r5bbbbbbaaba.xr}
noncomputable def hg5bbbbbbaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,9,4]]
noncomputable def vg5bbbbbbaabaa : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,0,1,4,0,0],[4,0,1,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaabaa : SqPack.T5.Geo12.S1f63be1406d062f1.fees.valid (3/512) (1/128) r5bbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f63be1406d062f1.valid
theorem cents5bbbbbbaabaa : SqPack.T5.Geo12.S1f63be1406d062f1.fees.pass 15 94 (select hg5bbbbbbaabaa hw) (select vg5bbbbbbaabaa vw) = true := by decide +kernel
theorem g5bbbbbbaabaa : At table 15 94 (3/512) (1/128) r5bbbbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaabaa hg5bbbbbbaabaa vg5bbbbbbaabaa cents5bbbbbbaabaa
noncomputable def r5bbbbbbaabab : Panel := {r5bbbbbbaaba with xl := r5bbbbbbaaba.xl.mid r5bbbbbbaaba.xr}
noncomputable def r5bbbbbbaababa : Panel := {r5bbbbbbaabab with yr := r5bbbbbbaabab.yl.mid r5bbbbbbaabab.yr}
noncomputable def hg5bbbbbbaababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0]]
noncomputable def vg5bbbbbbaababa : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,0,1,4,0,0],[4,0,1,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaababa : SqPack.T5.Geo12.S9caed833f71db0e0.fees.valid (3/512) (1/128) r5bbbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9caed833f71db0e0.valid
theorem cents5bbbbbbaababa : SqPack.T5.Geo12.S9caed833f71db0e0.fees.pass 15 94 (select hg5bbbbbbaababa hw) (select vg5bbbbbbaababa vw) = true := by decide +kernel
theorem g5bbbbbbaababa : At table 15 94 (3/512) (1/128) r5bbbbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaababa hg5bbbbbbaababa vg5bbbbbbaababa cents5bbbbbbaababa
noncomputable def r5bbbbbbaababb : Panel := {r5bbbbbbaabab with yl := r5bbbbbbaabab.yl.mid r5bbbbbbaabab.yr}
noncomputable def hg5bbbbbbaababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,2,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,1,0,0,0],[1,0,14]]
noncomputable def vg5bbbbbbaababb : List (List ℕ) := [[],[3,4,0,0,0,1,0],[4,0,2,2,0],[5,0,1,4,0,0],[4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaababb : SqPack.T5.Geo12.Sa06352b59a3a5c9b.fees.valid (3/512) (1/128) r5bbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa06352b59a3a5c9b.valid
theorem cents5bbbbbbaababb : SqPack.T5.Geo12.Sa06352b59a3a5c9b.fees.pass 15 94 (select hg5bbbbbbaababb hw) (select vg5bbbbbbaababb vw) = true := by decide +kernel
theorem g5bbbbbbaababb : At table 15 94 (3/512) (1/128) r5bbbbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaababb hg5bbbbbbaababb vg5bbbbbbaababb cents5bbbbbbaababb
theorem g5bbbbbbaabab : At table 15 94 (3/512) (1/128) r5bbbbbbaabab := cutY (region := r5bbbbbbaabab) g5bbbbbbaababa g5bbbbbbaababb
theorem g5bbbbbbaaba : At table 15 94 (3/512) (1/128) r5bbbbbbaaba := cutX (region := r5bbbbbbaaba) g5bbbbbbaabaa g5bbbbbbaabab
noncomputable def r5bbbbbbaabb : Panel := {r5bbbbbbaab with yl := r5bbbbbbaab.yl.mid r5bbbbbbaab.yr}
noncomputable def hg5bbbbbbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[7,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[3,0,0,6,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg5bbbbbbaabb : List (List ℕ) := [[],[10,0,1],[4,6],[5,2,4,0,0],[4,0,1,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaabb : SqPack.T5.Geo12.Sfe67e7047de74871.fees.valid (3/512) (1/128) r5bbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe67e7047de74871.valid
theorem cents5bbbbbbaabb : SqPack.T5.Geo12.Sfe67e7047de74871.fees.pass 15 94 (select hg5bbbbbbaabb hw) (select vg5bbbbbbaabb vw) = true := by decide +kernel
theorem g5bbbbbbaabb : At table 15 94 (3/512) (1/128) r5bbbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaabb hg5bbbbbbaabb vg5bbbbbbaabb cents5bbbbbbaabb
theorem g5bbbbbbaab : At table 15 94 (3/512) (1/128) r5bbbbbbaab := cutY (region := r5bbbbbbaab) g5bbbbbbaaba g5bbbbbbaabb
theorem g5bbbbbbaa : At table 15 94 (3/512) (1/128) r5bbbbbbaa := cutY (region := r5bbbbbbaa) g5bbbbbbaaa g5bbbbbbaab
noncomputable def r5bbbbbbab : Panel := {r5bbbbbba with yl := r5bbbbbba.yl.mid r5bbbbbba.yr}
noncomputable def r5bbbbbbaba : Panel := {r5bbbbbbab with yr := r5bbbbbbab.yl.mid r5bbbbbbab.yr}
noncomputable def hg5bbbbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5bbbbbbaba : List (List ℕ) := [[],[9,0,0,1,0],[4,3,2,0],[5,0,1,4,0,0],[4,0,1,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaba : SqPack.T5.Geo12.S370eeb25189a8d9f.fees.valid (3/512) (1/128) r5bbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S370eeb25189a8d9f.valid
theorem cents5bbbbbbaba : SqPack.T5.Geo12.S370eeb25189a8d9f.fees.pass 15 94 (select hg5bbbbbbaba hw) (select vg5bbbbbbaba vw) = true := by decide +kernel
theorem g5bbbbbbaba : At table 15 94 (3/512) (1/128) r5bbbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaba hg5bbbbbbaba vg5bbbbbbaba cents5bbbbbbaba
noncomputable def r5bbbbbbabb : Panel := {r5bbbbbbab with yl := r5bbbbbbab.yl.mid r5bbbbbbab.yr}
noncomputable def hg5bbbbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[3,0,0,6,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbbbabb : List (List ℕ) := [[],[11,1],[4,6],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbabb : SqPack.T5.Geo12.S8bf113056b97f0c2.fees.valid (3/512) (1/128) r5bbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bf113056b97f0c2.valid
theorem cents5bbbbbbabb : SqPack.T5.Geo12.S8bf113056b97f0c2.fees.pass 15 94 (select hg5bbbbbbabb hw) (select vg5bbbbbbabb vw) = true := by decide +kernel
theorem g5bbbbbbabb : At table 15 94 (3/512) (1/128) r5bbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabb hg5bbbbbbabb vg5bbbbbbabb cents5bbbbbbabb
theorem g5bbbbbbab : At table 15 94 (3/512) (1/128) r5bbbbbbab := cutY (region := r5bbbbbbab) g5bbbbbbaba g5bbbbbbabb
theorem g5bbbbbba : At table 15 94 (3/512) (1/128) r5bbbbbba := cutY (region := r5bbbbbba) g5bbbbbbaa g5bbbbbbab
noncomputable def r5bbbbbbb : Panel := {r5bbbbbb with yl := r5bbbbbb.yl.mid r5bbbbbb.yr}
noncomputable def r5bbbbbbba : Panel := {r5bbbbbbb with yr := r5bbbbbbb.yl.mid r5bbbbbbb.yr}
noncomputable def r5bbbbbbbaa : Panel := {r5bbbbbbba with xr := r5bbbbbbba.xl.mid r5bbbbbbba.xr}
noncomputable def r5bbbbbbbaaa : Panel := {r5bbbbbbbaa with yr := r5bbbbbbbaa.yl.mid r5bbbbbbbaa.yr}
noncomputable def hg5bbbbbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[3,0,0,6,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbbbbaaa : List (List ℕ) := [[],[11,1],[4,6],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbaaa : SqPack.T5.Geo12.S7a17f111c40c2ded.fees.valid (3/512) (1/128) r5bbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a17f111c40c2ded.valid
theorem cents5bbbbbbbaaa : SqPack.T5.Geo12.S7a17f111c40c2ded.fees.pass 15 94 (select hg5bbbbbbbaaa hw) (select vg5bbbbbbbaaa vw) = true := by decide +kernel
theorem g5bbbbbbbaaa : At table 15 94 (3/512) (1/128) r5bbbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbaaa hg5bbbbbbbaaa vg5bbbbbbbaaa cents5bbbbbbbaaa
noncomputable def r5bbbbbbbaab : Panel := {r5bbbbbbbaa with yl := r5bbbbbbbaa.yl.mid r5bbbbbbbaa.yr}
noncomputable def r5bbbbbbbaaba : Panel := {r5bbbbbbbaab with yr := r5bbbbbbbaab.yl.mid r5bbbbbbbaab.yr}
noncomputable def hg5bbbbbbbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[3,0,0,6,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbbbbaaba : List (List ℕ) := [[],[11],[4,6],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbaaba : SqPack.T5.Geo12.S962d8a23561bbea1.fees.valid (3/512) (1/128) r5bbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S962d8a23561bbea1.valid
theorem cents5bbbbbbbaaba : SqPack.T5.Geo12.S962d8a23561bbea1.fees.pass 15 94 (select hg5bbbbbbbaaba hw) (select vg5bbbbbbbaaba vw) = true := by decide +kernel
theorem g5bbbbbbbaaba : At table 15 94 (3/512) (1/128) r5bbbbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbaaba hg5bbbbbbbaaba vg5bbbbbbbaaba cents5bbbbbbbaaba
noncomputable def r5bbbbbbbaabb : Panel := {r5bbbbbbbaab with yl := r5bbbbbbbaab.yl.mid r5bbbbbbbaab.yr}
noncomputable def hg5bbbbbbbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbbbbaabb : List (List ℕ) := [[],[3,4,0,0,0,1,0],[4,0,2,1,0,0],[5,0,1,4,0,0],[4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbaabb : SqPack.T5.Geo12.S5510bfc471414b63.fees.valid (3/512) (1/128) r5bbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5510bfc471414b63.valid
theorem cents5bbbbbbbaabb : SqPack.T5.Geo12.S5510bfc471414b63.fees.pass 15 94 (select hg5bbbbbbbaabb hw) (select vg5bbbbbbbaabb vw) = true := by decide +kernel
theorem g5bbbbbbbaabb : At table 15 94 (3/512) (1/128) r5bbbbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbaabb hg5bbbbbbbaabb vg5bbbbbbbaabb cents5bbbbbbbaabb
theorem g5bbbbbbbaab : At table 15 94 (3/512) (1/128) r5bbbbbbbaab := cutY (region := r5bbbbbbbaab) g5bbbbbbbaaba g5bbbbbbbaabb
theorem g5bbbbbbbaa : At table 15 94 (3/512) (1/128) r5bbbbbbbaa := cutY (region := r5bbbbbbbaa) g5bbbbbbbaaa g5bbbbbbbaab
noncomputable def r5bbbbbbbab : Panel := {r5bbbbbbba with xl := r5bbbbbbba.xl.mid r5bbbbbbba.xr}
noncomputable def hg5bbbbbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[6,0,1,0,0],[11,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[3,0,0,6,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0],[10,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbbbbab : List (List ℕ) := [[],[10,0,1],[4,6],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbab : SqPack.T5.Geo12.S9958bad46ae13170.fees.valid (3/512) (1/128) r5bbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9958bad46ae13170.valid
theorem cents5bbbbbbbab : SqPack.T5.Geo12.S9958bad46ae13170.fees.pass 15 94 (select hg5bbbbbbbab hw) (select vg5bbbbbbbab vw) = true := by decide +kernel
theorem g5bbbbbbbab : At table 15 94 (3/512) (1/128) r5bbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbab hg5bbbbbbbab vg5bbbbbbbab cents5bbbbbbbab
theorem g5bbbbbbba : At table 15 94 (3/512) (1/128) r5bbbbbbba := cutX (region := r5bbbbbbba) g5bbbbbbbaa g5bbbbbbbab
noncomputable def r5bbbbbbbb : Panel := {r5bbbbbbb with yl := r5bbbbbbb.yl.mid r5bbbbbbb.yr}
noncomputable def r5bbbbbbbba : Panel := {r5bbbbbbbb with yr := r5bbbbbbbb.yl.mid r5bbbbbbbb.yr}
noncomputable def hg5bbbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[6,0,1,0,0],[11,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbbbbba : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbba : SqPack.T5.Geo12.Sbfb0541e8954b7a3.fees.valid (3/512) (1/128) r5bbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfb0541e8954b7a3.valid
theorem cents5bbbbbbbba : SqPack.T5.Geo12.Sbfb0541e8954b7a3.fees.pass 15 94 (select hg5bbbbbbbba hw) (select vg5bbbbbbbba vw) = true := by decide +kernel
theorem g5bbbbbbbba : At table 15 94 (3/512) (1/128) r5bbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbba hg5bbbbbbbba vg5bbbbbbbba cents5bbbbbbbba
noncomputable def r5bbbbbbbbb : Panel := {r5bbbbbbbb with yl := r5bbbbbbbb.yl.mid r5bbbbbbbb.yr}
noncomputable def r5bbbbbbbbba : Panel := {r5bbbbbbbbb with yr := r5bbbbbbbbb.yl.mid r5bbbbbbbbb.yr}
noncomputable def hg5bbbbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbbbbbba : List (List ℕ) := [[],[9,0,0,1,0],[4,3,2,0],[5,0,1,4,0,0],[4,0,1,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbba : SqPack.T5.Geo12.S985f44328a558c85.fees.valid (3/512) (1/128) r5bbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S985f44328a558c85.valid
theorem cents5bbbbbbbbba : SqPack.T5.Geo12.S985f44328a558c85.fees.pass 15 94 (select hg5bbbbbbbbba hw) (select vg5bbbbbbbbba vw) = true := by decide +kernel
theorem g5bbbbbbbbba : At table 15 94 (3/512) (1/128) r5bbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbba hg5bbbbbbbbba vg5bbbbbbbbba cents5bbbbbbbbba
noncomputable def r5bbbbbbbbbb : Panel := {r5bbbbbbbbb with yl := r5bbbbbbbbb.yl.mid r5bbbbbbbbb.yr}
noncomputable def hg5bbbbbbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,3,0,1,0,0],[4,2,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbbbbbbbb : List (List ℕ) := [[],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,0,1,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbbb : SqPack.T5.Geo12.S50d4872738ba9095.fees.valid (3/512) (1/128) r5bbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50d4872738ba9095.valid
theorem cents5bbbbbbbbbb : SqPack.T5.Geo12.S50d4872738ba9095.fees.pass 15 94 (select hg5bbbbbbbbbb hw) (select vg5bbbbbbbbbb vw) = true := by decide +kernel
theorem g5bbbbbbbbbb : At table 15 94 (3/512) (1/128) r5bbbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbbb hg5bbbbbbbbbb vg5bbbbbbbbbb cents5bbbbbbbbbb
theorem g5bbbbbbbbb : At table 15 94 (3/512) (1/128) r5bbbbbbbbb := cutY (region := r5bbbbbbbbb) g5bbbbbbbbba g5bbbbbbbbbb
theorem g5bbbbbbbb : At table 15 94 (3/512) (1/128) r5bbbbbbbb := cutY (region := r5bbbbbbbb) g5bbbbbbbba g5bbbbbbbbb
theorem g5bbbbbbb : At table 15 94 (3/512) (1/128) r5bbbbbbb := cutY (region := r5bbbbbbb) g5bbbbbbba g5bbbbbbbb
theorem g5bbbbbb : At table 15 94 (3/512) (1/128) r5bbbbbb := cutY (region := r5bbbbbb) g5bbbbbba g5bbbbbbb
theorem g5bbbbb : At table 15 94 (3/512) (1/128) r5bbbbb := cutX (region := r5bbbbb) g5bbbbba g5bbbbbb
theorem f5bbbbb : Paid table 21 15 94 .middle .right (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbbbb
#print axioms f5bbbbb
end SqPack.T5.Cell21.Alt15N94B0
