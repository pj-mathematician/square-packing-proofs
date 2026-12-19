import SqPack.T5.Geo12.P01583
import SqPack.T5.Geo12.P05910
import SqPack.T5.Geo12.P05911
import SqPack.T5.Geo12.P06049
import SqPack.T5.Geo12.P06277
import SqPack.T5.Geo12.P06324
import SqPack.T5.Geo12.P07079
import SqPack.T5.Geo12.P07080
import SqPack.T5.Geo12.P07161
import SqPack.T5.Geo12.P07849
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N34B0Frame1
import SqPack.T5.Cell21.Alt5N34B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N34B0
noncomputable def r5bbbbba : Panel := {r5bbbbb with xr := r5bbbbb.xl.mid r5bbbbb.xr}
noncomputable def r5bbbbbaa : Panel := {r5bbbbba with yr := r5bbbbba.yl.mid r5bbbbba.yr}
noncomputable def r5bbbbbaaa : Panel := {r5bbbbbaa with xr := r5bbbbbaa.xl.mid r5bbbbbaa.xr}
noncomputable def r5bbbbbaaaa : Panel := {r5bbbbbaaa with yr := r5bbbbbaaa.yl.mid r5bbbbbaaa.yr}
noncomputable def r5bbbbbaaaaa : Panel := {r5bbbbbaaaa with yr := r5bbbbbaaaa.yl.mid r5bbbbbaaaa.yr}
noncomputable def r5bbbbbaaaaaa : Panel := {r5bbbbbaaaaa with yr := r5bbbbbaaaaa.yl.mid r5bbbbbaaaaa.yr}
noncomputable def r5bbbbbaaaaaaa : Panel := {r5bbbbbaaaaaa with yr := r5bbbbbaaaaaa.yl.mid r5bbbbbaaaaaa.yr}
noncomputable def r5bbbbbaaaaaaaa : Panel := {r5bbbbbaaaaaaa with yr := r5bbbbbaaaaaaa.yl.mid r5bbbbbaaaaaaa.yr}
noncomputable def hg5bbbbbaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaaaaa : SqPack.T5.Geo12.S56b9eab74ae6e426.fees.valid (3/512) (1/128) r5bbbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56b9eab74ae6e426.valid
theorem cents5bbbbbaaaaaaaa : SqPack.T5.Geo12.S56b9eab74ae6e426.fees.pass 5 34 (select hg5bbbbbaaaaaaaa hw) (select vg5bbbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5bbbbbaaaaaaaa : At table 5 34 (3/512) (1/128) r5bbbbbaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaaaa hg5bbbbbaaaaaaaa vg5bbbbbaaaaaaaa cents5bbbbbaaaaaaaa
noncomputable def r5bbbbbaaaaaaab : Panel := {r5bbbbbaaaaaaa with yl := r5bbbbbaaaaaaa.yl.mid r5bbbbbaaaaaaa.yr}
noncomputable def r5bbbbbaaaaaaaba : Panel := {r5bbbbbaaaaaaab with xr := r5bbbbbaaaaaaab.xl.mid r5bbbbbaaaaaaab.xr}
noncomputable def r5bbbbbaaaaaaabaa : Panel := {r5bbbbbaaaaaaaba with xr := r5bbbbbaaaaaaaba.xl.mid r5bbbbbaaaaaaaba.xr}
noncomputable def hg5bbbbbaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[7,0]]
noncomputable def vg5bbbbbaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaaaabaa : SqPack.T5.Geo12.Sa882a8135022b77f.fees.valid (3/512) (1/128) r5bbbbbaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa882a8135022b77f.valid
theorem cents5bbbbbaaaaaaabaa : SqPack.T5.Geo12.Sa882a8135022b77f.fees.pass 5 34 (select hg5bbbbbaaaaaaabaa hw) (select vg5bbbbbaaaaaaabaa vw) = true := by decide +kernel
theorem g5bbbbbaaaaaaabaa : At table 5 34 (3/512) (1/128) r5bbbbbaaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaaabaa hg5bbbbbaaaaaaabaa vg5bbbbbaaaaaaabaa cents5bbbbbaaaaaaabaa
noncomputable def r5bbbbbaaaaaaabab : Panel := {r5bbbbbaaaaaaaba with xl := r5bbbbbaaaaaaaba.xl.mid r5bbbbbaaaaaaaba.xr}
noncomputable def hg5bbbbbaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbbbbaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaaaabab : SqPack.T5.Geo12.Sa62870fe4a16f4bb.fees.valid (3/512) (1/128) r5bbbbbaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa62870fe4a16f4bb.valid
theorem cents5bbbbbaaaaaaabab : SqPack.T5.Geo12.Sa62870fe4a16f4bb.fees.pass 5 34 (select hg5bbbbbaaaaaaabab hw) (select vg5bbbbbaaaaaaabab vw) = true := by decide +kernel
theorem g5bbbbbaaaaaaabab : At table 5 34 (3/512) (1/128) r5bbbbbaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaaabab hg5bbbbbaaaaaaabab vg5bbbbbaaaaaaabab cents5bbbbbaaaaaaabab
theorem g5bbbbbaaaaaaaba : At table 5 34 (3/512) (1/128) r5bbbbbaaaaaaaba := cutX (region := r5bbbbbaaaaaaaba) g5bbbbbaaaaaaabaa g5bbbbbaaaaaaabab
noncomputable def r5bbbbbaaaaaaabb : Panel := {r5bbbbbaaaaaaab with xl := r5bbbbbaaaaaaab.xl.mid r5bbbbbaaaaaaab.xr}
noncomputable def hg5bbbbbaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbbbbaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaaaabb : SqPack.T5.Geo12.S11fd72cdd4990c8d.fees.valid (3/512) (1/128) r5bbbbbaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11fd72cdd4990c8d.valid
theorem cents5bbbbbaaaaaaabb : SqPack.T5.Geo12.S11fd72cdd4990c8d.fees.pass 5 34 (select hg5bbbbbaaaaaaabb hw) (select vg5bbbbbaaaaaaabb vw) = true := by decide +kernel
theorem g5bbbbbaaaaaaabb : At table 5 34 (3/512) (1/128) r5bbbbbaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaaabb hg5bbbbbaaaaaaabb vg5bbbbbaaaaaaabb cents5bbbbbaaaaaaabb
theorem g5bbbbbaaaaaaab : At table 5 34 (3/512) (1/128) r5bbbbbaaaaaaab := cutX (region := r5bbbbbaaaaaaab) g5bbbbbaaaaaaaba g5bbbbbaaaaaaabb
theorem g5bbbbbaaaaaaa : At table 5 34 (3/512) (1/128) r5bbbbbaaaaaaa := cutY (region := r5bbbbbaaaaaaa) g5bbbbbaaaaaaaa g5bbbbbaaaaaaab
noncomputable def r5bbbbbaaaaaab : Panel := {r5bbbbbaaaaaa with yl := r5bbbbbaaaaaa.yl.mid r5bbbbbaaaaaa.yr}
noncomputable def r5bbbbbaaaaaaba : Panel := {r5bbbbbaaaaaab with yr := r5bbbbbaaaaaab.yl.mid r5bbbbbaaaaaab.yr}
noncomputable def r5bbbbbaaaaaabaa : Panel := {r5bbbbbaaaaaaba with xr := r5bbbbbaaaaaaba.xl.mid r5bbbbbaaaaaaba.xr}
noncomputable def hg5bbbbbaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaaabaa : SqPack.T5.Geo12.Sc2c1e9d6ec74eb6d.fees.valid (3/512) (1/128) r5bbbbbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2c1e9d6ec74eb6d.valid
theorem cents5bbbbbaaaaaabaa : SqPack.T5.Geo12.Sc2c1e9d6ec74eb6d.fees.pass 5 34 (select hg5bbbbbaaaaaabaa hw) (select vg5bbbbbaaaaaabaa vw) = true := by decide +kernel
theorem g5bbbbbaaaaaabaa : At table 5 34 (3/512) (1/128) r5bbbbbaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaabaa hg5bbbbbaaaaaabaa vg5bbbbbaaaaaabaa cents5bbbbbaaaaaabaa
noncomputable def r5bbbbbaaaaaabab : Panel := {r5bbbbbaaaaaaba with xl := r5bbbbbaaaaaaba.xl.mid r5bbbbbaaaaaaba.xr}
noncomputable def r5bbbbbaaaaaababa : Panel := {r5bbbbbaaaaaabab with xr := r5bbbbbaaaaaabab.xl.mid r5bbbbbaaaaaabab.xr}
noncomputable def r5bbbbbaaaaaababaa : Panel := {r5bbbbbaaaaaababa with yr := r5bbbbbaaaaaababa.yl.mid r5bbbbbaaaaaababa.yr}
noncomputable def hg5bbbbbaaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbbbbaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaaababaa : SqPack.T5.Geo12.Sffbcb956411abe34.fees.valid (3/512) (1/128) r5bbbbbaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffbcb956411abe34.valid
theorem cents5bbbbbaaaaaababaa : SqPack.T5.Geo12.Sffbcb956411abe34.fees.pass 5 34 (select hg5bbbbbaaaaaababaa hw) (select vg5bbbbbaaaaaababaa vw) = true := by decide +kernel
theorem g5bbbbbaaaaaababaa : At table 5 34 (3/512) (1/128) r5bbbbbaaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaababaa hg5bbbbbaaaaaababaa vg5bbbbbaaaaaababaa cents5bbbbbaaaaaababaa
noncomputable def r5bbbbbaaaaaababab : Panel := {r5bbbbbaaaaaababa with yl := r5bbbbbaaaaaababa.yl.mid r5bbbbbaaaaaababa.yr}
noncomputable def hg5bbbbbaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[8]]
noncomputable def vg5bbbbbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaaababab : SqPack.T5.Geo12.Scce8c8a5e9c1e671.fees.valid (3/512) (1/128) r5bbbbbaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scce8c8a5e9c1e671.valid
theorem cents5bbbbbaaaaaababab : SqPack.T5.Geo12.Scce8c8a5e9c1e671.fees.pass 5 34 (select hg5bbbbbaaaaaababab hw) (select vg5bbbbbaaaaaababab vw) = true := by decide +kernel
theorem g5bbbbbaaaaaababab : At table 5 34 (3/512) (1/128) r5bbbbbaaaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaababab hg5bbbbbaaaaaababab vg5bbbbbaaaaaababab cents5bbbbbaaaaaababab
theorem g5bbbbbaaaaaababa : At table 5 34 (3/512) (1/128) r5bbbbbaaaaaababa := cutY (region := r5bbbbbaaaaaababa) g5bbbbbaaaaaababaa g5bbbbbaaaaaababab
noncomputable def r5bbbbbaaaaaababb : Panel := {r5bbbbbaaaaaabab with xl := r5bbbbbaaaaaabab.xl.mid r5bbbbbaaaaaabab.xr}
noncomputable def hg5bbbbbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbbbbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaaababb : SqPack.T5.Geo12.Sd38076bae60c1e18.fees.valid (3/512) (1/128) r5bbbbbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd38076bae60c1e18.valid
theorem cents5bbbbbaaaaaababb : SqPack.T5.Geo12.Sd38076bae60c1e18.fees.pass 5 34 (select hg5bbbbbaaaaaababb hw) (select vg5bbbbbaaaaaababb vw) = true := by decide +kernel
theorem g5bbbbbaaaaaababb : At table 5 34 (3/512) (1/128) r5bbbbbaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaababb hg5bbbbbaaaaaababb vg5bbbbbaaaaaababb cents5bbbbbaaaaaababb
theorem g5bbbbbaaaaaabab : At table 5 34 (3/512) (1/128) r5bbbbbaaaaaabab := cutX (region := r5bbbbbaaaaaabab) g5bbbbbaaaaaababa g5bbbbbaaaaaababb
theorem g5bbbbbaaaaaaba : At table 5 34 (3/512) (1/128) r5bbbbbaaaaaaba := cutX (region := r5bbbbbaaaaaaba) g5bbbbbaaaaaabaa g5bbbbbaaaaaabab
noncomputable def r5bbbbbaaaaaabb : Panel := {r5bbbbbaaaaaab with yl := r5bbbbbaaaaaab.yl.mid r5bbbbbaaaaaab.yr}
noncomputable def hg5bbbbbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,3,0,0,0]]
noncomputable def vg5bbbbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaaabb : SqPack.T5.Geo12.Sf33af9048774ff2b.fees.valid (3/512) (1/128) r5bbbbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf33af9048774ff2b.valid
theorem cents5bbbbbaaaaaabb : SqPack.T5.Geo12.Sf33af9048774ff2b.fees.pass 5 34 (select hg5bbbbbaaaaaabb hw) (select vg5bbbbbaaaaaabb vw) = true := by decide +kernel
theorem g5bbbbbaaaaaabb : At table 5 34 (3/512) (1/128) r5bbbbbaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaabb hg5bbbbbaaaaaabb vg5bbbbbaaaaaabb cents5bbbbbaaaaaabb
theorem g5bbbbbaaaaaab : At table 5 34 (3/512) (1/128) r5bbbbbaaaaaab := cutY (region := r5bbbbbaaaaaab) g5bbbbbaaaaaaba g5bbbbbaaaaaabb
theorem g5bbbbbaaaaaa : At table 5 34 (3/512) (1/128) r5bbbbbaaaaaa := cutY (region := r5bbbbbaaaaaa) g5bbbbbaaaaaaa g5bbbbbaaaaaab
noncomputable def r5bbbbbaaaaab : Panel := {r5bbbbbaaaaa with yl := r5bbbbbaaaaa.yl.mid r5bbbbbaaaaa.yr}
noncomputable def hg5bbbbbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaab : SqPack.T5.Geo12.Se7c2b21272fc04fe.fees.valid (3/512) (1/128) r5bbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7c2b21272fc04fe.valid
theorem cents5bbbbbaaaaab : SqPack.T5.Geo12.Se7c2b21272fc04fe.fees.pass 5 34 (select hg5bbbbbaaaaab hw) (select vg5bbbbbaaaaab vw) = true := by decide +kernel
theorem g5bbbbbaaaaab : At table 5 34 (3/512) (1/128) r5bbbbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaab hg5bbbbbaaaaab vg5bbbbbaaaaab cents5bbbbbaaaaab
theorem g5bbbbbaaaaa : At table 5 34 (3/512) (1/128) r5bbbbbaaaaa := cutY (region := r5bbbbbaaaaa) g5bbbbbaaaaaa g5bbbbbaaaaab
noncomputable def r5bbbbbaaaab : Panel := {r5bbbbbaaaa with yl := r5bbbbbaaaa.yl.mid r5bbbbbaaaa.yr}
noncomputable def r5bbbbbaaaaba : Panel := {r5bbbbbaaaab with xr := r5bbbbbaaaab.xl.mid r5bbbbbaaaab.xr}
noncomputable def r5bbbbbaaaabaa : Panel := {r5bbbbbaaaaba with yr := r5bbbbbaaaaba.yl.mid r5bbbbbaaaaba.yr}
noncomputable def hg5bbbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,2,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaabaa : SqPack.T5.Geo12.Sdeb80f2f9c64152e.fees.valid (3/512) (1/128) r5bbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdeb80f2f9c64152e.valid
theorem cents5bbbbbaaaabaa : SqPack.T5.Geo12.Sdeb80f2f9c64152e.fees.pass 5 34 (select hg5bbbbbaaaabaa hw) (select vg5bbbbbaaaabaa vw) = true := by decide +kernel
theorem g5bbbbbaaaabaa : At table 5 34 (3/512) (1/128) r5bbbbbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaabaa hg5bbbbbaaaabaa vg5bbbbbaaaabaa cents5bbbbbaaaabaa
noncomputable def r5bbbbbaaaabab : Panel := {r5bbbbbaaaaba with yl := r5bbbbbaaaaba.yl.mid r5bbbbbaaaaba.yr}
noncomputable def r5bbbbbaaaababa : Panel := {r5bbbbbaaaabab with yr := r5bbbbbaaaabab.yl.mid r5bbbbbaaaabab.yr}
noncomputable def hg5bbbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaababa : SqPack.T5.Geo12.Sf2227b8647b69546.fees.valid (3/512) (1/128) r5bbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2227b8647b69546.valid
theorem cents5bbbbbaaaababa : SqPack.T5.Geo12.Sf2227b8647b69546.fees.pass 5 34 (select hg5bbbbbaaaababa hw) (select vg5bbbbbaaaababa vw) = true := by decide +kernel
theorem g5bbbbbaaaababa : At table 5 34 (3/512) (1/128) r5bbbbbaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaababa hg5bbbbbaaaababa vg5bbbbbaaaababa cents5bbbbbaaaababa
noncomputable def r5bbbbbaaaababb : Panel := {r5bbbbbaaaabab with yl := r5bbbbbaaaabab.yl.mid r5bbbbbaaaabab.yr}
noncomputable def hg5bbbbbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaababb : SqPack.T5.Geo12.Sc59993480761dc90.fees.valid (3/512) (1/128) r5bbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc59993480761dc90.valid
theorem cents5bbbbbaaaababb : SqPack.T5.Geo12.Sc59993480761dc90.fees.pass 5 34 (select hg5bbbbbaaaababb hw) (select vg5bbbbbaaaababb vw) = true := by decide +kernel
theorem g5bbbbbaaaababb : At table 5 34 (3/512) (1/128) r5bbbbbaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaababb hg5bbbbbaaaababb vg5bbbbbaaaababb cents5bbbbbaaaababb
theorem g5bbbbbaaaabab : At table 5 34 (3/512) (1/128) r5bbbbbaaaabab := cutY (region := r5bbbbbaaaabab) g5bbbbbaaaababa g5bbbbbaaaababb
theorem g5bbbbbaaaaba : At table 5 34 (3/512) (1/128) r5bbbbbaaaaba := cutY (region := r5bbbbbaaaaba) g5bbbbbaaaabaa g5bbbbbaaaabab
noncomputable def r5bbbbbaaaabb : Panel := {r5bbbbbaaaab with xl := r5bbbbbaaaab.xl.mid r5bbbbbaaaab.xr}
noncomputable def hg5bbbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaabb : SqPack.T5.Geo12.S9782c808af70fc5b.fees.valid (3/512) (1/128) r5bbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9782c808af70fc5b.valid
theorem cents5bbbbbaaaabb : SqPack.T5.Geo12.S9782c808af70fc5b.fees.pass 5 34 (select hg5bbbbbaaaabb hw) (select vg5bbbbbaaaabb vw) = true := by decide +kernel
theorem g5bbbbbaaaabb : At table 5 34 (3/512) (1/128) r5bbbbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaabb hg5bbbbbaaaabb vg5bbbbbaaaabb cents5bbbbbaaaabb
theorem g5bbbbbaaaab : At table 5 34 (3/512) (1/128) r5bbbbbaaaab := cutX (region := r5bbbbbaaaab) g5bbbbbaaaaba g5bbbbbaaaabb
theorem g5bbbbbaaaa : At table 5 34 (3/512) (1/128) r5bbbbbaaaa := cutY (region := r5bbbbbaaaa) g5bbbbbaaaaa g5bbbbbaaaab
noncomputable def r5bbbbbaaab : Panel := {r5bbbbbaaa with yl := r5bbbbbaaa.yl.mid r5bbbbbaaa.yr}
noncomputable def r5bbbbbaaaba : Panel := {r5bbbbbaaab with yr := r5bbbbbaaab.yl.mid r5bbbbbaaab.yr}
noncomputable def hg5bbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaba : SqPack.T5.Geo12.Sb47b4af45b47f25f.fees.valid (3/512) (1/128) r5bbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb47b4af45b47f25f.valid
theorem cents5bbbbbaaaba : SqPack.T5.Geo12.Sb47b4af45b47f25f.fees.pass 5 34 (select hg5bbbbbaaaba hw) (select vg5bbbbbaaaba vw) = true := by decide +kernel
theorem g5bbbbbaaaba : At table 5 34 (3/512) (1/128) r5bbbbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaba hg5bbbbbaaaba vg5bbbbbaaaba cents5bbbbbaaaba
noncomputable def r5bbbbbaaabb : Panel := {r5bbbbbaaab with yl := r5bbbbbaaab.yl.mid r5bbbbbaaab.yr}
noncomputable def r5bbbbbaaabba : Panel := {r5bbbbbaaabb with yr := r5bbbbbaaabb.yl.mid r5bbbbbaaabb.yr}
noncomputable def hg5bbbbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaabba : SqPack.T5.Geo12.Sa06826044f18cab8.fees.valid (3/512) (1/128) r5bbbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa06826044f18cab8.valid
theorem cents5bbbbbaaabba : SqPack.T5.Geo12.Sa06826044f18cab8.fees.pass 5 34 (select hg5bbbbbaaabba hw) (select vg5bbbbbaaabba vw) = true := by decide +kernel
theorem g5bbbbbaaabba : At table 5 34 (3/512) (1/128) r5bbbbbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaabba hg5bbbbbaaabba vg5bbbbbaaabba cents5bbbbbaaabba
noncomputable def r5bbbbbaaabbb : Panel := {r5bbbbbaaabb with yl := r5bbbbbaaabb.yl.mid r5bbbbbaaabb.yr}
noncomputable def hg5bbbbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaabbb : SqPack.T5.Geo12.S0da34ea0150c5763.fees.valid (3/512) (1/128) r5bbbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0da34ea0150c5763.valid
theorem cents5bbbbbaaabbb : SqPack.T5.Geo12.S0da34ea0150c5763.fees.pass 5 34 (select hg5bbbbbaaabbb hw) (select vg5bbbbbaaabbb vw) = true := by decide +kernel
theorem g5bbbbbaaabbb : At table 5 34 (3/512) (1/128) r5bbbbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaabbb hg5bbbbbaaabbb vg5bbbbbaaabbb cents5bbbbbaaabbb
theorem g5bbbbbaaabb : At table 5 34 (3/512) (1/128) r5bbbbbaaabb := cutY (region := r5bbbbbaaabb) g5bbbbbaaabba g5bbbbbaaabbb
theorem g5bbbbbaaab : At table 5 34 (3/512) (1/128) r5bbbbbaaab := cutY (region := r5bbbbbaaab) g5bbbbbaaaba g5bbbbbaaabb
theorem g5bbbbbaaa : At table 5 34 (3/512) (1/128) r5bbbbbaaa := cutY (region := r5bbbbbaaa) g5bbbbbaaaa g5bbbbbaaab
noncomputable def r5bbbbbaab : Panel := {r5bbbbbaa with xl := r5bbbbbaa.xl.mid r5bbbbbaa.xr}
noncomputable def r5bbbbbaaba : Panel := {r5bbbbbaab with yr := r5bbbbbaab.yl.mid r5bbbbbaab.yr}
noncomputable def r5bbbbbaabaa : Panel := {r5bbbbbaaba with yr := r5bbbbbaaba.yl.mid r5bbbbbaaba.yr}
noncomputable def r5bbbbbaabaaa : Panel := {r5bbbbbaabaa with yr := r5bbbbbaabaa.yl.mid r5bbbbbaabaa.yr}
noncomputable def hg5bbbbbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabaaa : SqPack.T5.Geo12.S6e1ff7b6d9751fc6.fees.valid (3/512) (1/128) r5bbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e1ff7b6d9751fc6.valid
theorem cents5bbbbbaabaaa : SqPack.T5.Geo12.S6e1ff7b6d9751fc6.fees.pass 5 34 (select hg5bbbbbaabaaa hw) (select vg5bbbbbaabaaa vw) = true := by decide +kernel
theorem g5bbbbbaabaaa : At table 5 34 (3/512) (1/128) r5bbbbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabaaa hg5bbbbbaabaaa vg5bbbbbaabaaa cents5bbbbbaabaaa
noncomputable def r5bbbbbaabaab : Panel := {r5bbbbbaabaa with yl := r5bbbbbaabaa.yl.mid r5bbbbbaabaa.yr}
noncomputable def r5bbbbbaabaaba : Panel := {r5bbbbbaabaab with yr := r5bbbbbaabaab.yl.mid r5bbbbbaabaab.yr}
noncomputable def r5bbbbbaabaabaa : Panel := {r5bbbbbaabaaba with xr := r5bbbbbaabaaba.xl.mid r5bbbbbaabaaba.xr}
noncomputable def r5bbbbbaabaabaaa : Panel := {r5bbbbbaabaabaa with xr := r5bbbbbaabaabaa.xl.mid r5bbbbbaabaabaa.xr}
noncomputable def hg5bbbbbaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[6,0,0]]
noncomputable def vg5bbbbbaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabaabaaa : SqPack.T5.Geo12.Scfb94c61b67c3289.fees.valid (3/512) (1/128) r5bbbbbaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfb94c61b67c3289.valid
theorem cents5bbbbbaabaabaaa : SqPack.T5.Geo12.Scfb94c61b67c3289.fees.pass 5 34 (select hg5bbbbbaabaabaaa hw) (select vg5bbbbbaabaabaaa vw) = true := by decide +kernel
theorem g5bbbbbaabaabaaa : At table 5 34 (3/512) (1/128) r5bbbbbaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabaabaaa hg5bbbbbaabaabaaa vg5bbbbbaabaabaaa cents5bbbbbaabaabaaa
noncomputable def r5bbbbbaabaabaab : Panel := {r5bbbbbaabaabaa with xl := r5bbbbbaabaabaa.xl.mid r5bbbbbaabaabaa.xr}
noncomputable def r5bbbbbaabaabaaba : Panel := {r5bbbbbaabaabaab with yr := r5bbbbbaabaabaab.yl.mid r5bbbbbaabaabaab.yr}
noncomputable def hg5bbbbbaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1]]
noncomputable def vg5bbbbbaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[3,10],[2,4,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabaabaaba : SqPack.T5.Geo12.Sc57ad14da473c903.fees.valid (3/512) (1/128) r5bbbbbaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc57ad14da473c903.valid
theorem cents5bbbbbaabaabaaba : SqPack.T5.Geo12.Sc57ad14da473c903.fees.pass 5 34 (select hg5bbbbbaabaabaaba hw) (select vg5bbbbbaabaabaaba vw) = true := by decide +kernel
theorem g5bbbbbaabaabaaba : At table 5 34 (3/512) (1/128) r5bbbbbaabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabaabaaba hg5bbbbbaabaabaaba vg5bbbbbaabaabaaba cents5bbbbbaabaabaaba
noncomputable def r5bbbbbaabaabaabb : Panel := {r5bbbbbaabaabaab with yl := r5bbbbbaabaabaab.yl.mid r5bbbbbaabaabaab.yr}
noncomputable def hg5bbbbbaabaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[3,0,0,0,0,0]]
noncomputable def vg5bbbbbaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabaabaabb : SqPack.T5.Geo12.S92585089939f241c.fees.valid (3/512) (1/128) r5bbbbbaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92585089939f241c.valid
theorem cents5bbbbbaabaabaabb : SqPack.T5.Geo12.S92585089939f241c.fees.pass 5 34 (select hg5bbbbbaabaabaabb hw) (select vg5bbbbbaabaabaabb vw) = true := by decide +kernel
theorem g5bbbbbaabaabaabb : At table 5 34 (3/512) (1/128) r5bbbbbaabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabaabaabb hg5bbbbbaabaabaabb vg5bbbbbaabaabaabb cents5bbbbbaabaabaabb
theorem g5bbbbbaabaabaab : At table 5 34 (3/512) (1/128) r5bbbbbaabaabaab := cutY (region := r5bbbbbaabaabaab) g5bbbbbaabaabaaba g5bbbbbaabaabaabb
theorem g5bbbbbaabaabaa : At table 5 34 (3/512) (1/128) r5bbbbbaabaabaa := cutX (region := r5bbbbbaabaabaa) g5bbbbbaabaabaaa g5bbbbbaabaabaab
noncomputable def r5bbbbbaabaabab : Panel := {r5bbbbbaabaaba with xl := r5bbbbbaabaaba.xl.mid r5bbbbbaabaaba.xr}
noncomputable def r5bbbbbaabaababa : Panel := {r5bbbbbaabaabab with xr := r5bbbbbaabaabab.xl.mid r5bbbbbaabaabab.xr}
noncomputable def r5bbbbbaabaababaa : Panel := {r5bbbbbaabaababa with yr := r5bbbbbaabaababa.yl.mid r5bbbbbaabaababa.yr}
noncomputable def hg5bbbbbaabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbbbbaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabaababaa : SqPack.T5.Geo12.S0e45a124b91aea09.fees.valid (3/512) (1/128) r5bbbbbaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e45a124b91aea09.valid
theorem cents5bbbbbaabaababaa : SqPack.T5.Geo12.S0e45a124b91aea09.fees.pass 5 34 (select hg5bbbbbaabaababaa hw) (select vg5bbbbbaabaababaa vw) = true := by decide +kernel
theorem g5bbbbbaabaababaa : At table 5 34 (3/512) (1/128) r5bbbbbaabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabaababaa hg5bbbbbaabaababaa vg5bbbbbaabaababaa cents5bbbbbaabaababaa
noncomputable def r5bbbbbaabaababab : Panel := {r5bbbbbaabaababa with yl := r5bbbbbaabaababa.yl.mid r5bbbbbaabaababa.yr}
noncomputable def hg5bbbbbaabaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[1,6]]
noncomputable def vg5bbbbbaabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabaababab : SqPack.T5.Geo12.S9c63a2ad9c7dd504.fees.valid (3/512) (1/128) r5bbbbbaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c63a2ad9c7dd504.valid
theorem cents5bbbbbaabaababab : SqPack.T5.Geo12.S9c63a2ad9c7dd504.fees.pass 5 34 (select hg5bbbbbaabaababab hw) (select vg5bbbbbaabaababab vw) = true := by decide +kernel
theorem g5bbbbbaabaababab : At table 5 34 (3/512) (1/128) r5bbbbbaabaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabaababab hg5bbbbbaabaababab vg5bbbbbaabaababab cents5bbbbbaabaababab
theorem g5bbbbbaabaababa : At table 5 34 (3/512) (1/128) r5bbbbbaabaababa := cutY (region := r5bbbbbaabaababa) g5bbbbbaabaababaa g5bbbbbaabaababab
noncomputable def r5bbbbbaabaababb : Panel := {r5bbbbbaabaabab with xl := r5bbbbbaabaabab.xl.mid r5bbbbbaabaabab.xr}
noncomputable def hg5bbbbbaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbbbbaabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabaababb : SqPack.T5.Geo12.Sc06c8b0f78cdb83f.fees.valid (3/512) (1/128) r5bbbbbaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc06c8b0f78cdb83f.valid
theorem cents5bbbbbaabaababb : SqPack.T5.Geo12.Sc06c8b0f78cdb83f.fees.pass 5 34 (select hg5bbbbbaabaababb hw) (select vg5bbbbbaabaababb vw) = true := by decide +kernel
theorem g5bbbbbaabaababb : At table 5 34 (3/512) (1/128) r5bbbbbaabaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabaababb hg5bbbbbaabaababb vg5bbbbbaabaababb cents5bbbbbaabaababb
theorem g5bbbbbaabaabab : At table 5 34 (3/512) (1/128) r5bbbbbaabaabab := cutX (region := r5bbbbbaabaabab) g5bbbbbaabaababa g5bbbbbaabaababb
theorem g5bbbbbaabaaba : At table 5 34 (3/512) (1/128) r5bbbbbaabaaba := cutX (region := r5bbbbbaabaaba) g5bbbbbaabaabaa g5bbbbbaabaabab
noncomputable def r5bbbbbaabaabb : Panel := {r5bbbbbaabaab with yl := r5bbbbbaabaab.yl.mid r5bbbbbaabaab.yr}
noncomputable def hg5bbbbbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,3,0,0,0]]
noncomputable def vg5bbbbbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabaabb : SqPack.T5.Geo12.S19414542ffe8c81d.fees.valid (3/512) (1/128) r5bbbbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19414542ffe8c81d.valid
theorem cents5bbbbbaabaabb : SqPack.T5.Geo12.S19414542ffe8c81d.fees.pass 5 34 (select hg5bbbbbaabaabb hw) (select vg5bbbbbaabaabb vw) = true := by decide +kernel
theorem g5bbbbbaabaabb : At table 5 34 (3/512) (1/128) r5bbbbbaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabaabb hg5bbbbbaabaabb vg5bbbbbaabaabb cents5bbbbbaabaabb
theorem g5bbbbbaabaab : At table 5 34 (3/512) (1/128) r5bbbbbaabaab := cutY (region := r5bbbbbaabaab) g5bbbbbaabaaba g5bbbbbaabaabb
theorem g5bbbbbaabaa : At table 5 34 (3/512) (1/128) r5bbbbbaabaa := cutY (region := r5bbbbbaabaa) g5bbbbbaabaaa g5bbbbbaabaab
noncomputable def r5bbbbbaabab : Panel := {r5bbbbbaaba with yl := r5bbbbbaaba.yl.mid r5bbbbbaaba.yr}
noncomputable def hg5bbbbbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[3,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,2,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabab : SqPack.T5.Geo12.S7cdb1a04546cab76.fees.valid (3/512) (1/128) r5bbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cdb1a04546cab76.valid
theorem cents5bbbbbaabab : SqPack.T5.Geo12.S7cdb1a04546cab76.fees.pass 5 34 (select hg5bbbbbaabab hw) (select vg5bbbbbaabab vw) = true := by decide +kernel
theorem g5bbbbbaabab : At table 5 34 (3/512) (1/128) r5bbbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabab hg5bbbbbaabab vg5bbbbbaabab cents5bbbbbaabab
theorem g5bbbbbaaba : At table 5 34 (3/512) (1/128) r5bbbbbaaba := cutY (region := r5bbbbbaaba) g5bbbbbaabaa g5bbbbbaabab
noncomputable def r5bbbbbaabb : Panel := {r5bbbbbaab with yl := r5bbbbbaab.yl.mid r5bbbbbaab.yr}
noncomputable def r5bbbbbaabba : Panel := {r5bbbbbaabb with yr := r5bbbbbaabb.yl.mid r5bbbbbaabb.yr}
noncomputable def r5bbbbbaabbaa : Panel := {r5bbbbbaabba with yr := r5bbbbbaabba.yl.mid r5bbbbbaabba.yr}
noncomputable def r5bbbbbaabbaaa : Panel := {r5bbbbbaabbaa with yr := r5bbbbbaabbaa.yl.mid r5bbbbbaabbaa.yr}
noncomputable def hg5bbbbbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabbaaa : SqPack.T5.Geo12.Sd8d16d5107bacf40.fees.valid (3/512) (1/128) r5bbbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8d16d5107bacf40.valid
theorem cents5bbbbbaabbaaa : SqPack.T5.Geo12.Sd8d16d5107bacf40.fees.pass 5 34 (select hg5bbbbbaabbaaa hw) (select vg5bbbbbaabbaaa vw) = true := by decide +kernel
theorem g5bbbbbaabbaaa : At table 5 34 (3/512) (1/128) r5bbbbbaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbaaa hg5bbbbbaabbaaa vg5bbbbbaabbaaa cents5bbbbbaabbaaa
noncomputable def r5bbbbbaabbaab : Panel := {r5bbbbbaabbaa with yl := r5bbbbbaabbaa.yl.mid r5bbbbbaabbaa.yr}
noncomputable def hg5bbbbbaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabbaab : SqPack.T5.Geo12.Se1af083aa632d254.fees.valid (3/512) (1/128) r5bbbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1af083aa632d254.valid
theorem cents5bbbbbaabbaab : SqPack.T5.Geo12.Se1af083aa632d254.fees.pass 5 34 (select hg5bbbbbaabbaab hw) (select vg5bbbbbaabbaab vw) = true := by decide +kernel
theorem g5bbbbbaabbaab : At table 5 34 (3/512) (1/128) r5bbbbbaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbaab hg5bbbbbaabbaab vg5bbbbbaabbaab cents5bbbbbaabbaab
theorem g5bbbbbaabbaa : At table 5 34 (3/512) (1/128) r5bbbbbaabbaa := cutY (region := r5bbbbbaabbaa) g5bbbbbaabbaaa g5bbbbbaabbaab
noncomputable def r5bbbbbaabbab : Panel := {r5bbbbbaabba with yl := r5bbbbbaabba.yl.mid r5bbbbbaabba.yr}
noncomputable def hg5bbbbbaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabbab : SqPack.T5.Geo12.S70eff98db701cea8.fees.valid (3/512) (1/128) r5bbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70eff98db701cea8.valid
theorem cents5bbbbbaabbab : SqPack.T5.Geo12.S70eff98db701cea8.fees.pass 5 34 (select hg5bbbbbaabbab hw) (select vg5bbbbbaabbab vw) = true := by decide +kernel
theorem g5bbbbbaabbab : At table 5 34 (3/512) (1/128) r5bbbbbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbab hg5bbbbbaabbab vg5bbbbbaabbab cents5bbbbbaabbab
theorem g5bbbbbaabba : At table 5 34 (3/512) (1/128) r5bbbbbaabba := cutY (region := r5bbbbbaabba) g5bbbbbaabbaa g5bbbbbaabbab
noncomputable def r5bbbbbaabbb : Panel := {r5bbbbbaabb with yl := r5bbbbbaabb.yl.mid r5bbbbbaabb.yr}
noncomputable def hg5bbbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabbb : SqPack.T5.Geo12.Sa1c75319c74b267b.fees.valid (3/512) (1/128) r5bbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1c75319c74b267b.valid
theorem cents5bbbbbaabbb : SqPack.T5.Geo12.Sa1c75319c74b267b.fees.pass 5 34 (select hg5bbbbbaabbb hw) (select vg5bbbbbaabbb vw) = true := by decide +kernel
theorem g5bbbbbaabbb : At table 5 34 (3/512) (1/128) r5bbbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbb hg5bbbbbaabbb vg5bbbbbaabbb cents5bbbbbaabbb
theorem g5bbbbbaabb : At table 5 34 (3/512) (1/128) r5bbbbbaabb := cutY (region := r5bbbbbaabb) g5bbbbbaabba g5bbbbbaabbb
theorem g5bbbbbaab : At table 5 34 (3/512) (1/128) r5bbbbbaab := cutY (region := r5bbbbbaab) g5bbbbbaaba g5bbbbbaabb
theorem g5bbbbbaa : At table 5 34 (3/512) (1/128) r5bbbbbaa := cutX (region := r5bbbbbaa) g5bbbbbaaa g5bbbbbaab
noncomputable def r5bbbbbab : Panel := {r5bbbbba with yl := r5bbbbba.yl.mid r5bbbbba.yr}
noncomputable def r5bbbbbaba : Panel := {r5bbbbbab with yr := r5bbbbbab.yl.mid r5bbbbbab.yr}
noncomputable def r5bbbbbabaa : Panel := {r5bbbbbaba with yr := r5bbbbbaba.yl.mid r5bbbbbaba.yr}
noncomputable def hg5bbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbabaa : SqPack.T5.Geo12.Sad41e91bebcbc8d9.fees.valid (3/512) (1/128) r5bbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad41e91bebcbc8d9.valid
theorem cents5bbbbbabaa : SqPack.T5.Geo12.Sad41e91bebcbc8d9.fees.pass 5 34 (select hg5bbbbbabaa hw) (select vg5bbbbbabaa vw) = true := by decide +kernel
theorem g5bbbbbabaa : At table 5 34 (3/512) (1/128) r5bbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabaa hg5bbbbbabaa vg5bbbbbabaa cents5bbbbbabaa
noncomputable def r5bbbbbabab : Panel := {r5bbbbbaba with yl := r5bbbbbaba.yl.mid r5bbbbbaba.yr}
noncomputable def r5bbbbbababa : Panel := {r5bbbbbabab with yr := r5bbbbbabab.yl.mid r5bbbbbabab.yr}
noncomputable def r5bbbbbababaa : Panel := {r5bbbbbababa with xr := r5bbbbbababa.xl.mid r5bbbbbababa.xr}
noncomputable def hg5bbbbbababaa : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbababaa : SqPack.T5.Geo12.S7bd6afda514e1315.fees.valid (3/512) (1/128) r5bbbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bd6afda514e1315.valid
theorem cents5bbbbbababaa : SqPack.T5.Geo12.S7bd6afda514e1315.fees.pass 5 34 (select hg5bbbbbababaa hw) (select vg5bbbbbababaa vw) = true := by decide +kernel
theorem g5bbbbbababaa : At table 5 34 (3/512) (1/128) r5bbbbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbababaa hg5bbbbbababaa vg5bbbbbababaa cents5bbbbbababaa
noncomputable def r5bbbbbababab : Panel := {r5bbbbbababa with xl := r5bbbbbababa.xl.mid r5bbbbbababa.xr}
noncomputable def hg5bbbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbababab : SqPack.T5.Geo12.S269fd3206ec553d5.fees.valid (3/512) (1/128) r5bbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S269fd3206ec553d5.valid
theorem cents5bbbbbababab : SqPack.T5.Geo12.S269fd3206ec553d5.fees.pass 5 34 (select hg5bbbbbababab hw) (select vg5bbbbbababab vw) = true := by decide +kernel
theorem g5bbbbbababab : At table 5 34 (3/512) (1/128) r5bbbbbababab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbababab hg5bbbbbababab vg5bbbbbababab cents5bbbbbababab
theorem g5bbbbbababa : At table 5 34 (3/512) (1/128) r5bbbbbababa := cutX (region := r5bbbbbababa) g5bbbbbababaa g5bbbbbababab
noncomputable def r5bbbbbababb : Panel := {r5bbbbbabab with yl := r5bbbbbabab.yl.mid r5bbbbbabab.yr}
noncomputable def hg5bbbbbababb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbababb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbababb : SqPack.T5.Geo12.S592d8b05c32bbd6d.fees.valid (3/512) (1/128) r5bbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S592d8b05c32bbd6d.valid
theorem cents5bbbbbababb : SqPack.T5.Geo12.S592d8b05c32bbd6d.fees.pass 5 34 (select hg5bbbbbababb hw) (select vg5bbbbbababb vw) = true := by decide +kernel
theorem g5bbbbbababb : At table 5 34 (3/512) (1/128) r5bbbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbababb hg5bbbbbababb vg5bbbbbababb cents5bbbbbababb
theorem g5bbbbbabab : At table 5 34 (3/512) (1/128) r5bbbbbabab := cutY (region := r5bbbbbabab) g5bbbbbababa g5bbbbbababb
theorem g5bbbbbaba : At table 5 34 (3/512) (1/128) r5bbbbbaba := cutY (region := r5bbbbbaba) g5bbbbbabaa g5bbbbbabab
noncomputable def r5bbbbbabb : Panel := {r5bbbbbab with yl := r5bbbbbab.yl.mid r5bbbbbab.yr}
noncomputable def r5bbbbbabba : Panel := {r5bbbbbabb with yr := r5bbbbbabb.yl.mid r5bbbbbabb.yr}
noncomputable def r5bbbbbabbaa : Panel := {r5bbbbbabba with yr := r5bbbbbabba.yl.mid r5bbbbbabba.yr}
noncomputable def hg5bbbbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbabbaa : SqPack.T5.Geo12.S3b876c08a55f0966.fees.valid (3/512) (1/128) r5bbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b876c08a55f0966.valid
theorem cents5bbbbbabbaa : SqPack.T5.Geo12.S3b876c08a55f0966.fees.pass 5 34 (select hg5bbbbbabbaa hw) (select vg5bbbbbabbaa vw) = true := by decide +kernel
theorem g5bbbbbabbaa : At table 5 34 (3/512) (1/128) r5bbbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbaa hg5bbbbbabbaa vg5bbbbbabbaa cents5bbbbbabbaa
noncomputable def r5bbbbbabbab : Panel := {r5bbbbbabba with yl := r5bbbbbabba.yl.mid r5bbbbbabba.yr}
noncomputable def r5bbbbbabbaba : Panel := {r5bbbbbabbab with yr := r5bbbbbabbab.yl.mid r5bbbbbabbab.yr}
noncomputable def hg5bbbbbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbabbaba : SqPack.T5.Geo12.S3837847889068ceb.fees.valid (3/512) (1/128) r5bbbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3837847889068ceb.valid
theorem cents5bbbbbabbaba : SqPack.T5.Geo12.S3837847889068ceb.fees.pass 5 34 (select hg5bbbbbabbaba hw) (select vg5bbbbbabbaba vw) = true := by decide +kernel
theorem g5bbbbbabbaba : At table 5 34 (3/512) (1/128) r5bbbbbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbaba hg5bbbbbabbaba vg5bbbbbabbaba cents5bbbbbabbaba
noncomputable def r5bbbbbabbabb : Panel := {r5bbbbbabbab with yl := r5bbbbbabbab.yl.mid r5bbbbbabbab.yr}
noncomputable def hg5bbbbbabbabb : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbabbabb : SqPack.T5.Geo12.S3fa707678e1b859f.fees.valid (3/512) (1/128) r5bbbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fa707678e1b859f.valid
theorem cents5bbbbbabbabb : SqPack.T5.Geo12.S3fa707678e1b859f.fees.pass 5 34 (select hg5bbbbbabbabb hw) (select vg5bbbbbabbabb vw) = true := by decide +kernel
theorem g5bbbbbabbabb : At table 5 34 (3/512) (1/128) r5bbbbbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbabb hg5bbbbbabbabb vg5bbbbbabbabb cents5bbbbbabbabb
theorem g5bbbbbabbab : At table 5 34 (3/512) (1/128) r5bbbbbabbab := cutY (region := r5bbbbbabbab) g5bbbbbabbaba g5bbbbbabbabb
theorem g5bbbbbabba : At table 5 34 (3/512) (1/128) r5bbbbbabba := cutY (region := r5bbbbbabba) g5bbbbbabbaa g5bbbbbabbab
noncomputable def r5bbbbbabbb : Panel := {r5bbbbbabb with yl := r5bbbbbabb.yl.mid r5bbbbbabb.yr}
noncomputable def hg5bbbbbabbb : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbabbb : SqPack.T5.Geo12.Sdea45fc57131c9d5.fees.valid (3/512) (1/128) r5bbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdea45fc57131c9d5.valid
theorem cents5bbbbbabbb : SqPack.T5.Geo12.Sdea45fc57131c9d5.fees.pass 5 34 (select hg5bbbbbabbb hw) (select vg5bbbbbabbb vw) = true := by decide +kernel
theorem g5bbbbbabbb : At table 5 34 (3/512) (1/128) r5bbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbb hg5bbbbbabbb vg5bbbbbabbb cents5bbbbbabbb
theorem g5bbbbbabb : At table 5 34 (3/512) (1/128) r5bbbbbabb := cutY (region := r5bbbbbabb) g5bbbbbabba g5bbbbbabbb
theorem g5bbbbbab : At table 5 34 (3/512) (1/128) r5bbbbbab := cutY (region := r5bbbbbab) g5bbbbbaba g5bbbbbabb
theorem g5bbbbba : At table 5 34 (3/512) (1/128) r5bbbbba := cutY (region := r5bbbbba) g5bbbbbaa g5bbbbbab
#print axioms g5bbbbba
end SqPack.T5.Cell21.Alt5N34B0
