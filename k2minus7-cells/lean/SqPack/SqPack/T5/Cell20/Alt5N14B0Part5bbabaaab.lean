import SqPack.T5.Geo12.P01552
import SqPack.T5.Geo12.P01553
import SqPack.T5.Geo12.P01554
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame32
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5bbabaaab : Panel := {r5bbabaaa with xl := r5bbabaaa.xl.mid r5bbabaaa.xr}
noncomputable def r5bbabaaaba : Panel := {r5bbabaaab with yr := r5bbabaaab.yl.mid r5bbabaaab.yr}
noncomputable def r5bbabaaabaa : Panel := {r5bbabaaaba with yr := r5bbabaaaba.yl.mid r5bbabaaaba.yr}
noncomputable def r5bbabaaabaaa : Panel := {r5bbabaaabaa with yr := r5bbabaaabaa.yl.mid r5bbabaaabaa.yr}
noncomputable def hg5bbabaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5bbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabaaa : SqPack.T5.Geo12.Scad376672e9e7b08.fees.valid (3/2048) (7/4096) r5bbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scad376672e9e7b08.valid
theorem cents5bbabaaabaaa : SqPack.T5.Geo12.Scad376672e9e7b08.fees.pass 5 14 (select hg5bbabaaabaaa hw) (select vg5bbabaaabaaa vw) = true := by decide +kernel
theorem g5bbabaaabaaa : At table 5 14 (3/2048) (7/4096) r5bbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabaaa hg5bbabaaabaaa vg5bbabaaabaaa cents5bbabaaabaaa
noncomputable def r5bbabaaabaab : Panel := {r5bbabaaabaa with yl := r5bbabaaabaa.yl.mid r5bbabaaabaa.yr}
noncomputable def hg5bbabaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5bbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabaab : SqPack.T5.Geo12.Scee6fd498fe8c071.fees.valid (3/2048) (7/4096) r5bbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scee6fd498fe8c071.valid
theorem cents5bbabaaabaab : SqPack.T5.Geo12.Scee6fd498fe8c071.fees.pass 5 14 (select hg5bbabaaabaab hw) (select vg5bbabaaabaab vw) = true := by decide +kernel
theorem g5bbabaaabaab : At table 5 14 (3/2048) (7/4096) r5bbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabaab hg5bbabaaabaab vg5bbabaaabaab cents5bbabaaabaab
theorem g5bbabaaabaa : At table 5 14 (3/2048) (7/4096) r5bbabaaabaa := cutY (region := r5bbabaaabaa) g5bbabaaabaaa g5bbabaaabaab
noncomputable def r5bbabaaabab : Panel := {r5bbabaaaba with yl := r5bbabaaaba.yl.mid r5bbabaaaba.yr}
noncomputable def hg5bbabaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabab : SqPack.T5.Geo12.S3d59119d0179767b.fees.valid (3/2048) (7/4096) r5bbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d59119d0179767b.valid
theorem cents5bbabaaabab : SqPack.T5.Geo12.S3d59119d0179767b.fees.pass 5 14 (select hg5bbabaaabab hw) (select vg5bbabaaabab vw) = true := by decide +kernel
theorem g5bbabaaabab : At table 5 14 (3/2048) (7/4096) r5bbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabab hg5bbabaaabab vg5bbabaaabab cents5bbabaaabab
theorem g5bbabaaaba : At table 5 14 (3/2048) (7/4096) r5bbabaaaba := cutY (region := r5bbabaaaba) g5bbabaaabaa g5bbabaaabab
noncomputable def r5bbabaaabb : Panel := {r5bbabaaab with yl := r5bbabaaab.yl.mid r5bbabaaab.yr}
noncomputable def r5bbabaaabba : Panel := {r5bbabaaabb with xr := r5bbabaaabb.xl.mid r5bbabaaabb.xr}
noncomputable def r5bbabaaabbaa : Panel := {r5bbabaaabba with yr := r5bbabaaabba.yl.mid r5bbabaaabba.yr}
noncomputable def r5bbabaaabbaaa : Panel := {r5bbabaaabbaa with yr := r5bbabaaabbaa.yl.mid r5bbabaaabbaa.yr}
noncomputable def r5bbabaaabbaaaa : Panel := {r5bbabaaabbaaa with yr := r5bbabaaabbaaa.yl.mid r5bbabaaabbaaa.yr}
noncomputable def r5bbabaaabbaaaaa : Panel := {r5bbabaaabbaaaa with yr := r5bbabaaabbaaaa.yl.mid r5bbabaaabbaaaa.yr}
noncomputable def r5bbabaaabbaaaaaa : Panel := {r5bbabaaabbaaaaa with xr := r5bbabaaabbaaaaa.xl.mid r5bbabaaabbaaaaa.xr}
noncomputable def r5bbabaaabbaaaaaaa : Panel := {r5bbabaaabbaaaaaa with yr := r5bbabaaabbaaaaaa.yl.mid r5bbabaaabbaaaaaa.yr}
noncomputable def r5bbabaaabbaaaaaaaa : Panel := {r5bbabaaabbaaaaaaa with yr := r5bbabaaabbaaaaaaa.yl.mid r5bbabaaabbaaaaaaa.yr}
noncomputable def hg5bbabaaabbaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbaaaaaaaa : SqPack.T5.Geo12.S2e09f0097745cafd.fees.valid (3/2048) (7/4096) r5bbabaaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e09f0097745cafd.valid
theorem cents5bbabaaabbaaaaaaaa : SqPack.T5.Geo12.S2e09f0097745cafd.fees.pass 5 14 (select hg5bbabaaabbaaaaaaaa hw) (select vg5bbabaaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5bbabaaabbaaaaaaaa : At table 5 14 (3/2048) (7/4096) r5bbabaaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbaaaaaaaa hg5bbabaaabbaaaaaaaa vg5bbabaaabbaaaaaaaa cents5bbabaaabbaaaaaaaa
noncomputable def r5bbabaaabbaaaaaaab : Panel := {r5bbabaaabbaaaaaaa with yl := r5bbabaaabbaaaaaaa.yl.mid r5bbabaaabbaaaaaaa.yr}
noncomputable def r5bbabaaabbaaaaaaaba : Panel := {r5bbabaaabbaaaaaaab with xr := r5bbabaaabbaaaaaaab.xl.mid r5bbabaaabbaaaaaaab.xr}
noncomputable def hg5bbabaaabbaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbaaaaaaaba : SqPack.T5.Geo12.S2f924c76f8741fac.fees.valid (3/2048) (7/4096) r5bbabaaabbaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f924c76f8741fac.valid
theorem cents5bbabaaabbaaaaaaaba : SqPack.T5.Geo12.S2f924c76f8741fac.fees.pass 5 14 (select hg5bbabaaabbaaaaaaaba hw) (select vg5bbabaaabbaaaaaaaba vw) = true := by decide +kernel
theorem g5bbabaaabbaaaaaaaba : At table 5 14 (3/2048) (7/4096) r5bbabaaabbaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbaaaaaaaba hg5bbabaaabbaaaaaaaba vg5bbabaaabbaaaaaaaba cents5bbabaaabbaaaaaaaba
noncomputable def r5bbabaaabbaaaaaaabb : Panel := {r5bbabaaabbaaaaaaab with xl := r5bbabaaabbaaaaaaab.xl.mid r5bbabaaabbaaaaaaab.xr}
noncomputable def hg5bbabaaabbaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbaaaaaaabb : SqPack.T5.Geo12.Sdb6ed05834c4b9c6.fees.valid (3/2048) (7/4096) r5bbabaaabbaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb6ed05834c4b9c6.valid
theorem cents5bbabaaabbaaaaaaabb : SqPack.T5.Geo12.Sdb6ed05834c4b9c6.fees.pass 5 14 (select hg5bbabaaabbaaaaaaabb hw) (select vg5bbabaaabbaaaaaaabb vw) = true := by decide +kernel
theorem g5bbabaaabbaaaaaaabb : At table 5 14 (3/2048) (7/4096) r5bbabaaabbaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbaaaaaaabb hg5bbabaaabbaaaaaaabb vg5bbabaaabbaaaaaaabb cents5bbabaaabbaaaaaaabb
theorem g5bbabaaabbaaaaaaab : At table 5 14 (3/2048) (7/4096) r5bbabaaabbaaaaaaab := cutX (region := r5bbabaaabbaaaaaaab) g5bbabaaabbaaaaaaaba g5bbabaaabbaaaaaaabb
theorem g5bbabaaabbaaaaaaa : At table 5 14 (3/2048) (7/4096) r5bbabaaabbaaaaaaa := cutY (region := r5bbabaaabbaaaaaaa) g5bbabaaabbaaaaaaaa g5bbabaaabbaaaaaaab
noncomputable def r5bbabaaabbaaaaaab : Panel := {r5bbabaaabbaaaaaa with yl := r5bbabaaabbaaaaaa.yl.mid r5bbabaaabbaaaaaa.yr}
noncomputable def r5bbabaaabbaaaaaaba : Panel := {r5bbabaaabbaaaaaab with yr := r5bbabaaabbaaaaaab.yl.mid r5bbabaaabbaaaaaab.yr}
noncomputable def r5bbabaaabbaaaaaabaa : Panel := {r5bbabaaabbaaaaaaba with xr := r5bbabaaabbaaaaaaba.xl.mid r5bbabaaabbaaaaaaba.xr}
noncomputable def hg5bbabaaabbaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbaaaaaabaa : SqPack.T5.Geo12.Sece454d5f2d368bc.fees.valid (3/2048) (7/4096) r5bbabaaabbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sece454d5f2d368bc.valid
theorem cents5bbabaaabbaaaaaabaa : SqPack.T5.Geo12.Sece454d5f2d368bc.fees.pass 5 14 (select hg5bbabaaabbaaaaaabaa hw) (select vg5bbabaaabbaaaaaabaa vw) = true := by decide +kernel
theorem g5bbabaaabbaaaaaabaa : At table 5 14 (3/2048) (7/4096) r5bbabaaabbaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbaaaaaabaa hg5bbabaaabbaaaaaabaa vg5bbabaaabbaaaaaabaa cents5bbabaaabbaaaaaabaa
noncomputable def r5bbabaaabbaaaaaabab : Panel := {r5bbabaaabbaaaaaaba with xl := r5bbabaaabbaaaaaaba.xl.mid r5bbabaaabbaaaaaaba.xr}
noncomputable def hg5bbabaaabbaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbaaaaaabab : SqPack.T5.Geo12.Sd4cc8b05a900f507.fees.valid (3/2048) (7/4096) r5bbabaaabbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4cc8b05a900f507.valid
theorem cents5bbabaaabbaaaaaabab : SqPack.T5.Geo12.Sd4cc8b05a900f507.fees.pass 5 14 (select hg5bbabaaabbaaaaaabab hw) (select vg5bbabaaabbaaaaaabab vw) = true := by decide +kernel
theorem g5bbabaaabbaaaaaabab : At table 5 14 (3/2048) (7/4096) r5bbabaaabbaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbaaaaaabab hg5bbabaaabbaaaaaabab vg5bbabaaabbaaaaaabab cents5bbabaaabbaaaaaabab
theorem g5bbabaaabbaaaaaaba : At table 5 14 (3/2048) (7/4096) r5bbabaaabbaaaaaaba := cutX (region := r5bbabaaabbaaaaaaba) g5bbabaaabbaaaaaabaa g5bbabaaabbaaaaaabab
noncomputable def r5bbabaaabbaaaaaabb : Panel := {r5bbabaaabbaaaaaab with yl := r5bbabaaabbaaaaaab.yl.mid r5bbabaaabbaaaaaab.yr}
noncomputable def hg5bbabaaabbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbaaaaaabb : SqPack.T5.Geo12.Sea0994a2e98f674e.fees.valid (3/2048) (7/4096) r5bbabaaabbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea0994a2e98f674e.valid
theorem cents5bbabaaabbaaaaaabb : SqPack.T5.Geo12.Sea0994a2e98f674e.fees.pass 5 14 (select hg5bbabaaabbaaaaaabb hw) (select vg5bbabaaabbaaaaaabb vw) = true := by decide +kernel
theorem g5bbabaaabbaaaaaabb : At table 5 14 (3/2048) (7/4096) r5bbabaaabbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbaaaaaabb hg5bbabaaabbaaaaaabb vg5bbabaaabbaaaaaabb cents5bbabaaabbaaaaaabb
theorem g5bbabaaabbaaaaaab : At table 5 14 (3/2048) (7/4096) r5bbabaaabbaaaaaab := cutY (region := r5bbabaaabbaaaaaab) g5bbabaaabbaaaaaaba g5bbabaaabbaaaaaabb
theorem g5bbabaaabbaaaaaa : At table 5 14 (3/2048) (7/4096) r5bbabaaabbaaaaaa := cutY (region := r5bbabaaabbaaaaaa) g5bbabaaabbaaaaaaa g5bbabaaabbaaaaaab
noncomputable def r5bbabaaabbaaaaab : Panel := {r5bbabaaabbaaaaa with xl := r5bbabaaabbaaaaa.xl.mid r5bbabaaabbaaaaa.xr}
noncomputable def hg5bbabaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbaaaaab : SqPack.T5.Geo12.S7c0f3a0d9eed21fa.fees.valid (3/2048) (7/4096) r5bbabaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c0f3a0d9eed21fa.valid
theorem cents5bbabaaabbaaaaab : SqPack.T5.Geo12.S7c0f3a0d9eed21fa.fees.pass 5 14 (select hg5bbabaaabbaaaaab hw) (select vg5bbabaaabbaaaaab vw) = true := by decide +kernel
theorem g5bbabaaabbaaaaab : At table 5 14 (3/2048) (7/4096) r5bbabaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbaaaaab hg5bbabaaabbaaaaab vg5bbabaaabbaaaaab cents5bbabaaabbaaaaab
theorem g5bbabaaabbaaaaa : At table 5 14 (3/2048) (7/4096) r5bbabaaabbaaaaa := cutX (region := r5bbabaaabbaaaaa) g5bbabaaabbaaaaaa g5bbabaaabbaaaaab
noncomputable def r5bbabaaabbaaaab : Panel := {r5bbabaaabbaaaa with yl := r5bbabaaabbaaaa.yl.mid r5bbabaaabbaaaa.yr}
noncomputable def r5bbabaaabbaaaaba : Panel := {r5bbabaaabbaaaab with yr := r5bbabaaabbaaaab.yl.mid r5bbabaaabbaaaab.yr}
noncomputable def r5bbabaaabbaaaabaa : Panel := {r5bbabaaabbaaaaba with xr := r5bbabaaabbaaaaba.xl.mid r5bbabaaabbaaaaba.xr}
noncomputable def hg5bbabaaabbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbaaaabaa : SqPack.T5.Geo12.Scc27335266f8f1a0.fees.valid (3/2048) (7/4096) r5bbabaaabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc27335266f8f1a0.valid
theorem cents5bbabaaabbaaaabaa : SqPack.T5.Geo12.Scc27335266f8f1a0.fees.pass 5 14 (select hg5bbabaaabbaaaabaa hw) (select vg5bbabaaabbaaaabaa vw) = true := by decide +kernel
theorem g5bbabaaabbaaaabaa : At table 5 14 (3/2048) (7/4096) r5bbabaaabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbaaaabaa hg5bbabaaabbaaaabaa vg5bbabaaabbaaaabaa cents5bbabaaabbaaaabaa
noncomputable def r5bbabaaabbaaaabab : Panel := {r5bbabaaabbaaaaba with xl := r5bbabaaabbaaaaba.xl.mid r5bbabaaabbaaaaba.xr}
noncomputable def r5bbabaaabbaaaababa : Panel := {r5bbabaaabbaaaabab with xr := r5bbabaaabbaaaabab.xl.mid r5bbabaaabbaaaabab.xr}
noncomputable def hg5bbabaaabbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbaaaababa : SqPack.T5.Geo12.S40fa4c4d49017a09.fees.valid (3/2048) (7/4096) r5bbabaaabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40fa4c4d49017a09.valid
theorem cents5bbabaaabbaaaababa : SqPack.T5.Geo12.S40fa4c4d49017a09.fees.pass 5 14 (select hg5bbabaaabbaaaababa hw) (select vg5bbabaaabbaaaababa vw) = true := by decide +kernel
theorem g5bbabaaabbaaaababa : At table 5 14 (3/2048) (7/4096) r5bbabaaabbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbaaaababa hg5bbabaaabbaaaababa vg5bbabaaabbaaaababa cents5bbabaaabbaaaababa
noncomputable def r5bbabaaabbaaaababb : Panel := {r5bbabaaabbaaaabab with xl := r5bbabaaabbaaaabab.xl.mid r5bbabaaabbaaaabab.xr}
noncomputable def hg5bbabaaabbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbaaaababb : SqPack.T5.Geo12.Sb45a891dbe41b65b.fees.valid (3/2048) (7/4096) r5bbabaaabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb45a891dbe41b65b.valid
theorem cents5bbabaaabbaaaababb : SqPack.T5.Geo12.Sb45a891dbe41b65b.fees.pass 5 14 (select hg5bbabaaabbaaaababb hw) (select vg5bbabaaabbaaaababb vw) = true := by decide +kernel
theorem g5bbabaaabbaaaababb : At table 5 14 (3/2048) (7/4096) r5bbabaaabbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbaaaababb hg5bbabaaabbaaaababb vg5bbabaaabbaaaababb cents5bbabaaabbaaaababb
theorem g5bbabaaabbaaaabab : At table 5 14 (3/2048) (7/4096) r5bbabaaabbaaaabab := cutX (region := r5bbabaaabbaaaabab) g5bbabaaabbaaaababa g5bbabaaabbaaaababb
theorem g5bbabaaabbaaaaba : At table 5 14 (3/2048) (7/4096) r5bbabaaabbaaaaba := cutX (region := r5bbabaaabbaaaaba) g5bbabaaabbaaaabaa g5bbabaaabbaaaabab
noncomputable def r5bbabaaabbaaaabb : Panel := {r5bbabaaabbaaaab with yl := r5bbabaaabbaaaab.yl.mid r5bbabaaabbaaaab.yr}
noncomputable def hg5bbabaaabbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbaaaabb : SqPack.T5.Geo12.S806d6bdc9e57af45.fees.valid (3/2048) (7/4096) r5bbabaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S806d6bdc9e57af45.valid
theorem cents5bbabaaabbaaaabb : SqPack.T5.Geo12.S806d6bdc9e57af45.fees.pass 5 14 (select hg5bbabaaabbaaaabb hw) (select vg5bbabaaabbaaaabb vw) = true := by decide +kernel
theorem g5bbabaaabbaaaabb : At table 5 14 (3/2048) (7/4096) r5bbabaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbaaaabb hg5bbabaaabbaaaabb vg5bbabaaabbaaaabb cents5bbabaaabbaaaabb
theorem g5bbabaaabbaaaab : At table 5 14 (3/2048) (7/4096) r5bbabaaabbaaaab := cutY (region := r5bbabaaabbaaaab) g5bbabaaabbaaaaba g5bbabaaabbaaaabb
theorem g5bbabaaabbaaaa : At table 5 14 (3/2048) (7/4096) r5bbabaaabbaaaa := cutY (region := r5bbabaaabbaaaa) g5bbabaaabbaaaaa g5bbabaaabbaaaab
noncomputable def r5bbabaaabbaaab : Panel := {r5bbabaaabbaaa with yl := r5bbabaaabbaaa.yl.mid r5bbabaaabbaaa.yr}
noncomputable def hg5bbabaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbaaab : SqPack.T5.Geo12.S0e2db7a81b5273ad.fees.valid (3/2048) (7/4096) r5bbabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e2db7a81b5273ad.valid
theorem cents5bbabaaabbaaab : SqPack.T5.Geo12.S0e2db7a81b5273ad.fees.pass 5 14 (select hg5bbabaaabbaaab hw) (select vg5bbabaaabbaaab vw) = true := by decide +kernel
theorem g5bbabaaabbaaab : At table 5 14 (3/2048) (7/4096) r5bbabaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbaaab hg5bbabaaabbaaab vg5bbabaaabbaaab cents5bbabaaabbaaab
theorem g5bbabaaabbaaa : At table 5 14 (3/2048) (7/4096) r5bbabaaabbaaa := cutY (region := r5bbabaaabbaaa) g5bbabaaabbaaaa g5bbabaaabbaaab
noncomputable def r5bbabaaabbaab : Panel := {r5bbabaaabbaa with yl := r5bbabaaabbaa.yl.mid r5bbabaaabbaa.yr}
noncomputable def hg5bbabaaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbaab : SqPack.T5.Geo12.S05de974bfece768e.fees.valid (3/2048) (7/4096) r5bbabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05de974bfece768e.valid
theorem cents5bbabaaabbaab : SqPack.T5.Geo12.S05de974bfece768e.fees.pass 5 14 (select hg5bbabaaabbaab hw) (select vg5bbabaaabbaab vw) = true := by decide +kernel
theorem g5bbabaaabbaab : At table 5 14 (3/2048) (7/4096) r5bbabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbaab hg5bbabaaabbaab vg5bbabaaabbaab cents5bbabaaabbaab
theorem g5bbabaaabbaa : At table 5 14 (3/2048) (7/4096) r5bbabaaabbaa := cutY (region := r5bbabaaabbaa) g5bbabaaabbaaa g5bbabaaabbaab
noncomputable def r5bbabaaabbab : Panel := {r5bbabaaabba with yl := r5bbabaaabba.yl.mid r5bbabaaabba.yr}
noncomputable def hg5bbabaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbab : SqPack.T5.Geo12.S0f539f20d0360f89.fees.valid (3/2048) (7/4096) r5bbabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f539f20d0360f89.valid
theorem cents5bbabaaabbab : SqPack.T5.Geo12.S0f539f20d0360f89.fees.pass 5 14 (select hg5bbabaaabbab hw) (select vg5bbabaaabbab vw) = true := by decide +kernel
theorem g5bbabaaabbab : At table 5 14 (3/2048) (7/4096) r5bbabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbab hg5bbabaaabbab vg5bbabaaabbab cents5bbabaaabbab
theorem g5bbabaaabba : At table 5 14 (3/2048) (7/4096) r5bbabaaabba := cutY (region := r5bbabaaabba) g5bbabaaabbaa g5bbabaaabbab
noncomputable def r5bbabaaabbb : Panel := {r5bbabaaabb with xl := r5bbabaaabb.xl.mid r5bbabaaabb.xr}
noncomputable def r5bbabaaabbba : Panel := {r5bbabaaabbb with yr := r5bbabaaabbb.yl.mid r5bbabaaabbb.yr}
noncomputable def r5bbabaaabbbaa : Panel := {r5bbabaaabbba with yr := r5bbabaaabbba.yl.mid r5bbabaaabbba.yr}
noncomputable def r5bbabaaabbbaaa : Panel := {r5bbabaaabbbaa with yr := r5bbabaaabbbaa.yl.mid r5bbabaaabbbaa.yr}
noncomputable def r5bbabaaabbbaaaa : Panel := {r5bbabaaabbbaaa with xr := r5bbabaaabbbaaa.xl.mid r5bbabaaabbbaaa.xr}
noncomputable def r5bbabaaabbbaaaaa : Panel := {r5bbabaaabbbaaaa with xr := r5bbabaaabbbaaaa.xl.mid r5bbabaaabbbaaaa.xr}
noncomputable def r5bbabaaabbbaaaaaa : Panel := {r5bbabaaabbbaaaaa with yr := r5bbabaaabbbaaaaa.yl.mid r5bbabaaabbbaaaaa.yr}
noncomputable def hg5bbabaaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbbaaaaaa : SqPack.T5.Geo12.S3056347698c7a0ff.fees.valid (3/2048) (7/4096) r5bbabaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3056347698c7a0ff.valid
theorem cents5bbabaaabbbaaaaaa : SqPack.T5.Geo12.S3056347698c7a0ff.fees.pass 5 14 (select hg5bbabaaabbbaaaaaa hw) (select vg5bbabaaabbbaaaaaa vw) = true := by decide +kernel
theorem g5bbabaaabbbaaaaaa : At table 5 14 (3/2048) (7/4096) r5bbabaaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbbaaaaaa hg5bbabaaabbbaaaaaa vg5bbabaaabbbaaaaaa cents5bbabaaabbbaaaaaa
noncomputable def r5bbabaaabbbaaaaab : Panel := {r5bbabaaabbbaaaaa with yl := r5bbabaaabbbaaaaa.yl.mid r5bbabaaabbbaaaaa.yr}
noncomputable def r5bbabaaabbbaaaaaba : Panel := {r5bbabaaabbbaaaaab with yr := r5bbabaaabbbaaaaab.yl.mid r5bbabaaabbbaaaaab.yr}
noncomputable def hg5bbabaaabbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbbaaaaaba : SqPack.T5.Geo12.Sf1364bd78634d01c.fees.valid (3/2048) (7/4096) r5bbabaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1364bd78634d01c.valid
theorem cents5bbabaaabbbaaaaaba : SqPack.T5.Geo12.Sf1364bd78634d01c.fees.pass 5 14 (select hg5bbabaaabbbaaaaaba hw) (select vg5bbabaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5bbabaaabbbaaaaaba : At table 5 14 (3/2048) (7/4096) r5bbabaaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbbaaaaaba hg5bbabaaabbbaaaaaba vg5bbabaaabbbaaaaaba cents5bbabaaabbbaaaaaba
noncomputable def r5bbabaaabbbaaaaabb : Panel := {r5bbabaaabbbaaaaab with yl := r5bbabaaabbbaaaaab.yl.mid r5bbabaaabbbaaaaab.yr}
noncomputable def r5bbabaaabbbaaaaabba : Panel := {r5bbabaaabbbaaaaabb with yr := r5bbabaaabbbaaaaabb.yl.mid r5bbabaaabbbaaaaabb.yr}
noncomputable def hg5bbabaaabbbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbbaaaaabba : SqPack.T5.Geo12.S6268a42986ca6e15.fees.valid (3/2048) (7/4096) r5bbabaaabbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6268a42986ca6e15.valid
theorem cents5bbabaaabbbaaaaabba : SqPack.T5.Geo12.S6268a42986ca6e15.fees.pass 5 14 (select hg5bbabaaabbbaaaaabba hw) (select vg5bbabaaabbbaaaaabba vw) = true := by decide +kernel
theorem g5bbabaaabbbaaaaabba : At table 5 14 (3/2048) (7/4096) r5bbabaaabbbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbbaaaaabba hg5bbabaaabbbaaaaabba vg5bbabaaabbbaaaaabba cents5bbabaaabbbaaaaabba
noncomputable def r5bbabaaabbbaaaaabbb : Panel := {r5bbabaaabbbaaaaabb with yl := r5bbabaaabbbaaaaabb.yl.mid r5bbabaaabbbaaaaabb.yr}
noncomputable def hg5bbabaaabbbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbbaaaaabbb : SqPack.T5.Geo12.S45d1de7db3f36e3f.fees.valid (3/2048) (7/4096) r5bbabaaabbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45d1de7db3f36e3f.valid
theorem cents5bbabaaabbbaaaaabbb : SqPack.T5.Geo12.S45d1de7db3f36e3f.fees.pass 5 14 (select hg5bbabaaabbbaaaaabbb hw) (select vg5bbabaaabbbaaaaabbb vw) = true := by decide +kernel
theorem g5bbabaaabbbaaaaabbb : At table 5 14 (3/2048) (7/4096) r5bbabaaabbbaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbbaaaaabbb hg5bbabaaabbbaaaaabbb vg5bbabaaabbbaaaaabbb cents5bbabaaabbbaaaaabbb
theorem g5bbabaaabbbaaaaabb : At table 5 14 (3/2048) (7/4096) r5bbabaaabbbaaaaabb := cutY (region := r5bbabaaabbbaaaaabb) g5bbabaaabbbaaaaabba g5bbabaaabbbaaaaabbb
theorem g5bbabaaabbbaaaaab : At table 5 14 (3/2048) (7/4096) r5bbabaaabbbaaaaab := cutY (region := r5bbabaaabbbaaaaab) g5bbabaaabbbaaaaaba g5bbabaaabbbaaaaabb
theorem g5bbabaaabbbaaaaa : At table 5 14 (3/2048) (7/4096) r5bbabaaabbbaaaaa := cutY (region := r5bbabaaabbbaaaaa) g5bbabaaabbbaaaaaa g5bbabaaabbbaaaaab
noncomputable def r5bbabaaabbbaaaab : Panel := {r5bbabaaabbbaaaa with xl := r5bbabaaabbbaaaa.xl.mid r5bbabaaabbbaaaa.xr}
noncomputable def hg5bbabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbbaaaab : SqPack.T5.Geo12.S29fb7a379a1179c9.fees.valid (3/2048) (7/4096) r5bbabaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29fb7a379a1179c9.valid
theorem cents5bbabaaabbbaaaab : SqPack.T5.Geo12.S29fb7a379a1179c9.fees.pass 5 14 (select hg5bbabaaabbbaaaab hw) (select vg5bbabaaabbbaaaab vw) = true := by decide +kernel
theorem g5bbabaaabbbaaaab : At table 5 14 (3/2048) (7/4096) r5bbabaaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbbaaaab hg5bbabaaabbbaaaab vg5bbabaaabbbaaaab cents5bbabaaabbbaaaab
theorem g5bbabaaabbbaaaa : At table 5 14 (3/2048) (7/4096) r5bbabaaabbbaaaa := cutX (region := r5bbabaaabbbaaaa) g5bbabaaabbbaaaaa g5bbabaaabbbaaaab
noncomputable def r5bbabaaabbbaaab : Panel := {r5bbabaaabbbaaa with xl := r5bbabaaabbbaaa.xl.mid r5bbabaaabbbaaa.xr}
noncomputable def hg5bbabaaabbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbbaaab : SqPack.T5.Geo12.Sa0f5b37895f11dd1.fees.valid (3/2048) (7/4096) r5bbabaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0f5b37895f11dd1.valid
theorem cents5bbabaaabbbaaab : SqPack.T5.Geo12.Sa0f5b37895f11dd1.fees.pass 5 14 (select hg5bbabaaabbbaaab hw) (select vg5bbabaaabbbaaab vw) = true := by decide +kernel
theorem g5bbabaaabbbaaab : At table 5 14 (3/2048) (7/4096) r5bbabaaabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbbaaab hg5bbabaaabbbaaab vg5bbabaaabbbaaab cents5bbabaaabbbaaab
theorem g5bbabaaabbbaaa : At table 5 14 (3/2048) (7/4096) r5bbabaaabbbaaa := cutX (region := r5bbabaaabbbaaa) g5bbabaaabbbaaaa g5bbabaaabbbaaab
noncomputable def r5bbabaaabbbaab : Panel := {r5bbabaaabbbaa with yl := r5bbabaaabbbaa.yl.mid r5bbabaaabbbaa.yr}
noncomputable def r5bbabaaabbbaaba : Panel := {r5bbabaaabbbaab with yr := r5bbabaaabbbaab.yl.mid r5bbabaaabbbaab.yr}
noncomputable def r5bbabaaabbbaabaa : Panel := {r5bbabaaabbbaaba with xr := r5bbabaaabbbaaba.xl.mid r5bbabaaabbbaaba.xr}
noncomputable def r5bbabaaabbbaabaaa : Panel := {r5bbabaaabbbaabaa with xr := r5bbabaaabbbaabaa.xl.mid r5bbabaaabbbaabaa.xr}
noncomputable def hg5bbabaaabbbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbbaabaaa : SqPack.T5.Geo12.Sfd0864c11ae9e9ae.fees.valid (3/2048) (7/4096) r5bbabaaabbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd0864c11ae9e9ae.valid
theorem cents5bbabaaabbbaabaaa : SqPack.T5.Geo12.Sfd0864c11ae9e9ae.fees.pass 5 14 (select hg5bbabaaabbbaabaaa hw) (select vg5bbabaaabbbaabaaa vw) = true := by decide +kernel
theorem g5bbabaaabbbaabaaa : At table 5 14 (3/2048) (7/4096) r5bbabaaabbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbbaabaaa hg5bbabaaabbbaabaaa vg5bbabaaabbbaabaaa cents5bbabaaabbbaabaaa
noncomputable def r5bbabaaabbbaabaab : Panel := {r5bbabaaabbbaabaa with xl := r5bbabaaabbbaabaa.xl.mid r5bbabaaabbbaabaa.xr}
noncomputable def r5bbabaaabbbaabaaba : Panel := {r5bbabaaabbbaabaab with xr := r5bbabaaabbbaabaab.xl.mid r5bbabaaabbbaabaab.xr}
noncomputable def hg5bbabaaabbbaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbbaabaaba : SqPack.T5.Geo12.S842f44c006cc5c5f.fees.valid (3/2048) (7/4096) r5bbabaaabbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S842f44c006cc5c5f.valid
theorem cents5bbabaaabbbaabaaba : SqPack.T5.Geo12.S842f44c006cc5c5f.fees.pass 5 14 (select hg5bbabaaabbbaabaaba hw) (select vg5bbabaaabbbaabaaba vw) = true := by decide +kernel
theorem g5bbabaaabbbaabaaba : At table 5 14 (3/2048) (7/4096) r5bbabaaabbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbbaabaaba hg5bbabaaabbbaabaaba vg5bbabaaabbbaabaaba cents5bbabaaabbbaabaaba
noncomputable def r5bbabaaabbbaabaabb : Panel := {r5bbabaaabbbaabaab with xl := r5bbabaaabbbaabaab.xl.mid r5bbabaaabbbaabaab.xr}
noncomputable def r5bbabaaabbbaabaabba : Panel := {r5bbabaaabbbaabaabb with yr := r5bbabaaabbbaabaabb.yl.mid r5bbabaaabbbaabaabb.yr}
noncomputable def hg5bbabaaabbbaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbbaabaabba : SqPack.T5.Geo12.S590d7112d0302c84.fees.valid (3/2048) (7/4096) r5bbabaaabbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S590d7112d0302c84.valid
theorem cents5bbabaaabbbaabaabba : SqPack.T5.Geo12.S590d7112d0302c84.fees.pass 5 14 (select hg5bbabaaabbbaabaabba hw) (select vg5bbabaaabbbaabaabba vw) = true := by decide +kernel
theorem g5bbabaaabbbaabaabba : At table 5 14 (3/2048) (7/4096) r5bbabaaabbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbbaabaabba hg5bbabaaabbbaabaabba vg5bbabaaabbbaabaabba cents5bbabaaabbbaabaabba
noncomputable def r5bbabaaabbbaabaabbb : Panel := {r5bbabaaabbbaabaabb with yl := r5bbabaaabbbaabaabb.yl.mid r5bbabaaabbbaabaabb.yr}
noncomputable def hg5bbabaaabbbaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbbaabaabbb : SqPack.T5.Geo12.S9b07403656f41a16.fees.valid (3/2048) (7/4096) r5bbabaaabbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b07403656f41a16.valid
theorem cents5bbabaaabbbaabaabbb : SqPack.T5.Geo12.S9b07403656f41a16.fees.pass 5 14 (select hg5bbabaaabbbaabaabbb hw) (select vg5bbabaaabbbaabaabbb vw) = true := by decide +kernel
theorem g5bbabaaabbbaabaabbb : At table 5 14 (3/2048) (7/4096) r5bbabaaabbbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbbaabaabbb hg5bbabaaabbbaabaabbb vg5bbabaaabbbaabaabbb cents5bbabaaabbbaabaabbb
theorem g5bbabaaabbbaabaabb : At table 5 14 (3/2048) (7/4096) r5bbabaaabbbaabaabb := cutY (region := r5bbabaaabbbaabaabb) g5bbabaaabbbaabaabba g5bbabaaabbbaabaabbb
theorem g5bbabaaabbbaabaab : At table 5 14 (3/2048) (7/4096) r5bbabaaabbbaabaab := cutX (region := r5bbabaaabbbaabaab) g5bbabaaabbbaabaaba g5bbabaaabbbaabaabb
theorem g5bbabaaabbbaabaa : At table 5 14 (3/2048) (7/4096) r5bbabaaabbbaabaa := cutX (region := r5bbabaaabbbaabaa) g5bbabaaabbbaabaaa g5bbabaaabbbaabaab
noncomputable def r5bbabaaabbbaabab : Panel := {r5bbabaaabbbaaba with xl := r5bbabaaabbbaaba.xl.mid r5bbabaaabbbaaba.xr}
noncomputable def r5bbabaaabbbaababa : Panel := {r5bbabaaabbbaabab with xr := r5bbabaaabbbaabab.xl.mid r5bbabaaabbbaabab.xr}
noncomputable def r5bbabaaabbbaababaa : Panel := {r5bbabaaabbbaababa with yr := r5bbabaaabbbaababa.yl.mid r5bbabaaabbbaababa.yr}
noncomputable def hg5bbabaaabbbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbbaababaa : SqPack.T5.Geo12.S3d08da971ab2f599.fees.valid (3/2048) (7/4096) r5bbabaaabbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d08da971ab2f599.valid
theorem cents5bbabaaabbbaababaa : SqPack.T5.Geo12.S3d08da971ab2f599.fees.pass 5 14 (select hg5bbabaaabbbaababaa hw) (select vg5bbabaaabbbaababaa vw) = true := by decide +kernel
theorem g5bbabaaabbbaababaa : At table 5 14 (3/2048) (7/4096) r5bbabaaabbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbbaababaa hg5bbabaaabbbaababaa vg5bbabaaabbbaababaa cents5bbabaaabbbaababaa
noncomputable def r5bbabaaabbbaababab : Panel := {r5bbabaaabbbaababa with yl := r5bbabaaabbbaababa.yl.mid r5bbabaaabbbaababa.yr}
noncomputable def hg5bbabaaabbbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbbaababab : SqPack.T5.Geo12.S58298840d1bd2104.fees.valid (3/2048) (7/4096) r5bbabaaabbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58298840d1bd2104.valid
theorem cents5bbabaaabbbaababab : SqPack.T5.Geo12.S58298840d1bd2104.fees.pass 5 14 (select hg5bbabaaabbbaababab hw) (select vg5bbabaaabbbaababab vw) = true := by decide +kernel
theorem g5bbabaaabbbaababab : At table 5 14 (3/2048) (7/4096) r5bbabaaabbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbbaababab hg5bbabaaabbbaababab vg5bbabaaabbbaababab cents5bbabaaabbbaababab
theorem g5bbabaaabbbaababa : At table 5 14 (3/2048) (7/4096) r5bbabaaabbbaababa := cutY (region := r5bbabaaabbbaababa) g5bbabaaabbbaababaa g5bbabaaabbbaababab
noncomputable def r5bbabaaabbbaababb : Panel := {r5bbabaaabbbaabab with xl := r5bbabaaabbbaabab.xl.mid r5bbabaaabbbaabab.xr}
noncomputable def hg5bbabaaabbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbbaababb : SqPack.T5.Geo12.Se38195b72276d266.fees.valid (3/2048) (7/4096) r5bbabaaabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se38195b72276d266.valid
theorem cents5bbabaaabbbaababb : SqPack.T5.Geo12.Se38195b72276d266.fees.pass 5 14 (select hg5bbabaaabbbaababb hw) (select vg5bbabaaabbbaababb vw) = true := by decide +kernel
theorem g5bbabaaabbbaababb : At table 5 14 (3/2048) (7/4096) r5bbabaaabbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbbaababb hg5bbabaaabbbaababb vg5bbabaaabbbaababb cents5bbabaaabbbaababb
theorem g5bbabaaabbbaabab : At table 5 14 (3/2048) (7/4096) r5bbabaaabbbaabab := cutX (region := r5bbabaaabbbaabab) g5bbabaaabbbaababa g5bbabaaabbbaababb
theorem g5bbabaaabbbaaba : At table 5 14 (3/2048) (7/4096) r5bbabaaabbbaaba := cutX (region := r5bbabaaabbbaaba) g5bbabaaabbbaabaa g5bbabaaabbbaabab
noncomputable def r5bbabaaabbbaabb : Panel := {r5bbabaaabbbaab with yl := r5bbabaaabbbaab.yl.mid r5bbabaaabbbaab.yr}
noncomputable def hg5bbabaaabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbbaabb : SqPack.T5.Geo12.S2c7ea00fdfa35e7f.fees.valid (3/2048) (7/4096) r5bbabaaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c7ea00fdfa35e7f.valid
theorem cents5bbabaaabbbaabb : SqPack.T5.Geo12.S2c7ea00fdfa35e7f.fees.pass 5 14 (select hg5bbabaaabbbaabb hw) (select vg5bbabaaabbbaabb vw) = true := by decide +kernel
theorem g5bbabaaabbbaabb : At table 5 14 (3/2048) (7/4096) r5bbabaaabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbbaabb hg5bbabaaabbbaabb vg5bbabaaabbbaabb cents5bbabaaabbbaabb
theorem g5bbabaaabbbaab : At table 5 14 (3/2048) (7/4096) r5bbabaaabbbaab := cutY (region := r5bbabaaabbbaab) g5bbabaaabbbaaba g5bbabaaabbbaabb
theorem g5bbabaaabbbaa : At table 5 14 (3/2048) (7/4096) r5bbabaaabbbaa := cutY (region := r5bbabaaabbbaa) g5bbabaaabbbaaa g5bbabaaabbbaab
noncomputable def r5bbabaaabbbab : Panel := {r5bbabaaabbba with yl := r5bbabaaabbba.yl.mid r5bbabaaabbba.yr}
noncomputable def hg5bbabaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbbab : SqPack.T5.Geo12.Sac7c80417a9c2ff0.fees.valid (3/2048) (7/4096) r5bbabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac7c80417a9c2ff0.valid
theorem cents5bbabaaabbbab : SqPack.T5.Geo12.Sac7c80417a9c2ff0.fees.pass 5 14 (select hg5bbabaaabbbab hw) (select vg5bbabaaabbbab vw) = true := by decide +kernel
theorem g5bbabaaabbbab : At table 5 14 (3/2048) (7/4096) r5bbabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbbab hg5bbabaaabbbab vg5bbabaaabbbab cents5bbabaaabbbab
theorem g5bbabaaabbba : At table 5 14 (3/2048) (7/4096) r5bbabaaabbba := cutY (region := r5bbabaaabbba) g5bbabaaabbbaa g5bbabaaabbbab
noncomputable def r5bbabaaabbbb : Panel := {r5bbabaaabbb with yl := r5bbabaaabbb.yl.mid r5bbabaaabbb.yr}
noncomputable def hg5bbabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbbb : SqPack.T5.Geo12.Sbbf623a988d08fb2.fees.valid (3/2048) (7/4096) r5bbabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbf623a988d08fb2.valid
theorem cents5bbabaaabbbb : SqPack.T5.Geo12.Sbbf623a988d08fb2.fees.pass 5 14 (select hg5bbabaaabbbb hw) (select vg5bbabaaabbbb vw) = true := by decide +kernel
theorem g5bbabaaabbbb : At table 5 14 (3/2048) (7/4096) r5bbabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbbb hg5bbabaaabbbb vg5bbabaaabbbb cents5bbabaaabbbb
theorem g5bbabaaabbb : At table 5 14 (3/2048) (7/4096) r5bbabaaabbb := cutY (region := r5bbabaaabbb) g5bbabaaabbba g5bbabaaabbbb
theorem g5bbabaaabb : At table 5 14 (3/2048) (7/4096) r5bbabaaabb := cutX (region := r5bbabaaabb) g5bbabaaabba g5bbabaaabbb
theorem g5bbabaaab : At table 5 14 (3/2048) (7/4096) r5bbabaaab := cutY (region := r5bbabaaab) g5bbabaaaba g5bbabaaabb
#print axioms g5bbabaaab
end SqPack.T5.Cell20.Alt5N14B0
