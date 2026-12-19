import SqPack.T5.Geo12.P06286
import SqPack.T5.Geo12.P06287
import SqPack.T5.Geo12.P06337
import SqPack.T5.Geo12.P06338
import SqPack.T5.Geo12.P06339
import SqPack.T5.Geo12.P07024
import SqPack.T5.Geo12.P07025
import SqPack.T5.Geo12.P07026
import SqPack.T5.Geo12.P07088
import SqPack.T5.Geo12.P07089
import SqPack.T5.Geo12.P07652
import SqPack.T5.Geo12.P07856
import SqPack.T5.Geo12.P08095
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N104B0Frame0
import SqPack.T5.Cell21.Alt5N104B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N104B0
noncomputable def r5aabbaaaaaa : Panel := {r5aabbaaaaa with xr := r5aabbaaaaa.xl.mid r5aabbaaaaa.xr}
noncomputable def r5aabbaaaaaaa : Panel := {r5aabbaaaaaa with yr := r5aabbaaaaaa.yl.mid r5aabbaaaaaa.yr}
noncomputable def r5aabbaaaaaaaa : Panel := {r5aabbaaaaaaa with xr := r5aabbaaaaaaa.xl.mid r5aabbaaaaaaa.xr}
noncomputable def r5aabbaaaaaaaaa : Panel := {r5aabbaaaaaaaa with yr := r5aabbaaaaaaaa.yl.mid r5aabbaaaaaaaa.yr}
noncomputable def r5aabbaaaaaaaaaa : Panel := {r5aabbaaaaaaaaa with yr := r5aabbaaaaaaaaa.yl.mid r5aabbaaaaaaaaa.yr}
noncomputable def r5aabbaaaaaaaaaaa : Panel := {r5aabbaaaaaaaaaa with yr := r5aabbaaaaaaaaaa.yl.mid r5aabbaaaaaaaaaa.yr}
noncomputable def r5aabbaaaaaaaaaaaa : Panel := {r5aabbaaaaaaaaaaa with yr := r5aabbaaaaaaaaaaa.yl.mid r5aabbaaaaaaaaaaa.yr}
noncomputable def r5aabbaaaaaaaaaaaaa : Panel := {r5aabbaaaaaaaaaaaa with xr := r5aabbaaaaaaaaaaaa.xl.mid r5aabbaaaaaaaaaaaa.xr}
noncomputable def r5aabbaaaaaaaaaaaaaa : Panel := {r5aabbaaaaaaaaaaaaa with yr := r5aabbaaaaaaaaaaaaa.yl.mid r5aabbaaaaaaaaaaaaa.yr}
noncomputable def r5aabbaaaaaaaaaaaaaaa : Panel := {r5aabbaaaaaaaaaaaaaa with xr := r5aabbaaaaaaaaaaaaaa.xl.mid r5aabbaaaaaaaaaaaaaa.xr}
noncomputable def r5aabbaaaaaaaaaaaaaaaa : Panel := {r5aabbaaaaaaaaaaaaaaa with yr := r5aabbaaaaaaaaaaaaaaa.yl.mid r5aabbaaaaaaaaaaaaaaa.yr}
noncomputable def hg5aabbaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[2,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S3fc363d4a17c8bcb.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fc363d4a17c8bcb.valid
theorem cents5aabbaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S3fc363d4a17c8bcb.fees.pass 5 104 (select hg5aabbaaaaaaaaaaaaaaaa hw) (select vg5aabbaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaaaaa : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaaaaa hg5aabbaaaaaaaaaaaaaaaa vg5aabbaaaaaaaaaaaaaaaa cents5aabbaaaaaaaaaaaaaaaa
noncomputable def r5aabbaaaaaaaaaaaaaaab : Panel := {r5aabbaaaaaaaaaaaaaaa with yl := r5aabbaaaaaaaaaaaaaaa.yl.mid r5aabbaaaaaaaaaaaaaaa.yr}
noncomputable def hg5aabbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[8,0,0]]
noncomputable def vg5aabbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S75d0ff2031f60e53.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75d0ff2031f60e53.valid
theorem cents5aabbaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S75d0ff2031f60e53.fees.pass 5 104 (select hg5aabbaaaaaaaaaaaaaaab hw) (select vg5aabbaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaaaab : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaaaab hg5aabbaaaaaaaaaaaaaaab vg5aabbaaaaaaaaaaaaaaab cents5aabbaaaaaaaaaaaaaaab
theorem g5aabbaaaaaaaaaaaaaaa : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaaa := cutY (region := r5aabbaaaaaaaaaaaaaaa) g5aabbaaaaaaaaaaaaaaaa g5aabbaaaaaaaaaaaaaaab
noncomputable def r5aabbaaaaaaaaaaaaaab : Panel := {r5aabbaaaaaaaaaaaaaa with xl := r5aabbaaaaaaaaaaaaaa.xl.mid r5aabbaaaaaaaaaaaaaa.xr}
noncomputable def hg5aabbaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaaab : SqPack.T5.Geo12.S8765c8225e134e04.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8765c8225e134e04.valid
theorem cents5aabbaaaaaaaaaaaaaab : SqPack.T5.Geo12.S8765c8225e134e04.fees.pass 5 104 (select hg5aabbaaaaaaaaaaaaaab hw) (select vg5aabbaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaaab : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaaab hg5aabbaaaaaaaaaaaaaab vg5aabbaaaaaaaaaaaaaab cents5aabbaaaaaaaaaaaaaab
theorem g5aabbaaaaaaaaaaaaaa : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaa := cutX (region := r5aabbaaaaaaaaaaaaaa) g5aabbaaaaaaaaaaaaaaa g5aabbaaaaaaaaaaaaaab
noncomputable def r5aabbaaaaaaaaaaaaab : Panel := {r5aabbaaaaaaaaaaaaa with yl := r5aabbaaaaaaaaaaaaa.yl.mid r5aabbaaaaaaaaaaaaa.yr}
noncomputable def r5aabbaaaaaaaaaaaaaba : Panel := {r5aabbaaaaaaaaaaaaab with yr := r5aabbaaaaaaaaaaaaab.yl.mid r5aabbaaaaaaaaaaaaab.yr}
noncomputable def r5aabbaaaaaaaaaaaaabaa : Panel := {r5aabbaaaaaaaaaaaaaba with xr := r5aabbaaaaaaaaaaaaaba.xl.mid r5aabbaaaaaaaaaaaaaba.xr}
noncomputable def hg5aabbaaaaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaabaa : SqPack.T5.Geo12.Saabb8f3ec1ba904c.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saabb8f3ec1ba904c.valid
theorem cents5aabbaaaaaaaaaaaaabaa : SqPack.T5.Geo12.Saabb8f3ec1ba904c.fees.pass 5 104 (select hg5aabbaaaaaaaaaaaaabaa hw) (select vg5aabbaaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaabaa : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaabaa hg5aabbaaaaaaaaaaaaabaa vg5aabbaaaaaaaaaaaaabaa cents5aabbaaaaaaaaaaaaabaa
noncomputable def r5aabbaaaaaaaaaaaaabab : Panel := {r5aabbaaaaaaaaaaaaaba with xl := r5aabbaaaaaaaaaaaaaba.xl.mid r5aabbaaaaaaaaaaaaaba.xr}
noncomputable def r5aabbaaaaaaaaaaaaababa : Panel := {r5aabbaaaaaaaaaaaaabab with yr := r5aabbaaaaaaaaaaaaabab.yl.mid r5aabbaaaaaaaaaaaaabab.yr}
noncomputable def hg5aabbaaaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaababa : SqPack.T5.Geo12.Sbf420c34be086c94.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf420c34be086c94.valid
theorem cents5aabbaaaaaaaaaaaaababa : SqPack.T5.Geo12.Sbf420c34be086c94.fees.pass 5 104 (select hg5aabbaaaaaaaaaaaaababa hw) (select vg5aabbaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaababa : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaababa hg5aabbaaaaaaaaaaaaababa vg5aabbaaaaaaaaaaaaababa cents5aabbaaaaaaaaaaaaababa
noncomputable def r5aabbaaaaaaaaaaaaababb : Panel := {r5aabbaaaaaaaaaaaaabab with yl := r5aabbaaaaaaaaaaaaabab.yl.mid r5aabbaaaaaaaaaaaaabab.yr}
noncomputable def hg5aabbaaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[9,0]]
noncomputable def vg5aabbaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaababb : SqPack.T5.Geo12.Sf0c9deb053595bbb.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0c9deb053595bbb.valid
theorem cents5aabbaaaaaaaaaaaaababb : SqPack.T5.Geo12.Sf0c9deb053595bbb.fees.pass 5 104 (select hg5aabbaaaaaaaaaaaaababb hw) (select vg5aabbaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaababb : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaababb hg5aabbaaaaaaaaaaaaababb vg5aabbaaaaaaaaaaaaababb cents5aabbaaaaaaaaaaaaababb
theorem g5aabbaaaaaaaaaaaaabab : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaabab := cutY (region := r5aabbaaaaaaaaaaaaabab) g5aabbaaaaaaaaaaaaababa g5aabbaaaaaaaaaaaaababb
theorem g5aabbaaaaaaaaaaaaaba : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaba := cutX (region := r5aabbaaaaaaaaaaaaaba) g5aabbaaaaaaaaaaaaabaa g5aabbaaaaaaaaaaaaabab
noncomputable def r5aabbaaaaaaaaaaaaabb : Panel := {r5aabbaaaaaaaaaaaaab with yl := r5aabbaaaaaaaaaaaaab.yl.mid r5aabbaaaaaaaaaaaaab.yr}
noncomputable def hg5aabbaaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaabb : SqPack.T5.Geo12.S61f199e16c62fd46.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61f199e16c62fd46.valid
theorem cents5aabbaaaaaaaaaaaaabb : SqPack.T5.Geo12.S61f199e16c62fd46.fees.pass 5 104 (select hg5aabbaaaaaaaaaaaaabb hw) (select vg5aabbaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaabb : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaabb hg5aabbaaaaaaaaaaaaabb vg5aabbaaaaaaaaaaaaabb cents5aabbaaaaaaaaaaaaabb
theorem g5aabbaaaaaaaaaaaaab : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaab := cutY (region := r5aabbaaaaaaaaaaaaab) g5aabbaaaaaaaaaaaaaba g5aabbaaaaaaaaaaaaabb
theorem g5aabbaaaaaaaaaaaaa : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaa := cutY (region := r5aabbaaaaaaaaaaaaa) g5aabbaaaaaaaaaaaaaa g5aabbaaaaaaaaaaaaab
noncomputable def r5aabbaaaaaaaaaaaab : Panel := {r5aabbaaaaaaaaaaaa with xl := r5aabbaaaaaaaaaaaa.xl.mid r5aabbaaaaaaaaaaaa.xr}
noncomputable def hg5aabbaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaab : SqPack.T5.Geo12.Se16e8245e2b69262.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se16e8245e2b69262.valid
theorem cents5aabbaaaaaaaaaaaab : SqPack.T5.Geo12.Se16e8245e2b69262.fees.pass 5 104 (select hg5aabbaaaaaaaaaaaab hw) (select vg5aabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaab : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaab hg5aabbaaaaaaaaaaaab vg5aabbaaaaaaaaaaaab cents5aabbaaaaaaaaaaaab
theorem g5aabbaaaaaaaaaaaa : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaaaaaaa := cutX (region := r5aabbaaaaaaaaaaaa) g5aabbaaaaaaaaaaaaa g5aabbaaaaaaaaaaaab
noncomputable def r5aabbaaaaaaaaaaab : Panel := {r5aabbaaaaaaaaaaa with yl := r5aabbaaaaaaaaaaa.yl.mid r5aabbaaaaaaaaaaa.yr}
noncomputable def r5aabbaaaaaaaaaaaba : Panel := {r5aabbaaaaaaaaaaab with yr := r5aabbaaaaaaaaaaab.yl.mid r5aabbaaaaaaaaaaab.yr}
noncomputable def r5aabbaaaaaaaaaaabaa : Panel := {r5aabbaaaaaaaaaaaba with xr := r5aabbaaaaaaaaaaaba.xl.mid r5aabbaaaaaaaaaaaba.xr}
noncomputable def hg5aabbaaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaabaa : SqPack.T5.Geo12.Sb50fd0019c1b9317.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb50fd0019c1b9317.valid
theorem cents5aabbaaaaaaaaaaabaa : SqPack.T5.Geo12.Sb50fd0019c1b9317.fees.pass 5 104 (select hg5aabbaaaaaaaaaaabaa hw) (select vg5aabbaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaabaa : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaabaa hg5aabbaaaaaaaaaaabaa vg5aabbaaaaaaaaaaabaa cents5aabbaaaaaaaaaaabaa
noncomputable def r5aabbaaaaaaaaaaabab : Panel := {r5aabbaaaaaaaaaaaba with xl := r5aabbaaaaaaaaaaaba.xl.mid r5aabbaaaaaaaaaaaba.xr}
noncomputable def r5aabbaaaaaaaaaaababa : Panel := {r5aabbaaaaaaaaaaabab with xr := r5aabbaaaaaaaaaaabab.xl.mid r5aabbaaaaaaaaaaabab.xr}
noncomputable def hg5aabbaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[8,0,0]]
noncomputable def vg5aabbaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaababa : SqPack.T5.Geo12.Sff971d3b5188f06c.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff971d3b5188f06c.valid
theorem cents5aabbaaaaaaaaaaababa : SqPack.T5.Geo12.Sff971d3b5188f06c.fees.pass 5 104 (select hg5aabbaaaaaaaaaaababa hw) (select vg5aabbaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaababa : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaababa hg5aabbaaaaaaaaaaababa vg5aabbaaaaaaaaaaababa cents5aabbaaaaaaaaaaababa
noncomputable def r5aabbaaaaaaaaaaababb : Panel := {r5aabbaaaaaaaaaaabab with xl := r5aabbaaaaaaaaaaabab.xl.mid r5aabbaaaaaaaaaaabab.xr}
noncomputable def hg5aabbaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaababb : SqPack.T5.Geo12.S97a209df5dfbf667.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97a209df5dfbf667.valid
theorem cents5aabbaaaaaaaaaaababb : SqPack.T5.Geo12.S97a209df5dfbf667.fees.pass 5 104 (select hg5aabbaaaaaaaaaaababb hw) (select vg5aabbaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaababb : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaababb hg5aabbaaaaaaaaaaababb vg5aabbaaaaaaaaaaababb cents5aabbaaaaaaaaaaababb
theorem g5aabbaaaaaaaaaaabab : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaaaaaabab := cutX (region := r5aabbaaaaaaaaaaabab) g5aabbaaaaaaaaaaababa g5aabbaaaaaaaaaaababb
theorem g5aabbaaaaaaaaaaaba : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaaaaaaba := cutX (region := r5aabbaaaaaaaaaaaba) g5aabbaaaaaaaaaaabaa g5aabbaaaaaaaaaaabab
noncomputable def r5aabbaaaaaaaaaaabb : Panel := {r5aabbaaaaaaaaaaab with yl := r5aabbaaaaaaaaaaab.yl.mid r5aabbaaaaaaaaaaab.yr}
noncomputable def hg5aabbaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaabb : SqPack.T5.Geo12.Se19ba108bc70a9de.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se19ba108bc70a9de.valid
theorem cents5aabbaaaaaaaaaaabb : SqPack.T5.Geo12.Se19ba108bc70a9de.fees.pass 5 104 (select hg5aabbaaaaaaaaaaabb hw) (select vg5aabbaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaabb : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaabb hg5aabbaaaaaaaaaaabb vg5aabbaaaaaaaaaaabb cents5aabbaaaaaaaaaaabb
theorem g5aabbaaaaaaaaaaab : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaaaaaab := cutY (region := r5aabbaaaaaaaaaaab) g5aabbaaaaaaaaaaaba g5aabbaaaaaaaaaaabb
theorem g5aabbaaaaaaaaaaa : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaaaaaa := cutY (region := r5aabbaaaaaaaaaaa) g5aabbaaaaaaaaaaaa g5aabbaaaaaaaaaaab
noncomputable def r5aabbaaaaaaaaaab : Panel := {r5aabbaaaaaaaaaa with yl := r5aabbaaaaaaaaaa.yl.mid r5aabbaaaaaaaaaa.yr}
noncomputable def hg5aabbaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaaaaaab : SqPack.T5.Geo12.Sb742716d820d521d.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb742716d820d521d.valid
theorem cents5aabbaaaaaaaaaab : SqPack.T5.Geo12.Sb742716d820d521d.fees.pass 5 104 (select hg5aabbaaaaaaaaaab hw) (select vg5aabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaab : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaab hg5aabbaaaaaaaaaab vg5aabbaaaaaaaaaab cents5aabbaaaaaaaaaab
theorem g5aabbaaaaaaaaaa : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaaaaa := cutY (region := r5aabbaaaaaaaaaa) g5aabbaaaaaaaaaaa g5aabbaaaaaaaaaab
noncomputable def r5aabbaaaaaaaaab : Panel := {r5aabbaaaaaaaaa with yl := r5aabbaaaaaaaaa.yl.mid r5aabbaaaaaaaaa.yr}
noncomputable def hg5aabbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaaaaab : SqPack.T5.Geo12.S717167f92d1c7c74.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S717167f92d1c7c74.valid
theorem cents5aabbaaaaaaaaab : SqPack.T5.Geo12.S717167f92d1c7c74.fees.pass 5 104 (select hg5aabbaaaaaaaaab hw) (select vg5aabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaab : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaab hg5aabbaaaaaaaaab vg5aabbaaaaaaaaab cents5aabbaaaaaaaaab
theorem g5aabbaaaaaaaaa : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaaaa := cutY (region := r5aabbaaaaaaaaa) g5aabbaaaaaaaaaa g5aabbaaaaaaaaab
noncomputable def r5aabbaaaaaaaab : Panel := {r5aabbaaaaaaaa with yl := r5aabbaaaaaaaa.yl.mid r5aabbaaaaaaaa.yr}
noncomputable def hg5aabbaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaaaab : SqPack.T5.Geo12.Sad24e3e7d9f379de.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad24e3e7d9f379de.valid
theorem cents5aabbaaaaaaaab : SqPack.T5.Geo12.Sad24e3e7d9f379de.fees.pass 5 104 (select hg5aabbaaaaaaaab hw) (select vg5aabbaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaab : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaab hg5aabbaaaaaaaab vg5aabbaaaaaaaab cents5aabbaaaaaaaab
theorem g5aabbaaaaaaaa : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaaa := cutY (region := r5aabbaaaaaaaa) g5aabbaaaaaaaaa g5aabbaaaaaaaab
noncomputable def r5aabbaaaaaaab : Panel := {r5aabbaaaaaaa with xl := r5aabbaaaaaaa.xl.mid r5aabbaaaaaaa.xr}
noncomputable def r5aabbaaaaaaaba : Panel := {r5aabbaaaaaaab with yr := r5aabbaaaaaaab.yl.mid r5aabbaaaaaaab.yr}
noncomputable def r5aabbaaaaaaabaa : Panel := {r5aabbaaaaaaaba with yr := r5aabbaaaaaaaba.yl.mid r5aabbaaaaaaaba.yr}
noncomputable def r5aabbaaaaaaabaaa : Panel := {r5aabbaaaaaaabaa with yr := r5aabbaaaaaaabaa.yl.mid r5aabbaaaaaaabaa.yr}
noncomputable def r5aabbaaaaaaabaaaa : Panel := {r5aabbaaaaaaabaaa with xr := r5aabbaaaaaaabaaa.xl.mid r5aabbaaaaaaabaaa.xr}
noncomputable def r5aabbaaaaaaabaaaaa : Panel := {r5aabbaaaaaaabaaaa with xr := r5aabbaaaaaaabaaaa.xl.mid r5aabbaaaaaaabaaaa.xr}
noncomputable def r5aabbaaaaaaabaaaaaa : Panel := {r5aabbaaaaaaabaaaaa with yr := r5aabbaaaaaaabaaaaa.yl.mid r5aabbaaaaaaabaaaaa.yr}
noncomputable def hg5aabbaaaaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaaabaaaaaa : SqPack.T5.Geo12.Sdc286b1a6f757b9a.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc286b1a6f757b9a.valid
theorem cents5aabbaaaaaaabaaaaaa : SqPack.T5.Geo12.Sdc286b1a6f757b9a.fees.pass 5 104 (select hg5aabbaaaaaaabaaaaaa hw) (select vg5aabbaaaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaaaaaa : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaaaaaa hg5aabbaaaaaaabaaaaaa vg5aabbaaaaaaabaaaaaa cents5aabbaaaaaaabaaaaaa
noncomputable def r5aabbaaaaaaabaaaaab : Panel := {r5aabbaaaaaaabaaaaa with yl := r5aabbaaaaaaabaaaaa.yl.mid r5aabbaaaaaaabaaaaa.yr}
noncomputable def r5aabbaaaaaaabaaaaaba : Panel := {r5aabbaaaaaaabaaaaab with xr := r5aabbaaaaaaabaaaaab.xl.mid r5aabbaaaaaaabaaaaab.xr}
noncomputable def r5aabbaaaaaaabaaaaabaa : Panel := {r5aabbaaaaaaabaaaaaba with yr := r5aabbaaaaaaabaaaaaba.yl.mid r5aabbaaaaaaabaaaaaba.yr}
noncomputable def hg5aabbaaaaaaabaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaaabaaaaabaa : SqPack.T5.Geo12.S2a943a128f1e5c55.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a943a128f1e5c55.valid
theorem cents5aabbaaaaaaabaaaaabaa : SqPack.T5.Geo12.S2a943a128f1e5c55.fees.pass 5 104 (select hg5aabbaaaaaaabaaaaabaa hw) (select vg5aabbaaaaaaabaaaaabaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaaaaabaa : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaabaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaaaaabaa hg5aabbaaaaaaabaaaaabaa vg5aabbaaaaaaabaaaaabaa cents5aabbaaaaaaabaaaaabaa
noncomputable def r5aabbaaaaaaabaaaaabab : Panel := {r5aabbaaaaaaabaaaaaba with yl := r5aabbaaaaaaabaaaaaba.yl.mid r5aabbaaaaaaabaaaaaba.yr}
noncomputable def hg5aabbaaaaaaabaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[10]]
noncomputable def vg5aabbaaaaaaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaaabaaaaabab : SqPack.T5.Geo12.Sa282a5b010b005b9.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa282a5b010b005b9.valid
theorem cents5aabbaaaaaaabaaaaabab : SqPack.T5.Geo12.Sa282a5b010b005b9.fees.pass 5 104 (select hg5aabbaaaaaaabaaaaabab hw) (select vg5aabbaaaaaaabaaaaabab vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaaaaabab : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaabaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaaaaabab hg5aabbaaaaaaabaaaaabab vg5aabbaaaaaaabaaaaabab cents5aabbaaaaaaabaaaaabab
theorem g5aabbaaaaaaabaaaaaba : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaabaaaaaba := cutY (region := r5aabbaaaaaaabaaaaaba) g5aabbaaaaaaabaaaaabaa g5aabbaaaaaaabaaaaabab
noncomputable def r5aabbaaaaaaabaaaaabb : Panel := {r5aabbaaaaaaabaaaaab with xl := r5aabbaaaaaaabaaaaab.xl.mid r5aabbaaaaaaabaaaaab.xr}
noncomputable def hg5aabbaaaaaaabaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaaabaaaaabb : SqPack.T5.Geo12.Sace6122690d93b67.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sace6122690d93b67.valid
theorem cents5aabbaaaaaaabaaaaabb : SqPack.T5.Geo12.Sace6122690d93b67.fees.pass 5 104 (select hg5aabbaaaaaaabaaaaabb hw) (select vg5aabbaaaaaaabaaaaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaaaaabb : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaabaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaaaaabb hg5aabbaaaaaaabaaaaabb vg5aabbaaaaaaabaaaaabb cents5aabbaaaaaaabaaaaabb
theorem g5aabbaaaaaaabaaaaab : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaabaaaaab := cutX (region := r5aabbaaaaaaabaaaaab) g5aabbaaaaaaabaaaaaba g5aabbaaaaaaabaaaaabb
theorem g5aabbaaaaaaabaaaaa : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaabaaaaa := cutY (region := r5aabbaaaaaaabaaaaa) g5aabbaaaaaaabaaaaaa g5aabbaaaaaaabaaaaab
noncomputable def r5aabbaaaaaaabaaaab : Panel := {r5aabbaaaaaaabaaaa with xl := r5aabbaaaaaaabaaaa.xl.mid r5aabbaaaaaaabaaaa.xr}
noncomputable def hg5aabbaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaaabaaaab : SqPack.T5.Geo12.Sde3c37d88ecb5ca1.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde3c37d88ecb5ca1.valid
theorem cents5aabbaaaaaaabaaaab : SqPack.T5.Geo12.Sde3c37d88ecb5ca1.fees.pass 5 104 (select hg5aabbaaaaaaabaaaab hw) (select vg5aabbaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaaaab : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaaaab hg5aabbaaaaaaabaaaab vg5aabbaaaaaaabaaaab cents5aabbaaaaaaabaaaab
theorem g5aabbaaaaaaabaaaa : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaabaaaa := cutX (region := r5aabbaaaaaaabaaaa) g5aabbaaaaaaabaaaaa g5aabbaaaaaaabaaaab
noncomputable def r5aabbaaaaaaabaaab : Panel := {r5aabbaaaaaaabaaa with xl := r5aabbaaaaaaabaaa.xl.mid r5aabbaaaaaaabaaa.xr}
noncomputable def hg5aabbaaaaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabbaaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaaabaaab : SqPack.T5.Geo12.Sf313986eddfd448d.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf313986eddfd448d.valid
theorem cents5aabbaaaaaaabaaab : SqPack.T5.Geo12.Sf313986eddfd448d.fees.pass 5 104 (select hg5aabbaaaaaaabaaab hw) (select vg5aabbaaaaaaabaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaaab : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaaab hg5aabbaaaaaaabaaab vg5aabbaaaaaaabaaab cents5aabbaaaaaaabaaab
theorem g5aabbaaaaaaabaaa : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaabaaa := cutX (region := r5aabbaaaaaaabaaa) g5aabbaaaaaaabaaaa g5aabbaaaaaaabaaab
noncomputable def r5aabbaaaaaaabaab : Panel := {r5aabbaaaaaaabaa with yl := r5aabbaaaaaaabaa.yl.mid r5aabbaaaaaaabaa.yr}
noncomputable def r5aabbaaaaaaabaaba : Panel := {r5aabbaaaaaaabaab with yr := r5aabbaaaaaaabaab.yl.mid r5aabbaaaaaaabaab.yr}
noncomputable def r5aabbaaaaaaabaabaa : Panel := {r5aabbaaaaaaabaaba with xr := r5aabbaaaaaaabaaba.xl.mid r5aabbaaaaaaabaaba.xr}
noncomputable def r5aabbaaaaaaabaabaaa : Panel := {r5aabbaaaaaaabaabaa with xr := r5aabbaaaaaaabaabaa.xl.mid r5aabbaaaaaaabaabaa.xr}
noncomputable def hg5aabbaaaaaaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaaabaabaaa : SqPack.T5.Geo12.Se632ab76358824b0.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se632ab76358824b0.valid
theorem cents5aabbaaaaaaabaabaaa : SqPack.T5.Geo12.Se632ab76358824b0.fees.pass 5 104 (select hg5aabbaaaaaaabaabaaa hw) (select vg5aabbaaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaabaaa : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaabaaa hg5aabbaaaaaaabaabaaa vg5aabbaaaaaaabaabaaa cents5aabbaaaaaaabaabaaa
noncomputable def r5aabbaaaaaaabaabaab : Panel := {r5aabbaaaaaaabaabaa with xl := r5aabbaaaaaaabaabaa.xl.mid r5aabbaaaaaaabaabaa.xr}
noncomputable def r5aabbaaaaaaabaabaaba : Panel := {r5aabbaaaaaaabaabaab with yr := r5aabbaaaaaaabaabaab.yl.mid r5aabbaaaaaaabaabaab.yr}
noncomputable def r5aabbaaaaaaabaabaabaa : Panel := {r5aabbaaaaaaabaabaaba with yr := r5aabbaaaaaaabaabaaba.yl.mid r5aabbaaaaaaabaabaaba.yr}
noncomputable def hg5aabbaaaaaaabaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaabaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaaabaabaabaa : SqPack.T5.Geo12.S88326520520dc94c.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88326520520dc94c.valid
theorem cents5aabbaaaaaaabaabaabaa : SqPack.T5.Geo12.S88326520520dc94c.fees.pass 5 104 (select hg5aabbaaaaaaabaabaabaa hw) (select vg5aabbaaaaaaabaabaabaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaabaabaa : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaabaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaabaabaa hg5aabbaaaaaaabaabaabaa vg5aabbaaaaaaabaabaabaa cents5aabbaaaaaaabaabaabaa
noncomputable def r5aabbaaaaaaabaabaabab : Panel := {r5aabbaaaaaaabaabaaba with yl := r5aabbaaaaaaabaabaaba.yl.mid r5aabbaaaaaaabaabaaba.yr}
noncomputable def hg5aabbaaaaaaabaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[8,0,0]]
noncomputable def vg5aabbaaaaaaabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaaabaabaabab : SqPack.T5.Geo12.Sed543820beba193d.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed543820beba193d.valid
theorem cents5aabbaaaaaaabaabaabab : SqPack.T5.Geo12.Sed543820beba193d.fees.pass 5 104 (select hg5aabbaaaaaaabaabaabab hw) (select vg5aabbaaaaaaabaabaabab vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaabaabab : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaabaabab hg5aabbaaaaaaabaabaabab vg5aabbaaaaaaabaabaabab cents5aabbaaaaaaabaabaabab
theorem g5aabbaaaaaaabaabaaba : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaabaabaaba := cutY (region := r5aabbaaaaaaabaabaaba) g5aabbaaaaaaabaabaabaa g5aabbaaaaaaabaabaabab
noncomputable def r5aabbaaaaaaabaabaabb : Panel := {r5aabbaaaaaaabaabaab with yl := r5aabbaaaaaaabaabaab.yl.mid r5aabbaaaaaaabaabaab.yr}
noncomputable def hg5aabbaaaaaaabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaaabaabaabb : SqPack.T5.Geo12.Sa82898f1ba84f7e9.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa82898f1ba84f7e9.valid
theorem cents5aabbaaaaaaabaabaabb : SqPack.T5.Geo12.Sa82898f1ba84f7e9.fees.pass 5 104 (select hg5aabbaaaaaaabaabaabb hw) (select vg5aabbaaaaaaabaabaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaabaabb : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaabaabb hg5aabbaaaaaaabaabaabb vg5aabbaaaaaaabaabaabb cents5aabbaaaaaaabaabaabb
theorem g5aabbaaaaaaabaabaab : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaabaabaab := cutY (region := r5aabbaaaaaaabaabaab) g5aabbaaaaaaabaabaaba g5aabbaaaaaaabaabaabb
theorem g5aabbaaaaaaabaabaa : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaabaabaa := cutX (region := r5aabbaaaaaaabaabaa) g5aabbaaaaaaabaabaaa g5aabbaaaaaaabaabaab
noncomputable def r5aabbaaaaaaabaabab : Panel := {r5aabbaaaaaaabaaba with xl := r5aabbaaaaaaabaaba.xl.mid r5aabbaaaaaaabaaba.xr}
noncomputable def r5aabbaaaaaaabaababa : Panel := {r5aabbaaaaaaabaabab with xr := r5aabbaaaaaaabaabab.xl.mid r5aabbaaaaaaabaabab.xr}
noncomputable def r5aabbaaaaaaabaababaa : Panel := {r5aabbaaaaaaabaababa with yr := r5aabbaaaaaaabaababa.yl.mid r5aabbaaaaaaabaababa.yr}
noncomputable def hg5aabbaaaaaaabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaaabaababaa : SqPack.T5.Geo12.Sb04a33f431132273.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb04a33f431132273.valid
theorem cents5aabbaaaaaaabaababaa : SqPack.T5.Geo12.Sb04a33f431132273.fees.pass 5 104 (select hg5aabbaaaaaaabaababaa hw) (select vg5aabbaaaaaaabaababaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaababaa : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaababaa hg5aabbaaaaaaabaababaa vg5aabbaaaaaaabaababaa cents5aabbaaaaaaabaababaa
noncomputable def r5aabbaaaaaaabaababab : Panel := {r5aabbaaaaaaabaababa with yl := r5aabbaaaaaaabaababa.yl.mid r5aabbaaaaaaabaababa.yr}
noncomputable def hg5aabbaaaaaaabaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[9,0]]
noncomputable def vg5aabbaaaaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaaabaababab : SqPack.T5.Geo12.Sf4e64e72c2a02bb2.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4e64e72c2a02bb2.valid
theorem cents5aabbaaaaaaabaababab : SqPack.T5.Geo12.Sf4e64e72c2a02bb2.fees.pass 5 104 (select hg5aabbaaaaaaabaababab hw) (select vg5aabbaaaaaaabaababab vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaababab : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaabaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaababab hg5aabbaaaaaaabaababab vg5aabbaaaaaaabaababab cents5aabbaaaaaaabaababab
theorem g5aabbaaaaaaabaababa : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaabaababa := cutY (region := r5aabbaaaaaaabaababa) g5aabbaaaaaaabaababaa g5aabbaaaaaaabaababab
noncomputable def r5aabbaaaaaaabaababb : Panel := {r5aabbaaaaaaabaabab with xl := r5aabbaaaaaaabaabab.xl.mid r5aabbaaaaaaabaabab.xr}
noncomputable def hg5aabbaaaaaaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaaabaababb : SqPack.T5.Geo12.Sb4dc7ec8340f61a2.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4dc7ec8340f61a2.valid
theorem cents5aabbaaaaaaabaababb : SqPack.T5.Geo12.Sb4dc7ec8340f61a2.fees.pass 5 104 (select hg5aabbaaaaaaabaababb hw) (select vg5aabbaaaaaaabaababb vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaababb : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaabaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaababb hg5aabbaaaaaaabaababb vg5aabbaaaaaaabaababb cents5aabbaaaaaaabaababb
theorem g5aabbaaaaaaabaabab : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaabaabab := cutX (region := r5aabbaaaaaaabaabab) g5aabbaaaaaaabaababa g5aabbaaaaaaabaababb
theorem g5aabbaaaaaaabaaba : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaabaaba := cutX (region := r5aabbaaaaaaabaaba) g5aabbaaaaaaabaabaa g5aabbaaaaaaabaabab
noncomputable def r5aabbaaaaaaabaabb : Panel := {r5aabbaaaaaaabaab with yl := r5aabbaaaaaaabaab.yl.mid r5aabbaaaaaaabaab.yr}
noncomputable def hg5aabbaaaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaaabaabb : SqPack.T5.Geo12.Sf2901a51d66e1aba.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2901a51d66e1aba.valid
theorem cents5aabbaaaaaaabaabb : SqPack.T5.Geo12.Sf2901a51d66e1aba.fees.pass 5 104 (select hg5aabbaaaaaaabaabb hw) (select vg5aabbaaaaaaabaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaabb : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaabb hg5aabbaaaaaaabaabb vg5aabbaaaaaaabaabb cents5aabbaaaaaaabaabb
theorem g5aabbaaaaaaabaab : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaabaab := cutY (region := r5aabbaaaaaaabaab) g5aabbaaaaaaabaaba g5aabbaaaaaaabaabb
theorem g5aabbaaaaaaabaa : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaabaa := cutY (region := r5aabbaaaaaaabaa) g5aabbaaaaaaabaaa g5aabbaaaaaaabaab
noncomputable def r5aabbaaaaaaabab : Panel := {r5aabbaaaaaaaba with yl := r5aabbaaaaaaaba.yl.mid r5aabbaaaaaaaba.yr}
noncomputable def hg5aabbaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaaabab : SqPack.T5.Geo12.S8e8c0c165b98253f.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e8c0c165b98253f.valid
theorem cents5aabbaaaaaaabab : SqPack.T5.Geo12.S8e8c0c165b98253f.fees.pass 5 104 (select hg5aabbaaaaaaabab hw) (select vg5aabbaaaaaaabab vw) = true := by decide +kernel
theorem g5aabbaaaaaaabab : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabab hg5aabbaaaaaaabab vg5aabbaaaaaaabab cents5aabbaaaaaaabab
theorem g5aabbaaaaaaaba : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaaba := cutY (region := r5aabbaaaaaaaba) g5aabbaaaaaaabaa g5aabbaaaaaaabab
noncomputable def r5aabbaaaaaaabb : Panel := {r5aabbaaaaaaab with yl := r5aabbaaaaaaab.yl.mid r5aabbaaaaaaab.yr}
noncomputable def hg5aabbaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaaabb : SqPack.T5.Geo12.S177b0f46041eb033.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S177b0f46041eb033.valid
theorem cents5aabbaaaaaaabb : SqPack.T5.Geo12.S177b0f46041eb033.fees.pass 5 104 (select hg5aabbaaaaaaabb hw) (select vg5aabbaaaaaaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaabb : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabb hg5aabbaaaaaaabb vg5aabbaaaaaaabb cents5aabbaaaaaaabb
theorem g5aabbaaaaaaab : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaab := cutY (region := r5aabbaaaaaaab) g5aabbaaaaaaaba g5aabbaaaaaaabb
theorem g5aabbaaaaaaa : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaa := cutX (region := r5aabbaaaaaaa) g5aabbaaaaaaaa g5aabbaaaaaaab
noncomputable def r5aabbaaaaaab : Panel := {r5aabbaaaaaa with yl := r5aabbaaaaaa.yl.mid r5aabbaaaaaa.yr}
noncomputable def r5aabbaaaaaaba : Panel := {r5aabbaaaaaab with yr := r5aabbaaaaaab.yl.mid r5aabbaaaaaab.yr}
noncomputable def hg5aabbaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaaba : SqPack.T5.Geo12.S2035fe82e3b4c9f6.fees.valid (3/65536) (7/131072) r5aabbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2035fe82e3b4c9f6.valid
theorem cents5aabbaaaaaaba : SqPack.T5.Geo12.S2035fe82e3b4c9f6.fees.pass 5 104 (select hg5aabbaaaaaaba hw) (select vg5aabbaaaaaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaba : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaba hg5aabbaaaaaaba vg5aabbaaaaaaba cents5aabbaaaaaaba
noncomputable def r5aabbaaaaaabb : Panel := {r5aabbaaaaaab with yl := r5aabbaaaaaab.yl.mid r5aabbaaaaaab.yr}
noncomputable def r5aabbaaaaaabba : Panel := {r5aabbaaaaaabb with yr := r5aabbaaaaaabb.yl.mid r5aabbaaaaaabb.yr}
noncomputable def r5aabbaaaaaabbaa : Panel := {r5aabbaaaaaabba with yr := r5aabbaaaaaabba.yl.mid r5aabbaaaaaabba.yr}
noncomputable def hg5aabbaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaabbaa : SqPack.T5.Geo12.S2281e9494b8dd353.fees.valid (3/65536) (7/131072) r5aabbaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2281e9494b8dd353.valid
theorem cents5aabbaaaaaabbaa : SqPack.T5.Geo12.S2281e9494b8dd353.fees.pass 5 104 (select hg5aabbaaaaaabbaa hw) (select vg5aabbaaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbaa : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbaa hg5aabbaaaaaabbaa vg5aabbaaaaaabbaa cents5aabbaaaaaabbaa
noncomputable def r5aabbaaaaaabbab : Panel := {r5aabbaaaaaabba with yl := r5aabbaaaaaabba.yl.mid r5aabbaaaaaabba.yr}
noncomputable def r5aabbaaaaaabbaba : Panel := {r5aabbaaaaaabbab with xr := r5aabbaaaaaabbab.xl.mid r5aabbaaaaaabbab.xr}
noncomputable def r5aabbaaaaaabbabaa : Panel := {r5aabbaaaaaabbaba with xr := r5aabbaaaaaabbaba.xl.mid r5aabbaaaaaabbaba.xr}
noncomputable def hg5aabbaaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaabbabaa : SqPack.T5.Geo12.S46af910fbcaaeb9b.fees.valid (3/65536) (7/131072) r5aabbaaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46af910fbcaaeb9b.valid
theorem cents5aabbaaaaaabbabaa : SqPack.T5.Geo12.S46af910fbcaaeb9b.fees.pass 5 104 (select hg5aabbaaaaaabbabaa hw) (select vg5aabbaaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbabaa : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbabaa hg5aabbaaaaaabbabaa vg5aabbaaaaaabbabaa cents5aabbaaaaaabbabaa
noncomputable def r5aabbaaaaaabbabab : Panel := {r5aabbaaaaaabbaba with xl := r5aabbaaaaaabbaba.xl.mid r5aabbaaaaaabbaba.xr}
noncomputable def r5aabbaaaaaabbababa : Panel := {r5aabbaaaaaabbabab with yr := r5aabbaaaaaabbabab.yl.mid r5aabbaaaaaabbabab.yr}
noncomputable def hg5aabbaaaaaabbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaabbababa : SqPack.T5.Geo12.S7166042a415420f8.fees.valid (3/65536) (7/131072) r5aabbaaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7166042a415420f8.valid
theorem cents5aabbaaaaaabbababa : SqPack.T5.Geo12.S7166042a415420f8.fees.pass 5 104 (select hg5aabbaaaaaabbababa hw) (select vg5aabbaaaaaabbababa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbababa : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbababa hg5aabbaaaaaabbababa vg5aabbaaaaaabbababa cents5aabbaaaaaabbababa
noncomputable def r5aabbaaaaaabbababb : Panel := {r5aabbaaaaaabbabab with yl := r5aabbaaaaaabbabab.yl.mid r5aabbaaaaaabbabab.yr}
noncomputable def hg5aabbaaaaaabbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaabbababb : SqPack.T5.Geo12.S6c775edfbab31134.fees.valid (3/65536) (7/131072) r5aabbaaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c775edfbab31134.valid
theorem cents5aabbaaaaaabbababb : SqPack.T5.Geo12.S6c775edfbab31134.fees.pass 5 104 (select hg5aabbaaaaaabbababb hw) (select vg5aabbaaaaaabbababb vw) = true := by decide +kernel
theorem g5aabbaaaaaabbababb : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbababb hg5aabbaaaaaabbababb vg5aabbaaaaaabbababb cents5aabbaaaaaabbababb
theorem g5aabbaaaaaabbabab : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaabbabab := cutY (region := r5aabbaaaaaabbabab) g5aabbaaaaaabbababa g5aabbaaaaaabbababb
theorem g5aabbaaaaaabbaba : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaabbaba := cutX (region := r5aabbaaaaaabbaba) g5aabbaaaaaabbabaa g5aabbaaaaaabbabab
noncomputable def r5aabbaaaaaabbabb : Panel := {r5aabbaaaaaabbab with xl := r5aabbaaaaaabbab.xl.mid r5aabbaaaaaabbab.xr}
noncomputable def r5aabbaaaaaabbabba : Panel := {r5aabbaaaaaabbabb with xr := r5aabbaaaaaabbabb.xl.mid r5aabbaaaaaabbabb.xr}
noncomputable def r5aabbaaaaaabbabbaa : Panel := {r5aabbaaaaaabbabba with xr := r5aabbaaaaaabbabba.xl.mid r5aabbaaaaaabbabba.xr}
noncomputable def r5aabbaaaaaabbabbaaa : Panel := {r5aabbaaaaaabbabbaa with yr := r5aabbaaaaaabbabbaa.yl.mid r5aabbaaaaaabbabbaa.yr}
noncomputable def hg5aabbaaaaaabbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaabbabbaaa : SqPack.T5.Geo12.Scc44b874b177df47.fees.valid (3/65536) (7/131072) r5aabbaaaaaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc44b874b177df47.valid
theorem cents5aabbaaaaaabbabbaaa : SqPack.T5.Geo12.Scc44b874b177df47.fees.pass 5 104 (select hg5aabbaaaaaabbabbaaa hw) (select vg5aabbaaaaaabbabbaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbabbaaa : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaabbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbabbaaa hg5aabbaaaaaabbabbaaa vg5aabbaaaaaabbabbaaa cents5aabbaaaaaabbabbaaa
noncomputable def r5aabbaaaaaabbabbaab : Panel := {r5aabbaaaaaabbabbaa with yl := r5aabbaaaaaabbabbaa.yl.mid r5aabbaaaaaabbabbaa.yr}
noncomputable def hg5aabbaaaaaabbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaabbabbaab : SqPack.T5.Geo12.S0bf6c6b484f35b89.fees.valid (3/65536) (7/131072) r5aabbaaaaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bf6c6b484f35b89.valid
theorem cents5aabbaaaaaabbabbaab : SqPack.T5.Geo12.S0bf6c6b484f35b89.fees.pass 5 104 (select hg5aabbaaaaaabbabbaab hw) (select vg5aabbaaaaaabbabbaab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbabbaab : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaabbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbabbaab hg5aabbaaaaaabbabbaab vg5aabbaaaaaabbabbaab cents5aabbaaaaaabbabbaab
theorem g5aabbaaaaaabbabbaa : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaabbabbaa := cutY (region := r5aabbaaaaaabbabbaa) g5aabbaaaaaabbabbaaa g5aabbaaaaaabbabbaab
noncomputable def r5aabbaaaaaabbabbab : Panel := {r5aabbaaaaaabbabba with xl := r5aabbaaaaaabbabba.xl.mid r5aabbaaaaaabbabba.xr}
noncomputable def hg5aabbaaaaaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaabbabbab : SqPack.T5.Geo12.Sa803975abadec61c.fees.valid (3/65536) (7/131072) r5aabbaaaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa803975abadec61c.valid
theorem cents5aabbaaaaaabbabbab : SqPack.T5.Geo12.Sa803975abadec61c.fees.pass 5 104 (select hg5aabbaaaaaabbabbab hw) (select vg5aabbaaaaaabbabbab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbabbab : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbabbab hg5aabbaaaaaabbabbab vg5aabbaaaaaabbabbab cents5aabbaaaaaabbabbab
theorem g5aabbaaaaaabbabba : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaabbabba := cutX (region := r5aabbaaaaaabbabba) g5aabbaaaaaabbabbaa g5aabbaaaaaabbabbab
noncomputable def r5aabbaaaaaabbabbb : Panel := {r5aabbaaaaaabbabb with xl := r5aabbaaaaaabbabb.xl.mid r5aabbaaaaaabbabb.xr}
noncomputable def hg5aabbaaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaabbabbb : SqPack.T5.Geo12.S43c6bf394ad427ae.fees.valid (3/65536) (7/131072) r5aabbaaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43c6bf394ad427ae.valid
theorem cents5aabbaaaaaabbabbb : SqPack.T5.Geo12.S43c6bf394ad427ae.fees.pass 5 104 (select hg5aabbaaaaaabbabbb hw) (select vg5aabbaaaaaabbabbb vw) = true := by decide +kernel
theorem g5aabbaaaaaabbabbb : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbabbb hg5aabbaaaaaabbabbb vg5aabbaaaaaabbabbb cents5aabbaaaaaabbabbb
theorem g5aabbaaaaaabbabb : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaabbabb := cutX (region := r5aabbaaaaaabbabb) g5aabbaaaaaabbabba g5aabbaaaaaabbabbb
theorem g5aabbaaaaaabbab : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaabbab := cutX (region := r5aabbaaaaaabbab) g5aabbaaaaaabbaba g5aabbaaaaaabbabb
theorem g5aabbaaaaaabba : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaabba := cutY (region := r5aabbaaaaaabba) g5aabbaaaaaabbaa g5aabbaaaaaabbab
noncomputable def r5aabbaaaaaabbb : Panel := {r5aabbaaaaaabb with yl := r5aabbaaaaaabb.yl.mid r5aabbaaaaaabb.yr}
noncomputable def hg5aabbaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaabbb : SqPack.T5.Geo12.Saa2bccca9f73ef6a.fees.valid (3/65536) (7/131072) r5aabbaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa2bccca9f73ef6a.valid
theorem cents5aabbaaaaaabbb : SqPack.T5.Geo12.Saa2bccca9f73ef6a.fees.pass 5 104 (select hg5aabbaaaaaabbb hw) (select vg5aabbaaaaaabbb vw) = true := by decide +kernel
theorem g5aabbaaaaaabbb : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbb hg5aabbaaaaaabbb vg5aabbaaaaaabbb cents5aabbaaaaaabbb
theorem g5aabbaaaaaabb : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaabb := cutY (region := r5aabbaaaaaabb) g5aabbaaaaaabba g5aabbaaaaaabbb
theorem g5aabbaaaaaab : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaab := cutY (region := r5aabbaaaaaab) g5aabbaaaaaaba g5aabbaaaaaabb
theorem g5aabbaaaaaa : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaa := cutY (region := r5aabbaaaaaa) g5aabbaaaaaaa g5aabbaaaaaab
#print axioms g5aabbaaaaaa
end SqPack.T5.Cell21.Alt5N104B0
