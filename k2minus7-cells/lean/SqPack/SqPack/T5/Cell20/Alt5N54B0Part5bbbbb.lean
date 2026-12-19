import SqPack.T5.Geo12.P01583
import SqPack.T5.Geo12.P05573
import SqPack.T5.Geo12.P05910
import SqPack.T5.Geo12.P05911
import SqPack.T5.Geo12.P05912
import SqPack.T5.Geo12.P06049
import SqPack.T5.Geo12.P06277
import SqPack.T5.Geo12.P06324
import SqPack.T5.Geo12.P06325
import SqPack.T5.Geo12.P07003
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N54B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N54B0
noncomputable def r5bbbbb : Panel := relative .middle .right (16255/16384) 0
noncomputable def r5bbbbba : Panel := {r5bbbbb with xr := r5bbbbb.xl.mid r5bbbbb.xr}
noncomputable def r5bbbbbaa : Panel := {r5bbbbba with yr := r5bbbbba.yl.mid r5bbbbba.yr}
noncomputable def r5bbbbbaaa : Panel := {r5bbbbbaa with xr := r5bbbbbaa.xl.mid r5bbbbbaa.xr}
noncomputable def r5bbbbbaaaa : Panel := {r5bbbbbaaa with yr := r5bbbbbaaa.yl.mid r5bbbbbaaa.yr}
noncomputable def r5bbbbbaaaaa : Panel := {r5bbbbbaaaa with yr := r5bbbbbaaaa.yl.mid r5bbbbbaaaa.yr}
noncomputable def r5bbbbbaaaaaa : Panel := {r5bbbbbaaaaa with yr := r5bbbbbaaaaa.yl.mid r5bbbbbaaaaa.yr}
noncomputable def r5bbbbbaaaaaaa : Panel := {r5bbbbbaaaaaa with yr := r5bbbbbaaaaaa.yl.mid r5bbbbbaaaaaa.yr}
noncomputable def r5bbbbbaaaaaaaa : Panel := {r5bbbbbaaaaaaa with xr := r5bbbbbaaaaaaa.xl.mid r5bbbbbaaaaaaa.xr}
noncomputable def r5bbbbbaaaaaaaaa : Panel := {r5bbbbbaaaaaaaa with yr := r5bbbbbaaaaaaaa.yl.mid r5bbbbbaaaaaaaa.yr}
noncomputable def hg5bbbbbaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbbbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaaaaaa : SqPack.T5.Geo12.S76b86c5debd7a87f.fees.valid (3/512) (1/128) r5bbbbbaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76b86c5debd7a87f.valid
theorem cents5bbbbbaaaaaaaaa : SqPack.T5.Geo12.S76b86c5debd7a87f.fees.pass 5 54 (select hg5bbbbbaaaaaaaaa hw) (select vg5bbbbbaaaaaaaaa vw) = true := by decide +kernel
theorem g5bbbbbaaaaaaaaa : At table 5 54 (3/512) (1/128) r5bbbbbaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaaaaa hg5bbbbbaaaaaaaaa vg5bbbbbaaaaaaaaa cents5bbbbbaaaaaaaaa
noncomputable def r5bbbbbaaaaaaaab : Panel := {r5bbbbbaaaaaaaa with yl := r5bbbbbaaaaaaaa.yl.mid r5bbbbbaaaaaaaa.yr}
noncomputable def r5bbbbbaaaaaaaaba : Panel := {r5bbbbbaaaaaaaab with xr := r5bbbbbaaaaaaaab.xl.mid r5bbbbbaaaaaaaab.xr}
noncomputable def hg5bbbbbaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[1,8]]
noncomputable def vg5bbbbbaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[4,3,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaaaaaba : SqPack.T5.Geo12.Sa882a8135022b77f.fees.valid (3/512) (1/128) r5bbbbbaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa882a8135022b77f.valid
theorem cents5bbbbbaaaaaaaaba : SqPack.T5.Geo12.Sa882a8135022b77f.fees.pass 5 54 (select hg5bbbbbaaaaaaaaba hw) (select vg5bbbbbaaaaaaaaba vw) = true := by decide +kernel
theorem g5bbbbbaaaaaaaaba : At table 5 54 (3/512) (1/128) r5bbbbbaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaaaaba hg5bbbbbaaaaaaaaba vg5bbbbbaaaaaaaaba cents5bbbbbaaaaaaaaba
noncomputable def r5bbbbbaaaaaaaabb : Panel := {r5bbbbbaaaaaaaab with xl := r5bbbbbaaaaaaaab.xl.mid r5bbbbbaaaaaaaab.xr}
noncomputable def hg5bbbbbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[1]]
noncomputable def vg5bbbbbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[4,3,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaaaaabb : SqPack.T5.Geo12.Sa62870fe4a16f4bb.fees.valid (3/512) (1/128) r5bbbbbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa62870fe4a16f4bb.valid
theorem cents5bbbbbaaaaaaaabb : SqPack.T5.Geo12.Sa62870fe4a16f4bb.fees.pass 5 54 (select hg5bbbbbaaaaaaaabb hw) (select vg5bbbbbaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbbbbaaaaaaaabb : At table 5 54 (3/512) (1/128) r5bbbbbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaaaabb hg5bbbbbaaaaaaaabb vg5bbbbbaaaaaaaabb cents5bbbbbaaaaaaaabb
theorem g5bbbbbaaaaaaaab : At table 5 54 (3/512) (1/128) r5bbbbbaaaaaaaab := cutX (region := r5bbbbbaaaaaaaab) g5bbbbbaaaaaaaaba g5bbbbbaaaaaaaabb
theorem g5bbbbbaaaaaaaa : At table 5 54 (3/512) (1/128) r5bbbbbaaaaaaaa := cutY (region := r5bbbbbaaaaaaaa) g5bbbbbaaaaaaaaa g5bbbbbaaaaaaaab
noncomputable def r5bbbbbaaaaaaab : Panel := {r5bbbbbaaaaaaa with xl := r5bbbbbaaaaaaa.xl.mid r5bbbbbaaaaaaa.xr}
noncomputable def hg5bbbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[]]
noncomputable def vg5bbbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaaaab : SqPack.T5.Geo12.S68498732577f49c4.fees.valid (3/512) (1/128) r5bbbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68498732577f49c4.valid
theorem cents5bbbbbaaaaaaab : SqPack.T5.Geo12.S68498732577f49c4.fees.pass 5 54 (select hg5bbbbbaaaaaaab hw) (select vg5bbbbbaaaaaaab vw) = true := by decide +kernel
theorem g5bbbbbaaaaaaab : At table 5 54 (3/512) (1/128) r5bbbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaaab hg5bbbbbaaaaaaab vg5bbbbbaaaaaaab cents5bbbbbaaaaaaab
theorem g5bbbbbaaaaaaa : At table 5 54 (3/512) (1/128) r5bbbbbaaaaaaa := cutX (region := r5bbbbbaaaaaaa) g5bbbbbaaaaaaaa g5bbbbbaaaaaaab
noncomputable def r5bbbbbaaaaaab : Panel := {r5bbbbbaaaaaa with yl := r5bbbbbaaaaaa.yl.mid r5bbbbbaaaaaa.yr}
noncomputable def r5bbbbbaaaaaaba : Panel := {r5bbbbbaaaaaab with yr := r5bbbbbaaaaaab.yl.mid r5bbbbbaaaaaab.yr}
noncomputable def r5bbbbbaaaaaabaa : Panel := {r5bbbbbaaaaaaba with xr := r5bbbbbaaaaaaba.xl.mid r5bbbbbaaaaaaba.xr}
noncomputable def hg5bbbbbaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[7,0,0,0]]
noncomputable def vg5bbbbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaaabaa : SqPack.T5.Geo12.Sc2c1e9d6ec74eb6d.fees.valid (3/512) (1/128) r5bbbbbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2c1e9d6ec74eb6d.valid
theorem cents5bbbbbaaaaaabaa : SqPack.T5.Geo12.Sc2c1e9d6ec74eb6d.fees.pass 5 54 (select hg5bbbbbaaaaaabaa hw) (select vg5bbbbbaaaaaabaa vw) = true := by decide +kernel
theorem g5bbbbbaaaaaabaa : At table 5 54 (3/512) (1/128) r5bbbbbaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaabaa hg5bbbbbaaaaaabaa vg5bbbbbaaaaaabaa cents5bbbbbaaaaaabaa
noncomputable def r5bbbbbaaaaaabab : Panel := {r5bbbbbaaaaaaba with xl := r5bbbbbaaaaaaba.xl.mid r5bbbbbaaaaaaba.xr}
noncomputable def r5bbbbbaaaaaababa : Panel := {r5bbbbbaaaaaabab with xr := r5bbbbbaaaaaabab.xl.mid r5bbbbbaaaaaabab.xr}
noncomputable def r5bbbbbaaaaaababaa : Panel := {r5bbbbbaaaaaababa with yr := r5bbbbbaaaaaababa.yl.mid r5bbbbbaaaaaababa.yr}
noncomputable def hg5bbbbbaaaaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[]]
noncomputable def vg5bbbbbaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaaababaa : SqPack.T5.Geo12.Sffbcb956411abe34.fees.valid (3/512) (1/128) r5bbbbbaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffbcb956411abe34.valid
theorem cents5bbbbbaaaaaababaa : SqPack.T5.Geo12.Sffbcb956411abe34.fees.pass 5 54 (select hg5bbbbbaaaaaababaa hw) (select vg5bbbbbaaaaaababaa vw) = true := by decide +kernel
theorem g5bbbbbaaaaaababaa : At table 5 54 (3/512) (1/128) r5bbbbbaaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaababaa hg5bbbbbaaaaaababaa vg5bbbbbaaaaaababaa cents5bbbbbaaaaaababaa
noncomputable def r5bbbbbaaaaaababab : Panel := {r5bbbbbaaaaaababa with yl := r5bbbbbaaaaaababa.yl.mid r5bbbbbaaaaaababa.yr}
noncomputable def hg5bbbbbaaaaaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[10]]
noncomputable def vg5bbbbbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaaababab : SqPack.T5.Geo12.Scce8c8a5e9c1e671.fees.valid (3/512) (1/128) r5bbbbbaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scce8c8a5e9c1e671.valid
theorem cents5bbbbbaaaaaababab : SqPack.T5.Geo12.Scce8c8a5e9c1e671.fees.pass 5 54 (select hg5bbbbbaaaaaababab hw) (select vg5bbbbbaaaaaababab vw) = true := by decide +kernel
theorem g5bbbbbaaaaaababab : At table 5 54 (3/512) (1/128) r5bbbbbaaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaababab hg5bbbbbaaaaaababab vg5bbbbbaaaaaababab cents5bbbbbaaaaaababab
theorem g5bbbbbaaaaaababa : At table 5 54 (3/512) (1/128) r5bbbbbaaaaaababa := cutY (region := r5bbbbbaaaaaababa) g5bbbbbaaaaaababaa g5bbbbbaaaaaababab
noncomputable def r5bbbbbaaaaaababb : Panel := {r5bbbbbaaaaaabab with xl := r5bbbbbaaaaaabab.xl.mid r5bbbbbaaaaaabab.xr}
noncomputable def hg5bbbbbaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[]]
noncomputable def vg5bbbbbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaaababb : SqPack.T5.Geo12.Sd38076bae60c1e18.fees.valid (3/512) (1/128) r5bbbbbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd38076bae60c1e18.valid
theorem cents5bbbbbaaaaaababb : SqPack.T5.Geo12.Sd38076bae60c1e18.fees.pass 5 54 (select hg5bbbbbaaaaaababb hw) (select vg5bbbbbaaaaaababb vw) = true := by decide +kernel
theorem g5bbbbbaaaaaababb : At table 5 54 (3/512) (1/128) r5bbbbbaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaababb hg5bbbbbaaaaaababb vg5bbbbbaaaaaababb cents5bbbbbaaaaaababb
theorem g5bbbbbaaaaaabab : At table 5 54 (3/512) (1/128) r5bbbbbaaaaaabab := cutX (region := r5bbbbbaaaaaabab) g5bbbbbaaaaaababa g5bbbbbaaaaaababb
theorem g5bbbbbaaaaaaba : At table 5 54 (3/512) (1/128) r5bbbbbaaaaaaba := cutX (region := r5bbbbbaaaaaaba) g5bbbbbaaaaaabaa g5bbbbbaaaaaabab
noncomputable def r5bbbbbaaaaaabb : Panel := {r5bbbbbaaaaaab with yl := r5bbbbbaaaaaab.yl.mid r5bbbbbaaaaaab.yr}
noncomputable def hg5bbbbbaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5bbbbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaaabb : SqPack.T5.Geo12.Sf33af9048774ff2b.fees.valid (3/512) (1/128) r5bbbbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf33af9048774ff2b.valid
theorem cents5bbbbbaaaaaabb : SqPack.T5.Geo12.Sf33af9048774ff2b.fees.pass 5 54 (select hg5bbbbbaaaaaabb hw) (select vg5bbbbbaaaaaabb vw) = true := by decide +kernel
theorem g5bbbbbaaaaaabb : At table 5 54 (3/512) (1/128) r5bbbbbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaabb hg5bbbbbaaaaaabb vg5bbbbbaaaaaabb cents5bbbbbaaaaaabb
theorem g5bbbbbaaaaaab : At table 5 54 (3/512) (1/128) r5bbbbbaaaaaab := cutY (region := r5bbbbbaaaaaab) g5bbbbbaaaaaaba g5bbbbbaaaaaabb
theorem g5bbbbbaaaaaa : At table 5 54 (3/512) (1/128) r5bbbbbaaaaaa := cutY (region := r5bbbbbaaaaaa) g5bbbbbaaaaaaa g5bbbbbaaaaaab
noncomputable def r5bbbbbaaaaab : Panel := {r5bbbbbaaaaa with yl := r5bbbbbaaaaa.yl.mid r5bbbbbaaaaa.yr}
noncomputable def hg5bbbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[4,1,0,0],[4,0,0,0,0],[5,0,0,2,0],[5,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaab : SqPack.T5.Geo12.Se7c2b21272fc04fe.fees.valid (3/512) (1/128) r5bbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7c2b21272fc04fe.valid
theorem cents5bbbbbaaaaab : SqPack.T5.Geo12.Se7c2b21272fc04fe.fees.pass 5 54 (select hg5bbbbbaaaaab hw) (select vg5bbbbbaaaaab vw) = true := by decide +kernel
theorem g5bbbbbaaaaab : At table 5 54 (3/512) (1/128) r5bbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaab hg5bbbbbaaaaab vg5bbbbbaaaaab cents5bbbbbaaaaab
theorem g5bbbbbaaaaa : At table 5 54 (3/512) (1/128) r5bbbbbaaaaa := cutY (region := r5bbbbbaaaaa) g5bbbbbaaaaaa g5bbbbbaaaaab
noncomputable def r5bbbbbaaaab : Panel := {r5bbbbbaaaa with yl := r5bbbbbaaaa.yl.mid r5bbbbbaaaa.yr}
noncomputable def r5bbbbbaaaaba : Panel := {r5bbbbbaaaab with yr := r5bbbbbaaaab.yl.mid r5bbbbbaaaab.yr}
noncomputable def hg5bbbbbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[4,1,0,0],[4,0,0,0,0],[5,0,0,2,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,1,0,0],[3,3,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaba : SqPack.T5.Geo12.S7be1ca61943e820d.fees.valid (3/512) (1/128) r5bbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7be1ca61943e820d.valid
theorem cents5bbbbbaaaaba : SqPack.T5.Geo12.S7be1ca61943e820d.fees.pass 5 54 (select hg5bbbbbaaaaba hw) (select vg5bbbbbaaaaba vw) = true := by decide +kernel
theorem g5bbbbbaaaaba : At table 5 54 (3/512) (1/128) r5bbbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaba hg5bbbbbaaaaba vg5bbbbbaaaaba cents5bbbbbaaaaba
noncomputable def r5bbbbbaaaabb : Panel := {r5bbbbbaaaab with yl := r5bbbbbaaaab.yl.mid r5bbbbbaaaab.yr}
noncomputable def r5bbbbbaaaabba : Panel := {r5bbbbbaaaabb with yr := r5bbbbbaaaabb.yl.mid r5bbbbbaaaabb.yr}
noncomputable def hg5bbbbbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaabba : SqPack.T5.Geo12.S60c99fe5a37e95a4.fees.valid (3/512) (1/128) r5bbbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60c99fe5a37e95a4.valid
theorem cents5bbbbbaaaabba : SqPack.T5.Geo12.S60c99fe5a37e95a4.fees.pass 5 54 (select hg5bbbbbaaaabba hw) (select vg5bbbbbaaaabba vw) = true := by decide +kernel
theorem g5bbbbbaaaabba : At table 5 54 (3/512) (1/128) r5bbbbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaabba hg5bbbbbaaaabba vg5bbbbbaaaabba cents5bbbbbaaaabba
noncomputable def r5bbbbbaaaabbb : Panel := {r5bbbbbaaaabb with yl := r5bbbbbaaaabb.yl.mid r5bbbbbaaaabb.yr}
noncomputable def r5bbbbbaaaabbba : Panel := {r5bbbbbaaaabbb with xr := r5bbbbbaaaabbb.xl.mid r5bbbbbaaaabbb.xr}
noncomputable def hg5bbbbbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaabbba : SqPack.T5.Geo12.Sc59993480761dc90.fees.valid (3/512) (1/128) r5bbbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc59993480761dc90.valid
theorem cents5bbbbbaaaabbba : SqPack.T5.Geo12.Sc59993480761dc90.fees.pass 5 54 (select hg5bbbbbaaaabbba hw) (select vg5bbbbbaaaabbba vw) = true := by decide +kernel
theorem g5bbbbbaaaabbba : At table 5 54 (3/512) (1/128) r5bbbbbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaabbba hg5bbbbbaaaabbba vg5bbbbbaaaabbba cents5bbbbbaaaabbba
noncomputable def r5bbbbbaaaabbbb : Panel := {r5bbbbbaaaabbb with xl := r5bbbbbaaaabbb.xl.mid r5bbbbbaaaabbb.xr}
noncomputable def hg5bbbbbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaabbbb : SqPack.T5.Geo12.S9e2870d692547c39.fees.valid (3/512) (1/128) r5bbbbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e2870d692547c39.valid
theorem cents5bbbbbaaaabbbb : SqPack.T5.Geo12.S9e2870d692547c39.fees.pass 5 54 (select hg5bbbbbaaaabbbb hw) (select vg5bbbbbaaaabbbb vw) = true := by decide +kernel
theorem g5bbbbbaaaabbbb : At table 5 54 (3/512) (1/128) r5bbbbbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaabbbb hg5bbbbbaaaabbbb vg5bbbbbaaaabbbb cents5bbbbbaaaabbbb
theorem g5bbbbbaaaabbb : At table 5 54 (3/512) (1/128) r5bbbbbaaaabbb := cutX (region := r5bbbbbaaaabbb) g5bbbbbaaaabbba g5bbbbbaaaabbbb
theorem g5bbbbbaaaabb : At table 5 54 (3/512) (1/128) r5bbbbbaaaabb := cutY (region := r5bbbbbaaaabb) g5bbbbbaaaabba g5bbbbbaaaabbb
theorem g5bbbbbaaaab : At table 5 54 (3/512) (1/128) r5bbbbbaaaab := cutY (region := r5bbbbbaaaab) g5bbbbbaaaaba g5bbbbbaaaabb
theorem g5bbbbbaaaa : At table 5 54 (3/512) (1/128) r5bbbbbaaaa := cutY (region := r5bbbbbaaaa) g5bbbbbaaaaa g5bbbbbaaaab
noncomputable def r5bbbbbaaab : Panel := {r5bbbbbaaa with yl := r5bbbbbaaa.yl.mid r5bbbbbaaa.yr}
noncomputable def r5bbbbbaaaba : Panel := {r5bbbbbaaab with xr := r5bbbbbaaab.xl.mid r5bbbbbaaab.xr}
noncomputable def r5bbbbbaaabaa : Panel := {r5bbbbbaaaba with yr := r5bbbbbaaaba.yl.mid r5bbbbbaaaba.yr}
noncomputable def hg5bbbbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaabaa : SqPack.T5.Geo12.S8e5bfbc1608d8697.fees.valid (3/512) (1/128) r5bbbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e5bfbc1608d8697.valid
theorem cents5bbbbbaaabaa : SqPack.T5.Geo12.S8e5bfbc1608d8697.fees.pass 5 54 (select hg5bbbbbaaabaa hw) (select vg5bbbbbaaabaa vw) = true := by decide +kernel
theorem g5bbbbbaaabaa : At table 5 54 (3/512) (1/128) r5bbbbbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaabaa hg5bbbbbaaabaa vg5bbbbbaaabaa cents5bbbbbaaabaa
noncomputable def r5bbbbbaaabab : Panel := {r5bbbbbaaaba with yl := r5bbbbbaaaba.yl.mid r5bbbbbaaaba.yr}
noncomputable def hg5bbbbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaabab : SqPack.T5.Geo12.S4dcba5ae76778dd9.fees.valid (3/512) (1/128) r5bbbbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dcba5ae76778dd9.valid
theorem cents5bbbbbaaabab : SqPack.T5.Geo12.S4dcba5ae76778dd9.fees.pass 5 54 (select hg5bbbbbaaabab hw) (select vg5bbbbbaaabab vw) = true := by decide +kernel
theorem g5bbbbbaaabab : At table 5 54 (3/512) (1/128) r5bbbbbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaabab hg5bbbbbaaabab vg5bbbbbaaabab cents5bbbbbaaabab
theorem g5bbbbbaaaba : At table 5 54 (3/512) (1/128) r5bbbbbaaaba := cutY (region := r5bbbbbaaaba) g5bbbbbaaabaa g5bbbbbaaabab
noncomputable def r5bbbbbaaabb : Panel := {r5bbbbbaaab with xl := r5bbbbbaaab.xl.mid r5bbbbbaaab.xr}
noncomputable def hg5bbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaabb : SqPack.T5.Geo12.Sff608faa384c584f.fees.valid (3/512) (1/128) r5bbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff608faa384c584f.valid
theorem cents5bbbbbaaabb : SqPack.T5.Geo12.Sff608faa384c584f.fees.pass 5 54 (select hg5bbbbbaaabb hw) (select vg5bbbbbaaabb vw) = true := by decide +kernel
theorem g5bbbbbaaabb : At table 5 54 (3/512) (1/128) r5bbbbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaabb hg5bbbbbaaabb vg5bbbbbaaabb cents5bbbbbaaabb
theorem g5bbbbbaaab : At table 5 54 (3/512) (1/128) r5bbbbbaaab := cutX (region := r5bbbbbaaab) g5bbbbbaaaba g5bbbbbaaabb
theorem g5bbbbbaaa : At table 5 54 (3/512) (1/128) r5bbbbbaaa := cutY (region := r5bbbbbaaa) g5bbbbbaaaa g5bbbbbaaab
noncomputable def r5bbbbbaab : Panel := {r5bbbbbaa with xl := r5bbbbbaa.xl.mid r5bbbbbaa.xr}
noncomputable def r5bbbbbaaba : Panel := {r5bbbbbaab with yr := r5bbbbbaab.yl.mid r5bbbbbaab.yr}
noncomputable def r5bbbbbaabaa : Panel := {r5bbbbbaaba with yr := r5bbbbbaaba.yl.mid r5bbbbbaaba.yr}
noncomputable def r5bbbbbaabaaa : Panel := {r5bbbbbaabaa with yr := r5bbbbbaabaa.yl.mid r5bbbbbaabaa.yr}
noncomputable def hg5bbbbbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[]]
noncomputable def vg5bbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabaaa : SqPack.T5.Geo12.S6e1ff7b6d9751fc6.fees.valid (3/512) (1/128) r5bbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e1ff7b6d9751fc6.valid
theorem cents5bbbbbaabaaa : SqPack.T5.Geo12.S6e1ff7b6d9751fc6.fees.pass 5 54 (select hg5bbbbbaabaaa hw) (select vg5bbbbbaabaaa vw) = true := by decide +kernel
theorem g5bbbbbaabaaa : At table 5 54 (3/512) (1/128) r5bbbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabaaa hg5bbbbbaabaaa vg5bbbbbaabaaa cents5bbbbbaabaaa
noncomputable def r5bbbbbaabaab : Panel := {r5bbbbbaabaa with yl := r5bbbbbaabaa.yl.mid r5bbbbbaabaa.yr}
noncomputable def r5bbbbbaabaaba : Panel := {r5bbbbbaabaab with yr := r5bbbbbaabaab.yl.mid r5bbbbbaabaab.yr}
noncomputable def r5bbbbbaabaabaa : Panel := {r5bbbbbaabaaba with xr := r5bbbbbaabaaba.xl.mid r5bbbbbaabaaba.xr}
noncomputable def r5bbbbbaabaabaaa : Panel := {r5bbbbbaabaabaa with yr := r5bbbbbaabaabaa.yl.mid r5bbbbbaabaabaa.yr}
noncomputable def r5bbbbbaabaabaaaa : Panel := {r5bbbbbaabaabaaa with xr := r5bbbbbaabaabaaa.xl.mid r5bbbbbaabaabaaa.xr}
noncomputable def hg5bbbbbaabaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[7,0,1]]
noncomputable def vg5bbbbbaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabaabaaaa : SqPack.T5.Geo12.S29b1ed29d5b898c0.fees.valid (3/512) (1/128) r5bbbbbaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29b1ed29d5b898c0.valid
theorem cents5bbbbbaabaabaaaa : SqPack.T5.Geo12.S29b1ed29d5b898c0.fees.pass 5 54 (select hg5bbbbbaabaabaaaa hw) (select vg5bbbbbaabaabaaaa vw) = true := by decide +kernel
theorem g5bbbbbaabaabaaaa : At table 5 54 (3/512) (1/128) r5bbbbbaabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabaabaaaa hg5bbbbbaabaabaaaa vg5bbbbbaabaabaaaa cents5bbbbbaabaabaaaa
noncomputable def r5bbbbbaabaabaaab : Panel := {r5bbbbbaabaabaaa with xl := r5bbbbbaabaabaaa.xl.mid r5bbbbbaabaabaaa.xr}
noncomputable def r5bbbbbaabaabaaaba : Panel := {r5bbbbbaabaabaaab with xr := r5bbbbbaabaabaaab.xl.mid r5bbbbbaabaabaaab.xr}
noncomputable def hg5bbbbbaabaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,8]]
noncomputable def vg5bbbbbaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabaabaaaba : SqPack.T5.Geo12.Se602323c8024dee9.fees.valid (3/512) (1/128) r5bbbbbaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se602323c8024dee9.valid
theorem cents5bbbbbaabaabaaaba : SqPack.T5.Geo12.Se602323c8024dee9.fees.pass 5 54 (select hg5bbbbbaabaabaaaba hw) (select vg5bbbbbaabaabaaaba vw) = true := by decide +kernel
theorem g5bbbbbaabaabaaaba : At table 5 54 (3/512) (1/128) r5bbbbbaabaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabaabaaaba hg5bbbbbaabaabaaaba vg5bbbbbaabaabaaaba cents5bbbbbaabaabaaaba
noncomputable def r5bbbbbaabaabaaabb : Panel := {r5bbbbbaabaabaaab with xl := r5bbbbbaabaabaaab.xl.mid r5bbbbbaabaabaaab.xr}
noncomputable def hg5bbbbbaabaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[]]
noncomputable def vg5bbbbbaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabaabaaabb : SqPack.T5.Geo12.S7835f705c1b06244.fees.valid (3/512) (1/128) r5bbbbbaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7835f705c1b06244.valid
theorem cents5bbbbbaabaabaaabb : SqPack.T5.Geo12.S7835f705c1b06244.fees.pass 5 54 (select hg5bbbbbaabaabaaabb hw) (select vg5bbbbbaabaabaaabb vw) = true := by decide +kernel
theorem g5bbbbbaabaabaaabb : At table 5 54 (3/512) (1/128) r5bbbbbaabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabaabaaabb hg5bbbbbaabaabaaabb vg5bbbbbaabaabaaabb cents5bbbbbaabaabaaabb
theorem g5bbbbbaabaabaaab : At table 5 54 (3/512) (1/128) r5bbbbbaabaabaaab := cutX (region := r5bbbbbaabaabaaab) g5bbbbbaabaabaaaba g5bbbbbaabaabaaabb
theorem g5bbbbbaabaabaaa : At table 5 54 (3/512) (1/128) r5bbbbbaabaabaaa := cutX (region := r5bbbbbaabaabaaa) g5bbbbbaabaabaaaa g5bbbbbaabaabaaab
noncomputable def r5bbbbbaabaabaab : Panel := {r5bbbbbaabaabaa with yl := r5bbbbbaabaabaa.yl.mid r5bbbbbaabaabaa.yr}
noncomputable def hg5bbbbbaabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[4,1,0,0],[4,0,0,0,0],[5,0,0,2,0],[5,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,1,0,0],[3,3,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabaabaab : SqPack.T5.Geo12.S1400c96a800c0868.fees.valid (3/512) (1/128) r5bbbbbaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1400c96a800c0868.valid
theorem cents5bbbbbaabaabaab : SqPack.T5.Geo12.S1400c96a800c0868.fees.pass 5 54 (select hg5bbbbbaabaabaab hw) (select vg5bbbbbaabaabaab vw) = true := by decide +kernel
theorem g5bbbbbaabaabaab : At table 5 54 (3/512) (1/128) r5bbbbbaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabaabaab hg5bbbbbaabaabaab vg5bbbbbaabaabaab cents5bbbbbaabaabaab
theorem g5bbbbbaabaabaa : At table 5 54 (3/512) (1/128) r5bbbbbaabaabaa := cutY (region := r5bbbbbaabaabaa) g5bbbbbaabaabaaa g5bbbbbaabaabaab
noncomputable def r5bbbbbaabaabab : Panel := {r5bbbbbaabaaba with xl := r5bbbbbaabaaba.xl.mid r5bbbbbaabaaba.xr}
noncomputable def r5bbbbbaabaababa : Panel := {r5bbbbbaabaabab with xr := r5bbbbbaabaabab.xl.mid r5bbbbbaabaabab.xr}
noncomputable def r5bbbbbaabaababaa : Panel := {r5bbbbbaabaababa with yr := r5bbbbbaabaababa.yl.mid r5bbbbbaabaababa.yr}
noncomputable def hg5bbbbbaabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[]]
noncomputable def vg5bbbbbaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabaababaa : SqPack.T5.Geo12.S0e45a124b91aea09.fees.valid (3/512) (1/128) r5bbbbbaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e45a124b91aea09.valid
theorem cents5bbbbbaabaababaa : SqPack.T5.Geo12.S0e45a124b91aea09.fees.pass 5 54 (select hg5bbbbbaabaababaa hw) (select vg5bbbbbaabaababaa vw) = true := by decide +kernel
theorem g5bbbbbaabaababaa : At table 5 54 (3/512) (1/128) r5bbbbbaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabaababaa hg5bbbbbaabaababaa vg5bbbbbaabaababaa cents5bbbbbaabaababaa
noncomputable def r5bbbbbaabaababab : Panel := {r5bbbbbaabaababa with yl := r5bbbbbaabaababa.yl.mid r5bbbbbaabaababa.yr}
noncomputable def hg5bbbbbaabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,8]]
noncomputable def vg5bbbbbaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabaababab : SqPack.T5.Geo12.S9c63a2ad9c7dd504.fees.valid (3/512) (1/128) r5bbbbbaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c63a2ad9c7dd504.valid
theorem cents5bbbbbaabaababab : SqPack.T5.Geo12.S9c63a2ad9c7dd504.fees.pass 5 54 (select hg5bbbbbaabaababab hw) (select vg5bbbbbaabaababab vw) = true := by decide +kernel
theorem g5bbbbbaabaababab : At table 5 54 (3/512) (1/128) r5bbbbbaabaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabaababab hg5bbbbbaabaababab vg5bbbbbaabaababab cents5bbbbbaabaababab
theorem g5bbbbbaabaababa : At table 5 54 (3/512) (1/128) r5bbbbbaabaababa := cutY (region := r5bbbbbaabaababa) g5bbbbbaabaababaa g5bbbbbaabaababab
noncomputable def r5bbbbbaabaababb : Panel := {r5bbbbbaabaabab with xl := r5bbbbbaabaabab.xl.mid r5bbbbbaabaabab.xr}
noncomputable def hg5bbbbbaabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1]]
noncomputable def vg5bbbbbaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabaababb : SqPack.T5.Geo12.Sc06c8b0f78cdb83f.fees.valid (3/512) (1/128) r5bbbbbaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc06c8b0f78cdb83f.valid
theorem cents5bbbbbaabaababb : SqPack.T5.Geo12.Sc06c8b0f78cdb83f.fees.pass 5 54 (select hg5bbbbbaabaababb hw) (select vg5bbbbbaabaababb vw) = true := by decide +kernel
theorem g5bbbbbaabaababb : At table 5 54 (3/512) (1/128) r5bbbbbaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabaababb hg5bbbbbaabaababb vg5bbbbbaabaababb cents5bbbbbaabaababb
theorem g5bbbbbaabaabab : At table 5 54 (3/512) (1/128) r5bbbbbaabaabab := cutX (region := r5bbbbbaabaabab) g5bbbbbaabaababa g5bbbbbaabaababb
theorem g5bbbbbaabaaba : At table 5 54 (3/512) (1/128) r5bbbbbaabaaba := cutX (region := r5bbbbbaabaaba) g5bbbbbaabaabaa g5bbbbbaabaabab
noncomputable def r5bbbbbaabaabb : Panel := {r5bbbbbaabaab with yl := r5bbbbbaabaab.yl.mid r5bbbbbaabaab.yr}
noncomputable def hg5bbbbbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1,5,0,0,0]]
noncomputable def vg5bbbbbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabaabb : SqPack.T5.Geo12.S19414542ffe8c81d.fees.valid (3/512) (1/128) r5bbbbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19414542ffe8c81d.valid
theorem cents5bbbbbaabaabb : SqPack.T5.Geo12.S19414542ffe8c81d.fees.pass 5 54 (select hg5bbbbbaabaabb hw) (select vg5bbbbbaabaabb vw) = true := by decide +kernel
theorem g5bbbbbaabaabb : At table 5 54 (3/512) (1/128) r5bbbbbaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabaabb hg5bbbbbaabaabb vg5bbbbbaabaabb cents5bbbbbaabaabb
theorem g5bbbbbaabaab : At table 5 54 (3/512) (1/128) r5bbbbbaabaab := cutY (region := r5bbbbbaabaab) g5bbbbbaabaaba g5bbbbbaabaabb
theorem g5bbbbbaabaa : At table 5 54 (3/512) (1/128) r5bbbbbaabaa := cutY (region := r5bbbbbaabaa) g5bbbbbaabaaa g5bbbbbaabaab
noncomputable def r5bbbbbaabab : Panel := {r5bbbbbaaba with yl := r5bbbbbaaba.yl.mid r5bbbbbaaba.yr}
noncomputable def hg5bbbbbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,0,0,0],[5,0,0,2,0],[5,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[8,3,0,0],[3,3,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabab : SqPack.T5.Geo12.S7cdb1a04546cab76.fees.valid (3/512) (1/128) r5bbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cdb1a04546cab76.valid
theorem cents5bbbbbaabab : SqPack.T5.Geo12.S7cdb1a04546cab76.fees.pass 5 54 (select hg5bbbbbaabab hw) (select vg5bbbbbaabab vw) = true := by decide +kernel
theorem g5bbbbbaabab : At table 5 54 (3/512) (1/128) r5bbbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabab hg5bbbbbaabab vg5bbbbbaabab cents5bbbbbaabab
theorem g5bbbbbaaba : At table 5 54 (3/512) (1/128) r5bbbbbaaba := cutY (region := r5bbbbbaaba) g5bbbbbaabaa g5bbbbbaabab
noncomputable def r5bbbbbaabb : Panel := {r5bbbbbaab with yl := r5bbbbbaab.yl.mid r5bbbbbaab.yr}
noncomputable def r5bbbbbaabba : Panel := {r5bbbbbaabb with yr := r5bbbbbaabb.yl.mid r5bbbbbaabb.yr}
noncomputable def r5bbbbbaabbaa : Panel := {r5bbbbbaabba with yr := r5bbbbbaabba.yl.mid r5bbbbbaabba.yr}
noncomputable def r5bbbbbaabbaaa : Panel := {r5bbbbbaabbaa with yr := r5bbbbbaabbaa.yl.mid r5bbbbbaabbaa.yr}
noncomputable def r5bbbbbaabbaaaa : Panel := {r5bbbbbaabbaaa with yr := r5bbbbbaabbaaa.yl.mid r5bbbbbaabbaaa.yr}
noncomputable def hg5bbbbbaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabbaaaa : SqPack.T5.Geo12.Se89b5b28f523eb16.fees.valid (3/512) (1/128) r5bbbbbaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se89b5b28f523eb16.valid
theorem cents5bbbbbaabbaaaa : SqPack.T5.Geo12.Se89b5b28f523eb16.fees.pass 5 54 (select hg5bbbbbaabbaaaa hw) (select vg5bbbbbaabbaaaa vw) = true := by decide +kernel
theorem g5bbbbbaabbaaaa : At table 5 54 (3/512) (1/128) r5bbbbbaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbaaaa hg5bbbbbaabbaaaa vg5bbbbbaabbaaaa cents5bbbbbaabbaaaa
noncomputable def r5bbbbbaabbaaab : Panel := {r5bbbbbaabbaaa with yl := r5bbbbbaabbaaa.yl.mid r5bbbbbaabbaaa.yr}
noncomputable def hg5bbbbbaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[9],[],[11,1,0,1,0],[4,3,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabbaaab : SqPack.T5.Geo12.Sfe326c77808f164c.fees.valid (3/512) (1/128) r5bbbbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe326c77808f164c.valid
theorem cents5bbbbbaabbaaab : SqPack.T5.Geo12.Sfe326c77808f164c.fees.pass 5 54 (select hg5bbbbbaabbaaab hw) (select vg5bbbbbaabbaaab vw) = true := by decide +kernel
theorem g5bbbbbaabbaaab : At table 5 54 (3/512) (1/128) r5bbbbbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbaaab hg5bbbbbaabbaaab vg5bbbbbaabbaaab cents5bbbbbaabbaaab
theorem g5bbbbbaabbaaa : At table 5 54 (3/512) (1/128) r5bbbbbaabbaaa := cutY (region := r5bbbbbaabbaaa) g5bbbbbaabbaaaa g5bbbbbaabbaaab
noncomputable def r5bbbbbaabbaab : Panel := {r5bbbbbaabbaa with yl := r5bbbbbaabbaa.yl.mid r5bbbbbaabbaa.yr}
noncomputable def hg5bbbbbaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabbaab : SqPack.T5.Geo12.Se1af083aa632d254.fees.valid (3/512) (1/128) r5bbbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1af083aa632d254.valid
theorem cents5bbbbbaabbaab : SqPack.T5.Geo12.Se1af083aa632d254.fees.pass 5 54 (select hg5bbbbbaabbaab hw) (select vg5bbbbbaabbaab vw) = true := by decide +kernel
theorem g5bbbbbaabbaab : At table 5 54 (3/512) (1/128) r5bbbbbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbaab hg5bbbbbaabbaab vg5bbbbbaabbaab cents5bbbbbaabbaab
theorem g5bbbbbaabbaa : At table 5 54 (3/512) (1/128) r5bbbbbaabbaa := cutY (region := r5bbbbbaabbaa) g5bbbbbaabbaaa g5bbbbbaabbaab
noncomputable def r5bbbbbaabbab : Panel := {r5bbbbbaabba with yl := r5bbbbbaabba.yl.mid r5bbbbbaabba.yr}
noncomputable def hg5bbbbbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[4,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabbab : SqPack.T5.Geo12.S70eff98db701cea8.fees.valid (3/512) (1/128) r5bbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70eff98db701cea8.valid
theorem cents5bbbbbaabbab : SqPack.T5.Geo12.S70eff98db701cea8.fees.pass 5 54 (select hg5bbbbbaabbab hw) (select vg5bbbbbaabbab vw) = true := by decide +kernel
theorem g5bbbbbaabbab : At table 5 54 (3/512) (1/128) r5bbbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbab hg5bbbbbaabbab vg5bbbbbaabbab cents5bbbbbaabbab
theorem g5bbbbbaabba : At table 5 54 (3/512) (1/128) r5bbbbbaabba := cutY (region := r5bbbbbaabba) g5bbbbbaabbaa g5bbbbbaabbab
noncomputable def r5bbbbbaabbb : Panel := {r5bbbbbaabb with yl := r5bbbbbaabb.yl.mid r5bbbbbaabb.yr}
noncomputable def hg5bbbbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabbb : SqPack.T5.Geo12.Sa1c75319c74b267b.fees.valid (3/512) (1/128) r5bbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1c75319c74b267b.valid
theorem cents5bbbbbaabbb : SqPack.T5.Geo12.Sa1c75319c74b267b.fees.pass 5 54 (select hg5bbbbbaabbb hw) (select vg5bbbbbaabbb vw) = true := by decide +kernel
theorem g5bbbbbaabbb : At table 5 54 (3/512) (1/128) r5bbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbb hg5bbbbbaabbb vg5bbbbbaabbb cents5bbbbbaabbb
theorem g5bbbbbaabb : At table 5 54 (3/512) (1/128) r5bbbbbaabb := cutY (region := r5bbbbbaabb) g5bbbbbaabba g5bbbbbaabbb
theorem g5bbbbbaab : At table 5 54 (3/512) (1/128) r5bbbbbaab := cutY (region := r5bbbbbaab) g5bbbbbaaba g5bbbbbaabb
theorem g5bbbbbaa : At table 5 54 (3/512) (1/128) r5bbbbbaa := cutX (region := r5bbbbbaa) g5bbbbbaaa g5bbbbbaab
noncomputable def r5bbbbbab : Panel := {r5bbbbba with yl := r5bbbbba.yl.mid r5bbbbba.yr}
noncomputable def r5bbbbbaba : Panel := {r5bbbbbab with yr := r5bbbbbab.yl.mid r5bbbbbab.yr}
noncomputable def r5bbbbbabaa : Panel := {r5bbbbbaba with yr := r5bbbbbaba.yl.mid r5bbbbbaba.yr}
noncomputable def hg5bbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbabaa : SqPack.T5.Geo12.Sad41e91bebcbc8d9.fees.valid (3/512) (1/128) r5bbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad41e91bebcbc8d9.valid
theorem cents5bbbbbabaa : SqPack.T5.Geo12.Sad41e91bebcbc8d9.fees.pass 5 54 (select hg5bbbbbabaa hw) (select vg5bbbbbabaa vw) = true := by decide +kernel
theorem g5bbbbbabaa : At table 5 54 (3/512) (1/128) r5bbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabaa hg5bbbbbabaa vg5bbbbbabaa cents5bbbbbabaa
noncomputable def r5bbbbbabab : Panel := {r5bbbbbaba with yl := r5bbbbbaba.yl.mid r5bbbbbaba.yr}
noncomputable def hg5bbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbabab : SqPack.T5.Geo12.S96b3c39dc086dc0b.fees.valid (3/512) (1/128) r5bbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96b3c39dc086dc0b.valid
theorem cents5bbbbbabab : SqPack.T5.Geo12.S96b3c39dc086dc0b.fees.pass 5 54 (select hg5bbbbbabab hw) (select vg5bbbbbabab vw) = true := by decide +kernel
theorem g5bbbbbabab : At table 5 54 (3/512) (1/128) r5bbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabab hg5bbbbbabab vg5bbbbbabab cents5bbbbbabab
theorem g5bbbbbaba : At table 5 54 (3/512) (1/128) r5bbbbbaba := cutY (region := r5bbbbbaba) g5bbbbbabaa g5bbbbbabab
noncomputable def r5bbbbbabb : Panel := {r5bbbbbab with yl := r5bbbbbab.yl.mid r5bbbbbab.yr}
noncomputable def r5bbbbbabba : Panel := {r5bbbbbabb with yr := r5bbbbbabb.yl.mid r5bbbbbabb.yr}
noncomputable def r5bbbbbabbaa : Panel := {r5bbbbbabba with yr := r5bbbbbabba.yl.mid r5bbbbbabba.yr}
noncomputable def hg5bbbbbabbaa : List (List ℕ) := [[],[1,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbabbaa : SqPack.T5.Geo12.S3b876c08a55f0966.fees.valid (3/512) (1/128) r5bbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b876c08a55f0966.valid
theorem cents5bbbbbabbaa : SqPack.T5.Geo12.S3b876c08a55f0966.fees.pass 5 54 (select hg5bbbbbabbaa hw) (select vg5bbbbbabbaa vw) = true := by decide +kernel
theorem g5bbbbbabbaa : At table 5 54 (3/512) (1/128) r5bbbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbaa hg5bbbbbabbaa vg5bbbbbabbaa cents5bbbbbabbaa
noncomputable def r5bbbbbabbab : Panel := {r5bbbbbabba with yl := r5bbbbbabba.yl.mid r5bbbbbabba.yr}
noncomputable def r5bbbbbabbaba : Panel := {r5bbbbbabbab with xr := r5bbbbbabbab.xl.mid r5bbbbbabbab.xr}
noncomputable def hg5bbbbbabbaba : List (List ℕ) := [[],[0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbabbaba : SqPack.T5.Geo12.Sfebcfd374e120d92.fees.valid (3/512) (1/128) r5bbbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfebcfd374e120d92.valid
theorem cents5bbbbbabbaba : SqPack.T5.Geo12.Sfebcfd374e120d92.fees.pass 5 54 (select hg5bbbbbabbaba hw) (select vg5bbbbbabbaba vw) = true := by decide +kernel
theorem g5bbbbbabbaba : At table 5 54 (3/512) (1/128) r5bbbbbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbaba hg5bbbbbabbaba vg5bbbbbabbaba cents5bbbbbabbaba
noncomputable def r5bbbbbabbabb : Panel := {r5bbbbbabbab with xl := r5bbbbbabbab.xl.mid r5bbbbbabbab.xr}
noncomputable def hg5bbbbbabbabb : List (List ℕ) := [[],[1,0,0,0,0],[3,0,0,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbabbabb : SqPack.T5.Geo12.S9a075fdce3ffdda0.fees.valid (3/512) (1/128) r5bbbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a075fdce3ffdda0.valid
theorem cents5bbbbbabbabb : SqPack.T5.Geo12.S9a075fdce3ffdda0.fees.pass 5 54 (select hg5bbbbbabbabb hw) (select vg5bbbbbabbabb vw) = true := by decide +kernel
theorem g5bbbbbabbabb : At table 5 54 (3/512) (1/128) r5bbbbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbabb hg5bbbbbabbabb vg5bbbbbabbabb cents5bbbbbabbabb
theorem g5bbbbbabbab : At table 5 54 (3/512) (1/128) r5bbbbbabbab := cutX (region := r5bbbbbabbab) g5bbbbbabbaba g5bbbbbabbabb
theorem g5bbbbbabba : At table 5 54 (3/512) (1/128) r5bbbbbabba := cutY (region := r5bbbbbabba) g5bbbbbabbaa g5bbbbbabbab
noncomputable def r5bbbbbabbb : Panel := {r5bbbbbabb with yl := r5bbbbbabb.yl.mid r5bbbbbabb.yr}
noncomputable def hg5bbbbbabbb : List (List ℕ) := [[],[1,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbabbb : SqPack.T5.Geo12.Sdea45fc57131c9d5.fees.valid (3/512) (1/128) r5bbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdea45fc57131c9d5.valid
theorem cents5bbbbbabbb : SqPack.T5.Geo12.Sdea45fc57131c9d5.fees.pass 5 54 (select hg5bbbbbabbb hw) (select vg5bbbbbabbb vw) = true := by decide +kernel
theorem g5bbbbbabbb : At table 5 54 (3/512) (1/128) r5bbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbb hg5bbbbbabbb vg5bbbbbabbb cents5bbbbbabbb
theorem g5bbbbbabb : At table 5 54 (3/512) (1/128) r5bbbbbabb := cutY (region := r5bbbbbabb) g5bbbbbabba g5bbbbbabbb
theorem g5bbbbbab : At table 5 54 (3/512) (1/128) r5bbbbbab := cutY (region := r5bbbbbab) g5bbbbbaba g5bbbbbabb
theorem g5bbbbba : At table 5 54 (3/512) (1/128) r5bbbbba := cutY (region := r5bbbbba) g5bbbbbaa g5bbbbbab
noncomputable def r5bbbbbb : Panel := {r5bbbbb with xl := r5bbbbb.xl.mid r5bbbbb.xr}
noncomputable def r5bbbbbba : Panel := {r5bbbbbb with yr := r5bbbbbb.yl.mid r5bbbbbb.yr}
noncomputable def r5bbbbbbaa : Panel := {r5bbbbbba with xr := r5bbbbbba.xl.mid r5bbbbbba.xr}
noncomputable def r5bbbbbbaaa : Panel := {r5bbbbbbaa with yr := r5bbbbbbaa.yl.mid r5bbbbbbaa.yr}
noncomputable def r5bbbbbbaaaa : Panel := {r5bbbbbbaaa with xr := r5bbbbbbaaa.xl.mid r5bbbbbbaaa.xr}
noncomputable def r5bbbbbbaaaaa : Panel := {r5bbbbbbaaaa with yr := r5bbbbbbaaaa.yl.mid r5bbbbbbaaaa.yr}
noncomputable def r5bbbbbbaaaaaa : Panel := {r5bbbbbbaaaaa with yr := r5bbbbbbaaaaa.yl.mid r5bbbbbbaaaaa.yr}
noncomputable def hg5bbbbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[]]
noncomputable def vg5bbbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaaaaa : SqPack.T5.Geo12.S562b3ad6cc1747c7.fees.valid (3/512) (1/128) r5bbbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S562b3ad6cc1747c7.valid
theorem cents5bbbbbbaaaaaa : SqPack.T5.Geo12.S562b3ad6cc1747c7.fees.pass 5 54 (select hg5bbbbbbaaaaaa hw) (select vg5bbbbbbaaaaaa vw) = true := by decide +kernel
theorem g5bbbbbbaaaaaa : At table 5 54 (3/512) (1/128) r5bbbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaaaaa hg5bbbbbbaaaaaa vg5bbbbbbaaaaaa cents5bbbbbbaaaaaa
noncomputable def r5bbbbbbaaaaab : Panel := {r5bbbbbbaaaaa with yl := r5bbbbbbaaaaa.yl.mid r5bbbbbbaaaaa.yr}
noncomputable def r5bbbbbbaaaaaba : Panel := {r5bbbbbbaaaaab with yr := r5bbbbbbaaaaab.yl.mid r5bbbbbbaaaaab.yr}
noncomputable def hg5bbbbbbaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[]]
noncomputable def vg5bbbbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaaaaba : SqPack.T5.Geo12.Sc58e6386a51d6808.fees.valid (3/512) (1/128) r5bbbbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc58e6386a51d6808.valid
theorem cents5bbbbbbaaaaaba : SqPack.T5.Geo12.Sc58e6386a51d6808.fees.pass 5 54 (select hg5bbbbbbaaaaaba hw) (select vg5bbbbbbaaaaaba vw) = true := by decide +kernel
theorem g5bbbbbbaaaaaba : At table 5 54 (3/512) (1/128) r5bbbbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaaaaba hg5bbbbbbaaaaaba vg5bbbbbbaaaaaba cents5bbbbbbaaaaaba
noncomputable def r5bbbbbbaaaaabb : Panel := {r5bbbbbbaaaaab with yl := r5bbbbbbaaaaab.yl.mid r5bbbbbbaaaaab.yr}
noncomputable def r5bbbbbbaaaaabba : Panel := {r5bbbbbbaaaaabb with yr := r5bbbbbbaaaaabb.yl.mid r5bbbbbbaaaaabb.yr}
noncomputable def hg5bbbbbbaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1]]
noncomputable def vg5bbbbbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaaaabba : SqPack.T5.Geo12.S6c489b19decb6ebc.fees.valid (3/512) (1/128) r5bbbbbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c489b19decb6ebc.valid
theorem cents5bbbbbbaaaaabba : SqPack.T5.Geo12.S6c489b19decb6ebc.fees.pass 5 54 (select hg5bbbbbbaaaaabba hw) (select vg5bbbbbbaaaaabba vw) = true := by decide +kernel
theorem g5bbbbbbaaaaabba : At table 5 54 (3/512) (1/128) r5bbbbbbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaaaabba hg5bbbbbbaaaaabba vg5bbbbbbaaaaabba cents5bbbbbbaaaaabba
noncomputable def r5bbbbbbaaaaabbb : Panel := {r5bbbbbbaaaaabb with yl := r5bbbbbbaaaaabb.yl.mid r5bbbbbbaaaaabb.yr}
noncomputable def hg5bbbbbbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,8]]
noncomputable def vg5bbbbbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaaaabbb : SqPack.T5.Geo12.S8be34d49126369c6.fees.valid (3/512) (1/128) r5bbbbbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8be34d49126369c6.valid
theorem cents5bbbbbbaaaaabbb : SqPack.T5.Geo12.S8be34d49126369c6.fees.pass 5 54 (select hg5bbbbbbaaaaabbb hw) (select vg5bbbbbbaaaaabbb vw) = true := by decide +kernel
theorem g5bbbbbbaaaaabbb : At table 5 54 (3/512) (1/128) r5bbbbbbaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaaaabbb hg5bbbbbbaaaaabbb vg5bbbbbbaaaaabbb cents5bbbbbbaaaaabbb
theorem g5bbbbbbaaaaabb : At table 5 54 (3/512) (1/128) r5bbbbbbaaaaabb := cutY (region := r5bbbbbbaaaaabb) g5bbbbbbaaaaabba g5bbbbbbaaaaabbb
theorem g5bbbbbbaaaaab : At table 5 54 (3/512) (1/128) r5bbbbbbaaaaab := cutY (region := r5bbbbbbaaaaab) g5bbbbbbaaaaaba g5bbbbbbaaaaabb
theorem g5bbbbbbaaaaa : At table 5 54 (3/512) (1/128) r5bbbbbbaaaaa := cutY (region := r5bbbbbbaaaaa) g5bbbbbbaaaaaa g5bbbbbbaaaaab
noncomputable def r5bbbbbbaaaab : Panel := {r5bbbbbbaaaa with yl := r5bbbbbbaaaa.yl.mid r5bbbbbbaaaa.yr}
noncomputable def hg5bbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,0,0,0],[5,0,0,2,0],[5,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[8,3,0,0],[3,3,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaaab : SqPack.T5.Geo12.S3fe55940d725c819.fees.valid (3/512) (1/128) r5bbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fe55940d725c819.valid
theorem cents5bbbbbbaaaab : SqPack.T5.Geo12.S3fe55940d725c819.fees.pass 5 54 (select hg5bbbbbbaaaab hw) (select vg5bbbbbbaaaab vw) = true := by decide +kernel
theorem g5bbbbbbaaaab : At table 5 54 (3/512) (1/128) r5bbbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaaab hg5bbbbbbaaaab vg5bbbbbbaaaab cents5bbbbbbaaaab
theorem g5bbbbbbaaaa : At table 5 54 (3/512) (1/128) r5bbbbbbaaaa := cutY (region := r5bbbbbbaaaa) g5bbbbbbaaaaa g5bbbbbbaaaab
noncomputable def r5bbbbbbaaab : Panel := {r5bbbbbbaaa with xl := r5bbbbbbaaa.xl.mid r5bbbbbbaaa.xr}
noncomputable def r5bbbbbbaaaba : Panel := {r5bbbbbbaaab with yr := r5bbbbbbaaab.yl.mid r5bbbbbbaaab.yr}
noncomputable def hg5bbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1]]
noncomputable def vg5bbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaaba : SqPack.T5.Geo12.S7e36287877de63f5.fees.valid (3/512) (1/128) r5bbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e36287877de63f5.valid
theorem cents5bbbbbbaaaba : SqPack.T5.Geo12.S7e36287877de63f5.fees.pass 5 54 (select hg5bbbbbbaaaba hw) (select vg5bbbbbbaaaba vw) = true := by decide +kernel
theorem g5bbbbbbaaaba : At table 5 54 (3/512) (1/128) r5bbbbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaaba hg5bbbbbbaaaba vg5bbbbbbaaaba cents5bbbbbbaaaba
noncomputable def r5bbbbbbaaabb : Panel := {r5bbbbbbaaab with yl := r5bbbbbbaaab.yl.mid r5bbbbbbaaab.yr}
noncomputable def r5bbbbbbaaabba : Panel := {r5bbbbbbaaabb with xr := r5bbbbbbaaabb.xl.mid r5bbbbbbaaabb.xr}
noncomputable def hg5bbbbbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,4,0,0,0,0]]
noncomputable def vg5bbbbbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaabba : SqPack.T5.Geo12.S10cc49c0370b10d6.fees.valid (3/512) (1/128) r5bbbbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10cc49c0370b10d6.valid
theorem cents5bbbbbbaaabba : SqPack.T5.Geo12.S10cc49c0370b10d6.fees.pass 5 54 (select hg5bbbbbbaaabba hw) (select vg5bbbbbbaaabba vw) = true := by decide +kernel
theorem g5bbbbbbaaabba : At table 5 54 (3/512) (1/128) r5bbbbbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaabba hg5bbbbbbaaabba vg5bbbbbbaaabba cents5bbbbbbaaabba
noncomputable def r5bbbbbbaaabbb : Panel := {r5bbbbbbaaabb with xl := r5bbbbbbaaabb.xl.mid r5bbbbbbaaabb.xr}
noncomputable def r5bbbbbbaaabbba : Panel := {r5bbbbbbaaabbb with yr := r5bbbbbbaaabbb.yl.mid r5bbbbbbaaabbb.yr}
noncomputable def r5bbbbbbaaabbbaa : Panel := {r5bbbbbbaaabbba with yr := r5bbbbbbaaabbba.yl.mid r5bbbbbbaaabbba.yr}
noncomputable def r5bbbbbbaaabbbaaa : Panel := {r5bbbbbbaaabbbaa with yr := r5bbbbbbaaabbbaa.yl.mid r5bbbbbbaaabbbaa.yr}
noncomputable def hg5bbbbbbaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1]]
noncomputable def vg5bbbbbbaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaabbbaaa : SqPack.T5.Geo12.S6f932d12f772e4b7.fees.valid (3/512) (1/128) r5bbbbbbaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f932d12f772e4b7.valid
theorem cents5bbbbbbaaabbbaaa : SqPack.T5.Geo12.S6f932d12f772e4b7.fees.pass 5 54 (select hg5bbbbbbaaabbbaaa hw) (select vg5bbbbbbaaabbbaaa vw) = true := by decide +kernel
theorem g5bbbbbbaaabbbaaa : At table 5 54 (3/512) (1/128) r5bbbbbbaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaabbbaaa hg5bbbbbbaaabbbaaa vg5bbbbbbaaabbbaaa cents5bbbbbbaaabbbaaa
noncomputable def r5bbbbbbaaabbbaab : Panel := {r5bbbbbbaaabbbaa with yl := r5bbbbbbaaabbbaa.yl.mid r5bbbbbbaaabbbaa.yr}
noncomputable def hg5bbbbbbaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[4,1,0,0],[4,0,0,0,0],[5,0,0,2,0],[5,0,0,1],[1,4,0,0,0,0]]
noncomputable def vg5bbbbbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,1,0,0],[3,3,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaabbbaab : SqPack.T5.Geo12.Sf481f8a7b2e33902.fees.valid (3/512) (1/128) r5bbbbbbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf481f8a7b2e33902.valid
theorem cents5bbbbbbaaabbbaab : SqPack.T5.Geo12.Sf481f8a7b2e33902.fees.pass 5 54 (select hg5bbbbbbaaabbbaab hw) (select vg5bbbbbbaaabbbaab vw) = true := by decide +kernel
theorem g5bbbbbbaaabbbaab : At table 5 54 (3/512) (1/128) r5bbbbbbaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaabbbaab hg5bbbbbbaaabbbaab vg5bbbbbbaaabbbaab cents5bbbbbbaaabbbaab
theorem g5bbbbbbaaabbbaa : At table 5 54 (3/512) (1/128) r5bbbbbbaaabbbaa := cutY (region := r5bbbbbbaaabbbaa) g5bbbbbbaaabbbaaa g5bbbbbbaaabbbaab
noncomputable def r5bbbbbbaaabbbab : Panel := {r5bbbbbbaaabbba with yl := r5bbbbbbaaabbba.yl.mid r5bbbbbbaaabbba.yr}
noncomputable def hg5bbbbbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[3,0,0,0],[3,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,0,0,0],[5,0,0,2,0],[6,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[8,3,0,0],[3,3,0,0,0,0,0,2],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaabbbab : SqPack.T5.Geo12.Sadc33be72cca630a.fees.valid (3/512) (1/128) r5bbbbbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadc33be72cca630a.valid
theorem cents5bbbbbbaaabbbab : SqPack.T5.Geo12.Sadc33be72cca630a.fees.pass 5 54 (select hg5bbbbbbaaabbbab hw) (select vg5bbbbbbaaabbbab vw) = true := by decide +kernel
theorem g5bbbbbbaaabbbab : At table 5 54 (3/512) (1/128) r5bbbbbbaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaabbbab hg5bbbbbbaaabbbab vg5bbbbbbaaabbbab cents5bbbbbbaaabbbab
theorem g5bbbbbbaaabbba : At table 5 54 (3/512) (1/128) r5bbbbbbaaabbba := cutY (region := r5bbbbbbaaabbba) g5bbbbbbaaabbbaa g5bbbbbbaaabbbab
noncomputable def r5bbbbbbaaabbbb : Panel := {r5bbbbbbaaabbb with yl := r5bbbbbbaaabbb.yl.mid r5bbbbbbaaabbb.yr}
noncomputable def hg5bbbbbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[3,0,0,0],[3,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,0,0,0],[5,0,0,2,0],[6,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[8,3,0,0],[3,3,0,0,0,0,0,2],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaabbbb : SqPack.T5.Geo12.S2f784e0c77df1d58.fees.valid (3/512) (1/128) r5bbbbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f784e0c77df1d58.valid
theorem cents5bbbbbbaaabbbb : SqPack.T5.Geo12.S2f784e0c77df1d58.fees.pass 5 54 (select hg5bbbbbbaaabbbb hw) (select vg5bbbbbbaaabbbb vw) = true := by decide +kernel
theorem g5bbbbbbaaabbbb : At table 5 54 (3/512) (1/128) r5bbbbbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaabbbb hg5bbbbbbaaabbbb vg5bbbbbbaaabbbb cents5bbbbbbaaabbbb
theorem g5bbbbbbaaabbb : At table 5 54 (3/512) (1/128) r5bbbbbbaaabbb := cutY (region := r5bbbbbbaaabbb) g5bbbbbbaaabbba g5bbbbbbaaabbbb
theorem g5bbbbbbaaabb : At table 5 54 (3/512) (1/128) r5bbbbbbaaabb := cutX (region := r5bbbbbbaaabb) g5bbbbbbaaabba g5bbbbbbaaabbb
theorem g5bbbbbbaaab : At table 5 54 (3/512) (1/128) r5bbbbbbaaab := cutY (region := r5bbbbbbaaab) g5bbbbbbaaaba g5bbbbbbaaabb
theorem g5bbbbbbaaa : At table 5 54 (3/512) (1/128) r5bbbbbbaaa := cutX (region := r5bbbbbbaaa) g5bbbbbbaaaa g5bbbbbbaaab
noncomputable def r5bbbbbbaab : Panel := {r5bbbbbbaa with yl := r5bbbbbbaa.yl.mid r5bbbbbbaa.yr}
noncomputable def r5bbbbbbaaba : Panel := {r5bbbbbbaab with yr := r5bbbbbbaab.yl.mid r5bbbbbbaab.yr}
noncomputable def r5bbbbbbaabaa : Panel := {r5bbbbbbaaba with yr := r5bbbbbbaaba.yl.mid r5bbbbbbaaba.yr}
noncomputable def hg5bbbbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[4,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaabaa : SqPack.T5.Geo12.S8f9bef418092f735.fees.valid (3/512) (1/128) r5bbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f9bef418092f735.valid
theorem cents5bbbbbbaabaa : SqPack.T5.Geo12.S8f9bef418092f735.fees.pass 5 54 (select hg5bbbbbbaabaa hw) (select vg5bbbbbbaabaa vw) = true := by decide +kernel
theorem g5bbbbbbaabaa : At table 5 54 (3/512) (1/128) r5bbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaabaa hg5bbbbbbaabaa vg5bbbbbbaabaa cents5bbbbbbaabaa
noncomputable def r5bbbbbbaabab : Panel := {r5bbbbbbaaba with yl := r5bbbbbbaaba.yl.mid r5bbbbbbaaba.yr}
noncomputable def hg5bbbbbbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaabab : SqPack.T5.Geo12.S67450497c616f55c.fees.valid (3/512) (1/128) r5bbbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67450497c616f55c.valid
theorem cents5bbbbbbaabab : SqPack.T5.Geo12.S67450497c616f55c.fees.pass 5 54 (select hg5bbbbbbaabab hw) (select vg5bbbbbbaabab vw) = true := by decide +kernel
theorem g5bbbbbbaabab : At table 5 54 (3/512) (1/128) r5bbbbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaabab hg5bbbbbbaabab vg5bbbbbbaabab cents5bbbbbbaabab
theorem g5bbbbbbaaba : At table 5 54 (3/512) (1/128) r5bbbbbbaaba := cutY (region := r5bbbbbbaaba) g5bbbbbbaabaa g5bbbbbbaabab
noncomputable def r5bbbbbbaabb : Panel := {r5bbbbbbaab with yl := r5bbbbbbaab.yl.mid r5bbbbbbaab.yr}
noncomputable def hg5bbbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[4,1,0,0],[4,0,0,0,0],[5,0,0,2,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaabb : SqPack.T5.Geo12.S617740f83d4b74a5.fees.valid (3/512) (1/128) r5bbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S617740f83d4b74a5.valid
theorem cents5bbbbbbaabb : SqPack.T5.Geo12.S617740f83d4b74a5.fees.pass 5 54 (select hg5bbbbbbaabb hw) (select vg5bbbbbbaabb vw) = true := by decide +kernel
theorem g5bbbbbbaabb : At table 5 54 (3/512) (1/128) r5bbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaabb hg5bbbbbbaabb vg5bbbbbbaabb cents5bbbbbbaabb
theorem g5bbbbbbaab : At table 5 54 (3/512) (1/128) r5bbbbbbaab := cutY (region := r5bbbbbbaab) g5bbbbbbaaba g5bbbbbbaabb
theorem g5bbbbbbaa : At table 5 54 (3/512) (1/128) r5bbbbbbaa := cutY (region := r5bbbbbbaa) g5bbbbbbaaa g5bbbbbbaab
noncomputable def r5bbbbbbab : Panel := {r5bbbbbba with xl := r5bbbbbba.xl.mid r5bbbbbba.xr}
noncomputable def r5bbbbbbaba : Panel := {r5bbbbbbab with yr := r5bbbbbbab.yl.mid r5bbbbbbab.yr}
noncomputable def r5bbbbbbabaa : Panel := {r5bbbbbbaba with yr := r5bbbbbbaba.yl.mid r5bbbbbbaba.yr}
noncomputable def hg5bbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1]]
noncomputable def vg5bbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbabaa : SqPack.T5.Geo12.S236783bd462cbf43.fees.valid (3/512) (1/128) r5bbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S236783bd462cbf43.valid
theorem cents5bbbbbbabaa : SqPack.T5.Geo12.S236783bd462cbf43.fees.pass 5 54 (select hg5bbbbbbabaa hw) (select vg5bbbbbbabaa vw) = true := by decide +kernel
theorem g5bbbbbbabaa : At table 5 54 (3/512) (1/128) r5bbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabaa hg5bbbbbbabaa vg5bbbbbbabaa cents5bbbbbbabaa
noncomputable def r5bbbbbbabab : Panel := {r5bbbbbbaba with yl := r5bbbbbbaba.yl.mid r5bbbbbbaba.yr}
noncomputable def r5bbbbbbababa : Panel := {r5bbbbbbabab with yr := r5bbbbbbabab.yl.mid r5bbbbbbabab.yr}
noncomputable def r5bbbbbbababaa : Panel := {r5bbbbbbababa with yr := r5bbbbbbababa.yl.mid r5bbbbbbababa.yr}
noncomputable def hg5bbbbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1]]
noncomputable def vg5bbbbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbababaa : SqPack.T5.Geo12.S9caed833f71db0e0.fees.valid (3/512) (1/128) r5bbbbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9caed833f71db0e0.valid
theorem cents5bbbbbbababaa : SqPack.T5.Geo12.S9caed833f71db0e0.fees.pass 5 54 (select hg5bbbbbbababaa hw) (select vg5bbbbbbababaa vw) = true := by decide +kernel
theorem g5bbbbbbababaa : At table 5 54 (3/512) (1/128) r5bbbbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbababaa hg5bbbbbbababaa vg5bbbbbbababaa cents5bbbbbbababaa
noncomputable def r5bbbbbbababab : Panel := {r5bbbbbbababa with yl := r5bbbbbbababa.yl.mid r5bbbbbbababa.yr}
noncomputable def r5bbbbbbabababa : Panel := {r5bbbbbbababab with xr := r5bbbbbbababab.xl.mid r5bbbbbbababab.xr}
noncomputable def hg5bbbbbbabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,5,0,1]]
noncomputable def vg5bbbbbbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbabababa : SqPack.T5.Geo12.S94313dd8772c9713.fees.valid (3/512) (1/128) r5bbbbbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94313dd8772c9713.valid
theorem cents5bbbbbbabababa : SqPack.T5.Geo12.S94313dd8772c9713.fees.pass 5 54 (select hg5bbbbbbabababa hw) (select vg5bbbbbbabababa vw) = true := by decide +kernel
theorem g5bbbbbbabababa : At table 5 54 (3/512) (1/128) r5bbbbbbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabababa hg5bbbbbbabababa vg5bbbbbbabababa cents5bbbbbbabababa
noncomputable def r5bbbbbbabababb : Panel := {r5bbbbbbababab with xl := r5bbbbbbababab.xl.mid r5bbbbbbababab.xr}
noncomputable def r5bbbbbbabababba : Panel := {r5bbbbbbabababb with yr := r5bbbbbbabababb.yl.mid r5bbbbbbabababb.yr}
noncomputable def hg5bbbbbbabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[4,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1]]
noncomputable def vg5bbbbbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbabababba : SqPack.T5.Geo12.S33010985e362410c.fees.valid (3/512) (1/128) r5bbbbbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33010985e362410c.valid
theorem cents5bbbbbbabababba : SqPack.T5.Geo12.S33010985e362410c.fees.pass 5 54 (select hg5bbbbbbabababba hw) (select vg5bbbbbbabababba vw) = true := by decide +kernel
theorem g5bbbbbbabababba : At table 5 54 (3/512) (1/128) r5bbbbbbabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabababba hg5bbbbbbabababba vg5bbbbbbabababba cents5bbbbbbabababba
noncomputable def r5bbbbbbabababbb : Panel := {r5bbbbbbabababb with yl := r5bbbbbbabababb.yl.mid r5bbbbbbabababb.yr}
noncomputable def hg5bbbbbbabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[1,8]]
noncomputable def vg5bbbbbbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbabababbb : SqPack.T5.Geo12.Sd7743ceded68efe4.fees.valid (3/512) (1/128) r5bbbbbbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7743ceded68efe4.valid
theorem cents5bbbbbbabababbb : SqPack.T5.Geo12.Sd7743ceded68efe4.fees.pass 5 54 (select hg5bbbbbbabababbb hw) (select vg5bbbbbbabababbb vw) = true := by decide +kernel
theorem g5bbbbbbabababbb : At table 5 54 (3/512) (1/128) r5bbbbbbabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabababbb hg5bbbbbbabababbb vg5bbbbbbabababbb cents5bbbbbbabababbb
theorem g5bbbbbbabababb : At table 5 54 (3/512) (1/128) r5bbbbbbabababb := cutY (region := r5bbbbbbabababb) g5bbbbbbabababba g5bbbbbbabababbb
theorem g5bbbbbbababab : At table 5 54 (3/512) (1/128) r5bbbbbbababab := cutX (region := r5bbbbbbababab) g5bbbbbbabababa g5bbbbbbabababb
theorem g5bbbbbbababa : At table 5 54 (3/512) (1/128) r5bbbbbbababa := cutY (region := r5bbbbbbababa) g5bbbbbbababaa g5bbbbbbababab
noncomputable def r5bbbbbbababb : Panel := {r5bbbbbbabab with yl := r5bbbbbbabab.yl.mid r5bbbbbbabab.yr}
noncomputable def hg5bbbbbbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,0,0,0],[5,0,0,2,0],[5,0,2],[1,3,0,0,0,0,0]]
noncomputable def vg5bbbbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[8,3,0,0],[3,3,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbababb : SqPack.T5.Geo12.S8b21284a95dee526.fees.valid (3/512) (1/128) r5bbbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b21284a95dee526.valid
theorem cents5bbbbbbababb : SqPack.T5.Geo12.S8b21284a95dee526.fees.pass 5 54 (select hg5bbbbbbababb hw) (select vg5bbbbbbababb vw) = true := by decide +kernel
theorem g5bbbbbbababb : At table 5 54 (3/512) (1/128) r5bbbbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbababb hg5bbbbbbababb vg5bbbbbbababb cents5bbbbbbababb
theorem g5bbbbbbabab : At table 5 54 (3/512) (1/128) r5bbbbbbabab := cutY (region := r5bbbbbbabab) g5bbbbbbababa g5bbbbbbababb
theorem g5bbbbbbaba : At table 5 54 (3/512) (1/128) r5bbbbbbaba := cutY (region := r5bbbbbbaba) g5bbbbbbabaa g5bbbbbbabab
noncomputable def r5bbbbbbabb : Panel := {r5bbbbbbab with yl := r5bbbbbbab.yl.mid r5bbbbbbab.yr}
noncomputable def r5bbbbbbabba : Panel := {r5bbbbbbabb with yr := r5bbbbbbabb.yl.mid r5bbbbbbabb.yr}
noncomputable def hg5bbbbbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbabba : SqPack.T5.Geo12.S532bb6305fed4796.fees.valid (3/512) (1/128) r5bbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S532bb6305fed4796.valid
theorem cents5bbbbbbabba : SqPack.T5.Geo12.S532bb6305fed4796.fees.pass 5 54 (select hg5bbbbbbabba hw) (select vg5bbbbbbabba vw) = true := by decide +kernel
theorem g5bbbbbbabba : At table 5 54 (3/512) (1/128) r5bbbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabba hg5bbbbbbabba vg5bbbbbbabba cents5bbbbbbabba
noncomputable def r5bbbbbbabbb : Panel := {r5bbbbbbabb with yl := r5bbbbbbabb.yl.mid r5bbbbbbabb.yr}
noncomputable def hg5bbbbbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[4,1,0,0],[4,0,0,0,0],[5,0,0,2,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,1,0,0],[3,3,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbabbb : SqPack.T5.Geo12.S644e68fe0fc5c4f8.fees.valid (3/512) (1/128) r5bbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S644e68fe0fc5c4f8.valid
theorem cents5bbbbbbabbb : SqPack.T5.Geo12.S644e68fe0fc5c4f8.fees.pass 5 54 (select hg5bbbbbbabbb hw) (select vg5bbbbbbabbb vw) = true := by decide +kernel
theorem g5bbbbbbabbb : At table 5 54 (3/512) (1/128) r5bbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabbb hg5bbbbbbabbb vg5bbbbbbabbb cents5bbbbbbabbb
theorem g5bbbbbbabb : At table 5 54 (3/512) (1/128) r5bbbbbbabb := cutY (region := r5bbbbbbabb) g5bbbbbbabba g5bbbbbbabbb
theorem g5bbbbbbab : At table 5 54 (3/512) (1/128) r5bbbbbbab := cutY (region := r5bbbbbbab) g5bbbbbbaba g5bbbbbbabb
theorem g5bbbbbba : At table 5 54 (3/512) (1/128) r5bbbbbba := cutX (region := r5bbbbbba) g5bbbbbbaa g5bbbbbbab
noncomputable def r5bbbbbbb : Panel := {r5bbbbbb with yl := r5bbbbbb.yl.mid r5bbbbbb.yr}
noncomputable def r5bbbbbbba : Panel := {r5bbbbbbb with yr := r5bbbbbbb.yl.mid r5bbbbbbb.yr}
noncomputable def hg5bbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0],[3,0,0,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbba : SqPack.T5.Geo12.S3872bee5411a202e.fees.valid (3/512) (1/128) r5bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3872bee5411a202e.valid
theorem cents5bbbbbbba : SqPack.T5.Geo12.S3872bee5411a202e.fees.pass 5 54 (select hg5bbbbbbba hw) (select vg5bbbbbbba vw) = true := by decide +kernel
theorem g5bbbbbbba : At table 5 54 (3/512) (1/128) r5bbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbba hg5bbbbbbba vg5bbbbbbba cents5bbbbbbba
noncomputable def r5bbbbbbbb : Panel := {r5bbbbbbb with yl := r5bbbbbbb.yl.mid r5bbbbbbb.yr}
noncomputable def r5bbbbbbbba : Panel := {r5bbbbbbbb with yr := r5bbbbbbbb.yl.mid r5bbbbbbbb.yr}
noncomputable def hg5bbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbba : SqPack.T5.Geo12.Sbfb0541e8954b7a3.fees.valid (3/512) (1/128) r5bbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfb0541e8954b7a3.valid
theorem cents5bbbbbbbba : SqPack.T5.Geo12.Sbfb0541e8954b7a3.fees.pass 5 54 (select hg5bbbbbbbba hw) (select vg5bbbbbbbba vw) = true := by decide +kernel
theorem g5bbbbbbbba : At table 5 54 (3/512) (1/128) r5bbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbba hg5bbbbbbbba vg5bbbbbbbba cents5bbbbbbbba
noncomputable def r5bbbbbbbbb : Panel := {r5bbbbbbbb with yl := r5bbbbbbbb.yl.mid r5bbbbbbbb.yr}
noncomputable def r5bbbbbbbbba : Panel := {r5bbbbbbbbb with xr := r5bbbbbbbbb.xl.mid r5bbbbbbbbb.xr}
noncomputable def hg5bbbbbbbbba : List (List ℕ) := [[],[1,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbba : SqPack.T5.Geo12.Sc50817d004c44bf4.fees.valid (3/512) (1/128) r5bbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc50817d004c44bf4.valid
theorem cents5bbbbbbbbba : SqPack.T5.Geo12.Sc50817d004c44bf4.fees.pass 5 54 (select hg5bbbbbbbbba hw) (select vg5bbbbbbbbba vw) = true := by decide +kernel
theorem g5bbbbbbbbba : At table 5 54 (3/512) (1/128) r5bbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbba hg5bbbbbbbbba vg5bbbbbbbbba cents5bbbbbbbbba
noncomputable def r5bbbbbbbbbb : Panel := {r5bbbbbbbbb with xl := r5bbbbbbbbb.xl.mid r5bbbbbbbbb.xr}
noncomputable def hg5bbbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0],[3,0,0,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbbb : SqPack.T5.Geo12.Sf6e489b900aeff19.fees.valid (3/512) (1/128) r5bbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6e489b900aeff19.valid
theorem cents5bbbbbbbbbb : SqPack.T5.Geo12.Sf6e489b900aeff19.fees.pass 5 54 (select hg5bbbbbbbbbb hw) (select vg5bbbbbbbbbb vw) = true := by decide +kernel
theorem g5bbbbbbbbbb : At table 5 54 (3/512) (1/128) r5bbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbbb hg5bbbbbbbbbb vg5bbbbbbbbbb cents5bbbbbbbbbb
theorem g5bbbbbbbbb : At table 5 54 (3/512) (1/128) r5bbbbbbbbb := cutX (region := r5bbbbbbbbb) g5bbbbbbbbba g5bbbbbbbbbb
theorem g5bbbbbbbb : At table 5 54 (3/512) (1/128) r5bbbbbbbb := cutY (region := r5bbbbbbbb) g5bbbbbbbba g5bbbbbbbbb
theorem g5bbbbbbb : At table 5 54 (3/512) (1/128) r5bbbbbbb := cutY (region := r5bbbbbbb) g5bbbbbbba g5bbbbbbbb
theorem g5bbbbbb : At table 5 54 (3/512) (1/128) r5bbbbbb := cutY (region := r5bbbbbb) g5bbbbbba g5bbbbbbb
theorem g5bbbbb : At table 5 54 (3/512) (1/128) r5bbbbb := cutX (region := r5bbbbb) g5bbbbba g5bbbbbb
theorem f5bbbbb : Paid table 20 5 54 .middle .right (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbbbb
#print axioms f5bbbbb
end SqPack.T5.Cell20.Alt5N54B0
