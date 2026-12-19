import SqPack.T5.Geo12.P02107
import SqPack.T5.Geo12.P02108
import SqPack.T5.Geo12.P02109
import SqPack.T5.Geo12.P02110
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame10
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabaababaabba : Panel := {r5aabaababaabb with xr := r5aabaababaabb.xl.mid r5aabaababaabb.xr}
noncomputable def r5aabaababaabbaa : Panel := {r5aabaababaabba with yr := r5aabaababaabba.yl.mid r5aabaababaabba.yr}
noncomputable def r5aabaababaabbaaa : Panel := {r5aabaababaabbaa with xr := r5aabaababaabbaa.xl.mid r5aabaababaabbaa.xr}
noncomputable def r5aabaababaabbaaaa : Panel := {r5aabaababaabbaaa with yr := r5aabaababaabbaaa.yl.mid r5aabaababaabbaaa.yr}
noncomputable def r5aabaababaabbaaaaa : Panel := {r5aabaababaabbaaaa with xr := r5aabaababaabbaaaa.xl.mid r5aabaababaabbaaaa.xr}
noncomputable def r5aabaababaabbaaaaaa : Panel := {r5aabaababaabbaaaaa with yr := r5aabaababaabbaaaaa.yl.mid r5aabaababaabbaaaaa.yr}
noncomputable def r5aabaababaabbaaaaaaa : Panel := {r5aabaababaabbaaaaaa with yr := r5aabaababaabbaaaaaa.yl.mid r5aabaababaabbaaaaaa.yr}
noncomputable def r5aabaababaabbaaaaaaaa : Panel := {r5aabaababaabbaaaaaaa with yr := r5aabaababaabbaaaaaaa.yl.mid r5aabaababaabbaaaaaaa.yr}
noncomputable def r5aabaababaabbaaaaaaaaa : Panel := {r5aabaababaabbaaaaaaaa with yr := r5aabaababaabbaaaaaaaa.yl.mid r5aabaababaabbaaaaaaaa.yr}
noncomputable def r5aabaababaabbaaaaaaaaaa : Panel := {r5aabaababaabbaaaaaaaaa with xr := r5aabaababaabbaaaaaaaaa.xl.mid r5aabaababaabbaaaaaaaaa.xr}
noncomputable def r5aabaababaabbaaaaaaaaaaa : Panel := {r5aabaababaabbaaaaaaaaaa with yr := r5aabaababaabbaaaaaaaaaa.yl.mid r5aabaababaabbaaaaaaaaaa.yr}
noncomputable def r5aabaababaabbaaaaaaaaaaaa : Panel := {r5aabaababaabbaaaaaaaaaaa with xr := r5aabaababaabbaaaaaaaaaaa.xl.mid r5aabaababaabbaaaaaaaaaaa.xr}
noncomputable def r5aabaababaabbaaaaaaaaaaaaa : Panel := {r5aabaababaabbaaaaaaaaaaaa with yr := r5aabaababaabbaaaaaaaaaaaa.yl.mid r5aabaababaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aabaababaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S9ba98ef983436ac7.fees.valid (37/1048576) (19/524288) r5aabaababaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ba98ef983436ac7.valid
theorem cents5aabaababaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S9ba98ef983436ac7.fees.pass 5 14 (select hg5aabaababaabbaaaaaaaaaaaaa hw) (select vg5aabaababaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabaababaabbaaaaaaaaaaaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbaaaaaaaaaaaaa hg5aabaababaabbaaaaaaaaaaaaa vg5aabaababaabbaaaaaaaaaaaaa cents5aabaababaabbaaaaaaaaaaaaa
noncomputable def r5aabaababaabbaaaaaaaaaaaab : Panel := {r5aabaababaabbaaaaaaaaaaaa with yl := r5aabaababaabbaaaaaaaaaaaa.yl.mid r5aabaababaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aabaababaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S99a11f3fc69110cf.fees.valid (37/1048576) (19/524288) r5aabaababaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99a11f3fc69110cf.valid
theorem cents5aabaababaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S99a11f3fc69110cf.fees.pass 5 14 (select hg5aabaababaabbaaaaaaaaaaaab hw) (select vg5aabaababaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaababaabbaaaaaaaaaaaab : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbaaaaaaaaaaaab hg5aabaababaabbaaaaaaaaaaaab vg5aabaababaabbaaaaaaaaaaaab cents5aabaababaabbaaaaaaaaaaaab
theorem g5aabaababaabbaaaaaaaaaaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaaaaaaaaaaaa := cutY (region := r5aabaababaabbaaaaaaaaaaaa) g5aabaababaabbaaaaaaaaaaaaa g5aabaababaabbaaaaaaaaaaaab
noncomputable def r5aabaababaabbaaaaaaaaaaab : Panel := {r5aabaababaabbaaaaaaaaaaa with xl := r5aabaababaabbaaaaaaaaaaa.xl.mid r5aabaababaabbaaaaaaaaaaa.xr}
noncomputable def hg5aabaababaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbaaaaaaaaaaab : SqPack.T5.Geo12.S5f49cdeb311da4a7.fees.valid (37/1048576) (19/524288) r5aabaababaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f49cdeb311da4a7.valid
theorem cents5aabaababaabbaaaaaaaaaaab : SqPack.T5.Geo12.S5f49cdeb311da4a7.fees.pass 5 14 (select hg5aabaababaabbaaaaaaaaaaab hw) (select vg5aabaababaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaababaabbaaaaaaaaaaab : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbaaaaaaaaaaab hg5aabaababaabbaaaaaaaaaaab vg5aabaababaabbaaaaaaaaaaab cents5aabaababaabbaaaaaaaaaaab
theorem g5aabaababaabbaaaaaaaaaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaaaaaaaaaaa := cutX (region := r5aabaababaabbaaaaaaaaaaa) g5aabaababaabbaaaaaaaaaaaa g5aabaababaabbaaaaaaaaaaab
noncomputable def r5aabaababaabbaaaaaaaaaab : Panel := {r5aabaababaabbaaaaaaaaaa with yl := r5aabaababaabbaaaaaaaaaa.yl.mid r5aabaababaabbaaaaaaaaaa.yr}
noncomputable def hg5aabaababaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbaaaaaaaaaab : SqPack.T5.Geo12.Sd5f7fa1ccf1e0be0.fees.valid (37/1048576) (19/524288) r5aabaababaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5f7fa1ccf1e0be0.valid
theorem cents5aabaababaabbaaaaaaaaaab : SqPack.T5.Geo12.Sd5f7fa1ccf1e0be0.fees.pass 5 14 (select hg5aabaababaabbaaaaaaaaaab hw) (select vg5aabaababaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaababaabbaaaaaaaaaab : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbaaaaaaaaaab hg5aabaababaabbaaaaaaaaaab vg5aabaababaabbaaaaaaaaaab cents5aabaababaabbaaaaaaaaaab
theorem g5aabaababaabbaaaaaaaaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaaaaaaaaaa := cutY (region := r5aabaababaabbaaaaaaaaaa) g5aabaababaabbaaaaaaaaaaa g5aabaababaabbaaaaaaaaaab
noncomputable def r5aabaababaabbaaaaaaaaab : Panel := {r5aabaababaabbaaaaaaaaa with xl := r5aabaababaabbaaaaaaaaa.xl.mid r5aabaababaabbaaaaaaaaa.xr}
noncomputable def hg5aabaababaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbaaaaaaaaab : SqPack.T5.Geo12.S359b6059529a41ce.fees.valid (37/1048576) (19/524288) r5aabaababaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S359b6059529a41ce.valid
theorem cents5aabaababaabbaaaaaaaaab : SqPack.T5.Geo12.S359b6059529a41ce.fees.pass 5 14 (select hg5aabaababaabbaaaaaaaaab hw) (select vg5aabaababaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaababaabbaaaaaaaaab : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbaaaaaaaaab hg5aabaababaabbaaaaaaaaab vg5aabaababaabbaaaaaaaaab cents5aabaababaabbaaaaaaaaab
theorem g5aabaababaabbaaaaaaaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaaaaaaaaa := cutX (region := r5aabaababaabbaaaaaaaaa) g5aabaababaabbaaaaaaaaaa g5aabaababaabbaaaaaaaaab
noncomputable def r5aabaababaabbaaaaaaaab : Panel := {r5aabaababaabbaaaaaaaa with yl := r5aabaababaabbaaaaaaaa.yl.mid r5aabaababaabbaaaaaaaa.yr}
noncomputable def r5aabaababaabbaaaaaaaaba : Panel := {r5aabaababaabbaaaaaaaab with yr := r5aabaababaabbaaaaaaaab.yl.mid r5aabaababaabbaaaaaaaab.yr}
noncomputable def r5aabaababaabbaaaaaaaabaa : Panel := {r5aabaababaabbaaaaaaaaba with xr := r5aabaababaabbaaaaaaaaba.xl.mid r5aabaababaabbaaaaaaaaba.xr}
noncomputable def hg5aabaababaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbaaaaaaaabaa : SqPack.T5.Geo12.Se7747c74f00f8e1e.fees.valid (37/1048576) (19/524288) r5aabaababaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7747c74f00f8e1e.valid
theorem cents5aabaababaabbaaaaaaaabaa : SqPack.T5.Geo12.Se7747c74f00f8e1e.fees.pass 5 14 (select hg5aabaababaabbaaaaaaaabaa hw) (select vg5aabaababaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aabaababaabbaaaaaaaabaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbaaaaaaaabaa hg5aabaababaabbaaaaaaaabaa vg5aabaababaabbaaaaaaaabaa cents5aabaababaabbaaaaaaaabaa
noncomputable def r5aabaababaabbaaaaaaaabab : Panel := {r5aabaababaabbaaaaaaaaba with xl := r5aabaababaabbaaaaaaaaba.xl.mid r5aabaababaabbaaaaaaaaba.xr}
noncomputable def r5aabaababaabbaaaaaaaababa : Panel := {r5aabaababaabbaaaaaaaabab with xr := r5aabaababaabbaaaaaaaabab.xl.mid r5aabaababaabbaaaaaaaabab.xr}
noncomputable def hg5aabaababaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbaaaaaaaababa : SqPack.T5.Geo12.S1437df06e47ccc06.fees.valid (37/1048576) (19/524288) r5aabaababaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1437df06e47ccc06.valid
theorem cents5aabaababaabbaaaaaaaababa : SqPack.T5.Geo12.S1437df06e47ccc06.fees.pass 5 14 (select hg5aabaababaabbaaaaaaaababa hw) (select vg5aabaababaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aabaababaabbaaaaaaaababa : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbaaaaaaaababa hg5aabaababaabbaaaaaaaababa vg5aabaababaabbaaaaaaaababa cents5aabaababaabbaaaaaaaababa
noncomputable def r5aabaababaabbaaaaaaaababb : Panel := {r5aabaababaabbaaaaaaaabab with xl := r5aabaababaabbaaaaaaaabab.xl.mid r5aabaababaabbaaaaaaaabab.xr}
noncomputable def hg5aabaababaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[1],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbaaaaaaaababb : SqPack.T5.Geo12.See98f050f2529d54.fees.valid (37/1048576) (19/524288) r5aabaababaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See98f050f2529d54.valid
theorem cents5aabaababaabbaaaaaaaababb : SqPack.T5.Geo12.See98f050f2529d54.fees.pass 5 14 (select hg5aabaababaabbaaaaaaaababb hw) (select vg5aabaababaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabaababaabbaaaaaaaababb : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbaaaaaaaababb hg5aabaababaabbaaaaaaaababb vg5aabaababaabbaaaaaaaababb cents5aabaababaabbaaaaaaaababb
theorem g5aabaababaabbaaaaaaaabab : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaaaaaaaabab := cutX (region := r5aabaababaabbaaaaaaaabab) g5aabaababaabbaaaaaaaababa g5aabaababaabbaaaaaaaababb
theorem g5aabaababaabbaaaaaaaaba : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaaaaaaaaba := cutX (region := r5aabaababaabbaaaaaaaaba) g5aabaababaabbaaaaaaaabaa g5aabaababaabbaaaaaaaabab
noncomputable def r5aabaababaabbaaaaaaaabb : Panel := {r5aabaababaabbaaaaaaaab with yl := r5aabaababaabbaaaaaaaab.yl.mid r5aabaababaabbaaaaaaaab.yr}
noncomputable def hg5aabaababaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbaaaaaaaabb : SqPack.T5.Geo12.Sb94bddc1eae9f248.fees.valid (37/1048576) (19/524288) r5aabaababaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb94bddc1eae9f248.valid
theorem cents5aabaababaabbaaaaaaaabb : SqPack.T5.Geo12.Sb94bddc1eae9f248.fees.pass 5 14 (select hg5aabaababaabbaaaaaaaabb hw) (select vg5aabaababaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabaababaabbaaaaaaaabb : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbaaaaaaaabb hg5aabaababaabbaaaaaaaabb vg5aabaababaabbaaaaaaaabb cents5aabaababaabbaaaaaaaabb
theorem g5aabaababaabbaaaaaaaab : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaaaaaaaab := cutY (region := r5aabaababaabbaaaaaaaab) g5aabaababaabbaaaaaaaaba g5aabaababaabbaaaaaaaabb
theorem g5aabaababaabbaaaaaaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaaaaaaaa := cutY (region := r5aabaababaabbaaaaaaaa) g5aabaababaabbaaaaaaaaa g5aabaababaabbaaaaaaaab
noncomputable def r5aabaababaabbaaaaaaab : Panel := {r5aabaababaabbaaaaaaa with yl := r5aabaababaabbaaaaaaa.yl.mid r5aabaababaabbaaaaaaa.yr}
noncomputable def hg5aabaababaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbaaaaaaab : SqPack.T5.Geo12.Se60f1428b62b9e0a.fees.valid (37/1048576) (19/524288) r5aabaababaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se60f1428b62b9e0a.valid
theorem cents5aabaababaabbaaaaaaab : SqPack.T5.Geo12.Se60f1428b62b9e0a.fees.pass 5 14 (select hg5aabaababaabbaaaaaaab hw) (select vg5aabaababaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aabaababaabbaaaaaaab : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbaaaaaaab hg5aabaababaabbaaaaaaab vg5aabaababaabbaaaaaaab cents5aabaababaabbaaaaaaab
theorem g5aabaababaabbaaaaaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaaaaaaa := cutY (region := r5aabaababaabbaaaaaaa) g5aabaababaabbaaaaaaaa g5aabaababaabbaaaaaaab
noncomputable def r5aabaababaabbaaaaaab : Panel := {r5aabaababaabbaaaaaa with yl := r5aabaababaabbaaaaaa.yl.mid r5aabaababaabbaaaaaa.yr}
noncomputable def hg5aabaababaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbaaaaaab : SqPack.T5.Geo12.S52a3ba6d51dab2d1.fees.valid (37/1048576) (19/524288) r5aabaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52a3ba6d51dab2d1.valid
theorem cents5aabaababaabbaaaaaab : SqPack.T5.Geo12.S52a3ba6d51dab2d1.fees.pass 5 14 (select hg5aabaababaabbaaaaaab hw) (select vg5aabaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5aabaababaabbaaaaaab : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbaaaaaab hg5aabaababaabbaaaaaab vg5aabaababaabbaaaaaab cents5aabaababaabbaaaaaab
theorem g5aabaababaabbaaaaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaaaaaa := cutY (region := r5aabaababaabbaaaaaa) g5aabaababaabbaaaaaaa g5aabaababaabbaaaaaab
noncomputable def r5aabaababaabbaaaaab : Panel := {r5aabaababaabbaaaaa with yl := r5aabaababaabbaaaaa.yl.mid r5aabaababaabbaaaaa.yr}
noncomputable def hg5aabaababaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbaaaaab : SqPack.T5.Geo12.Sfaf1d503c756a5c3.fees.valid (37/1048576) (19/524288) r5aabaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfaf1d503c756a5c3.valid
theorem cents5aabaababaabbaaaaab : SqPack.T5.Geo12.Sfaf1d503c756a5c3.fees.pass 5 14 (select hg5aabaababaabbaaaaab hw) (select vg5aabaababaabbaaaaab vw) = true := by decide +kernel
theorem g5aabaababaabbaaaaab : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbaaaaab hg5aabaababaabbaaaaab vg5aabaababaabbaaaaab cents5aabaababaabbaaaaab
theorem g5aabaababaabbaaaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaaaaa := cutY (region := r5aabaababaabbaaaaa) g5aabaababaabbaaaaaa g5aabaababaabbaaaaab
noncomputable def r5aabaababaabbaaaab : Panel := {r5aabaababaabbaaaa with xl := r5aabaababaabbaaaa.xl.mid r5aabaababaabbaaaa.xr}
noncomputable def r5aabaababaabbaaaaba : Panel := {r5aabaababaabbaaaab with yr := r5aabaababaabbaaaab.yl.mid r5aabaababaabbaaaab.yr}
noncomputable def r5aabaababaabbaaaabaa : Panel := {r5aabaababaabbaaaaba with yr := r5aabaababaabbaaaaba.yl.mid r5aabaababaabbaaaaba.yr}
noncomputable def r5aabaababaabbaaaabaaa : Panel := {r5aabaababaabbaaaabaa with yr := r5aabaababaabbaaaabaa.yl.mid r5aabaababaabbaaaabaa.yr}
noncomputable def r5aabaababaabbaaaabaaaa : Panel := {r5aabaababaabbaaaabaaa with yr := r5aabaababaabbaaaabaaa.yl.mid r5aabaababaabbaaaabaaa.yr}
noncomputable def hg5aabaababaabbaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbaaaabaaaa : SqPack.T5.Geo12.S748ff89edf7c61f4.fees.valid (37/1048576) (19/524288) r5aabaababaabbaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S748ff89edf7c61f4.valid
theorem cents5aabaababaabbaaaabaaaa : SqPack.T5.Geo12.S748ff89edf7c61f4.fees.pass 5 14 (select hg5aabaababaabbaaaabaaaa hw) (select vg5aabaababaabbaaaabaaaa vw) = true := by decide +kernel
theorem g5aabaababaabbaaaabaaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbaaaabaaaa hg5aabaababaabbaaaabaaaa vg5aabaababaabbaaaabaaaa cents5aabaababaabbaaaabaaaa
noncomputable def r5aabaababaabbaaaabaaab : Panel := {r5aabaababaabbaaaabaaa with yl := r5aabaababaabbaaaabaaa.yl.mid r5aabaababaabbaaaabaaa.yr}
noncomputable def r5aabaababaabbaaaabaaaba : Panel := {r5aabaababaabbaaaabaaab with yr := r5aabaababaabbaaaabaaab.yl.mid r5aabaababaabbaaaabaaab.yr}
noncomputable def hg5aabaababaabbaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbaaaabaaaba : SqPack.T5.Geo12.S10de84c23e806fe0.fees.valid (37/1048576) (19/524288) r5aabaababaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10de84c23e806fe0.valid
theorem cents5aabaababaabbaaaabaaaba : SqPack.T5.Geo12.S10de84c23e806fe0.fees.pass 5 14 (select hg5aabaababaabbaaaabaaaba hw) (select vg5aabaababaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aabaababaabbaaaabaaaba : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbaaaabaaaba hg5aabaababaabbaaaabaaaba vg5aabaababaabbaaaabaaaba cents5aabaababaabbaaaabaaaba
noncomputable def r5aabaababaabbaaaabaaabb : Panel := {r5aabaababaabbaaaabaaab with yl := r5aabaababaabbaaaabaaab.yl.mid r5aabaababaabbaaaabaaab.yr}
noncomputable def r5aabaababaabbaaaabaaabba : Panel := {r5aabaababaabbaaaabaaabb with xr := r5aabaababaabbaaaabaaabb.xl.mid r5aabaababaabbaaaabaaabb.xr}
noncomputable def r5aabaababaabbaaaabaaabbaa : Panel := {r5aabaababaabbaaaabaaabba with xr := r5aabaababaabbaaaabaaabba.xl.mid r5aabaababaabbaaaabaaabba.xr}
noncomputable def r5aabaababaabbaaaabaaabbaaa : Panel := {r5aabaababaabbaaaabaaabbaa with xr := r5aabaababaabbaaaabaaabbaa.xl.mid r5aabaababaabbaaaabaaabbaa.xr}
noncomputable def hg5aabaababaabbaaaabaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbaaaabaaabbaaa : SqPack.T5.Geo12.Scfce367e00e95da8.fees.valid (37/1048576) (19/524288) r5aabaababaabbaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfce367e00e95da8.valid
theorem cents5aabaababaabbaaaabaaabbaaa : SqPack.T5.Geo12.Scfce367e00e95da8.fees.pass 5 14 (select hg5aabaababaabbaaaabaaabbaaa hw) (select vg5aabaababaabbaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5aabaababaabbaaaabaaabbaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaaaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbaaaabaaabbaaa hg5aabaababaabbaaaabaaabbaaa vg5aabaababaabbaaaabaaabbaaa cents5aabaababaabbaaaabaaabbaaa
noncomputable def r5aabaababaabbaaaabaaabbaab : Panel := {r5aabaababaabbaaaabaaabbaa with xl := r5aabaababaabbaaaabaaabbaa.xl.mid r5aabaababaabbaaaabaaabbaa.xr}
noncomputable def hg5aabaababaabbaaaabaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbaaaabaaabbaab : SqPack.T5.Geo12.Sbefdc26c4977b28e.fees.valid (37/1048576) (19/524288) r5aabaababaabbaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbefdc26c4977b28e.valid
theorem cents5aabaababaabbaaaabaaabbaab : SqPack.T5.Geo12.Sbefdc26c4977b28e.fees.pass 5 14 (select hg5aabaababaabbaaaabaaabbaab hw) (select vg5aabaababaabbaaaabaaabbaab vw) = true := by decide +kernel
theorem g5aabaababaabbaaaabaaabbaab : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbaaaabaaabbaab hg5aabaababaabbaaaabaaabbaab vg5aabaababaabbaaaabaaabbaab cents5aabaababaabbaaaabaaabbaab
theorem g5aabaababaabbaaaabaaabbaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaaaabaaabbaa := cutX (region := r5aabaababaabbaaaabaaabbaa) g5aabaababaabbaaaabaaabbaaa g5aabaababaabbaaaabaaabbaab
noncomputable def r5aabaababaabbaaaabaaabbab : Panel := {r5aabaababaabbaaaabaaabba with xl := r5aabaababaabbaaaabaaabba.xl.mid r5aabaababaabbaaaabaaabba.xr}
noncomputable def hg5aabaababaabbaaaabaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbaaaabaaabbab : SqPack.T5.Geo12.Sa2f42d474432fa5e.fees.valid (37/1048576) (19/524288) r5aabaababaabbaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2f42d474432fa5e.valid
theorem cents5aabaababaabbaaaabaaabbab : SqPack.T5.Geo12.Sa2f42d474432fa5e.fees.pass 5 14 (select hg5aabaababaabbaaaabaaabbab hw) (select vg5aabaababaabbaaaabaaabbab vw) = true := by decide +kernel
theorem g5aabaababaabbaaaabaaabbab : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbaaaabaaabbab hg5aabaababaabbaaaabaaabbab vg5aabaababaabbaaaabaaabbab cents5aabaababaabbaaaabaaabbab
theorem g5aabaababaabbaaaabaaabba : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaaaabaaabba := cutX (region := r5aabaababaabbaaaabaaabba) g5aabaababaabbaaaabaaabbaa g5aabaababaabbaaaabaaabbab
noncomputable def r5aabaababaabbaaaabaaabbb : Panel := {r5aabaababaabbaaaabaaabb with xl := r5aabaababaabbaaaabaaabb.xl.mid r5aabaababaabbaaaabaaabb.xr}
noncomputable def hg5aabaababaabbaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbaaaabaaabbb : SqPack.T5.Geo12.Sc6fb96e505b88dc0.fees.valid (37/1048576) (19/524288) r5aabaababaabbaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6fb96e505b88dc0.valid
theorem cents5aabaababaabbaaaabaaabbb : SqPack.T5.Geo12.Sc6fb96e505b88dc0.fees.pass 5 14 (select hg5aabaababaabbaaaabaaabbb hw) (select vg5aabaababaabbaaaabaaabbb vw) = true := by decide +kernel
theorem g5aabaababaabbaaaabaaabbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbaaaabaaabbb hg5aabaababaabbaaaabaaabbb vg5aabaababaabbaaaabaaabbb cents5aabaababaabbaaaabaaabbb
theorem g5aabaababaabbaaaabaaabb : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaaaabaaabb := cutX (region := r5aabaababaabbaaaabaaabb) g5aabaababaabbaaaabaaabba g5aabaababaabbaaaabaaabbb
theorem g5aabaababaabbaaaabaaab : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaaaabaaab := cutY (region := r5aabaababaabbaaaabaaab) g5aabaababaabbaaaabaaaba g5aabaababaabbaaaabaaabb
theorem g5aabaababaabbaaaabaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaaaabaaa := cutY (region := r5aabaababaabbaaaabaaa) g5aabaababaabbaaaabaaaa g5aabaababaabbaaaabaaab
noncomputable def r5aabaababaabbaaaabaab : Panel := {r5aabaababaabbaaaabaa with yl := r5aabaababaabbaaaabaa.yl.mid r5aabaababaabbaaaabaa.yr}
noncomputable def r5aabaababaabbaaaabaaba : Panel := {r5aabaababaabbaaaabaab with yr := r5aabaababaabbaaaabaab.yl.mid r5aabaababaabbaaaabaab.yr}
noncomputable def r5aabaababaabbaaaabaabaa : Panel := {r5aabaababaabbaaaabaaba with xr := r5aabaababaabbaaaabaaba.xl.mid r5aabaababaabbaaaabaaba.xr}
noncomputable def r5aabaababaabbaaaabaabaaa : Panel := {r5aabaababaabbaaaabaabaa with yr := r5aabaababaabbaaaabaabaa.yl.mid r5aabaababaabbaaaabaabaa.yr}
noncomputable def r5aabaababaabbaaaabaabaaaa : Panel := {r5aabaababaabbaaaabaabaaa with yr := r5aabaababaabbaaaabaabaaa.yl.mid r5aabaababaabbaaaabaabaaa.yr}
noncomputable def r5aabaababaabbaaaabaabaaaaa : Panel := {r5aabaababaabbaaaabaabaaaa with xr := r5aabaababaabbaaaabaabaaaa.xl.mid r5aabaababaabbaaaabaabaaaa.xr}
noncomputable def hg5aabaababaabbaaaabaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbaaaabaabaaaaa : SqPack.T5.Geo12.Sf6cc050058c6dd65.fees.valid (37/1048576) (19/524288) r5aabaababaabbaaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6cc050058c6dd65.valid
theorem cents5aabaababaabbaaaabaabaaaaa : SqPack.T5.Geo12.Sf6cc050058c6dd65.fees.pass 5 14 (select hg5aabaababaabbaaaabaabaaaaa hw) (select vg5aabaababaabbaaaabaabaaaaa vw) = true := by decide +kernel
theorem g5aabaababaabbaaaabaabaaaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaaaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbaaaabaabaaaaa hg5aabaababaabbaaaabaabaaaaa vg5aabaababaabbaaaabaabaaaaa cents5aabaababaabbaaaabaabaaaaa
noncomputable def r5aabaababaabbaaaabaabaaaab : Panel := {r5aabaababaabbaaaabaabaaaa with xl := r5aabaababaabbaaaabaabaaaa.xl.mid r5aabaababaabbaaaabaabaaaa.xr}
noncomputable def hg5aabaababaabbaaaabaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbaaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbaaaabaabaaaab : SqPack.T5.Geo12.Sd6f98db231339471.fees.valid (37/1048576) (19/524288) r5aabaababaabbaaaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6f98db231339471.valid
theorem cents5aabaababaabbaaaabaabaaaab : SqPack.T5.Geo12.Sd6f98db231339471.fees.pass 5 14 (select hg5aabaababaabbaaaabaabaaaab hw) (select vg5aabaababaabbaaaabaabaaaab vw) = true := by decide +kernel
theorem g5aabaababaabbaaaabaabaaaab : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaaaabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbaaaabaabaaaab hg5aabaababaabbaaaabaabaaaab vg5aabaababaabbaaaabaabaaaab cents5aabaababaabbaaaabaabaaaab
theorem g5aabaababaabbaaaabaabaaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaaaabaabaaaa := cutX (region := r5aabaababaabbaaaabaabaaaa) g5aabaababaabbaaaabaabaaaaa g5aabaababaabbaaaabaabaaaab
noncomputable def r5aabaababaabbaaaabaabaaab : Panel := {r5aabaababaabbaaaabaabaaa with yl := r5aabaababaabbaaaabaabaaa.yl.mid r5aabaababaabbaaaabaabaaa.yr}
noncomputable def hg5aabaababaabbaaaabaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbaaaabaabaaab : SqPack.T5.Geo12.S64c57c3fa6d00e2a.fees.valid (37/1048576) (19/524288) r5aabaababaabbaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64c57c3fa6d00e2a.valid
theorem cents5aabaababaabbaaaabaabaaab : SqPack.T5.Geo12.S64c57c3fa6d00e2a.fees.pass 5 14 (select hg5aabaababaabbaaaabaabaaab hw) (select vg5aabaababaabbaaaabaabaaab vw) = true := by decide +kernel
theorem g5aabaababaabbaaaabaabaaab : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbaaaabaabaaab hg5aabaababaabbaaaabaabaaab vg5aabaababaabbaaaabaabaaab cents5aabaababaabbaaaabaabaaab
theorem g5aabaababaabbaaaabaabaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaaaabaabaaa := cutY (region := r5aabaababaabbaaaabaabaaa) g5aabaababaabbaaaabaabaaaa g5aabaababaabbaaaabaabaaab
noncomputable def r5aabaababaabbaaaabaabaab : Panel := {r5aabaababaabbaaaabaabaa with yl := r5aabaababaabbaaaabaabaa.yl.mid r5aabaababaabbaaaabaabaa.yr}
noncomputable def hg5aabaababaabbaaaabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbaaaabaabaab : SqPack.T5.Geo12.S3d7a5bfe58dde0d0.fees.valid (37/1048576) (19/524288) r5aabaababaabbaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d7a5bfe58dde0d0.valid
theorem cents5aabaababaabbaaaabaabaab : SqPack.T5.Geo12.S3d7a5bfe58dde0d0.fees.pass 5 14 (select hg5aabaababaabbaaaabaabaab hw) (select vg5aabaababaabbaaaabaabaab vw) = true := by decide +kernel
theorem g5aabaababaabbaaaabaabaab : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbaaaabaabaab hg5aabaababaabbaaaabaabaab vg5aabaababaabbaaaabaabaab cents5aabaababaabbaaaabaabaab
theorem g5aabaababaabbaaaabaabaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaaaabaabaa := cutY (region := r5aabaababaabbaaaabaabaa) g5aabaababaabbaaaabaabaaa g5aabaababaabbaaaabaabaab
noncomputable def r5aabaababaabbaaaabaabab : Panel := {r5aabaababaabbaaaabaaba with xl := r5aabaababaabbaaaabaaba.xl.mid r5aabaababaabbaaaabaaba.xr}
noncomputable def r5aabaababaabbaaaabaababa : Panel := {r5aabaababaabbaaaabaabab with yr := r5aabaababaabbaaaabaabab.yl.mid r5aabaababaabbaaaabaabab.yr}
noncomputable def hg5aabaababaabbaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbaaaabaababa : SqPack.T5.Geo12.Sd24e24a2af0c11e0.fees.valid (37/1048576) (19/524288) r5aabaababaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd24e24a2af0c11e0.valid
theorem cents5aabaababaabbaaaabaababa : SqPack.T5.Geo12.Sd24e24a2af0c11e0.fees.pass 5 14 (select hg5aabaababaabbaaaabaababa hw) (select vg5aabaababaabbaaaabaababa vw) = true := by decide +kernel
theorem g5aabaababaabbaaaabaababa : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbaaaabaababa hg5aabaababaabbaaaabaababa vg5aabaababaabbaaaabaababa cents5aabaababaabbaaaabaababa
noncomputable def r5aabaababaabbaaaabaababb : Panel := {r5aabaababaabbaaaabaabab with yl := r5aabaababaabbaaaabaabab.yl.mid r5aabaababaabbaaaabaabab.yr}
noncomputable def r5aabaababaabbaaaabaababba : Panel := {r5aabaababaabbaaaabaababb with xr := r5aabaababaabbaaaabaababb.xl.mid r5aabaababaabbaaaabaababb.xr}
noncomputable def hg5aabaababaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbaaaabaababba : SqPack.T5.Geo12.Se4c209b2c80f9512.fees.valid (37/1048576) (19/524288) r5aabaababaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4c209b2c80f9512.valid
theorem cents5aabaababaabbaaaabaababba : SqPack.T5.Geo12.Se4c209b2c80f9512.fees.pass 5 14 (select hg5aabaababaabbaaaabaababba hw) (select vg5aabaababaabbaaaabaababba vw) = true := by decide +kernel
theorem g5aabaababaabbaaaabaababba : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbaaaabaababba hg5aabaababaabbaaaabaababba vg5aabaababaabbaaaabaababba cents5aabaababaabbaaaabaababba
noncomputable def r5aabaababaabbaaaabaababbb : Panel := {r5aabaababaabbaaaabaababb with xl := r5aabaababaabbaaaabaababb.xl.mid r5aabaababaabbaaaabaababb.xr}
noncomputable def hg5aabaababaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbaaaabaababbb : SqPack.T5.Geo12.S6e963ab407df72cf.fees.valid (37/1048576) (19/524288) r5aabaababaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e963ab407df72cf.valid
theorem cents5aabaababaabbaaaabaababbb : SqPack.T5.Geo12.S6e963ab407df72cf.fees.pass 5 14 (select hg5aabaababaabbaaaabaababbb hw) (select vg5aabaababaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5aabaababaabbaaaabaababbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbaaaabaababbb hg5aabaababaabbaaaabaababbb vg5aabaababaabbaaaabaababbb cents5aabaababaabbaaaabaababbb
theorem g5aabaababaabbaaaabaababb : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaaaabaababb := cutX (region := r5aabaababaabbaaaabaababb) g5aabaababaabbaaaabaababba g5aabaababaabbaaaabaababbb
theorem g5aabaababaabbaaaabaabab : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaaaabaabab := cutY (region := r5aabaababaabbaaaabaabab) g5aabaababaabbaaaabaababa g5aabaababaabbaaaabaababb
theorem g5aabaababaabbaaaabaaba : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaaaabaaba := cutX (region := r5aabaababaabbaaaabaaba) g5aabaababaabbaaaabaabaa g5aabaababaabbaaaabaabab
noncomputable def r5aabaababaabbaaaabaabb : Panel := {r5aabaababaabbaaaabaab with yl := r5aabaababaabbaaaabaab.yl.mid r5aabaababaabbaaaabaab.yr}
noncomputable def hg5aabaababaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbaaaabaabb : SqPack.T5.Geo12.S335acdced93f82dd.fees.valid (37/1048576) (19/524288) r5aabaababaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S335acdced93f82dd.valid
theorem cents5aabaababaabbaaaabaabb : SqPack.T5.Geo12.S335acdced93f82dd.fees.pass 5 14 (select hg5aabaababaabbaaaabaabb hw) (select vg5aabaababaabbaaaabaabb vw) = true := by decide +kernel
theorem g5aabaababaabbaaaabaabb : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbaaaabaabb hg5aabaababaabbaaaabaabb vg5aabaababaabbaaaabaabb cents5aabaababaabbaaaabaabb
theorem g5aabaababaabbaaaabaab : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaaaabaab := cutY (region := r5aabaababaabbaaaabaab) g5aabaababaabbaaaabaaba g5aabaababaabbaaaabaabb
theorem g5aabaababaabbaaaabaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaaaabaa := cutY (region := r5aabaababaabbaaaabaa) g5aabaababaabbaaaabaaa g5aabaababaabbaaaabaab
noncomputable def r5aabaababaabbaaaabab : Panel := {r5aabaababaabbaaaaba with yl := r5aabaababaabbaaaaba.yl.mid r5aabaababaabbaaaaba.yr}
noncomputable def hg5aabaababaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbaaaabab : SqPack.T5.Geo12.S3b4328952a7e061e.fees.valid (37/1048576) (19/524288) r5aabaababaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b4328952a7e061e.valid
theorem cents5aabaababaabbaaaabab : SqPack.T5.Geo12.S3b4328952a7e061e.fees.pass 5 14 (select hg5aabaababaabbaaaabab hw) (select vg5aabaababaabbaaaabab vw) = true := by decide +kernel
theorem g5aabaababaabbaaaabab : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbaaaabab hg5aabaababaabbaaaabab vg5aabaababaabbaaaabab cents5aabaababaabbaaaabab
theorem g5aabaababaabbaaaaba : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaaaaba := cutY (region := r5aabaababaabbaaaaba) g5aabaababaabbaaaabaa g5aabaababaabbaaaabab
noncomputable def r5aabaababaabbaaaabb : Panel := {r5aabaababaabbaaaab with yl := r5aabaababaabbaaaab.yl.mid r5aabaababaabbaaaab.yr}
noncomputable def hg5aabaababaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbaaaabb : SqPack.T5.Geo12.Sbc99334f1c69d6f4.fees.valid (37/1048576) (19/524288) r5aabaababaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc99334f1c69d6f4.valid
theorem cents5aabaababaabbaaaabb : SqPack.T5.Geo12.Sbc99334f1c69d6f4.fees.pass 5 14 (select hg5aabaababaabbaaaabb hw) (select vg5aabaababaabbaaaabb vw) = true := by decide +kernel
theorem g5aabaababaabbaaaabb : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbaaaabb hg5aabaababaabbaaaabb vg5aabaababaabbaaaabb cents5aabaababaabbaaaabb
theorem g5aabaababaabbaaaab : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaaaab := cutY (region := r5aabaababaabbaaaab) g5aabaababaabbaaaaba g5aabaababaabbaaaabb
theorem g5aabaababaabbaaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaaaa := cutX (region := r5aabaababaabbaaaa) g5aabaababaabbaaaaa g5aabaababaabbaaaab
noncomputable def r5aabaababaabbaaab : Panel := {r5aabaababaabbaaa with yl := r5aabaababaabbaaa.yl.mid r5aabaababaabbaaa.yr}
noncomputable def hg5aabaababaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbaaab : SqPack.T5.Geo12.S257830c19daea634.fees.valid (37/1048576) (19/524288) r5aabaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S257830c19daea634.valid
theorem cents5aabaababaabbaaab : SqPack.T5.Geo12.S257830c19daea634.fees.pass 5 14 (select hg5aabaababaabbaaab hw) (select vg5aabaababaabbaaab vw) = true := by decide +kernel
theorem g5aabaababaabbaaab : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbaaab hg5aabaababaabbaaab vg5aabaababaabbaaab cents5aabaababaabbaaab
theorem g5aabaababaabbaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaaa := cutY (region := r5aabaababaabbaaa) g5aabaababaabbaaaa g5aabaababaabbaaab
noncomputable def r5aabaababaabbaab : Panel := {r5aabaababaabbaa with xl := r5aabaababaabbaa.xl.mid r5aabaababaabbaa.xr}
noncomputable def r5aabaababaabbaaba : Panel := {r5aabaababaabbaab with yr := r5aabaababaabbaab.yl.mid r5aabaababaabbaab.yr}
noncomputable def r5aabaababaabbaabaa : Panel := {r5aabaababaabbaaba with xr := r5aabaababaabbaaba.xl.mid r5aabaababaabbaaba.xr}
noncomputable def r5aabaababaabbaabaaa : Panel := {r5aabaababaabbaabaa with yr := r5aabaababaabbaabaa.yl.mid r5aabaababaabbaabaa.yr}
noncomputable def r5aabaababaabbaabaaaa : Panel := {r5aabaababaabbaabaaa with xr := r5aabaababaabbaabaaa.xl.mid r5aabaababaabbaabaaa.xr}
noncomputable def r5aabaababaabbaabaaaaa : Panel := {r5aabaababaabbaabaaaa with yr := r5aabaababaabbaabaaaa.yl.mid r5aabaababaabbaabaaaa.yr}
noncomputable def r5aabaababaabbaabaaaaaa : Panel := {r5aabaababaabbaabaaaaa with yr := r5aabaababaabbaabaaaaa.yl.mid r5aabaababaabbaabaaaaa.yr}
noncomputable def hg5aabaababaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbaabaaaaaa : SqPack.T5.Geo12.S7811a11dc3547a6f.fees.valid (37/1048576) (19/524288) r5aabaababaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7811a11dc3547a6f.valid
theorem cents5aabaababaabbaabaaaaaa : SqPack.T5.Geo12.S7811a11dc3547a6f.fees.pass 5 14 (select hg5aabaababaabbaabaaaaaa hw) (select vg5aabaababaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aabaababaabbaabaaaaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbaabaaaaaa hg5aabaababaabbaabaaaaaa vg5aabaababaabbaabaaaaaa cents5aabaababaabbaabaaaaaa
noncomputable def r5aabaababaabbaabaaaaab : Panel := {r5aabaababaabbaabaaaaa with yl := r5aabaababaabbaabaaaaa.yl.mid r5aabaababaabbaabaaaaa.yr}
noncomputable def r5aabaababaabbaabaaaaaba : Panel := {r5aabaababaabbaabaaaaab with yr := r5aabaababaabbaabaaaaab.yl.mid r5aabaababaabbaabaaaaab.yr}
noncomputable def hg5aabaababaabbaabaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbaabaaaaaba : SqPack.T5.Geo12.S38616dfa9879ec7d.fees.valid (37/1048576) (19/524288) r5aabaababaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38616dfa9879ec7d.valid
theorem cents5aabaababaabbaabaaaaaba : SqPack.T5.Geo12.S38616dfa9879ec7d.fees.pass 5 14 (select hg5aabaababaabbaabaaaaaba hw) (select vg5aabaababaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aabaababaabbaabaaaaaba : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbaabaaaaaba hg5aabaababaabbaabaaaaaba vg5aabaababaabbaabaaaaaba cents5aabaababaabbaabaaaaaba
noncomputable def r5aabaababaabbaabaaaaabb : Panel := {r5aabaababaabbaabaaaaab with yl := r5aabaababaabbaabaaaaab.yl.mid r5aabaababaabbaabaaaaab.yr}
noncomputable def r5aabaababaabbaabaaaaabba : Panel := {r5aabaababaabbaabaaaaabb with yr := r5aabaababaabbaabaaaaabb.yl.mid r5aabaababaabbaabaaaaabb.yr}
noncomputable def hg5aabaababaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbaabaaaaabba : SqPack.T5.Geo12.S9fa8d3813a74f04a.fees.valid (37/1048576) (19/524288) r5aabaababaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fa8d3813a74f04a.valid
theorem cents5aabaababaabbaabaaaaabba : SqPack.T5.Geo12.S9fa8d3813a74f04a.fees.pass 5 14 (select hg5aabaababaabbaabaaaaabba hw) (select vg5aabaababaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5aabaababaabbaabaaaaabba : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbaabaaaaabba hg5aabaababaabbaabaaaaabba vg5aabaababaabbaabaaaaabba cents5aabaababaabbaabaaaaabba
noncomputable def r5aabaababaabbaabaaaaabbb : Panel := {r5aabaababaabbaabaaaaabb with yl := r5aabaababaabbaabaaaaabb.yl.mid r5aabaababaabbaabaaaaabb.yr}
noncomputable def r5aabaababaabbaabaaaaabbba : Panel := {r5aabaababaabbaabaaaaabbb with xr := r5aabaababaabbaabaaaaabbb.xl.mid r5aabaababaabbaabaaaaabbb.xr}
noncomputable def hg5aabaababaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbaabaaaaabbba : SqPack.T5.Geo12.S892f30cadad7a824.fees.valid (37/1048576) (19/524288) r5aabaababaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S892f30cadad7a824.valid
theorem cents5aabaababaabbaabaaaaabbba : SqPack.T5.Geo12.S892f30cadad7a824.fees.pass 5 14 (select hg5aabaababaabbaabaaaaabbba hw) (select vg5aabaababaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5aabaababaabbaabaaaaabbba : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbaabaaaaabbba hg5aabaababaabbaabaaaaabbba vg5aabaababaabbaabaaaaabbba cents5aabaababaabbaabaaaaabbba
noncomputable def r5aabaababaabbaabaaaaabbbb : Panel := {r5aabaababaabbaabaaaaabbb with xl := r5aabaababaabbaabaaaaabbb.xl.mid r5aabaababaabbaabaaaaabbb.xr}
noncomputable def r5aabaababaabbaabaaaaabbbba : Panel := {r5aabaababaabbaabaaaaabbbb with yr := r5aabaababaabbaabaaaaabbbb.yl.mid r5aabaababaabbaabaaaaabbbb.yr}
noncomputable def hg5aabaababaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbaabaaaaabbbba : SqPack.T5.Geo12.Sbc63652a432c31c1.fees.valid (37/1048576) (19/524288) r5aabaababaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc63652a432c31c1.valid
theorem cents5aabaababaabbaabaaaaabbbba : SqPack.T5.Geo12.Sbc63652a432c31c1.fees.pass 5 14 (select hg5aabaababaabbaabaaaaabbbba hw) (select vg5aabaababaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aabaababaabbaabaaaaabbbba : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbaabaaaaabbbba hg5aabaababaabbaabaaaaabbbba vg5aabaababaabbaabaaaaabbbba cents5aabaababaabbaabaaaaabbbba
noncomputable def r5aabaababaabbaabaaaaabbbbb : Panel := {r5aabaababaabbaabaaaaabbbb with yl := r5aabaababaabbaabaaaaabbbb.yl.mid r5aabaababaabbaabaaaaabbbb.yr}
noncomputable def hg5aabaababaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbaabaaaaabbbbb : SqPack.T5.Geo12.Sa420a4aa32031367.fees.valid (37/1048576) (19/524288) r5aabaababaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa420a4aa32031367.valid
theorem cents5aabaababaabbaabaaaaabbbbb : SqPack.T5.Geo12.Sa420a4aa32031367.fees.pass 5 14 (select hg5aabaababaabbaabaaaaabbbbb hw) (select vg5aabaababaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabaababaabbaabaaaaabbbbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbaabaaaaabbbbb hg5aabaababaabbaabaaaaabbbbb vg5aabaababaabbaabaaaaabbbbb cents5aabaababaabbaabaaaaabbbbb
theorem g5aabaababaabbaabaaaaabbbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaabaaaaabbbb := cutY (region := r5aabaababaabbaabaaaaabbbb) g5aabaababaabbaabaaaaabbbba g5aabaababaabbaabaaaaabbbbb
theorem g5aabaababaabbaabaaaaabbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaabaaaaabbb := cutX (region := r5aabaababaabbaabaaaaabbb) g5aabaababaabbaabaaaaabbba g5aabaababaabbaabaaaaabbbb
theorem g5aabaababaabbaabaaaaabb : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaabaaaaabb := cutY (region := r5aabaababaabbaabaaaaabb) g5aabaababaabbaabaaaaabba g5aabaababaabbaabaaaaabbb
theorem g5aabaababaabbaabaaaaab : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaabaaaaab := cutY (region := r5aabaababaabbaabaaaaab) g5aabaababaabbaabaaaaaba g5aabaababaabbaabaaaaabb
theorem g5aabaababaabbaabaaaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaabaaaaa := cutY (region := r5aabaababaabbaabaaaaa) g5aabaababaabbaabaaaaaa g5aabaababaabbaabaaaaab
noncomputable def r5aabaababaabbaabaaaab : Panel := {r5aabaababaabbaabaaaa with yl := r5aabaababaabbaabaaaa.yl.mid r5aabaababaabbaabaaaa.yr}
noncomputable def hg5aabaababaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbaabaaaab : SqPack.T5.Geo12.S9c1765e8b480dc7f.fees.valid (37/1048576) (19/524288) r5aabaababaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c1765e8b480dc7f.valid
theorem cents5aabaababaabbaabaaaab : SqPack.T5.Geo12.S9c1765e8b480dc7f.fees.pass 5 14 (select hg5aabaababaabbaabaaaab hw) (select vg5aabaababaabbaabaaaab vw) = true := by decide +kernel
theorem g5aabaababaabbaabaaaab : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbaabaaaab hg5aabaababaabbaabaaaab vg5aabaababaabbaabaaaab cents5aabaababaabbaabaaaab
theorem g5aabaababaabbaabaaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaabaaaa := cutY (region := r5aabaababaabbaabaaaa) g5aabaababaabbaabaaaaa g5aabaababaabbaabaaaab
noncomputable def r5aabaababaabbaabaaab : Panel := {r5aabaababaabbaabaaa with xl := r5aabaababaabbaabaaa.xl.mid r5aabaababaabbaabaaa.xr}
noncomputable def r5aabaababaabbaabaaaba : Panel := {r5aabaababaabbaabaaab with yr := r5aabaababaabbaabaaab.yl.mid r5aabaababaabbaabaaab.yr}
noncomputable def hg5aabaababaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbaabaaaba : SqPack.T5.Geo12.Sf76e4f96dbf1e32a.fees.valid (37/1048576) (19/524288) r5aabaababaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf76e4f96dbf1e32a.valid
theorem cents5aabaababaabbaabaaaba : SqPack.T5.Geo12.Sf76e4f96dbf1e32a.fees.pass 5 14 (select hg5aabaababaabbaabaaaba hw) (select vg5aabaababaabbaabaaaba vw) = true := by decide +kernel
theorem g5aabaababaabbaabaaaba : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbaabaaaba hg5aabaababaabbaabaaaba vg5aabaababaabbaabaaaba cents5aabaababaabbaabaaaba
noncomputable def r5aabaababaabbaabaaabb : Panel := {r5aabaababaabbaabaaab with yl := r5aabaababaabbaabaaab.yl.mid r5aabaababaabbaabaaab.yr}
noncomputable def r5aabaababaabbaabaaabba : Panel := {r5aabaababaabbaabaaabb with xr := r5aabaababaabbaabaaabb.xl.mid r5aabaababaabbaabaaabb.xr}
noncomputable def hg5aabaababaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbaabaaabba : SqPack.T5.Geo12.S8215b03fa14631e4.fees.valid (37/1048576) (19/524288) r5aabaababaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8215b03fa14631e4.valid
theorem cents5aabaababaabbaabaaabba : SqPack.T5.Geo12.S8215b03fa14631e4.fees.pass 5 14 (select hg5aabaababaabbaabaaabba hw) (select vg5aabaababaabbaabaaabba vw) = true := by decide +kernel
theorem g5aabaababaabbaabaaabba : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbaabaaabba hg5aabaababaabbaabaaabba vg5aabaababaabbaabaaabba cents5aabaababaabbaabaaabba
noncomputable def r5aabaababaabbaabaaabbb : Panel := {r5aabaababaabbaabaaabb with xl := r5aabaababaabbaabaaabb.xl.mid r5aabaababaabbaabaaabb.xr}
noncomputable def r5aabaababaabbaabaaabbba : Panel := {r5aabaababaabbaabaaabbb with yr := r5aabaababaabbaabaaabbb.yl.mid r5aabaababaabbaabaaabbb.yr}
noncomputable def r5aabaababaabbaabaaabbbaa : Panel := {r5aabaababaabbaabaaabbba with yr := r5aabaababaabbaabaaabbba.yl.mid r5aabaababaabbaabaaabbba.yr}
noncomputable def r5aabaababaabbaabaaabbbaaa : Panel := {r5aabaababaabbaabaaabbbaa with yr := r5aabaababaabbaabaaabbbaa.yl.mid r5aabaababaabbaabaaabbbaa.yr}
noncomputable def hg5aabaababaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbaabaaabbbaaa : SqPack.T5.Geo12.S790112358c5ef28c.fees.valid (37/1048576) (19/524288) r5aabaababaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S790112358c5ef28c.valid
theorem cents5aabaababaabbaabaaabbbaaa : SqPack.T5.Geo12.S790112358c5ef28c.fees.pass 5 14 (select hg5aabaababaabbaabaaabbbaaa hw) (select vg5aabaababaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aabaababaabbaabaaabbbaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbaabaaabbbaaa hg5aabaababaabbaabaaabbbaaa vg5aabaababaabbaabaaabbbaaa cents5aabaababaabbaabaaabbbaaa
noncomputable def r5aabaababaabbaabaaabbbaab : Panel := {r5aabaababaabbaabaaabbbaa with yl := r5aabaababaabbaabaaabbbaa.yl.mid r5aabaababaabbaabaaabbbaa.yr}
noncomputable def hg5aabaababaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbaabaaabbbaab : SqPack.T5.Geo12.S3df9229355577eb0.fees.valid (37/1048576) (19/524288) r5aabaababaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3df9229355577eb0.valid
theorem cents5aabaababaabbaabaaabbbaab : SqPack.T5.Geo12.S3df9229355577eb0.fees.pass 5 14 (select hg5aabaababaabbaabaaabbbaab hw) (select vg5aabaababaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aabaababaabbaabaaabbbaab : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbaabaaabbbaab hg5aabaababaabbaabaaabbbaab vg5aabaababaabbaabaaabbbaab cents5aabaababaabbaabaaabbbaab
theorem g5aabaababaabbaabaaabbbaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaabaaabbbaa := cutY (region := r5aabaababaabbaabaaabbbaa) g5aabaababaabbaabaaabbbaaa g5aabaababaabbaabaaabbbaab
noncomputable def r5aabaababaabbaabaaabbbab : Panel := {r5aabaababaabbaabaaabbba with yl := r5aabaababaabbaabaaabbba.yl.mid r5aabaababaabbaabaaabbba.yr}
noncomputable def hg5aabaababaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbaabaaabbbab : SqPack.T5.Geo12.Sfdc65e045da8b24f.fees.valid (37/1048576) (19/524288) r5aabaababaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdc65e045da8b24f.valid
theorem cents5aabaababaabbaabaaabbbab : SqPack.T5.Geo12.Sfdc65e045da8b24f.fees.pass 5 14 (select hg5aabaababaabbaabaaabbbab hw) (select vg5aabaababaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5aabaababaabbaabaaabbbab : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbaabaaabbbab hg5aabaababaabbaabaaabbbab vg5aabaababaabbaabaaabbbab cents5aabaababaabbaabaaabbbab
theorem g5aabaababaabbaabaaabbba : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaabaaabbba := cutY (region := r5aabaababaabbaabaaabbba) g5aabaababaabbaabaaabbbaa g5aabaababaabbaabaaabbbab
noncomputable def r5aabaababaabbaabaaabbbb : Panel := {r5aabaababaabbaabaaabbb with yl := r5aabaababaabbaabaaabbb.yl.mid r5aabaababaabbaabaaabbb.yr}
noncomputable def hg5aabaababaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbaabaaabbbb : SqPack.T5.Geo12.S6f73a0c0f4022629.fees.valid (37/1048576) (19/524288) r5aabaababaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f73a0c0f4022629.valid
theorem cents5aabaababaabbaabaaabbbb : SqPack.T5.Geo12.S6f73a0c0f4022629.fees.pass 5 14 (select hg5aabaababaabbaabaaabbbb hw) (select vg5aabaababaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aabaababaabbaabaaabbbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbaabaaabbbb hg5aabaababaabbaabaaabbbb vg5aabaababaabbaabaaabbbb cents5aabaababaabbaabaaabbbb
theorem g5aabaababaabbaabaaabbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaabaaabbb := cutY (region := r5aabaababaabbaabaaabbb) g5aabaababaabbaabaaabbba g5aabaababaabbaabaaabbbb
theorem g5aabaababaabbaabaaabb : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaabaaabb := cutX (region := r5aabaababaabbaabaaabb) g5aabaababaabbaabaaabba g5aabaababaabbaabaaabbb
theorem g5aabaababaabbaabaaab : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaabaaab := cutY (region := r5aabaababaabbaabaaab) g5aabaababaabbaabaaaba g5aabaababaabbaabaaabb
theorem g5aabaababaabbaabaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaabaaa := cutX (region := r5aabaababaabbaabaaa) g5aabaababaabbaabaaaa g5aabaababaabbaabaaab
noncomputable def r5aabaababaabbaabaab : Panel := {r5aabaababaabbaabaa with yl := r5aabaababaabbaabaa.yl.mid r5aabaababaabbaabaa.yr}
noncomputable def hg5aabaababaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbaabaab : SqPack.T5.Geo12.Sd9c507bb47270a84.fees.valid (37/1048576) (19/524288) r5aabaababaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9c507bb47270a84.valid
theorem cents5aabaababaabbaabaab : SqPack.T5.Geo12.Sd9c507bb47270a84.fees.pass 5 14 (select hg5aabaababaabbaabaab hw) (select vg5aabaababaabbaabaab vw) = true := by decide +kernel
theorem g5aabaababaabbaabaab : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbaabaab hg5aabaababaabbaabaab vg5aabaababaabbaabaab cents5aabaababaabbaabaab
theorem g5aabaababaabbaabaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaabaa := cutY (region := r5aabaababaabbaabaa) g5aabaababaabbaabaaa g5aabaababaabbaabaab
noncomputable def r5aabaababaabbaabab : Panel := {r5aabaababaabbaaba with xl := r5aabaababaabbaaba.xl.mid r5aabaababaabbaaba.xr}
noncomputable def r5aabaababaabbaababa : Panel := {r5aabaababaabbaabab with yr := r5aabaababaabbaabab.yl.mid r5aabaababaabbaabab.yr}
noncomputable def r5aabaababaabbaababaa : Panel := {r5aabaababaabbaababa with yr := r5aabaababaabbaababa.yl.mid r5aabaababaabbaababa.yr}
noncomputable def hg5aabaababaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbaababaa : SqPack.T5.Geo12.S0c8f08bfcebb638e.fees.valid (37/1048576) (19/524288) r5aabaababaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c8f08bfcebb638e.valid
theorem cents5aabaababaabbaababaa : SqPack.T5.Geo12.S0c8f08bfcebb638e.fees.pass 5 14 (select hg5aabaababaabbaababaa hw) (select vg5aabaababaabbaababaa vw) = true := by decide +kernel
theorem g5aabaababaabbaababaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbaababaa hg5aabaababaabbaababaa vg5aabaababaabbaababaa cents5aabaababaabbaababaa
noncomputable def r5aabaababaabbaababab : Panel := {r5aabaababaabbaababa with yl := r5aabaababaabbaababa.yl.mid r5aabaababaabbaababa.yr}
noncomputable def r5aabaababaabbaabababa : Panel := {r5aabaababaabbaababab with yr := r5aabaababaabbaababab.yl.mid r5aabaababaabbaababab.yr}
noncomputable def r5aabaababaabbaabababaa : Panel := {r5aabaababaabbaabababa with yr := r5aabaababaabbaabababa.yl.mid r5aabaababaabbaabababa.yr}
noncomputable def hg5aabaababaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbaabababaa : SqPack.T5.Geo12.S8ce844707d57dd5a.fees.valid (37/1048576) (19/524288) r5aabaababaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ce844707d57dd5a.valid
theorem cents5aabaababaabbaabababaa : SqPack.T5.Geo12.S8ce844707d57dd5a.fees.pass 5 14 (select hg5aabaababaabbaabababaa hw) (select vg5aabaababaabbaabababaa vw) = true := by decide +kernel
theorem g5aabaababaabbaabababaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbaabababaa hg5aabaababaabbaabababaa vg5aabaababaabbaabababaa cents5aabaababaabbaabababaa
noncomputable def r5aabaababaabbaabababab : Panel := {r5aabaababaabbaabababa with yl := r5aabaababaabbaabababa.yl.mid r5aabaababaabbaabababa.yr}
noncomputable def r5aabaababaabbaababababa : Panel := {r5aabaababaabbaabababab with xr := r5aabaababaabbaabababab.xl.mid r5aabaababaabbaabababab.xr}
noncomputable def r5aabaababaabbaababababaa : Panel := {r5aabaababaabbaababababa with yr := r5aabaababaabbaababababa.yl.mid r5aabaababaabbaababababa.yr}
noncomputable def r5aabaababaabbaababababaaa : Panel := {r5aabaababaabbaababababaa with xr := r5aabaababaabbaababababaa.xl.mid r5aabaababaabbaababababaa.xr}
noncomputable def hg5aabaababaabbaababababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbaababababaaa : SqPack.T5.Geo12.S176cfead880d596d.fees.valid (37/1048576) (19/524288) r5aabaababaabbaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S176cfead880d596d.valid
theorem cents5aabaababaabbaababababaaa : SqPack.T5.Geo12.S176cfead880d596d.fees.pass 5 14 (select hg5aabaababaabbaababababaaa hw) (select vg5aabaababaabbaababababaaa vw) = true := by decide +kernel
theorem g5aabaababaabbaababababaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbaababababaaa hg5aabaababaabbaababababaaa vg5aabaababaabbaababababaaa cents5aabaababaabbaababababaaa
noncomputable def r5aabaababaabbaababababaab : Panel := {r5aabaababaabbaababababaa with xl := r5aabaababaabbaababababaa.xl.mid r5aabaababaabbaababababaa.xr}
noncomputable def hg5aabaababaabbaababababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbaababababaab : SqPack.T5.Geo12.Sb8b39628c5a41f14.fees.valid (37/1048576) (19/524288) r5aabaababaabbaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8b39628c5a41f14.valid
theorem cents5aabaababaabbaababababaab : SqPack.T5.Geo12.Sb8b39628c5a41f14.fees.pass 5 14 (select hg5aabaababaabbaababababaab hw) (select vg5aabaababaabbaababababaab vw) = true := by decide +kernel
theorem g5aabaababaabbaababababaab : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbaababababaab hg5aabaababaabbaababababaab vg5aabaababaabbaababababaab cents5aabaababaabbaababababaab
theorem g5aabaababaabbaababababaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaababababaa := cutX (region := r5aabaababaabbaababababaa) g5aabaababaabbaababababaaa g5aabaababaabbaababababaab
noncomputable def r5aabaababaabbaababababab : Panel := {r5aabaababaabbaababababa with yl := r5aabaababaabbaababababa.yl.mid r5aabaababaabbaababababa.yr}
noncomputable def hg5aabaababaabbaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbaababababab : SqPack.T5.Geo12.Sca606f78c6584631.fees.valid (37/1048576) (19/524288) r5aabaababaabbaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca606f78c6584631.valid
theorem cents5aabaababaabbaababababab : SqPack.T5.Geo12.Sca606f78c6584631.fees.pass 5 14 (select hg5aabaababaabbaababababab hw) (select vg5aabaababaabbaababababab vw) = true := by decide +kernel
theorem g5aabaababaabbaababababab : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbaababababab hg5aabaababaabbaababababab vg5aabaababaabbaababababab cents5aabaababaabbaababababab
theorem g5aabaababaabbaababababa : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaababababa := cutY (region := r5aabaababaabbaababababa) g5aabaababaabbaababababaa g5aabaababaabbaababababab
noncomputable def r5aabaababaabbaababababb : Panel := {r5aabaababaabbaabababab with xl := r5aabaababaabbaabababab.xl.mid r5aabaababaabbaabababab.xr}
noncomputable def r5aabaababaabbaababababba : Panel := {r5aabaababaabbaababababb with yr := r5aabaababaabbaababababb.yl.mid r5aabaababaabbaababababb.yr}
noncomputable def hg5aabaababaabbaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbaababababba : SqPack.T5.Geo12.S59964f1bbc640b6f.fees.valid (37/1048576) (19/524288) r5aabaababaabbaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59964f1bbc640b6f.valid
theorem cents5aabaababaabbaababababba : SqPack.T5.Geo12.S59964f1bbc640b6f.fees.pass 5 14 (select hg5aabaababaabbaababababba hw) (select vg5aabaababaabbaababababba vw) = true := by decide +kernel
theorem g5aabaababaabbaababababba : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbaababababba hg5aabaababaabbaababababba vg5aabaababaabbaababababba cents5aabaababaabbaababababba
noncomputable def r5aabaababaabbaababababbb : Panel := {r5aabaababaabbaababababb with yl := r5aabaababaabbaababababb.yl.mid r5aabaababaabbaababababb.yr}
noncomputable def r5aabaababaabbaababababbba : Panel := {r5aabaababaabbaababababbb with xr := r5aabaababaabbaababababbb.xl.mid r5aabaababaabbaababababbb.xr}
noncomputable def r5aabaababaabbaababababbbaa : Panel := {r5aabaababaabbaababababbba with xr := r5aabaababaabbaababababbba.xl.mid r5aabaababaabbaababababbba.xr}
noncomputable def hg5aabaababaabbaababababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbaababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbaababababbbaa : SqPack.T5.Geo12.S9b14d72d6b1b4831.fees.valid (37/1048576) (19/524288) r5aabaababaabbaababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b14d72d6b1b4831.valid
theorem cents5aabaababaabbaababababbbaa : SqPack.T5.Geo12.S9b14d72d6b1b4831.fees.pass 5 14 (select hg5aabaababaabbaababababbbaa hw) (select vg5aabaababaabbaababababbbaa vw) = true := by decide +kernel
theorem g5aabaababaabbaababababbbaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaababababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbaababababbbaa hg5aabaababaabbaababababbbaa vg5aabaababaabbaababababbbaa cents5aabaababaabbaababababbbaa
noncomputable def r5aabaababaabbaababababbbab : Panel := {r5aabaababaabbaababababbba with xl := r5aabaababaabbaababababbba.xl.mid r5aabaababaabbaababababbba.xr}
noncomputable def hg5aabaababaabbaababababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbaababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbaababababbbab : SqPack.T5.Geo12.S3ee260d104e04765.fees.valid (37/1048576) (19/524288) r5aabaababaabbaababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ee260d104e04765.valid
theorem cents5aabaababaabbaababababbbab : SqPack.T5.Geo12.S3ee260d104e04765.fees.pass 5 14 (select hg5aabaababaabbaababababbbab hw) (select vg5aabaababaabbaababababbbab vw) = true := by decide +kernel
theorem g5aabaababaabbaababababbbab : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaababababbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbaababababbbab hg5aabaababaabbaababababbbab vg5aabaababaabbaababababbbab cents5aabaababaabbaababababbbab
theorem g5aabaababaabbaababababbba : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaababababbba := cutX (region := r5aabaababaabbaababababbba) g5aabaababaabbaababababbbaa g5aabaababaabbaababababbbab
noncomputable def r5aabaababaabbaababababbbb : Panel := {r5aabaababaabbaababababbb with xl := r5aabaababaabbaababababbb.xl.mid r5aabaababaabbaababababbb.xr}
noncomputable def hg5aabaababaabbaababababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbaababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbaababababbbb : SqPack.T5.Geo12.S78a7ce93cdee8e12.fees.valid (37/1048576) (19/524288) r5aabaababaabbaababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78a7ce93cdee8e12.valid
theorem cents5aabaababaabbaababababbbb : SqPack.T5.Geo12.S78a7ce93cdee8e12.fees.pass 5 14 (select hg5aabaababaabbaababababbbb hw) (select vg5aabaababaabbaababababbbb vw) = true := by decide +kernel
theorem g5aabaababaabbaababababbbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbaababababbbb hg5aabaababaabbaababababbbb vg5aabaababaabbaababababbbb cents5aabaababaabbaababababbbb
theorem g5aabaababaabbaababababbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaababababbb := cutX (region := r5aabaababaabbaababababbb) g5aabaababaabbaababababbba g5aabaababaabbaababababbbb
theorem g5aabaababaabbaababababb : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaababababb := cutY (region := r5aabaababaabbaababababb) g5aabaababaabbaababababba g5aabaababaabbaababababbb
theorem g5aabaababaabbaabababab : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaabababab := cutX (region := r5aabaababaabbaabababab) g5aabaababaabbaababababa g5aabaababaabbaababababb
theorem g5aabaababaabbaabababa : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaabababa := cutY (region := r5aabaababaabbaabababa) g5aabaababaabbaabababaa g5aabaababaabbaabababab
noncomputable def r5aabaababaabbaabababb : Panel := {r5aabaababaabbaababab with yl := r5aabaababaabbaababab.yl.mid r5aabaababaabbaababab.yr}
noncomputable def hg5aabaababaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbaabababb : SqPack.T5.Geo12.S8b305c787baab247.fees.valid (37/1048576) (19/524288) r5aabaababaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b305c787baab247.valid
theorem cents5aabaababaabbaabababb : SqPack.T5.Geo12.S8b305c787baab247.fees.pass 5 14 (select hg5aabaababaabbaabababb hw) (select vg5aabaababaabbaabababb vw) = true := by decide +kernel
theorem g5aabaababaabbaabababb : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbaabababb hg5aabaababaabbaabababb vg5aabaababaabbaabababb cents5aabaababaabbaabababb
theorem g5aabaababaabbaababab : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaababab := cutY (region := r5aabaababaabbaababab) g5aabaababaabbaabababa g5aabaababaabbaabababb
theorem g5aabaababaabbaababa : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaababa := cutY (region := r5aabaababaabbaababa) g5aabaababaabbaababaa g5aabaababaabbaababab
noncomputable def r5aabaababaabbaababb : Panel := {r5aabaababaabbaabab with yl := r5aabaababaabbaabab.yl.mid r5aabaababaabbaabab.yr}
noncomputable def hg5aabaababaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbaababb : SqPack.T5.Geo12.S684cb16f52338148.fees.valid (37/1048576) (19/524288) r5aabaababaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S684cb16f52338148.valid
theorem cents5aabaababaabbaababb : SqPack.T5.Geo12.S684cb16f52338148.fees.pass 5 14 (select hg5aabaababaabbaababb hw) (select vg5aabaababaabbaababb vw) = true := by decide +kernel
theorem g5aabaababaabbaababb : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbaababb hg5aabaababaabbaababb vg5aabaababaabbaababb cents5aabaababaabbaababb
theorem g5aabaababaabbaabab : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaabab := cutY (region := r5aabaababaabbaabab) g5aabaababaabbaababa g5aabaababaabbaababb
theorem g5aabaababaabbaaba : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaaba := cutX (region := r5aabaababaabbaaba) g5aabaababaabbaabaa g5aabaababaabbaabab
noncomputable def r5aabaababaabbaabb : Panel := {r5aabaababaabbaab with yl := r5aabaababaabbaab.yl.mid r5aabaababaabbaab.yr}
noncomputable def hg5aabaababaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbaabb : SqPack.T5.Geo12.S7baf80f156c2b02a.fees.valid (37/1048576) (19/524288) r5aabaababaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7baf80f156c2b02a.valid
theorem cents5aabaababaabbaabb : SqPack.T5.Geo12.S7baf80f156c2b02a.fees.pass 5 14 (select hg5aabaababaabbaabb hw) (select vg5aabaababaabbaabb vw) = true := by decide +kernel
theorem g5aabaababaabbaabb : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbaabb hg5aabaababaabbaabb vg5aabaababaabbaabb cents5aabaababaabbaabb
theorem g5aabaababaabbaab : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaab := cutY (region := r5aabaababaabbaab) g5aabaababaabbaaba g5aabaababaabbaabb
theorem g5aabaababaabbaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbaa := cutX (region := r5aabaababaabbaa) g5aabaababaabbaaa g5aabaababaabbaab
noncomputable def r5aabaababaabbab : Panel := {r5aabaababaabba with yl := r5aabaababaabba.yl.mid r5aabaababaabba.yr}
noncomputable def hg5aabaababaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbab : SqPack.T5.Geo12.Secc02bb917bb305b.fees.valid (37/1048576) (19/524288) r5aabaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secc02bb917bb305b.valid
theorem cents5aabaababaabbab : SqPack.T5.Geo12.Secc02bb917bb305b.fees.pass 5 14 (select hg5aabaababaabbab hw) (select vg5aabaababaabbab vw) = true := by decide +kernel
theorem g5aabaababaabbab : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbab hg5aabaababaabbab vg5aabaababaabbab cents5aabaababaabbab
theorem g5aabaababaabba : At table 5 14 (37/1048576) (19/524288) r5aabaababaabba := cutY (region := r5aabaababaabba) g5aabaababaabbaa g5aabaababaabbab
#print axioms g5aabaababaabba
end SqPack.T5.Cell20.Alt5N14B0
