import SqPack.T5.Geo12.P07305
import SqPack.T5.Geo12.P07306
import SqPack.T5.Geo12.P07307
import SqPack.T5.Geo12.P09390
import SqPack.T5.Geo12.P10479
import SqPack.T5.Geo12.P10489
import SqPack.T5.Geo12.P10753
import SqPack.T5.Geo12.P10993
import SqPack.T5.Geo12.P11105
import SqPack.T5.Geo12.P11159
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut5N84B1Frame0
import SqPack.T5.Cell20.Cut5N84B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut5N84B1
noncomputable def r5aabba : Panel := {r5aabb with xr := r5aabb.xl.mid r5aabb.xr}
noncomputable def r5aabbaa : Panel := {r5aabba with yr := r5aabba.yl.mid r5aabba.yr}
noncomputable def r5aabbaaa : Panel := {r5aabbaa with xr := r5aabbaa.xl.mid r5aabbaa.xr}
noncomputable def r5aabbaaaa : Panel := {r5aabbaaa with yr := r5aabbaaa.yl.mid r5aabbaaa.yr}
noncomputable def r5aabbaaaaa : Panel := {r5aabbaaaa with xr := r5aabbaaaa.xl.mid r5aabbaaaa.xr}
noncomputable def r5aabbaaaaaa : Panel := {r5aabbaaaaa with yr := r5aabbaaaaa.yl.mid r5aabbaaaaa.yr}
noncomputable def r5aabbaaaaaaa : Panel := {r5aabbaaaaaa with xr := r5aabbaaaaaa.xl.mid r5aabbaaaaaa.xr}
noncomputable def r5aabbaaaaaaaa : Panel := {r5aabbaaaaaaa with yr := r5aabbaaaaaaa.yl.mid r5aabbaaaaaaa.yr}
noncomputable def r5aabbaaaaaaaaa : Panel := {r5aabbaaaaaaaa with xr := r5aabbaaaaaaaa.xl.mid r5aabbaaaaaaaa.xr}
noncomputable def r5aabbaaaaaaaaaa : Panel := {r5aabbaaaaaaaaa with yr := r5aabbaaaaaaaaa.yl.mid r5aabbaaaaaaaaa.yr}
noncomputable def hg5aabbaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaa : SqPack.T5.Geo12.S960d7b3346a230c1.fees.valid (3/256) (7/512) r5aabbaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S960d7b3346a230c1.valid
theorem cents5aabbaaaaaaaaaa : SqPack.T5.Geo12.S960d7b3346a230c1.fees.pass 5 84 (select hg5aabbaaaaaaaaaa hw) (select vg5aabbaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaa : At table 5 84 (3/256) (7/512) r5aabbaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaa hg5aabbaaaaaaaaaa vg5aabbaaaaaaaaaa cents5aabbaaaaaaaaaa
noncomputable def r5aabbaaaaaaaaab : Panel := {r5aabbaaaaaaaaa with yl := r5aabbaaaaaaaaa.yl.mid r5aabbaaaaaaaaa.yr}
noncomputable def hg5aabbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,1,0],[3,0,0,0,0],[4,1,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[7,0,0,0],[6,0,0,1],[5,1,0,0,0]]
noncomputable def vg5aabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaab : SqPack.T5.Geo12.S228a1eab7995db3c.fees.valid (3/256) (7/512) r5aabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S228a1eab7995db3c.valid
theorem cents5aabbaaaaaaaaab : SqPack.T5.Geo12.S228a1eab7995db3c.fees.pass 5 84 (select hg5aabbaaaaaaaaab hw) (select vg5aabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaab : At table 5 84 (3/256) (7/512) r5aabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaab hg5aabbaaaaaaaaab vg5aabbaaaaaaaaab cents5aabbaaaaaaaaab
theorem g5aabbaaaaaaaaa : At table 5 84 (3/256) (7/512) r5aabbaaaaaaaaa := cutY (region := r5aabbaaaaaaaaa) g5aabbaaaaaaaaaa g5aabbaaaaaaaaab
noncomputable def r5aabbaaaaaaaab : Panel := {r5aabbaaaaaaaa with xl := r5aabbaaaaaaaa.xl.mid r5aabbaaaaaaaa.xr}
noncomputable def r5aabbaaaaaaaaba : Panel := {r5aabbaaaaaaaab with yr := r5aabbaaaaaaaab.yl.mid r5aabbaaaaaaaab.yr}
noncomputable def hg5aabbaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaba : SqPack.T5.Geo12.S0836df4fef58c57a.fees.valid (3/256) (7/512) r5aabbaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0836df4fef58c57a.valid
theorem cents5aabbaaaaaaaaba : SqPack.T5.Geo12.S0836df4fef58c57a.fees.pass 5 84 (select hg5aabbaaaaaaaaba hw) (select vg5aabbaaaaaaaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaba : At table 5 84 (3/256) (7/512) r5aabbaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaba hg5aabbaaaaaaaaba vg5aabbaaaaaaaaba cents5aabbaaaaaaaaba
noncomputable def r5aabbaaaaaaaabb : Panel := {r5aabbaaaaaaaab with yl := r5aabbaaaaaaaab.yl.mid r5aabbaaaaaaaab.yr}
noncomputable def hg5aabbaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[7,0,0,0]]
noncomputable def vg5aabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabb : SqPack.T5.Geo12.S48aaa3eb4c76f713.fees.valid (3/256) (7/512) r5aabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48aaa3eb4c76f713.valid
theorem cents5aabbaaaaaaaabb : SqPack.T5.Geo12.S48aaa3eb4c76f713.fees.pass 5 84 (select hg5aabbaaaaaaaabb hw) (select vg5aabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabb : At table 5 84 (3/256) (7/512) r5aabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabb hg5aabbaaaaaaaabb vg5aabbaaaaaaaabb cents5aabbaaaaaaaabb
theorem g5aabbaaaaaaaab : At table 5 84 (3/256) (7/512) r5aabbaaaaaaaab := cutY (region := r5aabbaaaaaaaab) g5aabbaaaaaaaaba g5aabbaaaaaaaabb
theorem g5aabbaaaaaaaa : At table 5 84 (3/256) (7/512) r5aabbaaaaaaaa := cutX (region := r5aabbaaaaaaaa) g5aabbaaaaaaaaa g5aabbaaaaaaaab
noncomputable def r5aabbaaaaaaab : Panel := {r5aabbaaaaaaa with yl := r5aabbaaaaaaa.yl.mid r5aabbaaaaaaa.yr}
noncomputable def hg5aabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0],[3,1,2],[3,0,0,0,0],[4,1,0,0],[3,1,0,0],[5,1,0,0],[6,2,0,0,0],[7,0,0,0],[6,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,4],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,0,0,1,0,0,0,0],[]]
theorem geom5aabbaaaaaaab : SqPack.T5.Geo12.S4296d9465fe4f372.fees.valid (3/256) (7/512) r5aabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4296d9465fe4f372.valid
theorem cents5aabbaaaaaaab : SqPack.T5.Geo12.S4296d9465fe4f372.fees.pass 5 84 (select hg5aabbaaaaaaab hw) (select vg5aabbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaab : At table 5 84 (3/256) (7/512) r5aabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaab hg5aabbaaaaaaab vg5aabbaaaaaaab cents5aabbaaaaaaab
theorem g5aabbaaaaaaa : At table 5 84 (3/256) (7/512) r5aabbaaaaaaa := cutY (region := r5aabbaaaaaaa) g5aabbaaaaaaaa g5aabbaaaaaaab
noncomputable def r5aabbaaaaaab : Panel := {r5aabbaaaaaa with xl := r5aabbaaaaaa.xl.mid r5aabbaaaaaa.xr}
noncomputable def r5aabbaaaaaaba : Panel := {r5aabbaaaaaab with yr := r5aabbaaaaaab.yl.mid r5aabbaaaaaab.yr}
noncomputable def r5aabbaaaaaabaa : Panel := {r5aabbaaaaaaba with xr := r5aabbaaaaaaba.xl.mid r5aabbaaaaaaba.xr}
noncomputable def r5aabbaaaaaabaaa : Panel := {r5aabbaaaaaabaa with yr := r5aabbaaaaaabaa.yl.mid r5aabbaaaaaabaa.yr}
noncomputable def hg5aabbaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabaaa : SqPack.T5.Geo12.Sc4a1fa10cc7c5daa.fees.valid (3/256) (7/512) r5aabbaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4a1fa10cc7c5daa.valid
theorem cents5aabbaaaaaabaaa : SqPack.T5.Geo12.Sc4a1fa10cc7c5daa.fees.pass 5 84 (select hg5aabbaaaaaabaaa hw) (select vg5aabbaaaaaabaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabaaa : At table 5 84 (3/256) (7/512) r5aabbaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabaaa hg5aabbaaaaaabaaa vg5aabbaaaaaabaaa cents5aabbaaaaaabaaa
noncomputable def r5aabbaaaaaabaab : Panel := {r5aabbaaaaaabaa with yl := r5aabbaaaaaabaa.yl.mid r5aabbaaaaaabaa.yr}
noncomputable def hg5aabbaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabaab : SqPack.T5.Geo12.Sa9c7f81f8d3025a1.fees.valid (3/256) (7/512) r5aabbaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9c7f81f8d3025a1.valid
theorem cents5aabbaaaaaabaab : SqPack.T5.Geo12.Sa9c7f81f8d3025a1.fees.pass 5 84 (select hg5aabbaaaaaabaab hw) (select vg5aabbaaaaaabaab vw) = true := by decide +kernel
theorem g5aabbaaaaaabaab : At table 5 84 (3/256) (7/512) r5aabbaaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabaab hg5aabbaaaaaabaab vg5aabbaaaaaabaab cents5aabbaaaaaabaab
theorem g5aabbaaaaaabaa : At table 5 84 (3/256) (7/512) r5aabbaaaaaabaa := cutY (region := r5aabbaaaaaabaa) g5aabbaaaaaabaaa g5aabbaaaaaabaab
noncomputable def r5aabbaaaaaabab : Panel := {r5aabbaaaaaaba with xl := r5aabbaaaaaaba.xl.mid r5aabbaaaaaaba.xr}
noncomputable def r5aabbaaaaaababa : Panel := {r5aabbaaaaaabab with yr := r5aabbaaaaaabab.yl.mid r5aabbaaaaaabab.yr}
noncomputable def hg5aabbaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaababa : SqPack.T5.Geo12.S6745f70a555796a6.fees.valid (3/256) (7/512) r5aabbaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6745f70a555796a6.valid
theorem cents5aabbaaaaaababa : SqPack.T5.Geo12.S6745f70a555796a6.fees.pass 5 84 (select hg5aabbaaaaaababa hw) (select vg5aabbaaaaaababa vw) = true := by decide +kernel
theorem g5aabbaaaaaababa : At table 5 84 (3/256) (7/512) r5aabbaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaababa hg5aabbaaaaaababa vg5aabbaaaaaababa cents5aabbaaaaaababa
noncomputable def r5aabbaaaaaababb : Panel := {r5aabbaaaaaabab with yl := r5aabbaaaaaabab.yl.mid r5aabbaaaaaabab.yr}
noncomputable def hg5aabbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[10]]
noncomputable def vg5aabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaababb : SqPack.T5.Geo12.Sa636a812f1e72ce1.fees.valid (3/256) (7/512) r5aabbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa636a812f1e72ce1.valid
theorem cents5aabbaaaaaababb : SqPack.T5.Geo12.Sa636a812f1e72ce1.fees.pass 5 84 (select hg5aabbaaaaaababb hw) (select vg5aabbaaaaaababb vw) = true := by decide +kernel
theorem g5aabbaaaaaababb : At table 5 84 (3/256) (7/512) r5aabbaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaababb hg5aabbaaaaaababb vg5aabbaaaaaababb cents5aabbaaaaaababb
theorem g5aabbaaaaaabab : At table 5 84 (3/256) (7/512) r5aabbaaaaaabab := cutY (region := r5aabbaaaaaabab) g5aabbaaaaaababa g5aabbaaaaaababb
theorem g5aabbaaaaaaba : At table 5 84 (3/256) (7/512) r5aabbaaaaaaba := cutX (region := r5aabbaaaaaaba) g5aabbaaaaaabaa g5aabbaaaaaabab
noncomputable def r5aabbaaaaaabb : Panel := {r5aabbaaaaaab with yl := r5aabbaaaaaab.yl.mid r5aabbaaaaaab.yr}
noncomputable def hg5aabbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0],[3,1,2],[3,0,0,0,0],[4,1,0,0],[3,1,0,0],[5,1,0,0],[6,2,0,0,0],[7,0,0,0],[6,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,4],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,0,0,1,0,0,0,0],[]]
theorem geom5aabbaaaaaabb : SqPack.T5.Geo12.Sa70136483110afe2.fees.valid (3/256) (7/512) r5aabbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa70136483110afe2.valid
theorem cents5aabbaaaaaabb : SqPack.T5.Geo12.Sa70136483110afe2.fees.pass 5 84 (select hg5aabbaaaaaabb hw) (select vg5aabbaaaaaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaabb : At table 5 84 (3/256) (7/512) r5aabbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabb hg5aabbaaaaaabb vg5aabbaaaaaabb cents5aabbaaaaaabb
theorem g5aabbaaaaaab : At table 5 84 (3/256) (7/512) r5aabbaaaaaab := cutY (region := r5aabbaaaaaab) g5aabbaaaaaaba g5aabbaaaaaabb
theorem g5aabbaaaaaa : At table 5 84 (3/256) (7/512) r5aabbaaaaaa := cutX (region := r5aabbaaaaaa) g5aabbaaaaaaa g5aabbaaaaaab
noncomputable def r5aabbaaaaab : Panel := {r5aabbaaaaa with yl := r5aabbaaaaa.yl.mid r5aabbaaaaa.yr}
noncomputable def hg5aabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaab : SqPack.T5.Geo12.Sadc989816b503c94.fees.valid (3/256) (7/512) r5aabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadc989816b503c94.valid
theorem cents5aabbaaaaab : SqPack.T5.Geo12.Sadc989816b503c94.fees.pass 5 84 (select hg5aabbaaaaab hw) (select vg5aabbaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaab : At table 5 84 (3/256) (7/512) r5aabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaab hg5aabbaaaaab vg5aabbaaaaab cents5aabbaaaaab
theorem g5aabbaaaaa : At table 5 84 (3/256) (7/512) r5aabbaaaaa := cutY (region := r5aabbaaaaa) g5aabbaaaaaa g5aabbaaaaab
noncomputable def r5aabbaaaab : Panel := {r5aabbaaaa with xl := r5aabbaaaa.xl.mid r5aabbaaaa.xr}
noncomputable def r5aabbaaaaba : Panel := {r5aabbaaaab with yr := r5aabbaaaab.yl.mid r5aabbaaaab.yr}
noncomputable def r5aabbaaaabaa : Panel := {r5aabbaaaaba with xr := r5aabbaaaaba.xl.mid r5aabbaaaaba.xr}
noncomputable def r5aabbaaaabaaa : Panel := {r5aabbaaaabaa with yr := r5aabbaaaabaa.yl.mid r5aabbaaaabaa.yr}
noncomputable def r5aabbaaaabaaaa : Panel := {r5aabbaaaabaaa with xr := r5aabbaaaabaaa.xl.mid r5aabbaaaabaaa.xr}
noncomputable def r5aabbaaaabaaaaa : Panel := {r5aabbaaaabaaaa with yr := r5aabbaaaabaaaa.yl.mid r5aabbaaaabaaaa.yr}
noncomputable def hg5aabbaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaaaaa : SqPack.T5.Geo12.S17c6ca59f0774751.fees.valid (3/256) (7/512) r5aabbaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17c6ca59f0774751.valid
theorem cents5aabbaaaabaaaaa : SqPack.T5.Geo12.S17c6ca59f0774751.fees.pass 5 84 (select hg5aabbaaaabaaaaa hw) (select vg5aabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaabaaaaa : At table 5 84 (3/256) (7/512) r5aabbaaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaaaaa hg5aabbaaaabaaaaa vg5aabbaaaabaaaaa cents5aabbaaaabaaaaa
noncomputable def r5aabbaaaabaaaab : Panel := {r5aabbaaaabaaaa with yl := r5aabbaaaabaaaa.yl.mid r5aabbaaaabaaaa.yr}
noncomputable def r5aabbaaaabaaaaba : Panel := {r5aabbaaaabaaaab with xr := r5aabbaaaabaaaab.xl.mid r5aabbaaaabaaaab.xr}
noncomputable def hg5aabbaaaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[10]]
noncomputable def vg5aabbaaaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaaaaba : SqPack.T5.Geo12.S2f64f56a04554327.fees.valid (3/256) (7/512) r5aabbaaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f64f56a04554327.valid
theorem cents5aabbaaaabaaaaba : SqPack.T5.Geo12.S2f64f56a04554327.fees.pass 5 84 (select hg5aabbaaaabaaaaba hw) (select vg5aabbaaaabaaaaba vw) = true := by decide +kernel
theorem g5aabbaaaabaaaaba : At table 5 84 (3/256) (7/512) r5aabbaaaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaaaaba hg5aabbaaaabaaaaba vg5aabbaaaabaaaaba cents5aabbaaaabaaaaba
noncomputable def r5aabbaaaabaaaabb : Panel := {r5aabbaaaabaaaab with xl := r5aabbaaaabaaaab.xl.mid r5aabbaaaabaaaab.xr}
noncomputable def r5aabbaaaabaaaabba : Panel := {r5aabbaaaabaaaabb with yr := r5aabbaaaabaaaabb.yl.mid r5aabbaaaabaaaabb.yr}
noncomputable def hg5aabbaaaabaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaaaabba : SqPack.T5.Geo12.Scdb5a6a490ff8d33.fees.valid (3/256) (7/512) r5aabbaaaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdb5a6a490ff8d33.valid
theorem cents5aabbaaaabaaaabba : SqPack.T5.Geo12.Scdb5a6a490ff8d33.fees.pass 5 84 (select hg5aabbaaaabaaaabba hw) (select vg5aabbaaaabaaaabba vw) = true := by decide +kernel
theorem g5aabbaaaabaaaabba : At table 5 84 (3/256) (7/512) r5aabbaaaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaaaabba hg5aabbaaaabaaaabba vg5aabbaaaabaaaabba cents5aabbaaaabaaaabba
noncomputable def r5aabbaaaabaaaabbb : Panel := {r5aabbaaaabaaaabb with yl := r5aabbaaaabaaaabb.yl.mid r5aabbaaaabaaaabb.yr}
noncomputable def hg5aabbaaaabaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,1,0],[3,0,0,0,0],[4,1,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[5,1,0,0,0]]
noncomputable def vg5aabbaaaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[]]
theorem geom5aabbaaaabaaaabbb : SqPack.T5.Geo12.S07cf70b90be36520.fees.valid (3/256) (7/512) r5aabbaaaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07cf70b90be36520.valid
theorem cents5aabbaaaabaaaabbb : SqPack.T5.Geo12.S07cf70b90be36520.fees.pass 5 84 (select hg5aabbaaaabaaaabbb hw) (select vg5aabbaaaabaaaabbb vw) = true := by decide +kernel
theorem g5aabbaaaabaaaabbb : At table 5 84 (3/256) (7/512) r5aabbaaaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaaaabbb hg5aabbaaaabaaaabbb vg5aabbaaaabaaaabbb cents5aabbaaaabaaaabbb
theorem g5aabbaaaabaaaabb : At table 5 84 (3/256) (7/512) r5aabbaaaabaaaabb := cutY (region := r5aabbaaaabaaaabb) g5aabbaaaabaaaabba g5aabbaaaabaaaabbb
theorem g5aabbaaaabaaaab : At table 5 84 (3/256) (7/512) r5aabbaaaabaaaab := cutX (region := r5aabbaaaabaaaab) g5aabbaaaabaaaaba g5aabbaaaabaaaabb
theorem g5aabbaaaabaaaa : At table 5 84 (3/256) (7/512) r5aabbaaaabaaaa := cutY (region := r5aabbaaaabaaaa) g5aabbaaaabaaaaa g5aabbaaaabaaaab
noncomputable def r5aabbaaaabaaab : Panel := {r5aabbaaaabaaa with xl := r5aabbaaaabaaa.xl.mid r5aabbaaaabaaa.xr}
noncomputable def hg5aabbaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0]]
noncomputable def vg5aabbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaaab : SqPack.T5.Geo12.S29aa49aa4527a824.fees.valid (3/256) (7/512) r5aabbaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29aa49aa4527a824.valid
theorem cents5aabbaaaabaaab : SqPack.T5.Geo12.S29aa49aa4527a824.fees.pass 5 84 (select hg5aabbaaaabaaab hw) (select vg5aabbaaaabaaab vw) = true := by decide +kernel
theorem g5aabbaaaabaaab : At table 5 84 (3/256) (7/512) r5aabbaaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaaab hg5aabbaaaabaaab vg5aabbaaaabaaab cents5aabbaaaabaaab
theorem g5aabbaaaabaaa : At table 5 84 (3/256) (7/512) r5aabbaaaabaaa := cutX (region := r5aabbaaaabaaa) g5aabbaaaabaaaa g5aabbaaaabaaab
noncomputable def r5aabbaaaabaab : Panel := {r5aabbaaaabaa with yl := r5aabbaaaabaa.yl.mid r5aabbaaaabaa.yr}
noncomputable def hg5aabbaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0],[3,1,2],[3,0,0,0,0],[4,1,0,0],[3,1,0,0],[5,1,0,0],[6,2,0,0,0],[7,0,0,0],[6,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,4],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,1,1,0,0,0,0],[]]
theorem geom5aabbaaaabaab : SqPack.T5.Geo12.Sf2191c51cd6e2e06.fees.valid (3/256) (7/512) r5aabbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2191c51cd6e2e06.valid
theorem cents5aabbaaaabaab : SqPack.T5.Geo12.Sf2191c51cd6e2e06.fees.pass 5 84 (select hg5aabbaaaabaab hw) (select vg5aabbaaaabaab vw) = true := by decide +kernel
theorem g5aabbaaaabaab : At table 5 84 (3/256) (7/512) r5aabbaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaab hg5aabbaaaabaab vg5aabbaaaabaab cents5aabbaaaabaab
theorem g5aabbaaaabaa : At table 5 84 (3/256) (7/512) r5aabbaaaabaa := cutY (region := r5aabbaaaabaa) g5aabbaaaabaaa g5aabbaaaabaab
noncomputable def r5aabbaaaabab : Panel := {r5aabbaaaaba with xl := r5aabbaaaaba.xl.mid r5aabbaaaaba.xr}
noncomputable def r5aabbaaaababa : Panel := {r5aabbaaaabab with yr := r5aabbaaaabab.yl.mid r5aabbaaaabab.yr}
noncomputable def hg5aabbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababa : SqPack.T5.Geo12.S0b20a8fc0c81f8a5.fees.valid (3/256) (7/512) r5aabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b20a8fc0c81f8a5.valid
theorem cents5aabbaaaababa : SqPack.T5.Geo12.S0b20a8fc0c81f8a5.fees.pass 5 84 (select hg5aabbaaaababa hw) (select vg5aabbaaaababa vw) = true := by decide +kernel
theorem g5aabbaaaababa : At table 5 84 (3/256) (7/512) r5aabbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababa hg5aabbaaaababa vg5aabbaaaababa cents5aabbaaaababa
noncomputable def r5aabbaaaababb : Panel := {r5aabbaaaabab with yl := r5aabbaaaabab.yl.mid r5aabbaaaabab.yr}
noncomputable def hg5aabbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,1,0],[3,0,0,0,0],[4,1,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[5,0,0,0,0,0]]
noncomputable def vg5aabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,4],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,0,0,1,0,0,0,0],[]]
theorem geom5aabbaaaababb : SqPack.T5.Geo12.S1dd51a007c98c851.fees.valid (3/256) (7/512) r5aabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dd51a007c98c851.valid
theorem cents5aabbaaaababb : SqPack.T5.Geo12.S1dd51a007c98c851.fees.pass 5 84 (select hg5aabbaaaababb hw) (select vg5aabbaaaababb vw) = true := by decide +kernel
theorem g5aabbaaaababb : At table 5 84 (3/256) (7/512) r5aabbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababb hg5aabbaaaababb vg5aabbaaaababb cents5aabbaaaababb
theorem g5aabbaaaabab : At table 5 84 (3/256) (7/512) r5aabbaaaabab := cutY (region := r5aabbaaaabab) g5aabbaaaababa g5aabbaaaababb
theorem g5aabbaaaaba : At table 5 84 (3/256) (7/512) r5aabbaaaaba := cutX (region := r5aabbaaaaba) g5aabbaaaabaa g5aabbaaaabab
noncomputable def r5aabbaaaabb : Panel := {r5aabbaaaab with yl := r5aabbaaaab.yl.mid r5aabbaaaab.yr}
noncomputable def hg5aabbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,1,0],[3,0,0,0,0],[4,1,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[]]
theorem geom5aabbaaaabb : SqPack.T5.Geo12.S835cac0910fff606.fees.valid (3/256) (7/512) r5aabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S835cac0910fff606.valid
theorem cents5aabbaaaabb : SqPack.T5.Geo12.S835cac0910fff606.fees.pass 5 84 (select hg5aabbaaaabb hw) (select vg5aabbaaaabb vw) = true := by decide +kernel
theorem g5aabbaaaabb : At table 5 84 (3/256) (7/512) r5aabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabb hg5aabbaaaabb vg5aabbaaaabb cents5aabbaaaabb
theorem g5aabbaaaab : At table 5 84 (3/256) (7/512) r5aabbaaaab := cutY (region := r5aabbaaaab) g5aabbaaaaba g5aabbaaaabb
theorem g5aabbaaaa : At table 5 84 (3/256) (7/512) r5aabbaaaa := cutX (region := r5aabbaaaa) g5aabbaaaaa g5aabbaaaab
noncomputable def r5aabbaaab : Panel := {r5aabbaaa with yl := r5aabbaaa.yl.mid r5aabbaaa.yr}
noncomputable def hg5aabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaab : SqPack.T5.Geo12.S0f61ada61b1a6f3a.fees.valid (3/256) (7/512) r5aabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f61ada61b1a6f3a.valid
theorem cents5aabbaaab : SqPack.T5.Geo12.S0f61ada61b1a6f3a.fees.pass 5 84 (select hg5aabbaaab hw) (select vg5aabbaaab vw) = true := by decide +kernel
theorem g5aabbaaab : At table 5 84 (3/256) (7/512) r5aabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaab hg5aabbaaab vg5aabbaaab cents5aabbaaab
theorem g5aabbaaa : At table 5 84 (3/256) (7/512) r5aabbaaa := cutY (region := r5aabbaaa) g5aabbaaaa g5aabbaaab
noncomputable def r5aabbaab : Panel := {r5aabbaa with xl := r5aabbaa.xl.mid r5aabbaa.xr}
noncomputable def r5aabbaaba : Panel := {r5aabbaab with yr := r5aabbaab.yl.mid r5aabbaab.yr}
noncomputable def r5aabbaabaa : Panel := {r5aabbaaba with xr := r5aabbaaba.xl.mid r5aabbaaba.xr}
noncomputable def r5aabbaabaaa : Panel := {r5aabbaabaa with yr := r5aabbaabaa.yl.mid r5aabbaabaa.yr}
noncomputable def r5aabbaabaaaa : Panel := {r5aabbaabaaa with xr := r5aabbaabaaa.xl.mid r5aabbaabaaa.xr}
noncomputable def r5aabbaabaaaaa : Panel := {r5aabbaabaaaa with yr := r5aabbaabaaaa.yl.mid r5aabbaabaaaa.yr}
noncomputable def hg5aabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaa : SqPack.T5.Geo12.S3d1153d82a25d9a0.fees.valid (3/256) (7/512) r5aabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d1153d82a25d9a0.valid
theorem cents5aabbaabaaaaa : SqPack.T5.Geo12.S3d1153d82a25d9a0.fees.pass 5 84 (select hg5aabbaabaaaaa hw) (select vg5aabbaabaaaaa vw) = true := by decide +kernel
theorem g5aabbaabaaaaa : At table 5 84 (3/256) (7/512) r5aabbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaa hg5aabbaabaaaaa vg5aabbaabaaaaa cents5aabbaabaaaaa
noncomputable def r5aabbaabaaaab : Panel := {r5aabbaabaaaa with yl := r5aabbaabaaaa.yl.mid r5aabbaabaaaa.yr}
noncomputable def hg5aabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaab : SqPack.T5.Geo12.Sba2a584f2c631ba9.fees.valid (3/256) (7/512) r5aabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba2a584f2c631ba9.valid
theorem cents5aabbaabaaaab : SqPack.T5.Geo12.Sba2a584f2c631ba9.fees.pass 5 84 (select hg5aabbaabaaaab hw) (select vg5aabbaabaaaab vw) = true := by decide +kernel
theorem g5aabbaabaaaab : At table 5 84 (3/256) (7/512) r5aabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaab hg5aabbaabaaaab vg5aabbaabaaaab cents5aabbaabaaaab
theorem g5aabbaabaaaa : At table 5 84 (3/256) (7/512) r5aabbaabaaaa := cutY (region := r5aabbaabaaaa) g5aabbaabaaaaa g5aabbaabaaaab
noncomputable def r5aabbaabaaab : Panel := {r5aabbaabaaa with xl := r5aabbaabaaa.xl.mid r5aabbaabaaa.xr}
noncomputable def r5aabbaabaaaba : Panel := {r5aabbaabaaab with yr := r5aabbaabaaab.yl.mid r5aabbaabaaab.yr}
noncomputable def hg5aabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaba : SqPack.T5.Geo12.Se10f3cebdbc6008a.fees.valid (3/256) (7/512) r5aabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se10f3cebdbc6008a.valid
theorem cents5aabbaabaaaba : SqPack.T5.Geo12.Se10f3cebdbc6008a.fees.pass 5 84 (select hg5aabbaabaaaba hw) (select vg5aabbaabaaaba vw) = true := by decide +kernel
theorem g5aabbaabaaaba : At table 5 84 (3/256) (7/512) r5aabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaba hg5aabbaabaaaba vg5aabbaabaaaba cents5aabbaabaaaba
noncomputable def r5aabbaabaaabb : Panel := {r5aabbaabaaab with yl := r5aabbaabaaab.yl.mid r5aabbaabaaab.yr}
noncomputable def r5aabbaabaaabba : Panel := {r5aabbaabaaabb with xr := r5aabbaabaaabb.xl.mid r5aabbaabaaabb.xr}
noncomputable def hg5aabbaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[8,1]]
noncomputable def vg5aabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabba : SqPack.T5.Geo12.Sfa4a3d2635754d57.fees.valid (3/256) (7/512) r5aabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa4a3d2635754d57.valid
theorem cents5aabbaabaaabba : SqPack.T5.Geo12.Sfa4a3d2635754d57.fees.pass 5 84 (select hg5aabbaabaaabba hw) (select vg5aabbaabaaabba vw) = true := by decide +kernel
theorem g5aabbaabaaabba : At table 5 84 (3/256) (7/512) r5aabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabba hg5aabbaabaaabba vg5aabbaabaaabba cents5aabbaabaaabba
noncomputable def r5aabbaabaaabbb : Panel := {r5aabbaabaaabb with xl := r5aabbaabaaabb.xl.mid r5aabbaabaaabb.xr}
noncomputable def r5aabbaabaaabbba : Panel := {r5aabbaabaaabbb with yr := r5aabbaabaaabbb.yl.mid r5aabbaabaaabbb.yr}
noncomputable def r5aabbaabaaabbbaa : Panel := {r5aabbaabaaabbba with xr := r5aabbaabaaabbba.xl.mid r5aabbaabaaabbba.xr}
noncomputable def hg5aabbaabaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[10]]
noncomputable def vg5aabbaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbbaa : SqPack.T5.Geo12.Sf5dab11a87becefa.fees.valid (3/256) (7/512) r5aabbaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5dab11a87becefa.valid
theorem cents5aabbaabaaabbbaa : SqPack.T5.Geo12.Sf5dab11a87becefa.fees.pass 5 84 (select hg5aabbaabaaabbbaa hw) (select vg5aabbaabaaabbbaa vw) = true := by decide +kernel
theorem g5aabbaabaaabbbaa : At table 5 84 (3/256) (7/512) r5aabbaabaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbbaa hg5aabbaabaaabbbaa vg5aabbaabaaabbbaa cents5aabbaabaaabbbaa
noncomputable def r5aabbaabaaabbbab : Panel := {r5aabbaabaaabbba with xl := r5aabbaabaaabbba.xl.mid r5aabbaabaaabbba.xr}
noncomputable def hg5aabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbbab : SqPack.T5.Geo12.Sdeb9205d19035f5b.fees.valid (3/256) (7/512) r5aabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdeb9205d19035f5b.valid
theorem cents5aabbaabaaabbbab : SqPack.T5.Geo12.Sdeb9205d19035f5b.fees.pass 5 84 (select hg5aabbaabaaabbbab hw) (select vg5aabbaabaaabbbab vw) = true := by decide +kernel
theorem g5aabbaabaaabbbab : At table 5 84 (3/256) (7/512) r5aabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbbab hg5aabbaabaaabbbab vg5aabbaabaaabbbab cents5aabbaabaaabbbab
theorem g5aabbaabaaabbba : At table 5 84 (3/256) (7/512) r5aabbaabaaabbba := cutX (region := r5aabbaabaaabbba) g5aabbaabaaabbbaa g5aabbaabaaabbbab
noncomputable def r5aabbaabaaabbbb : Panel := {r5aabbaabaaabbb with yl := r5aabbaabaaabbb.yl.mid r5aabbaabaaabbb.yr}
noncomputable def hg5aabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0],[3,1,2],[3,0,0,0,0],[4,1,0,0],[3,1,0,0],[5,1,0,0],[6,2,0,0,0],[7,0,0,0],[6,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,1,1,0,0,0,0],[]]
theorem geom5aabbaabaaabbbb : SqPack.T5.Geo12.Sa37cb6e848071fed.fees.valid (3/256) (7/512) r5aabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa37cb6e848071fed.valid
theorem cents5aabbaabaaabbbb : SqPack.T5.Geo12.Sa37cb6e848071fed.fees.pass 5 84 (select hg5aabbaabaaabbbb hw) (select vg5aabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aabbaabaaabbbb : At table 5 84 (3/256) (7/512) r5aabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbbb hg5aabbaabaaabbbb vg5aabbaabaaabbbb cents5aabbaabaaabbbb
theorem g5aabbaabaaabbb : At table 5 84 (3/256) (7/512) r5aabbaabaaabbb := cutY (region := r5aabbaabaaabbb) g5aabbaabaaabbba g5aabbaabaaabbbb
theorem g5aabbaabaaabb : At table 5 84 (3/256) (7/512) r5aabbaabaaabb := cutX (region := r5aabbaabaaabb) g5aabbaabaaabba g5aabbaabaaabbb
theorem g5aabbaabaaab : At table 5 84 (3/256) (7/512) r5aabbaabaaab := cutY (region := r5aabbaabaaab) g5aabbaabaaaba g5aabbaabaaabb
theorem g5aabbaabaaa : At table 5 84 (3/256) (7/512) r5aabbaabaaa := cutX (region := r5aabbaabaaa) g5aabbaabaaaa g5aabbaabaaab
noncomputable def r5aabbaabaab : Panel := {r5aabbaabaa with yl := r5aabbaabaa.yl.mid r5aabbaabaa.yr}
noncomputable def hg5aabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0],[3,1,2],[3,0,0,0,0],[4,1,0,0],[3,1,0,0],[5,1,0,0],[6,2,0,0,0],[7,0,0,0],[6,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,4],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,1,1,0,0,0,0],[]]
theorem geom5aabbaabaab : SqPack.T5.Geo12.Sa81fac768fb29174.fees.valid (3/256) (7/512) r5aabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa81fac768fb29174.valid
theorem cents5aabbaabaab : SqPack.T5.Geo12.Sa81fac768fb29174.fees.pass 5 84 (select hg5aabbaabaab hw) (select vg5aabbaabaab vw) = true := by decide +kernel
theorem g5aabbaabaab : At table 5 84 (3/256) (7/512) r5aabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaab hg5aabbaabaab vg5aabbaabaab cents5aabbaabaab
theorem g5aabbaabaa : At table 5 84 (3/256) (7/512) r5aabbaabaa := cutY (region := r5aabbaabaa) g5aabbaabaaa g5aabbaabaab
noncomputable def r5aabbaabab : Panel := {r5aabbaaba with xl := r5aabbaaba.xl.mid r5aabbaaba.xr}
noncomputable def r5aabbaababa : Panel := {r5aabbaabab with yr := r5aabbaabab.yl.mid r5aabbaabab.yr}
noncomputable def r5aabbaababaa : Panel := {r5aabbaababa with xr := r5aabbaababa.xl.mid r5aabbaababa.xr}
noncomputable def r5aabbaababaaa : Panel := {r5aabbaababaa with yr := r5aabbaababaa.yl.mid r5aabbaababaa.yr}
noncomputable def hg5aabbaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaaa : SqPack.T5.Geo12.Sd82c867defad259a.fees.valid (3/256) (7/512) r5aabbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd82c867defad259a.valid
theorem cents5aabbaababaaa : SqPack.T5.Geo12.Sd82c867defad259a.fees.pass 5 84 (select hg5aabbaababaaa hw) (select vg5aabbaababaaa vw) = true := by decide +kernel
theorem g5aabbaababaaa : At table 5 84 (3/256) (7/512) r5aabbaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaaa hg5aabbaababaaa vg5aabbaababaaa cents5aabbaababaaa
noncomputable def r5aabbaababaab : Panel := {r5aabbaababaa with yl := r5aabbaababaa.yl.mid r5aabbaababaa.yr}
noncomputable def r5aabbaababaaba : Panel := {r5aabbaababaab with xr := r5aabbaababaab.xl.mid r5aabbaababaab.xr}
noncomputable def r5aabbaababaabaa : Panel := {r5aabbaababaaba with yr := r5aabbaababaaba.yl.mid r5aabbaababaaba.yr}
noncomputable def hg5aabbaababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabaa : SqPack.T5.Geo12.S35b22126a1bbf8f8.fees.valid (3/256) (7/512) r5aabbaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35b22126a1bbf8f8.valid
theorem cents5aabbaababaabaa : SqPack.T5.Geo12.S35b22126a1bbf8f8.fees.pass 5 84 (select hg5aabbaababaabaa hw) (select vg5aabbaababaabaa vw) = true := by decide +kernel
theorem g5aabbaababaabaa : At table 5 84 (3/256) (7/512) r5aabbaababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabaa hg5aabbaababaabaa vg5aabbaababaabaa cents5aabbaababaabaa
noncomputable def r5aabbaababaabab : Panel := {r5aabbaababaaba with yl := r5aabbaababaaba.yl.mid r5aabbaababaaba.yr}
noncomputable def hg5aabbaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0],[3,1,2],[3,0,0,0,0],[4,1,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[7,0,0,0],[6,0,0,1],[5,0,0,0,0,0]]
noncomputable def vg5aabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,4],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,1,1,0,0,0,0],[]]
theorem geom5aabbaababaabab : SqPack.T5.Geo12.S492d98caf34dec5b.fees.valid (3/256) (7/512) r5aabbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S492d98caf34dec5b.valid
theorem cents5aabbaababaabab : SqPack.T5.Geo12.S492d98caf34dec5b.fees.pass 5 84 (select hg5aabbaababaabab hw) (select vg5aabbaababaabab vw) = true := by decide +kernel
theorem g5aabbaababaabab : At table 5 84 (3/256) (7/512) r5aabbaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabab hg5aabbaababaabab vg5aabbaababaabab cents5aabbaababaabab
theorem g5aabbaababaaba : At table 5 84 (3/256) (7/512) r5aabbaababaaba := cutY (region := r5aabbaababaaba) g5aabbaababaabaa g5aabbaababaabab
noncomputable def r5aabbaababaabb : Panel := {r5aabbaababaab with xl := r5aabbaababaab.xl.mid r5aabbaababaab.xr}
noncomputable def r5aabbaababaabba : Panel := {r5aabbaababaabb with yr := r5aabbaababaabb.yl.mid r5aabbaababaabb.yr}
noncomputable def hg5aabbaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabba : SqPack.T5.Geo12.S33c3948182234c56.fees.valid (3/256) (7/512) r5aabbaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33c3948182234c56.valid
theorem cents5aabbaababaabba : SqPack.T5.Geo12.S33c3948182234c56.fees.pass 5 84 (select hg5aabbaababaabba hw) (select vg5aabbaababaabba vw) = true := by decide +kernel
theorem g5aabbaababaabba : At table 5 84 (3/256) (7/512) r5aabbaababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabba hg5aabbaababaabba vg5aabbaababaabba cents5aabbaababaabba
noncomputable def r5aabbaababaabbb : Panel := {r5aabbaababaabb with yl := r5aabbaababaabb.yl.mid r5aabbaababaabb.yr}
noncomputable def hg5aabbaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,2],[3,0,0,0,0],[4,1,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[5,1,0,0,0]]
noncomputable def vg5aabbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,4],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,0,0,1,0,0,0,0],[]]
theorem geom5aabbaababaabbb : SqPack.T5.Geo12.Sfae973a2243909f2.fees.valid (3/256) (7/512) r5aabbaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfae973a2243909f2.valid
theorem cents5aabbaababaabbb : SqPack.T5.Geo12.Sfae973a2243909f2.fees.pass 5 84 (select hg5aabbaababaabbb hw) (select vg5aabbaababaabbb vw) = true := by decide +kernel
theorem g5aabbaababaabbb : At table 5 84 (3/256) (7/512) r5aabbaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabbb hg5aabbaababaabbb vg5aabbaababaabbb cents5aabbaababaabbb
theorem g5aabbaababaabb : At table 5 84 (3/256) (7/512) r5aabbaababaabb := cutY (region := r5aabbaababaabb) g5aabbaababaabba g5aabbaababaabbb
theorem g5aabbaababaab : At table 5 84 (3/256) (7/512) r5aabbaababaab := cutX (region := r5aabbaababaab) g5aabbaababaaba g5aabbaababaabb
theorem g5aabbaababaa : At table 5 84 (3/256) (7/512) r5aabbaababaa := cutY (region := r5aabbaababaa) g5aabbaababaaa g5aabbaababaab
noncomputable def r5aabbaababab : Panel := {r5aabbaababa with xl := r5aabbaababa.xl.mid r5aabbaababa.xr}
noncomputable def r5aabbaabababa : Panel := {r5aabbaababab with yr := r5aabbaababab.yl.mid r5aabbaababab.yr}
noncomputable def hg5aabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababa : SqPack.T5.Geo12.S2f496e9685c74ac4.fees.valid (3/256) (7/512) r5aabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f496e9685c74ac4.valid
theorem cents5aabbaabababa : SqPack.T5.Geo12.S2f496e9685c74ac4.fees.pass 5 84 (select hg5aabbaabababa hw) (select vg5aabbaabababa vw) = true := by decide +kernel
theorem g5aabbaabababa : At table 5 84 (3/256) (7/512) r5aabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababa hg5aabbaabababa vg5aabbaabababa cents5aabbaabababa
noncomputable def r5aabbaabababb : Panel := {r5aabbaababab with yl := r5aabbaababab.yl.mid r5aabbaababab.yr}
noncomputable def r5aabbaabababba : Panel := {r5aabbaabababb with xr := r5aabbaabababb.xl.mid r5aabbaabababb.xr}
noncomputable def r5aabbaabababbaa : Panel := {r5aabbaabababba with yr := r5aabbaabababba.yl.mid r5aabbaabababba.yr}
noncomputable def hg5aabbaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababbaa : SqPack.T5.Geo12.S6e624557d1c65e39.fees.valid (3/256) (7/512) r5aabbaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e624557d1c65e39.valid
theorem cents5aabbaabababbaa : SqPack.T5.Geo12.S6e624557d1c65e39.fees.pass 5 84 (select hg5aabbaabababbaa hw) (select vg5aabbaabababbaa vw) = true := by decide +kernel
theorem g5aabbaabababbaa : At table 5 84 (3/256) (7/512) r5aabbaabababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababbaa hg5aabbaabababbaa vg5aabbaabababbaa cents5aabbaabababbaa
noncomputable def r5aabbaabababbab : Panel := {r5aabbaabababba with yl := r5aabbaabababba.yl.mid r5aabbaabababba.yr}
noncomputable def hg5aabbaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[5,1,0,0,0]]
noncomputable def vg5aabbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,4],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,0,0,1,0,0,0,0],[]]
theorem geom5aabbaabababbab : SqPack.T5.Geo12.Sa6c30c205211ebef.fees.valid (3/256) (7/512) r5aabbaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6c30c205211ebef.valid
theorem cents5aabbaabababbab : SqPack.T5.Geo12.Sa6c30c205211ebef.fees.pass 5 84 (select hg5aabbaabababbab hw) (select vg5aabbaabababbab vw) = true := by decide +kernel
theorem g5aabbaabababbab : At table 5 84 (3/256) (7/512) r5aabbaabababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababbab hg5aabbaabababbab vg5aabbaabababbab cents5aabbaabababbab
theorem g5aabbaabababba : At table 5 84 (3/256) (7/512) r5aabbaabababba := cutY (region := r5aabbaabababba) g5aabbaabababbaa g5aabbaabababbab
noncomputable def r5aabbaabababbb : Panel := {r5aabbaabababb with xl := r5aabbaabababb.xl.mid r5aabbaabababb.xr}
noncomputable def r5aabbaabababbba : Panel := {r5aabbaabababbb with yr := r5aabbaabababbb.yl.mid r5aabbaabababbb.yr}
noncomputable def hg5aabbaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababbba : SqPack.T5.Geo12.Sc5f2221e4af3b17a.fees.valid (3/256) (7/512) r5aabbaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5f2221e4af3b17a.valid
theorem cents5aabbaabababbba : SqPack.T5.Geo12.Sc5f2221e4af3b17a.fees.pass 5 84 (select hg5aabbaabababbba hw) (select vg5aabbaabababbba vw) = true := by decide +kernel
theorem g5aabbaabababbba : At table 5 84 (3/256) (7/512) r5aabbaabababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababbba hg5aabbaabababbba vg5aabbaabababbba cents5aabbaabababbba
noncomputable def r5aabbaabababbbb : Panel := {r5aabbaabababbb with yl := r5aabbaabababbb.yl.mid r5aabbaabababbb.yr}
noncomputable def hg5aabbaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[7,0,0,0]]
noncomputable def vg5aabbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababbbb : SqPack.T5.Geo12.S0920366e1756b25b.fees.valid (3/256) (7/512) r5aabbaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0920366e1756b25b.valid
theorem cents5aabbaabababbbb : SqPack.T5.Geo12.S0920366e1756b25b.fees.pass 5 84 (select hg5aabbaabababbbb hw) (select vg5aabbaabababbbb vw) = true := by decide +kernel
theorem g5aabbaabababbbb : At table 5 84 (3/256) (7/512) r5aabbaabababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababbbb hg5aabbaabababbbb vg5aabbaabababbbb cents5aabbaabababbbb
theorem g5aabbaabababbb : At table 5 84 (3/256) (7/512) r5aabbaabababbb := cutY (region := r5aabbaabababbb) g5aabbaabababbba g5aabbaabababbbb
theorem g5aabbaabababb : At table 5 84 (3/256) (7/512) r5aabbaabababb := cutX (region := r5aabbaabababb) g5aabbaabababba g5aabbaabababbb
theorem g5aabbaababab : At table 5 84 (3/256) (7/512) r5aabbaababab := cutY (region := r5aabbaababab) g5aabbaabababa g5aabbaabababb
theorem g5aabbaababa : At table 5 84 (3/256) (7/512) r5aabbaababa := cutX (region := r5aabbaababa) g5aabbaababaa g5aabbaababab
noncomputable def r5aabbaababb : Panel := {r5aabbaabab with yl := r5aabbaabab.yl.mid r5aabbaabab.yr}
noncomputable def hg5aabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0],[3,1,2],[3,0,0,0,0],[4,1,0,0],[3,1,0,0],[5,1,0,0],[6,2,0,0,0],[7,0,0,0],[6,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,1,1,0,0,0,0],[]]
theorem geom5aabbaababb : SqPack.T5.Geo12.Sd32697f7097dc330.fees.valid (3/256) (7/512) r5aabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd32697f7097dc330.valid
theorem cents5aabbaababb : SqPack.T5.Geo12.Sd32697f7097dc330.fees.pass 5 84 (select hg5aabbaababb hw) (select vg5aabbaababb vw) = true := by decide +kernel
theorem g5aabbaababb : At table 5 84 (3/256) (7/512) r5aabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababb hg5aabbaababb vg5aabbaababb cents5aabbaababb
theorem g5aabbaabab : At table 5 84 (3/256) (7/512) r5aabbaabab := cutY (region := r5aabbaabab) g5aabbaababa g5aabbaababb
theorem g5aabbaaba : At table 5 84 (3/256) (7/512) r5aabbaaba := cutX (region := r5aabbaaba) g5aabbaabaa g5aabbaabab
noncomputable def r5aabbaabb : Panel := {r5aabbaab with yl := r5aabbaab.yl.mid r5aabbaab.yr}
noncomputable def r5aabbaabba : Panel := {r5aabbaabb with xr := r5aabbaabb.xl.mid r5aabbaabb.xr}
noncomputable def hg5aabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabba : SqPack.T5.Geo12.S5af0f19170d255ab.fees.valid (3/256) (7/512) r5aabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5af0f19170d255ab.valid
theorem cents5aabbaabba : SqPack.T5.Geo12.S5af0f19170d255ab.fees.pass 5 84 (select hg5aabbaabba hw) (select vg5aabbaabba vw) = true := by decide +kernel
theorem g5aabbaabba : At table 5 84 (3/256) (7/512) r5aabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabba hg5aabbaabba vg5aabbaabba cents5aabbaabba
noncomputable def r5aabbaabbb : Panel := {r5aabbaabb with xl := r5aabbaabb.xl.mid r5aabbaabb.xr}
noncomputable def r5aabbaabbba : Panel := {r5aabbaabbb with yr := r5aabbaabbb.yl.mid r5aabbaabbb.yr}
noncomputable def r5aabbaabbbaa : Panel := {r5aabbaabbba with xr := r5aabbaabbba.xl.mid r5aabbaabbba.xr}
noncomputable def hg5aabbaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbaa : SqPack.T5.Geo12.S1cf3039919d7fd96.fees.valid (3/256) (7/512) r5aabbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cf3039919d7fd96.valid
theorem cents5aabbaabbbaa : SqPack.T5.Geo12.S1cf3039919d7fd96.fees.pass 5 84 (select hg5aabbaabbbaa hw) (select vg5aabbaabbbaa vw) = true := by decide +kernel
theorem g5aabbaabbbaa : At table 5 84 (3/256) (7/512) r5aabbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaa hg5aabbaabbbaa vg5aabbaabbbaa cents5aabbaabbbaa
noncomputable def r5aabbaabbbab : Panel := {r5aabbaabbba with xl := r5aabbaabbba.xl.mid r5aabbaabbba.xr}
noncomputable def r5aabbaabbbaba : Panel := {r5aabbaabbbab with yr := r5aabbaabbbab.yl.mid r5aabbaabbbab.yr}
noncomputable def hg5aabbaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbaba : SqPack.T5.Geo12.S6bc13c9daea330ae.fees.valid (3/256) (7/512) r5aabbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bc13c9daea330ae.valid
theorem cents5aabbaabbbaba : SqPack.T5.Geo12.S6bc13c9daea330ae.fees.pass 5 84 (select hg5aabbaabbbaba hw) (select vg5aabbaabbbaba vw) = true := by decide +kernel
theorem g5aabbaabbbaba : At table 5 84 (3/256) (7/512) r5aabbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaba hg5aabbaabbbaba vg5aabbaabbbaba cents5aabbaabbbaba
noncomputable def r5aabbaabbbabb : Panel := {r5aabbaabbbab with yl := r5aabbaabbbab.yl.mid r5aabbaabbbab.yr}
noncomputable def hg5aabbaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,4],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,0,0,1,0,0,0,0],[]]
theorem geom5aabbaabbbabb : SqPack.T5.Geo12.Sa8aa33b95a25de4d.fees.valid (3/256) (7/512) r5aabbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8aa33b95a25de4d.valid
theorem cents5aabbaabbbabb : SqPack.T5.Geo12.Sa8aa33b95a25de4d.fees.pass 5 84 (select hg5aabbaabbbabb hw) (select vg5aabbaabbbabb vw) = true := by decide +kernel
theorem g5aabbaabbbabb : At table 5 84 (3/256) (7/512) r5aabbaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbabb hg5aabbaabbbabb vg5aabbaabbbabb cents5aabbaabbbabb
theorem g5aabbaabbbab : At table 5 84 (3/256) (7/512) r5aabbaabbbab := cutY (region := r5aabbaabbbab) g5aabbaabbbaba g5aabbaabbbabb
theorem g5aabbaabbba : At table 5 84 (3/256) (7/512) r5aabbaabbba := cutX (region := r5aabbaabbba) g5aabbaabbbaa g5aabbaabbbab
noncomputable def r5aabbaabbbb : Panel := {r5aabbaabbb with yl := r5aabbaabbb.yl.mid r5aabbaabbb.yr}
noncomputable def hg5aabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[]]
theorem geom5aabbaabbbb : SqPack.T5.Geo12.Se1a60232b11f9540.fees.valid (3/256) (7/512) r5aabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1a60232b11f9540.valid
theorem cents5aabbaabbbb : SqPack.T5.Geo12.Se1a60232b11f9540.fees.pass 5 84 (select hg5aabbaabbbb hw) (select vg5aabbaabbbb vw) = true := by decide +kernel
theorem g5aabbaabbbb : At table 5 84 (3/256) (7/512) r5aabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbb hg5aabbaabbbb vg5aabbaabbbb cents5aabbaabbbb
theorem g5aabbaabbb : At table 5 84 (3/256) (7/512) r5aabbaabbb := cutY (region := r5aabbaabbb) g5aabbaabbba g5aabbaabbbb
theorem g5aabbaabb : At table 5 84 (3/256) (7/512) r5aabbaabb := cutX (region := r5aabbaabb) g5aabbaabba g5aabbaabbb
theorem g5aabbaab : At table 5 84 (3/256) (7/512) r5aabbaab := cutY (region := r5aabbaab) g5aabbaaba g5aabbaabb
theorem g5aabbaa : At table 5 84 (3/256) (7/512) r5aabbaa := cutX (region := r5aabbaa) g5aabbaaa g5aabbaab
noncomputable def r5aabbab : Panel := {r5aabba with yl := r5aabba.yl.mid r5aabba.yr}
noncomputable def r5aabbaba : Panel := {r5aabbab with xr := r5aabbab.xl.mid r5aabbab.xr}
noncomputable def r5aabbabaa : Panel := {r5aabbaba with yr := r5aabbaba.yl.mid r5aabbaba.yr}
noncomputable def r5aabbabaaa : Panel := {r5aabbabaa with xr := r5aabbabaa.xl.mid r5aabbabaa.xr}
noncomputable def r5aabbabaaaa : Panel := {r5aabbabaaa with yr := r5aabbabaaa.yl.mid r5aabbabaaa.yr}
noncomputable def hg5aabbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaa : SqPack.T5.Geo12.S17d743de119de8cf.fees.valid (3/256) (7/512) r5aabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17d743de119de8cf.valid
theorem cents5aabbabaaaa : SqPack.T5.Geo12.S17d743de119de8cf.fees.pass 5 84 (select hg5aabbabaaaa hw) (select vg5aabbabaaaa vw) = true := by decide +kernel
theorem g5aabbabaaaa : At table 5 84 (3/256) (7/512) r5aabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaa hg5aabbabaaaa vg5aabbabaaaa cents5aabbabaaaa
noncomputable def r5aabbabaaab : Panel := {r5aabbabaaa with yl := r5aabbabaaa.yl.mid r5aabbabaaa.yr}
noncomputable def hg5aabbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaab : SqPack.T5.Geo12.S0a5aa037faa11aac.fees.valid (3/256) (7/512) r5aabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a5aa037faa11aac.valid
theorem cents5aabbabaaab : SqPack.T5.Geo12.S0a5aa037faa11aac.fees.pass 5 84 (select hg5aabbabaaab hw) (select vg5aabbabaaab vw) = true := by decide +kernel
theorem g5aabbabaaab : At table 5 84 (3/256) (7/512) r5aabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaab hg5aabbabaaab vg5aabbabaaab cents5aabbabaaab
theorem g5aabbabaaa : At table 5 84 (3/256) (7/512) r5aabbabaaa := cutY (region := r5aabbabaaa) g5aabbabaaaa g5aabbabaaab
noncomputable def r5aabbabaab : Panel := {r5aabbabaa with xl := r5aabbabaa.xl.mid r5aabbabaa.xr}
noncomputable def r5aabbabaaba : Panel := {r5aabbabaab with yr := r5aabbabaab.yl.mid r5aabbabaab.yr}
noncomputable def hg5aabbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,1,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaba : SqPack.T5.Geo12.S75b3a92e23187d96.fees.valid (3/256) (7/512) r5aabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75b3a92e23187d96.valid
theorem cents5aabbabaaba : SqPack.T5.Geo12.S75b3a92e23187d96.fees.pass 5 84 (select hg5aabbabaaba hw) (select vg5aabbabaaba vw) = true := by decide +kernel
theorem g5aabbabaaba : At table 5 84 (3/256) (7/512) r5aabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaba hg5aabbabaaba vg5aabbabaaba cents5aabbabaaba
noncomputable def r5aabbabaabb : Panel := {r5aabbabaab with yl := r5aabbabaab.yl.mid r5aabbabaab.yr}
noncomputable def hg5aabbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabb : SqPack.T5.Geo12.Sa2efdf2b3e7fb569.fees.valid (3/256) (7/512) r5aabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2efdf2b3e7fb569.valid
theorem cents5aabbabaabb : SqPack.T5.Geo12.Sa2efdf2b3e7fb569.fees.pass 5 84 (select hg5aabbabaabb hw) (select vg5aabbabaabb vw) = true := by decide +kernel
theorem g5aabbabaabb : At table 5 84 (3/256) (7/512) r5aabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabb hg5aabbabaabb vg5aabbabaabb cents5aabbabaabb
theorem g5aabbabaab : At table 5 84 (3/256) (7/512) r5aabbabaab := cutY (region := r5aabbabaab) g5aabbabaaba g5aabbabaabb
theorem g5aabbabaa : At table 5 84 (3/256) (7/512) r5aabbabaa := cutX (region := r5aabbabaa) g5aabbabaaa g5aabbabaab
noncomputable def r5aabbabab : Panel := {r5aabbaba with yl := r5aabbaba.yl.mid r5aabbaba.yr}
noncomputable def r5aabbababa : Panel := {r5aabbabab with xr := r5aabbabab.xl.mid r5aabbabab.xr}
noncomputable def r5aabbababaa : Panel := {r5aabbababa with yr := r5aabbababa.yl.mid r5aabbababa.yr}
noncomputable def r5aabbababaaa : Panel := {r5aabbababaa with xr := r5aabbababaa.xl.mid r5aabbababaa.xr}
noncomputable def r5aabbababaaaa : Panel := {r5aabbababaaa with yr := r5aabbababaaa.yl.mid r5aabbababaaa.yr}
noncomputable def hg5aabbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaa : SqPack.T5.Geo12.S72cfa1655a1d0d90.fees.valid (3/256) (7/512) r5aabbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72cfa1655a1d0d90.valid
theorem cents5aabbababaaaa : SqPack.T5.Geo12.S72cfa1655a1d0d90.fees.pass 5 84 (select hg5aabbababaaaa hw) (select vg5aabbababaaaa vw) = true := by decide +kernel
theorem g5aabbababaaaa : At table 5 84 (3/256) (7/512) r5aabbababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaa hg5aabbababaaaa vg5aabbababaaaa cents5aabbababaaaa
noncomputable def r5aabbababaaab : Panel := {r5aabbababaaa with yl := r5aabbababaaa.yl.mid r5aabbababaaa.yr}
noncomputable def hg5aabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaab : SqPack.T5.Geo12.S90814fc4e9375d89.fees.valid (3/256) (7/512) r5aabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90814fc4e9375d89.valid
theorem cents5aabbababaaab : SqPack.T5.Geo12.S90814fc4e9375d89.fees.pass 5 84 (select hg5aabbababaaab hw) (select vg5aabbababaaab vw) = true := by decide +kernel
theorem g5aabbababaaab : At table 5 84 (3/256) (7/512) r5aabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaab hg5aabbababaaab vg5aabbababaaab cents5aabbababaaab
theorem g5aabbababaaa : At table 5 84 (3/256) (7/512) r5aabbababaaa := cutY (region := r5aabbababaaa) g5aabbababaaaa g5aabbababaaab
noncomputable def r5aabbababaab : Panel := {r5aabbababaa with xl := r5aabbababaa.xl.mid r5aabbababaa.xr}
noncomputable def hg5aabbababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaab : SqPack.T5.Geo12.S9cc31e757f61d94b.fees.valid (3/256) (7/512) r5aabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cc31e757f61d94b.valid
theorem cents5aabbababaab : SqPack.T5.Geo12.S9cc31e757f61d94b.fees.pass 5 84 (select hg5aabbababaab hw) (select vg5aabbababaab vw) = true := by decide +kernel
theorem g5aabbababaab : At table 5 84 (3/256) (7/512) r5aabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaab hg5aabbababaab vg5aabbababaab cents5aabbababaab
theorem g5aabbababaa : At table 5 84 (3/256) (7/512) r5aabbababaa := cutX (region := r5aabbababaa) g5aabbababaaa g5aabbababaab
noncomputable def r5aabbababab : Panel := {r5aabbababa with yl := r5aabbababa.yl.mid r5aabbababa.yr}
noncomputable def hg5aabbababab : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababab : SqPack.T5.Geo12.S5777137b257804f9.fees.valid (3/256) (7/512) r5aabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5777137b257804f9.valid
theorem cents5aabbababab : SqPack.T5.Geo12.S5777137b257804f9.fees.pass 5 84 (select hg5aabbababab hw) (select vg5aabbababab vw) = true := by decide +kernel
theorem g5aabbababab : At table 5 84 (3/256) (7/512) r5aabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababab hg5aabbababab vg5aabbababab cents5aabbababab
theorem g5aabbababa : At table 5 84 (3/256) (7/512) r5aabbababa := cutY (region := r5aabbababa) g5aabbababaa g5aabbababab
noncomputable def r5aabbababb : Panel := {r5aabbabab with xl := r5aabbabab.xl.mid r5aabbabab.xr}
noncomputable def r5aabbababba : Panel := {r5aabbababb with yr := r5aabbababb.yl.mid r5aabbababb.yr}
noncomputable def hg5aabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababba : SqPack.T5.Geo12.Sc93f23d151c58040.fees.valid (3/256) (7/512) r5aabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc93f23d151c58040.valid
theorem cents5aabbababba : SqPack.T5.Geo12.Sc93f23d151c58040.fees.pass 5 84 (select hg5aabbababba hw) (select vg5aabbababba vw) = true := by decide +kernel
theorem g5aabbababba : At table 5 84 (3/256) (7/512) r5aabbababba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababba hg5aabbababba vg5aabbababba cents5aabbababba
noncomputable def r5aabbababbb : Panel := {r5aabbababb with yl := r5aabbababb.yl.mid r5aabbababb.yr}
noncomputable def hg5aabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbb : SqPack.T5.Geo12.Sfe16065b09cd047c.fees.valid (3/256) (7/512) r5aabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe16065b09cd047c.valid
theorem cents5aabbababbb : SqPack.T5.Geo12.Sfe16065b09cd047c.fees.pass 5 84 (select hg5aabbababbb hw) (select vg5aabbababbb vw) = true := by decide +kernel
theorem g5aabbababbb : At table 5 84 (3/256) (7/512) r5aabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbb hg5aabbababbb vg5aabbababbb cents5aabbababbb
theorem g5aabbababb : At table 5 84 (3/256) (7/512) r5aabbababb := cutY (region := r5aabbababb) g5aabbababba g5aabbababbb
theorem g5aabbabab : At table 5 84 (3/256) (7/512) r5aabbabab := cutX (region := r5aabbabab) g5aabbababa g5aabbababb
theorem g5aabbaba : At table 5 84 (3/256) (7/512) r5aabbaba := cutY (region := r5aabbaba) g5aabbabaa g5aabbabab
noncomputable def r5aabbabb : Panel := {r5aabbab with xl := r5aabbab.xl.mid r5aabbab.xr}
noncomputable def r5aabbabba : Panel := {r5aabbabb with yr := r5aabbabb.yl.mid r5aabbabb.yr}
noncomputable def hg5aabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabba : SqPack.T5.Geo12.S153186e0bfec05b4.fees.valid (3/256) (7/512) r5aabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S153186e0bfec05b4.valid
theorem cents5aabbabba : SqPack.T5.Geo12.S153186e0bfec05b4.fees.pass 5 84 (select hg5aabbabba hw) (select vg5aabbabba vw) = true := by decide +kernel
theorem g5aabbabba : At table 5 84 (3/256) (7/512) r5aabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabba hg5aabbabba vg5aabbabba cents5aabbabba
noncomputable def r5aabbabbb : Panel := {r5aabbabb with yl := r5aabbabb.yl.mid r5aabbabb.yr}
noncomputable def r5aabbabbba : Panel := {r5aabbabbb with xr := r5aabbabbb.xl.mid r5aabbabbb.xr}
noncomputable def r5aabbabbbaa : Panel := {r5aabbabbba with yr := r5aabbabbba.yl.mid r5aabbabbba.yr}
noncomputable def hg5aabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaa : SqPack.T5.Geo12.S97410546f65a3df0.fees.valid (3/256) (7/512) r5aabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97410546f65a3df0.valid
theorem cents5aabbabbbaa : SqPack.T5.Geo12.S97410546f65a3df0.fees.pass 5 84 (select hg5aabbabbbaa hw) (select vg5aabbabbbaa vw) = true := by decide +kernel
theorem g5aabbabbbaa : At table 5 84 (3/256) (7/512) r5aabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaa hg5aabbabbbaa vg5aabbabbbaa cents5aabbabbbaa
noncomputable def r5aabbabbbab : Panel := {r5aabbabbba with yl := r5aabbabbba.yl.mid r5aabbabbba.yr}
noncomputable def hg5aabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbab : SqPack.T5.Geo12.S279b773a41dfe82b.fees.valid (3/256) (7/512) r5aabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S279b773a41dfe82b.valid
theorem cents5aabbabbbab : SqPack.T5.Geo12.S279b773a41dfe82b.fees.pass 5 84 (select hg5aabbabbbab hw) (select vg5aabbabbbab vw) = true := by decide +kernel
theorem g5aabbabbbab : At table 5 84 (3/256) (7/512) r5aabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbab hg5aabbabbbab vg5aabbabbbab cents5aabbabbbab
theorem g5aabbabbba : At table 5 84 (3/256) (7/512) r5aabbabbba := cutY (region := r5aabbabbba) g5aabbabbbaa g5aabbabbbab
noncomputable def r5aabbabbbb : Panel := {r5aabbabbb with xl := r5aabbabbb.xl.mid r5aabbabbb.xr}
noncomputable def r5aabbabbbba : Panel := {r5aabbabbbb with yr := r5aabbabbbb.yl.mid r5aabbabbbb.yr}
noncomputable def hg5aabbabbbba : List (List ℕ) := [[],[1,1,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbba : SqPack.T5.Geo12.S9c697b52c787a31e.fees.valid (3/256) (7/512) r5aabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c697b52c787a31e.valid
theorem cents5aabbabbbba : SqPack.T5.Geo12.S9c697b52c787a31e.fees.pass 5 84 (select hg5aabbabbbba hw) (select vg5aabbabbbba vw) = true := by decide +kernel
theorem g5aabbabbbba : At table 5 84 (3/256) (7/512) r5aabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbba hg5aabbabbbba vg5aabbabbbba cents5aabbabbbba
noncomputable def r5aabbabbbbb : Panel := {r5aabbabbbb with yl := r5aabbabbbb.yl.mid r5aabbabbbb.yr}
noncomputable def hg5aabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbb : SqPack.T5.Geo12.S253b3f662856d2d3.fees.valid (3/256) (7/512) r5aabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S253b3f662856d2d3.valid
theorem cents5aabbabbbbb : SqPack.T5.Geo12.S253b3f662856d2d3.fees.pass 5 84 (select hg5aabbabbbbb hw) (select vg5aabbabbbbb vw) = true := by decide +kernel
theorem g5aabbabbbbb : At table 5 84 (3/256) (7/512) r5aabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbb hg5aabbabbbbb vg5aabbabbbbb cents5aabbabbbbb
theorem g5aabbabbbb : At table 5 84 (3/256) (7/512) r5aabbabbbb := cutY (region := r5aabbabbbb) g5aabbabbbba g5aabbabbbbb
theorem g5aabbabbb : At table 5 84 (3/256) (7/512) r5aabbabbb := cutX (region := r5aabbabbb) g5aabbabbba g5aabbabbbb
theorem g5aabbabb : At table 5 84 (3/256) (7/512) r5aabbabb := cutY (region := r5aabbabb) g5aabbabba g5aabbabbb
theorem g5aabbab : At table 5 84 (3/256) (7/512) r5aabbab := cutX (region := r5aabbab) g5aabbaba g5aabbabb
theorem g5aabba : At table 5 84 (3/256) (7/512) r5aabba := cutY (region := r5aabba) g5aabbaa g5aabbab
#print axioms g5aabba
end SqPack.T5.Cell20.Cut5N84B1
