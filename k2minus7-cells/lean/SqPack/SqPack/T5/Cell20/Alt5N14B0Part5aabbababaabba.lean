import SqPack.T5.Geo12.P00007
import SqPack.T5.Geo12.P00008
import SqPack.T5.Geo12.P00009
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
noncomputable def r5aabbababaabba : Panel := {r5aabbababaabb with xr := r5aabbababaabb.xl.mid r5aabbababaabb.xr}
noncomputable def r5aabbababaabbaa : Panel := {r5aabbababaabba with yr := r5aabbababaabba.yl.mid r5aabbababaabba.yr}
noncomputable def r5aabbababaabbaaa : Panel := {r5aabbababaabbaa with xr := r5aabbababaabbaa.xl.mid r5aabbababaabbaa.xr}
noncomputable def r5aabbababaabbaaaa : Panel := {r5aabbababaabbaaa with yr := r5aabbababaabbaaa.yl.mid r5aabbababaabbaaa.yr}
noncomputable def r5aabbababaabbaaaaa : Panel := {r5aabbababaabbaaaa with xr := r5aabbababaabbaaaa.xl.mid r5aabbababaabbaaaa.xr}
noncomputable def r5aabbababaabbaaaaaa : Panel := {r5aabbababaabbaaaaa with yr := r5aabbababaabbaaaaa.yl.mid r5aabbababaabbaaaaa.yr}
noncomputable def r5aabbababaabbaaaaaaa : Panel := {r5aabbababaabbaaaaaa with yr := r5aabbababaabbaaaaaa.yl.mid r5aabbababaabbaaaaaa.yr}
noncomputable def r5aabbababaabbaaaaaaaa : Panel := {r5aabbababaabbaaaaaaa with yr := r5aabbababaabbaaaaaaa.yl.mid r5aabbababaabbaaaaaaa.yr}
noncomputable def r5aabbababaabbaaaaaaaaa : Panel := {r5aabbababaabbaaaaaaaa with yr := r5aabbababaabbaaaaaaaa.yl.mid r5aabbababaabbaaaaaaaa.yr}
noncomputable def r5aabbababaabbaaaaaaaaaa : Panel := {r5aabbababaabbaaaaaaaaa with xr := r5aabbababaabbaaaaaaaaa.xl.mid r5aabbababaabbaaaaaaaaa.xr}
noncomputable def r5aabbababaabbaaaaaaaaaaa : Panel := {r5aabbababaabbaaaaaaaaaa with yr := r5aabbababaabbaaaaaaaaaa.yl.mid r5aabbababaabbaaaaaaaaaa.yr}
noncomputable def r5aabbababaabbaaaaaaaaaaaa : Panel := {r5aabbababaabbaaaaaaaaaaa with xr := r5aabbababaabbaaaaaaaaaaa.xl.mid r5aabbababaabbaaaaaaaaaaa.xr}
noncomputable def r5aabbababaabbaaaaaaaaaaaaa : Panel := {r5aabbababaabbaaaaaaaaaaaa with yr := r5aabbababaabbaaaaaaaaaaaa.yl.mid r5aabbababaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aabbababaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S67b375468d9187ab.fees.valid (53/1048576) (27/524288) r5aabbababaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67b375468d9187ab.valid
theorem cents5aabbababaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S67b375468d9187ab.fees.pass 5 14 (select hg5aabbababaabbaaaaaaaaaaaaa hw) (select vg5aabbababaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbababaabbaaaaaaaaaaaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbaaaaaaaaaaaaa hg5aabbababaabbaaaaaaaaaaaaa vg5aabbababaabbaaaaaaaaaaaaa cents5aabbababaabbaaaaaaaaaaaaa
noncomputable def r5aabbababaabbaaaaaaaaaaaab : Panel := {r5aabbababaabbaaaaaaaaaaaa with yl := r5aabbababaabbaaaaaaaaaaaa.yl.mid r5aabbababaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aabbababaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S593cc5853882ffe6.fees.valid (53/1048576) (27/524288) r5aabbababaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S593cc5853882ffe6.valid
theorem cents5aabbababaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S593cc5853882ffe6.fees.pass 5 14 (select hg5aabbababaabbaaaaaaaaaaaab hw) (select vg5aabbababaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbababaabbaaaaaaaaaaaab : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbaaaaaaaaaaaab hg5aabbababaabbaaaaaaaaaaaab vg5aabbababaabbaaaaaaaaaaaab cents5aabbababaabbaaaaaaaaaaaab
theorem g5aabbababaabbaaaaaaaaaaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaaaaaaaaaaaa := cutY (region := r5aabbababaabbaaaaaaaaaaaa) g5aabbababaabbaaaaaaaaaaaaa g5aabbababaabbaaaaaaaaaaaab
noncomputable def r5aabbababaabbaaaaaaaaaaab : Panel := {r5aabbababaabbaaaaaaaaaaa with xl := r5aabbababaabbaaaaaaaaaaa.xl.mid r5aabbababaabbaaaaaaaaaaa.xr}
noncomputable def hg5aabbababaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbaaaaaaaaaaab : SqPack.T5.Geo12.S7ac2025adb2848a1.fees.valid (53/1048576) (27/524288) r5aabbababaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ac2025adb2848a1.valid
theorem cents5aabbababaabbaaaaaaaaaaab : SqPack.T5.Geo12.S7ac2025adb2848a1.fees.pass 5 14 (select hg5aabbababaabbaaaaaaaaaaab hw) (select vg5aabbababaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbababaabbaaaaaaaaaaab : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbaaaaaaaaaaab hg5aabbababaabbaaaaaaaaaaab vg5aabbababaabbaaaaaaaaaaab cents5aabbababaabbaaaaaaaaaaab
theorem g5aabbababaabbaaaaaaaaaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaaaaaaaaaaa := cutX (region := r5aabbababaabbaaaaaaaaaaa) g5aabbababaabbaaaaaaaaaaaa g5aabbababaabbaaaaaaaaaaab
noncomputable def r5aabbababaabbaaaaaaaaaab : Panel := {r5aabbababaabbaaaaaaaaaa with yl := r5aabbababaabbaaaaaaaaaa.yl.mid r5aabbababaabbaaaaaaaaaa.yr}
noncomputable def hg5aabbababaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbaaaaaaaaaab : SqPack.T5.Geo12.Sfd66f2a3971b42a8.fees.valid (53/1048576) (27/524288) r5aabbababaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd66f2a3971b42a8.valid
theorem cents5aabbababaabbaaaaaaaaaab : SqPack.T5.Geo12.Sfd66f2a3971b42a8.fees.pass 5 14 (select hg5aabbababaabbaaaaaaaaaab hw) (select vg5aabbababaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbababaabbaaaaaaaaaab : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbaaaaaaaaaab hg5aabbababaabbaaaaaaaaaab vg5aabbababaabbaaaaaaaaaab cents5aabbababaabbaaaaaaaaaab
theorem g5aabbababaabbaaaaaaaaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaaaaaaaaaa := cutY (region := r5aabbababaabbaaaaaaaaaa) g5aabbababaabbaaaaaaaaaaa g5aabbababaabbaaaaaaaaaab
noncomputable def r5aabbababaabbaaaaaaaaab : Panel := {r5aabbababaabbaaaaaaaaa with xl := r5aabbababaabbaaaaaaaaa.xl.mid r5aabbababaabbaaaaaaaaa.xr}
noncomputable def hg5aabbababaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbaaaaaaaaab : SqPack.T5.Geo12.Sc8825e0b107e60af.fees.valid (53/1048576) (27/524288) r5aabbababaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8825e0b107e60af.valid
theorem cents5aabbababaabbaaaaaaaaab : SqPack.T5.Geo12.Sc8825e0b107e60af.fees.pass 5 14 (select hg5aabbababaabbaaaaaaaaab hw) (select vg5aabbababaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbababaabbaaaaaaaaab : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbaaaaaaaaab hg5aabbababaabbaaaaaaaaab vg5aabbababaabbaaaaaaaaab cents5aabbababaabbaaaaaaaaab
theorem g5aabbababaabbaaaaaaaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaaaaaaaaa := cutX (region := r5aabbababaabbaaaaaaaaa) g5aabbababaabbaaaaaaaaaa g5aabbababaabbaaaaaaaaab
noncomputable def r5aabbababaabbaaaaaaaab : Panel := {r5aabbababaabbaaaaaaaa with yl := r5aabbababaabbaaaaaaaa.yl.mid r5aabbababaabbaaaaaaaa.yr}
noncomputable def r5aabbababaabbaaaaaaaaba : Panel := {r5aabbababaabbaaaaaaaab with yr := r5aabbababaabbaaaaaaaab.yl.mid r5aabbababaabbaaaaaaaab.yr}
noncomputable def r5aabbababaabbaaaaaaaabaa : Panel := {r5aabbababaabbaaaaaaaaba with xr := r5aabbababaabbaaaaaaaaba.xl.mid r5aabbababaabbaaaaaaaaba.xr}
noncomputable def hg5aabbababaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbaaaaaaaabaa : SqPack.T5.Geo12.S33292ff50c057c3d.fees.valid (53/1048576) (27/524288) r5aabbababaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33292ff50c057c3d.valid
theorem cents5aabbababaabbaaaaaaaabaa : SqPack.T5.Geo12.S33292ff50c057c3d.fees.pass 5 14 (select hg5aabbababaabbaaaaaaaabaa hw) (select vg5aabbababaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aabbababaabbaaaaaaaabaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbaaaaaaaabaa hg5aabbababaabbaaaaaaaabaa vg5aabbababaabbaaaaaaaabaa cents5aabbababaabbaaaaaaaabaa
noncomputable def r5aabbababaabbaaaaaaaabab : Panel := {r5aabbababaabbaaaaaaaaba with xl := r5aabbababaabbaaaaaaaaba.xl.mid r5aabbababaabbaaaaaaaaba.xr}
noncomputable def r5aabbababaabbaaaaaaaababa : Panel := {r5aabbababaabbaaaaaaaabab with xr := r5aabbababaabbaaaaaaaabab.xl.mid r5aabbababaabbaaaaaaaabab.xr}
noncomputable def hg5aabbababaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbaaaaaaaababa : SqPack.T5.Geo12.Sa07ab3a1f0b2d7a3.fees.valid (53/1048576) (27/524288) r5aabbababaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa07ab3a1f0b2d7a3.valid
theorem cents5aabbababaabbaaaaaaaababa : SqPack.T5.Geo12.Sa07ab3a1f0b2d7a3.fees.pass 5 14 (select hg5aabbababaabbaaaaaaaababa hw) (select vg5aabbababaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aabbababaabbaaaaaaaababa : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbaaaaaaaababa hg5aabbababaabbaaaaaaaababa vg5aabbababaabbaaaaaaaababa cents5aabbababaabbaaaaaaaababa
noncomputable def r5aabbababaabbaaaaaaaababb : Panel := {r5aabbababaabbaaaaaaaabab with xl := r5aabbababaabbaaaaaaaabab.xl.mid r5aabbababaabbaaaaaaaabab.xr}
noncomputable def hg5aabbababaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbaaaaaaaababb : SqPack.T5.Geo12.Sae67cbf6dbc6124f.fees.valid (53/1048576) (27/524288) r5aabbababaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae67cbf6dbc6124f.valid
theorem cents5aabbababaabbaaaaaaaababb : SqPack.T5.Geo12.Sae67cbf6dbc6124f.fees.pass 5 14 (select hg5aabbababaabbaaaaaaaababb hw) (select vg5aabbababaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabbababaabbaaaaaaaababb : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbaaaaaaaababb hg5aabbababaabbaaaaaaaababb vg5aabbababaabbaaaaaaaababb cents5aabbababaabbaaaaaaaababb
theorem g5aabbababaabbaaaaaaaabab : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaaaaaaaabab := cutX (region := r5aabbababaabbaaaaaaaabab) g5aabbababaabbaaaaaaaababa g5aabbababaabbaaaaaaaababb
theorem g5aabbababaabbaaaaaaaaba : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaaaaaaaaba := cutX (region := r5aabbababaabbaaaaaaaaba) g5aabbababaabbaaaaaaaabaa g5aabbababaabbaaaaaaaabab
noncomputable def r5aabbababaabbaaaaaaaabb : Panel := {r5aabbababaabbaaaaaaaab with yl := r5aabbababaabbaaaaaaaab.yl.mid r5aabbababaabbaaaaaaaab.yr}
noncomputable def hg5aabbababaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbaaaaaaaabb : SqPack.T5.Geo12.S64243a4bef86396b.fees.valid (53/1048576) (27/524288) r5aabbababaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64243a4bef86396b.valid
theorem cents5aabbababaabbaaaaaaaabb : SqPack.T5.Geo12.S64243a4bef86396b.fees.pass 5 14 (select hg5aabbababaabbaaaaaaaabb hw) (select vg5aabbababaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabbababaabbaaaaaaaabb : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbaaaaaaaabb hg5aabbababaabbaaaaaaaabb vg5aabbababaabbaaaaaaaabb cents5aabbababaabbaaaaaaaabb
theorem g5aabbababaabbaaaaaaaab : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaaaaaaaab := cutY (region := r5aabbababaabbaaaaaaaab) g5aabbababaabbaaaaaaaaba g5aabbababaabbaaaaaaaabb
theorem g5aabbababaabbaaaaaaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaaaaaaaa := cutY (region := r5aabbababaabbaaaaaaaa) g5aabbababaabbaaaaaaaaa g5aabbababaabbaaaaaaaab
noncomputable def r5aabbababaabbaaaaaaab : Panel := {r5aabbababaabbaaaaaaa with yl := r5aabbababaabbaaaaaaa.yl.mid r5aabbababaabbaaaaaaa.yr}
noncomputable def hg5aabbababaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbaaaaaaab : SqPack.T5.Geo12.S54889077a6fe7a7e.fees.valid (53/1048576) (27/524288) r5aabbababaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54889077a6fe7a7e.valid
theorem cents5aabbababaabbaaaaaaab : SqPack.T5.Geo12.S54889077a6fe7a7e.fees.pass 5 14 (select hg5aabbababaabbaaaaaaab hw) (select vg5aabbababaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbababaabbaaaaaaab : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbaaaaaaab hg5aabbababaabbaaaaaaab vg5aabbababaabbaaaaaaab cents5aabbababaabbaaaaaaab
theorem g5aabbababaabbaaaaaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaaaaaaa := cutY (region := r5aabbababaabbaaaaaaa) g5aabbababaabbaaaaaaaa g5aabbababaabbaaaaaaab
noncomputable def r5aabbababaabbaaaaaab : Panel := {r5aabbababaabbaaaaaa with yl := r5aabbababaabbaaaaaa.yl.mid r5aabbababaabbaaaaaa.yr}
noncomputable def hg5aabbababaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbaaaaaab : SqPack.T5.Geo12.S5af168dd622e60d2.fees.valid (53/1048576) (27/524288) r5aabbababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5af168dd622e60d2.valid
theorem cents5aabbababaabbaaaaaab : SqPack.T5.Geo12.S5af168dd622e60d2.fees.pass 5 14 (select hg5aabbababaabbaaaaaab hw) (select vg5aabbababaabbaaaaaab vw) = true := by decide +kernel
theorem g5aabbababaabbaaaaaab : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbaaaaaab hg5aabbababaabbaaaaaab vg5aabbababaabbaaaaaab cents5aabbababaabbaaaaaab
theorem g5aabbababaabbaaaaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaaaaaa := cutY (region := r5aabbababaabbaaaaaa) g5aabbababaabbaaaaaaa g5aabbababaabbaaaaaab
noncomputable def r5aabbababaabbaaaaab : Panel := {r5aabbababaabbaaaaa with yl := r5aabbababaabbaaaaa.yl.mid r5aabbababaabbaaaaa.yr}
noncomputable def hg5aabbababaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbaaaaab : SqPack.T5.Geo12.Sdc9f1856401c7047.fees.valid (53/1048576) (27/524288) r5aabbababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc9f1856401c7047.valid
theorem cents5aabbababaabbaaaaab : SqPack.T5.Geo12.Sdc9f1856401c7047.fees.pass 5 14 (select hg5aabbababaabbaaaaab hw) (select vg5aabbababaabbaaaaab vw) = true := by decide +kernel
theorem g5aabbababaabbaaaaab : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbaaaaab hg5aabbababaabbaaaaab vg5aabbababaabbaaaaab cents5aabbababaabbaaaaab
theorem g5aabbababaabbaaaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaaaaa := cutY (region := r5aabbababaabbaaaaa) g5aabbababaabbaaaaaa g5aabbababaabbaaaaab
noncomputable def r5aabbababaabbaaaab : Panel := {r5aabbababaabbaaaa with xl := r5aabbababaabbaaaa.xl.mid r5aabbababaabbaaaa.xr}
noncomputable def r5aabbababaabbaaaaba : Panel := {r5aabbababaabbaaaab with yr := r5aabbababaabbaaaab.yl.mid r5aabbababaabbaaaab.yr}
noncomputable def r5aabbababaabbaaaabaa : Panel := {r5aabbababaabbaaaaba with yr := r5aabbababaabbaaaaba.yl.mid r5aabbababaabbaaaaba.yr}
noncomputable def r5aabbababaabbaaaabaaa : Panel := {r5aabbababaabbaaaabaa with yr := r5aabbababaabbaaaabaa.yl.mid r5aabbababaabbaaaabaa.yr}
noncomputable def r5aabbababaabbaaaabaaaa : Panel := {r5aabbababaabbaaaabaaa with yr := r5aabbababaabbaaaabaaa.yl.mid r5aabbababaabbaaaabaaa.yr}
noncomputable def hg5aabbababaabbaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbaaaabaaaa : SqPack.T5.Geo12.S7867de53d9892b0d.fees.valid (53/1048576) (27/524288) r5aabbababaabbaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7867de53d9892b0d.valid
theorem cents5aabbababaabbaaaabaaaa : SqPack.T5.Geo12.S7867de53d9892b0d.fees.pass 5 14 (select hg5aabbababaabbaaaabaaaa hw) (select vg5aabbababaabbaaaabaaaa vw) = true := by decide +kernel
theorem g5aabbababaabbaaaabaaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbaaaabaaaa hg5aabbababaabbaaaabaaaa vg5aabbababaabbaaaabaaaa cents5aabbababaabbaaaabaaaa
noncomputable def r5aabbababaabbaaaabaaab : Panel := {r5aabbababaabbaaaabaaa with yl := r5aabbababaabbaaaabaaa.yl.mid r5aabbababaabbaaaabaaa.yr}
noncomputable def r5aabbababaabbaaaabaaaba : Panel := {r5aabbababaabbaaaabaaab with yr := r5aabbababaabbaaaabaaab.yl.mid r5aabbababaabbaaaabaaab.yr}
noncomputable def hg5aabbababaabbaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbaaaabaaaba : SqPack.T5.Geo12.Seb4af85a5397d900.fees.valid (53/1048576) (27/524288) r5aabbababaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb4af85a5397d900.valid
theorem cents5aabbababaabbaaaabaaaba : SqPack.T5.Geo12.Seb4af85a5397d900.fees.pass 5 14 (select hg5aabbababaabbaaaabaaaba hw) (select vg5aabbababaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aabbababaabbaaaabaaaba : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbaaaabaaaba hg5aabbababaabbaaaabaaaba vg5aabbababaabbaaaabaaaba cents5aabbababaabbaaaabaaaba
noncomputable def r5aabbababaabbaaaabaaabb : Panel := {r5aabbababaabbaaaabaaab with yl := r5aabbababaabbaaaabaaab.yl.mid r5aabbababaabbaaaabaaab.yr}
noncomputable def r5aabbababaabbaaaabaaabba : Panel := {r5aabbababaabbaaaabaaabb with xr := r5aabbababaabbaaaabaaabb.xl.mid r5aabbababaabbaaaabaaabb.xr}
noncomputable def r5aabbababaabbaaaabaaabbaa : Panel := {r5aabbababaabbaaaabaaabba with xr := r5aabbababaabbaaaabaaabba.xl.mid r5aabbababaabbaaaabaaabba.xr}
noncomputable def r5aabbababaabbaaaabaaabbaaa : Panel := {r5aabbababaabbaaaabaaabbaa with yr := r5aabbababaabbaaaabaaabbaa.yl.mid r5aabbababaabbaaaabaaabbaa.yr}
noncomputable def hg5aabbababaabbaaaabaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbaaaabaaabbaaa : SqPack.T5.Geo12.S86212ab8695e73f8.fees.valid (53/1048576) (27/524288) r5aabbababaabbaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86212ab8695e73f8.valid
theorem cents5aabbababaabbaaaabaaabbaaa : SqPack.T5.Geo12.S86212ab8695e73f8.fees.pass 5 14 (select hg5aabbababaabbaaaabaaabbaaa hw) (select vg5aabbababaabbaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5aabbababaabbaaaabaaabbaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaaaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbaaaabaaabbaaa hg5aabbababaabbaaaabaaabbaaa vg5aabbababaabbaaaabaaabbaaa cents5aabbababaabbaaaabaaabbaaa
noncomputable def r5aabbababaabbaaaabaaabbaab : Panel := {r5aabbababaabbaaaabaaabbaa with yl := r5aabbababaabbaaaabaaabbaa.yl.mid r5aabbababaabbaaaabaaabbaa.yr}
noncomputable def hg5aabbababaabbaaaabaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbaaaabaaabbaab : SqPack.T5.Geo12.S73dac0cfd3cb2eaf.fees.valid (53/1048576) (27/524288) r5aabbababaabbaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73dac0cfd3cb2eaf.valid
theorem cents5aabbababaabbaaaabaaabbaab : SqPack.T5.Geo12.S73dac0cfd3cb2eaf.fees.pass 5 14 (select hg5aabbababaabbaaaabaaabbaab hw) (select vg5aabbababaabbaaaabaaabbaab vw) = true := by decide +kernel
theorem g5aabbababaabbaaaabaaabbaab : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbaaaabaaabbaab hg5aabbababaabbaaaabaaabbaab vg5aabbababaabbaaaabaaabbaab cents5aabbababaabbaaaabaaabbaab
theorem g5aabbababaabbaaaabaaabbaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaaaabaaabbaa := cutY (region := r5aabbababaabbaaaabaaabbaa) g5aabbababaabbaaaabaaabbaaa g5aabbababaabbaaaabaaabbaab
noncomputable def r5aabbababaabbaaaabaaabbab : Panel := {r5aabbababaabbaaaabaaabba with xl := r5aabbababaabbaaaabaaabba.xl.mid r5aabbababaabbaaaabaaabba.xr}
noncomputable def hg5aabbababaabbaaaabaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbaaaabaaabbab : SqPack.T5.Geo12.S5705526f4d28c490.fees.valid (53/1048576) (27/524288) r5aabbababaabbaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5705526f4d28c490.valid
theorem cents5aabbababaabbaaaabaaabbab : SqPack.T5.Geo12.S5705526f4d28c490.fees.pass 5 14 (select hg5aabbababaabbaaaabaaabbab hw) (select vg5aabbababaabbaaaabaaabbab vw) = true := by decide +kernel
theorem g5aabbababaabbaaaabaaabbab : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbaaaabaaabbab hg5aabbababaabbaaaabaaabbab vg5aabbababaabbaaaabaaabbab cents5aabbababaabbaaaabaaabbab
theorem g5aabbababaabbaaaabaaabba : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaaaabaaabba := cutX (region := r5aabbababaabbaaaabaaabba) g5aabbababaabbaaaabaaabbaa g5aabbababaabbaaaabaaabbab
noncomputable def r5aabbababaabbaaaabaaabbb : Panel := {r5aabbababaabbaaaabaaabb with xl := r5aabbababaabbaaaabaaabb.xl.mid r5aabbababaabbaaaabaaabb.xr}
noncomputable def hg5aabbababaabbaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbaaaabaaabbb : SqPack.T5.Geo12.S2fc085a339566cd3.fees.valid (53/1048576) (27/524288) r5aabbababaabbaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fc085a339566cd3.valid
theorem cents5aabbababaabbaaaabaaabbb : SqPack.T5.Geo12.S2fc085a339566cd3.fees.pass 5 14 (select hg5aabbababaabbaaaabaaabbb hw) (select vg5aabbababaabbaaaabaaabbb vw) = true := by decide +kernel
theorem g5aabbababaabbaaaabaaabbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbaaaabaaabbb hg5aabbababaabbaaaabaaabbb vg5aabbababaabbaaaabaaabbb cents5aabbababaabbaaaabaaabbb
theorem g5aabbababaabbaaaabaaabb : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaaaabaaabb := cutX (region := r5aabbababaabbaaaabaaabb) g5aabbababaabbaaaabaaabba g5aabbababaabbaaaabaaabbb
theorem g5aabbababaabbaaaabaaab : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaaaabaaab := cutY (region := r5aabbababaabbaaaabaaab) g5aabbababaabbaaaabaaaba g5aabbababaabbaaaabaaabb
theorem g5aabbababaabbaaaabaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaaaabaaa := cutY (region := r5aabbababaabbaaaabaaa) g5aabbababaabbaaaabaaaa g5aabbababaabbaaaabaaab
noncomputable def r5aabbababaabbaaaabaab : Panel := {r5aabbababaabbaaaabaa with yl := r5aabbababaabbaaaabaa.yl.mid r5aabbababaabbaaaabaa.yr}
noncomputable def r5aabbababaabbaaaabaaba : Panel := {r5aabbababaabbaaaabaab with yr := r5aabbababaabbaaaabaab.yl.mid r5aabbababaabbaaaabaab.yr}
noncomputable def r5aabbababaabbaaaabaabaa : Panel := {r5aabbababaabbaaaabaaba with xr := r5aabbababaabbaaaabaaba.xl.mid r5aabbababaabbaaaabaaba.xr}
noncomputable def r5aabbababaabbaaaabaabaaa : Panel := {r5aabbababaabbaaaabaabaa with yr := r5aabbababaabbaaaabaabaa.yl.mid r5aabbababaabbaaaabaabaa.yr}
noncomputable def r5aabbababaabbaaaabaabaaaa : Panel := {r5aabbababaabbaaaabaabaaa with yr := r5aabbababaabbaaaabaabaaa.yl.mid r5aabbababaabbaaaabaabaaa.yr}
noncomputable def r5aabbababaabbaaaabaabaaaaa : Panel := {r5aabbababaabbaaaabaabaaaa with xr := r5aabbababaabbaaaabaabaaaa.xl.mid r5aabbababaabbaaaabaabaaaa.xr}
noncomputable def hg5aabbababaabbaaaabaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbaaaabaabaaaaa : SqPack.T5.Geo12.S4f4973083b1f772c.fees.valid (53/1048576) (27/524288) r5aabbababaabbaaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f4973083b1f772c.valid
theorem cents5aabbababaabbaaaabaabaaaaa : SqPack.T5.Geo12.S4f4973083b1f772c.fees.pass 5 14 (select hg5aabbababaabbaaaabaabaaaaa hw) (select vg5aabbababaabbaaaabaabaaaaa vw) = true := by decide +kernel
theorem g5aabbababaabbaaaabaabaaaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaaaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbaaaabaabaaaaa hg5aabbababaabbaaaabaabaaaaa vg5aabbababaabbaaaabaabaaaaa cents5aabbababaabbaaaabaabaaaaa
noncomputable def r5aabbababaabbaaaabaabaaaab : Panel := {r5aabbababaabbaaaabaabaaaa with xl := r5aabbababaabbaaaabaabaaaa.xl.mid r5aabbababaabbaaaabaabaaaa.xr}
noncomputable def hg5aabbababaabbaaaabaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbaaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbaaaabaabaaaab : SqPack.T5.Geo12.Scd2dfe1ad9388aa7.fees.valid (53/1048576) (27/524288) r5aabbababaabbaaaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd2dfe1ad9388aa7.valid
theorem cents5aabbababaabbaaaabaabaaaab : SqPack.T5.Geo12.Scd2dfe1ad9388aa7.fees.pass 5 14 (select hg5aabbababaabbaaaabaabaaaab hw) (select vg5aabbababaabbaaaabaabaaaab vw) = true := by decide +kernel
theorem g5aabbababaabbaaaabaabaaaab : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaaaabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbaaaabaabaaaab hg5aabbababaabbaaaabaabaaaab vg5aabbababaabbaaaabaabaaaab cents5aabbababaabbaaaabaabaaaab
theorem g5aabbababaabbaaaabaabaaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaaaabaabaaaa := cutX (region := r5aabbababaabbaaaabaabaaaa) g5aabbababaabbaaaabaabaaaaa g5aabbababaabbaaaabaabaaaab
noncomputable def r5aabbababaabbaaaabaabaaab : Panel := {r5aabbababaabbaaaabaabaaa with yl := r5aabbababaabbaaaabaabaaa.yl.mid r5aabbababaabbaaaabaabaaa.yr}
noncomputable def hg5aabbababaabbaaaabaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbaaaabaabaaab : SqPack.T5.Geo12.S81852de90e25afd0.fees.valid (53/1048576) (27/524288) r5aabbababaabbaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81852de90e25afd0.valid
theorem cents5aabbababaabbaaaabaabaaab : SqPack.T5.Geo12.S81852de90e25afd0.fees.pass 5 14 (select hg5aabbababaabbaaaabaabaaab hw) (select vg5aabbababaabbaaaabaabaaab vw) = true := by decide +kernel
theorem g5aabbababaabbaaaabaabaaab : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbaaaabaabaaab hg5aabbababaabbaaaabaabaaab vg5aabbababaabbaaaabaabaaab cents5aabbababaabbaaaabaabaaab
theorem g5aabbababaabbaaaabaabaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaaaabaabaaa := cutY (region := r5aabbababaabbaaaabaabaaa) g5aabbababaabbaaaabaabaaaa g5aabbababaabbaaaabaabaaab
noncomputable def r5aabbababaabbaaaabaabaab : Panel := {r5aabbababaabbaaaabaabaa with yl := r5aabbababaabbaaaabaabaa.yl.mid r5aabbababaabbaaaabaabaa.yr}
noncomputable def hg5aabbababaabbaaaabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbaaaabaabaab : SqPack.T5.Geo12.Sf8b2332f43c324fc.fees.valid (53/1048576) (27/524288) r5aabbababaabbaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8b2332f43c324fc.valid
theorem cents5aabbababaabbaaaabaabaab : SqPack.T5.Geo12.Sf8b2332f43c324fc.fees.pass 5 14 (select hg5aabbababaabbaaaabaabaab hw) (select vg5aabbababaabbaaaabaabaab vw) = true := by decide +kernel
theorem g5aabbababaabbaaaabaabaab : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbaaaabaabaab hg5aabbababaabbaaaabaabaab vg5aabbababaabbaaaabaabaab cents5aabbababaabbaaaabaabaab
theorem g5aabbababaabbaaaabaabaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaaaabaabaa := cutY (region := r5aabbababaabbaaaabaabaa) g5aabbababaabbaaaabaabaaa g5aabbababaabbaaaabaabaab
noncomputable def r5aabbababaabbaaaabaabab : Panel := {r5aabbababaabbaaaabaaba with xl := r5aabbababaabbaaaabaaba.xl.mid r5aabbababaabbaaaabaaba.xr}
noncomputable def r5aabbababaabbaaaabaababa : Panel := {r5aabbababaabbaaaabaabab with yr := r5aabbababaabbaaaabaabab.yl.mid r5aabbababaabbaaaabaabab.yr}
noncomputable def hg5aabbababaabbaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbaaaabaababa : SqPack.T5.Geo12.S29affa5e8d71eadb.fees.valid (53/1048576) (27/524288) r5aabbababaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29affa5e8d71eadb.valid
theorem cents5aabbababaabbaaaabaababa : SqPack.T5.Geo12.S29affa5e8d71eadb.fees.pass 5 14 (select hg5aabbababaabbaaaabaababa hw) (select vg5aabbababaabbaaaabaababa vw) = true := by decide +kernel
theorem g5aabbababaabbaaaabaababa : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbaaaabaababa hg5aabbababaabbaaaabaababa vg5aabbababaabbaaaabaababa cents5aabbababaabbaaaabaababa
noncomputable def r5aabbababaabbaaaabaababb : Panel := {r5aabbababaabbaaaabaabab with yl := r5aabbababaabbaaaabaabab.yl.mid r5aabbababaabbaaaabaabab.yr}
noncomputable def r5aabbababaabbaaaabaababba : Panel := {r5aabbababaabbaaaabaababb with xr := r5aabbababaabbaaaabaababb.xl.mid r5aabbababaabbaaaabaababb.xr}
noncomputable def hg5aabbababaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbaaaabaababba : SqPack.T5.Geo12.Sf8cd27e5971c96cd.fees.valid (53/1048576) (27/524288) r5aabbababaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8cd27e5971c96cd.valid
theorem cents5aabbababaabbaaaabaababba : SqPack.T5.Geo12.Sf8cd27e5971c96cd.fees.pass 5 14 (select hg5aabbababaabbaaaabaababba hw) (select vg5aabbababaabbaaaabaababba vw) = true := by decide +kernel
theorem g5aabbababaabbaaaabaababba : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbaaaabaababba hg5aabbababaabbaaaabaababba vg5aabbababaabbaaaabaababba cents5aabbababaabbaaaabaababba
noncomputable def r5aabbababaabbaaaabaababbb : Panel := {r5aabbababaabbaaaabaababb with xl := r5aabbababaabbaaaabaababb.xl.mid r5aabbababaabbaaaabaababb.xr}
noncomputable def hg5aabbababaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbaaaabaababbb : SqPack.T5.Geo12.S9c03f338cfb472fa.fees.valid (53/1048576) (27/524288) r5aabbababaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c03f338cfb472fa.valid
theorem cents5aabbababaabbaaaabaababbb : SqPack.T5.Geo12.S9c03f338cfb472fa.fees.pass 5 14 (select hg5aabbababaabbaaaabaababbb hw) (select vg5aabbababaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5aabbababaabbaaaabaababbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbaaaabaababbb hg5aabbababaabbaaaabaababbb vg5aabbababaabbaaaabaababbb cents5aabbababaabbaaaabaababbb
theorem g5aabbababaabbaaaabaababb : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaaaabaababb := cutX (region := r5aabbababaabbaaaabaababb) g5aabbababaabbaaaabaababba g5aabbababaabbaaaabaababbb
theorem g5aabbababaabbaaaabaabab : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaaaabaabab := cutY (region := r5aabbababaabbaaaabaabab) g5aabbababaabbaaaabaababa g5aabbababaabbaaaabaababb
theorem g5aabbababaabbaaaabaaba : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaaaabaaba := cutX (region := r5aabbababaabbaaaabaaba) g5aabbababaabbaaaabaabaa g5aabbababaabbaaaabaabab
noncomputable def r5aabbababaabbaaaabaabb : Panel := {r5aabbababaabbaaaabaab with yl := r5aabbababaabbaaaabaab.yl.mid r5aabbababaabbaaaabaab.yr}
noncomputable def hg5aabbababaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbaaaabaabb : SqPack.T5.Geo12.Sadf21eaec2cde933.fees.valid (53/1048576) (27/524288) r5aabbababaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadf21eaec2cde933.valid
theorem cents5aabbababaabbaaaabaabb : SqPack.T5.Geo12.Sadf21eaec2cde933.fees.pass 5 14 (select hg5aabbababaabbaaaabaabb hw) (select vg5aabbababaabbaaaabaabb vw) = true := by decide +kernel
theorem g5aabbababaabbaaaabaabb : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbaaaabaabb hg5aabbababaabbaaaabaabb vg5aabbababaabbaaaabaabb cents5aabbababaabbaaaabaabb
theorem g5aabbababaabbaaaabaab : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaaaabaab := cutY (region := r5aabbababaabbaaaabaab) g5aabbababaabbaaaabaaba g5aabbababaabbaaaabaabb
theorem g5aabbababaabbaaaabaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaaaabaa := cutY (region := r5aabbababaabbaaaabaa) g5aabbababaabbaaaabaaa g5aabbababaabbaaaabaab
noncomputable def r5aabbababaabbaaaabab : Panel := {r5aabbababaabbaaaaba with yl := r5aabbababaabbaaaaba.yl.mid r5aabbababaabbaaaaba.yr}
noncomputable def hg5aabbababaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbaaaabab : SqPack.T5.Geo12.S6fe9ea501190179a.fees.valid (53/1048576) (27/524288) r5aabbababaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fe9ea501190179a.valid
theorem cents5aabbababaabbaaaabab : SqPack.T5.Geo12.S6fe9ea501190179a.fees.pass 5 14 (select hg5aabbababaabbaaaabab hw) (select vg5aabbababaabbaaaabab vw) = true := by decide +kernel
theorem g5aabbababaabbaaaabab : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbaaaabab hg5aabbababaabbaaaabab vg5aabbababaabbaaaabab cents5aabbababaabbaaaabab
theorem g5aabbababaabbaaaaba : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaaaaba := cutY (region := r5aabbababaabbaaaaba) g5aabbababaabbaaaabaa g5aabbababaabbaaaabab
noncomputable def r5aabbababaabbaaaabb : Panel := {r5aabbababaabbaaaab with yl := r5aabbababaabbaaaab.yl.mid r5aabbababaabbaaaab.yr}
noncomputable def hg5aabbababaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbaaaabb : SqPack.T5.Geo12.S0aa2cca5f00a2d08.fees.valid (53/1048576) (27/524288) r5aabbababaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aa2cca5f00a2d08.valid
theorem cents5aabbababaabbaaaabb : SqPack.T5.Geo12.S0aa2cca5f00a2d08.fees.pass 5 14 (select hg5aabbababaabbaaaabb hw) (select vg5aabbababaabbaaaabb vw) = true := by decide +kernel
theorem g5aabbababaabbaaaabb : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbaaaabb hg5aabbababaabbaaaabb vg5aabbababaabbaaaabb cents5aabbababaabbaaaabb
theorem g5aabbababaabbaaaab : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaaaab := cutY (region := r5aabbababaabbaaaab) g5aabbababaabbaaaaba g5aabbababaabbaaaabb
theorem g5aabbababaabbaaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaaaa := cutX (region := r5aabbababaabbaaaa) g5aabbababaabbaaaaa g5aabbababaabbaaaab
noncomputable def r5aabbababaabbaaab : Panel := {r5aabbababaabbaaa with yl := r5aabbababaabbaaa.yl.mid r5aabbababaabbaaa.yr}
noncomputable def hg5aabbababaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbaaab : SqPack.T5.Geo12.S850de4182144bc30.fees.valid (53/1048576) (27/524288) r5aabbababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S850de4182144bc30.valid
theorem cents5aabbababaabbaaab : SqPack.T5.Geo12.S850de4182144bc30.fees.pass 5 14 (select hg5aabbababaabbaaab hw) (select vg5aabbababaabbaaab vw) = true := by decide +kernel
theorem g5aabbababaabbaaab : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbaaab hg5aabbababaabbaaab vg5aabbababaabbaaab cents5aabbababaabbaaab
theorem g5aabbababaabbaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaaa := cutY (region := r5aabbababaabbaaa) g5aabbababaabbaaaa g5aabbababaabbaaab
noncomputable def r5aabbababaabbaab : Panel := {r5aabbababaabbaa with xl := r5aabbababaabbaa.xl.mid r5aabbababaabbaa.xr}
noncomputable def r5aabbababaabbaaba : Panel := {r5aabbababaabbaab with yr := r5aabbababaabbaab.yl.mid r5aabbababaabbaab.yr}
noncomputable def r5aabbababaabbaabaa : Panel := {r5aabbababaabbaaba with xr := r5aabbababaabbaaba.xl.mid r5aabbababaabbaaba.xr}
noncomputable def r5aabbababaabbaabaaa : Panel := {r5aabbababaabbaabaa with yr := r5aabbababaabbaabaa.yl.mid r5aabbababaabbaabaa.yr}
noncomputable def r5aabbababaabbaabaaaa : Panel := {r5aabbababaabbaabaaa with xr := r5aabbababaabbaabaaa.xl.mid r5aabbababaabbaabaaa.xr}
noncomputable def r5aabbababaabbaabaaaaa : Panel := {r5aabbababaabbaabaaaa with yr := r5aabbababaabbaabaaaa.yl.mid r5aabbababaabbaabaaaa.yr}
noncomputable def r5aabbababaabbaabaaaaaa : Panel := {r5aabbababaabbaabaaaaa with yr := r5aabbababaabbaabaaaaa.yl.mid r5aabbababaabbaabaaaaa.yr}
noncomputable def hg5aabbababaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbaabaaaaaa : SqPack.T5.Geo12.S9eb422b401157996.fees.valid (53/1048576) (27/524288) r5aabbababaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eb422b401157996.valid
theorem cents5aabbababaabbaabaaaaaa : SqPack.T5.Geo12.S9eb422b401157996.fees.pass 5 14 (select hg5aabbababaabbaabaaaaaa hw) (select vg5aabbababaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aabbababaabbaabaaaaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbaabaaaaaa hg5aabbababaabbaabaaaaaa vg5aabbababaabbaabaaaaaa cents5aabbababaabbaabaaaaaa
noncomputable def r5aabbababaabbaabaaaaab : Panel := {r5aabbababaabbaabaaaaa with yl := r5aabbababaabbaabaaaaa.yl.mid r5aabbababaabbaabaaaaa.yr}
noncomputable def r5aabbababaabbaabaaaaaba : Panel := {r5aabbababaabbaabaaaaab with yr := r5aabbababaabbaabaaaaab.yl.mid r5aabbababaabbaabaaaaab.yr}
noncomputable def hg5aabbababaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbaabaaaaaba : SqPack.T5.Geo12.S92cbcf2bd003813e.fees.valid (53/1048576) (27/524288) r5aabbababaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92cbcf2bd003813e.valid
theorem cents5aabbababaabbaabaaaaaba : SqPack.T5.Geo12.S92cbcf2bd003813e.fees.pass 5 14 (select hg5aabbababaabbaabaaaaaba hw) (select vg5aabbababaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aabbababaabbaabaaaaaba : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbaabaaaaaba hg5aabbababaabbaabaaaaaba vg5aabbababaabbaabaaaaaba cents5aabbababaabbaabaaaaaba
noncomputable def r5aabbababaabbaabaaaaabb : Panel := {r5aabbababaabbaabaaaaab with yl := r5aabbababaabbaabaaaaab.yl.mid r5aabbababaabbaabaaaaab.yr}
noncomputable def r5aabbababaabbaabaaaaabba : Panel := {r5aabbababaabbaabaaaaabb with yr := r5aabbababaabbaabaaaaabb.yl.mid r5aabbababaabbaabaaaaabb.yr}
noncomputable def hg5aabbababaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbaabaaaaabba : SqPack.T5.Geo12.Sb869d8e413975947.fees.valid (53/1048576) (27/524288) r5aabbababaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb869d8e413975947.valid
theorem cents5aabbababaabbaabaaaaabba : SqPack.T5.Geo12.Sb869d8e413975947.fees.pass 5 14 (select hg5aabbababaabbaabaaaaabba hw) (select vg5aabbababaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5aabbababaabbaabaaaaabba : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbaabaaaaabba hg5aabbababaabbaabaaaaabba vg5aabbababaabbaabaaaaabba cents5aabbababaabbaabaaaaabba
noncomputable def r5aabbababaabbaabaaaaabbb : Panel := {r5aabbababaabbaabaaaaabb with yl := r5aabbababaabbaabaaaaabb.yl.mid r5aabbababaabbaabaaaaabb.yr}
noncomputable def r5aabbababaabbaabaaaaabbba : Panel := {r5aabbababaabbaabaaaaabbb with xr := r5aabbababaabbaabaaaaabbb.xl.mid r5aabbababaabbaabaaaaabbb.xr}
noncomputable def hg5aabbababaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbaabaaaaabbba : SqPack.T5.Geo12.S7fcf6a0057368a08.fees.valid (53/1048576) (27/524288) r5aabbababaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fcf6a0057368a08.valid
theorem cents5aabbababaabbaabaaaaabbba : SqPack.T5.Geo12.S7fcf6a0057368a08.fees.pass 5 14 (select hg5aabbababaabbaabaaaaabbba hw) (select vg5aabbababaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5aabbababaabbaabaaaaabbba : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbaabaaaaabbba hg5aabbababaabbaabaaaaabbba vg5aabbababaabbaabaaaaabbba cents5aabbababaabbaabaaaaabbba
noncomputable def r5aabbababaabbaabaaaaabbbb : Panel := {r5aabbababaabbaabaaaaabbb with xl := r5aabbababaabbaabaaaaabbb.xl.mid r5aabbababaabbaabaaaaabbb.xr}
noncomputable def r5aabbababaabbaabaaaaabbbba : Panel := {r5aabbababaabbaabaaaaabbbb with yr := r5aabbababaabbaabaaaaabbbb.yl.mid r5aabbababaabbaabaaaaabbbb.yr}
noncomputable def hg5aabbababaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbaabaaaaabbbba : SqPack.T5.Geo12.S07c6768d8db03c43.fees.valid (53/1048576) (27/524288) r5aabbababaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07c6768d8db03c43.valid
theorem cents5aabbababaabbaabaaaaabbbba : SqPack.T5.Geo12.S07c6768d8db03c43.fees.pass 5 14 (select hg5aabbababaabbaabaaaaabbbba hw) (select vg5aabbababaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbababaabbaabaaaaabbbba : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbaabaaaaabbbba hg5aabbababaabbaabaaaaabbbba vg5aabbababaabbaabaaaaabbbba cents5aabbababaabbaabaaaaabbbba
noncomputable def r5aabbababaabbaabaaaaabbbbb : Panel := {r5aabbababaabbaabaaaaabbbb with yl := r5aabbababaabbaabaaaaabbbb.yl.mid r5aabbababaabbaabaaaaabbbb.yr}
noncomputable def hg5aabbababaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbaabaaaaabbbbb : SqPack.T5.Geo12.Se530ca5c841670e1.fees.valid (53/1048576) (27/524288) r5aabbababaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se530ca5c841670e1.valid
theorem cents5aabbababaabbaabaaaaabbbbb : SqPack.T5.Geo12.Se530ca5c841670e1.fees.pass 5 14 (select hg5aabbababaabbaabaaaaabbbbb hw) (select vg5aabbababaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbababaabbaabaaaaabbbbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbaabaaaaabbbbb hg5aabbababaabbaabaaaaabbbbb vg5aabbababaabbaabaaaaabbbbb cents5aabbababaabbaabaaaaabbbbb
theorem g5aabbababaabbaabaaaaabbbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaabaaaaabbbb := cutY (region := r5aabbababaabbaabaaaaabbbb) g5aabbababaabbaabaaaaabbbba g5aabbababaabbaabaaaaabbbbb
theorem g5aabbababaabbaabaaaaabbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaabaaaaabbb := cutX (region := r5aabbababaabbaabaaaaabbb) g5aabbababaabbaabaaaaabbba g5aabbababaabbaabaaaaabbbb
theorem g5aabbababaabbaabaaaaabb : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaabaaaaabb := cutY (region := r5aabbababaabbaabaaaaabb) g5aabbababaabbaabaaaaabba g5aabbababaabbaabaaaaabbb
theorem g5aabbababaabbaabaaaaab : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaabaaaaab := cutY (region := r5aabbababaabbaabaaaaab) g5aabbababaabbaabaaaaaba g5aabbababaabbaabaaaaabb
theorem g5aabbababaabbaabaaaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaabaaaaa := cutY (region := r5aabbababaabbaabaaaaa) g5aabbababaabbaabaaaaaa g5aabbababaabbaabaaaaab
noncomputable def r5aabbababaabbaabaaaab : Panel := {r5aabbababaabbaabaaaa with yl := r5aabbababaabbaabaaaa.yl.mid r5aabbababaabbaabaaaa.yr}
noncomputable def hg5aabbababaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbaabaaaab : SqPack.T5.Geo12.Sdd21ec0f33464ac5.fees.valid (53/1048576) (27/524288) r5aabbababaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd21ec0f33464ac5.valid
theorem cents5aabbababaabbaabaaaab : SqPack.T5.Geo12.Sdd21ec0f33464ac5.fees.pass 5 14 (select hg5aabbababaabbaabaaaab hw) (select vg5aabbababaabbaabaaaab vw) = true := by decide +kernel
theorem g5aabbababaabbaabaaaab : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbaabaaaab hg5aabbababaabbaabaaaab vg5aabbababaabbaabaaaab cents5aabbababaabbaabaaaab
theorem g5aabbababaabbaabaaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaabaaaa := cutY (region := r5aabbababaabbaabaaaa) g5aabbababaabbaabaaaaa g5aabbababaabbaabaaaab
noncomputable def r5aabbababaabbaabaaab : Panel := {r5aabbababaabbaabaaa with xl := r5aabbababaabbaabaaa.xl.mid r5aabbababaabbaabaaa.xr}
noncomputable def r5aabbababaabbaabaaaba : Panel := {r5aabbababaabbaabaaab with yr := r5aabbababaabbaabaaab.yl.mid r5aabbababaabbaabaaab.yr}
noncomputable def hg5aabbababaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbaabaaaba : SqPack.T5.Geo12.Sbd05c1932a6c467f.fees.valid (53/1048576) (27/524288) r5aabbababaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd05c1932a6c467f.valid
theorem cents5aabbababaabbaabaaaba : SqPack.T5.Geo12.Sbd05c1932a6c467f.fees.pass 5 14 (select hg5aabbababaabbaabaaaba hw) (select vg5aabbababaabbaabaaaba vw) = true := by decide +kernel
theorem g5aabbababaabbaabaaaba : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbaabaaaba hg5aabbababaabbaabaaaba vg5aabbababaabbaabaaaba cents5aabbababaabbaabaaaba
noncomputable def r5aabbababaabbaabaaabb : Panel := {r5aabbababaabbaabaaab with yl := r5aabbababaabbaabaaab.yl.mid r5aabbababaabbaabaaab.yr}
noncomputable def r5aabbababaabbaabaaabba : Panel := {r5aabbababaabbaabaaabb with xr := r5aabbababaabbaabaaabb.xl.mid r5aabbababaabbaabaaabb.xr}
noncomputable def hg5aabbababaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbaabaaabba : SqPack.T5.Geo12.S04e5d5d10375597a.fees.valid (53/1048576) (27/524288) r5aabbababaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04e5d5d10375597a.valid
theorem cents5aabbababaabbaabaaabba : SqPack.T5.Geo12.S04e5d5d10375597a.fees.pass 5 14 (select hg5aabbababaabbaabaaabba hw) (select vg5aabbababaabbaabaaabba vw) = true := by decide +kernel
theorem g5aabbababaabbaabaaabba : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbaabaaabba hg5aabbababaabbaabaaabba vg5aabbababaabbaabaaabba cents5aabbababaabbaabaaabba
noncomputable def r5aabbababaabbaabaaabbb : Panel := {r5aabbababaabbaabaaabb with xl := r5aabbababaabbaabaaabb.xl.mid r5aabbababaabbaabaaabb.xr}
noncomputable def r5aabbababaabbaabaaabbba : Panel := {r5aabbababaabbaabaaabbb with yr := r5aabbababaabbaabaaabbb.yl.mid r5aabbababaabbaabaaabbb.yr}
noncomputable def r5aabbababaabbaabaaabbbaa : Panel := {r5aabbababaabbaabaaabbba with yr := r5aabbababaabbaabaaabbba.yl.mid r5aabbababaabbaabaaabbba.yr}
noncomputable def r5aabbababaabbaabaaabbbaaa : Panel := {r5aabbababaabbaabaaabbbaa with yr := r5aabbababaabbaabaaabbbaa.yl.mid r5aabbababaabbaabaaabbbaa.yr}
noncomputable def hg5aabbababaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbaabaaabbbaaa : SqPack.T5.Geo12.S93c3432cc96632f5.fees.valid (53/1048576) (27/524288) r5aabbababaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93c3432cc96632f5.valid
theorem cents5aabbababaabbaabaaabbbaaa : SqPack.T5.Geo12.S93c3432cc96632f5.fees.pass 5 14 (select hg5aabbababaabbaabaaabbbaaa hw) (select vg5aabbababaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aabbababaabbaabaaabbbaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbaabaaabbbaaa hg5aabbababaabbaabaaabbbaaa vg5aabbababaabbaabaaabbbaaa cents5aabbababaabbaabaaabbbaaa
noncomputable def r5aabbababaabbaabaaabbbaab : Panel := {r5aabbababaabbaabaaabbbaa with yl := r5aabbababaabbaabaaabbbaa.yl.mid r5aabbababaabbaabaaabbbaa.yr}
noncomputable def hg5aabbababaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbaabaaabbbaab : SqPack.T5.Geo12.S98a407abf0b2bc95.fees.valid (53/1048576) (27/524288) r5aabbababaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98a407abf0b2bc95.valid
theorem cents5aabbababaabbaabaaabbbaab : SqPack.T5.Geo12.S98a407abf0b2bc95.fees.pass 5 14 (select hg5aabbababaabbaabaaabbbaab hw) (select vg5aabbababaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aabbababaabbaabaaabbbaab : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbaabaaabbbaab hg5aabbababaabbaabaaabbbaab vg5aabbababaabbaabaaabbbaab cents5aabbababaabbaabaaabbbaab
theorem g5aabbababaabbaabaaabbbaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaabaaabbbaa := cutY (region := r5aabbababaabbaabaaabbbaa) g5aabbababaabbaabaaabbbaaa g5aabbababaabbaabaaabbbaab
noncomputable def r5aabbababaabbaabaaabbbab : Panel := {r5aabbababaabbaabaaabbba with yl := r5aabbababaabbaabaaabbba.yl.mid r5aabbababaabbaabaaabbba.yr}
noncomputable def hg5aabbababaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbaabaaabbbab : SqPack.T5.Geo12.S5912ccb3da20e025.fees.valid (53/1048576) (27/524288) r5aabbababaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5912ccb3da20e025.valid
theorem cents5aabbababaabbaabaaabbbab : SqPack.T5.Geo12.S5912ccb3da20e025.fees.pass 5 14 (select hg5aabbababaabbaabaaabbbab hw) (select vg5aabbababaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5aabbababaabbaabaaabbbab : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbaabaaabbbab hg5aabbababaabbaabaaabbbab vg5aabbababaabbaabaaabbbab cents5aabbababaabbaabaaabbbab
theorem g5aabbababaabbaabaaabbba : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaabaaabbba := cutY (region := r5aabbababaabbaabaaabbba) g5aabbababaabbaabaaabbbaa g5aabbababaabbaabaaabbbab
noncomputable def r5aabbababaabbaabaaabbbb : Panel := {r5aabbababaabbaabaaabbb with yl := r5aabbababaabbaabaaabbb.yl.mid r5aabbababaabbaabaaabbb.yr}
noncomputable def hg5aabbababaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbaabaaabbbb : SqPack.T5.Geo12.S64d3adde478c584d.fees.valid (53/1048576) (27/524288) r5aabbababaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64d3adde478c584d.valid
theorem cents5aabbababaabbaabaaabbbb : SqPack.T5.Geo12.S64d3adde478c584d.fees.pass 5 14 (select hg5aabbababaabbaabaaabbbb hw) (select vg5aabbababaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aabbababaabbaabaaabbbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbaabaaabbbb hg5aabbababaabbaabaaabbbb vg5aabbababaabbaabaaabbbb cents5aabbababaabbaabaaabbbb
theorem g5aabbababaabbaabaaabbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaabaaabbb := cutY (region := r5aabbababaabbaabaaabbb) g5aabbababaabbaabaaabbba g5aabbababaabbaabaaabbbb
theorem g5aabbababaabbaabaaabb : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaabaaabb := cutX (region := r5aabbababaabbaabaaabb) g5aabbababaabbaabaaabba g5aabbababaabbaabaaabbb
theorem g5aabbababaabbaabaaab : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaabaaab := cutY (region := r5aabbababaabbaabaaab) g5aabbababaabbaabaaaba g5aabbababaabbaabaaabb
theorem g5aabbababaabbaabaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaabaaa := cutX (region := r5aabbababaabbaabaaa) g5aabbababaabbaabaaaa g5aabbababaabbaabaaab
noncomputable def r5aabbababaabbaabaab : Panel := {r5aabbababaabbaabaa with yl := r5aabbababaabbaabaa.yl.mid r5aabbababaabbaabaa.yr}
noncomputable def hg5aabbababaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbaabaab : SqPack.T5.Geo12.Sd4ae313ca2ba9a1a.fees.valid (53/1048576) (27/524288) r5aabbababaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4ae313ca2ba9a1a.valid
theorem cents5aabbababaabbaabaab : SqPack.T5.Geo12.Sd4ae313ca2ba9a1a.fees.pass 5 14 (select hg5aabbababaabbaabaab hw) (select vg5aabbababaabbaabaab vw) = true := by decide +kernel
theorem g5aabbababaabbaabaab : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbaabaab hg5aabbababaabbaabaab vg5aabbababaabbaabaab cents5aabbababaabbaabaab
theorem g5aabbababaabbaabaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaabaa := cutY (region := r5aabbababaabbaabaa) g5aabbababaabbaabaaa g5aabbababaabbaabaab
noncomputable def r5aabbababaabbaabab : Panel := {r5aabbababaabbaaba with xl := r5aabbababaabbaaba.xl.mid r5aabbababaabbaaba.xr}
noncomputable def r5aabbababaabbaababa : Panel := {r5aabbababaabbaabab with yr := r5aabbababaabbaabab.yl.mid r5aabbababaabbaabab.yr}
noncomputable def r5aabbababaabbaababaa : Panel := {r5aabbababaabbaababa with yr := r5aabbababaabbaababa.yl.mid r5aabbababaabbaababa.yr}
noncomputable def hg5aabbababaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbaababaa : SqPack.T5.Geo12.S12f19c569690f917.fees.valid (53/1048576) (27/524288) r5aabbababaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12f19c569690f917.valid
theorem cents5aabbababaabbaababaa : SqPack.T5.Geo12.S12f19c569690f917.fees.pass 5 14 (select hg5aabbababaabbaababaa hw) (select vg5aabbababaabbaababaa vw) = true := by decide +kernel
theorem g5aabbababaabbaababaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbaababaa hg5aabbababaabbaababaa vg5aabbababaabbaababaa cents5aabbababaabbaababaa
noncomputable def r5aabbababaabbaababab : Panel := {r5aabbababaabbaababa with yl := r5aabbababaabbaababa.yl.mid r5aabbababaabbaababa.yr}
noncomputable def r5aabbababaabbaabababa : Panel := {r5aabbababaabbaababab with yr := r5aabbababaabbaababab.yl.mid r5aabbababaabbaababab.yr}
noncomputable def r5aabbababaabbaabababaa : Panel := {r5aabbababaabbaabababa with yr := r5aabbababaabbaabababa.yl.mid r5aabbababaabbaabababa.yr}
noncomputable def hg5aabbababaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbaabababaa : SqPack.T5.Geo12.S412d2b44076a72ac.fees.valid (53/1048576) (27/524288) r5aabbababaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S412d2b44076a72ac.valid
theorem cents5aabbababaabbaabababaa : SqPack.T5.Geo12.S412d2b44076a72ac.fees.pass 5 14 (select hg5aabbababaabbaabababaa hw) (select vg5aabbababaabbaabababaa vw) = true := by decide +kernel
theorem g5aabbababaabbaabababaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbaabababaa hg5aabbababaabbaabababaa vg5aabbababaabbaabababaa cents5aabbababaabbaabababaa
noncomputable def r5aabbababaabbaabababab : Panel := {r5aabbababaabbaabababa with yl := r5aabbababaabbaabababa.yl.mid r5aabbababaabbaabababa.yr}
noncomputable def r5aabbababaabbaababababa : Panel := {r5aabbababaabbaabababab with xr := r5aabbababaabbaabababab.xl.mid r5aabbababaabbaabababab.xr}
noncomputable def r5aabbababaabbaababababaa : Panel := {r5aabbababaabbaababababa with yr := r5aabbababaabbaababababa.yl.mid r5aabbababaabbaababababa.yr}
noncomputable def r5aabbababaabbaababababaaa : Panel := {r5aabbababaabbaababababaa with xr := r5aabbababaabbaababababaa.xl.mid r5aabbababaabbaababababaa.xr}
noncomputable def hg5aabbababaabbaababababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbaababababaaa : SqPack.T5.Geo12.S761e0c5bdfd69dbf.fees.valid (53/1048576) (27/524288) r5aabbababaabbaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S761e0c5bdfd69dbf.valid
theorem cents5aabbababaabbaababababaaa : SqPack.T5.Geo12.S761e0c5bdfd69dbf.fees.pass 5 14 (select hg5aabbababaabbaababababaaa hw) (select vg5aabbababaabbaababababaaa vw) = true := by decide +kernel
theorem g5aabbababaabbaababababaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbaababababaaa hg5aabbababaabbaababababaaa vg5aabbababaabbaababababaaa cents5aabbababaabbaababababaaa
noncomputable def r5aabbababaabbaababababaab : Panel := {r5aabbababaabbaababababaa with xl := r5aabbababaabbaababababaa.xl.mid r5aabbababaabbaababababaa.xr}
noncomputable def hg5aabbababaabbaababababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbaababababaab : SqPack.T5.Geo12.S20c42a3699fcbd6a.fees.valid (53/1048576) (27/524288) r5aabbababaabbaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20c42a3699fcbd6a.valid
theorem cents5aabbababaabbaababababaab : SqPack.T5.Geo12.S20c42a3699fcbd6a.fees.pass 5 14 (select hg5aabbababaabbaababababaab hw) (select vg5aabbababaabbaababababaab vw) = true := by decide +kernel
theorem g5aabbababaabbaababababaab : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbaababababaab hg5aabbababaabbaababababaab vg5aabbababaabbaababababaab cents5aabbababaabbaababababaab
theorem g5aabbababaabbaababababaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaababababaa := cutX (region := r5aabbababaabbaababababaa) g5aabbababaabbaababababaaa g5aabbababaabbaababababaab
noncomputable def r5aabbababaabbaababababab : Panel := {r5aabbababaabbaababababa with yl := r5aabbababaabbaababababa.yl.mid r5aabbababaabbaababababa.yr}
noncomputable def hg5aabbababaabbaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbaababababab : SqPack.T5.Geo12.S63d05354737f3a65.fees.valid (53/1048576) (27/524288) r5aabbababaabbaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63d05354737f3a65.valid
theorem cents5aabbababaabbaababababab : SqPack.T5.Geo12.S63d05354737f3a65.fees.pass 5 14 (select hg5aabbababaabbaababababab hw) (select vg5aabbababaabbaababababab vw) = true := by decide +kernel
theorem g5aabbababaabbaababababab : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbaababababab hg5aabbababaabbaababababab vg5aabbababaabbaababababab cents5aabbababaabbaababababab
theorem g5aabbababaabbaababababa : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaababababa := cutY (region := r5aabbababaabbaababababa) g5aabbababaabbaababababaa g5aabbababaabbaababababab
noncomputable def r5aabbababaabbaababababb : Panel := {r5aabbababaabbaabababab with xl := r5aabbababaabbaabababab.xl.mid r5aabbababaabbaabababab.xr}
noncomputable def r5aabbababaabbaababababba : Panel := {r5aabbababaabbaababababb with yr := r5aabbababaabbaababababb.yl.mid r5aabbababaabbaababababb.yr}
noncomputable def hg5aabbababaabbaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbaababababba : SqPack.T5.Geo12.S1ca155e536ec1f88.fees.valid (53/1048576) (27/524288) r5aabbababaabbaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ca155e536ec1f88.valid
theorem cents5aabbababaabbaababababba : SqPack.T5.Geo12.S1ca155e536ec1f88.fees.pass 5 14 (select hg5aabbababaabbaababababba hw) (select vg5aabbababaabbaababababba vw) = true := by decide +kernel
theorem g5aabbababaabbaababababba : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbaababababba hg5aabbababaabbaababababba vg5aabbababaabbaababababba cents5aabbababaabbaababababba
noncomputable def r5aabbababaabbaababababbb : Panel := {r5aabbababaabbaababababb with yl := r5aabbababaabbaababababb.yl.mid r5aabbababaabbaababababb.yr}
noncomputable def r5aabbababaabbaababababbba : Panel := {r5aabbababaabbaababababbb with xr := r5aabbababaabbaababababbb.xl.mid r5aabbababaabbaababababbb.xr}
noncomputable def r5aabbababaabbaababababbbaa : Panel := {r5aabbababaabbaababababbba with xr := r5aabbababaabbaababababbba.xl.mid r5aabbababaabbaababababbba.xr}
noncomputable def hg5aabbababaabbaababababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbaababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbaababababbbaa : SqPack.T5.Geo12.Sc41903ddb728e118.fees.valid (53/1048576) (27/524288) r5aabbababaabbaababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc41903ddb728e118.valid
theorem cents5aabbababaabbaababababbbaa : SqPack.T5.Geo12.Sc41903ddb728e118.fees.pass 5 14 (select hg5aabbababaabbaababababbbaa hw) (select vg5aabbababaabbaababababbbaa vw) = true := by decide +kernel
theorem g5aabbababaabbaababababbbaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaababababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbaababababbbaa hg5aabbababaabbaababababbbaa vg5aabbababaabbaababababbbaa cents5aabbababaabbaababababbbaa
noncomputable def r5aabbababaabbaababababbbab : Panel := {r5aabbababaabbaababababbba with xl := r5aabbababaabbaababababbba.xl.mid r5aabbababaabbaababababbba.xr}
noncomputable def hg5aabbababaabbaababababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbaababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbaababababbbab : SqPack.T5.Geo12.Sbd41696f7a240fd2.fees.valid (53/1048576) (27/524288) r5aabbababaabbaababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd41696f7a240fd2.valid
theorem cents5aabbababaabbaababababbbab : SqPack.T5.Geo12.Sbd41696f7a240fd2.fees.pass 5 14 (select hg5aabbababaabbaababababbbab hw) (select vg5aabbababaabbaababababbbab vw) = true := by decide +kernel
theorem g5aabbababaabbaababababbbab : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaababababbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbaababababbbab hg5aabbababaabbaababababbbab vg5aabbababaabbaababababbbab cents5aabbababaabbaababababbbab
theorem g5aabbababaabbaababababbba : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaababababbba := cutX (region := r5aabbababaabbaababababbba) g5aabbababaabbaababababbbaa g5aabbababaabbaababababbbab
noncomputable def r5aabbababaabbaababababbbb : Panel := {r5aabbababaabbaababababbb with xl := r5aabbababaabbaababababbb.xl.mid r5aabbababaabbaababababbb.xr}
noncomputable def hg5aabbababaabbaababababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbaababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbaababababbbb : SqPack.T5.Geo12.S027196b476d7a8d5.fees.valid (53/1048576) (27/524288) r5aabbababaabbaababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S027196b476d7a8d5.valid
theorem cents5aabbababaabbaababababbbb : SqPack.T5.Geo12.S027196b476d7a8d5.fees.pass 5 14 (select hg5aabbababaabbaababababbbb hw) (select vg5aabbababaabbaababababbbb vw) = true := by decide +kernel
theorem g5aabbababaabbaababababbbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbaababababbbb hg5aabbababaabbaababababbbb vg5aabbababaabbaababababbbb cents5aabbababaabbaababababbbb
theorem g5aabbababaabbaababababbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaababababbb := cutX (region := r5aabbababaabbaababababbb) g5aabbababaabbaababababbba g5aabbababaabbaababababbbb
theorem g5aabbababaabbaababababb : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaababababb := cutY (region := r5aabbababaabbaababababb) g5aabbababaabbaababababba g5aabbababaabbaababababbb
theorem g5aabbababaabbaabababab : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaabababab := cutX (region := r5aabbababaabbaabababab) g5aabbababaabbaababababa g5aabbababaabbaababababb
theorem g5aabbababaabbaabababa : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaabababa := cutY (region := r5aabbababaabbaabababa) g5aabbababaabbaabababaa g5aabbababaabbaabababab
noncomputable def r5aabbababaabbaabababb : Panel := {r5aabbababaabbaababab with yl := r5aabbababaabbaababab.yl.mid r5aabbababaabbaababab.yr}
noncomputable def hg5aabbababaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbaabababb : SqPack.T5.Geo12.S25edcbba000cc062.fees.valid (53/1048576) (27/524288) r5aabbababaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25edcbba000cc062.valid
theorem cents5aabbababaabbaabababb : SqPack.T5.Geo12.S25edcbba000cc062.fees.pass 5 14 (select hg5aabbababaabbaabababb hw) (select vg5aabbababaabbaabababb vw) = true := by decide +kernel
theorem g5aabbababaabbaabababb : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbaabababb hg5aabbababaabbaabababb vg5aabbababaabbaabababb cents5aabbababaabbaabababb
theorem g5aabbababaabbaababab : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaababab := cutY (region := r5aabbababaabbaababab) g5aabbababaabbaabababa g5aabbababaabbaabababb
theorem g5aabbababaabbaababa : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaababa := cutY (region := r5aabbababaabbaababa) g5aabbababaabbaababaa g5aabbababaabbaababab
noncomputable def r5aabbababaabbaababb : Panel := {r5aabbababaabbaabab with yl := r5aabbababaabbaabab.yl.mid r5aabbababaabbaabab.yr}
noncomputable def hg5aabbababaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbaababb : SqPack.T5.Geo12.S7c4029db1580a79c.fees.valid (53/1048576) (27/524288) r5aabbababaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c4029db1580a79c.valid
theorem cents5aabbababaabbaababb : SqPack.T5.Geo12.S7c4029db1580a79c.fees.pass 5 14 (select hg5aabbababaabbaababb hw) (select vg5aabbababaabbaababb vw) = true := by decide +kernel
theorem g5aabbababaabbaababb : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbaababb hg5aabbababaabbaababb vg5aabbababaabbaababb cents5aabbababaabbaababb
theorem g5aabbababaabbaabab : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaabab := cutY (region := r5aabbababaabbaabab) g5aabbababaabbaababa g5aabbababaabbaababb
theorem g5aabbababaabbaaba : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaaba := cutX (region := r5aabbababaabbaaba) g5aabbababaabbaabaa g5aabbababaabbaabab
noncomputable def r5aabbababaabbaabb : Panel := {r5aabbababaabbaab with yl := r5aabbababaabbaab.yl.mid r5aabbababaabbaab.yr}
noncomputable def hg5aabbababaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbaabb : SqPack.T5.Geo12.S108a07dc097c9d95.fees.valid (53/1048576) (27/524288) r5aabbababaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S108a07dc097c9d95.valid
theorem cents5aabbababaabbaabb : SqPack.T5.Geo12.S108a07dc097c9d95.fees.pass 5 14 (select hg5aabbababaabbaabb hw) (select vg5aabbababaabbaabb vw) = true := by decide +kernel
theorem g5aabbababaabbaabb : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbaabb hg5aabbababaabbaabb vg5aabbababaabbaabb cents5aabbababaabbaabb
theorem g5aabbababaabbaab : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaab := cutY (region := r5aabbababaabbaab) g5aabbababaabbaaba g5aabbababaabbaabb
theorem g5aabbababaabbaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbaa := cutX (region := r5aabbababaabbaa) g5aabbababaabbaaa g5aabbababaabbaab
noncomputable def r5aabbababaabbab : Panel := {r5aabbababaabba with yl := r5aabbababaabba.yl.mid r5aabbababaabba.yr}
noncomputable def hg5aabbababaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbab : SqPack.T5.Geo12.S2a613756b8ef794a.fees.valid (53/1048576) (27/524288) r5aabbababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a613756b8ef794a.valid
theorem cents5aabbababaabbab : SqPack.T5.Geo12.S2a613756b8ef794a.fees.pass 5 14 (select hg5aabbababaabbab hw) (select vg5aabbababaabbab vw) = true := by decide +kernel
theorem g5aabbababaabbab : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbab hg5aabbababaabbab vg5aabbababaabbab cents5aabbababaabbab
theorem g5aabbababaabba : At table 5 14 (53/1048576) (27/524288) r5aabbababaabba := cutY (region := r5aabbababaabba) g5aabbababaabbaa g5aabbababaabbab
#print axioms g5aabbababaabba
end SqPack.T5.Cell20.Alt5N14B0
