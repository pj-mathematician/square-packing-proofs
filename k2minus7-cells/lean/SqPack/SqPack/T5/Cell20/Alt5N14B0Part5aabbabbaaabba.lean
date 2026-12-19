import SqPack.T5.Geo12.P00027
import SqPack.T5.Geo12.P00028
import SqPack.T5.Geo12.P00029
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame14
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbabbaaabba : Panel := {r5aabbabbaaabb with xr := r5aabbabbaaabb.xl.mid r5aabbabbaaabb.xr}
noncomputable def r5aabbabbaaabbaa : Panel := {r5aabbabbaaabba with yr := r5aabbabbaaabba.yl.mid r5aabbabbaaabba.yr}
noncomputable def r5aabbabbaaabbaaa : Panel := {r5aabbabbaaabbaa with xr := r5aabbabbaaabbaa.xl.mid r5aabbabbaaabbaa.xr}
noncomputable def r5aabbabbaaabbaaaa : Panel := {r5aabbabbaaabbaaa with yr := r5aabbabbaaabbaaa.yl.mid r5aabbabbaaabbaaa.yr}
noncomputable def r5aabbabbaaabbaaaaa : Panel := {r5aabbabbaaabbaaaa with xr := r5aabbabbaaabbaaaa.xl.mid r5aabbabbaaabbaaaa.xr}
noncomputable def r5aabbabbaaabbaaaaaa : Panel := {r5aabbabbaaabbaaaaa with yr := r5aabbabbaaabbaaaaa.yl.mid r5aabbabbaaabbaaaaa.yr}
noncomputable def r5aabbabbaaabbaaaaaaa : Panel := {r5aabbabbaaabbaaaaaa with yr := r5aabbabbaaabbaaaaaa.yl.mid r5aabbabbaaabbaaaaaa.yr}
noncomputable def r5aabbabbaaabbaaaaaaaa : Panel := {r5aabbabbaaabbaaaaaaa with yr := r5aabbabbaaabbaaaaaaa.yl.mid r5aabbabbaaabbaaaaaaa.yr}
noncomputable def r5aabbabbaaabbaaaaaaaaa : Panel := {r5aabbabbaaabbaaaaaaaa with yr := r5aabbabbaaabbaaaaaaaa.yl.mid r5aabbabbaaabbaaaaaaaa.yr}
noncomputable def r5aabbabbaaabbaaaaaaaaaa : Panel := {r5aabbabbaaabbaaaaaaaaa with xr := r5aabbabbaaabbaaaaaaaaa.xl.mid r5aabbabbaaabbaaaaaaaaa.xr}
noncomputable def r5aabbabbaaabbaaaaaaaaaaa : Panel := {r5aabbabbaaabbaaaaaaaaaa with yr := r5aabbabbaaabbaaaaaaaaaa.yl.mid r5aabbabbaaabbaaaaaaaaaa.yr}
noncomputable def r5aabbabbaaabbaaaaaaaaaaaa : Panel := {r5aabbabbaaabbaaaaaaaaaaa with xr := r5aabbabbaaabbaaaaaaaaaaa.xl.mid r5aabbabbaaabbaaaaaaaaaaa.xr}
noncomputable def r5aabbabbaaabbaaaaaaaaaaaaa : Panel := {r5aabbabbaaabbaaaaaaaaaaaa with yr := r5aabbabbaaabbaaaaaaaaaaaa.yl.mid r5aabbabbaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aabbabbaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S690a4396c8168b8d.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S690a4396c8168b8d.valid
theorem cents5aabbabbaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S690a4396c8168b8d.fees.pass 5 14 (select hg5aabbabbaaabbaaaaaaaaaaaaa hw) (select vg5aabbabbaaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbabbaaabbaaaaaaaaaaaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbaaaaaaaaaaaaa hg5aabbabbaaabbaaaaaaaaaaaaa vg5aabbabbaaabbaaaaaaaaaaaaa cents5aabbabbaaabbaaaaaaaaaaaaa
noncomputable def r5aabbabbaaabbaaaaaaaaaaaab : Panel := {r5aabbabbaaabbaaaaaaaaaaaa with yl := r5aabbabbaaabbaaaaaaaaaaaa.yl.mid r5aabbabbaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aabbabbaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.Se16949e0edd796bb.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se16949e0edd796bb.valid
theorem cents5aabbabbaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.Se16949e0edd796bb.fees.pass 5 14 (select hg5aabbabbaaabbaaaaaaaaaaaab hw) (select vg5aabbabbaaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbabbaaabbaaaaaaaaaaaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbaaaaaaaaaaaab hg5aabbabbaaabbaaaaaaaaaaaab vg5aabbabbaaabbaaaaaaaaaaaab cents5aabbabbaaabbaaaaaaaaaaaab
theorem g5aabbabbaaabbaaaaaaaaaaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaaaaaaaaaaaa := cutY (region := r5aabbabbaaabbaaaaaaaaaaaa) g5aabbabbaaabbaaaaaaaaaaaaa g5aabbabbaaabbaaaaaaaaaaaab
noncomputable def r5aabbabbaaabbaaaaaaaaaaab : Panel := {r5aabbabbaaabbaaaaaaaaaaa with xl := r5aabbabbaaabbaaaaaaaaaaa.xl.mid r5aabbabbaaabbaaaaaaaaaaa.xr}
noncomputable def hg5aabbabbaaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbaaaaaaaaaaab : SqPack.T5.Geo12.S9c55c71013df2d2c.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c55c71013df2d2c.valid
theorem cents5aabbabbaaabbaaaaaaaaaaab : SqPack.T5.Geo12.S9c55c71013df2d2c.fees.pass 5 14 (select hg5aabbabbaaabbaaaaaaaaaaab hw) (select vg5aabbabbaaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbabbaaabbaaaaaaaaaaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbaaaaaaaaaaab hg5aabbabbaaabbaaaaaaaaaaab vg5aabbabbaaabbaaaaaaaaaaab cents5aabbabbaaabbaaaaaaaaaaab
theorem g5aabbabbaaabbaaaaaaaaaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaaaaaaaaaaa := cutX (region := r5aabbabbaaabbaaaaaaaaaaa) g5aabbabbaaabbaaaaaaaaaaaa g5aabbabbaaabbaaaaaaaaaaab
noncomputable def r5aabbabbaaabbaaaaaaaaaab : Panel := {r5aabbabbaaabbaaaaaaaaaa with yl := r5aabbabbaaabbaaaaaaaaaa.yl.mid r5aabbabbaaabbaaaaaaaaaa.yr}
noncomputable def hg5aabbabbaaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbaaaaaaaaaab : SqPack.T5.Geo12.S490419d6d4eb56de.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S490419d6d4eb56de.valid
theorem cents5aabbabbaaabbaaaaaaaaaab : SqPack.T5.Geo12.S490419d6d4eb56de.fees.pass 5 14 (select hg5aabbabbaaabbaaaaaaaaaab hw) (select vg5aabbabbaaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbabbaaabbaaaaaaaaaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbaaaaaaaaaab hg5aabbabbaaabbaaaaaaaaaab vg5aabbabbaaabbaaaaaaaaaab cents5aabbabbaaabbaaaaaaaaaab
theorem g5aabbabbaaabbaaaaaaaaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaaaaaaaaaa := cutY (region := r5aabbabbaaabbaaaaaaaaaa) g5aabbabbaaabbaaaaaaaaaaa g5aabbabbaaabbaaaaaaaaaab
noncomputable def r5aabbabbaaabbaaaaaaaaab : Panel := {r5aabbabbaaabbaaaaaaaaa with xl := r5aabbabbaaabbaaaaaaaaa.xl.mid r5aabbabbaaabbaaaaaaaaa.xr}
noncomputable def hg5aabbabbaaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbaaaaaaaaab : SqPack.T5.Geo12.S821f473ee92536cc.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S821f473ee92536cc.valid
theorem cents5aabbabbaaabbaaaaaaaaab : SqPack.T5.Geo12.S821f473ee92536cc.fees.pass 5 14 (select hg5aabbabbaaabbaaaaaaaaab hw) (select vg5aabbabbaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbabbaaabbaaaaaaaaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbaaaaaaaaab hg5aabbabbaaabbaaaaaaaaab vg5aabbabbaaabbaaaaaaaaab cents5aabbabbaaabbaaaaaaaaab
theorem g5aabbabbaaabbaaaaaaaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaaaaaaaaa := cutX (region := r5aabbabbaaabbaaaaaaaaa) g5aabbabbaaabbaaaaaaaaaa g5aabbabbaaabbaaaaaaaaab
noncomputable def r5aabbabbaaabbaaaaaaaab : Panel := {r5aabbabbaaabbaaaaaaaa with yl := r5aabbabbaaabbaaaaaaaa.yl.mid r5aabbabbaaabbaaaaaaaa.yr}
noncomputable def r5aabbabbaaabbaaaaaaaaba : Panel := {r5aabbabbaaabbaaaaaaaab with yr := r5aabbabbaaabbaaaaaaaab.yl.mid r5aabbabbaaabbaaaaaaaab.yr}
noncomputable def r5aabbabbaaabbaaaaaaaabaa : Panel := {r5aabbabbaaabbaaaaaaaaba with xr := r5aabbabbaaabbaaaaaaaaba.xl.mid r5aabbabbaaabbaaaaaaaaba.xr}
noncomputable def hg5aabbabbaaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbaaaaaaaabaa : SqPack.T5.Geo12.Saebe43a9a5238dfe.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saebe43a9a5238dfe.valid
theorem cents5aabbabbaaabbaaaaaaaabaa : SqPack.T5.Geo12.Saebe43a9a5238dfe.fees.pass 5 14 (select hg5aabbabbaaabbaaaaaaaabaa hw) (select vg5aabbabbaaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aabbabbaaabbaaaaaaaabaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbaaaaaaaabaa hg5aabbabbaaabbaaaaaaaabaa vg5aabbabbaaabbaaaaaaaabaa cents5aabbabbaaabbaaaaaaaabaa
noncomputable def r5aabbabbaaabbaaaaaaaabab : Panel := {r5aabbabbaaabbaaaaaaaaba with xl := r5aabbabbaaabbaaaaaaaaba.xl.mid r5aabbabbaaabbaaaaaaaaba.xr}
noncomputable def r5aabbabbaaabbaaaaaaaababa : Panel := {r5aabbabbaaabbaaaaaaaabab with xr := r5aabbabbaaabbaaaaaaaabab.xl.mid r5aabbabbaaabbaaaaaaaabab.xr}
noncomputable def hg5aabbabbaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbaaaaaaaababa : SqPack.T5.Geo12.S0830628d656c9a76.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0830628d656c9a76.valid
theorem cents5aabbabbaaabbaaaaaaaababa : SqPack.T5.Geo12.S0830628d656c9a76.fees.pass 5 14 (select hg5aabbabbaaabbaaaaaaaababa hw) (select vg5aabbabbaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aabbabbaaabbaaaaaaaababa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbaaaaaaaababa hg5aabbabbaaabbaaaaaaaababa vg5aabbabbaaabbaaaaaaaababa cents5aabbabbaaabbaaaaaaaababa
noncomputable def r5aabbabbaaabbaaaaaaaababb : Panel := {r5aabbabbaaabbaaaaaaaabab with xl := r5aabbabbaaabbaaaaaaaabab.xl.mid r5aabbabbaaabbaaaaaaaabab.xr}
noncomputable def hg5aabbabbaaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbaaaaaaaababb : SqPack.T5.Geo12.Sd749537402831ff1.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd749537402831ff1.valid
theorem cents5aabbabbaaabbaaaaaaaababb : SqPack.T5.Geo12.Sd749537402831ff1.fees.pass 5 14 (select hg5aabbabbaaabbaaaaaaaababb hw) (select vg5aabbabbaaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabbabbaaabbaaaaaaaababb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbaaaaaaaababb hg5aabbabbaaabbaaaaaaaababb vg5aabbabbaaabbaaaaaaaababb cents5aabbabbaaabbaaaaaaaababb
theorem g5aabbabbaaabbaaaaaaaabab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaaaaaaaabab := cutX (region := r5aabbabbaaabbaaaaaaaabab) g5aabbabbaaabbaaaaaaaababa g5aabbabbaaabbaaaaaaaababb
theorem g5aabbabbaaabbaaaaaaaaba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaaaaaaaaba := cutX (region := r5aabbabbaaabbaaaaaaaaba) g5aabbabbaaabbaaaaaaaabaa g5aabbabbaaabbaaaaaaaabab
noncomputable def r5aabbabbaaabbaaaaaaaabb : Panel := {r5aabbabbaaabbaaaaaaaab with yl := r5aabbabbaaabbaaaaaaaab.yl.mid r5aabbabbaaabbaaaaaaaab.yr}
noncomputable def hg5aabbabbaaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbaaaaaaaabb : SqPack.T5.Geo12.S3b66246aaf06fe36.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b66246aaf06fe36.valid
theorem cents5aabbabbaaabbaaaaaaaabb : SqPack.T5.Geo12.S3b66246aaf06fe36.fees.pass 5 14 (select hg5aabbabbaaabbaaaaaaaabb hw) (select vg5aabbabbaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabbabbaaabbaaaaaaaabb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbaaaaaaaabb hg5aabbabbaaabbaaaaaaaabb vg5aabbabbaaabbaaaaaaaabb cents5aabbabbaaabbaaaaaaaabb
theorem g5aabbabbaaabbaaaaaaaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaaaaaaaab := cutY (region := r5aabbabbaaabbaaaaaaaab) g5aabbabbaaabbaaaaaaaaba g5aabbabbaaabbaaaaaaaabb
theorem g5aabbabbaaabbaaaaaaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaaaaaaaa := cutY (region := r5aabbabbaaabbaaaaaaaa) g5aabbabbaaabbaaaaaaaaa g5aabbabbaaabbaaaaaaaab
noncomputable def r5aabbabbaaabbaaaaaaab : Panel := {r5aabbabbaaabbaaaaaaa with yl := r5aabbabbaaabbaaaaaaa.yl.mid r5aabbabbaaabbaaaaaaa.yr}
noncomputable def hg5aabbabbaaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbaaaaaaab : SqPack.T5.Geo12.S6a6be036f7a15425.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a6be036f7a15425.valid
theorem cents5aabbabbaaabbaaaaaaab : SqPack.T5.Geo12.S6a6be036f7a15425.fees.pass 5 14 (select hg5aabbabbaaabbaaaaaaab hw) (select vg5aabbabbaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbabbaaabbaaaaaaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbaaaaaaab hg5aabbabbaaabbaaaaaaab vg5aabbabbaaabbaaaaaaab cents5aabbabbaaabbaaaaaaab
theorem g5aabbabbaaabbaaaaaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaaaaaaa := cutY (region := r5aabbabbaaabbaaaaaaa) g5aabbabbaaabbaaaaaaaa g5aabbabbaaabbaaaaaaab
noncomputable def r5aabbabbaaabbaaaaaab : Panel := {r5aabbabbaaabbaaaaaa with yl := r5aabbabbaaabbaaaaaa.yl.mid r5aabbabbaaabbaaaaaa.yr}
noncomputable def hg5aabbabbaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbaaaaaab : SqPack.T5.Geo12.S3f8076d17484befc.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f8076d17484befc.valid
theorem cents5aabbabbaaabbaaaaaab : SqPack.T5.Geo12.S3f8076d17484befc.fees.pass 5 14 (select hg5aabbabbaaabbaaaaaab hw) (select vg5aabbabbaaabbaaaaaab vw) = true := by decide +kernel
theorem g5aabbabbaaabbaaaaaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbaaaaaab hg5aabbabbaaabbaaaaaab vg5aabbabbaaabbaaaaaab cents5aabbabbaaabbaaaaaab
theorem g5aabbabbaaabbaaaaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaaaaaa := cutY (region := r5aabbabbaaabbaaaaaa) g5aabbabbaaabbaaaaaaa g5aabbabbaaabbaaaaaab
noncomputable def r5aabbabbaaabbaaaaab : Panel := {r5aabbabbaaabbaaaaa with yl := r5aabbabbaaabbaaaaa.yl.mid r5aabbabbaaabbaaaaa.yr}
noncomputable def hg5aabbabbaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbaaaaab : SqPack.T5.Geo12.S612cf1ff1b999c80.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S612cf1ff1b999c80.valid
theorem cents5aabbabbaaabbaaaaab : SqPack.T5.Geo12.S612cf1ff1b999c80.fees.pass 5 14 (select hg5aabbabbaaabbaaaaab hw) (select vg5aabbabbaaabbaaaaab vw) = true := by decide +kernel
theorem g5aabbabbaaabbaaaaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbaaaaab hg5aabbabbaaabbaaaaab vg5aabbabbaaabbaaaaab cents5aabbabbaaabbaaaaab
theorem g5aabbabbaaabbaaaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaaaaa := cutY (region := r5aabbabbaaabbaaaaa) g5aabbabbaaabbaaaaaa g5aabbabbaaabbaaaaab
noncomputable def r5aabbabbaaabbaaaab : Panel := {r5aabbabbaaabbaaaa with xl := r5aabbabbaaabbaaaa.xl.mid r5aabbabbaaabbaaaa.xr}
noncomputable def r5aabbabbaaabbaaaaba : Panel := {r5aabbabbaaabbaaaab with yr := r5aabbabbaaabbaaaab.yl.mid r5aabbabbaaabbaaaab.yr}
noncomputable def r5aabbabbaaabbaaaabaa : Panel := {r5aabbabbaaabbaaaaba with yr := r5aabbabbaaabbaaaaba.yl.mid r5aabbabbaaabbaaaaba.yr}
noncomputable def r5aabbabbaaabbaaaabaaa : Panel := {r5aabbabbaaabbaaaabaa with yr := r5aabbabbaaabbaaaabaa.yl.mid r5aabbabbaaabbaaaabaa.yr}
noncomputable def r5aabbabbaaabbaaaabaaaa : Panel := {r5aabbabbaaabbaaaabaaa with yr := r5aabbabbaaabbaaaabaaa.yl.mid r5aabbabbaaabbaaaabaaa.yr}
noncomputable def hg5aabbabbaaabbaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbaaaabaaaa : SqPack.T5.Geo12.S97988465a5aee969.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97988465a5aee969.valid
theorem cents5aabbabbaaabbaaaabaaaa : SqPack.T5.Geo12.S97988465a5aee969.fees.pass 5 14 (select hg5aabbabbaaabbaaaabaaaa hw) (select vg5aabbabbaaabbaaaabaaaa vw) = true := by decide +kernel
theorem g5aabbabbaaabbaaaabaaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbaaaabaaaa hg5aabbabbaaabbaaaabaaaa vg5aabbabbaaabbaaaabaaaa cents5aabbabbaaabbaaaabaaaa
noncomputable def r5aabbabbaaabbaaaabaaab : Panel := {r5aabbabbaaabbaaaabaaa with yl := r5aabbabbaaabbaaaabaaa.yl.mid r5aabbabbaaabbaaaabaaa.yr}
noncomputable def r5aabbabbaaabbaaaabaaaba : Panel := {r5aabbabbaaabbaaaabaaab with yr := r5aabbabbaaabbaaaabaaab.yl.mid r5aabbabbaaabbaaaabaaab.yr}
noncomputable def hg5aabbabbaaabbaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbaaaabaaaba : SqPack.T5.Geo12.S01fa0a492fd14de2.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01fa0a492fd14de2.valid
theorem cents5aabbabbaaabbaaaabaaaba : SqPack.T5.Geo12.S01fa0a492fd14de2.fees.pass 5 14 (select hg5aabbabbaaabbaaaabaaaba hw) (select vg5aabbabbaaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aabbabbaaabbaaaabaaaba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbaaaabaaaba hg5aabbabbaaabbaaaabaaaba vg5aabbabbaaabbaaaabaaaba cents5aabbabbaaabbaaaabaaaba
noncomputable def r5aabbabbaaabbaaaabaaabb : Panel := {r5aabbabbaaabbaaaabaaab with yl := r5aabbabbaaabbaaaabaaab.yl.mid r5aabbabbaaabbaaaabaaab.yr}
noncomputable def r5aabbabbaaabbaaaabaaabba : Panel := {r5aabbabbaaabbaaaabaaabb with xr := r5aabbabbaaabbaaaabaaabb.xl.mid r5aabbabbaaabbaaaabaaabb.xr}
noncomputable def r5aabbabbaaabbaaaabaaabbaa : Panel := {r5aabbabbaaabbaaaabaaabba with xr := r5aabbabbaaabbaaaabaaabba.xl.mid r5aabbabbaaabbaaaabaaabba.xr}
noncomputable def r5aabbabbaaabbaaaabaaabbaaa : Panel := {r5aabbabbaaabbaaaabaaabbaa with yr := r5aabbabbaaabbaaaabaaabbaa.yl.mid r5aabbabbaaabbaaaabaaabbaa.yr}
noncomputable def hg5aabbabbaaabbaaaabaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbaaaabaaabbaaa : SqPack.T5.Geo12.S9da2b8105c3c7933.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9da2b8105c3c7933.valid
theorem cents5aabbabbaaabbaaaabaaabbaaa : SqPack.T5.Geo12.S9da2b8105c3c7933.fees.pass 5 14 (select hg5aabbabbaaabbaaaabaaabbaaa hw) (select vg5aabbabbaaabbaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5aabbabbaaabbaaaabaaabbaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaaaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbaaaabaaabbaaa hg5aabbabbaaabbaaaabaaabbaaa vg5aabbabbaaabbaaaabaaabbaaa cents5aabbabbaaabbaaaabaaabbaaa
noncomputable def r5aabbabbaaabbaaaabaaabbaab : Panel := {r5aabbabbaaabbaaaabaaabbaa with yl := r5aabbabbaaabbaaaabaaabbaa.yl.mid r5aabbabbaaabbaaaabaaabbaa.yr}
noncomputable def hg5aabbabbaaabbaaaabaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbaaaabaaabbaab : SqPack.T5.Geo12.S8bf2d0a82a77bd22.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bf2d0a82a77bd22.valid
theorem cents5aabbabbaaabbaaaabaaabbaab : SqPack.T5.Geo12.S8bf2d0a82a77bd22.fees.pass 5 14 (select hg5aabbabbaaabbaaaabaaabbaab hw) (select vg5aabbabbaaabbaaaabaaabbaab vw) = true := by decide +kernel
theorem g5aabbabbaaabbaaaabaaabbaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbaaaabaaabbaab hg5aabbabbaaabbaaaabaaabbaab vg5aabbabbaaabbaaaabaaabbaab cents5aabbabbaaabbaaaabaaabbaab
theorem g5aabbabbaaabbaaaabaaabbaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaaaabaaabbaa := cutY (region := r5aabbabbaaabbaaaabaaabbaa) g5aabbabbaaabbaaaabaaabbaaa g5aabbabbaaabbaaaabaaabbaab
noncomputable def r5aabbabbaaabbaaaabaaabbab : Panel := {r5aabbabbaaabbaaaabaaabba with xl := r5aabbabbaaabbaaaabaaabba.xl.mid r5aabbabbaaabbaaaabaaabba.xr}
noncomputable def hg5aabbabbaaabbaaaabaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbaaaabaaabbab : SqPack.T5.Geo12.Sccd5b5ed5cddbc31.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccd5b5ed5cddbc31.valid
theorem cents5aabbabbaaabbaaaabaaabbab : SqPack.T5.Geo12.Sccd5b5ed5cddbc31.fees.pass 5 14 (select hg5aabbabbaaabbaaaabaaabbab hw) (select vg5aabbabbaaabbaaaabaaabbab vw) = true := by decide +kernel
theorem g5aabbabbaaabbaaaabaaabbab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbaaaabaaabbab hg5aabbabbaaabbaaaabaaabbab vg5aabbabbaaabbaaaabaaabbab cents5aabbabbaaabbaaaabaaabbab
theorem g5aabbabbaaabbaaaabaaabba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaaaabaaabba := cutX (region := r5aabbabbaaabbaaaabaaabba) g5aabbabbaaabbaaaabaaabbaa g5aabbabbaaabbaaaabaaabbab
noncomputable def r5aabbabbaaabbaaaabaaabbb : Panel := {r5aabbabbaaabbaaaabaaabb with xl := r5aabbabbaaabbaaaabaaabb.xl.mid r5aabbabbaaabbaaaabaaabb.xr}
noncomputable def hg5aabbabbaaabbaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbaaaabaaabbb : SqPack.T5.Geo12.Se9203bfd6f19d826.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9203bfd6f19d826.valid
theorem cents5aabbabbaaabbaaaabaaabbb : SqPack.T5.Geo12.Se9203bfd6f19d826.fees.pass 5 14 (select hg5aabbabbaaabbaaaabaaabbb hw) (select vg5aabbabbaaabbaaaabaaabbb vw) = true := by decide +kernel
theorem g5aabbabbaaabbaaaabaaabbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbaaaabaaabbb hg5aabbabbaaabbaaaabaaabbb vg5aabbabbaaabbaaaabaaabbb cents5aabbabbaaabbaaaabaaabbb
theorem g5aabbabbaaabbaaaabaaabb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaaaabaaabb := cutX (region := r5aabbabbaaabbaaaabaaabb) g5aabbabbaaabbaaaabaaabba g5aabbabbaaabbaaaabaaabbb
theorem g5aabbabbaaabbaaaabaaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaaaabaaab := cutY (region := r5aabbabbaaabbaaaabaaab) g5aabbabbaaabbaaaabaaaba g5aabbabbaaabbaaaabaaabb
theorem g5aabbabbaaabbaaaabaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaaaabaaa := cutY (region := r5aabbabbaaabbaaaabaaa) g5aabbabbaaabbaaaabaaaa g5aabbabbaaabbaaaabaaab
noncomputable def r5aabbabbaaabbaaaabaab : Panel := {r5aabbabbaaabbaaaabaa with yl := r5aabbabbaaabbaaaabaa.yl.mid r5aabbabbaaabbaaaabaa.yr}
noncomputable def r5aabbabbaaabbaaaabaaba : Panel := {r5aabbabbaaabbaaaabaab with yr := r5aabbabbaaabbaaaabaab.yl.mid r5aabbabbaaabbaaaabaab.yr}
noncomputable def r5aabbabbaaabbaaaabaabaa : Panel := {r5aabbabbaaabbaaaabaaba with xr := r5aabbabbaaabbaaaabaaba.xl.mid r5aabbabbaaabbaaaabaaba.xr}
noncomputable def r5aabbabbaaabbaaaabaabaaa : Panel := {r5aabbabbaaabbaaaabaabaa with yr := r5aabbabbaaabbaaaabaabaa.yl.mid r5aabbabbaaabbaaaabaabaa.yr}
noncomputable def r5aabbabbaaabbaaaabaabaaaa : Panel := {r5aabbabbaaabbaaaabaabaaa with yr := r5aabbabbaaabbaaaabaabaaa.yl.mid r5aabbabbaaabbaaaabaabaaa.yr}
noncomputable def r5aabbabbaaabbaaaabaabaaaaa : Panel := {r5aabbabbaaabbaaaabaabaaaa with xr := r5aabbabbaaabbaaaabaabaaaa.xl.mid r5aabbabbaaabbaaaabaabaaaa.xr}
noncomputable def hg5aabbabbaaabbaaaabaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbaaaabaabaaaaa : SqPack.T5.Geo12.Scbb05620eab1fe98.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbaaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbb05620eab1fe98.valid
theorem cents5aabbabbaaabbaaaabaabaaaaa : SqPack.T5.Geo12.Scbb05620eab1fe98.fees.pass 5 14 (select hg5aabbabbaaabbaaaabaabaaaaa hw) (select vg5aabbabbaaabbaaaabaabaaaaa vw) = true := by decide +kernel
theorem g5aabbabbaaabbaaaabaabaaaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaaaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbaaaabaabaaaaa hg5aabbabbaaabbaaaabaabaaaaa vg5aabbabbaaabbaaaabaabaaaaa cents5aabbabbaaabbaaaabaabaaaaa
noncomputable def r5aabbabbaaabbaaaabaabaaaab : Panel := {r5aabbabbaaabbaaaabaabaaaa with xl := r5aabbabbaaabbaaaabaabaaaa.xl.mid r5aabbabbaaabbaaaabaabaaaa.xr}
noncomputable def hg5aabbabbaaabbaaaabaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbaaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbaaaabaabaaaab : SqPack.T5.Geo12.Sd12b371b6ff28c5e.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbaaaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd12b371b6ff28c5e.valid
theorem cents5aabbabbaaabbaaaabaabaaaab : SqPack.T5.Geo12.Sd12b371b6ff28c5e.fees.pass 5 14 (select hg5aabbabbaaabbaaaabaabaaaab hw) (select vg5aabbabbaaabbaaaabaabaaaab vw) = true := by decide +kernel
theorem g5aabbabbaaabbaaaabaabaaaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaaaabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbaaaabaabaaaab hg5aabbabbaaabbaaaabaabaaaab vg5aabbabbaaabbaaaabaabaaaab cents5aabbabbaaabbaaaabaabaaaab
theorem g5aabbabbaaabbaaaabaabaaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaaaabaabaaaa := cutX (region := r5aabbabbaaabbaaaabaabaaaa) g5aabbabbaaabbaaaabaabaaaaa g5aabbabbaaabbaaaabaabaaaab
noncomputable def r5aabbabbaaabbaaaabaabaaab : Panel := {r5aabbabbaaabbaaaabaabaaa with yl := r5aabbabbaaabbaaaabaabaaa.yl.mid r5aabbabbaaabbaaaabaabaaa.yr}
noncomputable def hg5aabbabbaaabbaaaabaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbaaaabaabaaab : SqPack.T5.Geo12.S1381a60fc3cd80a0.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1381a60fc3cd80a0.valid
theorem cents5aabbabbaaabbaaaabaabaaab : SqPack.T5.Geo12.S1381a60fc3cd80a0.fees.pass 5 14 (select hg5aabbabbaaabbaaaabaabaaab hw) (select vg5aabbabbaaabbaaaabaabaaab vw) = true := by decide +kernel
theorem g5aabbabbaaabbaaaabaabaaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbaaaabaabaaab hg5aabbabbaaabbaaaabaabaaab vg5aabbabbaaabbaaaabaabaaab cents5aabbabbaaabbaaaabaabaaab
theorem g5aabbabbaaabbaaaabaabaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaaaabaabaaa := cutY (region := r5aabbabbaaabbaaaabaabaaa) g5aabbabbaaabbaaaabaabaaaa g5aabbabbaaabbaaaabaabaaab
noncomputable def r5aabbabbaaabbaaaabaabaab : Panel := {r5aabbabbaaabbaaaabaabaa with yl := r5aabbabbaaabbaaaabaabaa.yl.mid r5aabbabbaaabbaaaabaabaa.yr}
noncomputable def hg5aabbabbaaabbaaaabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbaaaabaabaab : SqPack.T5.Geo12.S3ffa97539ca60f6d.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ffa97539ca60f6d.valid
theorem cents5aabbabbaaabbaaaabaabaab : SqPack.T5.Geo12.S3ffa97539ca60f6d.fees.pass 5 14 (select hg5aabbabbaaabbaaaabaabaab hw) (select vg5aabbabbaaabbaaaabaabaab vw) = true := by decide +kernel
theorem g5aabbabbaaabbaaaabaabaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbaaaabaabaab hg5aabbabbaaabbaaaabaabaab vg5aabbabbaaabbaaaabaabaab cents5aabbabbaaabbaaaabaabaab
theorem g5aabbabbaaabbaaaabaabaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaaaabaabaa := cutY (region := r5aabbabbaaabbaaaabaabaa) g5aabbabbaaabbaaaabaabaaa g5aabbabbaaabbaaaabaabaab
noncomputable def r5aabbabbaaabbaaaabaabab : Panel := {r5aabbabbaaabbaaaabaaba with xl := r5aabbabbaaabbaaaabaaba.xl.mid r5aabbabbaaabbaaaabaaba.xr}
noncomputable def r5aabbabbaaabbaaaabaababa : Panel := {r5aabbabbaaabbaaaabaabab with yr := r5aabbabbaaabbaaaabaabab.yl.mid r5aabbabbaaabbaaaabaabab.yr}
noncomputable def hg5aabbabbaaabbaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbaaaabaababa : SqPack.T5.Geo12.S9986bb174ce99993.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9986bb174ce99993.valid
theorem cents5aabbabbaaabbaaaabaababa : SqPack.T5.Geo12.S9986bb174ce99993.fees.pass 5 14 (select hg5aabbabbaaabbaaaabaababa hw) (select vg5aabbabbaaabbaaaabaababa vw) = true := by decide +kernel
theorem g5aabbabbaaabbaaaabaababa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbaaaabaababa hg5aabbabbaaabbaaaabaababa vg5aabbabbaaabbaaaabaababa cents5aabbabbaaabbaaaabaababa
noncomputable def r5aabbabbaaabbaaaabaababb : Panel := {r5aabbabbaaabbaaaabaabab with yl := r5aabbabbaaabbaaaabaabab.yl.mid r5aabbabbaaabbaaaabaabab.yr}
noncomputable def r5aabbabbaaabbaaaabaababba : Panel := {r5aabbabbaaabbaaaabaababb with xr := r5aabbabbaaabbaaaabaababb.xl.mid r5aabbabbaaabbaaaabaababb.xr}
noncomputable def hg5aabbabbaaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbaaaabaababba : SqPack.T5.Geo12.Sc4e74deb0cdcfc84.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4e74deb0cdcfc84.valid
theorem cents5aabbabbaaabbaaaabaababba : SqPack.T5.Geo12.Sc4e74deb0cdcfc84.fees.pass 5 14 (select hg5aabbabbaaabbaaaabaababba hw) (select vg5aabbabbaaabbaaaabaababba vw) = true := by decide +kernel
theorem g5aabbabbaaabbaaaabaababba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbaaaabaababba hg5aabbabbaaabbaaaabaababba vg5aabbabbaaabbaaaabaababba cents5aabbabbaaabbaaaabaababba
noncomputable def r5aabbabbaaabbaaaabaababbb : Panel := {r5aabbabbaaabbaaaabaababb with xl := r5aabbabbaaabbaaaabaababb.xl.mid r5aabbabbaaabbaaaabaababb.xr}
noncomputable def hg5aabbabbaaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbaaaabaababbb : SqPack.T5.Geo12.S3de3ec89ebdce5fd.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3de3ec89ebdce5fd.valid
theorem cents5aabbabbaaabbaaaabaababbb : SqPack.T5.Geo12.S3de3ec89ebdce5fd.fees.pass 5 14 (select hg5aabbabbaaabbaaaabaababbb hw) (select vg5aabbabbaaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5aabbabbaaabbaaaabaababbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbaaaabaababbb hg5aabbabbaaabbaaaabaababbb vg5aabbabbaaabbaaaabaababbb cents5aabbabbaaabbaaaabaababbb
theorem g5aabbabbaaabbaaaabaababb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaaaabaababb := cutX (region := r5aabbabbaaabbaaaabaababb) g5aabbabbaaabbaaaabaababba g5aabbabbaaabbaaaabaababbb
theorem g5aabbabbaaabbaaaabaabab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaaaabaabab := cutY (region := r5aabbabbaaabbaaaabaabab) g5aabbabbaaabbaaaabaababa g5aabbabbaaabbaaaabaababb
theorem g5aabbabbaaabbaaaabaaba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaaaabaaba := cutX (region := r5aabbabbaaabbaaaabaaba) g5aabbabbaaabbaaaabaabaa g5aabbabbaaabbaaaabaabab
noncomputable def r5aabbabbaaabbaaaabaabb : Panel := {r5aabbabbaaabbaaaabaab with yl := r5aabbabbaaabbaaaabaab.yl.mid r5aabbabbaaabbaaaabaab.yr}
noncomputable def hg5aabbabbaaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbaaaabaabb : SqPack.T5.Geo12.S4a388154b07d838b.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a388154b07d838b.valid
theorem cents5aabbabbaaabbaaaabaabb : SqPack.T5.Geo12.S4a388154b07d838b.fees.pass 5 14 (select hg5aabbabbaaabbaaaabaabb hw) (select vg5aabbabbaaabbaaaabaabb vw) = true := by decide +kernel
theorem g5aabbabbaaabbaaaabaabb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbaaaabaabb hg5aabbabbaaabbaaaabaabb vg5aabbabbaaabbaaaabaabb cents5aabbabbaaabbaaaabaabb
theorem g5aabbabbaaabbaaaabaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaaaabaab := cutY (region := r5aabbabbaaabbaaaabaab) g5aabbabbaaabbaaaabaaba g5aabbabbaaabbaaaabaabb
theorem g5aabbabbaaabbaaaabaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaaaabaa := cutY (region := r5aabbabbaaabbaaaabaa) g5aabbabbaaabbaaaabaaa g5aabbabbaaabbaaaabaab
noncomputable def r5aabbabbaaabbaaaabab : Panel := {r5aabbabbaaabbaaaaba with yl := r5aabbabbaaabbaaaaba.yl.mid r5aabbabbaaabbaaaaba.yr}
noncomputable def hg5aabbabbaaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbaaaabab : SqPack.T5.Geo12.S6bb1ee44d821150b.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bb1ee44d821150b.valid
theorem cents5aabbabbaaabbaaaabab : SqPack.T5.Geo12.S6bb1ee44d821150b.fees.pass 5 14 (select hg5aabbabbaaabbaaaabab hw) (select vg5aabbabbaaabbaaaabab vw) = true := by decide +kernel
theorem g5aabbabbaaabbaaaabab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbaaaabab hg5aabbabbaaabbaaaabab vg5aabbabbaaabbaaaabab cents5aabbabbaaabbaaaabab
theorem g5aabbabbaaabbaaaaba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaaaaba := cutY (region := r5aabbabbaaabbaaaaba) g5aabbabbaaabbaaaabaa g5aabbabbaaabbaaaabab
noncomputable def r5aabbabbaaabbaaaabb : Panel := {r5aabbabbaaabbaaaab with yl := r5aabbabbaaabbaaaab.yl.mid r5aabbabbaaabbaaaab.yr}
noncomputable def hg5aabbabbaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbaaaabb : SqPack.T5.Geo12.S042bc7e357b0a81a.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S042bc7e357b0a81a.valid
theorem cents5aabbabbaaabbaaaabb : SqPack.T5.Geo12.S042bc7e357b0a81a.fees.pass 5 14 (select hg5aabbabbaaabbaaaabb hw) (select vg5aabbabbaaabbaaaabb vw) = true := by decide +kernel
theorem g5aabbabbaaabbaaaabb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbaaaabb hg5aabbabbaaabbaaaabb vg5aabbabbaaabbaaaabb cents5aabbabbaaabbaaaabb
theorem g5aabbabbaaabbaaaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaaaab := cutY (region := r5aabbabbaaabbaaaab) g5aabbabbaaabbaaaaba g5aabbabbaaabbaaaabb
theorem g5aabbabbaaabbaaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaaaa := cutX (region := r5aabbabbaaabbaaaa) g5aabbabbaaabbaaaaa g5aabbabbaaabbaaaab
noncomputable def r5aabbabbaaabbaaab : Panel := {r5aabbabbaaabbaaa with yl := r5aabbabbaaabbaaa.yl.mid r5aabbabbaaabbaaa.yr}
noncomputable def hg5aabbabbaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbaaab : SqPack.T5.Geo12.Sb3d127a018fd15a1.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3d127a018fd15a1.valid
theorem cents5aabbabbaaabbaaab : SqPack.T5.Geo12.Sb3d127a018fd15a1.fees.pass 5 14 (select hg5aabbabbaaabbaaab hw) (select vg5aabbabbaaabbaaab vw) = true := by decide +kernel
theorem g5aabbabbaaabbaaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbaaab hg5aabbabbaaabbaaab vg5aabbabbaaabbaaab cents5aabbabbaaabbaaab
theorem g5aabbabbaaabbaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaaa := cutY (region := r5aabbabbaaabbaaa) g5aabbabbaaabbaaaa g5aabbabbaaabbaaab
noncomputable def r5aabbabbaaabbaab : Panel := {r5aabbabbaaabbaa with xl := r5aabbabbaaabbaa.xl.mid r5aabbabbaaabbaa.xr}
noncomputable def r5aabbabbaaabbaaba : Panel := {r5aabbabbaaabbaab with yr := r5aabbabbaaabbaab.yl.mid r5aabbabbaaabbaab.yr}
noncomputable def r5aabbabbaaabbaabaa : Panel := {r5aabbabbaaabbaaba with xr := r5aabbabbaaabbaaba.xl.mid r5aabbabbaaabbaaba.xr}
noncomputable def r5aabbabbaaabbaabaaa : Panel := {r5aabbabbaaabbaabaa with yr := r5aabbabbaaabbaabaa.yl.mid r5aabbabbaaabbaabaa.yr}
noncomputable def r5aabbabbaaabbaabaaaa : Panel := {r5aabbabbaaabbaabaaa with xr := r5aabbabbaaabbaabaaa.xl.mid r5aabbabbaaabbaabaaa.xr}
noncomputable def r5aabbabbaaabbaabaaaaa : Panel := {r5aabbabbaaabbaabaaaa with yr := r5aabbabbaaabbaabaaaa.yl.mid r5aabbabbaaabbaabaaaa.yr}
noncomputable def r5aabbabbaaabbaabaaaaaa : Panel := {r5aabbabbaaabbaabaaaaa with yr := r5aabbabbaaabbaabaaaaa.yl.mid r5aabbabbaaabbaabaaaaa.yr}
noncomputable def hg5aabbabbaaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbaabaaaaaa : SqPack.T5.Geo12.S9218b7636036c8c2.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9218b7636036c8c2.valid
theorem cents5aabbabbaaabbaabaaaaaa : SqPack.T5.Geo12.S9218b7636036c8c2.fees.pass 5 14 (select hg5aabbabbaaabbaabaaaaaa hw) (select vg5aabbabbaaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aabbabbaaabbaabaaaaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbaabaaaaaa hg5aabbabbaaabbaabaaaaaa vg5aabbabbaaabbaabaaaaaa cents5aabbabbaaabbaabaaaaaa
noncomputable def r5aabbabbaaabbaabaaaaab : Panel := {r5aabbabbaaabbaabaaaaa with yl := r5aabbabbaaabbaabaaaaa.yl.mid r5aabbabbaaabbaabaaaaa.yr}
noncomputable def r5aabbabbaaabbaabaaaaaba : Panel := {r5aabbabbaaabbaabaaaaab with yr := r5aabbabbaaabbaabaaaaab.yl.mid r5aabbabbaaabbaabaaaaab.yr}
noncomputable def hg5aabbabbaaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbaabaaaaaba : SqPack.T5.Geo12.S55f879789e03fe97.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55f879789e03fe97.valid
theorem cents5aabbabbaaabbaabaaaaaba : SqPack.T5.Geo12.S55f879789e03fe97.fees.pass 5 14 (select hg5aabbabbaaabbaabaaaaaba hw) (select vg5aabbabbaaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aabbabbaaabbaabaaaaaba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbaabaaaaaba hg5aabbabbaaabbaabaaaaaba vg5aabbabbaaabbaabaaaaaba cents5aabbabbaaabbaabaaaaaba
noncomputable def r5aabbabbaaabbaabaaaaabb : Panel := {r5aabbabbaaabbaabaaaaab with yl := r5aabbabbaaabbaabaaaaab.yl.mid r5aabbabbaaabbaabaaaaab.yr}
noncomputable def r5aabbabbaaabbaabaaaaabba : Panel := {r5aabbabbaaabbaabaaaaabb with yr := r5aabbabbaaabbaabaaaaabb.yl.mid r5aabbabbaaabbaabaaaaabb.yr}
noncomputable def hg5aabbabbaaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbaabaaaaabba : SqPack.T5.Geo12.S8022232216c240a3.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8022232216c240a3.valid
theorem cents5aabbabbaaabbaabaaaaabba : SqPack.T5.Geo12.S8022232216c240a3.fees.pass 5 14 (select hg5aabbabbaaabbaabaaaaabba hw) (select vg5aabbabbaaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5aabbabbaaabbaabaaaaabba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbaabaaaaabba hg5aabbabbaaabbaabaaaaabba vg5aabbabbaaabbaabaaaaabba cents5aabbabbaaabbaabaaaaabba
noncomputable def r5aabbabbaaabbaabaaaaabbb : Panel := {r5aabbabbaaabbaabaaaaabb with yl := r5aabbabbaaabbaabaaaaabb.yl.mid r5aabbabbaaabbaabaaaaabb.yr}
noncomputable def r5aabbabbaaabbaabaaaaabbba : Panel := {r5aabbabbaaabbaabaaaaabbb with xr := r5aabbabbaaabbaabaaaaabbb.xl.mid r5aabbabbaaabbaabaaaaabbb.xr}
noncomputable def hg5aabbabbaaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbaabaaaaabbba : SqPack.T5.Geo12.S255f414a3c53ed2a.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S255f414a3c53ed2a.valid
theorem cents5aabbabbaaabbaabaaaaabbba : SqPack.T5.Geo12.S255f414a3c53ed2a.fees.pass 5 14 (select hg5aabbabbaaabbaabaaaaabbba hw) (select vg5aabbabbaaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5aabbabbaaabbaabaaaaabbba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbaabaaaaabbba hg5aabbabbaaabbaabaaaaabbba vg5aabbabbaaabbaabaaaaabbba cents5aabbabbaaabbaabaaaaabbba
noncomputable def r5aabbabbaaabbaabaaaaabbbb : Panel := {r5aabbabbaaabbaabaaaaabbb with xl := r5aabbabbaaabbaabaaaaabbb.xl.mid r5aabbabbaaabbaabaaaaabbb.xr}
noncomputable def r5aabbabbaaabbaabaaaaabbbba : Panel := {r5aabbabbaaabbaabaaaaabbbb with yr := r5aabbabbaaabbaabaaaaabbbb.yl.mid r5aabbabbaaabbaabaaaaabbbb.yr}
noncomputable def hg5aabbabbaaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbaabaaaaabbbba : SqPack.T5.Geo12.S7db697d61a62b679.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7db697d61a62b679.valid
theorem cents5aabbabbaaabbaabaaaaabbbba : SqPack.T5.Geo12.S7db697d61a62b679.fees.pass 5 14 (select hg5aabbabbaaabbaabaaaaabbbba hw) (select vg5aabbabbaaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbabbaaabbaabaaaaabbbba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbaabaaaaabbbba hg5aabbabbaaabbaabaaaaabbbba vg5aabbabbaaabbaabaaaaabbbba cents5aabbabbaaabbaabaaaaabbbba
noncomputable def r5aabbabbaaabbaabaaaaabbbbb : Panel := {r5aabbabbaaabbaabaaaaabbbb with yl := r5aabbabbaaabbaabaaaaabbbb.yl.mid r5aabbabbaaabbaabaaaaabbbb.yr}
noncomputable def hg5aabbabbaaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbaabaaaaabbbbb : SqPack.T5.Geo12.S1ee5e60b48e4c240.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ee5e60b48e4c240.valid
theorem cents5aabbabbaaabbaabaaaaabbbbb : SqPack.T5.Geo12.S1ee5e60b48e4c240.fees.pass 5 14 (select hg5aabbabbaaabbaabaaaaabbbbb hw) (select vg5aabbabbaaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbabbaaabbaabaaaaabbbbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbaabaaaaabbbbb hg5aabbabbaaabbaabaaaaabbbbb vg5aabbabbaaabbaabaaaaabbbbb cents5aabbabbaaabbaabaaaaabbbbb
theorem g5aabbabbaaabbaabaaaaabbbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaabaaaaabbbb := cutY (region := r5aabbabbaaabbaabaaaaabbbb) g5aabbabbaaabbaabaaaaabbbba g5aabbabbaaabbaabaaaaabbbbb
theorem g5aabbabbaaabbaabaaaaabbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaabaaaaabbb := cutX (region := r5aabbabbaaabbaabaaaaabbb) g5aabbabbaaabbaabaaaaabbba g5aabbabbaaabbaabaaaaabbbb
theorem g5aabbabbaaabbaabaaaaabb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaabaaaaabb := cutY (region := r5aabbabbaaabbaabaaaaabb) g5aabbabbaaabbaabaaaaabba g5aabbabbaaabbaabaaaaabbb
theorem g5aabbabbaaabbaabaaaaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaabaaaaab := cutY (region := r5aabbabbaaabbaabaaaaab) g5aabbabbaaabbaabaaaaaba g5aabbabbaaabbaabaaaaabb
theorem g5aabbabbaaabbaabaaaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaabaaaaa := cutY (region := r5aabbabbaaabbaabaaaaa) g5aabbabbaaabbaabaaaaaa g5aabbabbaaabbaabaaaaab
noncomputable def r5aabbabbaaabbaabaaaab : Panel := {r5aabbabbaaabbaabaaaa with yl := r5aabbabbaaabbaabaaaa.yl.mid r5aabbabbaaabbaabaaaa.yr}
noncomputable def hg5aabbabbaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbaabaaaab : SqPack.T5.Geo12.S9b7f79db4ff7773c.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b7f79db4ff7773c.valid
theorem cents5aabbabbaaabbaabaaaab : SqPack.T5.Geo12.S9b7f79db4ff7773c.fees.pass 5 14 (select hg5aabbabbaaabbaabaaaab hw) (select vg5aabbabbaaabbaabaaaab vw) = true := by decide +kernel
theorem g5aabbabbaaabbaabaaaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbaabaaaab hg5aabbabbaaabbaabaaaab vg5aabbabbaaabbaabaaaab cents5aabbabbaaabbaabaaaab
theorem g5aabbabbaaabbaabaaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaabaaaa := cutY (region := r5aabbabbaaabbaabaaaa) g5aabbabbaaabbaabaaaaa g5aabbabbaaabbaabaaaab
noncomputable def r5aabbabbaaabbaabaaab : Panel := {r5aabbabbaaabbaabaaa with xl := r5aabbabbaaabbaabaaa.xl.mid r5aabbabbaaabbaabaaa.xr}
noncomputable def r5aabbabbaaabbaabaaaba : Panel := {r5aabbabbaaabbaabaaab with yr := r5aabbabbaaabbaabaaab.yl.mid r5aabbabbaaabbaabaaab.yr}
noncomputable def hg5aabbabbaaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbaabaaaba : SqPack.T5.Geo12.S278651a4219034de.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S278651a4219034de.valid
theorem cents5aabbabbaaabbaabaaaba : SqPack.T5.Geo12.S278651a4219034de.fees.pass 5 14 (select hg5aabbabbaaabbaabaaaba hw) (select vg5aabbabbaaabbaabaaaba vw) = true := by decide +kernel
theorem g5aabbabbaaabbaabaaaba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbaabaaaba hg5aabbabbaaabbaabaaaba vg5aabbabbaaabbaabaaaba cents5aabbabbaaabbaabaaaba
noncomputable def r5aabbabbaaabbaabaaabb : Panel := {r5aabbabbaaabbaabaaab with yl := r5aabbabbaaabbaabaaab.yl.mid r5aabbabbaaabbaabaaab.yr}
noncomputable def r5aabbabbaaabbaabaaabba : Panel := {r5aabbabbaaabbaabaaabb with xr := r5aabbabbaaabbaabaaabb.xl.mid r5aabbabbaaabbaabaaabb.xr}
noncomputable def hg5aabbabbaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbaabaaabba : SqPack.T5.Geo12.S6d9a2013be9b2897.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d9a2013be9b2897.valid
theorem cents5aabbabbaaabbaabaaabba : SqPack.T5.Geo12.S6d9a2013be9b2897.fees.pass 5 14 (select hg5aabbabbaaabbaabaaabba hw) (select vg5aabbabbaaabbaabaaabba vw) = true := by decide +kernel
theorem g5aabbabbaaabbaabaaabba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbaabaaabba hg5aabbabbaaabbaabaaabba vg5aabbabbaaabbaabaaabba cents5aabbabbaaabbaabaaabba
noncomputable def r5aabbabbaaabbaabaaabbb : Panel := {r5aabbabbaaabbaabaaabb with xl := r5aabbabbaaabbaabaaabb.xl.mid r5aabbabbaaabbaabaaabb.xr}
noncomputable def r5aabbabbaaabbaabaaabbba : Panel := {r5aabbabbaaabbaabaaabbb with yr := r5aabbabbaaabbaabaaabbb.yl.mid r5aabbabbaaabbaabaaabbb.yr}
noncomputable def r5aabbabbaaabbaabaaabbbaa : Panel := {r5aabbabbaaabbaabaaabbba with yr := r5aabbabbaaabbaabaaabbba.yl.mid r5aabbabbaaabbaabaaabbba.yr}
noncomputable def r5aabbabbaaabbaabaaabbbaaa : Panel := {r5aabbabbaaabbaabaaabbbaa with yr := r5aabbabbaaabbaabaaabbbaa.yl.mid r5aabbabbaaabbaabaaabbbaa.yr}
noncomputable def hg5aabbabbaaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbaabaaabbbaaa : SqPack.T5.Geo12.Sb058378cfaffe526.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb058378cfaffe526.valid
theorem cents5aabbabbaaabbaabaaabbbaaa : SqPack.T5.Geo12.Sb058378cfaffe526.fees.pass 5 14 (select hg5aabbabbaaabbaabaaabbbaaa hw) (select vg5aabbabbaaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aabbabbaaabbaabaaabbbaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbaabaaabbbaaa hg5aabbabbaaabbaabaaabbbaaa vg5aabbabbaaabbaabaaabbbaaa cents5aabbabbaaabbaabaaabbbaaa
noncomputable def r5aabbabbaaabbaabaaabbbaab : Panel := {r5aabbabbaaabbaabaaabbbaa with yl := r5aabbabbaaabbaabaaabbbaa.yl.mid r5aabbabbaaabbaabaaabbbaa.yr}
noncomputable def hg5aabbabbaaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbaabaaabbbaab : SqPack.T5.Geo12.Sd6ce5744dd67cbe9.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6ce5744dd67cbe9.valid
theorem cents5aabbabbaaabbaabaaabbbaab : SqPack.T5.Geo12.Sd6ce5744dd67cbe9.fees.pass 5 14 (select hg5aabbabbaaabbaabaaabbbaab hw) (select vg5aabbabbaaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aabbabbaaabbaabaaabbbaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbaabaaabbbaab hg5aabbabbaaabbaabaaabbbaab vg5aabbabbaaabbaabaaabbbaab cents5aabbabbaaabbaabaaabbbaab
theorem g5aabbabbaaabbaabaaabbbaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaabaaabbbaa := cutY (region := r5aabbabbaaabbaabaaabbbaa) g5aabbabbaaabbaabaaabbbaaa g5aabbabbaaabbaabaaabbbaab
noncomputable def r5aabbabbaaabbaabaaabbbab : Panel := {r5aabbabbaaabbaabaaabbba with yl := r5aabbabbaaabbaabaaabbba.yl.mid r5aabbabbaaabbaabaaabbba.yr}
noncomputable def hg5aabbabbaaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbaabaaabbbab : SqPack.T5.Geo12.Sc63150306d852ada.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc63150306d852ada.valid
theorem cents5aabbabbaaabbaabaaabbbab : SqPack.T5.Geo12.Sc63150306d852ada.fees.pass 5 14 (select hg5aabbabbaaabbaabaaabbbab hw) (select vg5aabbabbaaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5aabbabbaaabbaabaaabbbab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbaabaaabbbab hg5aabbabbaaabbaabaaabbbab vg5aabbabbaaabbaabaaabbbab cents5aabbabbaaabbaabaaabbbab
theorem g5aabbabbaaabbaabaaabbba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaabaaabbba := cutY (region := r5aabbabbaaabbaabaaabbba) g5aabbabbaaabbaabaaabbbaa g5aabbabbaaabbaabaaabbbab
noncomputable def r5aabbabbaaabbaabaaabbbb : Panel := {r5aabbabbaaabbaabaaabbb with yl := r5aabbabbaaabbaabaaabbb.yl.mid r5aabbabbaaabbaabaaabbb.yr}
noncomputable def hg5aabbabbaaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbaabaaabbbb : SqPack.T5.Geo12.S0971faa9d67fd382.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0971faa9d67fd382.valid
theorem cents5aabbabbaaabbaabaaabbbb : SqPack.T5.Geo12.S0971faa9d67fd382.fees.pass 5 14 (select hg5aabbabbaaabbaabaaabbbb hw) (select vg5aabbabbaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aabbabbaaabbaabaaabbbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbaabaaabbbb hg5aabbabbaaabbaabaaabbbb vg5aabbabbaaabbaabaaabbbb cents5aabbabbaaabbaabaaabbbb
theorem g5aabbabbaaabbaabaaabbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaabaaabbb := cutY (region := r5aabbabbaaabbaabaaabbb) g5aabbabbaaabbaabaaabbba g5aabbabbaaabbaabaaabbbb
theorem g5aabbabbaaabbaabaaabb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaabaaabb := cutX (region := r5aabbabbaaabbaabaaabb) g5aabbabbaaabbaabaaabba g5aabbabbaaabbaabaaabbb
theorem g5aabbabbaaabbaabaaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaabaaab := cutY (region := r5aabbabbaaabbaabaaab) g5aabbabbaaabbaabaaaba g5aabbabbaaabbaabaaabb
theorem g5aabbabbaaabbaabaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaabaaa := cutX (region := r5aabbabbaaabbaabaaa) g5aabbabbaaabbaabaaaa g5aabbabbaaabbaabaaab
noncomputable def r5aabbabbaaabbaabaab : Panel := {r5aabbabbaaabbaabaa with yl := r5aabbabbaaabbaabaa.yl.mid r5aabbabbaaabbaabaa.yr}
noncomputable def hg5aabbabbaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbaabaab : SqPack.T5.Geo12.Sac47211a320ad18a.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac47211a320ad18a.valid
theorem cents5aabbabbaaabbaabaab : SqPack.T5.Geo12.Sac47211a320ad18a.fees.pass 5 14 (select hg5aabbabbaaabbaabaab hw) (select vg5aabbabbaaabbaabaab vw) = true := by decide +kernel
theorem g5aabbabbaaabbaabaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbaabaab hg5aabbabbaaabbaabaab vg5aabbabbaaabbaabaab cents5aabbabbaaabbaabaab
theorem g5aabbabbaaabbaabaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaabaa := cutY (region := r5aabbabbaaabbaabaa) g5aabbabbaaabbaabaaa g5aabbabbaaabbaabaab
noncomputable def r5aabbabbaaabbaabab : Panel := {r5aabbabbaaabbaaba with xl := r5aabbabbaaabbaaba.xl.mid r5aabbabbaaabbaaba.xr}
noncomputable def r5aabbabbaaabbaababa : Panel := {r5aabbabbaaabbaabab with yr := r5aabbabbaaabbaabab.yl.mid r5aabbabbaaabbaabab.yr}
noncomputable def r5aabbabbaaabbaababaa : Panel := {r5aabbabbaaabbaababa with yr := r5aabbabbaaabbaababa.yl.mid r5aabbabbaaabbaababa.yr}
noncomputable def hg5aabbabbaaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbaababaa : SqPack.T5.Geo12.Sbba3f0b3e69fed46.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbba3f0b3e69fed46.valid
theorem cents5aabbabbaaabbaababaa : SqPack.T5.Geo12.Sbba3f0b3e69fed46.fees.pass 5 14 (select hg5aabbabbaaabbaababaa hw) (select vg5aabbabbaaabbaababaa vw) = true := by decide +kernel
theorem g5aabbabbaaabbaababaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbaababaa hg5aabbabbaaabbaababaa vg5aabbabbaaabbaababaa cents5aabbabbaaabbaababaa
noncomputable def r5aabbabbaaabbaababab : Panel := {r5aabbabbaaabbaababa with yl := r5aabbabbaaabbaababa.yl.mid r5aabbabbaaabbaababa.yr}
noncomputable def r5aabbabbaaabbaabababa : Panel := {r5aabbabbaaabbaababab with yr := r5aabbabbaaabbaababab.yl.mid r5aabbabbaaabbaababab.yr}
noncomputable def r5aabbabbaaabbaabababaa : Panel := {r5aabbabbaaabbaabababa with yr := r5aabbabbaaabbaabababa.yl.mid r5aabbabbaaabbaabababa.yr}
noncomputable def hg5aabbabbaaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbaabababaa : SqPack.T5.Geo12.S2e8ee198c58b3905.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e8ee198c58b3905.valid
theorem cents5aabbabbaaabbaabababaa : SqPack.T5.Geo12.S2e8ee198c58b3905.fees.pass 5 14 (select hg5aabbabbaaabbaabababaa hw) (select vg5aabbabbaaabbaabababaa vw) = true := by decide +kernel
theorem g5aabbabbaaabbaabababaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbaabababaa hg5aabbabbaaabbaabababaa vg5aabbabbaaabbaabababaa cents5aabbabbaaabbaabababaa
noncomputable def r5aabbabbaaabbaabababab : Panel := {r5aabbabbaaabbaabababa with yl := r5aabbabbaaabbaabababa.yl.mid r5aabbabbaaabbaabababa.yr}
noncomputable def r5aabbabbaaabbaababababa : Panel := {r5aabbabbaaabbaabababab with xr := r5aabbabbaaabbaabababab.xl.mid r5aabbabbaaabbaabababab.xr}
noncomputable def r5aabbabbaaabbaababababaa : Panel := {r5aabbabbaaabbaababababa with yr := r5aabbabbaaabbaababababa.yl.mid r5aabbabbaaabbaababababa.yr}
noncomputable def r5aabbabbaaabbaababababaaa : Panel := {r5aabbabbaaabbaababababaa with xr := r5aabbabbaaabbaababababaa.xl.mid r5aabbabbaaabbaababababaa.xr}
noncomputable def hg5aabbabbaaabbaababababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbaababababaaa : SqPack.T5.Geo12.S05b118bc65ac6d31.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05b118bc65ac6d31.valid
theorem cents5aabbabbaaabbaababababaaa : SqPack.T5.Geo12.S05b118bc65ac6d31.fees.pass 5 14 (select hg5aabbabbaaabbaababababaaa hw) (select vg5aabbabbaaabbaababababaaa vw) = true := by decide +kernel
theorem g5aabbabbaaabbaababababaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbaababababaaa hg5aabbabbaaabbaababababaaa vg5aabbabbaaabbaababababaaa cents5aabbabbaaabbaababababaaa
noncomputable def r5aabbabbaaabbaababababaab : Panel := {r5aabbabbaaabbaababababaa with xl := r5aabbabbaaabbaababababaa.xl.mid r5aabbabbaaabbaababababaa.xr}
noncomputable def hg5aabbabbaaabbaababababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbaababababaab : SqPack.T5.Geo12.S82279952373815c7.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82279952373815c7.valid
theorem cents5aabbabbaaabbaababababaab : SqPack.T5.Geo12.S82279952373815c7.fees.pass 5 14 (select hg5aabbabbaaabbaababababaab hw) (select vg5aabbabbaaabbaababababaab vw) = true := by decide +kernel
theorem g5aabbabbaaabbaababababaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbaababababaab hg5aabbabbaaabbaababababaab vg5aabbabbaaabbaababababaab cents5aabbabbaaabbaababababaab
theorem g5aabbabbaaabbaababababaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaababababaa := cutX (region := r5aabbabbaaabbaababababaa) g5aabbabbaaabbaababababaaa g5aabbabbaaabbaababababaab
noncomputable def r5aabbabbaaabbaababababab : Panel := {r5aabbabbaaabbaababababa with yl := r5aabbabbaaabbaababababa.yl.mid r5aabbabbaaabbaababababa.yr}
noncomputable def hg5aabbabbaaabbaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbaababababab : SqPack.T5.Geo12.Sbfa1588455b14bbd.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfa1588455b14bbd.valid
theorem cents5aabbabbaaabbaababababab : SqPack.T5.Geo12.Sbfa1588455b14bbd.fees.pass 5 14 (select hg5aabbabbaaabbaababababab hw) (select vg5aabbabbaaabbaababababab vw) = true := by decide +kernel
theorem g5aabbabbaaabbaababababab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbaababababab hg5aabbabbaaabbaababababab vg5aabbabbaaabbaababababab cents5aabbabbaaabbaababababab
theorem g5aabbabbaaabbaababababa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaababababa := cutY (region := r5aabbabbaaabbaababababa) g5aabbabbaaabbaababababaa g5aabbabbaaabbaababababab
noncomputable def r5aabbabbaaabbaababababb : Panel := {r5aabbabbaaabbaabababab with xl := r5aabbabbaaabbaabababab.xl.mid r5aabbabbaaabbaabababab.xr}
noncomputable def r5aabbabbaaabbaababababba : Panel := {r5aabbabbaaabbaababababb with yr := r5aabbabbaaabbaababababb.yl.mid r5aabbabbaaabbaababababb.yr}
noncomputable def hg5aabbabbaaabbaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbaababababba : SqPack.T5.Geo12.Sbb08d04c3f73330f.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb08d04c3f73330f.valid
theorem cents5aabbabbaaabbaababababba : SqPack.T5.Geo12.Sbb08d04c3f73330f.fees.pass 5 14 (select hg5aabbabbaaabbaababababba hw) (select vg5aabbabbaaabbaababababba vw) = true := by decide +kernel
theorem g5aabbabbaaabbaababababba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbaababababba hg5aabbabbaaabbaababababba vg5aabbabbaaabbaababababba cents5aabbabbaaabbaababababba
noncomputable def r5aabbabbaaabbaababababbb : Panel := {r5aabbabbaaabbaababababb with yl := r5aabbabbaaabbaababababb.yl.mid r5aabbabbaaabbaababababb.yr}
noncomputable def r5aabbabbaaabbaababababbba : Panel := {r5aabbabbaaabbaababababbb with xr := r5aabbabbaaabbaababababbb.xl.mid r5aabbabbaaabbaababababbb.xr}
noncomputable def r5aabbabbaaabbaababababbbaa : Panel := {r5aabbabbaaabbaababababbba with xr := r5aabbabbaaabbaababababbba.xl.mid r5aabbabbaaabbaababababbba.xr}
noncomputable def hg5aabbabbaaabbaababababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbaababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbaababababbbaa : SqPack.T5.Geo12.S2be99731ed12dbab.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbaababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2be99731ed12dbab.valid
theorem cents5aabbabbaaabbaababababbbaa : SqPack.T5.Geo12.S2be99731ed12dbab.fees.pass 5 14 (select hg5aabbabbaaabbaababababbbaa hw) (select vg5aabbabbaaabbaababababbbaa vw) = true := by decide +kernel
theorem g5aabbabbaaabbaababababbbaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaababababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbaababababbbaa hg5aabbabbaaabbaababababbbaa vg5aabbabbaaabbaababababbbaa cents5aabbabbaaabbaababababbbaa
noncomputable def r5aabbabbaaabbaababababbbab : Panel := {r5aabbabbaaabbaababababbba with xl := r5aabbabbaaabbaababababbba.xl.mid r5aabbabbaaabbaababababbba.xr}
noncomputable def hg5aabbabbaaabbaababababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbaababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbaababababbbab : SqPack.T5.Geo12.Sfb1d1b07871ed12d.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbaababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb1d1b07871ed12d.valid
theorem cents5aabbabbaaabbaababababbbab : SqPack.T5.Geo12.Sfb1d1b07871ed12d.fees.pass 5 14 (select hg5aabbabbaaabbaababababbbab hw) (select vg5aabbabbaaabbaababababbbab vw) = true := by decide +kernel
theorem g5aabbabbaaabbaababababbbab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaababababbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbaababababbbab hg5aabbabbaaabbaababababbbab vg5aabbabbaaabbaababababbbab cents5aabbabbaaabbaababababbbab
theorem g5aabbabbaaabbaababababbba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaababababbba := cutX (region := r5aabbabbaaabbaababababbba) g5aabbabbaaabbaababababbbaa g5aabbabbaaabbaababababbbab
noncomputable def r5aabbabbaaabbaababababbbb : Panel := {r5aabbabbaaabbaababababbb with xl := r5aabbabbaaabbaababababbb.xl.mid r5aabbabbaaabbaababababbb.xr}
noncomputable def hg5aabbabbaaabbaababababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbaababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbaababababbbb : SqPack.T5.Geo12.S77cb8874203b9ff4.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbaababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77cb8874203b9ff4.valid
theorem cents5aabbabbaaabbaababababbbb : SqPack.T5.Geo12.S77cb8874203b9ff4.fees.pass 5 14 (select hg5aabbabbaaabbaababababbbb hw) (select vg5aabbabbaaabbaababababbbb vw) = true := by decide +kernel
theorem g5aabbabbaaabbaababababbbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbaababababbbb hg5aabbabbaaabbaababababbbb vg5aabbabbaaabbaababababbbb cents5aabbabbaaabbaababababbbb
theorem g5aabbabbaaabbaababababbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaababababbb := cutX (region := r5aabbabbaaabbaababababbb) g5aabbabbaaabbaababababbba g5aabbabbaaabbaababababbbb
theorem g5aabbabbaaabbaababababb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaababababb := cutY (region := r5aabbabbaaabbaababababb) g5aabbabbaaabbaababababba g5aabbabbaaabbaababababbb
theorem g5aabbabbaaabbaabababab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaabababab := cutX (region := r5aabbabbaaabbaabababab) g5aabbabbaaabbaababababa g5aabbabbaaabbaababababb
theorem g5aabbabbaaabbaabababa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaabababa := cutY (region := r5aabbabbaaabbaabababa) g5aabbabbaaabbaabababaa g5aabbabbaaabbaabababab
noncomputable def r5aabbabbaaabbaabababb : Panel := {r5aabbabbaaabbaababab with yl := r5aabbabbaaabbaababab.yl.mid r5aabbabbaaabbaababab.yr}
noncomputable def hg5aabbabbaaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbaabababb : SqPack.T5.Geo12.S337fac3890e50bb8.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S337fac3890e50bb8.valid
theorem cents5aabbabbaaabbaabababb : SqPack.T5.Geo12.S337fac3890e50bb8.fees.pass 5 14 (select hg5aabbabbaaabbaabababb hw) (select vg5aabbabbaaabbaabababb vw) = true := by decide +kernel
theorem g5aabbabbaaabbaabababb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbaabababb hg5aabbabbaaabbaabababb vg5aabbabbaaabbaabababb cents5aabbabbaaabbaabababb
theorem g5aabbabbaaabbaababab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaababab := cutY (region := r5aabbabbaaabbaababab) g5aabbabbaaabbaabababa g5aabbabbaaabbaabababb
theorem g5aabbabbaaabbaababa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaababa := cutY (region := r5aabbabbaaabbaababa) g5aabbabbaaabbaababaa g5aabbabbaaabbaababab
noncomputable def r5aabbabbaaabbaababb : Panel := {r5aabbabbaaabbaabab with yl := r5aabbabbaaabbaabab.yl.mid r5aabbabbaaabbaabab.yr}
noncomputable def hg5aabbabbaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbaababb : SqPack.T5.Geo12.Sf755c8cfaff9c8c5.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf755c8cfaff9c8c5.valid
theorem cents5aabbabbaaabbaababb : SqPack.T5.Geo12.Sf755c8cfaff9c8c5.fees.pass 5 14 (select hg5aabbabbaaabbaababb hw) (select vg5aabbabbaaabbaababb vw) = true := by decide +kernel
theorem g5aabbabbaaabbaababb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbaababb hg5aabbabbaaabbaababb vg5aabbabbaaabbaababb cents5aabbabbaaabbaababb
theorem g5aabbabbaaabbaabab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaabab := cutY (region := r5aabbabbaaabbaabab) g5aabbabbaaabbaababa g5aabbabbaaabbaababb
theorem g5aabbabbaaabbaaba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaaba := cutX (region := r5aabbabbaaabbaaba) g5aabbabbaaabbaabaa g5aabbabbaaabbaabab
noncomputable def r5aabbabbaaabbaabb : Panel := {r5aabbabbaaabbaab with yl := r5aabbabbaaabbaab.yl.mid r5aabbabbaaabbaab.yr}
noncomputable def hg5aabbabbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbaabb : SqPack.T5.Geo12.S15cad8b313ad1d3d.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15cad8b313ad1d3d.valid
theorem cents5aabbabbaaabbaabb : SqPack.T5.Geo12.S15cad8b313ad1d3d.fees.pass 5 14 (select hg5aabbabbaaabbaabb hw) (select vg5aabbabbaaabbaabb vw) = true := by decide +kernel
theorem g5aabbabbaaabbaabb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbaabb hg5aabbabbaaabbaabb vg5aabbabbaaabbaabb cents5aabbabbaaabbaabb
theorem g5aabbabbaaabbaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaab := cutY (region := r5aabbabbaaabbaab) g5aabbabbaaabbaaba g5aabbabbaaabbaabb
theorem g5aabbabbaaabbaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbaa := cutX (region := r5aabbabbaaabbaa) g5aabbabbaaabbaaa g5aabbabbaaabbaab
noncomputable def r5aabbabbaaabbab : Panel := {r5aabbabbaaabba with yl := r5aabbabbaaabba.yl.mid r5aabbabbaaabba.yr}
noncomputable def hg5aabbabbaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbab : SqPack.T5.Geo12.S34088bc62c3dea72.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34088bc62c3dea72.valid
theorem cents5aabbabbaaabbab : SqPack.T5.Geo12.S34088bc62c3dea72.fees.pass 5 14 (select hg5aabbabbaaabbab hw) (select vg5aabbabbaaabbab vw) = true := by decide +kernel
theorem g5aabbabbaaabbab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbab hg5aabbabbaaabbab vg5aabbabbaaabbab cents5aabbabbaaabbab
theorem g5aabbabbaaabba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabba := cutY (region := r5aabbabbaaabba) g5aabbabbaaabbaa g5aabbabbaaabbab
#print axioms g5aabbabbaaabba
end SqPack.T5.Cell20.Alt5N14B0
