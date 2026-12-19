import SqPack.T5.Geo12.P00223
import SqPack.T5.Geo12.P00226
import SqPack.T5.Geo12.P00227
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame16
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaaaaaaaabba : Panel := {r5abaaaaaaaabb with xr := r5abaaaaaaaabb.xl.mid r5abaaaaaaaabb.xr}
noncomputable def r5abaaaaaaaabbaa : Panel := {r5abaaaaaaaabba with yr := r5abaaaaaaaabba.yl.mid r5abaaaaaaaabba.yr}
noncomputable def r5abaaaaaaaabbaaa : Panel := {r5abaaaaaaaabbaa with xr := r5abaaaaaaaabbaa.xl.mid r5abaaaaaaaabbaa.xr}
noncomputable def r5abaaaaaaaabbaaaa : Panel := {r5abaaaaaaaabbaaa with yr := r5abaaaaaaaabbaaa.yl.mid r5abaaaaaaaabbaaa.yr}
noncomputable def r5abaaaaaaaabbaaaaa : Panel := {r5abaaaaaaaabbaaaa with xr := r5abaaaaaaaabbaaaa.xl.mid r5abaaaaaaaabbaaaa.xr}
noncomputable def r5abaaaaaaaabbaaaaaa : Panel := {r5abaaaaaaaabbaaaaa with yr := r5abaaaaaaaabbaaaaa.yl.mid r5abaaaaaaaabbaaaaa.yr}
noncomputable def r5abaaaaaaaabbaaaaaaa : Panel := {r5abaaaaaaaabbaaaaaa with yr := r5abaaaaaaaabbaaaaaa.yl.mid r5abaaaaaaaabbaaaaaa.yr}
noncomputable def r5abaaaaaaaabbaaaaaaaa : Panel := {r5abaaaaaaaabbaaaaaaa with yr := r5abaaaaaaaabbaaaaaaa.yl.mid r5abaaaaaaaabbaaaaaaa.yr}
noncomputable def r5abaaaaaaaabbaaaaaaaaa : Panel := {r5abaaaaaaaabbaaaaaaaa with yr := r5abaaaaaaaabbaaaaaaaa.yl.mid r5abaaaaaaaabbaaaaaaaa.yr}
noncomputable def r5abaaaaaaaabbaaaaaaaaaa : Panel := {r5abaaaaaaaabbaaaaaaaaa with xr := r5abaaaaaaaabbaaaaaaaaa.xl.mid r5abaaaaaaaabbaaaaaaaaa.xr}
noncomputable def r5abaaaaaaaabbaaaaaaaaaaa : Panel := {r5abaaaaaaaabbaaaaaaaaaa with yr := r5abaaaaaaaabbaaaaaaaaaa.yl.mid r5abaaaaaaaabbaaaaaaaaaa.yr}
noncomputable def r5abaaaaaaaabbaaaaaaaaaaaa : Panel := {r5abaaaaaaaabbaaaaaaaaaaa with xr := r5abaaaaaaaabbaaaaaaaaaaa.xl.mid r5abaaaaaaaabbaaaaaaaaaaa.xr}
noncomputable def r5abaaaaaaaabbaaaaaaaaaaaaa : Panel := {r5abaaaaaaaabbaaaaaaaaaaaa with yr := r5abaaaaaaaabbaaaaaaaaaaaa.yl.mid r5abaaaaaaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5abaaaaaaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S552ef255c447bc02.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S552ef255c447bc02.valid
theorem cents5abaaaaaaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S552ef255c447bc02.fees.pass 5 14 (select hg5abaaaaaaaabbaaaaaaaaaaaaa hw) (select vg5abaaaaaaaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbaaaaaaaaaaaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbaaaaaaaaaaaaa hg5abaaaaaaaabbaaaaaaaaaaaaa vg5abaaaaaaaabbaaaaaaaaaaaaa cents5abaaaaaaaabbaaaaaaaaaaaaa
noncomputable def r5abaaaaaaaabbaaaaaaaaaaaab : Panel := {r5abaaaaaaaabbaaaaaaaaaaaa with yl := r5abaaaaaaaabbaaaaaaaaaaaa.yl.mid r5abaaaaaaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5abaaaaaaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S20b83b26e374ce8f.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20b83b26e374ce8f.valid
theorem cents5abaaaaaaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S20b83b26e374ce8f.fees.pass 5 14 (select hg5abaaaaaaaabbaaaaaaaaaaaab hw) (select vg5abaaaaaaaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbaaaaaaaaaaaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbaaaaaaaaaaaab hg5abaaaaaaaabbaaaaaaaaaaaab vg5abaaaaaaaabbaaaaaaaaaaaab cents5abaaaaaaaabbaaaaaaaaaaaab
theorem g5abaaaaaaaabbaaaaaaaaaaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaaaaaaaaaaaa := cutY (region := r5abaaaaaaaabbaaaaaaaaaaaa) g5abaaaaaaaabbaaaaaaaaaaaaa g5abaaaaaaaabbaaaaaaaaaaaab
noncomputable def r5abaaaaaaaabbaaaaaaaaaaab : Panel := {r5abaaaaaaaabbaaaaaaaaaaa with xl := r5abaaaaaaaabbaaaaaaaaaaa.xl.mid r5abaaaaaaaabbaaaaaaaaaaa.xr}
noncomputable def hg5abaaaaaaaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbaaaaaaaaaaab : SqPack.T5.Geo12.Sf8bbe4221ee43148.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8bbe4221ee43148.valid
theorem cents5abaaaaaaaabbaaaaaaaaaaab : SqPack.T5.Geo12.Sf8bbe4221ee43148.fees.pass 5 14 (select hg5abaaaaaaaabbaaaaaaaaaaab hw) (select vg5abaaaaaaaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbaaaaaaaaaaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbaaaaaaaaaaab hg5abaaaaaaaabbaaaaaaaaaaab vg5abaaaaaaaabbaaaaaaaaaaab cents5abaaaaaaaabbaaaaaaaaaaab
theorem g5abaaaaaaaabbaaaaaaaaaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaaaaaaaaaaa := cutX (region := r5abaaaaaaaabbaaaaaaaaaaa) g5abaaaaaaaabbaaaaaaaaaaaa g5abaaaaaaaabbaaaaaaaaaaab
noncomputable def r5abaaaaaaaabbaaaaaaaaaab : Panel := {r5abaaaaaaaabbaaaaaaaaaa with yl := r5abaaaaaaaabbaaaaaaaaaa.yl.mid r5abaaaaaaaabbaaaaaaaaaa.yr}
noncomputable def hg5abaaaaaaaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbaaaaaaaaaab : SqPack.T5.Geo12.S2c732485284ccdf1.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c732485284ccdf1.valid
theorem cents5abaaaaaaaabbaaaaaaaaaab : SqPack.T5.Geo12.S2c732485284ccdf1.fees.pass 5 14 (select hg5abaaaaaaaabbaaaaaaaaaab hw) (select vg5abaaaaaaaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbaaaaaaaaaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbaaaaaaaaaab hg5abaaaaaaaabbaaaaaaaaaab vg5abaaaaaaaabbaaaaaaaaaab cents5abaaaaaaaabbaaaaaaaaaab
theorem g5abaaaaaaaabbaaaaaaaaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaaaaaaaaaa := cutY (region := r5abaaaaaaaabbaaaaaaaaaa) g5abaaaaaaaabbaaaaaaaaaaa g5abaaaaaaaabbaaaaaaaaaab
noncomputable def r5abaaaaaaaabbaaaaaaaaab : Panel := {r5abaaaaaaaabbaaaaaaaaa with xl := r5abaaaaaaaabbaaaaaaaaa.xl.mid r5abaaaaaaaabbaaaaaaaaa.xr}
noncomputable def hg5abaaaaaaaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbaaaaaaaaab : SqPack.T5.Geo12.S778a1c0f4308e1a0.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S778a1c0f4308e1a0.valid
theorem cents5abaaaaaaaabbaaaaaaaaab : SqPack.T5.Geo12.S778a1c0f4308e1a0.fees.pass 5 14 (select hg5abaaaaaaaabbaaaaaaaaab hw) (select vg5abaaaaaaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbaaaaaaaaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbaaaaaaaaab hg5abaaaaaaaabbaaaaaaaaab vg5abaaaaaaaabbaaaaaaaaab cents5abaaaaaaaabbaaaaaaaaab
theorem g5abaaaaaaaabbaaaaaaaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaaaaaaaaa := cutX (region := r5abaaaaaaaabbaaaaaaaaa) g5abaaaaaaaabbaaaaaaaaaa g5abaaaaaaaabbaaaaaaaaab
noncomputable def r5abaaaaaaaabbaaaaaaaab : Panel := {r5abaaaaaaaabbaaaaaaaa with yl := r5abaaaaaaaabbaaaaaaaa.yl.mid r5abaaaaaaaabbaaaaaaaa.yr}
noncomputable def r5abaaaaaaaabbaaaaaaaaba : Panel := {r5abaaaaaaaabbaaaaaaaab with yr := r5abaaaaaaaabbaaaaaaaab.yl.mid r5abaaaaaaaabbaaaaaaaab.yr}
noncomputable def r5abaaaaaaaabbaaaaaaaabaa : Panel := {r5abaaaaaaaabbaaaaaaaaba with xr := r5abaaaaaaaabbaaaaaaaaba.xl.mid r5abaaaaaaaabbaaaaaaaaba.xr}
noncomputable def hg5abaaaaaaaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbaaaaaaaabaa : SqPack.T5.Geo12.S9f1bbf40da5c6f82.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f1bbf40da5c6f82.valid
theorem cents5abaaaaaaaabbaaaaaaaabaa : SqPack.T5.Geo12.S9f1bbf40da5c6f82.fees.pass 5 14 (select hg5abaaaaaaaabbaaaaaaaabaa hw) (select vg5abaaaaaaaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbaaaaaaaabaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbaaaaaaaabaa hg5abaaaaaaaabbaaaaaaaabaa vg5abaaaaaaaabbaaaaaaaabaa cents5abaaaaaaaabbaaaaaaaabaa
noncomputable def r5abaaaaaaaabbaaaaaaaabab : Panel := {r5abaaaaaaaabbaaaaaaaaba with xl := r5abaaaaaaaabbaaaaaaaaba.xl.mid r5abaaaaaaaabbaaaaaaaaba.xr}
noncomputable def r5abaaaaaaaabbaaaaaaaababa : Panel := {r5abaaaaaaaabbaaaaaaaabab with xr := r5abaaaaaaaabbaaaaaaaabab.xl.mid r5abaaaaaaaabbaaaaaaaabab.xr}
noncomputable def hg5abaaaaaaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbaaaaaaaababa : SqPack.T5.Geo12.S93877d2d1f0eeb9c.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93877d2d1f0eeb9c.valid
theorem cents5abaaaaaaaabbaaaaaaaababa : SqPack.T5.Geo12.S93877d2d1f0eeb9c.fees.pass 5 14 (select hg5abaaaaaaaabbaaaaaaaababa hw) (select vg5abaaaaaaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbaaaaaaaababa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbaaaaaaaababa hg5abaaaaaaaabbaaaaaaaababa vg5abaaaaaaaabbaaaaaaaababa cents5abaaaaaaaabbaaaaaaaababa
noncomputable def r5abaaaaaaaabbaaaaaaaababb : Panel := {r5abaaaaaaaabbaaaaaaaabab with xl := r5abaaaaaaaabbaaaaaaaabab.xl.mid r5abaaaaaaaabbaaaaaaaabab.xr}
noncomputable def hg5abaaaaaaaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbaaaaaaaababb : SqPack.T5.Geo12.Sf2e0bd4327521a65.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2e0bd4327521a65.valid
theorem cents5abaaaaaaaabbaaaaaaaababb : SqPack.T5.Geo12.Sf2e0bd4327521a65.fees.pass 5 14 (select hg5abaaaaaaaabbaaaaaaaababb hw) (select vg5abaaaaaaaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5abaaaaaaaabbaaaaaaaababb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbaaaaaaaababb hg5abaaaaaaaabbaaaaaaaababb vg5abaaaaaaaabbaaaaaaaababb cents5abaaaaaaaabbaaaaaaaababb
theorem g5abaaaaaaaabbaaaaaaaabab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaaaaaaaabab := cutX (region := r5abaaaaaaaabbaaaaaaaabab) g5abaaaaaaaabbaaaaaaaababa g5abaaaaaaaabbaaaaaaaababb
theorem g5abaaaaaaaabbaaaaaaaaba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaaaaaaaaba := cutX (region := r5abaaaaaaaabbaaaaaaaaba) g5abaaaaaaaabbaaaaaaaabaa g5abaaaaaaaabbaaaaaaaabab
noncomputable def r5abaaaaaaaabbaaaaaaaabb : Panel := {r5abaaaaaaaabbaaaaaaaab with yl := r5abaaaaaaaabbaaaaaaaab.yl.mid r5abaaaaaaaabbaaaaaaaab.yr}
noncomputable def hg5abaaaaaaaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbaaaaaaaabb : SqPack.T5.Geo12.S0035a856b8875d14.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0035a856b8875d14.valid
theorem cents5abaaaaaaaabbaaaaaaaabb : SqPack.T5.Geo12.S0035a856b8875d14.fees.pass 5 14 (select hg5abaaaaaaaabbaaaaaaaabb hw) (select vg5abaaaaaaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaabbaaaaaaaabb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbaaaaaaaabb hg5abaaaaaaaabbaaaaaaaabb vg5abaaaaaaaabbaaaaaaaabb cents5abaaaaaaaabbaaaaaaaabb
theorem g5abaaaaaaaabbaaaaaaaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaaaaaaaab := cutY (region := r5abaaaaaaaabbaaaaaaaab) g5abaaaaaaaabbaaaaaaaaba g5abaaaaaaaabbaaaaaaaabb
theorem g5abaaaaaaaabbaaaaaaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaaaaaaaa := cutY (region := r5abaaaaaaaabbaaaaaaaa) g5abaaaaaaaabbaaaaaaaaa g5abaaaaaaaabbaaaaaaaab
noncomputable def r5abaaaaaaaabbaaaaaaab : Panel := {r5abaaaaaaaabbaaaaaaa with yl := r5abaaaaaaaabbaaaaaaa.yl.mid r5abaaaaaaaabbaaaaaaa.yr}
noncomputable def hg5abaaaaaaaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbaaaaaaab : SqPack.T5.Geo12.Sdfafbf883e34c4b4.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfafbf883e34c4b4.valid
theorem cents5abaaaaaaaabbaaaaaaab : SqPack.T5.Geo12.Sdfafbf883e34c4b4.fees.pass 5 14 (select hg5abaaaaaaaabbaaaaaaab hw) (select vg5abaaaaaaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbaaaaaaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbaaaaaaab hg5abaaaaaaaabbaaaaaaab vg5abaaaaaaaabbaaaaaaab cents5abaaaaaaaabbaaaaaaab
theorem g5abaaaaaaaabbaaaaaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaaaaaaa := cutY (region := r5abaaaaaaaabbaaaaaaa) g5abaaaaaaaabbaaaaaaaa g5abaaaaaaaabbaaaaaaab
noncomputable def r5abaaaaaaaabbaaaaaab : Panel := {r5abaaaaaaaabbaaaaaa with yl := r5abaaaaaaaabbaaaaaa.yl.mid r5abaaaaaaaabbaaaaaa.yr}
noncomputable def hg5abaaaaaaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbaaaaaab : SqPack.T5.Geo12.S23c7e00f054de40c.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23c7e00f054de40c.valid
theorem cents5abaaaaaaaabbaaaaaab : SqPack.T5.Geo12.S23c7e00f054de40c.fees.pass 5 14 (select hg5abaaaaaaaabbaaaaaab hw) (select vg5abaaaaaaaabbaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbaaaaaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbaaaaaab hg5abaaaaaaaabbaaaaaab vg5abaaaaaaaabbaaaaaab cents5abaaaaaaaabbaaaaaab
theorem g5abaaaaaaaabbaaaaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaaaaaa := cutY (region := r5abaaaaaaaabbaaaaaa) g5abaaaaaaaabbaaaaaaa g5abaaaaaaaabbaaaaaab
noncomputable def r5abaaaaaaaabbaaaaab : Panel := {r5abaaaaaaaabbaaaaa with yl := r5abaaaaaaaabbaaaaa.yl.mid r5abaaaaaaaabbaaaaa.yr}
noncomputable def hg5abaaaaaaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbaaaaab : SqPack.T5.Geo12.Sc388003b7c2d2f7d.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc388003b7c2d2f7d.valid
theorem cents5abaaaaaaaabbaaaaab : SqPack.T5.Geo12.Sc388003b7c2d2f7d.fees.pass 5 14 (select hg5abaaaaaaaabbaaaaab hw) (select vg5abaaaaaaaabbaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbaaaaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbaaaaab hg5abaaaaaaaabbaaaaab vg5abaaaaaaaabbaaaaab cents5abaaaaaaaabbaaaaab
theorem g5abaaaaaaaabbaaaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaaaaa := cutY (region := r5abaaaaaaaabbaaaaa) g5abaaaaaaaabbaaaaaa g5abaaaaaaaabbaaaaab
noncomputable def r5abaaaaaaaabbaaaab : Panel := {r5abaaaaaaaabbaaaa with xl := r5abaaaaaaaabbaaaa.xl.mid r5abaaaaaaaabbaaaa.xr}
noncomputable def r5abaaaaaaaabbaaaaba : Panel := {r5abaaaaaaaabbaaaab with yr := r5abaaaaaaaabbaaaab.yl.mid r5abaaaaaaaabbaaaab.yr}
noncomputable def r5abaaaaaaaabbaaaabaa : Panel := {r5abaaaaaaaabbaaaaba with yr := r5abaaaaaaaabbaaaaba.yl.mid r5abaaaaaaaabbaaaaba.yr}
noncomputable def r5abaaaaaaaabbaaaabaaa : Panel := {r5abaaaaaaaabbaaaabaa with yr := r5abaaaaaaaabbaaaabaa.yl.mid r5abaaaaaaaabbaaaabaa.yr}
noncomputable def r5abaaaaaaaabbaaaabaaaa : Panel := {r5abaaaaaaaabbaaaabaaa with yr := r5abaaaaaaaabbaaaabaaa.yl.mid r5abaaaaaaaabbaaaabaaa.yr}
noncomputable def hg5abaaaaaaaabbaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbaaaabaaaa : SqPack.T5.Geo12.S2a42677e65de83ee.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a42677e65de83ee.valid
theorem cents5abaaaaaaaabbaaaabaaaa : SqPack.T5.Geo12.S2a42677e65de83ee.fees.pass 5 14 (select hg5abaaaaaaaabbaaaabaaaa hw) (select vg5abaaaaaaaabbaaaabaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbaaaabaaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbaaaabaaaa hg5abaaaaaaaabbaaaabaaaa vg5abaaaaaaaabbaaaabaaaa cents5abaaaaaaaabbaaaabaaaa
noncomputable def r5abaaaaaaaabbaaaabaaab : Panel := {r5abaaaaaaaabbaaaabaaa with yl := r5abaaaaaaaabbaaaabaaa.yl.mid r5abaaaaaaaabbaaaabaaa.yr}
noncomputable def r5abaaaaaaaabbaaaabaaaba : Panel := {r5abaaaaaaaabbaaaabaaab with yr := r5abaaaaaaaabbaaaabaaab.yl.mid r5abaaaaaaaabbaaaabaaab.yr}
noncomputable def hg5abaaaaaaaabbaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbaaaabaaaba : SqPack.T5.Geo12.Sa041bc73ad9a59fb.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa041bc73ad9a59fb.valid
theorem cents5abaaaaaaaabbaaaabaaaba : SqPack.T5.Geo12.Sa041bc73ad9a59fb.fees.pass 5 14 (select hg5abaaaaaaaabbaaaabaaaba hw) (select vg5abaaaaaaaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaabbaaaabaaaba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbaaaabaaaba hg5abaaaaaaaabbaaaabaaaba vg5abaaaaaaaabbaaaabaaaba cents5abaaaaaaaabbaaaabaaaba
noncomputable def r5abaaaaaaaabbaaaabaaabb : Panel := {r5abaaaaaaaabbaaaabaaab with yl := r5abaaaaaaaabbaaaabaaab.yl.mid r5abaaaaaaaabbaaaabaaab.yr}
noncomputable def r5abaaaaaaaabbaaaabaaabba : Panel := {r5abaaaaaaaabbaaaabaaabb with xr := r5abaaaaaaaabbaaaabaaabb.xl.mid r5abaaaaaaaabbaaaabaaabb.xr}
noncomputable def r5abaaaaaaaabbaaaabaaabbaa : Panel := {r5abaaaaaaaabbaaaabaaabba with xr := r5abaaaaaaaabbaaaabaaabba.xl.mid r5abaaaaaaaabbaaaabaaabba.xr}
noncomputable def r5abaaaaaaaabbaaaabaaabbaaa : Panel := {r5abaaaaaaaabbaaaabaaabbaa with yr := r5abaaaaaaaabbaaaabaaabbaa.yl.mid r5abaaaaaaaabbaaaabaaabbaa.yr}
noncomputable def hg5abaaaaaaaabbaaaabaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbaaaabaaabbaaa : SqPack.T5.Geo12.Seba1af407ffd70ce.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seba1af407ffd70ce.valid
theorem cents5abaaaaaaaabbaaaabaaabbaaa : SqPack.T5.Geo12.Seba1af407ffd70ce.fees.pass 5 14 (select hg5abaaaaaaaabbaaaabaaabbaaa hw) (select vg5abaaaaaaaabbaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbaaaabaaabbaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaaaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbaaaabaaabbaaa hg5abaaaaaaaabbaaaabaaabbaaa vg5abaaaaaaaabbaaaabaaabbaaa cents5abaaaaaaaabbaaaabaaabbaaa
noncomputable def r5abaaaaaaaabbaaaabaaabbaab : Panel := {r5abaaaaaaaabbaaaabaaabbaa with yl := r5abaaaaaaaabbaaaabaaabbaa.yl.mid r5abaaaaaaaabbaaaabaaabbaa.yr}
noncomputable def hg5abaaaaaaaabbaaaabaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbaaaabaaabbaab : SqPack.T5.Geo12.Sb0efa46ac4d714c0.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0efa46ac4d714c0.valid
theorem cents5abaaaaaaaabbaaaabaaabbaab : SqPack.T5.Geo12.Sb0efa46ac4d714c0.fees.pass 5 14 (select hg5abaaaaaaaabbaaaabaaabbaab hw) (select vg5abaaaaaaaabbaaaabaaabbaab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbaaaabaaabbaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbaaaabaaabbaab hg5abaaaaaaaabbaaaabaaabbaab vg5abaaaaaaaabbaaaabaaabbaab cents5abaaaaaaaabbaaaabaaabbaab
theorem g5abaaaaaaaabbaaaabaaabbaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaaaabaaabbaa := cutY (region := r5abaaaaaaaabbaaaabaaabbaa) g5abaaaaaaaabbaaaabaaabbaaa g5abaaaaaaaabbaaaabaaabbaab
noncomputable def r5abaaaaaaaabbaaaabaaabbab : Panel := {r5abaaaaaaaabbaaaabaaabba with xl := r5abaaaaaaaabbaaaabaaabba.xl.mid r5abaaaaaaaabbaaaabaaabba.xr}
noncomputable def hg5abaaaaaaaabbaaaabaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbaaaabaaabbab : SqPack.T5.Geo12.Sa1c6f01e4cc17eba.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1c6f01e4cc17eba.valid
theorem cents5abaaaaaaaabbaaaabaaabbab : SqPack.T5.Geo12.Sa1c6f01e4cc17eba.fees.pass 5 14 (select hg5abaaaaaaaabbaaaabaaabbab hw) (select vg5abaaaaaaaabbaaaabaaabbab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbaaaabaaabbab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbaaaabaaabbab hg5abaaaaaaaabbaaaabaaabbab vg5abaaaaaaaabbaaaabaaabbab cents5abaaaaaaaabbaaaabaaabbab
theorem g5abaaaaaaaabbaaaabaaabba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaaaabaaabba := cutX (region := r5abaaaaaaaabbaaaabaaabba) g5abaaaaaaaabbaaaabaaabbaa g5abaaaaaaaabbaaaabaaabbab
noncomputable def r5abaaaaaaaabbaaaabaaabbb : Panel := {r5abaaaaaaaabbaaaabaaabb with xl := r5abaaaaaaaabbaaaabaaabb.xl.mid r5abaaaaaaaabbaaaabaaabb.xr}
noncomputable def hg5abaaaaaaaabbaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbaaaabaaabbb : SqPack.T5.Geo12.Se89d912ee96b1908.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se89d912ee96b1908.valid
theorem cents5abaaaaaaaabbaaaabaaabbb : SqPack.T5.Geo12.Se89d912ee96b1908.fees.pass 5 14 (select hg5abaaaaaaaabbaaaabaaabbb hw) (select vg5abaaaaaaaabbaaaabaaabbb vw) = true := by decide +kernel
theorem g5abaaaaaaaabbaaaabaaabbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbaaaabaaabbb hg5abaaaaaaaabbaaaabaaabbb vg5abaaaaaaaabbaaaabaaabbb cents5abaaaaaaaabbaaaabaaabbb
theorem g5abaaaaaaaabbaaaabaaabb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaaaabaaabb := cutX (region := r5abaaaaaaaabbaaaabaaabb) g5abaaaaaaaabbaaaabaaabba g5abaaaaaaaabbaaaabaaabbb
theorem g5abaaaaaaaabbaaaabaaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaaaabaaab := cutY (region := r5abaaaaaaaabbaaaabaaab) g5abaaaaaaaabbaaaabaaaba g5abaaaaaaaabbaaaabaaabb
theorem g5abaaaaaaaabbaaaabaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaaaabaaa := cutY (region := r5abaaaaaaaabbaaaabaaa) g5abaaaaaaaabbaaaabaaaa g5abaaaaaaaabbaaaabaaab
noncomputable def r5abaaaaaaaabbaaaabaab : Panel := {r5abaaaaaaaabbaaaabaa with yl := r5abaaaaaaaabbaaaabaa.yl.mid r5abaaaaaaaabbaaaabaa.yr}
noncomputable def r5abaaaaaaaabbaaaabaaba : Panel := {r5abaaaaaaaabbaaaabaab with yr := r5abaaaaaaaabbaaaabaab.yl.mid r5abaaaaaaaabbaaaabaab.yr}
noncomputable def r5abaaaaaaaabbaaaabaabaa : Panel := {r5abaaaaaaaabbaaaabaaba with xr := r5abaaaaaaaabbaaaabaaba.xl.mid r5abaaaaaaaabbaaaabaaba.xr}
noncomputable def r5abaaaaaaaabbaaaabaabaaa : Panel := {r5abaaaaaaaabbaaaabaabaa with yr := r5abaaaaaaaabbaaaabaabaa.yl.mid r5abaaaaaaaabbaaaabaabaa.yr}
noncomputable def r5abaaaaaaaabbaaaabaabaaaa : Panel := {r5abaaaaaaaabbaaaabaabaaa with yr := r5abaaaaaaaabbaaaabaabaaa.yl.mid r5abaaaaaaaabbaaaabaabaaa.yr}
noncomputable def r5abaaaaaaaabbaaaabaabaaaaa : Panel := {r5abaaaaaaaabbaaaabaabaaaa with xr := r5abaaaaaaaabbaaaabaabaaaa.xl.mid r5abaaaaaaaabbaaaabaabaaaa.xr}
noncomputable def hg5abaaaaaaaabbaaaabaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbaaaabaabaaaaa : SqPack.T5.Geo12.S5c92a7a18019d42b.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbaaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c92a7a18019d42b.valid
theorem cents5abaaaaaaaabbaaaabaabaaaaa : SqPack.T5.Geo12.S5c92a7a18019d42b.fees.pass 5 14 (select hg5abaaaaaaaabbaaaabaabaaaaa hw) (select vg5abaaaaaaaabbaaaabaabaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbaaaabaabaaaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaaaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbaaaabaabaaaaa hg5abaaaaaaaabbaaaabaabaaaaa vg5abaaaaaaaabbaaaabaabaaaaa cents5abaaaaaaaabbaaaabaabaaaaa
noncomputable def r5abaaaaaaaabbaaaabaabaaaab : Panel := {r5abaaaaaaaabbaaaabaabaaaa with xl := r5abaaaaaaaabbaaaabaabaaaa.xl.mid r5abaaaaaaaabbaaaabaabaaaa.xr}
noncomputable def hg5abaaaaaaaabbaaaabaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbaaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbaaaabaabaaaab : SqPack.T5.Geo12.Sbbb4f639bcf6f53a.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbaaaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbb4f639bcf6f53a.valid
theorem cents5abaaaaaaaabbaaaabaabaaaab : SqPack.T5.Geo12.Sbbb4f639bcf6f53a.fees.pass 5 14 (select hg5abaaaaaaaabbaaaabaabaaaab hw) (select vg5abaaaaaaaabbaaaabaabaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbaaaabaabaaaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaaaabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbaaaabaabaaaab hg5abaaaaaaaabbaaaabaabaaaab vg5abaaaaaaaabbaaaabaabaaaab cents5abaaaaaaaabbaaaabaabaaaab
theorem g5abaaaaaaaabbaaaabaabaaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaaaabaabaaaa := cutX (region := r5abaaaaaaaabbaaaabaabaaaa) g5abaaaaaaaabbaaaabaabaaaaa g5abaaaaaaaabbaaaabaabaaaab
noncomputable def r5abaaaaaaaabbaaaabaabaaab : Panel := {r5abaaaaaaaabbaaaabaabaaa with yl := r5abaaaaaaaabbaaaabaabaaa.yl.mid r5abaaaaaaaabbaaaabaabaaa.yr}
noncomputable def hg5abaaaaaaaabbaaaabaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbaaaabaabaaab : SqPack.T5.Geo12.S4630bebcf78774b5.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4630bebcf78774b5.valid
theorem cents5abaaaaaaaabbaaaabaabaaab : SqPack.T5.Geo12.S4630bebcf78774b5.fees.pass 5 14 (select hg5abaaaaaaaabbaaaabaabaaab hw) (select vg5abaaaaaaaabbaaaabaabaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbaaaabaabaaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbaaaabaabaaab hg5abaaaaaaaabbaaaabaabaaab vg5abaaaaaaaabbaaaabaabaaab cents5abaaaaaaaabbaaaabaabaaab
theorem g5abaaaaaaaabbaaaabaabaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaaaabaabaaa := cutY (region := r5abaaaaaaaabbaaaabaabaaa) g5abaaaaaaaabbaaaabaabaaaa g5abaaaaaaaabbaaaabaabaaab
noncomputable def r5abaaaaaaaabbaaaabaabaab : Panel := {r5abaaaaaaaabbaaaabaabaa with yl := r5abaaaaaaaabbaaaabaabaa.yl.mid r5abaaaaaaaabbaaaabaabaa.yr}
noncomputable def hg5abaaaaaaaabbaaaabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbaaaabaabaab : SqPack.T5.Geo12.Sa5d31340625a707a.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5d31340625a707a.valid
theorem cents5abaaaaaaaabbaaaabaabaab : SqPack.T5.Geo12.Sa5d31340625a707a.fees.pass 5 14 (select hg5abaaaaaaaabbaaaabaabaab hw) (select vg5abaaaaaaaabbaaaabaabaab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbaaaabaabaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbaaaabaabaab hg5abaaaaaaaabbaaaabaabaab vg5abaaaaaaaabbaaaabaabaab cents5abaaaaaaaabbaaaabaabaab
theorem g5abaaaaaaaabbaaaabaabaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaaaabaabaa := cutY (region := r5abaaaaaaaabbaaaabaabaa) g5abaaaaaaaabbaaaabaabaaa g5abaaaaaaaabbaaaabaabaab
noncomputable def r5abaaaaaaaabbaaaabaabab : Panel := {r5abaaaaaaaabbaaaabaaba with xl := r5abaaaaaaaabbaaaabaaba.xl.mid r5abaaaaaaaabbaaaabaaba.xr}
noncomputable def r5abaaaaaaaabbaaaabaababa : Panel := {r5abaaaaaaaabbaaaabaabab with yr := r5abaaaaaaaabbaaaabaabab.yl.mid r5abaaaaaaaabbaaaabaabab.yr}
noncomputable def hg5abaaaaaaaabbaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbaaaabaababa : SqPack.T5.Geo12.S611a65c57aaafa78.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S611a65c57aaafa78.valid
theorem cents5abaaaaaaaabbaaaabaababa : SqPack.T5.Geo12.S611a65c57aaafa78.fees.pass 5 14 (select hg5abaaaaaaaabbaaaabaababa hw) (select vg5abaaaaaaaabbaaaabaababa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbaaaabaababa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbaaaabaababa hg5abaaaaaaaabbaaaabaababa vg5abaaaaaaaabbaaaabaababa cents5abaaaaaaaabbaaaabaababa
noncomputable def r5abaaaaaaaabbaaaabaababb : Panel := {r5abaaaaaaaabbaaaabaabab with yl := r5abaaaaaaaabbaaaabaabab.yl.mid r5abaaaaaaaabbaaaabaabab.yr}
noncomputable def r5abaaaaaaaabbaaaabaababba : Panel := {r5abaaaaaaaabbaaaabaababb with xr := r5abaaaaaaaabbaaaabaababb.xl.mid r5abaaaaaaaabbaaaabaababb.xr}
noncomputable def hg5abaaaaaaaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbaaaabaababba : SqPack.T5.Geo12.S812afa183bedefc9.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S812afa183bedefc9.valid
theorem cents5abaaaaaaaabbaaaabaababba : SqPack.T5.Geo12.S812afa183bedefc9.fees.pass 5 14 (select hg5abaaaaaaaabbaaaabaababba hw) (select vg5abaaaaaaaabbaaaabaababba vw) = true := by decide +kernel
theorem g5abaaaaaaaabbaaaabaababba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbaaaabaababba hg5abaaaaaaaabbaaaabaababba vg5abaaaaaaaabbaaaabaababba cents5abaaaaaaaabbaaaabaababba
noncomputable def r5abaaaaaaaabbaaaabaababbb : Panel := {r5abaaaaaaaabbaaaabaababb with xl := r5abaaaaaaaabbaaaabaababb.xl.mid r5abaaaaaaaabbaaaabaababb.xr}
noncomputable def hg5abaaaaaaaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbaaaabaababbb : SqPack.T5.Geo12.S333fd1aa0171fa28.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S333fd1aa0171fa28.valid
theorem cents5abaaaaaaaabbaaaabaababbb : SqPack.T5.Geo12.S333fd1aa0171fa28.fees.pass 5 14 (select hg5abaaaaaaaabbaaaabaababbb hw) (select vg5abaaaaaaaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5abaaaaaaaabbaaaabaababbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbaaaabaababbb hg5abaaaaaaaabbaaaabaababbb vg5abaaaaaaaabbaaaabaababbb cents5abaaaaaaaabbaaaabaababbb
theorem g5abaaaaaaaabbaaaabaababb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaaaabaababb := cutX (region := r5abaaaaaaaabbaaaabaababb) g5abaaaaaaaabbaaaabaababba g5abaaaaaaaabbaaaabaababbb
theorem g5abaaaaaaaabbaaaabaabab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaaaabaabab := cutY (region := r5abaaaaaaaabbaaaabaabab) g5abaaaaaaaabbaaaabaababa g5abaaaaaaaabbaaaabaababb
theorem g5abaaaaaaaabbaaaabaaba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaaaabaaba := cutX (region := r5abaaaaaaaabbaaaabaaba) g5abaaaaaaaabbaaaabaabaa g5abaaaaaaaabbaaaabaabab
noncomputable def r5abaaaaaaaabbaaaabaabb : Panel := {r5abaaaaaaaabbaaaabaab with yl := r5abaaaaaaaabbaaaabaab.yl.mid r5abaaaaaaaabbaaaabaab.yr}
noncomputable def hg5abaaaaaaaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbaaaabaabb : SqPack.T5.Geo12.S04509a740f9fc288.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04509a740f9fc288.valid
theorem cents5abaaaaaaaabbaaaabaabb : SqPack.T5.Geo12.S04509a740f9fc288.fees.pass 5 14 (select hg5abaaaaaaaabbaaaabaabb hw) (select vg5abaaaaaaaabbaaaabaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaabbaaaabaabb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbaaaabaabb hg5abaaaaaaaabbaaaabaabb vg5abaaaaaaaabbaaaabaabb cents5abaaaaaaaabbaaaabaabb
theorem g5abaaaaaaaabbaaaabaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaaaabaab := cutY (region := r5abaaaaaaaabbaaaabaab) g5abaaaaaaaabbaaaabaaba g5abaaaaaaaabbaaaabaabb
theorem g5abaaaaaaaabbaaaabaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaaaabaa := cutY (region := r5abaaaaaaaabbaaaabaa) g5abaaaaaaaabbaaaabaaa g5abaaaaaaaabbaaaabaab
noncomputable def r5abaaaaaaaabbaaaabab : Panel := {r5abaaaaaaaabbaaaaba with yl := r5abaaaaaaaabbaaaaba.yl.mid r5abaaaaaaaabbaaaaba.yr}
noncomputable def hg5abaaaaaaaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbaaaabab : SqPack.T5.Geo12.S8b52f3537662febf.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b52f3537662febf.valid
theorem cents5abaaaaaaaabbaaaabab : SqPack.T5.Geo12.S8b52f3537662febf.fees.pass 5 14 (select hg5abaaaaaaaabbaaaabab hw) (select vg5abaaaaaaaabbaaaabab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbaaaabab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbaaaabab hg5abaaaaaaaabbaaaabab vg5abaaaaaaaabbaaaabab cents5abaaaaaaaabbaaaabab
theorem g5abaaaaaaaabbaaaaba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaaaaba := cutY (region := r5abaaaaaaaabbaaaaba) g5abaaaaaaaabbaaaabaa g5abaaaaaaaabbaaaabab
noncomputable def r5abaaaaaaaabbaaaabb : Panel := {r5abaaaaaaaabbaaaab with yl := r5abaaaaaaaabbaaaab.yl.mid r5abaaaaaaaabbaaaab.yr}
noncomputable def hg5abaaaaaaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbaaaabb : SqPack.T5.Geo12.Sbed3eab6953e5005.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbed3eab6953e5005.valid
theorem cents5abaaaaaaaabbaaaabb : SqPack.T5.Geo12.Sbed3eab6953e5005.fees.pass 5 14 (select hg5abaaaaaaaabbaaaabb hw) (select vg5abaaaaaaaabbaaaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaabbaaaabb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbaaaabb hg5abaaaaaaaabbaaaabb vg5abaaaaaaaabbaaaabb cents5abaaaaaaaabbaaaabb
theorem g5abaaaaaaaabbaaaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaaaab := cutY (region := r5abaaaaaaaabbaaaab) g5abaaaaaaaabbaaaaba g5abaaaaaaaabbaaaabb
theorem g5abaaaaaaaabbaaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaaaa := cutX (region := r5abaaaaaaaabbaaaa) g5abaaaaaaaabbaaaaa g5abaaaaaaaabbaaaab
noncomputable def r5abaaaaaaaabbaaab : Panel := {r5abaaaaaaaabbaaa with yl := r5abaaaaaaaabbaaa.yl.mid r5abaaaaaaaabbaaa.yr}
noncomputable def hg5abaaaaaaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbaaab : SqPack.T5.Geo12.Se5b0bfc7b2438797.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5b0bfc7b2438797.valid
theorem cents5abaaaaaaaabbaaab : SqPack.T5.Geo12.Se5b0bfc7b2438797.fees.pass 5 14 (select hg5abaaaaaaaabbaaab hw) (select vg5abaaaaaaaabbaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbaaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbaaab hg5abaaaaaaaabbaaab vg5abaaaaaaaabbaaab cents5abaaaaaaaabbaaab
theorem g5abaaaaaaaabbaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaaa := cutY (region := r5abaaaaaaaabbaaa) g5abaaaaaaaabbaaaa g5abaaaaaaaabbaaab
noncomputable def r5abaaaaaaaabbaab : Panel := {r5abaaaaaaaabbaa with xl := r5abaaaaaaaabbaa.xl.mid r5abaaaaaaaabbaa.xr}
noncomputable def r5abaaaaaaaabbaaba : Panel := {r5abaaaaaaaabbaab with yr := r5abaaaaaaaabbaab.yl.mid r5abaaaaaaaabbaab.yr}
noncomputable def r5abaaaaaaaabbaabaa : Panel := {r5abaaaaaaaabbaaba with xr := r5abaaaaaaaabbaaba.xl.mid r5abaaaaaaaabbaaba.xr}
noncomputable def r5abaaaaaaaabbaabaaa : Panel := {r5abaaaaaaaabbaabaa with yr := r5abaaaaaaaabbaabaa.yl.mid r5abaaaaaaaabbaabaa.yr}
noncomputable def r5abaaaaaaaabbaabaaaa : Panel := {r5abaaaaaaaabbaabaaa with xr := r5abaaaaaaaabbaabaaa.xl.mid r5abaaaaaaaabbaabaaa.xr}
noncomputable def r5abaaaaaaaabbaabaaaaa : Panel := {r5abaaaaaaaabbaabaaaa with yr := r5abaaaaaaaabbaabaaaa.yl.mid r5abaaaaaaaabbaabaaaa.yr}
noncomputable def r5abaaaaaaaabbaabaaaaaa : Panel := {r5abaaaaaaaabbaabaaaaa with yr := r5abaaaaaaaabbaabaaaaa.yl.mid r5abaaaaaaaabbaabaaaaa.yr}
noncomputable def hg5abaaaaaaaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbaabaaaaaa : SqPack.T5.Geo12.S5c803d447fca4857.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c803d447fca4857.valid
theorem cents5abaaaaaaaabbaabaaaaaa : SqPack.T5.Geo12.S5c803d447fca4857.fees.pass 5 14 (select hg5abaaaaaaaabbaabaaaaaa hw) (select vg5abaaaaaaaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbaabaaaaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbaabaaaaaa hg5abaaaaaaaabbaabaaaaaa vg5abaaaaaaaabbaabaaaaaa cents5abaaaaaaaabbaabaaaaaa
noncomputable def r5abaaaaaaaabbaabaaaaab : Panel := {r5abaaaaaaaabbaabaaaaa with yl := r5abaaaaaaaabbaabaaaaa.yl.mid r5abaaaaaaaabbaabaaaaa.yr}
noncomputable def r5abaaaaaaaabbaabaaaaaba : Panel := {r5abaaaaaaaabbaabaaaaab with yr := r5abaaaaaaaabbaabaaaaab.yl.mid r5abaaaaaaaabbaabaaaaab.yr}
noncomputable def hg5abaaaaaaaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbaabaaaaaba : SqPack.T5.Geo12.Sfd7b6cf1c9518973.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd7b6cf1c9518973.valid
theorem cents5abaaaaaaaabbaabaaaaaba : SqPack.T5.Geo12.Sfd7b6cf1c9518973.fees.pass 5 14 (select hg5abaaaaaaaabbaabaaaaaba hw) (select vg5abaaaaaaaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaabbaabaaaaaba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbaabaaaaaba hg5abaaaaaaaabbaabaaaaaba vg5abaaaaaaaabbaabaaaaaba cents5abaaaaaaaabbaabaaaaaba
noncomputable def r5abaaaaaaaabbaabaaaaabb : Panel := {r5abaaaaaaaabbaabaaaaab with yl := r5abaaaaaaaabbaabaaaaab.yl.mid r5abaaaaaaaabbaabaaaaab.yr}
noncomputable def r5abaaaaaaaabbaabaaaaabba : Panel := {r5abaaaaaaaabbaabaaaaabb with yr := r5abaaaaaaaabbaabaaaaabb.yl.mid r5abaaaaaaaabbaabaaaaabb.yr}
noncomputable def hg5abaaaaaaaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbaabaaaaabba : SqPack.T5.Geo12.S517bd05dae5f2ad3.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S517bd05dae5f2ad3.valid
theorem cents5abaaaaaaaabbaabaaaaabba : SqPack.T5.Geo12.S517bd05dae5f2ad3.fees.pass 5 14 (select hg5abaaaaaaaabbaabaaaaabba hw) (select vg5abaaaaaaaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5abaaaaaaaabbaabaaaaabba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbaabaaaaabba hg5abaaaaaaaabbaabaaaaabba vg5abaaaaaaaabbaabaaaaabba cents5abaaaaaaaabbaabaaaaabba
noncomputable def r5abaaaaaaaabbaabaaaaabbb : Panel := {r5abaaaaaaaabbaabaaaaabb with yl := r5abaaaaaaaabbaabaaaaabb.yl.mid r5abaaaaaaaabbaabaaaaabb.yr}
noncomputable def r5abaaaaaaaabbaabaaaaabbba : Panel := {r5abaaaaaaaabbaabaaaaabbb with xr := r5abaaaaaaaabbaabaaaaabbb.xl.mid r5abaaaaaaaabbaabaaaaabbb.xr}
noncomputable def hg5abaaaaaaaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbaabaaaaabbba : SqPack.T5.Geo12.S05958049d2794667.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05958049d2794667.valid
theorem cents5abaaaaaaaabbaabaaaaabbba : SqPack.T5.Geo12.S05958049d2794667.fees.pass 5 14 (select hg5abaaaaaaaabbaabaaaaabbba hw) (select vg5abaaaaaaaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5abaaaaaaaabbaabaaaaabbba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbaabaaaaabbba hg5abaaaaaaaabbaabaaaaabbba vg5abaaaaaaaabbaabaaaaabbba cents5abaaaaaaaabbaabaaaaabbba
noncomputable def r5abaaaaaaaabbaabaaaaabbbb : Panel := {r5abaaaaaaaabbaabaaaaabbb with xl := r5abaaaaaaaabbaabaaaaabbb.xl.mid r5abaaaaaaaabbaabaaaaabbb.xr}
noncomputable def r5abaaaaaaaabbaabaaaaabbbba : Panel := {r5abaaaaaaaabbaabaaaaabbbb with yr := r5abaaaaaaaabbaabaaaaabbbb.yl.mid r5abaaaaaaaabbaabaaaaabbbb.yr}
noncomputable def hg5abaaaaaaaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbaabaaaaabbbba : SqPack.T5.Geo12.S53b1d1f8e3a31542.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53b1d1f8e3a31542.valid
theorem cents5abaaaaaaaabbaabaaaaabbbba : SqPack.T5.Geo12.S53b1d1f8e3a31542.fees.pass 5 14 (select hg5abaaaaaaaabbaabaaaaabbbba hw) (select vg5abaaaaaaaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abaaaaaaaabbaabaaaaabbbba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbaabaaaaabbbba hg5abaaaaaaaabbaabaaaaabbbba vg5abaaaaaaaabbaabaaaaabbbba cents5abaaaaaaaabbaabaaaaabbbba
noncomputable def r5abaaaaaaaabbaabaaaaabbbbb : Panel := {r5abaaaaaaaabbaabaaaaabbbb with yl := r5abaaaaaaaabbaabaaaaabbbb.yl.mid r5abaaaaaaaabbaabaaaaabbbb.yr}
noncomputable def hg5abaaaaaaaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbaabaaaaabbbbb : SqPack.T5.Geo12.S3bd399dafb9ada6c.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bd399dafb9ada6c.valid
theorem cents5abaaaaaaaabbaabaaaaabbbbb : SqPack.T5.Geo12.S3bd399dafb9ada6c.fees.pass 5 14 (select hg5abaaaaaaaabbaabaaaaabbbbb hw) (select vg5abaaaaaaaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaaaaaaaabbaabaaaaabbbbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbaabaaaaabbbbb hg5abaaaaaaaabbaabaaaaabbbbb vg5abaaaaaaaabbaabaaaaabbbbb cents5abaaaaaaaabbaabaaaaabbbbb
theorem g5abaaaaaaaabbaabaaaaabbbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaabaaaaabbbb := cutY (region := r5abaaaaaaaabbaabaaaaabbbb) g5abaaaaaaaabbaabaaaaabbbba g5abaaaaaaaabbaabaaaaabbbbb
theorem g5abaaaaaaaabbaabaaaaabbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaabaaaaabbb := cutX (region := r5abaaaaaaaabbaabaaaaabbb) g5abaaaaaaaabbaabaaaaabbba g5abaaaaaaaabbaabaaaaabbbb
theorem g5abaaaaaaaabbaabaaaaabb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaabaaaaabb := cutY (region := r5abaaaaaaaabbaabaaaaabb) g5abaaaaaaaabbaabaaaaabba g5abaaaaaaaabbaabaaaaabbb
theorem g5abaaaaaaaabbaabaaaaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaabaaaaab := cutY (region := r5abaaaaaaaabbaabaaaaab) g5abaaaaaaaabbaabaaaaaba g5abaaaaaaaabbaabaaaaabb
theorem g5abaaaaaaaabbaabaaaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaabaaaaa := cutY (region := r5abaaaaaaaabbaabaaaaa) g5abaaaaaaaabbaabaaaaaa g5abaaaaaaaabbaabaaaaab
noncomputable def r5abaaaaaaaabbaabaaaab : Panel := {r5abaaaaaaaabbaabaaaa with yl := r5abaaaaaaaabbaabaaaa.yl.mid r5abaaaaaaaabbaabaaaa.yr}
noncomputable def hg5abaaaaaaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbaabaaaab : SqPack.T5.Geo12.S939f1e17faa31920.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S939f1e17faa31920.valid
theorem cents5abaaaaaaaabbaabaaaab : SqPack.T5.Geo12.S939f1e17faa31920.fees.pass 5 14 (select hg5abaaaaaaaabbaabaaaab hw) (select vg5abaaaaaaaabbaabaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbaabaaaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbaabaaaab hg5abaaaaaaaabbaabaaaab vg5abaaaaaaaabbaabaaaab cents5abaaaaaaaabbaabaaaab
theorem g5abaaaaaaaabbaabaaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaabaaaa := cutY (region := r5abaaaaaaaabbaabaaaa) g5abaaaaaaaabbaabaaaaa g5abaaaaaaaabbaabaaaab
noncomputable def r5abaaaaaaaabbaabaaab : Panel := {r5abaaaaaaaabbaabaaa with xl := r5abaaaaaaaabbaabaaa.xl.mid r5abaaaaaaaabbaabaaa.xr}
noncomputable def r5abaaaaaaaabbaabaaaba : Panel := {r5abaaaaaaaabbaabaaab with yr := r5abaaaaaaaabbaabaaab.yl.mid r5abaaaaaaaabbaabaaab.yr}
noncomputable def hg5abaaaaaaaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbaabaaaba : SqPack.T5.Geo12.S5f9ea6a80d66ac9e.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f9ea6a80d66ac9e.valid
theorem cents5abaaaaaaaabbaabaaaba : SqPack.T5.Geo12.S5f9ea6a80d66ac9e.fees.pass 5 14 (select hg5abaaaaaaaabbaabaaaba hw) (select vg5abaaaaaaaabbaabaaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaabbaabaaaba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbaabaaaba hg5abaaaaaaaabbaabaaaba vg5abaaaaaaaabbaabaaaba cents5abaaaaaaaabbaabaaaba
noncomputable def r5abaaaaaaaabbaabaaabb : Panel := {r5abaaaaaaaabbaabaaab with yl := r5abaaaaaaaabbaabaaab.yl.mid r5abaaaaaaaabbaabaaab.yr}
noncomputable def r5abaaaaaaaabbaabaaabba : Panel := {r5abaaaaaaaabbaabaaabb with xr := r5abaaaaaaaabbaabaaabb.xl.mid r5abaaaaaaaabbaabaaabb.xr}
noncomputable def hg5abaaaaaaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbaabaaabba : SqPack.T5.Geo12.S16681fd4c1de5d78.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16681fd4c1de5d78.valid
theorem cents5abaaaaaaaabbaabaaabba : SqPack.T5.Geo12.S16681fd4c1de5d78.fees.pass 5 14 (select hg5abaaaaaaaabbaabaaabba hw) (select vg5abaaaaaaaabbaabaaabba vw) = true := by decide +kernel
theorem g5abaaaaaaaabbaabaaabba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbaabaaabba hg5abaaaaaaaabbaabaaabba vg5abaaaaaaaabbaabaaabba cents5abaaaaaaaabbaabaaabba
noncomputable def r5abaaaaaaaabbaabaaabbb : Panel := {r5abaaaaaaaabbaabaaabb with xl := r5abaaaaaaaabbaabaaabb.xl.mid r5abaaaaaaaabbaabaaabb.xr}
noncomputable def r5abaaaaaaaabbaabaaabbba : Panel := {r5abaaaaaaaabbaabaaabbb with yr := r5abaaaaaaaabbaabaaabbb.yl.mid r5abaaaaaaaabbaabaaabbb.yr}
noncomputable def r5abaaaaaaaabbaabaaabbbaa : Panel := {r5abaaaaaaaabbaabaaabbba with yr := r5abaaaaaaaabbaabaaabbba.yl.mid r5abaaaaaaaabbaabaaabbba.yr}
noncomputable def r5abaaaaaaaabbaabaaabbbaaa : Panel := {r5abaaaaaaaabbaabaaabbbaa with yr := r5abaaaaaaaabbaabaaabbbaa.yl.mid r5abaaaaaaaabbaabaaabbbaa.yr}
noncomputable def hg5abaaaaaaaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbaabaaabbbaaa : SqPack.T5.Geo12.S80a434ca56ff2669.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80a434ca56ff2669.valid
theorem cents5abaaaaaaaabbaabaaabbbaaa : SqPack.T5.Geo12.S80a434ca56ff2669.fees.pass 5 14 (select hg5abaaaaaaaabbaabaaabbbaaa hw) (select vg5abaaaaaaaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbaabaaabbbaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbaabaaabbbaaa hg5abaaaaaaaabbaabaaabbbaaa vg5abaaaaaaaabbaabaaabbbaaa cents5abaaaaaaaabbaabaaabbbaaa
noncomputable def r5abaaaaaaaabbaabaaabbbaab : Panel := {r5abaaaaaaaabbaabaaabbbaa with yl := r5abaaaaaaaabbaabaaabbbaa.yl.mid r5abaaaaaaaabbaabaaabbbaa.yr}
noncomputable def hg5abaaaaaaaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbaabaaabbbaab : SqPack.T5.Geo12.S572fd7fccf5fa1ee.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S572fd7fccf5fa1ee.valid
theorem cents5abaaaaaaaabbaabaaabbbaab : SqPack.T5.Geo12.S572fd7fccf5fa1ee.fees.pass 5 14 (select hg5abaaaaaaaabbaabaaabbbaab hw) (select vg5abaaaaaaaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbaabaaabbbaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbaabaaabbbaab hg5abaaaaaaaabbaabaaabbbaab vg5abaaaaaaaabbaabaaabbbaab cents5abaaaaaaaabbaabaaabbbaab
theorem g5abaaaaaaaabbaabaaabbbaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaabaaabbbaa := cutY (region := r5abaaaaaaaabbaabaaabbbaa) g5abaaaaaaaabbaabaaabbbaaa g5abaaaaaaaabbaabaaabbbaab
noncomputable def r5abaaaaaaaabbaabaaabbbab : Panel := {r5abaaaaaaaabbaabaaabbba with yl := r5abaaaaaaaabbaabaaabbba.yl.mid r5abaaaaaaaabbaabaaabbba.yr}
noncomputable def hg5abaaaaaaaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbaabaaabbbab : SqPack.T5.Geo12.Se6c7159afdc9384a.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6c7159afdc9384a.valid
theorem cents5abaaaaaaaabbaabaaabbbab : SqPack.T5.Geo12.Se6c7159afdc9384a.fees.pass 5 14 (select hg5abaaaaaaaabbaabaaabbbab hw) (select vg5abaaaaaaaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbaabaaabbbab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbaabaaabbbab hg5abaaaaaaaabbaabaaabbbab vg5abaaaaaaaabbaabaaabbbab cents5abaaaaaaaabbaabaaabbbab
theorem g5abaaaaaaaabbaabaaabbba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaabaaabbba := cutY (region := r5abaaaaaaaabbaabaaabbba) g5abaaaaaaaabbaabaaabbbaa g5abaaaaaaaabbaabaaabbbab
noncomputable def r5abaaaaaaaabbaabaaabbbb : Panel := {r5abaaaaaaaabbaabaaabbb with yl := r5abaaaaaaaabbaabaaabbb.yl.mid r5abaaaaaaaabbaabaaabbb.yr}
noncomputable def hg5abaaaaaaaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbaabaaabbbb : SqPack.T5.Geo12.S61701610a1374d3c.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61701610a1374d3c.valid
theorem cents5abaaaaaaaabbaabaaabbbb : SqPack.T5.Geo12.S61701610a1374d3c.fees.pass 5 14 (select hg5abaaaaaaaabbaabaaabbbb hw) (select vg5abaaaaaaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5abaaaaaaaabbaabaaabbbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbaabaaabbbb hg5abaaaaaaaabbaabaaabbbb vg5abaaaaaaaabbaabaaabbbb cents5abaaaaaaaabbaabaaabbbb
theorem g5abaaaaaaaabbaabaaabbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaabaaabbb := cutY (region := r5abaaaaaaaabbaabaaabbb) g5abaaaaaaaabbaabaaabbba g5abaaaaaaaabbaabaaabbbb
theorem g5abaaaaaaaabbaabaaabb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaabaaabb := cutX (region := r5abaaaaaaaabbaabaaabb) g5abaaaaaaaabbaabaaabba g5abaaaaaaaabbaabaaabbb
theorem g5abaaaaaaaabbaabaaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaabaaab := cutY (region := r5abaaaaaaaabbaabaaab) g5abaaaaaaaabbaabaaaba g5abaaaaaaaabbaabaaabb
theorem g5abaaaaaaaabbaabaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaabaaa := cutX (region := r5abaaaaaaaabbaabaaa) g5abaaaaaaaabbaabaaaa g5abaaaaaaaabbaabaaab
noncomputable def r5abaaaaaaaabbaabaab : Panel := {r5abaaaaaaaabbaabaa with yl := r5abaaaaaaaabbaabaa.yl.mid r5abaaaaaaaabbaabaa.yr}
noncomputable def hg5abaaaaaaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbaabaab : SqPack.T5.Geo12.S892c170b15678536.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S892c170b15678536.valid
theorem cents5abaaaaaaaabbaabaab : SqPack.T5.Geo12.S892c170b15678536.fees.pass 5 14 (select hg5abaaaaaaaabbaabaab hw) (select vg5abaaaaaaaabbaabaab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbaabaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbaabaab hg5abaaaaaaaabbaabaab vg5abaaaaaaaabbaabaab cents5abaaaaaaaabbaabaab
theorem g5abaaaaaaaabbaabaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaabaa := cutY (region := r5abaaaaaaaabbaabaa) g5abaaaaaaaabbaabaaa g5abaaaaaaaabbaabaab
noncomputable def r5abaaaaaaaabbaabab : Panel := {r5abaaaaaaaabbaaba with xl := r5abaaaaaaaabbaaba.xl.mid r5abaaaaaaaabbaaba.xr}
noncomputable def r5abaaaaaaaabbaababa : Panel := {r5abaaaaaaaabbaabab with yr := r5abaaaaaaaabbaabab.yl.mid r5abaaaaaaaabbaabab.yr}
noncomputable def r5abaaaaaaaabbaababaa : Panel := {r5abaaaaaaaabbaababa with yr := r5abaaaaaaaabbaababa.yl.mid r5abaaaaaaaabbaababa.yr}
noncomputable def hg5abaaaaaaaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbaababaa : SqPack.T5.Geo12.S89e31d1dd1462326.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89e31d1dd1462326.valid
theorem cents5abaaaaaaaabbaababaa : SqPack.T5.Geo12.S89e31d1dd1462326.fees.pass 5 14 (select hg5abaaaaaaaabbaababaa hw) (select vg5abaaaaaaaabbaababaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbaababaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbaababaa hg5abaaaaaaaabbaababaa vg5abaaaaaaaabbaababaa cents5abaaaaaaaabbaababaa
noncomputable def r5abaaaaaaaabbaababab : Panel := {r5abaaaaaaaabbaababa with yl := r5abaaaaaaaabbaababa.yl.mid r5abaaaaaaaabbaababa.yr}
noncomputable def r5abaaaaaaaabbaabababa : Panel := {r5abaaaaaaaabbaababab with yr := r5abaaaaaaaabbaababab.yl.mid r5abaaaaaaaabbaababab.yr}
noncomputable def r5abaaaaaaaabbaabababaa : Panel := {r5abaaaaaaaabbaabababa with yr := r5abaaaaaaaabbaabababa.yl.mid r5abaaaaaaaabbaabababa.yr}
noncomputable def hg5abaaaaaaaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbaabababaa : SqPack.T5.Geo12.S883059e0496bae4f.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S883059e0496bae4f.valid
theorem cents5abaaaaaaaabbaabababaa : SqPack.T5.Geo12.S883059e0496bae4f.fees.pass 5 14 (select hg5abaaaaaaaabbaabababaa hw) (select vg5abaaaaaaaabbaabababaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbaabababaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbaabababaa hg5abaaaaaaaabbaabababaa vg5abaaaaaaaabbaabababaa cents5abaaaaaaaabbaabababaa
noncomputable def r5abaaaaaaaabbaabababab : Panel := {r5abaaaaaaaabbaabababa with yl := r5abaaaaaaaabbaabababa.yl.mid r5abaaaaaaaabbaabababa.yr}
noncomputable def r5abaaaaaaaabbaababababa : Panel := {r5abaaaaaaaabbaabababab with xr := r5abaaaaaaaabbaabababab.xl.mid r5abaaaaaaaabbaabababab.xr}
noncomputable def r5abaaaaaaaabbaababababaa : Panel := {r5abaaaaaaaabbaababababa with yr := r5abaaaaaaaabbaababababa.yl.mid r5abaaaaaaaabbaababababa.yr}
noncomputable def r5abaaaaaaaabbaababababaaa : Panel := {r5abaaaaaaaabbaababababaa with xr := r5abaaaaaaaabbaababababaa.xl.mid r5abaaaaaaaabbaababababaa.xr}
noncomputable def hg5abaaaaaaaabbaababababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbaababababaaa : SqPack.T5.Geo12.Sa07422b9a2b230c5.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa07422b9a2b230c5.valid
theorem cents5abaaaaaaaabbaababababaaa : SqPack.T5.Geo12.Sa07422b9a2b230c5.fees.pass 5 14 (select hg5abaaaaaaaabbaababababaaa hw) (select vg5abaaaaaaaabbaababababaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbaababababaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbaababababaaa hg5abaaaaaaaabbaababababaaa vg5abaaaaaaaabbaababababaaa cents5abaaaaaaaabbaababababaaa
noncomputable def r5abaaaaaaaabbaababababaab : Panel := {r5abaaaaaaaabbaababababaa with xl := r5abaaaaaaaabbaababababaa.xl.mid r5abaaaaaaaabbaababababaa.xr}
noncomputable def hg5abaaaaaaaabbaababababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbaababababaab : SqPack.T5.Geo12.S0da4b74e3b98d2d8.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0da4b74e3b98d2d8.valid
theorem cents5abaaaaaaaabbaababababaab : SqPack.T5.Geo12.S0da4b74e3b98d2d8.fees.pass 5 14 (select hg5abaaaaaaaabbaababababaab hw) (select vg5abaaaaaaaabbaababababaab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbaababababaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbaababababaab hg5abaaaaaaaabbaababababaab vg5abaaaaaaaabbaababababaab cents5abaaaaaaaabbaababababaab
theorem g5abaaaaaaaabbaababababaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaababababaa := cutX (region := r5abaaaaaaaabbaababababaa) g5abaaaaaaaabbaababababaaa g5abaaaaaaaabbaababababaab
noncomputable def r5abaaaaaaaabbaababababab : Panel := {r5abaaaaaaaabbaababababa with yl := r5abaaaaaaaabbaababababa.yl.mid r5abaaaaaaaabbaababababa.yr}
noncomputable def hg5abaaaaaaaabbaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbaababababab : SqPack.T5.Geo12.S8cd76f84e09897ec.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cd76f84e09897ec.valid
theorem cents5abaaaaaaaabbaababababab : SqPack.T5.Geo12.S8cd76f84e09897ec.fees.pass 5 14 (select hg5abaaaaaaaabbaababababab hw) (select vg5abaaaaaaaabbaababababab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbaababababab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbaababababab hg5abaaaaaaaabbaababababab vg5abaaaaaaaabbaababababab cents5abaaaaaaaabbaababababab
theorem g5abaaaaaaaabbaababababa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaababababa := cutY (region := r5abaaaaaaaabbaababababa) g5abaaaaaaaabbaababababaa g5abaaaaaaaabbaababababab
noncomputable def r5abaaaaaaaabbaababababb : Panel := {r5abaaaaaaaabbaabababab with xl := r5abaaaaaaaabbaabababab.xl.mid r5abaaaaaaaabbaabababab.xr}
noncomputable def r5abaaaaaaaabbaababababba : Panel := {r5abaaaaaaaabbaababababb with xr := r5abaaaaaaaabbaababababb.xl.mid r5abaaaaaaaabbaababababb.xr}
noncomputable def r5abaaaaaaaabbaababababbaa : Panel := {r5abaaaaaaaabbaababababba with xr := r5abaaaaaaaabbaababababba.xl.mid r5abaaaaaaaabbaababababba.xr}
noncomputable def r5abaaaaaaaabbaababababbaaa : Panel := {r5abaaaaaaaabbaababababbaa with yr := r5abaaaaaaaabbaababababbaa.yl.mid r5abaaaaaaaabbaababababbaa.yr}
noncomputable def hg5abaaaaaaaabbaababababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbaababababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbaababababbaaa : SqPack.T5.Geo12.Se6ebda3ab1d2aee0.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbaababababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6ebda3ab1d2aee0.valid
theorem cents5abaaaaaaaabbaababababbaaa : SqPack.T5.Geo12.Se6ebda3ab1d2aee0.fees.pass 5 14 (select hg5abaaaaaaaabbaababababbaaa hw) (select vg5abaaaaaaaabbaababababbaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbaababababbaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaababababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbaababababbaaa hg5abaaaaaaaabbaababababbaaa vg5abaaaaaaaabbaababababbaaa cents5abaaaaaaaabbaababababbaaa
noncomputable def r5abaaaaaaaabbaababababbaab : Panel := {r5abaaaaaaaabbaababababbaa with yl := r5abaaaaaaaabbaababababbaa.yl.mid r5abaaaaaaaabbaababababbaa.yr}
noncomputable def hg5abaaaaaaaabbaababababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbaababababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbaababababbaab : SqPack.T5.Geo12.S274feeef9919e0ae.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbaababababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S274feeef9919e0ae.valid
theorem cents5abaaaaaaaabbaababababbaab : SqPack.T5.Geo12.S274feeef9919e0ae.fees.pass 5 14 (select hg5abaaaaaaaabbaababababbaab hw) (select vg5abaaaaaaaabbaababababbaab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbaababababbaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaababababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbaababababbaab hg5abaaaaaaaabbaababababbaab vg5abaaaaaaaabbaababababbaab cents5abaaaaaaaabbaababababbaab
theorem g5abaaaaaaaabbaababababbaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaababababbaa := cutY (region := r5abaaaaaaaabbaababababbaa) g5abaaaaaaaabbaababababbaaa g5abaaaaaaaabbaababababbaab
noncomputable def r5abaaaaaaaabbaababababbab : Panel := {r5abaaaaaaaabbaababababba with xl := r5abaaaaaaaabbaababababba.xl.mid r5abaaaaaaaabbaababababba.xr}
noncomputable def hg5abaaaaaaaabbaababababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbaababababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbaababababbab : SqPack.T5.Geo12.S64a06c7b05d3e846.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbaababababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64a06c7b05d3e846.valid
theorem cents5abaaaaaaaabbaababababbab : SqPack.T5.Geo12.S64a06c7b05d3e846.fees.pass 5 14 (select hg5abaaaaaaaabbaababababbab hw) (select vg5abaaaaaaaabbaababababbab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbaababababbab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaababababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbaababababbab hg5abaaaaaaaabbaababababbab vg5abaaaaaaaabbaababababbab cents5abaaaaaaaabbaababababbab
theorem g5abaaaaaaaabbaababababba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaababababba := cutX (region := r5abaaaaaaaabbaababababba) g5abaaaaaaaabbaababababbaa g5abaaaaaaaabbaababababbab
noncomputable def r5abaaaaaaaabbaababababbb : Panel := {r5abaaaaaaaabbaababababb with xl := r5abaaaaaaaabbaababababb.xl.mid r5abaaaaaaaabbaababababb.xr}
noncomputable def hg5abaaaaaaaabbaababababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbaababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbaababababbb : SqPack.T5.Geo12.S5c1763bf720acff0.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbaababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c1763bf720acff0.valid
theorem cents5abaaaaaaaabbaababababbb : SqPack.T5.Geo12.S5c1763bf720acff0.fees.pass 5 14 (select hg5abaaaaaaaabbaababababbb hw) (select vg5abaaaaaaaabbaababababbb vw) = true := by decide +kernel
theorem g5abaaaaaaaabbaababababbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbaababababbb hg5abaaaaaaaabbaababababbb vg5abaaaaaaaabbaababababbb cents5abaaaaaaaabbaababababbb
theorem g5abaaaaaaaabbaababababb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaababababb := cutX (region := r5abaaaaaaaabbaababababb) g5abaaaaaaaabbaababababba g5abaaaaaaaabbaababababbb
theorem g5abaaaaaaaabbaabababab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaabababab := cutX (region := r5abaaaaaaaabbaabababab) g5abaaaaaaaabbaababababa g5abaaaaaaaabbaababababb
theorem g5abaaaaaaaabbaabababa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaabababa := cutY (region := r5abaaaaaaaabbaabababa) g5abaaaaaaaabbaabababaa g5abaaaaaaaabbaabababab
noncomputable def r5abaaaaaaaabbaabababb : Panel := {r5abaaaaaaaabbaababab with yl := r5abaaaaaaaabbaababab.yl.mid r5abaaaaaaaabbaababab.yr}
noncomputable def hg5abaaaaaaaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbaabababb : SqPack.T5.Geo12.Sffac1fe536172958.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffac1fe536172958.valid
theorem cents5abaaaaaaaabbaabababb : SqPack.T5.Geo12.Sffac1fe536172958.fees.pass 5 14 (select hg5abaaaaaaaabbaabababb hw) (select vg5abaaaaaaaabbaabababb vw) = true := by decide +kernel
theorem g5abaaaaaaaabbaabababb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbaabababb hg5abaaaaaaaabbaabababb vg5abaaaaaaaabbaabababb cents5abaaaaaaaabbaabababb
theorem g5abaaaaaaaabbaababab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaababab := cutY (region := r5abaaaaaaaabbaababab) g5abaaaaaaaabbaabababa g5abaaaaaaaabbaabababb
theorem g5abaaaaaaaabbaababa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaababa := cutY (region := r5abaaaaaaaabbaababa) g5abaaaaaaaabbaababaa g5abaaaaaaaabbaababab
noncomputable def r5abaaaaaaaabbaababb : Panel := {r5abaaaaaaaabbaabab with yl := r5abaaaaaaaabbaabab.yl.mid r5abaaaaaaaabbaabab.yr}
noncomputable def hg5abaaaaaaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbaababb : SqPack.T5.Geo12.Sf6069cb9314c86ff.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6069cb9314c86ff.valid
theorem cents5abaaaaaaaabbaababb : SqPack.T5.Geo12.Sf6069cb9314c86ff.fees.pass 5 14 (select hg5abaaaaaaaabbaababb hw) (select vg5abaaaaaaaabbaababb vw) = true := by decide +kernel
theorem g5abaaaaaaaabbaababb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbaababb hg5abaaaaaaaabbaababb vg5abaaaaaaaabbaababb cents5abaaaaaaaabbaababb
theorem g5abaaaaaaaabbaabab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaabab := cutY (region := r5abaaaaaaaabbaabab) g5abaaaaaaaabbaababa g5abaaaaaaaabbaababb
theorem g5abaaaaaaaabbaaba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaaba := cutX (region := r5abaaaaaaaabbaaba) g5abaaaaaaaabbaabaa g5abaaaaaaaabbaabab
noncomputable def r5abaaaaaaaabbaabb : Panel := {r5abaaaaaaaabbaab with yl := r5abaaaaaaaabbaab.yl.mid r5abaaaaaaaabbaab.yr}
noncomputable def hg5abaaaaaaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbaabb : SqPack.T5.Geo12.Sbcbb1631277c5dc4.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcbb1631277c5dc4.valid
theorem cents5abaaaaaaaabbaabb : SqPack.T5.Geo12.Sbcbb1631277c5dc4.fees.pass 5 14 (select hg5abaaaaaaaabbaabb hw) (select vg5abaaaaaaaabbaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaabbaabb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbaabb hg5abaaaaaaaabbaabb vg5abaaaaaaaabbaabb cents5abaaaaaaaabbaabb
theorem g5abaaaaaaaabbaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaab := cutY (region := r5abaaaaaaaabbaab) g5abaaaaaaaabbaaba g5abaaaaaaaabbaabb
theorem g5abaaaaaaaabbaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbaa := cutX (region := r5abaaaaaaaabbaa) g5abaaaaaaaabbaaa g5abaaaaaaaabbaab
noncomputable def r5abaaaaaaaabbab : Panel := {r5abaaaaaaaabba with yl := r5abaaaaaaaabba.yl.mid r5abaaaaaaaabba.yr}
noncomputable def hg5abaaaaaaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbab : SqPack.T5.Geo12.S2d2886bcb6ec669c.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d2886bcb6ec669c.valid
theorem cents5abaaaaaaaabbab : SqPack.T5.Geo12.S2d2886bcb6ec669c.fees.pass 5 14 (select hg5abaaaaaaaabbab hw) (select vg5abaaaaaaaabbab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbab hg5abaaaaaaaabbab vg5abaaaaaaaabbab cents5abaaaaaaaabbab
theorem g5abaaaaaaaabba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabba := cutY (region := r5abaaaaaaaabba) g5abaaaaaaaabbaa g5abaaaaaaaabbab
#print axioms g5abaaaaaaaabba
end SqPack.T5.Cell20.Alt5N14B0
