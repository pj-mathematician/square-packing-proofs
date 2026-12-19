import SqPack.T5.Geo12.P00085
import SqPack.T5.Geo12.P00086
import SqPack.T5.Geo12.P00087
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame15
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbbaabaabba : Panel := {r5aabbbaabaabb with xr := r5aabbbaabaabb.xl.mid r5aabbbaabaabb.xr}
noncomputable def r5aabbbaabaabbaa : Panel := {r5aabbbaabaabba with yr := r5aabbbaabaabba.yl.mid r5aabbbaabaabba.yr}
noncomputable def r5aabbbaabaabbaaa : Panel := {r5aabbbaabaabbaa with xr := r5aabbbaabaabbaa.xl.mid r5aabbbaabaabbaa.xr}
noncomputable def r5aabbbaabaabbaaaa : Panel := {r5aabbbaabaabbaaa with yr := r5aabbbaabaabbaaa.yl.mid r5aabbbaabaabbaaa.yr}
noncomputable def r5aabbbaabaabbaaaaa : Panel := {r5aabbbaabaabbaaaa with xr := r5aabbbaabaabbaaaa.xl.mid r5aabbbaabaabbaaaa.xr}
noncomputable def r5aabbbaabaabbaaaaaa : Panel := {r5aabbbaabaabbaaaaa with yr := r5aabbbaabaabbaaaaa.yl.mid r5aabbbaabaabbaaaaa.yr}
noncomputable def r5aabbbaabaabbaaaaaaa : Panel := {r5aabbbaabaabbaaaaaa with yr := r5aabbbaabaabbaaaaaa.yl.mid r5aabbbaabaabbaaaaaa.yr}
noncomputable def r5aabbbaabaabbaaaaaaaa : Panel := {r5aabbbaabaabbaaaaaaa with yr := r5aabbbaabaabbaaaaaaa.yl.mid r5aabbbaabaabbaaaaaaa.yr}
noncomputable def r5aabbbaabaabbaaaaaaaaa : Panel := {r5aabbbaabaabbaaaaaaaa with yr := r5aabbbaabaabbaaaaaaaa.yl.mid r5aabbbaabaabbaaaaaaaa.yr}
noncomputable def r5aabbbaabaabbaaaaaaaaaa : Panel := {r5aabbbaabaabbaaaaaaaaa with xr := r5aabbbaabaabbaaaaaaaaa.xl.mid r5aabbbaabaabbaaaaaaaaa.xr}
noncomputable def r5aabbbaabaabbaaaaaaaaaaa : Panel := {r5aabbbaabaabbaaaaaaaaaa with yr := r5aabbbaabaabbaaaaaaaaaa.yl.mid r5aabbbaabaabbaaaaaaaaaa.yr}
noncomputable def r5aabbbaabaabbaaaaaaaaaaaa : Panel := {r5aabbbaabaabbaaaaaaaaaaa with xr := r5aabbbaabaabbaaaaaaaaaaa.xl.mid r5aabbbaabaabbaaaaaaaaaaa.xr}
noncomputable def r5aabbbaabaabbaaaaaaaaaaaaa : Panel := {r5aabbbaabaabbaaaaaaaaaaaa with yr := r5aabbbaabaabbaaaaaaaaaaaa.yl.mid r5aabbbaabaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aabbbaabaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S91c3c0119d803328.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91c3c0119d803328.valid
theorem cents5aabbbaabaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S91c3c0119d803328.fees.pass 5 14 (select hg5aabbbaabaabbaaaaaaaaaaaaa hw) (select vg5aabbbaabaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbaabaabbaaaaaaaaaaaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbaaaaaaaaaaaaa hg5aabbbaabaabbaaaaaaaaaaaaa vg5aabbbaabaabbaaaaaaaaaaaaa cents5aabbbaabaabbaaaaaaaaaaaaa
noncomputable def r5aabbbaabaabbaaaaaaaaaaaab : Panel := {r5aabbbaabaabbaaaaaaaaaaaa with yl := r5aabbbaabaabbaaaaaaaaaaaa.yl.mid r5aabbbaabaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aabbbaabaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S6a8df85780cb5ba9.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a8df85780cb5ba9.valid
theorem cents5aabbbaabaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S6a8df85780cb5ba9.fees.pass 5 14 (select hg5aabbbaabaabbaaaaaaaaaaaab hw) (select vg5aabbbaabaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaabaabbaaaaaaaaaaaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbaaaaaaaaaaaab hg5aabbbaabaabbaaaaaaaaaaaab vg5aabbbaabaabbaaaaaaaaaaaab cents5aabbbaabaabbaaaaaaaaaaaab
theorem g5aabbbaabaabbaaaaaaaaaaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaaaaaaaaaaaa := cutY (region := r5aabbbaabaabbaaaaaaaaaaaa) g5aabbbaabaabbaaaaaaaaaaaaa g5aabbbaabaabbaaaaaaaaaaaab
noncomputable def r5aabbbaabaabbaaaaaaaaaaab : Panel := {r5aabbbaabaabbaaaaaaaaaaa with xl := r5aabbbaabaabbaaaaaaaaaaa.xl.mid r5aabbbaabaabbaaaaaaaaaaa.xr}
noncomputable def hg5aabbbaabaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbaaaaaaaaaaab : SqPack.T5.Geo12.Sbb056d919b150d13.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb056d919b150d13.valid
theorem cents5aabbbaabaabbaaaaaaaaaaab : SqPack.T5.Geo12.Sbb056d919b150d13.fees.pass 5 14 (select hg5aabbbaabaabbaaaaaaaaaaab hw) (select vg5aabbbaabaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaabaabbaaaaaaaaaaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbaaaaaaaaaaab hg5aabbbaabaabbaaaaaaaaaaab vg5aabbbaabaabbaaaaaaaaaaab cents5aabbbaabaabbaaaaaaaaaaab
theorem g5aabbbaabaabbaaaaaaaaaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaaaaaaaaaaa := cutX (region := r5aabbbaabaabbaaaaaaaaaaa) g5aabbbaabaabbaaaaaaaaaaaa g5aabbbaabaabbaaaaaaaaaaab
noncomputable def r5aabbbaabaabbaaaaaaaaaab : Panel := {r5aabbbaabaabbaaaaaaaaaa with yl := r5aabbbaabaabbaaaaaaaaaa.yl.mid r5aabbbaabaabbaaaaaaaaaa.yr}
noncomputable def hg5aabbbaabaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbaaaaaaaaaab : SqPack.T5.Geo12.S68ef5d77d69b88a4.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68ef5d77d69b88a4.valid
theorem cents5aabbbaabaabbaaaaaaaaaab : SqPack.T5.Geo12.S68ef5d77d69b88a4.fees.pass 5 14 (select hg5aabbbaabaabbaaaaaaaaaab hw) (select vg5aabbbaabaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaabaabbaaaaaaaaaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbaaaaaaaaaab hg5aabbbaabaabbaaaaaaaaaab vg5aabbbaabaabbaaaaaaaaaab cents5aabbbaabaabbaaaaaaaaaab
theorem g5aabbbaabaabbaaaaaaaaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaaaaaaaaaa := cutY (region := r5aabbbaabaabbaaaaaaaaaa) g5aabbbaabaabbaaaaaaaaaaa g5aabbbaabaabbaaaaaaaaaab
noncomputable def r5aabbbaabaabbaaaaaaaaab : Panel := {r5aabbbaabaabbaaaaaaaaa with xl := r5aabbbaabaabbaaaaaaaaa.xl.mid r5aabbbaabaabbaaaaaaaaa.xr}
noncomputable def hg5aabbbaabaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbaaaaaaaaab : SqPack.T5.Geo12.S39d3680072e43d65.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39d3680072e43d65.valid
theorem cents5aabbbaabaabbaaaaaaaaab : SqPack.T5.Geo12.S39d3680072e43d65.fees.pass 5 14 (select hg5aabbbaabaabbaaaaaaaaab hw) (select vg5aabbbaabaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaabaabbaaaaaaaaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbaaaaaaaaab hg5aabbbaabaabbaaaaaaaaab vg5aabbbaabaabbaaaaaaaaab cents5aabbbaabaabbaaaaaaaaab
theorem g5aabbbaabaabbaaaaaaaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaaaaaaaaa := cutX (region := r5aabbbaabaabbaaaaaaaaa) g5aabbbaabaabbaaaaaaaaaa g5aabbbaabaabbaaaaaaaaab
noncomputable def r5aabbbaabaabbaaaaaaaab : Panel := {r5aabbbaabaabbaaaaaaaa with yl := r5aabbbaabaabbaaaaaaaa.yl.mid r5aabbbaabaabbaaaaaaaa.yr}
noncomputable def r5aabbbaabaabbaaaaaaaaba : Panel := {r5aabbbaabaabbaaaaaaaab with yr := r5aabbbaabaabbaaaaaaaab.yl.mid r5aabbbaabaabbaaaaaaaab.yr}
noncomputable def r5aabbbaabaabbaaaaaaaabaa : Panel := {r5aabbbaabaabbaaaaaaaaba with xr := r5aabbbaabaabbaaaaaaaaba.xl.mid r5aabbbaabaabbaaaaaaaaba.xr}
noncomputable def hg5aabbbaabaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbaaaaaaaabaa : SqPack.T5.Geo12.S6d5bdca9de0e1d91.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d5bdca9de0e1d91.valid
theorem cents5aabbbaabaabbaaaaaaaabaa : SqPack.T5.Geo12.S6d5bdca9de0e1d91.fees.pass 5 14 (select hg5aabbbaabaabbaaaaaaaabaa hw) (select vg5aabbbaabaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aabbbaabaabbaaaaaaaabaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbaaaaaaaabaa hg5aabbbaabaabbaaaaaaaabaa vg5aabbbaabaabbaaaaaaaabaa cents5aabbbaabaabbaaaaaaaabaa
noncomputable def r5aabbbaabaabbaaaaaaaabab : Panel := {r5aabbbaabaabbaaaaaaaaba with xl := r5aabbbaabaabbaaaaaaaaba.xl.mid r5aabbbaabaabbaaaaaaaaba.xr}
noncomputable def r5aabbbaabaabbaaaaaaaababa : Panel := {r5aabbbaabaabbaaaaaaaabab with xr := r5aabbbaabaabbaaaaaaaabab.xl.mid r5aabbbaabaabbaaaaaaaabab.xr}
noncomputable def hg5aabbbaabaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbaaaaaaaababa : SqPack.T5.Geo12.S4eb61bd24064f6a1.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4eb61bd24064f6a1.valid
theorem cents5aabbbaabaabbaaaaaaaababa : SqPack.T5.Geo12.S4eb61bd24064f6a1.fees.pass 5 14 (select hg5aabbbaabaabbaaaaaaaababa hw) (select vg5aabbbaabaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aabbbaabaabbaaaaaaaababa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbaaaaaaaababa hg5aabbbaabaabbaaaaaaaababa vg5aabbbaabaabbaaaaaaaababa cents5aabbbaabaabbaaaaaaaababa
noncomputable def r5aabbbaabaabbaaaaaaaababb : Panel := {r5aabbbaabaabbaaaaaaaabab with xl := r5aabbbaabaabbaaaaaaaabab.xl.mid r5aabbbaabaabbaaaaaaaabab.xr}
noncomputable def hg5aabbbaabaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbaaaaaaaababb : SqPack.T5.Geo12.S901177be54cd3c4c.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S901177be54cd3c4c.valid
theorem cents5aabbbaabaabbaaaaaaaababb : SqPack.T5.Geo12.S901177be54cd3c4c.fees.pass 5 14 (select hg5aabbbaabaabbaaaaaaaababb hw) (select vg5aabbbaabaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabbbaabaabbaaaaaaaababb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbaaaaaaaababb hg5aabbbaabaabbaaaaaaaababb vg5aabbbaabaabbaaaaaaaababb cents5aabbbaabaabbaaaaaaaababb
theorem g5aabbbaabaabbaaaaaaaabab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaaaaaaaabab := cutX (region := r5aabbbaabaabbaaaaaaaabab) g5aabbbaabaabbaaaaaaaababa g5aabbbaabaabbaaaaaaaababb
theorem g5aabbbaabaabbaaaaaaaaba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaaaaaaaaba := cutX (region := r5aabbbaabaabbaaaaaaaaba) g5aabbbaabaabbaaaaaaaabaa g5aabbbaabaabbaaaaaaaabab
noncomputable def r5aabbbaabaabbaaaaaaaabb : Panel := {r5aabbbaabaabbaaaaaaaab with yl := r5aabbbaabaabbaaaaaaaab.yl.mid r5aabbbaabaabbaaaaaaaab.yr}
noncomputable def hg5aabbbaabaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbaaaaaaaabb : SqPack.T5.Geo12.Sdf94ac330f369099.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf94ac330f369099.valid
theorem cents5aabbbaabaabbaaaaaaaabb : SqPack.T5.Geo12.Sdf94ac330f369099.fees.pass 5 14 (select hg5aabbbaabaabbaaaaaaaabb hw) (select vg5aabbbaabaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabbbaabaabbaaaaaaaabb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbaaaaaaaabb hg5aabbbaabaabbaaaaaaaabb vg5aabbbaabaabbaaaaaaaabb cents5aabbbaabaabbaaaaaaaabb
theorem g5aabbbaabaabbaaaaaaaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaaaaaaaab := cutY (region := r5aabbbaabaabbaaaaaaaab) g5aabbbaabaabbaaaaaaaaba g5aabbbaabaabbaaaaaaaabb
theorem g5aabbbaabaabbaaaaaaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaaaaaaaa := cutY (region := r5aabbbaabaabbaaaaaaaa) g5aabbbaabaabbaaaaaaaaa g5aabbbaabaabbaaaaaaaab
noncomputable def r5aabbbaabaabbaaaaaaab : Panel := {r5aabbbaabaabbaaaaaaa with yl := r5aabbbaabaabbaaaaaaa.yl.mid r5aabbbaabaabbaaaaaaa.yr}
noncomputable def hg5aabbbaabaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbaaaaaaab : SqPack.T5.Geo12.S8a8c5c29ff274443.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a8c5c29ff274443.valid
theorem cents5aabbbaabaabbaaaaaaab : SqPack.T5.Geo12.S8a8c5c29ff274443.fees.pass 5 14 (select hg5aabbbaabaabbaaaaaaab hw) (select vg5aabbbaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaabaabbaaaaaaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbaaaaaaab hg5aabbbaabaabbaaaaaaab vg5aabbbaabaabbaaaaaaab cents5aabbbaabaabbaaaaaaab
theorem g5aabbbaabaabbaaaaaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaaaaaaa := cutY (region := r5aabbbaabaabbaaaaaaa) g5aabbbaabaabbaaaaaaaa g5aabbbaabaabbaaaaaaab
noncomputable def r5aabbbaabaabbaaaaaab : Panel := {r5aabbbaabaabbaaaaaa with yl := r5aabbbaabaabbaaaaaa.yl.mid r5aabbbaabaabbaaaaaa.yr}
noncomputable def hg5aabbbaabaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbaaaaaab : SqPack.T5.Geo12.S47e918161bea78cd.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47e918161bea78cd.valid
theorem cents5aabbbaabaabbaaaaaab : SqPack.T5.Geo12.S47e918161bea78cd.fees.pass 5 14 (select hg5aabbbaabaabbaaaaaab hw) (select vg5aabbbaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaabaabbaaaaaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbaaaaaab hg5aabbbaabaabbaaaaaab vg5aabbbaabaabbaaaaaab cents5aabbbaabaabbaaaaaab
theorem g5aabbbaabaabbaaaaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaaaaaa := cutY (region := r5aabbbaabaabbaaaaaa) g5aabbbaabaabbaaaaaaa g5aabbbaabaabbaaaaaab
noncomputable def r5aabbbaabaabbaaaaab : Panel := {r5aabbbaabaabbaaaaa with yl := r5aabbbaabaabbaaaaa.yl.mid r5aabbbaabaabbaaaaa.yr}
noncomputable def hg5aabbbaabaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbaaaaab : SqPack.T5.Geo12.Sbf5935b4f395d771.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf5935b4f395d771.valid
theorem cents5aabbbaabaabbaaaaab : SqPack.T5.Geo12.Sbf5935b4f395d771.fees.pass 5 14 (select hg5aabbbaabaabbaaaaab hw) (select vg5aabbbaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aabbbaabaabbaaaaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbaaaaab hg5aabbbaabaabbaaaaab vg5aabbbaabaabbaaaaab cents5aabbbaabaabbaaaaab
theorem g5aabbbaabaabbaaaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaaaaa := cutY (region := r5aabbbaabaabbaaaaa) g5aabbbaabaabbaaaaaa g5aabbbaabaabbaaaaab
noncomputable def r5aabbbaabaabbaaaab : Panel := {r5aabbbaabaabbaaaa with xl := r5aabbbaabaabbaaaa.xl.mid r5aabbbaabaabbaaaa.xr}
noncomputable def r5aabbbaabaabbaaaaba : Panel := {r5aabbbaabaabbaaaab with yr := r5aabbbaabaabbaaaab.yl.mid r5aabbbaabaabbaaaab.yr}
noncomputable def r5aabbbaabaabbaaaabaa : Panel := {r5aabbbaabaabbaaaaba with yr := r5aabbbaabaabbaaaaba.yl.mid r5aabbbaabaabbaaaaba.yr}
noncomputable def r5aabbbaabaabbaaaabaaa : Panel := {r5aabbbaabaabbaaaabaa with yr := r5aabbbaabaabbaaaabaa.yl.mid r5aabbbaabaabbaaaabaa.yr}
noncomputable def r5aabbbaabaabbaaaabaaaa : Panel := {r5aabbbaabaabbaaaabaaa with yr := r5aabbbaabaabbaaaabaaa.yl.mid r5aabbbaabaabbaaaabaaa.yr}
noncomputable def hg5aabbbaabaabbaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbaaaabaaaa : SqPack.T5.Geo12.S478520ded896f49d.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S478520ded896f49d.valid
theorem cents5aabbbaabaabbaaaabaaaa : SqPack.T5.Geo12.S478520ded896f49d.fees.pass 5 14 (select hg5aabbbaabaabbaaaabaaaa hw) (select vg5aabbbaabaabbaaaabaaaa vw) = true := by decide +kernel
theorem g5aabbbaabaabbaaaabaaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbaaaabaaaa hg5aabbbaabaabbaaaabaaaa vg5aabbbaabaabbaaaabaaaa cents5aabbbaabaabbaaaabaaaa
noncomputable def r5aabbbaabaabbaaaabaaab : Panel := {r5aabbbaabaabbaaaabaaa with yl := r5aabbbaabaabbaaaabaaa.yl.mid r5aabbbaabaabbaaaabaaa.yr}
noncomputable def r5aabbbaabaabbaaaabaaaba : Panel := {r5aabbbaabaabbaaaabaaab with yr := r5aabbbaabaabbaaaabaaab.yl.mid r5aabbbaabaabbaaaabaaab.yr}
noncomputable def hg5aabbbaabaabbaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbaaaabaaaba : SqPack.T5.Geo12.Sa3be1129ef3e04cc.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3be1129ef3e04cc.valid
theorem cents5aabbbaabaabbaaaabaaaba : SqPack.T5.Geo12.Sa3be1129ef3e04cc.fees.pass 5 14 (select hg5aabbbaabaabbaaaabaaaba hw) (select vg5aabbbaabaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aabbbaabaabbaaaabaaaba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbaaaabaaaba hg5aabbbaabaabbaaaabaaaba vg5aabbbaabaabbaaaabaaaba cents5aabbbaabaabbaaaabaaaba
noncomputable def r5aabbbaabaabbaaaabaaabb : Panel := {r5aabbbaabaabbaaaabaaab with yl := r5aabbbaabaabbaaaabaaab.yl.mid r5aabbbaabaabbaaaabaaab.yr}
noncomputable def r5aabbbaabaabbaaaabaaabba : Panel := {r5aabbbaabaabbaaaabaaabb with xr := r5aabbbaabaabbaaaabaaabb.xl.mid r5aabbbaabaabbaaaabaaabb.xr}
noncomputable def r5aabbbaabaabbaaaabaaabbaa : Panel := {r5aabbbaabaabbaaaabaaabba with xr := r5aabbbaabaabbaaaabaaabba.xl.mid r5aabbbaabaabbaaaabaaabba.xr}
noncomputable def r5aabbbaabaabbaaaabaaabbaaa : Panel := {r5aabbbaabaabbaaaabaaabbaa with yr := r5aabbbaabaabbaaaabaaabbaa.yl.mid r5aabbbaabaabbaaaabaaabbaa.yr}
noncomputable def hg5aabbbaabaabbaaaabaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbaaaabaaabbaaa : SqPack.T5.Geo12.Seae1eea4bb9529ce.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seae1eea4bb9529ce.valid
theorem cents5aabbbaabaabbaaaabaaabbaaa : SqPack.T5.Geo12.Seae1eea4bb9529ce.fees.pass 5 14 (select hg5aabbbaabaabbaaaabaaabbaaa hw) (select vg5aabbbaabaabbaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5aabbbaabaabbaaaabaaabbaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaaaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbaaaabaaabbaaa hg5aabbbaabaabbaaaabaaabbaaa vg5aabbbaabaabbaaaabaaabbaaa cents5aabbbaabaabbaaaabaaabbaaa
noncomputable def r5aabbbaabaabbaaaabaaabbaab : Panel := {r5aabbbaabaabbaaaabaaabbaa with yl := r5aabbbaabaabbaaaabaaabbaa.yl.mid r5aabbbaabaabbaaaabaaabbaa.yr}
noncomputable def hg5aabbbaabaabbaaaabaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbaaaabaaabbaab : SqPack.T5.Geo12.S25b77a7db77cbdd9.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25b77a7db77cbdd9.valid
theorem cents5aabbbaabaabbaaaabaaabbaab : SqPack.T5.Geo12.S25b77a7db77cbdd9.fees.pass 5 14 (select hg5aabbbaabaabbaaaabaaabbaab hw) (select vg5aabbbaabaabbaaaabaaabbaab vw) = true := by decide +kernel
theorem g5aabbbaabaabbaaaabaaabbaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbaaaabaaabbaab hg5aabbbaabaabbaaaabaaabbaab vg5aabbbaabaabbaaaabaaabbaab cents5aabbbaabaabbaaaabaaabbaab
theorem g5aabbbaabaabbaaaabaaabbaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaaaabaaabbaa := cutY (region := r5aabbbaabaabbaaaabaaabbaa) g5aabbbaabaabbaaaabaaabbaaa g5aabbbaabaabbaaaabaaabbaab
noncomputable def r5aabbbaabaabbaaaabaaabbab : Panel := {r5aabbbaabaabbaaaabaaabba with xl := r5aabbbaabaabbaaaabaaabba.xl.mid r5aabbbaabaabbaaaabaaabba.xr}
noncomputable def hg5aabbbaabaabbaaaabaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbaaaabaaabbab : SqPack.T5.Geo12.S3d2fd20be1a0f54e.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d2fd20be1a0f54e.valid
theorem cents5aabbbaabaabbaaaabaaabbab : SqPack.T5.Geo12.S3d2fd20be1a0f54e.fees.pass 5 14 (select hg5aabbbaabaabbaaaabaaabbab hw) (select vg5aabbbaabaabbaaaabaaabbab vw) = true := by decide +kernel
theorem g5aabbbaabaabbaaaabaaabbab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbaaaabaaabbab hg5aabbbaabaabbaaaabaaabbab vg5aabbbaabaabbaaaabaaabbab cents5aabbbaabaabbaaaabaaabbab
theorem g5aabbbaabaabbaaaabaaabba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaaaabaaabba := cutX (region := r5aabbbaabaabbaaaabaaabba) g5aabbbaabaabbaaaabaaabbaa g5aabbbaabaabbaaaabaaabbab
noncomputable def r5aabbbaabaabbaaaabaaabbb : Panel := {r5aabbbaabaabbaaaabaaabb with xl := r5aabbbaabaabbaaaabaaabb.xl.mid r5aabbbaabaabbaaaabaaabb.xr}
noncomputable def hg5aabbbaabaabbaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbaaaabaaabbb : SqPack.T5.Geo12.Sb5d80664019b889c.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5d80664019b889c.valid
theorem cents5aabbbaabaabbaaaabaaabbb : SqPack.T5.Geo12.Sb5d80664019b889c.fees.pass 5 14 (select hg5aabbbaabaabbaaaabaaabbb hw) (select vg5aabbbaabaabbaaaabaaabbb vw) = true := by decide +kernel
theorem g5aabbbaabaabbaaaabaaabbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbaaaabaaabbb hg5aabbbaabaabbaaaabaaabbb vg5aabbbaabaabbaaaabaaabbb cents5aabbbaabaabbaaaabaaabbb
theorem g5aabbbaabaabbaaaabaaabb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaaaabaaabb := cutX (region := r5aabbbaabaabbaaaabaaabb) g5aabbbaabaabbaaaabaaabba g5aabbbaabaabbaaaabaaabbb
theorem g5aabbbaabaabbaaaabaaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaaaabaaab := cutY (region := r5aabbbaabaabbaaaabaaab) g5aabbbaabaabbaaaabaaaba g5aabbbaabaabbaaaabaaabb
theorem g5aabbbaabaabbaaaabaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaaaabaaa := cutY (region := r5aabbbaabaabbaaaabaaa) g5aabbbaabaabbaaaabaaaa g5aabbbaabaabbaaaabaaab
noncomputable def r5aabbbaabaabbaaaabaab : Panel := {r5aabbbaabaabbaaaabaa with yl := r5aabbbaabaabbaaaabaa.yl.mid r5aabbbaabaabbaaaabaa.yr}
noncomputable def r5aabbbaabaabbaaaabaaba : Panel := {r5aabbbaabaabbaaaabaab with yr := r5aabbbaabaabbaaaabaab.yl.mid r5aabbbaabaabbaaaabaab.yr}
noncomputable def r5aabbbaabaabbaaaabaabaa : Panel := {r5aabbbaabaabbaaaabaaba with xr := r5aabbbaabaabbaaaabaaba.xl.mid r5aabbbaabaabbaaaabaaba.xr}
noncomputable def r5aabbbaabaabbaaaabaabaaa : Panel := {r5aabbbaabaabbaaaabaabaa with yr := r5aabbbaabaabbaaaabaabaa.yl.mid r5aabbbaabaabbaaaabaabaa.yr}
noncomputable def r5aabbbaabaabbaaaabaabaaaa : Panel := {r5aabbbaabaabbaaaabaabaaa with yr := r5aabbbaabaabbaaaabaabaaa.yl.mid r5aabbbaabaabbaaaabaabaaa.yr}
noncomputable def r5aabbbaabaabbaaaabaabaaaaa : Panel := {r5aabbbaabaabbaaaabaabaaaa with xr := r5aabbbaabaabbaaaabaabaaaa.xl.mid r5aabbbaabaabbaaaabaabaaaa.xr}
noncomputable def hg5aabbbaabaabbaaaabaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbaaaabaabaaaaa : SqPack.T5.Geo12.S5cac15ecefbf6c98.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbaaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cac15ecefbf6c98.valid
theorem cents5aabbbaabaabbaaaabaabaaaaa : SqPack.T5.Geo12.S5cac15ecefbf6c98.fees.pass 5 14 (select hg5aabbbaabaabbaaaabaabaaaaa hw) (select vg5aabbbaabaabbaaaabaabaaaaa vw) = true := by decide +kernel
theorem g5aabbbaabaabbaaaabaabaaaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaaaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbaaaabaabaaaaa hg5aabbbaabaabbaaaabaabaaaaa vg5aabbbaabaabbaaaabaabaaaaa cents5aabbbaabaabbaaaabaabaaaaa
noncomputable def r5aabbbaabaabbaaaabaabaaaab : Panel := {r5aabbbaabaabbaaaabaabaaaa with xl := r5aabbbaabaabbaaaabaabaaaa.xl.mid r5aabbbaabaabbaaaabaabaaaa.xr}
noncomputable def hg5aabbbaabaabbaaaabaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbaaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbaaaabaabaaaab : SqPack.T5.Geo12.Sed9a72b1ed15b225.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbaaaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed9a72b1ed15b225.valid
theorem cents5aabbbaabaabbaaaabaabaaaab : SqPack.T5.Geo12.Sed9a72b1ed15b225.fees.pass 5 14 (select hg5aabbbaabaabbaaaabaabaaaab hw) (select vg5aabbbaabaabbaaaabaabaaaab vw) = true := by decide +kernel
theorem g5aabbbaabaabbaaaabaabaaaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaaaabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbaaaabaabaaaab hg5aabbbaabaabbaaaabaabaaaab vg5aabbbaabaabbaaaabaabaaaab cents5aabbbaabaabbaaaabaabaaaab
theorem g5aabbbaabaabbaaaabaabaaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaaaabaabaaaa := cutX (region := r5aabbbaabaabbaaaabaabaaaa) g5aabbbaabaabbaaaabaabaaaaa g5aabbbaabaabbaaaabaabaaaab
noncomputable def r5aabbbaabaabbaaaabaabaaab : Panel := {r5aabbbaabaabbaaaabaabaaa with yl := r5aabbbaabaabbaaaabaabaaa.yl.mid r5aabbbaabaabbaaaabaabaaa.yr}
noncomputable def hg5aabbbaabaabbaaaabaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbaaaabaabaaab : SqPack.T5.Geo12.S0274fdc27bd6d4fb.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0274fdc27bd6d4fb.valid
theorem cents5aabbbaabaabbaaaabaabaaab : SqPack.T5.Geo12.S0274fdc27bd6d4fb.fees.pass 5 14 (select hg5aabbbaabaabbaaaabaabaaab hw) (select vg5aabbbaabaabbaaaabaabaaab vw) = true := by decide +kernel
theorem g5aabbbaabaabbaaaabaabaaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbaaaabaabaaab hg5aabbbaabaabbaaaabaabaaab vg5aabbbaabaabbaaaabaabaaab cents5aabbbaabaabbaaaabaabaaab
theorem g5aabbbaabaabbaaaabaabaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaaaabaabaaa := cutY (region := r5aabbbaabaabbaaaabaabaaa) g5aabbbaabaabbaaaabaabaaaa g5aabbbaabaabbaaaabaabaaab
noncomputable def r5aabbbaabaabbaaaabaabaab : Panel := {r5aabbbaabaabbaaaabaabaa with yl := r5aabbbaabaabbaaaabaabaa.yl.mid r5aabbbaabaabbaaaabaabaa.yr}
noncomputable def hg5aabbbaabaabbaaaabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbaaaabaabaab : SqPack.T5.Geo12.Sf1a3a155d5582c93.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1a3a155d5582c93.valid
theorem cents5aabbbaabaabbaaaabaabaab : SqPack.T5.Geo12.Sf1a3a155d5582c93.fees.pass 5 14 (select hg5aabbbaabaabbaaaabaabaab hw) (select vg5aabbbaabaabbaaaabaabaab vw) = true := by decide +kernel
theorem g5aabbbaabaabbaaaabaabaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbaaaabaabaab hg5aabbbaabaabbaaaabaabaab vg5aabbbaabaabbaaaabaabaab cents5aabbbaabaabbaaaabaabaab
theorem g5aabbbaabaabbaaaabaabaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaaaabaabaa := cutY (region := r5aabbbaabaabbaaaabaabaa) g5aabbbaabaabbaaaabaabaaa g5aabbbaabaabbaaaabaabaab
noncomputable def r5aabbbaabaabbaaaabaabab : Panel := {r5aabbbaabaabbaaaabaaba with xl := r5aabbbaabaabbaaaabaaba.xl.mid r5aabbbaabaabbaaaabaaba.xr}
noncomputable def r5aabbbaabaabbaaaabaababa : Panel := {r5aabbbaabaabbaaaabaabab with yr := r5aabbbaabaabbaaaabaabab.yl.mid r5aabbbaabaabbaaaabaabab.yr}
noncomputable def hg5aabbbaabaabbaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbaaaabaababa : SqPack.T5.Geo12.S5cc0cd27c010c137.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cc0cd27c010c137.valid
theorem cents5aabbbaabaabbaaaabaababa : SqPack.T5.Geo12.S5cc0cd27c010c137.fees.pass 5 14 (select hg5aabbbaabaabbaaaabaababa hw) (select vg5aabbbaabaabbaaaabaababa vw) = true := by decide +kernel
theorem g5aabbbaabaabbaaaabaababa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbaaaabaababa hg5aabbbaabaabbaaaabaababa vg5aabbbaabaabbaaaabaababa cents5aabbbaabaabbaaaabaababa
noncomputable def r5aabbbaabaabbaaaabaababb : Panel := {r5aabbbaabaabbaaaabaabab with yl := r5aabbbaabaabbaaaabaabab.yl.mid r5aabbbaabaabbaaaabaabab.yr}
noncomputable def r5aabbbaabaabbaaaabaababba : Panel := {r5aabbbaabaabbaaaabaababb with xr := r5aabbbaabaabbaaaabaababb.xl.mid r5aabbbaabaabbaaaabaababb.xr}
noncomputable def hg5aabbbaabaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbaaaabaababba : SqPack.T5.Geo12.S8ec8c25b90744ea5.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ec8c25b90744ea5.valid
theorem cents5aabbbaabaabbaaaabaababba : SqPack.T5.Geo12.S8ec8c25b90744ea5.fees.pass 5 14 (select hg5aabbbaabaabbaaaabaababba hw) (select vg5aabbbaabaabbaaaabaababba vw) = true := by decide +kernel
theorem g5aabbbaabaabbaaaabaababba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbaaaabaababba hg5aabbbaabaabbaaaabaababba vg5aabbbaabaabbaaaabaababba cents5aabbbaabaabbaaaabaababba
noncomputable def r5aabbbaabaabbaaaabaababbb : Panel := {r5aabbbaabaabbaaaabaababb with xl := r5aabbbaabaabbaaaabaababb.xl.mid r5aabbbaabaabbaaaabaababb.xr}
noncomputable def hg5aabbbaabaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbaaaabaababbb : SqPack.T5.Geo12.S558a58569f75f2de.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S558a58569f75f2de.valid
theorem cents5aabbbaabaabbaaaabaababbb : SqPack.T5.Geo12.S558a58569f75f2de.fees.pass 5 14 (select hg5aabbbaabaabbaaaabaababbb hw) (select vg5aabbbaabaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5aabbbaabaabbaaaabaababbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbaaaabaababbb hg5aabbbaabaabbaaaabaababbb vg5aabbbaabaabbaaaabaababbb cents5aabbbaabaabbaaaabaababbb
theorem g5aabbbaabaabbaaaabaababb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaaaabaababb := cutX (region := r5aabbbaabaabbaaaabaababb) g5aabbbaabaabbaaaabaababba g5aabbbaabaabbaaaabaababbb
theorem g5aabbbaabaabbaaaabaabab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaaaabaabab := cutY (region := r5aabbbaabaabbaaaabaabab) g5aabbbaabaabbaaaabaababa g5aabbbaabaabbaaaabaababb
theorem g5aabbbaabaabbaaaabaaba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaaaabaaba := cutX (region := r5aabbbaabaabbaaaabaaba) g5aabbbaabaabbaaaabaabaa g5aabbbaabaabbaaaabaabab
noncomputable def r5aabbbaabaabbaaaabaabb : Panel := {r5aabbbaabaabbaaaabaab with yl := r5aabbbaabaabbaaaabaab.yl.mid r5aabbbaabaabbaaaabaab.yr}
noncomputable def hg5aabbbaabaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbaaaabaabb : SqPack.T5.Geo12.S103a72d63b2f93c3.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S103a72d63b2f93c3.valid
theorem cents5aabbbaabaabbaaaabaabb : SqPack.T5.Geo12.S103a72d63b2f93c3.fees.pass 5 14 (select hg5aabbbaabaabbaaaabaabb hw) (select vg5aabbbaabaabbaaaabaabb vw) = true := by decide +kernel
theorem g5aabbbaabaabbaaaabaabb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbaaaabaabb hg5aabbbaabaabbaaaabaabb vg5aabbbaabaabbaaaabaabb cents5aabbbaabaabbaaaabaabb
theorem g5aabbbaabaabbaaaabaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaaaabaab := cutY (region := r5aabbbaabaabbaaaabaab) g5aabbbaabaabbaaaabaaba g5aabbbaabaabbaaaabaabb
theorem g5aabbbaabaabbaaaabaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaaaabaa := cutY (region := r5aabbbaabaabbaaaabaa) g5aabbbaabaabbaaaabaaa g5aabbbaabaabbaaaabaab
noncomputable def r5aabbbaabaabbaaaabab : Panel := {r5aabbbaabaabbaaaaba with yl := r5aabbbaabaabbaaaaba.yl.mid r5aabbbaabaabbaaaaba.yr}
noncomputable def hg5aabbbaabaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbaaaabab : SqPack.T5.Geo12.S635ce97cf9f34462.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S635ce97cf9f34462.valid
theorem cents5aabbbaabaabbaaaabab : SqPack.T5.Geo12.S635ce97cf9f34462.fees.pass 5 14 (select hg5aabbbaabaabbaaaabab hw) (select vg5aabbbaabaabbaaaabab vw) = true := by decide +kernel
theorem g5aabbbaabaabbaaaabab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbaaaabab hg5aabbbaabaabbaaaabab vg5aabbbaabaabbaaaabab cents5aabbbaabaabbaaaabab
theorem g5aabbbaabaabbaaaaba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaaaaba := cutY (region := r5aabbbaabaabbaaaaba) g5aabbbaabaabbaaaabaa g5aabbbaabaabbaaaabab
noncomputable def r5aabbbaabaabbaaaabb : Panel := {r5aabbbaabaabbaaaab with yl := r5aabbbaabaabbaaaab.yl.mid r5aabbbaabaabbaaaab.yr}
noncomputable def hg5aabbbaabaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbaaaabb : SqPack.T5.Geo12.S3e2724a532f6969a.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e2724a532f6969a.valid
theorem cents5aabbbaabaabbaaaabb : SqPack.T5.Geo12.S3e2724a532f6969a.fees.pass 5 14 (select hg5aabbbaabaabbaaaabb hw) (select vg5aabbbaabaabbaaaabb vw) = true := by decide +kernel
theorem g5aabbbaabaabbaaaabb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbaaaabb hg5aabbbaabaabbaaaabb vg5aabbbaabaabbaaaabb cents5aabbbaabaabbaaaabb
theorem g5aabbbaabaabbaaaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaaaab := cutY (region := r5aabbbaabaabbaaaab) g5aabbbaabaabbaaaaba g5aabbbaabaabbaaaabb
theorem g5aabbbaabaabbaaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaaaa := cutX (region := r5aabbbaabaabbaaaa) g5aabbbaabaabbaaaaa g5aabbbaabaabbaaaab
noncomputable def r5aabbbaabaabbaaab : Panel := {r5aabbbaabaabbaaa with yl := r5aabbbaabaabbaaa.yl.mid r5aabbbaabaabbaaa.yr}
noncomputable def hg5aabbbaabaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbaaab : SqPack.T5.Geo12.S8fac5fe0532a83da.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fac5fe0532a83da.valid
theorem cents5aabbbaabaabbaaab : SqPack.T5.Geo12.S8fac5fe0532a83da.fees.pass 5 14 (select hg5aabbbaabaabbaaab hw) (select vg5aabbbaabaabbaaab vw) = true := by decide +kernel
theorem g5aabbbaabaabbaaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbaaab hg5aabbbaabaabbaaab vg5aabbbaabaabbaaab cents5aabbbaabaabbaaab
theorem g5aabbbaabaabbaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaaa := cutY (region := r5aabbbaabaabbaaa) g5aabbbaabaabbaaaa g5aabbbaabaabbaaab
noncomputable def r5aabbbaabaabbaab : Panel := {r5aabbbaabaabbaa with xl := r5aabbbaabaabbaa.xl.mid r5aabbbaabaabbaa.xr}
noncomputable def r5aabbbaabaabbaaba : Panel := {r5aabbbaabaabbaab with yr := r5aabbbaabaabbaab.yl.mid r5aabbbaabaabbaab.yr}
noncomputable def r5aabbbaabaabbaabaa : Panel := {r5aabbbaabaabbaaba with xr := r5aabbbaabaabbaaba.xl.mid r5aabbbaabaabbaaba.xr}
noncomputable def r5aabbbaabaabbaabaaa : Panel := {r5aabbbaabaabbaabaa with yr := r5aabbbaabaabbaabaa.yl.mid r5aabbbaabaabbaabaa.yr}
noncomputable def r5aabbbaabaabbaabaaaa : Panel := {r5aabbbaabaabbaabaaa with xr := r5aabbbaabaabbaabaaa.xl.mid r5aabbbaabaabbaabaaa.xr}
noncomputable def r5aabbbaabaabbaabaaaaa : Panel := {r5aabbbaabaabbaabaaaa with yr := r5aabbbaabaabbaabaaaa.yl.mid r5aabbbaabaabbaabaaaa.yr}
noncomputable def r5aabbbaabaabbaabaaaaaa : Panel := {r5aabbbaabaabbaabaaaaa with yr := r5aabbbaabaabbaabaaaaa.yl.mid r5aabbbaabaabbaabaaaaa.yr}
noncomputable def hg5aabbbaabaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbaabaaaaaa : SqPack.T5.Geo12.S3ec391c942765fbb.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ec391c942765fbb.valid
theorem cents5aabbbaabaabbaabaaaaaa : SqPack.T5.Geo12.S3ec391c942765fbb.fees.pass 5 14 (select hg5aabbbaabaabbaabaaaaaa hw) (select vg5aabbbaabaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aabbbaabaabbaabaaaaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbaabaaaaaa hg5aabbbaabaabbaabaaaaaa vg5aabbbaabaabbaabaaaaaa cents5aabbbaabaabbaabaaaaaa
noncomputable def r5aabbbaabaabbaabaaaaab : Panel := {r5aabbbaabaabbaabaaaaa with yl := r5aabbbaabaabbaabaaaaa.yl.mid r5aabbbaabaabbaabaaaaa.yr}
noncomputable def r5aabbbaabaabbaabaaaaaba : Panel := {r5aabbbaabaabbaabaaaaab with yr := r5aabbbaabaabbaabaaaaab.yl.mid r5aabbbaabaabbaabaaaaab.yr}
noncomputable def hg5aabbbaabaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbaabaaaaaba : SqPack.T5.Geo12.S78588dab10c8143f.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78588dab10c8143f.valid
theorem cents5aabbbaabaabbaabaaaaaba : SqPack.T5.Geo12.S78588dab10c8143f.fees.pass 5 14 (select hg5aabbbaabaabbaabaaaaaba hw) (select vg5aabbbaabaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aabbbaabaabbaabaaaaaba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbaabaaaaaba hg5aabbbaabaabbaabaaaaaba vg5aabbbaabaabbaabaaaaaba cents5aabbbaabaabbaabaaaaaba
noncomputable def r5aabbbaabaabbaabaaaaabb : Panel := {r5aabbbaabaabbaabaaaaab with yl := r5aabbbaabaabbaabaaaaab.yl.mid r5aabbbaabaabbaabaaaaab.yr}
noncomputable def r5aabbbaabaabbaabaaaaabba : Panel := {r5aabbbaabaabbaabaaaaabb with yr := r5aabbbaabaabbaabaaaaabb.yl.mid r5aabbbaabaabbaabaaaaabb.yr}
noncomputable def hg5aabbbaabaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbaabaaaaabba : SqPack.T5.Geo12.S4cac5409e34cfc3c.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cac5409e34cfc3c.valid
theorem cents5aabbbaabaabbaabaaaaabba : SqPack.T5.Geo12.S4cac5409e34cfc3c.fees.pass 5 14 (select hg5aabbbaabaabbaabaaaaabba hw) (select vg5aabbbaabaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5aabbbaabaabbaabaaaaabba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbaabaaaaabba hg5aabbbaabaabbaabaaaaabba vg5aabbbaabaabbaabaaaaabba cents5aabbbaabaabbaabaaaaabba
noncomputable def r5aabbbaabaabbaabaaaaabbb : Panel := {r5aabbbaabaabbaabaaaaabb with yl := r5aabbbaabaabbaabaaaaabb.yl.mid r5aabbbaabaabbaabaaaaabb.yr}
noncomputable def r5aabbbaabaabbaabaaaaabbba : Panel := {r5aabbbaabaabbaabaaaaabbb with xr := r5aabbbaabaabbaabaaaaabbb.xl.mid r5aabbbaabaabbaabaaaaabbb.xr}
noncomputable def hg5aabbbaabaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbaabaaaaabbba : SqPack.T5.Geo12.S67101fd6fe7bc6b9.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67101fd6fe7bc6b9.valid
theorem cents5aabbbaabaabbaabaaaaabbba : SqPack.T5.Geo12.S67101fd6fe7bc6b9.fees.pass 5 14 (select hg5aabbbaabaabbaabaaaaabbba hw) (select vg5aabbbaabaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5aabbbaabaabbaabaaaaabbba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbaabaaaaabbba hg5aabbbaabaabbaabaaaaabbba vg5aabbbaabaabbaabaaaaabbba cents5aabbbaabaabbaabaaaaabbba
noncomputable def r5aabbbaabaabbaabaaaaabbbb : Panel := {r5aabbbaabaabbaabaaaaabbb with xl := r5aabbbaabaabbaabaaaaabbb.xl.mid r5aabbbaabaabbaabaaaaabbb.xr}
noncomputable def r5aabbbaabaabbaabaaaaabbbba : Panel := {r5aabbbaabaabbaabaaaaabbbb with yr := r5aabbbaabaabbaabaaaaabbbb.yl.mid r5aabbbaabaabbaabaaaaabbbb.yr}
noncomputable def hg5aabbbaabaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbaabaaaaabbbba : SqPack.T5.Geo12.Sc1c16e8fd16f044a.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1c16e8fd16f044a.valid
theorem cents5aabbbaabaabbaabaaaaabbbba : SqPack.T5.Geo12.Sc1c16e8fd16f044a.fees.pass 5 14 (select hg5aabbbaabaabbaabaaaaabbbba hw) (select vg5aabbbaabaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbbaabaabbaabaaaaabbbba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbaabaaaaabbbba hg5aabbbaabaabbaabaaaaabbbba vg5aabbbaabaabbaabaaaaabbbba cents5aabbbaabaabbaabaaaaabbbba
noncomputable def r5aabbbaabaabbaabaaaaabbbbb : Panel := {r5aabbbaabaabbaabaaaaabbbb with yl := r5aabbbaabaabbaabaaaaabbbb.yl.mid r5aabbbaabaabbaabaaaaabbbb.yr}
noncomputable def hg5aabbbaabaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbaabaaaaabbbbb : SqPack.T5.Geo12.Sa1102604d7f3adc9.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1102604d7f3adc9.valid
theorem cents5aabbbaabaabbaabaaaaabbbbb : SqPack.T5.Geo12.Sa1102604d7f3adc9.fees.pass 5 14 (select hg5aabbbaabaabbaabaaaaabbbbb hw) (select vg5aabbbaabaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbbaabaabbaabaaaaabbbbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbaabaaaaabbbbb hg5aabbbaabaabbaabaaaaabbbbb vg5aabbbaabaabbaabaaaaabbbbb cents5aabbbaabaabbaabaaaaabbbbb
theorem g5aabbbaabaabbaabaaaaabbbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaabaaaaabbbb := cutY (region := r5aabbbaabaabbaabaaaaabbbb) g5aabbbaabaabbaabaaaaabbbba g5aabbbaabaabbaabaaaaabbbbb
theorem g5aabbbaabaabbaabaaaaabbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaabaaaaabbb := cutX (region := r5aabbbaabaabbaabaaaaabbb) g5aabbbaabaabbaabaaaaabbba g5aabbbaabaabbaabaaaaabbbb
theorem g5aabbbaabaabbaabaaaaabb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaabaaaaabb := cutY (region := r5aabbbaabaabbaabaaaaabb) g5aabbbaabaabbaabaaaaabba g5aabbbaabaabbaabaaaaabbb
theorem g5aabbbaabaabbaabaaaaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaabaaaaab := cutY (region := r5aabbbaabaabbaabaaaaab) g5aabbbaabaabbaabaaaaaba g5aabbbaabaabbaabaaaaabb
theorem g5aabbbaabaabbaabaaaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaabaaaaa := cutY (region := r5aabbbaabaabbaabaaaaa) g5aabbbaabaabbaabaaaaaa g5aabbbaabaabbaabaaaaab
noncomputable def r5aabbbaabaabbaabaaaab : Panel := {r5aabbbaabaabbaabaaaa with yl := r5aabbbaabaabbaabaaaa.yl.mid r5aabbbaabaabbaabaaaa.yr}
noncomputable def hg5aabbbaabaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbaabaaaab : SqPack.T5.Geo12.S25d686c943073382.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25d686c943073382.valid
theorem cents5aabbbaabaabbaabaaaab : SqPack.T5.Geo12.S25d686c943073382.fees.pass 5 14 (select hg5aabbbaabaabbaabaaaab hw) (select vg5aabbbaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5aabbbaabaabbaabaaaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbaabaaaab hg5aabbbaabaabbaabaaaab vg5aabbbaabaabbaabaaaab cents5aabbbaabaabbaabaaaab
theorem g5aabbbaabaabbaabaaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaabaaaa := cutY (region := r5aabbbaabaabbaabaaaa) g5aabbbaabaabbaabaaaaa g5aabbbaabaabbaabaaaab
noncomputable def r5aabbbaabaabbaabaaab : Panel := {r5aabbbaabaabbaabaaa with xl := r5aabbbaabaabbaabaaa.xl.mid r5aabbbaabaabbaabaaa.xr}
noncomputable def r5aabbbaabaabbaabaaaba : Panel := {r5aabbbaabaabbaabaaab with yr := r5aabbbaabaabbaabaaab.yl.mid r5aabbbaabaabbaabaaab.yr}
noncomputable def hg5aabbbaabaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbaabaaaba : SqPack.T5.Geo12.S7229deb49d165609.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7229deb49d165609.valid
theorem cents5aabbbaabaabbaabaaaba : SqPack.T5.Geo12.S7229deb49d165609.fees.pass 5 14 (select hg5aabbbaabaabbaabaaaba hw) (select vg5aabbbaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5aabbbaabaabbaabaaaba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbaabaaaba hg5aabbbaabaabbaabaaaba vg5aabbbaabaabbaabaaaba cents5aabbbaabaabbaabaaaba
noncomputable def r5aabbbaabaabbaabaaabb : Panel := {r5aabbbaabaabbaabaaab with yl := r5aabbbaabaabbaabaaab.yl.mid r5aabbbaabaabbaabaaab.yr}
noncomputable def r5aabbbaabaabbaabaaabba : Panel := {r5aabbbaabaabbaabaaabb with xr := r5aabbbaabaabbaabaaabb.xl.mid r5aabbbaabaabbaabaaabb.xr}
noncomputable def hg5aabbbaabaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbaabaaabba : SqPack.T5.Geo12.Sc7ef1e40e5a7d08a.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7ef1e40e5a7d08a.valid
theorem cents5aabbbaabaabbaabaaabba : SqPack.T5.Geo12.Sc7ef1e40e5a7d08a.fees.pass 5 14 (select hg5aabbbaabaabbaabaaabba hw) (select vg5aabbbaabaabbaabaaabba vw) = true := by decide +kernel
theorem g5aabbbaabaabbaabaaabba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbaabaaabba hg5aabbbaabaabbaabaaabba vg5aabbbaabaabbaabaaabba cents5aabbbaabaabbaabaaabba
noncomputable def r5aabbbaabaabbaabaaabbb : Panel := {r5aabbbaabaabbaabaaabb with xl := r5aabbbaabaabbaabaaabb.xl.mid r5aabbbaabaabbaabaaabb.xr}
noncomputable def r5aabbbaabaabbaabaaabbba : Panel := {r5aabbbaabaabbaabaaabbb with yr := r5aabbbaabaabbaabaaabbb.yl.mid r5aabbbaabaabbaabaaabbb.yr}
noncomputable def r5aabbbaabaabbaabaaabbbaa : Panel := {r5aabbbaabaabbaabaaabbba with yr := r5aabbbaabaabbaabaaabbba.yl.mid r5aabbbaabaabbaabaaabbba.yr}
noncomputable def r5aabbbaabaabbaabaaabbbaaa : Panel := {r5aabbbaabaabbaabaaabbbaa with yr := r5aabbbaabaabbaabaaabbbaa.yl.mid r5aabbbaabaabbaabaaabbbaa.yr}
noncomputable def hg5aabbbaabaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbaabaaabbbaaa : SqPack.T5.Geo12.S6e2adb552a2472d0.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e2adb552a2472d0.valid
theorem cents5aabbbaabaabbaabaaabbbaaa : SqPack.T5.Geo12.S6e2adb552a2472d0.fees.pass 5 14 (select hg5aabbbaabaabbaabaaabbbaaa hw) (select vg5aabbbaabaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aabbbaabaabbaabaaabbbaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbaabaaabbbaaa hg5aabbbaabaabbaabaaabbbaaa vg5aabbbaabaabbaabaaabbbaaa cents5aabbbaabaabbaabaaabbbaaa
noncomputable def r5aabbbaabaabbaabaaabbbaab : Panel := {r5aabbbaabaabbaabaaabbbaa with yl := r5aabbbaabaabbaabaaabbbaa.yl.mid r5aabbbaabaabbaabaaabbbaa.yr}
noncomputable def hg5aabbbaabaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbaabaaabbbaab : SqPack.T5.Geo12.S6819db126d670ae0.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6819db126d670ae0.valid
theorem cents5aabbbaabaabbaabaaabbbaab : SqPack.T5.Geo12.S6819db126d670ae0.fees.pass 5 14 (select hg5aabbbaabaabbaabaaabbbaab hw) (select vg5aabbbaabaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aabbbaabaabbaabaaabbbaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbaabaaabbbaab hg5aabbbaabaabbaabaaabbbaab vg5aabbbaabaabbaabaaabbbaab cents5aabbbaabaabbaabaaabbbaab
theorem g5aabbbaabaabbaabaaabbbaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaabaaabbbaa := cutY (region := r5aabbbaabaabbaabaaabbbaa) g5aabbbaabaabbaabaaabbbaaa g5aabbbaabaabbaabaaabbbaab
noncomputable def r5aabbbaabaabbaabaaabbbab : Panel := {r5aabbbaabaabbaabaaabbba with yl := r5aabbbaabaabbaabaaabbba.yl.mid r5aabbbaabaabbaabaaabbba.yr}
noncomputable def hg5aabbbaabaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbaabaaabbbab : SqPack.T5.Geo12.S158cf5c4a47b7da4.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S158cf5c4a47b7da4.valid
theorem cents5aabbbaabaabbaabaaabbbab : SqPack.T5.Geo12.S158cf5c4a47b7da4.fees.pass 5 14 (select hg5aabbbaabaabbaabaaabbbab hw) (select vg5aabbbaabaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5aabbbaabaabbaabaaabbbab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbaabaaabbbab hg5aabbbaabaabbaabaaabbbab vg5aabbbaabaabbaabaaabbbab cents5aabbbaabaabbaabaaabbbab
theorem g5aabbbaabaabbaabaaabbba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaabaaabbba := cutY (region := r5aabbbaabaabbaabaaabbba) g5aabbbaabaabbaabaaabbbaa g5aabbbaabaabbaabaaabbbab
noncomputable def r5aabbbaabaabbaabaaabbbb : Panel := {r5aabbbaabaabbaabaaabbb with yl := r5aabbbaabaabbaabaaabbb.yl.mid r5aabbbaabaabbaabaaabbb.yr}
noncomputable def hg5aabbbaabaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbaabaaabbbb : SqPack.T5.Geo12.Sf29f230ace3a076a.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf29f230ace3a076a.valid
theorem cents5aabbbaabaabbaabaaabbbb : SqPack.T5.Geo12.Sf29f230ace3a076a.fees.pass 5 14 (select hg5aabbbaabaabbaabaaabbbb hw) (select vg5aabbbaabaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aabbbaabaabbaabaaabbbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbaabaaabbbb hg5aabbbaabaabbaabaaabbbb vg5aabbbaabaabbaabaaabbbb cents5aabbbaabaabbaabaaabbbb
theorem g5aabbbaabaabbaabaaabbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaabaaabbb := cutY (region := r5aabbbaabaabbaabaaabbb) g5aabbbaabaabbaabaaabbba g5aabbbaabaabbaabaaabbbb
theorem g5aabbbaabaabbaabaaabb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaabaaabb := cutX (region := r5aabbbaabaabbaabaaabb) g5aabbbaabaabbaabaaabba g5aabbbaabaabbaabaaabbb
theorem g5aabbbaabaabbaabaaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaabaaab := cutY (region := r5aabbbaabaabbaabaaab) g5aabbbaabaabbaabaaaba g5aabbbaabaabbaabaaabb
theorem g5aabbbaabaabbaabaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaabaaa := cutX (region := r5aabbbaabaabbaabaaa) g5aabbbaabaabbaabaaaa g5aabbbaabaabbaabaaab
noncomputable def r5aabbbaabaabbaabaab : Panel := {r5aabbbaabaabbaabaa with yl := r5aabbbaabaabbaabaa.yl.mid r5aabbbaabaabbaabaa.yr}
noncomputable def hg5aabbbaabaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbaabaab : SqPack.T5.Geo12.Sc920f5c36caf1cc8.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc920f5c36caf1cc8.valid
theorem cents5aabbbaabaabbaabaab : SqPack.T5.Geo12.Sc920f5c36caf1cc8.fees.pass 5 14 (select hg5aabbbaabaabbaabaab hw) (select vg5aabbbaabaabbaabaab vw) = true := by decide +kernel
theorem g5aabbbaabaabbaabaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbaabaab hg5aabbbaabaabbaabaab vg5aabbbaabaabbaabaab cents5aabbbaabaabbaabaab
theorem g5aabbbaabaabbaabaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaabaa := cutY (region := r5aabbbaabaabbaabaa) g5aabbbaabaabbaabaaa g5aabbbaabaabbaabaab
noncomputable def r5aabbbaabaabbaabab : Panel := {r5aabbbaabaabbaaba with xl := r5aabbbaabaabbaaba.xl.mid r5aabbbaabaabbaaba.xr}
noncomputable def r5aabbbaabaabbaababa : Panel := {r5aabbbaabaabbaabab with yr := r5aabbbaabaabbaabab.yl.mid r5aabbbaabaabbaabab.yr}
noncomputable def r5aabbbaabaabbaababaa : Panel := {r5aabbbaabaabbaababa with yr := r5aabbbaabaabbaababa.yl.mid r5aabbbaabaabbaababa.yr}
noncomputable def hg5aabbbaabaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbaababaa : SqPack.T5.Geo12.Sd4ddb87da5323da6.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4ddb87da5323da6.valid
theorem cents5aabbbaabaabbaababaa : SqPack.T5.Geo12.Sd4ddb87da5323da6.fees.pass 5 14 (select hg5aabbbaabaabbaababaa hw) (select vg5aabbbaabaabbaababaa vw) = true := by decide +kernel
theorem g5aabbbaabaabbaababaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbaababaa hg5aabbbaabaabbaababaa vg5aabbbaabaabbaababaa cents5aabbbaabaabbaababaa
noncomputable def r5aabbbaabaabbaababab : Panel := {r5aabbbaabaabbaababa with yl := r5aabbbaabaabbaababa.yl.mid r5aabbbaabaabbaababa.yr}
noncomputable def r5aabbbaabaabbaabababa : Panel := {r5aabbbaabaabbaababab with yr := r5aabbbaabaabbaababab.yl.mid r5aabbbaabaabbaababab.yr}
noncomputable def r5aabbbaabaabbaabababaa : Panel := {r5aabbbaabaabbaabababa with yr := r5aabbbaabaabbaabababa.yl.mid r5aabbbaabaabbaabababa.yr}
noncomputable def hg5aabbbaabaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbaabababaa : SqPack.T5.Geo12.S5080a6615ee44cee.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5080a6615ee44cee.valid
theorem cents5aabbbaabaabbaabababaa : SqPack.T5.Geo12.S5080a6615ee44cee.fees.pass 5 14 (select hg5aabbbaabaabbaabababaa hw) (select vg5aabbbaabaabbaabababaa vw) = true := by decide +kernel
theorem g5aabbbaabaabbaabababaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbaabababaa hg5aabbbaabaabbaabababaa vg5aabbbaabaabbaabababaa cents5aabbbaabaabbaabababaa
noncomputable def r5aabbbaabaabbaabababab : Panel := {r5aabbbaabaabbaabababa with yl := r5aabbbaabaabbaabababa.yl.mid r5aabbbaabaabbaabababa.yr}
noncomputable def r5aabbbaabaabbaababababa : Panel := {r5aabbbaabaabbaabababab with xr := r5aabbbaabaabbaabababab.xl.mid r5aabbbaabaabbaabababab.xr}
noncomputable def r5aabbbaabaabbaababababaa : Panel := {r5aabbbaabaabbaababababa with yr := r5aabbbaabaabbaababababa.yl.mid r5aabbbaabaabbaababababa.yr}
noncomputable def r5aabbbaabaabbaababababaaa : Panel := {r5aabbbaabaabbaababababaa with xr := r5aabbbaabaabbaababababaa.xl.mid r5aabbbaabaabbaababababaa.xr}
noncomputable def hg5aabbbaabaabbaababababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbaababababaaa : SqPack.T5.Geo12.Sfbaf6750e6cec005.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbaf6750e6cec005.valid
theorem cents5aabbbaabaabbaababababaaa : SqPack.T5.Geo12.Sfbaf6750e6cec005.fees.pass 5 14 (select hg5aabbbaabaabbaababababaaa hw) (select vg5aabbbaabaabbaababababaaa vw) = true := by decide +kernel
theorem g5aabbbaabaabbaababababaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbaababababaaa hg5aabbbaabaabbaababababaaa vg5aabbbaabaabbaababababaaa cents5aabbbaabaabbaababababaaa
noncomputable def r5aabbbaabaabbaababababaab : Panel := {r5aabbbaabaabbaababababaa with xl := r5aabbbaabaabbaababababaa.xl.mid r5aabbbaabaabbaababababaa.xr}
noncomputable def hg5aabbbaabaabbaababababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbaababababaab : SqPack.T5.Geo12.S87a3a4363ae21293.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87a3a4363ae21293.valid
theorem cents5aabbbaabaabbaababababaab : SqPack.T5.Geo12.S87a3a4363ae21293.fees.pass 5 14 (select hg5aabbbaabaabbaababababaab hw) (select vg5aabbbaabaabbaababababaab vw) = true := by decide +kernel
theorem g5aabbbaabaabbaababababaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbaababababaab hg5aabbbaabaabbaababababaab vg5aabbbaabaabbaababababaab cents5aabbbaabaabbaababababaab
theorem g5aabbbaabaabbaababababaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaababababaa := cutX (region := r5aabbbaabaabbaababababaa) g5aabbbaabaabbaababababaaa g5aabbbaabaabbaababababaab
noncomputable def r5aabbbaabaabbaababababab : Panel := {r5aabbbaabaabbaababababa with yl := r5aabbbaabaabbaababababa.yl.mid r5aabbbaabaabbaababababa.yr}
noncomputable def hg5aabbbaabaabbaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbaababababab : SqPack.T5.Geo12.S482a5f753c252018.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S482a5f753c252018.valid
theorem cents5aabbbaabaabbaababababab : SqPack.T5.Geo12.S482a5f753c252018.fees.pass 5 14 (select hg5aabbbaabaabbaababababab hw) (select vg5aabbbaabaabbaababababab vw) = true := by decide +kernel
theorem g5aabbbaabaabbaababababab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbaababababab hg5aabbbaabaabbaababababab vg5aabbbaabaabbaababababab cents5aabbbaabaabbaababababab
theorem g5aabbbaabaabbaababababa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaababababa := cutY (region := r5aabbbaabaabbaababababa) g5aabbbaabaabbaababababaa g5aabbbaabaabbaababababab
noncomputable def r5aabbbaabaabbaababababb : Panel := {r5aabbbaabaabbaabababab with xl := r5aabbbaabaabbaabababab.xl.mid r5aabbbaabaabbaabababab.xr}
noncomputable def r5aabbbaabaabbaababababba : Panel := {r5aabbbaabaabbaababababb with xr := r5aabbbaabaabbaababababb.xl.mid r5aabbbaabaabbaababababb.xr}
noncomputable def r5aabbbaabaabbaababababbaa : Panel := {r5aabbbaabaabbaababababba with xr := r5aabbbaabaabbaababababba.xl.mid r5aabbbaabaabbaababababba.xr}
noncomputable def r5aabbbaabaabbaababababbaaa : Panel := {r5aabbbaabaabbaababababbaa with yr := r5aabbbaabaabbaababababbaa.yl.mid r5aabbbaabaabbaababababbaa.yr}
noncomputable def hg5aabbbaabaabbaababababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbaababababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbaababababbaaa : SqPack.T5.Geo12.Sb490e094e3ba76b8.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbaababababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb490e094e3ba76b8.valid
theorem cents5aabbbaabaabbaababababbaaa : SqPack.T5.Geo12.Sb490e094e3ba76b8.fees.pass 5 14 (select hg5aabbbaabaabbaababababbaaa hw) (select vg5aabbbaabaabbaababababbaaa vw) = true := by decide +kernel
theorem g5aabbbaabaabbaababababbaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaababababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbaababababbaaa hg5aabbbaabaabbaababababbaaa vg5aabbbaabaabbaababababbaaa cents5aabbbaabaabbaababababbaaa
noncomputable def r5aabbbaabaabbaababababbaab : Panel := {r5aabbbaabaabbaababababbaa with yl := r5aabbbaabaabbaababababbaa.yl.mid r5aabbbaabaabbaababababbaa.yr}
noncomputable def hg5aabbbaabaabbaababababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbaababababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbaababababbaab : SqPack.T5.Geo12.S8c5daadd18dc73cc.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbaababababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c5daadd18dc73cc.valid
theorem cents5aabbbaabaabbaababababbaab : SqPack.T5.Geo12.S8c5daadd18dc73cc.fees.pass 5 14 (select hg5aabbbaabaabbaababababbaab hw) (select vg5aabbbaabaabbaababababbaab vw) = true := by decide +kernel
theorem g5aabbbaabaabbaababababbaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaababababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbaababababbaab hg5aabbbaabaabbaababababbaab vg5aabbbaabaabbaababababbaab cents5aabbbaabaabbaababababbaab
theorem g5aabbbaabaabbaababababbaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaababababbaa := cutY (region := r5aabbbaabaabbaababababbaa) g5aabbbaabaabbaababababbaaa g5aabbbaabaabbaababababbaab
noncomputable def r5aabbbaabaabbaababababbab : Panel := {r5aabbbaabaabbaababababba with xl := r5aabbbaabaabbaababababba.xl.mid r5aabbbaabaabbaababababba.xr}
noncomputable def hg5aabbbaabaabbaababababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbaababababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbaababababbab : SqPack.T5.Geo12.Sac0baec6bd15a3c7.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbaababababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac0baec6bd15a3c7.valid
theorem cents5aabbbaabaabbaababababbab : SqPack.T5.Geo12.Sac0baec6bd15a3c7.fees.pass 5 14 (select hg5aabbbaabaabbaababababbab hw) (select vg5aabbbaabaabbaababababbab vw) = true := by decide +kernel
theorem g5aabbbaabaabbaababababbab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaababababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbaababababbab hg5aabbbaabaabbaababababbab vg5aabbbaabaabbaababababbab cents5aabbbaabaabbaababababbab
theorem g5aabbbaabaabbaababababba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaababababba := cutX (region := r5aabbbaabaabbaababababba) g5aabbbaabaabbaababababbaa g5aabbbaabaabbaababababbab
noncomputable def r5aabbbaabaabbaababababbb : Panel := {r5aabbbaabaabbaababababb with xl := r5aabbbaabaabbaababababb.xl.mid r5aabbbaabaabbaababababb.xr}
noncomputable def hg5aabbbaabaabbaababababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbaababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbaababababbb : SqPack.T5.Geo12.Se314259221cdfc9b.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbaababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se314259221cdfc9b.valid
theorem cents5aabbbaabaabbaababababbb : SqPack.T5.Geo12.Se314259221cdfc9b.fees.pass 5 14 (select hg5aabbbaabaabbaababababbb hw) (select vg5aabbbaabaabbaababababbb vw) = true := by decide +kernel
theorem g5aabbbaabaabbaababababbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbaababababbb hg5aabbbaabaabbaababababbb vg5aabbbaabaabbaababababbb cents5aabbbaabaabbaababababbb
theorem g5aabbbaabaabbaababababb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaababababb := cutX (region := r5aabbbaabaabbaababababb) g5aabbbaabaabbaababababba g5aabbbaabaabbaababababbb
theorem g5aabbbaabaabbaabababab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaabababab := cutX (region := r5aabbbaabaabbaabababab) g5aabbbaabaabbaababababa g5aabbbaabaabbaababababb
theorem g5aabbbaabaabbaabababa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaabababa := cutY (region := r5aabbbaabaabbaabababa) g5aabbbaabaabbaabababaa g5aabbbaabaabbaabababab
noncomputable def r5aabbbaabaabbaabababb : Panel := {r5aabbbaabaabbaababab with yl := r5aabbbaabaabbaababab.yl.mid r5aabbbaabaabbaababab.yr}
noncomputable def hg5aabbbaabaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbaabababb : SqPack.T5.Geo12.S05178412c827af75.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05178412c827af75.valid
theorem cents5aabbbaabaabbaabababb : SqPack.T5.Geo12.S05178412c827af75.fees.pass 5 14 (select hg5aabbbaabaabbaabababb hw) (select vg5aabbbaabaabbaabababb vw) = true := by decide +kernel
theorem g5aabbbaabaabbaabababb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbaabababb hg5aabbbaabaabbaabababb vg5aabbbaabaabbaabababb cents5aabbbaabaabbaabababb
theorem g5aabbbaabaabbaababab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaababab := cutY (region := r5aabbbaabaabbaababab) g5aabbbaabaabbaabababa g5aabbbaabaabbaabababb
theorem g5aabbbaabaabbaababa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaababa := cutY (region := r5aabbbaabaabbaababa) g5aabbbaabaabbaababaa g5aabbbaabaabbaababab
noncomputable def r5aabbbaabaabbaababb : Panel := {r5aabbbaabaabbaabab with yl := r5aabbbaabaabbaabab.yl.mid r5aabbbaabaabbaabab.yr}
noncomputable def hg5aabbbaabaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbaababb : SqPack.T5.Geo12.S8530cdc93c99e5df.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8530cdc93c99e5df.valid
theorem cents5aabbbaabaabbaababb : SqPack.T5.Geo12.S8530cdc93c99e5df.fees.pass 5 14 (select hg5aabbbaabaabbaababb hw) (select vg5aabbbaabaabbaababb vw) = true := by decide +kernel
theorem g5aabbbaabaabbaababb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbaababb hg5aabbbaabaabbaababb vg5aabbbaabaabbaababb cents5aabbbaabaabbaababb
theorem g5aabbbaabaabbaabab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaabab := cutY (region := r5aabbbaabaabbaabab) g5aabbbaabaabbaababa g5aabbbaabaabbaababb
theorem g5aabbbaabaabbaaba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaaba := cutX (region := r5aabbbaabaabbaaba) g5aabbbaabaabbaabaa g5aabbbaabaabbaabab
noncomputable def r5aabbbaabaabbaabb : Panel := {r5aabbbaabaabbaab with yl := r5aabbbaabaabbaab.yl.mid r5aabbbaabaabbaab.yr}
noncomputable def hg5aabbbaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbaabb : SqPack.T5.Geo12.Scc6be6155b8e12a4.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc6be6155b8e12a4.valid
theorem cents5aabbbaabaabbaabb : SqPack.T5.Geo12.Scc6be6155b8e12a4.fees.pass 5 14 (select hg5aabbbaabaabbaabb hw) (select vg5aabbbaabaabbaabb vw) = true := by decide +kernel
theorem g5aabbbaabaabbaabb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbaabb hg5aabbbaabaabbaabb vg5aabbbaabaabbaabb cents5aabbbaabaabbaabb
theorem g5aabbbaabaabbaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaab := cutY (region := r5aabbbaabaabbaab) g5aabbbaabaabbaaba g5aabbbaabaabbaabb
theorem g5aabbbaabaabbaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbaa := cutX (region := r5aabbbaabaabbaa) g5aabbbaabaabbaaa g5aabbbaabaabbaab
noncomputable def r5aabbbaabaabbab : Panel := {r5aabbbaabaabba with yl := r5aabbbaabaabba.yl.mid r5aabbbaabaabba.yr}
noncomputable def hg5aabbbaabaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbab : SqPack.T5.Geo12.Sb45ebe3fb11778bb.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb45ebe3fb11778bb.valid
theorem cents5aabbbaabaabbab : SqPack.T5.Geo12.Sb45ebe3fb11778bb.fees.pass 5 14 (select hg5aabbbaabaabbab hw) (select vg5aabbbaabaabbab vw) = true := by decide +kernel
theorem g5aabbbaabaabbab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbab hg5aabbbaabaabbab vg5aabbbaabaabbab cents5aabbbaabaabbab
theorem g5aabbbaabaabba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabba := cutY (region := r5aabbbaabaabba) g5aabbbaabaabbaa g5aabbbaabaabbab
#print axioms g5aabbbaabaabba
end SqPack.T5.Cell20.Alt5N14B0
