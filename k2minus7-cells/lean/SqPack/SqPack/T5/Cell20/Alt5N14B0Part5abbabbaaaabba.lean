import SqPack.T5.Geo12.P01025
import SqPack.T5.Geo12.P01026
import SqPack.T5.Geo12.P01027
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame26
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbabbaaaabba : Panel := {r5abbabbaaaabb with xr := r5abbabbaaaabb.xl.mid r5abbabbaaaabb.xr}
noncomputable def r5abbabbaaaabbaa : Panel := {r5abbabbaaaabba with yr := r5abbabbaaaabba.yl.mid r5abbabbaaaabba.yr}
noncomputable def r5abbabbaaaabbaaa : Panel := {r5abbabbaaaabbaa with xr := r5abbabbaaaabbaa.xl.mid r5abbabbaaaabbaa.xr}
noncomputable def r5abbabbaaaabbaaaa : Panel := {r5abbabbaaaabbaaa with yr := r5abbabbaaaabbaaa.yl.mid r5abbabbaaaabbaaa.yr}
noncomputable def r5abbabbaaaabbaaaaa : Panel := {r5abbabbaaaabbaaaa with xr := r5abbabbaaaabbaaaa.xl.mid r5abbabbaaaabbaaaa.xr}
noncomputable def r5abbabbaaaabbaaaaaa : Panel := {r5abbabbaaaabbaaaaa with yr := r5abbabbaaaabbaaaaa.yl.mid r5abbabbaaaabbaaaaa.yr}
noncomputable def r5abbabbaaaabbaaaaaaa : Panel := {r5abbabbaaaabbaaaaaa with yr := r5abbabbaaaabbaaaaaa.yl.mid r5abbabbaaaabbaaaaaa.yr}
noncomputable def r5abbabbaaaabbaaaaaaaa : Panel := {r5abbabbaaaabbaaaaaaa with yr := r5abbabbaaaabbaaaaaaa.yl.mid r5abbabbaaaabbaaaaaaa.yr}
noncomputable def r5abbabbaaaabbaaaaaaaaa : Panel := {r5abbabbaaaabbaaaaaaaa with yr := r5abbabbaaaabbaaaaaaaa.yl.mid r5abbabbaaaabbaaaaaaaa.yr}
noncomputable def r5abbabbaaaabbaaaaaaaaaa : Panel := {r5abbabbaaaabbaaaaaaaaa with xr := r5abbabbaaaabbaaaaaaaaa.xl.mid r5abbabbaaaabbaaaaaaaaa.xr}
noncomputable def r5abbabbaaaabbaaaaaaaaaaa : Panel := {r5abbabbaaaabbaaaaaaaaaa with yr := r5abbabbaaaabbaaaaaaaaaa.yl.mid r5abbabbaaaabbaaaaaaaaaa.yr}
noncomputable def r5abbabbaaaabbaaaaaaaaaaaa : Panel := {r5abbabbaaaabbaaaaaaaaaaa with xr := r5abbabbaaaabbaaaaaaaaaaa.xl.mid r5abbabbaaaabbaaaaaaaaaaa.xr}
noncomputable def r5abbabbaaaabbaaaaaaaaaaaaa : Panel := {r5abbabbaaaabbaaaaaaaaaaaa with yr := r5abbabbaaaabbaaaaaaaaaaaa.yl.mid r5abbabbaaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5abbabbaaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Sa970d23a2144f51e.fees.valid (11/65536) (45/262144) r5abbabbaaaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa970d23a2144f51e.valid
theorem cents5abbabbaaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Sa970d23a2144f51e.fees.pass 5 14 (select hg5abbabbaaaabbaaaaaaaaaaaaa hw) (select vg5abbabbaaaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbabbaaaabbaaaaaaaaaaaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbaaaaaaaaaaaaa hg5abbabbaaaabbaaaaaaaaaaaaa vg5abbabbaaaabbaaaaaaaaaaaaa cents5abbabbaaaabbaaaaaaaaaaaaa
noncomputable def r5abbabbaaaabbaaaaaaaaaaaab : Panel := {r5abbabbaaaabbaaaaaaaaaaaa with yl := r5abbabbaaaabbaaaaaaaaaaaa.yl.mid r5abbabbaaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5abbabbaaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S58db99c420f33c89.fees.valid (11/65536) (45/262144) r5abbabbaaaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58db99c420f33c89.valid
theorem cents5abbabbaaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S58db99c420f33c89.fees.pass 5 14 (select hg5abbabbaaaabbaaaaaaaaaaaab hw) (select vg5abbabbaaaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbabbaaaabbaaaaaaaaaaaab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbaaaaaaaaaaaab hg5abbabbaaaabbaaaaaaaaaaaab vg5abbabbaaaabbaaaaaaaaaaaab cents5abbabbaaaabbaaaaaaaaaaaab
theorem g5abbabbaaaabbaaaaaaaaaaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbaaaaaaaaaaaa := cutY (region := r5abbabbaaaabbaaaaaaaaaaaa) g5abbabbaaaabbaaaaaaaaaaaaa g5abbabbaaaabbaaaaaaaaaaaab
noncomputable def r5abbabbaaaabbaaaaaaaaaaab : Panel := {r5abbabbaaaabbaaaaaaaaaaa with xl := r5abbabbaaaabbaaaaaaaaaaa.xl.mid r5abbabbaaaabbaaaaaaaaaaa.xr}
noncomputable def hg5abbabbaaaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbaaaaaaaaaaab : SqPack.T5.Geo12.Sd0fd56531ec7093b.fees.valid (11/65536) (45/262144) r5abbabbaaaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0fd56531ec7093b.valid
theorem cents5abbabbaaaabbaaaaaaaaaaab : SqPack.T5.Geo12.Sd0fd56531ec7093b.fees.pass 5 14 (select hg5abbabbaaaabbaaaaaaaaaaab hw) (select vg5abbabbaaaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbabbaaaabbaaaaaaaaaaab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbaaaaaaaaaaab hg5abbabbaaaabbaaaaaaaaaaab vg5abbabbaaaabbaaaaaaaaaaab cents5abbabbaaaabbaaaaaaaaaaab
theorem g5abbabbaaaabbaaaaaaaaaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbaaaaaaaaaaa := cutX (region := r5abbabbaaaabbaaaaaaaaaaa) g5abbabbaaaabbaaaaaaaaaaaa g5abbabbaaaabbaaaaaaaaaaab
noncomputable def r5abbabbaaaabbaaaaaaaaaab : Panel := {r5abbabbaaaabbaaaaaaaaaa with yl := r5abbabbaaaabbaaaaaaaaaa.yl.mid r5abbabbaaaabbaaaaaaaaaa.yr}
noncomputable def hg5abbabbaaaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbaaaaaaaaaab : SqPack.T5.Geo12.S3a0f807fdf96e14d.fees.valid (11/65536) (45/262144) r5abbabbaaaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a0f807fdf96e14d.valid
theorem cents5abbabbaaaabbaaaaaaaaaab : SqPack.T5.Geo12.S3a0f807fdf96e14d.fees.pass 5 14 (select hg5abbabbaaaabbaaaaaaaaaab hw) (select vg5abbabbaaaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbabbaaaabbaaaaaaaaaab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbaaaaaaaaaab hg5abbabbaaaabbaaaaaaaaaab vg5abbabbaaaabbaaaaaaaaaab cents5abbabbaaaabbaaaaaaaaaab
theorem g5abbabbaaaabbaaaaaaaaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbaaaaaaaaaa := cutY (region := r5abbabbaaaabbaaaaaaaaaa) g5abbabbaaaabbaaaaaaaaaaa g5abbabbaaaabbaaaaaaaaaab
noncomputable def r5abbabbaaaabbaaaaaaaaab : Panel := {r5abbabbaaaabbaaaaaaaaa with xl := r5abbabbaaaabbaaaaaaaaa.xl.mid r5abbabbaaaabbaaaaaaaaa.xr}
noncomputable def hg5abbabbaaaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbaaaaaaaaab : SqPack.T5.Geo12.Sc35a2be9b8e02334.fees.valid (11/65536) (45/262144) r5abbabbaaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc35a2be9b8e02334.valid
theorem cents5abbabbaaaabbaaaaaaaaab : SqPack.T5.Geo12.Sc35a2be9b8e02334.fees.pass 5 14 (select hg5abbabbaaaabbaaaaaaaaab hw) (select vg5abbabbaaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbabbaaaabbaaaaaaaaab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbaaaaaaaaab hg5abbabbaaaabbaaaaaaaaab vg5abbabbaaaabbaaaaaaaaab cents5abbabbaaaabbaaaaaaaaab
theorem g5abbabbaaaabbaaaaaaaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbaaaaaaaaa := cutX (region := r5abbabbaaaabbaaaaaaaaa) g5abbabbaaaabbaaaaaaaaaa g5abbabbaaaabbaaaaaaaaab
noncomputable def r5abbabbaaaabbaaaaaaaab : Panel := {r5abbabbaaaabbaaaaaaaa with yl := r5abbabbaaaabbaaaaaaaa.yl.mid r5abbabbaaaabbaaaaaaaa.yr}
noncomputable def r5abbabbaaaabbaaaaaaaaba : Panel := {r5abbabbaaaabbaaaaaaaab with yr := r5abbabbaaaabbaaaaaaaab.yl.mid r5abbabbaaaabbaaaaaaaab.yr}
noncomputable def r5abbabbaaaabbaaaaaaaabaa : Panel := {r5abbabbaaaabbaaaaaaaaba with xr := r5abbabbaaaabbaaaaaaaaba.xl.mid r5abbabbaaaabbaaaaaaaaba.xr}
noncomputable def hg5abbabbaaaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbaaaaaaaabaa : SqPack.T5.Geo12.S40bedf981d88c108.fees.valid (11/65536) (45/262144) r5abbabbaaaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40bedf981d88c108.valid
theorem cents5abbabbaaaabbaaaaaaaabaa : SqPack.T5.Geo12.S40bedf981d88c108.fees.pass 5 14 (select hg5abbabbaaaabbaaaaaaaabaa hw) (select vg5abbabbaaaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abbabbaaaabbaaaaaaaabaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbaaaaaaaabaa hg5abbabbaaaabbaaaaaaaabaa vg5abbabbaaaabbaaaaaaaabaa cents5abbabbaaaabbaaaaaaaabaa
noncomputable def r5abbabbaaaabbaaaaaaaabab : Panel := {r5abbabbaaaabbaaaaaaaaba with xl := r5abbabbaaaabbaaaaaaaaba.xl.mid r5abbabbaaaabbaaaaaaaaba.xr}
noncomputable def r5abbabbaaaabbaaaaaaaababa : Panel := {r5abbabbaaaabbaaaaaaaabab with xr := r5abbabbaaaabbaaaaaaaabab.xl.mid r5abbabbaaaabbaaaaaaaabab.xr}
noncomputable def hg5abbabbaaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbaaaaaaaababa : SqPack.T5.Geo12.Sbce6a4abf4cb91ef.fees.valid (11/65536) (45/262144) r5abbabbaaaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbce6a4abf4cb91ef.valid
theorem cents5abbabbaaaabbaaaaaaaababa : SqPack.T5.Geo12.Sbce6a4abf4cb91ef.fees.pass 5 14 (select hg5abbabbaaaabbaaaaaaaababa hw) (select vg5abbabbaaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbabbaaaabbaaaaaaaababa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbaaaaaaaababa hg5abbabbaaaabbaaaaaaaababa vg5abbabbaaaabbaaaaaaaababa cents5abbabbaaaabbaaaaaaaababa
noncomputable def r5abbabbaaaabbaaaaaaaababb : Panel := {r5abbabbaaaabbaaaaaaaabab with xl := r5abbabbaaaabbaaaaaaaabab.xl.mid r5abbabbaaaabbaaaaaaaabab.xr}
noncomputable def hg5abbabbaaaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbaaaaaaaababb : SqPack.T5.Geo12.S1deed23ddbbe9369.fees.valid (11/65536) (45/262144) r5abbabbaaaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1deed23ddbbe9369.valid
theorem cents5abbabbaaaabbaaaaaaaababb : SqPack.T5.Geo12.S1deed23ddbbe9369.fees.pass 5 14 (select hg5abbabbaaaabbaaaaaaaababb hw) (select vg5abbabbaaaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbabbaaaabbaaaaaaaababb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbaaaaaaaababb hg5abbabbaaaabbaaaaaaaababb vg5abbabbaaaabbaaaaaaaababb cents5abbabbaaaabbaaaaaaaababb
theorem g5abbabbaaaabbaaaaaaaabab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbaaaaaaaabab := cutX (region := r5abbabbaaaabbaaaaaaaabab) g5abbabbaaaabbaaaaaaaababa g5abbabbaaaabbaaaaaaaababb
theorem g5abbabbaaaabbaaaaaaaaba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbaaaaaaaaba := cutX (region := r5abbabbaaaabbaaaaaaaaba) g5abbabbaaaabbaaaaaaaabaa g5abbabbaaaabbaaaaaaaabab
noncomputable def r5abbabbaaaabbaaaaaaaabb : Panel := {r5abbabbaaaabbaaaaaaaab with yl := r5abbabbaaaabbaaaaaaaab.yl.mid r5abbabbaaaabbaaaaaaaab.yr}
noncomputable def hg5abbabbaaaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbaaaaaaaabb : SqPack.T5.Geo12.S570794c05d2b9d6c.fees.valid (11/65536) (45/262144) r5abbabbaaaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S570794c05d2b9d6c.valid
theorem cents5abbabbaaaabbaaaaaaaabb : SqPack.T5.Geo12.S570794c05d2b9d6c.fees.pass 5 14 (select hg5abbabbaaaabbaaaaaaaabb hw) (select vg5abbabbaaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbabbaaaabbaaaaaaaabb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbaaaaaaaabb hg5abbabbaaaabbaaaaaaaabb vg5abbabbaaaabbaaaaaaaabb cents5abbabbaaaabbaaaaaaaabb
theorem g5abbabbaaaabbaaaaaaaab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbaaaaaaaab := cutY (region := r5abbabbaaaabbaaaaaaaab) g5abbabbaaaabbaaaaaaaaba g5abbabbaaaabbaaaaaaaabb
theorem g5abbabbaaaabbaaaaaaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbaaaaaaaa := cutY (region := r5abbabbaaaabbaaaaaaaa) g5abbabbaaaabbaaaaaaaaa g5abbabbaaaabbaaaaaaaab
noncomputable def r5abbabbaaaabbaaaaaaab : Panel := {r5abbabbaaaabbaaaaaaa with yl := r5abbabbaaaabbaaaaaaa.yl.mid r5abbabbaaaabbaaaaaaa.yr}
noncomputable def hg5abbabbaaaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbaaaaaaab : SqPack.T5.Geo12.Sb61de6bd41e4cd4a.fees.valid (11/65536) (45/262144) r5abbabbaaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb61de6bd41e4cd4a.valid
theorem cents5abbabbaaaabbaaaaaaab : SqPack.T5.Geo12.Sb61de6bd41e4cd4a.fees.pass 5 14 (select hg5abbabbaaaabbaaaaaaab hw) (select vg5abbabbaaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5abbabbaaaabbaaaaaaab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbaaaaaaab hg5abbabbaaaabbaaaaaaab vg5abbabbaaaabbaaaaaaab cents5abbabbaaaabbaaaaaaab
theorem g5abbabbaaaabbaaaaaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbaaaaaaa := cutY (region := r5abbabbaaaabbaaaaaaa) g5abbabbaaaabbaaaaaaaa g5abbabbaaaabbaaaaaaab
noncomputable def r5abbabbaaaabbaaaaaab : Panel := {r5abbabbaaaabbaaaaaa with yl := r5abbabbaaaabbaaaaaa.yl.mid r5abbabbaaaabbaaaaaa.yr}
noncomputable def hg5abbabbaaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbaaaaaab : SqPack.T5.Geo12.S3866993166b3407b.fees.valid (11/65536) (45/262144) r5abbabbaaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3866993166b3407b.valid
theorem cents5abbabbaaaabbaaaaaab : SqPack.T5.Geo12.S3866993166b3407b.fees.pass 5 14 (select hg5abbabbaaaabbaaaaaab hw) (select vg5abbabbaaaabbaaaaaab vw) = true := by decide +kernel
theorem g5abbabbaaaabbaaaaaab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbaaaaaab hg5abbabbaaaabbaaaaaab vg5abbabbaaaabbaaaaaab cents5abbabbaaaabbaaaaaab
theorem g5abbabbaaaabbaaaaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbaaaaaa := cutY (region := r5abbabbaaaabbaaaaaa) g5abbabbaaaabbaaaaaaa g5abbabbaaaabbaaaaaab
noncomputable def r5abbabbaaaabbaaaaab : Panel := {r5abbabbaaaabbaaaaa with yl := r5abbabbaaaabbaaaaa.yl.mid r5abbabbaaaabbaaaaa.yr}
noncomputable def hg5abbabbaaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbaaaaab : SqPack.T5.Geo12.S24206bf93d7d86ef.fees.valid (11/65536) (45/262144) r5abbabbaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24206bf93d7d86ef.valid
theorem cents5abbabbaaaabbaaaaab : SqPack.T5.Geo12.S24206bf93d7d86ef.fees.pass 5 14 (select hg5abbabbaaaabbaaaaab hw) (select vg5abbabbaaaabbaaaaab vw) = true := by decide +kernel
theorem g5abbabbaaaabbaaaaab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbaaaaab hg5abbabbaaaabbaaaaab vg5abbabbaaaabbaaaaab cents5abbabbaaaabbaaaaab
theorem g5abbabbaaaabbaaaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbaaaaa := cutY (region := r5abbabbaaaabbaaaaa) g5abbabbaaaabbaaaaaa g5abbabbaaaabbaaaaab
noncomputable def r5abbabbaaaabbaaaab : Panel := {r5abbabbaaaabbaaaa with xl := r5abbabbaaaabbaaaa.xl.mid r5abbabbaaaabbaaaa.xr}
noncomputable def r5abbabbaaaabbaaaaba : Panel := {r5abbabbaaaabbaaaab with yr := r5abbabbaaaabbaaaab.yl.mid r5abbabbaaaabbaaaab.yr}
noncomputable def r5abbabbaaaabbaaaabaa : Panel := {r5abbabbaaaabbaaaaba with yr := r5abbabbaaaabbaaaaba.yl.mid r5abbabbaaaabbaaaaba.yr}
noncomputable def r5abbabbaaaabbaaaabaaa : Panel := {r5abbabbaaaabbaaaabaa with yr := r5abbabbaaaabbaaaabaa.yl.mid r5abbabbaaaabbaaaabaa.yr}
noncomputable def hg5abbabbaaaabbaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbaaaabaaa : SqPack.T5.Geo12.Sa4a16c774b1aea9c.fees.valid (11/65536) (45/262144) r5abbabbaaaabbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4a16c774b1aea9c.valid
theorem cents5abbabbaaaabbaaaabaaa : SqPack.T5.Geo12.Sa4a16c774b1aea9c.fees.pass 5 14 (select hg5abbabbaaaabbaaaabaaa hw) (select vg5abbabbaaaabbaaaabaaa vw) = true := by decide +kernel
theorem g5abbabbaaaabbaaaabaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbaaaabaaa hg5abbabbaaaabbaaaabaaa vg5abbabbaaaabbaaaabaaa cents5abbabbaaaabbaaaabaaa
noncomputable def r5abbabbaaaabbaaaabaab : Panel := {r5abbabbaaaabbaaaabaa with yl := r5abbabbaaaabbaaaabaa.yl.mid r5abbabbaaaabbaaaabaa.yr}
noncomputable def r5abbabbaaaabbaaaabaaba : Panel := {r5abbabbaaaabbaaaabaab with yr := r5abbabbaaaabbaaaabaab.yl.mid r5abbabbaaaabbaaaabaab.yr}
noncomputable def r5abbabbaaaabbaaaabaabaa : Panel := {r5abbabbaaaabbaaaabaaba with xr := r5abbabbaaaabbaaaabaaba.xl.mid r5abbabbaaaabbaaaabaaba.xr}
noncomputable def hg5abbabbaaaabbaaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbaaaabaabaa : SqPack.T5.Geo12.S544a2cc31282eff2.fees.valid (11/65536) (45/262144) r5abbabbaaaabbaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S544a2cc31282eff2.valid
theorem cents5abbabbaaaabbaaaabaabaa : SqPack.T5.Geo12.S544a2cc31282eff2.fees.pass 5 14 (select hg5abbabbaaaabbaaaabaabaa hw) (select vg5abbabbaaaabbaaaabaabaa vw) = true := by decide +kernel
theorem g5abbabbaaaabbaaaabaabaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbaaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbaaaabaabaa hg5abbabbaaaabbaaaabaabaa vg5abbabbaaaabbaaaabaabaa cents5abbabbaaaabbaaaabaabaa
noncomputable def r5abbabbaaaabbaaaabaabab : Panel := {r5abbabbaaaabbaaaabaaba with xl := r5abbabbaaaabbaaaabaaba.xl.mid r5abbabbaaaabbaaaabaaba.xr}
noncomputable def r5abbabbaaaabbaaaabaababa : Panel := {r5abbabbaaaabbaaaabaabab with xr := r5abbabbaaaabbaaaabaabab.xl.mid r5abbabbaaaabbaaaabaabab.xr}
noncomputable def r5abbabbaaaabbaaaabaababaa : Panel := {r5abbabbaaaabbaaaabaababa with yr := r5abbabbaaaabbaaaabaababa.yl.mid r5abbabbaaaabbaaaabaababa.yr}
noncomputable def hg5abbabbaaaabbaaaabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbaaaabaababaa : SqPack.T5.Geo12.S2c9bd69bd0750ecf.fees.valid (11/65536) (45/262144) r5abbabbaaaabbaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c9bd69bd0750ecf.valid
theorem cents5abbabbaaaabbaaaabaababaa : SqPack.T5.Geo12.S2c9bd69bd0750ecf.fees.pass 5 14 (select hg5abbabbaaaabbaaaabaababaa hw) (select vg5abbabbaaaabbaaaabaababaa vw) = true := by decide +kernel
theorem g5abbabbaaaabbaaaabaababaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbaaaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbaaaabaababaa hg5abbabbaaaabbaaaabaababaa vg5abbabbaaaabbaaaabaababaa cents5abbabbaaaabbaaaabaababaa
noncomputable def r5abbabbaaaabbaaaabaababab : Panel := {r5abbabbaaaabbaaaabaababa with yl := r5abbabbaaaabbaaaabaababa.yl.mid r5abbabbaaaabbaaaabaababa.yr}
noncomputable def hg5abbabbaaaabbaaaabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbaaaabaababab : SqPack.T5.Geo12.S38067ffce6b1a3b4.fees.valid (11/65536) (45/262144) r5abbabbaaaabbaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38067ffce6b1a3b4.valid
theorem cents5abbabbaaaabbaaaabaababab : SqPack.T5.Geo12.S38067ffce6b1a3b4.fees.pass 5 14 (select hg5abbabbaaaabbaaaabaababab hw) (select vg5abbabbaaaabbaaaabaababab vw) = true := by decide +kernel
theorem g5abbabbaaaabbaaaabaababab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbaaaabaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbaaaabaababab hg5abbabbaaaabbaaaabaababab vg5abbabbaaaabbaaaabaababab cents5abbabbaaaabbaaaabaababab
theorem g5abbabbaaaabbaaaabaababa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbaaaabaababa := cutY (region := r5abbabbaaaabbaaaabaababa) g5abbabbaaaabbaaaabaababaa g5abbabbaaaabbaaaabaababab
noncomputable def r5abbabbaaaabbaaaabaababb : Panel := {r5abbabbaaaabbaaaabaabab with xl := r5abbabbaaaabbaaaabaabab.xl.mid r5abbabbaaaabbaaaabaabab.xr}
noncomputable def hg5abbabbaaaabbaaaabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbaaaabaababb : SqPack.T5.Geo12.S63a5e8fa0e9e3427.fees.valid (11/65536) (45/262144) r5abbabbaaaabbaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63a5e8fa0e9e3427.valid
theorem cents5abbabbaaaabbaaaabaababb : SqPack.T5.Geo12.S63a5e8fa0e9e3427.fees.pass 5 14 (select hg5abbabbaaaabbaaaabaababb hw) (select vg5abbabbaaaabbaaaabaababb vw) = true := by decide +kernel
theorem g5abbabbaaaabbaaaabaababb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbaaaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbaaaabaababb hg5abbabbaaaabbaaaabaababb vg5abbabbaaaabbaaaabaababb cents5abbabbaaaabbaaaabaababb
theorem g5abbabbaaaabbaaaabaabab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbaaaabaabab := cutX (region := r5abbabbaaaabbaaaabaabab) g5abbabbaaaabbaaaabaababa g5abbabbaaaabbaaaabaababb
theorem g5abbabbaaaabbaaaabaaba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbaaaabaaba := cutX (region := r5abbabbaaaabbaaaabaaba) g5abbabbaaaabbaaaabaabaa g5abbabbaaaabbaaaabaabab
noncomputable def r5abbabbaaaabbaaaabaabb : Panel := {r5abbabbaaaabbaaaabaab with yl := r5abbabbaaaabbaaaabaab.yl.mid r5abbabbaaaabbaaaabaab.yr}
noncomputable def hg5abbabbaaaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbaaaabaabb : SqPack.T5.Geo12.S6cfdd03b13167575.fees.valid (11/65536) (45/262144) r5abbabbaaaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cfdd03b13167575.valid
theorem cents5abbabbaaaabbaaaabaabb : SqPack.T5.Geo12.S6cfdd03b13167575.fees.pass 5 14 (select hg5abbabbaaaabbaaaabaabb hw) (select vg5abbabbaaaabbaaaabaabb vw) = true := by decide +kernel
theorem g5abbabbaaaabbaaaabaabb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbaaaabaabb hg5abbabbaaaabbaaaabaabb vg5abbabbaaaabbaaaabaabb cents5abbabbaaaabbaaaabaabb
theorem g5abbabbaaaabbaaaabaab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbaaaabaab := cutY (region := r5abbabbaaaabbaaaabaab) g5abbabbaaaabbaaaabaaba g5abbabbaaaabbaaaabaabb
theorem g5abbabbaaaabbaaaabaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbaaaabaa := cutY (region := r5abbabbaaaabbaaaabaa) g5abbabbaaaabbaaaabaaa g5abbabbaaaabbaaaabaab
noncomputable def r5abbabbaaaabbaaaabab : Panel := {r5abbabbaaaabbaaaaba with yl := r5abbabbaaaabbaaaaba.yl.mid r5abbabbaaaabbaaaaba.yr}
noncomputable def hg5abbabbaaaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbaaaabab : SqPack.T5.Geo12.S7ae99d11d4761ab3.fees.valid (11/65536) (45/262144) r5abbabbaaaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ae99d11d4761ab3.valid
theorem cents5abbabbaaaabbaaaabab : SqPack.T5.Geo12.S7ae99d11d4761ab3.fees.pass 5 14 (select hg5abbabbaaaabbaaaabab hw) (select vg5abbabbaaaabbaaaabab vw) = true := by decide +kernel
theorem g5abbabbaaaabbaaaabab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbaaaabab hg5abbabbaaaabbaaaabab vg5abbabbaaaabbaaaabab cents5abbabbaaaabbaaaabab
theorem g5abbabbaaaabbaaaaba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbaaaaba := cutY (region := r5abbabbaaaabbaaaaba) g5abbabbaaaabbaaaabaa g5abbabbaaaabbaaaabab
noncomputable def r5abbabbaaaabbaaaabb : Panel := {r5abbabbaaaabbaaaab with yl := r5abbabbaaaabbaaaab.yl.mid r5abbabbaaaabbaaaab.yr}
noncomputable def hg5abbabbaaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbaaaabb : SqPack.T5.Geo12.Sa80c3962195ad617.fees.valid (11/65536) (45/262144) r5abbabbaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa80c3962195ad617.valid
theorem cents5abbabbaaaabbaaaabb : SqPack.T5.Geo12.Sa80c3962195ad617.fees.pass 5 14 (select hg5abbabbaaaabbaaaabb hw) (select vg5abbabbaaaabbaaaabb vw) = true := by decide +kernel
theorem g5abbabbaaaabbaaaabb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbaaaabb hg5abbabbaaaabbaaaabb vg5abbabbaaaabbaaaabb cents5abbabbaaaabbaaaabb
theorem g5abbabbaaaabbaaaab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbaaaab := cutY (region := r5abbabbaaaabbaaaab) g5abbabbaaaabbaaaaba g5abbabbaaaabbaaaabb
theorem g5abbabbaaaabbaaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbaaaa := cutX (region := r5abbabbaaaabbaaaa) g5abbabbaaaabbaaaaa g5abbabbaaaabbaaaab
noncomputable def r5abbabbaaaabbaaab : Panel := {r5abbabbaaaabbaaa with yl := r5abbabbaaaabbaaa.yl.mid r5abbabbaaaabbaaa.yr}
noncomputable def hg5abbabbaaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbaaab : SqPack.T5.Geo12.S6984702d1459ebf7.fees.valid (11/65536) (45/262144) r5abbabbaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6984702d1459ebf7.valid
theorem cents5abbabbaaaabbaaab : SqPack.T5.Geo12.S6984702d1459ebf7.fees.pass 5 14 (select hg5abbabbaaaabbaaab hw) (select vg5abbabbaaaabbaaab vw) = true := by decide +kernel
theorem g5abbabbaaaabbaaab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbaaab hg5abbabbaaaabbaaab vg5abbabbaaaabbaaab cents5abbabbaaaabbaaab
theorem g5abbabbaaaabbaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbaaa := cutY (region := r5abbabbaaaabbaaa) g5abbabbaaaabbaaaa g5abbabbaaaabbaaab
noncomputable def r5abbabbaaaabbaab : Panel := {r5abbabbaaaabbaa with xl := r5abbabbaaaabbaa.xl.mid r5abbabbaaaabbaa.xr}
noncomputable def r5abbabbaaaabbaaba : Panel := {r5abbabbaaaabbaab with yr := r5abbabbaaaabbaab.yl.mid r5abbabbaaaabbaab.yr}
noncomputable def r5abbabbaaaabbaabaa : Panel := {r5abbabbaaaabbaaba with xr := r5abbabbaaaabbaaba.xl.mid r5abbabbaaaabbaaba.xr}
noncomputable def r5abbabbaaaabbaabaaa : Panel := {r5abbabbaaaabbaabaa with yr := r5abbabbaaaabbaabaa.yl.mid r5abbabbaaaabbaabaa.yr}
noncomputable def r5abbabbaaaabbaabaaaa : Panel := {r5abbabbaaaabbaabaaa with xr := r5abbabbaaaabbaabaaa.xl.mid r5abbabbaaaabbaabaaa.xr}
noncomputable def r5abbabbaaaabbaabaaaaa : Panel := {r5abbabbaaaabbaabaaaa with yr := r5abbabbaaaabbaabaaaa.yl.mid r5abbabbaaaabbaabaaaa.yr}
noncomputable def r5abbabbaaaabbaabaaaaaa : Panel := {r5abbabbaaaabbaabaaaaa with xr := r5abbabbaaaabbaabaaaaa.xl.mid r5abbabbaaaabbaabaaaaa.xr}
noncomputable def r5abbabbaaaabbaabaaaaaaa : Panel := {r5abbabbaaaabbaabaaaaaa with yr := r5abbabbaaaabbaabaaaaaa.yl.mid r5abbabbaaaabbaabaaaaaa.yr}
noncomputable def hg5abbabbaaaabbaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbaabaaaaaaa : SqPack.T5.Geo12.S9257de67bbb90c38.fees.valid (11/65536) (45/262144) r5abbabbaaaabbaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9257de67bbb90c38.valid
theorem cents5abbabbaaaabbaabaaaaaaa : SqPack.T5.Geo12.S9257de67bbb90c38.fees.pass 5 14 (select hg5abbabbaaaabbaabaaaaaaa hw) (select vg5abbabbaaaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5abbabbaaaabbaabaaaaaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbaabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbaabaaaaaaa hg5abbabbaaaabbaabaaaaaaa vg5abbabbaaaabbaabaaaaaaa cents5abbabbaaaabbaabaaaaaaa
noncomputable def r5abbabbaaaabbaabaaaaaab : Panel := {r5abbabbaaaabbaabaaaaaa with yl := r5abbabbaaaabbaabaaaaaa.yl.mid r5abbabbaaaabbaabaaaaaa.yr}
noncomputable def r5abbabbaaaabbaabaaaaaaba : Panel := {r5abbabbaaaabbaabaaaaaab with yr := r5abbabbaaaabbaabaaaaaab.yl.mid r5abbabbaaaabbaabaaaaaab.yr}
noncomputable def hg5abbabbaaaabbaabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbaabaaaaaaba : SqPack.T5.Geo12.S50d9dfa7f4332e2a.fees.valid (11/65536) (45/262144) r5abbabbaaaabbaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50d9dfa7f4332e2a.valid
theorem cents5abbabbaaaabbaabaaaaaaba : SqPack.T5.Geo12.S50d9dfa7f4332e2a.fees.pass 5 14 (select hg5abbabbaaaabbaabaaaaaaba hw) (select vg5abbabbaaaabbaabaaaaaaba vw) = true := by decide +kernel
theorem g5abbabbaaaabbaabaaaaaaba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbaabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbaabaaaaaaba hg5abbabbaaaabbaabaaaaaaba vg5abbabbaaaabbaabaaaaaaba cents5abbabbaaaabbaabaaaaaaba
noncomputable def r5abbabbaaaabbaabaaaaaabb : Panel := {r5abbabbaaaabbaabaaaaaab with yl := r5abbabbaaaabbaabaaaaaab.yl.mid r5abbabbaaaabbaabaaaaaab.yr}
noncomputable def r5abbabbaaaabbaabaaaaaabba : Panel := {r5abbabbaaaabbaabaaaaaabb with yr := r5abbabbaaaabbaabaaaaaabb.yl.mid r5abbabbaaaabbaabaaaaaabb.yr}
noncomputable def hg5abbabbaaaabbaabaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbaabaaaaaabba : SqPack.T5.Geo12.S6b30f3208bd8d902.fees.valid (11/65536) (45/262144) r5abbabbaaaabbaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b30f3208bd8d902.valid
theorem cents5abbabbaaaabbaabaaaaaabba : SqPack.T5.Geo12.S6b30f3208bd8d902.fees.pass 5 14 (select hg5abbabbaaaabbaabaaaaaabba hw) (select vg5abbabbaaaabbaabaaaaaabba vw) = true := by decide +kernel
theorem g5abbabbaaaabbaabaaaaaabba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbaabaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbaabaaaaaabba hg5abbabbaaaabbaabaaaaaabba vg5abbabbaaaabbaabaaaaaabba cents5abbabbaaaabbaabaaaaaabba
noncomputable def r5abbabbaaaabbaabaaaaaabbb : Panel := {r5abbabbaaaabbaabaaaaaabb with yl := r5abbabbaaaabbaabaaaaaabb.yl.mid r5abbabbaaaabbaabaaaaaabb.yr}
noncomputable def hg5abbabbaaaabbaabaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbaabaaaaaabbb : SqPack.T5.Geo12.Sd781c20e26c08f39.fees.valid (11/65536) (45/262144) r5abbabbaaaabbaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd781c20e26c08f39.valid
theorem cents5abbabbaaaabbaabaaaaaabbb : SqPack.T5.Geo12.Sd781c20e26c08f39.fees.pass 5 14 (select hg5abbabbaaaabbaabaaaaaabbb hw) (select vg5abbabbaaaabbaabaaaaaabbb vw) = true := by decide +kernel
theorem g5abbabbaaaabbaabaaaaaabbb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbaabaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbaabaaaaaabbb hg5abbabbaaaabbaabaaaaaabbb vg5abbabbaaaabbaabaaaaaabbb cents5abbabbaaaabbaabaaaaaabbb
theorem g5abbabbaaaabbaabaaaaaabb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbaabaaaaaabb := cutY (region := r5abbabbaaaabbaabaaaaaabb) g5abbabbaaaabbaabaaaaaabba g5abbabbaaaabbaabaaaaaabbb
theorem g5abbabbaaaabbaabaaaaaab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbaabaaaaaab := cutY (region := r5abbabbaaaabbaabaaaaaab) g5abbabbaaaabbaabaaaaaaba g5abbabbaaaabbaabaaaaaabb
theorem g5abbabbaaaabbaabaaaaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbaabaaaaaa := cutY (region := r5abbabbaaaabbaabaaaaaa) g5abbabbaaaabbaabaaaaaaa g5abbabbaaaabbaabaaaaaab
noncomputable def r5abbabbaaaabbaabaaaaab : Panel := {r5abbabbaaaabbaabaaaaa with xl := r5abbabbaaaabbaabaaaaa.xl.mid r5abbabbaaaabbaabaaaaa.xr}
noncomputable def hg5abbabbaaaabbaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbaabaaaaab : SqPack.T5.Geo12.Sad2cf30c30959d89.fees.valid (11/65536) (45/262144) r5abbabbaaaabbaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad2cf30c30959d89.valid
theorem cents5abbabbaaaabbaabaaaaab : SqPack.T5.Geo12.Sad2cf30c30959d89.fees.pass 5 14 (select hg5abbabbaaaabbaabaaaaab hw) (select vg5abbabbaaaabbaabaaaaab vw) = true := by decide +kernel
theorem g5abbabbaaaabbaabaaaaab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbaabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbaabaaaaab hg5abbabbaaaabbaabaaaaab vg5abbabbaaaabbaabaaaaab cents5abbabbaaaabbaabaaaaab
theorem g5abbabbaaaabbaabaaaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbaabaaaaa := cutX (region := r5abbabbaaaabbaabaaaaa) g5abbabbaaaabbaabaaaaaa g5abbabbaaaabbaabaaaaab
noncomputable def r5abbabbaaaabbaabaaaab : Panel := {r5abbabbaaaabbaabaaaa with yl := r5abbabbaaaabbaabaaaa.yl.mid r5abbabbaaaabbaabaaaa.yr}
noncomputable def hg5abbabbaaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbaabaaaab : SqPack.T5.Geo12.Sa14bba17e906e58a.fees.valid (11/65536) (45/262144) r5abbabbaaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa14bba17e906e58a.valid
theorem cents5abbabbaaaabbaabaaaab : SqPack.T5.Geo12.Sa14bba17e906e58a.fees.pass 5 14 (select hg5abbabbaaaabbaabaaaab hw) (select vg5abbabbaaaabbaabaaaab vw) = true := by decide +kernel
theorem g5abbabbaaaabbaabaaaab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbaabaaaab hg5abbabbaaaabbaabaaaab vg5abbabbaaaabbaabaaaab cents5abbabbaaaabbaabaaaab
theorem g5abbabbaaaabbaabaaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbaabaaaa := cutY (region := r5abbabbaaaabbaabaaaa) g5abbabbaaaabbaabaaaaa g5abbabbaaaabbaabaaaab
noncomputable def r5abbabbaaaabbaabaaab : Panel := {r5abbabbaaaabbaabaaa with xl := r5abbabbaaaabbaabaaa.xl.mid r5abbabbaaaabbaabaaa.xr}
noncomputable def r5abbabbaaaabbaabaaaba : Panel := {r5abbabbaaaabbaabaaab with yr := r5abbabbaaaabbaabaaab.yl.mid r5abbabbaaaabbaabaaab.yr}
noncomputable def hg5abbabbaaaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbaabaaaba : SqPack.T5.Geo12.S28674d5318fb0bce.fees.valid (11/65536) (45/262144) r5abbabbaaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28674d5318fb0bce.valid
theorem cents5abbabbaaaabbaabaaaba : SqPack.T5.Geo12.S28674d5318fb0bce.fees.pass 5 14 (select hg5abbabbaaaabbaabaaaba hw) (select vg5abbabbaaaabbaabaaaba vw) = true := by decide +kernel
theorem g5abbabbaaaabbaabaaaba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbaabaaaba hg5abbabbaaaabbaabaaaba vg5abbabbaaaabbaabaaaba cents5abbabbaaaabbaabaaaba
noncomputable def r5abbabbaaaabbaabaaabb : Panel := {r5abbabbaaaabbaabaaab with yl := r5abbabbaaaabbaabaaab.yl.mid r5abbabbaaaabbaabaaab.yr}
noncomputable def r5abbabbaaaabbaabaaabba : Panel := {r5abbabbaaaabbaabaaabb with xr := r5abbabbaaaabbaabaaabb.xl.mid r5abbabbaaaabbaabaaabb.xr}
noncomputable def hg5abbabbaaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbaabaaabba : SqPack.T5.Geo12.Sf7e8656aa469a357.fees.valid (11/65536) (45/262144) r5abbabbaaaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7e8656aa469a357.valid
theorem cents5abbabbaaaabbaabaaabba : SqPack.T5.Geo12.Sf7e8656aa469a357.fees.pass 5 14 (select hg5abbabbaaaabbaabaaabba hw) (select vg5abbabbaaaabbaabaaabba vw) = true := by decide +kernel
theorem g5abbabbaaaabbaabaaabba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbaabaaabba hg5abbabbaaaabbaabaaabba vg5abbabbaaaabbaabaaabba cents5abbabbaaaabbaabaaabba
noncomputable def r5abbabbaaaabbaabaaabbb : Panel := {r5abbabbaaaabbaabaaabb with xl := r5abbabbaaaabbaabaaabb.xl.mid r5abbabbaaaabbaabaaabb.xr}
noncomputable def r5abbabbaaaabbaabaaabbba : Panel := {r5abbabbaaaabbaabaaabbb with yr := r5abbabbaaaabbaabaaabbb.yl.mid r5abbabbaaaabbaabaaabbb.yr}
noncomputable def r5abbabbaaaabbaabaaabbbaa : Panel := {r5abbabbaaaabbaabaaabbba with yr := r5abbabbaaaabbaabaaabbba.yl.mid r5abbabbaaaabbaabaaabbba.yr}
noncomputable def r5abbabbaaaabbaabaaabbbaaa : Panel := {r5abbabbaaaabbaabaaabbbaa with yr := r5abbabbaaaabbaabaaabbbaa.yl.mid r5abbabbaaaabbaabaaabbbaa.yr}
noncomputable def hg5abbabbaaaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbaabaaabbbaaa : SqPack.T5.Geo12.S6c154028601bf3ea.fees.valid (11/65536) (45/262144) r5abbabbaaaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c154028601bf3ea.valid
theorem cents5abbabbaaaabbaabaaabbbaaa : SqPack.T5.Geo12.S6c154028601bf3ea.fees.pass 5 14 (select hg5abbabbaaaabbaabaaabbbaaa hw) (select vg5abbabbaaaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5abbabbaaaabbaabaaabbbaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbaabaaabbbaaa hg5abbabbaaaabbaabaaabbbaaa vg5abbabbaaaabbaabaaabbbaaa cents5abbabbaaaabbaabaaabbbaaa
noncomputable def r5abbabbaaaabbaabaaabbbaab : Panel := {r5abbabbaaaabbaabaaabbbaa with yl := r5abbabbaaaabbaabaaabbbaa.yl.mid r5abbabbaaaabbaabaaabbbaa.yr}
noncomputable def hg5abbabbaaaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbaabaaabbbaab : SqPack.T5.Geo12.Scebb8ec33fd321d8.fees.valid (11/65536) (45/262144) r5abbabbaaaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scebb8ec33fd321d8.valid
theorem cents5abbabbaaaabbaabaaabbbaab : SqPack.T5.Geo12.Scebb8ec33fd321d8.fees.pass 5 14 (select hg5abbabbaaaabbaabaaabbbaab hw) (select vg5abbabbaaaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5abbabbaaaabbaabaaabbbaab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbaabaaabbbaab hg5abbabbaaaabbaabaaabbbaab vg5abbabbaaaabbaabaaabbbaab cents5abbabbaaaabbaabaaabbbaab
theorem g5abbabbaaaabbaabaaabbbaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbaabaaabbbaa := cutY (region := r5abbabbaaaabbaabaaabbbaa) g5abbabbaaaabbaabaaabbbaaa g5abbabbaaaabbaabaaabbbaab
noncomputable def r5abbabbaaaabbaabaaabbbab : Panel := {r5abbabbaaaabbaabaaabbba with yl := r5abbabbaaaabbaabaaabbba.yl.mid r5abbabbaaaabbaabaaabbba.yr}
noncomputable def hg5abbabbaaaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbaabaaabbbab : SqPack.T5.Geo12.S0ce8f648bc7a26f0.fees.valid (11/65536) (45/262144) r5abbabbaaaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ce8f648bc7a26f0.valid
theorem cents5abbabbaaaabbaabaaabbbab : SqPack.T5.Geo12.S0ce8f648bc7a26f0.fees.pass 5 14 (select hg5abbabbaaaabbaabaaabbbab hw) (select vg5abbabbaaaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5abbabbaaaabbaabaaabbbab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbaabaaabbbab hg5abbabbaaaabbaabaaabbbab vg5abbabbaaaabbaabaaabbbab cents5abbabbaaaabbaabaaabbbab
theorem g5abbabbaaaabbaabaaabbba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbaabaaabbba := cutY (region := r5abbabbaaaabbaabaaabbba) g5abbabbaaaabbaabaaabbbaa g5abbabbaaaabbaabaaabbbab
noncomputable def r5abbabbaaaabbaabaaabbbb : Panel := {r5abbabbaaaabbaabaaabbb with yl := r5abbabbaaaabbaabaaabbb.yl.mid r5abbabbaaaabbaabaaabbb.yr}
noncomputable def hg5abbabbaaaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbaabaaabbbb : SqPack.T5.Geo12.S3812cfcbd33e75e0.fees.valid (11/65536) (45/262144) r5abbabbaaaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3812cfcbd33e75e0.valid
theorem cents5abbabbaaaabbaabaaabbbb : SqPack.T5.Geo12.S3812cfcbd33e75e0.fees.pass 5 14 (select hg5abbabbaaaabbaabaaabbbb hw) (select vg5abbabbaaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5abbabbaaaabbaabaaabbbb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbaabaaabbbb hg5abbabbaaaabbaabaaabbbb vg5abbabbaaaabbaabaaabbbb cents5abbabbaaaabbaabaaabbbb
theorem g5abbabbaaaabbaabaaabbb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbaabaaabbb := cutY (region := r5abbabbaaaabbaabaaabbb) g5abbabbaaaabbaabaaabbba g5abbabbaaaabbaabaaabbbb
theorem g5abbabbaaaabbaabaaabb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbaabaaabb := cutX (region := r5abbabbaaaabbaabaaabb) g5abbabbaaaabbaabaaabba g5abbabbaaaabbaabaaabbb
theorem g5abbabbaaaabbaabaaab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbaabaaab := cutY (region := r5abbabbaaaabbaabaaab) g5abbabbaaaabbaabaaaba g5abbabbaaaabbaabaaabb
theorem g5abbabbaaaabbaabaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbaabaaa := cutX (region := r5abbabbaaaabbaabaaa) g5abbabbaaaabbaabaaaa g5abbabbaaaabbaabaaab
noncomputable def r5abbabbaaaabbaabaab : Panel := {r5abbabbaaaabbaabaa with yl := r5abbabbaaaabbaabaa.yl.mid r5abbabbaaaabbaabaa.yr}
noncomputable def hg5abbabbaaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbaabaab : SqPack.T5.Geo12.Sa362de6a63f1a460.fees.valid (11/65536) (45/262144) r5abbabbaaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa362de6a63f1a460.valid
theorem cents5abbabbaaaabbaabaab : SqPack.T5.Geo12.Sa362de6a63f1a460.fees.pass 5 14 (select hg5abbabbaaaabbaabaab hw) (select vg5abbabbaaaabbaabaab vw) = true := by decide +kernel
theorem g5abbabbaaaabbaabaab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbaabaab hg5abbabbaaaabbaabaab vg5abbabbaaaabbaabaab cents5abbabbaaaabbaabaab
theorem g5abbabbaaaabbaabaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbaabaa := cutY (region := r5abbabbaaaabbaabaa) g5abbabbaaaabbaabaaa g5abbabbaaaabbaabaab
noncomputable def r5abbabbaaaabbaabab : Panel := {r5abbabbaaaabbaaba with xl := r5abbabbaaaabbaaba.xl.mid r5abbabbaaaabbaaba.xr}
noncomputable def r5abbabbaaaabbaababa : Panel := {r5abbabbaaaabbaabab with yr := r5abbabbaaaabbaabab.yl.mid r5abbabbaaaabbaabab.yr}
noncomputable def r5abbabbaaaabbaababaa : Panel := {r5abbabbaaaabbaababa with yr := r5abbabbaaaabbaababa.yl.mid r5abbabbaaaabbaababa.yr}
noncomputable def hg5abbabbaaaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbaababaa : SqPack.T5.Geo12.Sc34dbf3d906d4591.fees.valid (11/65536) (45/262144) r5abbabbaaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc34dbf3d906d4591.valid
theorem cents5abbabbaaaabbaababaa : SqPack.T5.Geo12.Sc34dbf3d906d4591.fees.pass 5 14 (select hg5abbabbaaaabbaababaa hw) (select vg5abbabbaaaabbaababaa vw) = true := by decide +kernel
theorem g5abbabbaaaabbaababaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbaababaa hg5abbabbaaaabbaababaa vg5abbabbaaaabbaababaa cents5abbabbaaaabbaababaa
noncomputable def r5abbabbaaaabbaababab : Panel := {r5abbabbaaaabbaababa with yl := r5abbabbaaaabbaababa.yl.mid r5abbabbaaaabbaababa.yr}
noncomputable def r5abbabbaaaabbaabababa : Panel := {r5abbabbaaaabbaababab with yr := r5abbabbaaaabbaababab.yl.mid r5abbabbaaaabbaababab.yr}
noncomputable def r5abbabbaaaabbaabababaa : Panel := {r5abbabbaaaabbaabababa with yr := r5abbabbaaaabbaabababa.yl.mid r5abbabbaaaabbaabababa.yr}
noncomputable def hg5abbabbaaaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbaabababaa : SqPack.T5.Geo12.S27a02be53b0fb5dd.fees.valid (11/65536) (45/262144) r5abbabbaaaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27a02be53b0fb5dd.valid
theorem cents5abbabbaaaabbaabababaa : SqPack.T5.Geo12.S27a02be53b0fb5dd.fees.pass 5 14 (select hg5abbabbaaaabbaabababaa hw) (select vg5abbabbaaaabbaabababaa vw) = true := by decide +kernel
theorem g5abbabbaaaabbaabababaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbaabababaa hg5abbabbaaaabbaabababaa vg5abbabbaaaabbaabababaa cents5abbabbaaaabbaabababaa
noncomputable def r5abbabbaaaabbaabababab : Panel := {r5abbabbaaaabbaabababa with yl := r5abbabbaaaabbaabababa.yl.mid r5abbabbaaaabbaabababa.yr}
noncomputable def r5abbabbaaaabbaababababa : Panel := {r5abbabbaaaabbaabababab with xr := r5abbabbaaaabbaabababab.xl.mid r5abbabbaaaabbaabababab.xr}
noncomputable def r5abbabbaaaabbaababababaa : Panel := {r5abbabbaaaabbaababababa with xr := r5abbabbaaaabbaababababa.xl.mid r5abbabbaaaabbaababababa.xr}
noncomputable def hg5abbabbaaaabbaababababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbaababababaa : SqPack.T5.Geo12.Sf86bb97cb77cc8fa.fees.valid (11/65536) (45/262144) r5abbabbaaaabbaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf86bb97cb77cc8fa.valid
theorem cents5abbabbaaaabbaababababaa : SqPack.T5.Geo12.Sf86bb97cb77cc8fa.fees.pass 5 14 (select hg5abbabbaaaabbaababababaa hw) (select vg5abbabbaaaabbaababababaa vw) = true := by decide +kernel
theorem g5abbabbaaaabbaababababaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbaababababaa hg5abbabbaaaabbaababababaa vg5abbabbaaaabbaababababaa cents5abbabbaaaabbaababababaa
noncomputable def r5abbabbaaaabbaababababab : Panel := {r5abbabbaaaabbaababababa with xl := r5abbabbaaaabbaababababa.xl.mid r5abbabbaaaabbaababababa.xr}
noncomputable def r5abbabbaaaabbaabababababa : Panel := {r5abbabbaaaabbaababababab with yr := r5abbabbaaaabbaababababab.yl.mid r5abbabbaaaabbaababababab.yr}
noncomputable def hg5abbabbaaaabbaabababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbaabababababa : SqPack.T5.Geo12.S3fef4e1bcd268250.fees.valid (11/65536) (45/262144) r5abbabbaaaabbaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fef4e1bcd268250.valid
theorem cents5abbabbaaaabbaabababababa : SqPack.T5.Geo12.S3fef4e1bcd268250.fees.pass 5 14 (select hg5abbabbaaaabbaabababababa hw) (select vg5abbabbaaaabbaabababababa vw) = true := by decide +kernel
theorem g5abbabbaaaabbaabababababa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbaabababababa hg5abbabbaaaabbaabababababa vg5abbabbaaaabbaabababababa cents5abbabbaaaabbaabababababa
noncomputable def r5abbabbaaaabbaabababababb : Panel := {r5abbabbaaaabbaababababab with yl := r5abbabbaaaabbaababababab.yl.mid r5abbabbaaaabbaababababab.yr}
noncomputable def hg5abbabbaaaabbaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbaabababababb : SqPack.T5.Geo12.Se2b4940db8e0f92e.fees.valid (11/65536) (45/262144) r5abbabbaaaabbaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2b4940db8e0f92e.valid
theorem cents5abbabbaaaabbaabababababb : SqPack.T5.Geo12.Se2b4940db8e0f92e.fees.pass 5 14 (select hg5abbabbaaaabbaabababababb hw) (select vg5abbabbaaaabbaabababababb vw) = true := by decide +kernel
theorem g5abbabbaaaabbaabababababb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbaabababababb hg5abbabbaaaabbaabababababb vg5abbabbaaaabbaabababababb cents5abbabbaaaabbaabababababb
theorem g5abbabbaaaabbaababababab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbaababababab := cutY (region := r5abbabbaaaabbaababababab) g5abbabbaaaabbaabababababa g5abbabbaaaabbaabababababb
theorem g5abbabbaaaabbaababababa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbaababababa := cutX (region := r5abbabbaaaabbaababababa) g5abbabbaaaabbaababababaa g5abbabbaaaabbaababababab
noncomputable def r5abbabbaaaabbaababababb : Panel := {r5abbabbaaaabbaabababab with xl := r5abbabbaaaabbaabababab.xl.mid r5abbabbaaaabbaabababab.xr}
noncomputable def hg5abbabbaaaabbaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbaababababb : SqPack.T5.Geo12.S72d8ad7e7a8cd397.fees.valid (11/65536) (45/262144) r5abbabbaaaabbaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72d8ad7e7a8cd397.valid
theorem cents5abbabbaaaabbaababababb : SqPack.T5.Geo12.S72d8ad7e7a8cd397.fees.pass 5 14 (select hg5abbabbaaaabbaababababb hw) (select vg5abbabbaaaabbaababababb vw) = true := by decide +kernel
theorem g5abbabbaaaabbaababababb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbaababababb hg5abbabbaaaabbaababababb vg5abbabbaaaabbaababababb cents5abbabbaaaabbaababababb
theorem g5abbabbaaaabbaabababab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbaabababab := cutX (region := r5abbabbaaaabbaabababab) g5abbabbaaaabbaababababa g5abbabbaaaabbaababababb
theorem g5abbabbaaaabbaabababa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbaabababa := cutY (region := r5abbabbaaaabbaabababa) g5abbabbaaaabbaabababaa g5abbabbaaaabbaabababab
noncomputable def r5abbabbaaaabbaabababb : Panel := {r5abbabbaaaabbaababab with yl := r5abbabbaaaabbaababab.yl.mid r5abbabbaaaabbaababab.yr}
noncomputable def hg5abbabbaaaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbaabababb : SqPack.T5.Geo12.S55b232894dd2e490.fees.valid (11/65536) (45/262144) r5abbabbaaaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55b232894dd2e490.valid
theorem cents5abbabbaaaabbaabababb : SqPack.T5.Geo12.S55b232894dd2e490.fees.pass 5 14 (select hg5abbabbaaaabbaabababb hw) (select vg5abbabbaaaabbaabababb vw) = true := by decide +kernel
theorem g5abbabbaaaabbaabababb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbaabababb hg5abbabbaaaabbaabababb vg5abbabbaaaabbaabababb cents5abbabbaaaabbaabababb
theorem g5abbabbaaaabbaababab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbaababab := cutY (region := r5abbabbaaaabbaababab) g5abbabbaaaabbaabababa g5abbabbaaaabbaabababb
theorem g5abbabbaaaabbaababa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbaababa := cutY (region := r5abbabbaaaabbaababa) g5abbabbaaaabbaababaa g5abbabbaaaabbaababab
noncomputable def r5abbabbaaaabbaababb : Panel := {r5abbabbaaaabbaabab with yl := r5abbabbaaaabbaabab.yl.mid r5abbabbaaaabbaabab.yr}
noncomputable def hg5abbabbaaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbaababb : SqPack.T5.Geo12.S7038dfc8a28e8576.fees.valid (11/65536) (45/262144) r5abbabbaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7038dfc8a28e8576.valid
theorem cents5abbabbaaaabbaababb : SqPack.T5.Geo12.S7038dfc8a28e8576.fees.pass 5 14 (select hg5abbabbaaaabbaababb hw) (select vg5abbabbaaaabbaababb vw) = true := by decide +kernel
theorem g5abbabbaaaabbaababb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbaababb hg5abbabbaaaabbaababb vg5abbabbaaaabbaababb cents5abbabbaaaabbaababb
theorem g5abbabbaaaabbaabab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbaabab := cutY (region := r5abbabbaaaabbaabab) g5abbabbaaaabbaababa g5abbabbaaaabbaababb
theorem g5abbabbaaaabbaaba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbaaba := cutX (region := r5abbabbaaaabbaaba) g5abbabbaaaabbaabaa g5abbabbaaaabbaabab
noncomputable def r5abbabbaaaabbaabb : Panel := {r5abbabbaaaabbaab with yl := r5abbabbaaaabbaab.yl.mid r5abbabbaaaabbaab.yr}
noncomputable def hg5abbabbaaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbaabb : SqPack.T5.Geo12.Sccae8260e36f32f1.fees.valid (11/65536) (45/262144) r5abbabbaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccae8260e36f32f1.valid
theorem cents5abbabbaaaabbaabb : SqPack.T5.Geo12.Sccae8260e36f32f1.fees.pass 5 14 (select hg5abbabbaaaabbaabb hw) (select vg5abbabbaaaabbaabb vw) = true := by decide +kernel
theorem g5abbabbaaaabbaabb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbaabb hg5abbabbaaaabbaabb vg5abbabbaaaabbaabb cents5abbabbaaaabbaabb
theorem g5abbabbaaaabbaab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbaab := cutY (region := r5abbabbaaaabbaab) g5abbabbaaaabbaaba g5abbabbaaaabbaabb
theorem g5abbabbaaaabbaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbaa := cutX (region := r5abbabbaaaabbaa) g5abbabbaaaabbaaa g5abbabbaaaabbaab
noncomputable def r5abbabbaaaabbab : Panel := {r5abbabbaaaabba with yl := r5abbabbaaaabba.yl.mid r5abbabbaaaabba.yr}
noncomputable def hg5abbabbaaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbab : SqPack.T5.Geo12.S7109ad2c45bc4e91.fees.valid (11/65536) (45/262144) r5abbabbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7109ad2c45bc4e91.valid
theorem cents5abbabbaaaabbab : SqPack.T5.Geo12.S7109ad2c45bc4e91.fees.pass 5 14 (select hg5abbabbaaaabbab hw) (select vg5abbabbaaaabbab vw) = true := by decide +kernel
theorem g5abbabbaaaabbab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbab hg5abbabbaaaabbab vg5abbabbaaaabbab cents5abbabbaaaabbab
theorem g5abbabbaaaabba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabba := cutY (region := r5abbabbaaaabba) g5abbabbaaaabbaa g5abbabbaaaabbab
#print axioms g5abbabbaaaabba
end SqPack.T5.Cell20.Alt5N14B0
