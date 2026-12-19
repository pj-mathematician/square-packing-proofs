import SqPack.T5.Geo12.P01543
import SqPack.T5.Geo12.P01544
import SqPack.T5.Geo12.P05555
import SqPack.T5.Geo12.P05871
import SqPack.T5.Geo12.P05872
import SqPack.T5.Geo12.P05873
import SqPack.T5.Geo12.P06321
import SqPack.T5.Geo12.P06996
import SqPack.T5.Geo12.P07072
import SqPack.T5.Geo12.P07156
import SqPack.T5.Geo12.P08090
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N104B0Frame1
import SqPack.T5.Cell21.Alt5N104B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N104B0
noncomputable def r5bbaabaaa : Panel := {r5bbaabaa with xr := r5bbaabaa.xl.mid r5bbaabaa.xr}
noncomputable def r5bbaabaaaa : Panel := {r5bbaabaaa with yr := r5bbaabaaa.yl.mid r5bbaabaaa.yr}
noncomputable def r5bbaabaaaaa : Panel := {r5bbaabaaaa with xr := r5bbaabaaaa.xl.mid r5bbaabaaaa.xr}
noncomputable def r5bbaabaaaaaa : Panel := {r5bbaabaaaaa with yr := r5bbaabaaaaa.yl.mid r5bbaabaaaaa.yr}
noncomputable def r5bbaabaaaaaaa : Panel := {r5bbaabaaaaaa with xr := r5bbaabaaaaaa.xl.mid r5bbaabaaaaaa.xr}
noncomputable def r5bbaabaaaaaaaa : Panel := {r5bbaabaaaaaaa with yr := r5bbaabaaaaaaa.yl.mid r5bbaabaaaaaaa.yr}
noncomputable def r5bbaabaaaaaaaaa : Panel := {r5bbaabaaaaaaaa with yr := r5bbaabaaaaaaaa.yl.mid r5bbaabaaaaaaaa.yr}
noncomputable def r5bbaabaaaaaaaaaa : Panel := {r5bbaabaaaaaaaaa with yr := r5bbaabaaaaaaaaa.yl.mid r5bbaabaaaaaaaaa.yr}
noncomputable def r5bbaabaaaaaaaaaaa : Panel := {r5bbaabaaaaaaaaaa with yr := r5bbaabaaaaaaaaaa.yl.mid r5bbaabaaaaaaaaaa.yr}
noncomputable def r5bbaabaaaaaaaaaaaa : Panel := {r5bbaabaaaaaaaaaaa with xr := r5bbaabaaaaaaaaaaa.xl.mid r5bbaabaaaaaaaaaaa.xr}
noncomputable def r5bbaabaaaaaaaaaaaaa : Panel := {r5bbaabaaaaaaaaaaaa with yr := r5bbaabaaaaaaaaaaaa.yl.mid r5bbaabaaaaaaaaaaaa.yr}
noncomputable def hg5bbaabaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbaabaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaabaaaaaaaaaaaaa : SqPack.T5.Geo12.Sc5e58d066d2916d7.fees.valid (5/4096) (3/2048) r5bbaabaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5e58d066d2916d7.valid
theorem cents5bbaabaaaaaaaaaaaaa : SqPack.T5.Geo12.Sc5e58d066d2916d7.fees.pass 5 104 (select hg5bbaabaaaaaaaaaaaaa hw) (select vg5bbaabaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5bbaabaaaaaaaaaaaaa : At table 5 104 (5/4096) (3/2048) r5bbaabaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaaaaaaaaa hg5bbaabaaaaaaaaaaaaa vg5bbaabaaaaaaaaaaaaa cents5bbaabaaaaaaaaaaaaa
noncomputable def r5bbaabaaaaaaaaaaaab : Panel := {r5bbaabaaaaaaaaaaaa with yl := r5bbaabaaaaaaaaaaaa.yl.mid r5bbaabaaaaaaaaaaaa.yr}
noncomputable def r5bbaabaaaaaaaaaaaaba : Panel := {r5bbaabaaaaaaaaaaaab with xr := r5bbaabaaaaaaaaaaaab.xl.mid r5bbaabaaaaaaaaaaaab.xr}
noncomputable def hg5bbaabaaaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[9,0]]
noncomputable def vg5bbaabaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaabaaaaaaaaaaaaba : SqPack.T5.Geo12.S6e7b581bc7c18e83.fees.valid (5/4096) (3/2048) r5bbaabaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e7b581bc7c18e83.valid
theorem cents5bbaabaaaaaaaaaaaaba : SqPack.T5.Geo12.S6e7b581bc7c18e83.fees.pass 5 104 (select hg5bbaabaaaaaaaaaaaaba hw) (select vg5bbaabaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5bbaabaaaaaaaaaaaaba : At table 5 104 (5/4096) (3/2048) r5bbaabaaaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaaaaaaaaba hg5bbaabaaaaaaaaaaaaba vg5bbaabaaaaaaaaaaaaba cents5bbaabaaaaaaaaaaaaba
noncomputable def r5bbaabaaaaaaaaaaaabb : Panel := {r5bbaabaaaaaaaaaaaab with xl := r5bbaabaaaaaaaaaaaab.xl.mid r5bbaabaaaaaaaaaaaab.xr}
noncomputable def hg5bbaabaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbaabaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaabaaaaaaaaaaaabb : SqPack.T5.Geo12.Sbe4a7ad4dc4b3f77.fees.valid (5/4096) (3/2048) r5bbaabaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe4a7ad4dc4b3f77.valid
theorem cents5bbaabaaaaaaaaaaaabb : SqPack.T5.Geo12.Sbe4a7ad4dc4b3f77.fees.pass 5 104 (select hg5bbaabaaaaaaaaaaaabb hw) (select vg5bbaabaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbaabaaaaaaaaaaaabb : At table 5 104 (5/4096) (3/2048) r5bbaabaaaaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaaaaaaaabb hg5bbaabaaaaaaaaaaaabb vg5bbaabaaaaaaaaaaaabb cents5bbaabaaaaaaaaaaaabb
theorem g5bbaabaaaaaaaaaaaab : At table 5 104 (5/4096) (3/2048) r5bbaabaaaaaaaaaaaab := cutX (region := r5bbaabaaaaaaaaaaaab) g5bbaabaaaaaaaaaaaaba g5bbaabaaaaaaaaaaaabb
theorem g5bbaabaaaaaaaaaaaa : At table 5 104 (5/4096) (3/2048) r5bbaabaaaaaaaaaaaa := cutY (region := r5bbaabaaaaaaaaaaaa) g5bbaabaaaaaaaaaaaaa g5bbaabaaaaaaaaaaaab
noncomputable def r5bbaabaaaaaaaaaaab : Panel := {r5bbaabaaaaaaaaaaa with xl := r5bbaabaaaaaaaaaaa.xl.mid r5bbaabaaaaaaaaaaa.xr}
noncomputable def hg5bbaabaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbaabaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaabaaaaaaaaaaab : SqPack.T5.Geo12.Sad078eea0cbfa9bc.fees.valid (5/4096) (3/2048) r5bbaabaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad078eea0cbfa9bc.valid
theorem cents5bbaabaaaaaaaaaaab : SqPack.T5.Geo12.Sad078eea0cbfa9bc.fees.pass 5 104 (select hg5bbaabaaaaaaaaaaab hw) (select vg5bbaabaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbaabaaaaaaaaaaab : At table 5 104 (5/4096) (3/2048) r5bbaabaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaaaaaaab hg5bbaabaaaaaaaaaaab vg5bbaabaaaaaaaaaaab cents5bbaabaaaaaaaaaaab
theorem g5bbaabaaaaaaaaaaa : At table 5 104 (5/4096) (3/2048) r5bbaabaaaaaaaaaaa := cutX (region := r5bbaabaaaaaaaaaaa) g5bbaabaaaaaaaaaaaa g5bbaabaaaaaaaaaaab
noncomputable def r5bbaabaaaaaaaaaab : Panel := {r5bbaabaaaaaaaaaa with yl := r5bbaabaaaaaaaaaa.yl.mid r5bbaabaaaaaaaaaa.yr}
noncomputable def r5bbaabaaaaaaaaaaba : Panel := {r5bbaabaaaaaaaaaab with yr := r5bbaabaaaaaaaaaab.yl.mid r5bbaabaaaaaaaaaab.yr}
noncomputable def r5bbaabaaaaaaaaaabaa : Panel := {r5bbaabaaaaaaaaaaba with xr := r5bbaabaaaaaaaaaaba.xl.mid r5bbaabaaaaaaaaaaba.xr}
noncomputable def hg5bbaabaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5bbaabaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaabaaaaaaaaaabaa : SqPack.T5.Geo12.Sbe2f6a55f8667cbe.fees.valid (5/4096) (3/2048) r5bbaabaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe2f6a55f8667cbe.valid
theorem cents5bbaabaaaaaaaaaabaa : SqPack.T5.Geo12.Sbe2f6a55f8667cbe.fees.pass 5 104 (select hg5bbaabaaaaaaaaaabaa hw) (select vg5bbaabaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5bbaabaaaaaaaaaabaa : At table 5 104 (5/4096) (3/2048) r5bbaabaaaaaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaaaaaabaa hg5bbaabaaaaaaaaaabaa vg5bbaabaaaaaaaaaabaa cents5bbaabaaaaaaaaaabaa
noncomputable def r5bbaabaaaaaaaaaabab : Panel := {r5bbaabaaaaaaaaaaba with xl := r5bbaabaaaaaaaaaaba.xl.mid r5bbaabaaaaaaaaaaba.xr}
noncomputable def hg5bbaabaaaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbaabaaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaabaaaaaaaaaabab : SqPack.T5.Geo12.S7b73c4f771109620.fees.valid (5/4096) (3/2048) r5bbaabaaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b73c4f771109620.valid
theorem cents5bbaabaaaaaaaaaabab : SqPack.T5.Geo12.S7b73c4f771109620.fees.pass 5 104 (select hg5bbaabaaaaaaaaaabab hw) (select vg5bbaabaaaaaaaaaabab vw) = true := by decide +kernel
theorem g5bbaabaaaaaaaaaabab : At table 5 104 (5/4096) (3/2048) r5bbaabaaaaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaaaaaabab hg5bbaabaaaaaaaaaabab vg5bbaabaaaaaaaaaabab cents5bbaabaaaaaaaaaabab
theorem g5bbaabaaaaaaaaaaba : At table 5 104 (5/4096) (3/2048) r5bbaabaaaaaaaaaaba := cutX (region := r5bbaabaaaaaaaaaaba) g5bbaabaaaaaaaaaabaa g5bbaabaaaaaaaaaabab
noncomputable def r5bbaabaaaaaaaaaabb : Panel := {r5bbaabaaaaaaaaaab with yl := r5bbaabaaaaaaaaaab.yl.mid r5bbaabaaaaaaaaaab.yr}
noncomputable def hg5bbaabaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5bbaabaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaabaaaaaaaaaabb : SqPack.T5.Geo12.Sd8be9dc60a49b7c7.fees.valid (5/4096) (3/2048) r5bbaabaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8be9dc60a49b7c7.valid
theorem cents5bbaabaaaaaaaaaabb : SqPack.T5.Geo12.Sd8be9dc60a49b7c7.fees.pass 5 104 (select hg5bbaabaaaaaaaaaabb hw) (select vg5bbaabaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbaabaaaaaaaaaabb : At table 5 104 (5/4096) (3/2048) r5bbaabaaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaaaaaabb hg5bbaabaaaaaaaaaabb vg5bbaabaaaaaaaaaabb cents5bbaabaaaaaaaaaabb
theorem g5bbaabaaaaaaaaaab : At table 5 104 (5/4096) (3/2048) r5bbaabaaaaaaaaaab := cutY (region := r5bbaabaaaaaaaaaab) g5bbaabaaaaaaaaaaba g5bbaabaaaaaaaaaabb
theorem g5bbaabaaaaaaaaaa : At table 5 104 (5/4096) (3/2048) r5bbaabaaaaaaaaaa := cutY (region := r5bbaabaaaaaaaaaa) g5bbaabaaaaaaaaaaa g5bbaabaaaaaaaaaab
noncomputable def r5bbaabaaaaaaaaab : Panel := {r5bbaabaaaaaaaaa with yl := r5bbaabaaaaaaaaa.yl.mid r5bbaabaaaaaaaaa.yr}
noncomputable def hg5bbaabaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaabaaaaaaaaab : SqPack.T5.Geo12.Sbccb96bd27b7cf72.fees.valid (5/4096) (3/2048) r5bbaabaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbccb96bd27b7cf72.valid
theorem cents5bbaabaaaaaaaaab : SqPack.T5.Geo12.Sbccb96bd27b7cf72.fees.pass 5 104 (select hg5bbaabaaaaaaaaab hw) (select vg5bbaabaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbaabaaaaaaaaab : At table 5 104 (5/4096) (3/2048) r5bbaabaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaaaaab hg5bbaabaaaaaaaaab vg5bbaabaaaaaaaaab cents5bbaabaaaaaaaaab
theorem g5bbaabaaaaaaaaa : At table 5 104 (5/4096) (3/2048) r5bbaabaaaaaaaaa := cutY (region := r5bbaabaaaaaaaaa) g5bbaabaaaaaaaaaa g5bbaabaaaaaaaaab
noncomputable def r5bbaabaaaaaaaab : Panel := {r5bbaabaaaaaaaa with yl := r5bbaabaaaaaaaa.yl.mid r5bbaabaaaaaaaa.yr}
noncomputable def hg5bbaabaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaabaaaaaaaab : SqPack.T5.Geo12.S7d3482c78871c411.fees.valid (5/4096) (3/2048) r5bbaabaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d3482c78871c411.valid
theorem cents5bbaabaaaaaaaab : SqPack.T5.Geo12.S7d3482c78871c411.fees.pass 5 104 (select hg5bbaabaaaaaaaab hw) (select vg5bbaabaaaaaaaab vw) = true := by decide +kernel
theorem g5bbaabaaaaaaaab : At table 5 104 (5/4096) (3/2048) r5bbaabaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaaaab hg5bbaabaaaaaaaab vg5bbaabaaaaaaaab cents5bbaabaaaaaaaab
theorem g5bbaabaaaaaaaa : At table 5 104 (5/4096) (3/2048) r5bbaabaaaaaaaa := cutY (region := r5bbaabaaaaaaaa) g5bbaabaaaaaaaaa g5bbaabaaaaaaaab
noncomputable def r5bbaabaaaaaaab : Panel := {r5bbaabaaaaaaa with yl := r5bbaabaaaaaaa.yl.mid r5bbaabaaaaaaa.yr}
noncomputable def hg5bbaabaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaabaaaaaaab : SqPack.T5.Geo12.S45d4a05de2786fcc.fees.valid (5/4096) (3/2048) r5bbaabaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45d4a05de2786fcc.valid
theorem cents5bbaabaaaaaaab : SqPack.T5.Geo12.S45d4a05de2786fcc.fees.pass 5 104 (select hg5bbaabaaaaaaab hw) (select vg5bbaabaaaaaaab vw) = true := by decide +kernel
theorem g5bbaabaaaaaaab : At table 5 104 (5/4096) (3/2048) r5bbaabaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaaab hg5bbaabaaaaaaab vg5bbaabaaaaaaab cents5bbaabaaaaaaab
theorem g5bbaabaaaaaaa : At table 5 104 (5/4096) (3/2048) r5bbaabaaaaaaa := cutY (region := r5bbaabaaaaaaa) g5bbaabaaaaaaaa g5bbaabaaaaaaab
noncomputable def r5bbaabaaaaaab : Panel := {r5bbaabaaaaaa with xl := r5bbaabaaaaaa.xl.mid r5bbaabaaaaaa.xr}
noncomputable def r5bbaabaaaaaaba : Panel := {r5bbaabaaaaaab with yr := r5bbaabaaaaaab.yl.mid r5bbaabaaaaaab.yr}
noncomputable def r5bbaabaaaaaabaa : Panel := {r5bbaabaaaaaaba with yr := r5bbaabaaaaaaba.yl.mid r5bbaabaaaaaaba.yr}
noncomputable def r5bbaabaaaaaabaaa : Panel := {r5bbaabaaaaaabaa with yr := r5bbaabaaaaaabaa.yl.mid r5bbaabaaaaaabaa.yr}
noncomputable def hg5bbaabaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbaabaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaabaaaaaabaaa : SqPack.T5.Geo12.S19b5481ac725305b.fees.valid (5/4096) (3/2048) r5bbaabaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19b5481ac725305b.valid
theorem cents5bbaabaaaaaabaaa : SqPack.T5.Geo12.S19b5481ac725305b.fees.pass 5 104 (select hg5bbaabaaaaaabaaa hw) (select vg5bbaabaaaaaabaaa vw) = true := by decide +kernel
theorem g5bbaabaaaaaabaaa : At table 5 104 (5/4096) (3/2048) r5bbaabaaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaabaaa hg5bbaabaaaaaabaaa vg5bbaabaaaaaabaaa cents5bbaabaaaaaabaaa
noncomputable def r5bbaabaaaaaabaab : Panel := {r5bbaabaaaaaabaa with yl := r5bbaabaaaaaabaa.yl.mid r5bbaabaaaaaabaa.yr}
noncomputable def r5bbaabaaaaaabaaba : Panel := {r5bbaabaaaaaabaab with yr := r5bbaabaaaaaabaab.yl.mid r5bbaabaaaaaabaab.yr}
noncomputable def r5bbaabaaaaaabaabaa : Panel := {r5bbaabaaaaaabaaba with xr := r5bbaabaaaaaabaaba.xl.mid r5bbaabaaaaaabaaba.xr}
noncomputable def r5bbaabaaaaaabaabaaa : Panel := {r5bbaabaaaaaabaabaa with yr := r5bbaabaaaaaabaabaa.yl.mid r5bbaabaaaaaabaabaa.yr}
noncomputable def r5bbaabaaaaaabaabaaaa : Panel := {r5bbaabaaaaaabaabaaa with yr := r5bbaabaaaaaabaabaaa.yl.mid r5bbaabaaaaaabaabaaa.yr}
noncomputable def hg5bbaabaaaaaabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbaabaaaaaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaabaaaaaabaabaaaa : SqPack.T5.Geo12.S54406a59e3672834.fees.valid (5/4096) (3/2048) r5bbaabaaaaaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54406a59e3672834.valid
theorem cents5bbaabaaaaaabaabaaaa : SqPack.T5.Geo12.S54406a59e3672834.fees.pass 5 104 (select hg5bbaabaaaaaabaabaaaa hw) (select vg5bbaabaaaaaabaabaaaa vw) = true := by decide +kernel
theorem g5bbaabaaaaaabaabaaaa : At table 5 104 (5/4096) (3/2048) r5bbaabaaaaaabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaabaabaaaa hg5bbaabaaaaaabaabaaaa vg5bbaabaaaaaabaabaaaa cents5bbaabaaaaaabaabaaaa
noncomputable def r5bbaabaaaaaabaabaaab : Panel := {r5bbaabaaaaaabaabaaa with yl := r5bbaabaaaaaabaabaaa.yl.mid r5bbaabaaaaaabaabaaa.yr}
noncomputable def hg5bbaabaaaaaabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[10]]
noncomputable def vg5bbaabaaaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaabaaaaaabaabaaab : SqPack.T5.Geo12.Sfaf4d35af4ad2eda.fees.valid (5/4096) (3/2048) r5bbaabaaaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfaf4d35af4ad2eda.valid
theorem cents5bbaabaaaaaabaabaaab : SqPack.T5.Geo12.Sfaf4d35af4ad2eda.fees.pass 5 104 (select hg5bbaabaaaaaabaabaaab hw) (select vg5bbaabaaaaaabaabaaab vw) = true := by decide +kernel
theorem g5bbaabaaaaaabaabaaab : At table 5 104 (5/4096) (3/2048) r5bbaabaaaaaabaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaabaabaaab hg5bbaabaaaaaabaabaaab vg5bbaabaaaaaabaabaaab cents5bbaabaaaaaabaabaaab
theorem g5bbaabaaaaaabaabaaa : At table 5 104 (5/4096) (3/2048) r5bbaabaaaaaabaabaaa := cutY (region := r5bbaabaaaaaabaabaaa) g5bbaabaaaaaabaabaaaa g5bbaabaaaaaabaabaaab
noncomputable def r5bbaabaaaaaabaabaab : Panel := {r5bbaabaaaaaabaabaa with yl := r5bbaabaaaaaabaabaa.yl.mid r5bbaabaaaaaabaabaa.yr}
noncomputable def hg5bbaabaaaaaabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[7,0,0,0]]
noncomputable def vg5bbaabaaaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaabaaaaaabaabaab : SqPack.T5.Geo12.Se4e76280944ee918.fees.valid (5/4096) (3/2048) r5bbaabaaaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4e76280944ee918.valid
theorem cents5bbaabaaaaaabaabaab : SqPack.T5.Geo12.Se4e76280944ee918.fees.pass 5 104 (select hg5bbaabaaaaaabaabaab hw) (select vg5bbaabaaaaaabaabaab vw) = true := by decide +kernel
theorem g5bbaabaaaaaabaabaab : At table 5 104 (5/4096) (3/2048) r5bbaabaaaaaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaabaabaab hg5bbaabaaaaaabaabaab vg5bbaabaaaaaabaabaab cents5bbaabaaaaaabaabaab
theorem g5bbaabaaaaaabaabaa : At table 5 104 (5/4096) (3/2048) r5bbaabaaaaaabaabaa := cutY (region := r5bbaabaaaaaabaabaa) g5bbaabaaaaaabaabaaa g5bbaabaaaaaabaabaab
noncomputable def r5bbaabaaaaaabaabab : Panel := {r5bbaabaaaaaabaaba with xl := r5bbaabaaaaaabaaba.xl.mid r5bbaabaaaaaabaaba.xr}
noncomputable def hg5bbaabaaaaaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbaabaaaaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaabaaaaaabaabab : SqPack.T5.Geo12.S9a0e1c07515c35a0.fees.valid (5/4096) (3/2048) r5bbaabaaaaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a0e1c07515c35a0.valid
theorem cents5bbaabaaaaaabaabab : SqPack.T5.Geo12.S9a0e1c07515c35a0.fees.pass 5 104 (select hg5bbaabaaaaaabaabab hw) (select vg5bbaabaaaaaabaabab vw) = true := by decide +kernel
theorem g5bbaabaaaaaabaabab : At table 5 104 (5/4096) (3/2048) r5bbaabaaaaaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaabaabab hg5bbaabaaaaaabaabab vg5bbaabaaaaaabaabab cents5bbaabaaaaaabaabab
theorem g5bbaabaaaaaabaaba : At table 5 104 (5/4096) (3/2048) r5bbaabaaaaaabaaba := cutX (region := r5bbaabaaaaaabaaba) g5bbaabaaaaaabaabaa g5bbaabaaaaaabaabab
noncomputable def r5bbaabaaaaaabaabb : Panel := {r5bbaabaaaaaabaab with yl := r5bbaabaaaaaabaab.yl.mid r5bbaabaaaaaabaab.yr}
noncomputable def hg5bbaabaaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5bbaabaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaabaaaaaabaabb : SqPack.T5.Geo12.Se0707a19079ca2f6.fees.valid (5/4096) (3/2048) r5bbaabaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0707a19079ca2f6.valid
theorem cents5bbaabaaaaaabaabb : SqPack.T5.Geo12.Se0707a19079ca2f6.fees.pass 5 104 (select hg5bbaabaaaaaabaabb hw) (select vg5bbaabaaaaaabaabb vw) = true := by decide +kernel
theorem g5bbaabaaaaaabaabb : At table 5 104 (5/4096) (3/2048) r5bbaabaaaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaabaabb hg5bbaabaaaaaabaabb vg5bbaabaaaaaabaabb cents5bbaabaaaaaabaabb
theorem g5bbaabaaaaaabaab : At table 5 104 (5/4096) (3/2048) r5bbaabaaaaaabaab := cutY (region := r5bbaabaaaaaabaab) g5bbaabaaaaaabaaba g5bbaabaaaaaabaabb
theorem g5bbaabaaaaaabaa : At table 5 104 (5/4096) (3/2048) r5bbaabaaaaaabaa := cutY (region := r5bbaabaaaaaabaa) g5bbaabaaaaaabaaa g5bbaabaaaaaabaab
noncomputable def r5bbaabaaaaaabab : Panel := {r5bbaabaaaaaaba with yl := r5bbaabaaaaaaba.yl.mid r5bbaabaaaaaaba.yr}
noncomputable def hg5bbaabaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaabaaaaaabab : SqPack.T5.Geo12.Sc5f944437999c822.fees.valid (5/4096) (3/2048) r5bbaabaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5f944437999c822.valid
theorem cents5bbaabaaaaaabab : SqPack.T5.Geo12.Sc5f944437999c822.fees.pass 5 104 (select hg5bbaabaaaaaabab hw) (select vg5bbaabaaaaaabab vw) = true := by decide +kernel
theorem g5bbaabaaaaaabab : At table 5 104 (5/4096) (3/2048) r5bbaabaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaabab hg5bbaabaaaaaabab vg5bbaabaaaaaabab cents5bbaabaaaaaabab
theorem g5bbaabaaaaaaba : At table 5 104 (5/4096) (3/2048) r5bbaabaaaaaaba := cutY (region := r5bbaabaaaaaaba) g5bbaabaaaaaabaa g5bbaabaaaaaabab
noncomputable def r5bbaabaaaaaabb : Panel := {r5bbaabaaaaaab with yl := r5bbaabaaaaaab.yl.mid r5bbaabaaaaaab.yr}
noncomputable def hg5bbaabaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaabaaaaaabb : SqPack.T5.Geo12.Sb2ff1dec0a3b95a6.fees.valid (5/4096) (3/2048) r5bbaabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2ff1dec0a3b95a6.valid
theorem cents5bbaabaaaaaabb : SqPack.T5.Geo12.Sb2ff1dec0a3b95a6.fees.pass 5 104 (select hg5bbaabaaaaaabb hw) (select vg5bbaabaaaaaabb vw) = true := by decide +kernel
theorem g5bbaabaaaaaabb : At table 5 104 (5/4096) (3/2048) r5bbaabaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaabb hg5bbaabaaaaaabb vg5bbaabaaaaaabb cents5bbaabaaaaaabb
theorem g5bbaabaaaaaab : At table 5 104 (5/4096) (3/2048) r5bbaabaaaaaab := cutY (region := r5bbaabaaaaaab) g5bbaabaaaaaaba g5bbaabaaaaaabb
theorem g5bbaabaaaaaa : At table 5 104 (5/4096) (3/2048) r5bbaabaaaaaa := cutX (region := r5bbaabaaaaaa) g5bbaabaaaaaaa g5bbaabaaaaaab
noncomputable def r5bbaabaaaaab : Panel := {r5bbaabaaaaa with yl := r5bbaabaaaaa.yl.mid r5bbaabaaaaa.yr}
noncomputable def r5bbaabaaaaaba : Panel := {r5bbaabaaaaab with yr := r5bbaabaaaaab.yl.mid r5bbaabaaaaab.yr}
noncomputable def hg5bbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaabaaaaaba : SqPack.T5.Geo12.S112f5377ba6f143d.fees.valid (5/4096) (3/2048) r5bbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S112f5377ba6f143d.valid
theorem cents5bbaabaaaaaba : SqPack.T5.Geo12.S112f5377ba6f143d.fees.pass 5 104 (select hg5bbaabaaaaaba hw) (select vg5bbaabaaaaaba vw) = true := by decide +kernel
theorem g5bbaabaaaaaba : At table 5 104 (5/4096) (3/2048) r5bbaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaba hg5bbaabaaaaaba vg5bbaabaaaaaba cents5bbaabaaaaaba
noncomputable def r5bbaabaaaaabb : Panel := {r5bbaabaaaaab with yl := r5bbaabaaaaab.yl.mid r5bbaabaaaaab.yr}
noncomputable def r5bbaabaaaaabba : Panel := {r5bbaabaaaaabb with yr := r5bbaabaaaaabb.yl.mid r5bbaabaaaaabb.yr}
noncomputable def r5bbaabaaaaabbaa : Panel := {r5bbaabaaaaabba with xr := r5bbaabaaaaabba.xl.mid r5bbaabaaaaabba.xr}
noncomputable def r5bbaabaaaaabbaaa : Panel := {r5bbaabaaaaabbaa with yr := r5bbaabaaaaabbaa.yl.mid r5bbaabaaaaabbaa.yr}
noncomputable def hg5bbaabaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaabaaaaabbaaa : SqPack.T5.Geo12.S8d6ae5ad24f0668d.fees.valid (5/4096) (3/2048) r5bbaabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d6ae5ad24f0668d.valid
theorem cents5bbaabaaaaabbaaa : SqPack.T5.Geo12.S8d6ae5ad24f0668d.fees.pass 5 104 (select hg5bbaabaaaaabbaaa hw) (select vg5bbaabaaaaabbaaa vw) = true := by decide +kernel
theorem g5bbaabaaaaabbaaa : At table 5 104 (5/4096) (3/2048) r5bbaabaaaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaabbaaa hg5bbaabaaaaabbaaa vg5bbaabaaaaabbaaa cents5bbaabaaaaabbaaa
noncomputable def r5bbaabaaaaabbaab : Panel := {r5bbaabaaaaabbaa with yl := r5bbaabaaaaabbaa.yl.mid r5bbaabaaaaabbaa.yr}
noncomputable def r5bbaabaaaaabbaaba : Panel := {r5bbaabaaaaabbaab with yr := r5bbaabaaaaabbaab.yl.mid r5bbaabaaaaabbaab.yr}
noncomputable def r5bbaabaaaaabbaabaa : Panel := {r5bbaabaaaaabbaaba with yr := r5bbaabaaaaabbaaba.yl.mid r5bbaabaaaaabbaaba.yr}
noncomputable def hg5bbaabaaaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaabaaaaabbaabaa : SqPack.T5.Geo12.S308b25551d58ab49.fees.valid (5/4096) (3/2048) r5bbaabaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S308b25551d58ab49.valid
theorem cents5bbaabaaaaabbaabaa : SqPack.T5.Geo12.S308b25551d58ab49.fees.pass 5 104 (select hg5bbaabaaaaabbaabaa hw) (select vg5bbaabaaaaabbaabaa vw) = true := by decide +kernel
theorem g5bbaabaaaaabbaabaa : At table 5 104 (5/4096) (3/2048) r5bbaabaaaaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaabbaabaa hg5bbaabaaaaabbaabaa vg5bbaabaaaaabbaabaa cents5bbaabaaaaabbaabaa
noncomputable def r5bbaabaaaaabbaabab : Panel := {r5bbaabaaaaabbaaba with yl := r5bbaabaaaaabbaaba.yl.mid r5bbaabaaaaabbaaba.yr}
noncomputable def hg5bbaabaaaaabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaabaaaaabbaabab : SqPack.T5.Geo12.Sbd2dd9782e1a07b9.fees.valid (5/4096) (3/2048) r5bbaabaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd2dd9782e1a07b9.valid
theorem cents5bbaabaaaaabbaabab : SqPack.T5.Geo12.Sbd2dd9782e1a07b9.fees.pass 5 104 (select hg5bbaabaaaaabbaabab hw) (select vg5bbaabaaaaabbaabab vw) = true := by decide +kernel
theorem g5bbaabaaaaabbaabab : At table 5 104 (5/4096) (3/2048) r5bbaabaaaaabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaabbaabab hg5bbaabaaaaabbaabab vg5bbaabaaaaabbaabab cents5bbaabaaaaabbaabab
theorem g5bbaabaaaaabbaaba : At table 5 104 (5/4096) (3/2048) r5bbaabaaaaabbaaba := cutY (region := r5bbaabaaaaabbaaba) g5bbaabaaaaabbaabaa g5bbaabaaaaabbaabab
noncomputable def r5bbaabaaaaabbaabb : Panel := {r5bbaabaaaaabbaab with yl := r5bbaabaaaaabbaab.yl.mid r5bbaabaaaaabbaab.yr}
noncomputable def hg5bbaabaaaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaabaaaaabbaabb : SqPack.T5.Geo12.S21305fb046596ec3.fees.valid (5/4096) (3/2048) r5bbaabaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21305fb046596ec3.valid
theorem cents5bbaabaaaaabbaabb : SqPack.T5.Geo12.S21305fb046596ec3.fees.pass 5 104 (select hg5bbaabaaaaabbaabb hw) (select vg5bbaabaaaaabbaabb vw) = true := by decide +kernel
theorem g5bbaabaaaaabbaabb : At table 5 104 (5/4096) (3/2048) r5bbaabaaaaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaabbaabb hg5bbaabaaaaabbaabb vg5bbaabaaaaabbaabb cents5bbaabaaaaabbaabb
theorem g5bbaabaaaaabbaab : At table 5 104 (5/4096) (3/2048) r5bbaabaaaaabbaab := cutY (region := r5bbaabaaaaabbaab) g5bbaabaaaaabbaaba g5bbaabaaaaabbaabb
theorem g5bbaabaaaaabbaa : At table 5 104 (5/4096) (3/2048) r5bbaabaaaaabbaa := cutY (region := r5bbaabaaaaabbaa) g5bbaabaaaaabbaaa g5bbaabaaaaabbaab
noncomputable def r5bbaabaaaaabbab : Panel := {r5bbaabaaaaabba with xl := r5bbaabaaaaabba.xl.mid r5bbaabaaaaabba.xr}
noncomputable def hg5bbaabaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaabaaaaabbab : SqPack.T5.Geo12.S86544a5a444a83ce.fees.valid (5/4096) (3/2048) r5bbaabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86544a5a444a83ce.valid
theorem cents5bbaabaaaaabbab : SqPack.T5.Geo12.S86544a5a444a83ce.fees.pass 5 104 (select hg5bbaabaaaaabbab hw) (select vg5bbaabaaaaabbab vw) = true := by decide +kernel
theorem g5bbaabaaaaabbab : At table 5 104 (5/4096) (3/2048) r5bbaabaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaabbab hg5bbaabaaaaabbab vg5bbaabaaaaabbab cents5bbaabaaaaabbab
theorem g5bbaabaaaaabba : At table 5 104 (5/4096) (3/2048) r5bbaabaaaaabba := cutX (region := r5bbaabaaaaabba) g5bbaabaaaaabbaa g5bbaabaaaaabbab
noncomputable def r5bbaabaaaaabbb : Panel := {r5bbaabaaaaabb with yl := r5bbaabaaaaabb.yl.mid r5bbaabaaaaabb.yr}
noncomputable def hg5bbaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaabaaaaabbb : SqPack.T5.Geo12.S0932f0b766aca008.fees.valid (5/4096) (3/2048) r5bbaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0932f0b766aca008.valid
theorem cents5bbaabaaaaabbb : SqPack.T5.Geo12.S0932f0b766aca008.fees.pass 5 104 (select hg5bbaabaaaaabbb hw) (select vg5bbaabaaaaabbb vw) = true := by decide +kernel
theorem g5bbaabaaaaabbb : At table 5 104 (5/4096) (3/2048) r5bbaabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaabbb hg5bbaabaaaaabbb vg5bbaabaaaaabbb cents5bbaabaaaaabbb
theorem g5bbaabaaaaabb : At table 5 104 (5/4096) (3/2048) r5bbaabaaaaabb := cutY (region := r5bbaabaaaaabb) g5bbaabaaaaabba g5bbaabaaaaabbb
theorem g5bbaabaaaaab : At table 5 104 (5/4096) (3/2048) r5bbaabaaaaab := cutY (region := r5bbaabaaaaab) g5bbaabaaaaaba g5bbaabaaaaabb
theorem g5bbaabaaaaa : At table 5 104 (5/4096) (3/2048) r5bbaabaaaaa := cutY (region := r5bbaabaaaaa) g5bbaabaaaaaa g5bbaabaaaaab
noncomputable def r5bbaabaaaab : Panel := {r5bbaabaaaa with xl := r5bbaabaaaa.xl.mid r5bbaabaaaa.xr}
noncomputable def r5bbaabaaaaba : Panel := {r5bbaabaaaab with yr := r5bbaabaaaab.yl.mid r5bbaabaaaab.yr}
noncomputable def r5bbaabaaaabaa : Panel := {r5bbaabaaaaba with yr := r5bbaabaaaaba.yl.mid r5bbaabaaaaba.yr}
noncomputable def r5bbaabaaaabaaa : Panel := {r5bbaabaaaabaa with yr := r5bbaabaaaabaa.yl.mid r5bbaabaaaabaa.yr}
noncomputable def hg5bbaabaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5bbaabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaabaaaabaaa : SqPack.T5.Geo12.S5aad5bf74f23ee60.fees.valid (5/4096) (3/2048) r5bbaabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5aad5bf74f23ee60.valid
theorem cents5bbaabaaaabaaa : SqPack.T5.Geo12.S5aad5bf74f23ee60.fees.pass 5 104 (select hg5bbaabaaaabaaa hw) (select vg5bbaabaaaabaaa vw) = true := by decide +kernel
theorem g5bbaabaaaabaaa : At table 5 104 (5/4096) (3/2048) r5bbaabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabaaa hg5bbaabaaaabaaa vg5bbaabaaaabaaa cents5bbaabaaaabaaa
noncomputable def r5bbaabaaaabaab : Panel := {r5bbaabaaaabaa with yl := r5bbaabaaaabaa.yl.mid r5bbaabaaaabaa.yr}
noncomputable def r5bbaabaaaabaaba : Panel := {r5bbaabaaaabaab with yr := r5bbaabaaaabaab.yl.mid r5bbaabaaaabaab.yr}
noncomputable def r5bbaabaaaabaabaa : Panel := {r5bbaabaaaabaaba with xr := r5bbaabaaaabaaba.xl.mid r5bbaabaaaabaaba.xr}
noncomputable def r5bbaabaaaabaabaaa : Panel := {r5bbaabaaaabaabaa with xr := r5bbaabaaaabaabaa.xl.mid r5bbaabaaaabaabaa.xr}
noncomputable def hg5bbaabaaaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[5,1,0,0,0]]
noncomputable def vg5bbaabaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaabaaaabaabaaa : SqPack.T5.Geo12.Sfd4648c5cf759ac0.fees.valid (5/4096) (3/2048) r5bbaabaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd4648c5cf759ac0.valid
theorem cents5bbaabaaaabaabaaa : SqPack.T5.Geo12.Sfd4648c5cf759ac0.fees.pass 5 104 (select hg5bbaabaaaabaabaaa hw) (select vg5bbaabaaaabaabaaa vw) = true := by decide +kernel
theorem g5bbaabaaaabaabaaa : At table 5 104 (5/4096) (3/2048) r5bbaabaaaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabaabaaa hg5bbaabaaaabaabaaa vg5bbaabaaaabaabaaa cents5bbaabaaaabaabaaa
noncomputable def r5bbaabaaaabaabaab : Panel := {r5bbaabaaaabaabaa with xl := r5bbaabaaaabaabaa.xl.mid r5bbaabaaaabaabaa.xr}
noncomputable def r5bbaabaaaabaabaaba : Panel := {r5bbaabaaaabaabaab with yr := r5bbaabaaaabaabaab.yl.mid r5bbaabaaaabaabaab.yr}
noncomputable def r5bbaabaaaabaabaabaa : Panel := {r5bbaabaaaabaabaaba with xr := r5bbaabaaaabaabaaba.xl.mid r5bbaabaaaabaabaaba.xr}
noncomputable def hg5bbaabaaaabaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0],[1,8]]
noncomputable def vg5bbaabaaaabaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaabaaaabaabaabaa : SqPack.T5.Geo12.S793931e48466297a.fees.valid (5/4096) (3/2048) r5bbaabaaaabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S793931e48466297a.valid
theorem cents5bbaabaaaabaabaabaa : SqPack.T5.Geo12.S793931e48466297a.fees.pass 5 104 (select hg5bbaabaaaabaabaabaa hw) (select vg5bbaabaaaabaabaabaa vw) = true := by decide +kernel
theorem g5bbaabaaaabaabaabaa : At table 5 104 (5/4096) (3/2048) r5bbaabaaaabaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabaabaabaa hg5bbaabaaaabaabaabaa vg5bbaabaaaabaabaabaa cents5bbaabaaaabaabaabaa
noncomputable def r5bbaabaaaabaabaabab : Panel := {r5bbaabaaaabaabaaba with xl := r5bbaabaaaabaabaaba.xl.mid r5bbaabaaaabaabaaba.xr}
noncomputable def hg5bbaabaaaabaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbaabaaaabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaabaaaabaabaabab : SqPack.T5.Geo12.S5cda078fc6bf778e.fees.valid (5/4096) (3/2048) r5bbaabaaaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cda078fc6bf778e.valid
theorem cents5bbaabaaaabaabaabab : SqPack.T5.Geo12.S5cda078fc6bf778e.fees.pass 5 104 (select hg5bbaabaaaabaabaabab hw) (select vg5bbaabaaaabaabaabab vw) = true := by decide +kernel
theorem g5bbaabaaaabaabaabab : At table 5 104 (5/4096) (3/2048) r5bbaabaaaabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabaabaabab hg5bbaabaaaabaabaabab vg5bbaabaaaabaabaabab cents5bbaabaaaabaabaabab
theorem g5bbaabaaaabaabaaba : At table 5 104 (5/4096) (3/2048) r5bbaabaaaabaabaaba := cutX (region := r5bbaabaaaabaabaaba) g5bbaabaaaabaabaabaa g5bbaabaaaabaabaabab
noncomputable def r5bbaabaaaabaabaabb : Panel := {r5bbaabaaaabaabaab with yl := r5bbaabaaaabaabaab.yl.mid r5bbaabaaaabaabaab.yr}
noncomputable def hg5bbaabaaaabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[5,0,0,0,0,0]]
noncomputable def vg5bbaabaaaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaabaaaabaabaabb : SqPack.T5.Geo12.S5103e8941ff39aeb.fees.valid (5/4096) (3/2048) r5bbaabaaaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5103e8941ff39aeb.valid
theorem cents5bbaabaaaabaabaabb : SqPack.T5.Geo12.S5103e8941ff39aeb.fees.pass 5 104 (select hg5bbaabaaaabaabaabb hw) (select vg5bbaabaaaabaabaabb vw) = true := by decide +kernel
theorem g5bbaabaaaabaabaabb : At table 5 104 (5/4096) (3/2048) r5bbaabaaaabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabaabaabb hg5bbaabaaaabaabaabb vg5bbaabaaaabaabaabb cents5bbaabaaaabaabaabb
theorem g5bbaabaaaabaabaab : At table 5 104 (5/4096) (3/2048) r5bbaabaaaabaabaab := cutY (region := r5bbaabaaaabaabaab) g5bbaabaaaabaabaaba g5bbaabaaaabaabaabb
theorem g5bbaabaaaabaabaa : At table 5 104 (5/4096) (3/2048) r5bbaabaaaabaabaa := cutX (region := r5bbaabaaaabaabaa) g5bbaabaaaabaabaaa g5bbaabaaaabaabaab
noncomputable def r5bbaabaaaabaabab : Panel := {r5bbaabaaaabaaba with xl := r5bbaabaaaabaaba.xl.mid r5bbaabaaaabaaba.xr}
noncomputable def r5bbaabaaaabaababa : Panel := {r5bbaabaaaabaabab with yr := r5bbaabaaaabaabab.yl.mid r5bbaabaaaabaabab.yr}
noncomputable def hg5bbaabaaaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbaabaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaabaaaabaababa : SqPack.T5.Geo12.S2cf1932aaeb06537.fees.valid (5/4096) (3/2048) r5bbaabaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cf1932aaeb06537.valid
theorem cents5bbaabaaaabaababa : SqPack.T5.Geo12.S2cf1932aaeb06537.fees.pass 5 104 (select hg5bbaabaaaabaababa hw) (select vg5bbaabaaaabaababa vw) = true := by decide +kernel
theorem g5bbaabaaaabaababa : At table 5 104 (5/4096) (3/2048) r5bbaabaaaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabaababa hg5bbaabaaaabaababa vg5bbaabaaaabaababa cents5bbaabaaaabaababa
noncomputable def r5bbaabaaaabaababb : Panel := {r5bbaabaaaabaabab with yl := r5bbaabaaaabaabab.yl.mid r5bbaabaaaabaabab.yr}
noncomputable def r5bbaabaaaabaababba : Panel := {r5bbaabaaaabaababb with xr := r5bbaabaaaabaababb.xl.mid r5bbaabaaaabaababb.xr}
noncomputable def r5bbaabaaaabaababbaa : Panel := {r5bbaabaaaabaababba with xr := r5bbaabaaaabaababba.xl.mid r5bbaabaaaabaababba.xr}
noncomputable def hg5bbaabaaaabaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[9,0]]
noncomputable def vg5bbaabaaaabaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaabaaaabaababbaa : SqPack.T5.Geo12.Sdb1c74f2b80d97ba.fees.valid (5/4096) (3/2048) r5bbaabaaaabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb1c74f2b80d97ba.valid
theorem cents5bbaabaaaabaababbaa : SqPack.T5.Geo12.Sdb1c74f2b80d97ba.fees.pass 5 104 (select hg5bbaabaaaabaababbaa hw) (select vg5bbaabaaaabaababbaa vw) = true := by decide +kernel
theorem g5bbaabaaaabaababbaa : At table 5 104 (5/4096) (3/2048) r5bbaabaaaabaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabaababbaa hg5bbaabaaaabaababbaa vg5bbaabaaaabaababbaa cents5bbaabaaaabaababbaa
noncomputable def r5bbaabaaaabaababbab : Panel := {r5bbaabaaaabaababba with xl := r5bbaabaaaabaababba.xl.mid r5bbaabaaaabaababba.xr}
noncomputable def hg5bbaabaaaabaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5bbaabaaaabaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaabaaaabaababbab : SqPack.T5.Geo12.S19238c576d334efc.fees.valid (5/4096) (3/2048) r5bbaabaaaabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19238c576d334efc.valid
theorem cents5bbaabaaaabaababbab : SqPack.T5.Geo12.S19238c576d334efc.fees.pass 5 104 (select hg5bbaabaaaabaababbab hw) (select vg5bbaabaaaabaababbab vw) = true := by decide +kernel
theorem g5bbaabaaaabaababbab : At table 5 104 (5/4096) (3/2048) r5bbaabaaaabaababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabaababbab hg5bbaabaaaabaababbab vg5bbaabaaaabaababbab cents5bbaabaaaabaababbab
theorem g5bbaabaaaabaababba : At table 5 104 (5/4096) (3/2048) r5bbaabaaaabaababba := cutX (region := r5bbaabaaaabaababba) g5bbaabaaaabaababbaa g5bbaabaaaabaababbab
noncomputable def r5bbaabaaaabaababbb : Panel := {r5bbaabaaaabaababb with xl := r5bbaabaaaabaababb.xl.mid r5bbaabaaaabaababb.xr}
noncomputable def hg5bbaabaaaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbaabaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaabaaaabaababbb : SqPack.T5.Geo12.S4c5c2a23c308a457.fees.valid (5/4096) (3/2048) r5bbaabaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c5c2a23c308a457.valid
theorem cents5bbaabaaaabaababbb : SqPack.T5.Geo12.S4c5c2a23c308a457.fees.pass 5 104 (select hg5bbaabaaaabaababbb hw) (select vg5bbaabaaaabaababbb vw) = true := by decide +kernel
theorem g5bbaabaaaabaababbb : At table 5 104 (5/4096) (3/2048) r5bbaabaaaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabaababbb hg5bbaabaaaabaababbb vg5bbaabaaaabaababbb cents5bbaabaaaabaababbb
theorem g5bbaabaaaabaababb : At table 5 104 (5/4096) (3/2048) r5bbaabaaaabaababb := cutX (region := r5bbaabaaaabaababb) g5bbaabaaaabaababba g5bbaabaaaabaababbb
theorem g5bbaabaaaabaabab : At table 5 104 (5/4096) (3/2048) r5bbaabaaaabaabab := cutY (region := r5bbaabaaaabaabab) g5bbaabaaaabaababa g5bbaabaaaabaababb
theorem g5bbaabaaaabaaba : At table 5 104 (5/4096) (3/2048) r5bbaabaaaabaaba := cutX (region := r5bbaabaaaabaaba) g5bbaabaaaabaabaa g5bbaabaaaabaabab
noncomputable def r5bbaabaaaabaabb : Panel := {r5bbaabaaaabaab with yl := r5bbaabaaaabaab.yl.mid r5bbaabaaaabaab.yr}
noncomputable def hg5bbaabaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5bbaabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaabaaaabaabb : SqPack.T5.Geo12.Seb82ae227eacb554.fees.valid (5/4096) (3/2048) r5bbaabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb82ae227eacb554.valid
theorem cents5bbaabaaaabaabb : SqPack.T5.Geo12.Seb82ae227eacb554.fees.pass 5 104 (select hg5bbaabaaaabaabb hw) (select vg5bbaabaaaabaabb vw) = true := by decide +kernel
theorem g5bbaabaaaabaabb : At table 5 104 (5/4096) (3/2048) r5bbaabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabaabb hg5bbaabaaaabaabb vg5bbaabaaaabaabb cents5bbaabaaaabaabb
theorem g5bbaabaaaabaab : At table 5 104 (5/4096) (3/2048) r5bbaabaaaabaab := cutY (region := r5bbaabaaaabaab) g5bbaabaaaabaaba g5bbaabaaaabaabb
theorem g5bbaabaaaabaa : At table 5 104 (5/4096) (3/2048) r5bbaabaaaabaa := cutY (region := r5bbaabaaaabaa) g5bbaabaaaabaaa g5bbaabaaaabaab
noncomputable def r5bbaabaaaabab : Panel := {r5bbaabaaaaba with yl := r5bbaabaaaaba.yl.mid r5bbaabaaaaba.yr}
noncomputable def hg5bbaabaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaabaaaabab : SqPack.T5.Geo12.Sfa0949796f6b6815.fees.valid (5/4096) (3/2048) r5bbaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa0949796f6b6815.valid
theorem cents5bbaabaaaabab : SqPack.T5.Geo12.Sfa0949796f6b6815.fees.pass 5 104 (select hg5bbaabaaaabab hw) (select vg5bbaabaaaabab vw) = true := by decide +kernel
theorem g5bbaabaaaabab : At table 5 104 (5/4096) (3/2048) r5bbaabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabab hg5bbaabaaaabab vg5bbaabaaaabab cents5bbaabaaaabab
theorem g5bbaabaaaaba : At table 5 104 (5/4096) (3/2048) r5bbaabaaaaba := cutY (region := r5bbaabaaaaba) g5bbaabaaaabaa g5bbaabaaaabab
noncomputable def r5bbaabaaaabb : Panel := {r5bbaabaaaab with yl := r5bbaabaaaab.yl.mid r5bbaabaaaab.yr}
noncomputable def r5bbaabaaaabba : Panel := {r5bbaabaaaabb with xr := r5bbaabaaaabb.xl.mid r5bbaabaaaabb.xr}
noncomputable def r5bbaabaaaabbaa : Panel := {r5bbaabaaaabba with yr := r5bbaabaaaabba.yl.mid r5bbaabaaaabba.yr}
noncomputable def hg5bbaabaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaabaaaabbaa : SqPack.T5.Geo12.Sb54080250033cc8f.fees.valid (5/4096) (3/2048) r5bbaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb54080250033cc8f.valid
theorem cents5bbaabaaaabbaa : SqPack.T5.Geo12.Sb54080250033cc8f.fees.pass 5 104 (select hg5bbaabaaaabbaa hw) (select vg5bbaabaaaabbaa vw) = true := by decide +kernel
theorem g5bbaabaaaabbaa : At table 5 104 (5/4096) (3/2048) r5bbaabaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabbaa hg5bbaabaaaabbaa vg5bbaabaaaabbaa cents5bbaabaaaabbaa
noncomputable def r5bbaabaaaabbab : Panel := {r5bbaabaaaabba with yl := r5bbaabaaaabba.yl.mid r5bbaabaaaabba.yr}
noncomputable def r5bbaabaaaabbaba : Panel := {r5bbaabaaaabbab with yr := r5bbaabaaaabbab.yl.mid r5bbaabaaaabbab.yr}
noncomputable def hg5bbaabaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaabaaaabbaba : SqPack.T5.Geo12.S78a46f14e46a62c7.fees.valid (5/4096) (3/2048) r5bbaabaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78a46f14e46a62c7.valid
theorem cents5bbaabaaaabbaba : SqPack.T5.Geo12.S78a46f14e46a62c7.fees.pass 5 104 (select hg5bbaabaaaabbaba hw) (select vg5bbaabaaaabbaba vw) = true := by decide +kernel
theorem g5bbaabaaaabbaba : At table 5 104 (5/4096) (3/2048) r5bbaabaaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabbaba hg5bbaabaaaabbaba vg5bbaabaaaabbaba cents5bbaabaaaabbaba
noncomputable def r5bbaabaaaabbabb : Panel := {r5bbaabaaaabbab with yl := r5bbaabaaaabbab.yl.mid r5bbaabaaaabbab.yr}
noncomputable def r5bbaabaaaabbabba : Panel := {r5bbaabaaaabbabb with yr := r5bbaabaaaabbabb.yl.mid r5bbaabaaaabbabb.yr}
noncomputable def hg5bbaabaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaabaaaabbabba : SqPack.T5.Geo12.S8ff2e1d804dad4ec.fees.valid (5/4096) (3/2048) r5bbaabaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ff2e1d804dad4ec.valid
theorem cents5bbaabaaaabbabba : SqPack.T5.Geo12.S8ff2e1d804dad4ec.fees.pass 5 104 (select hg5bbaabaaaabbabba hw) (select vg5bbaabaaaabbabba vw) = true := by decide +kernel
theorem g5bbaabaaaabbabba : At table 5 104 (5/4096) (3/2048) r5bbaabaaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabbabba hg5bbaabaaaabbabba vg5bbaabaaaabbabba cents5bbaabaaaabbabba
noncomputable def r5bbaabaaaabbabbb : Panel := {r5bbaabaaaabbabb with yl := r5bbaabaaaabbabb.yl.mid r5bbaabaaaabbabb.yr}
noncomputable def hg5bbaabaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaabaaaabbabbb : SqPack.T5.Geo12.S3cd7286288ee6dad.fees.valid (5/4096) (3/2048) r5bbaabaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cd7286288ee6dad.valid
theorem cents5bbaabaaaabbabbb : SqPack.T5.Geo12.S3cd7286288ee6dad.fees.pass 5 104 (select hg5bbaabaaaabbabbb hw) (select vg5bbaabaaaabbabbb vw) = true := by decide +kernel
theorem g5bbaabaaaabbabbb : At table 5 104 (5/4096) (3/2048) r5bbaabaaaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabbabbb hg5bbaabaaaabbabbb vg5bbaabaaaabbabbb cents5bbaabaaaabbabbb
theorem g5bbaabaaaabbabb : At table 5 104 (5/4096) (3/2048) r5bbaabaaaabbabb := cutY (region := r5bbaabaaaabbabb) g5bbaabaaaabbabba g5bbaabaaaabbabbb
theorem g5bbaabaaaabbab : At table 5 104 (5/4096) (3/2048) r5bbaabaaaabbab := cutY (region := r5bbaabaaaabbab) g5bbaabaaaabbaba g5bbaabaaaabbabb
theorem g5bbaabaaaabba : At table 5 104 (5/4096) (3/2048) r5bbaabaaaabba := cutY (region := r5bbaabaaaabba) g5bbaabaaaabbaa g5bbaabaaaabbab
noncomputable def r5bbaabaaaabbb : Panel := {r5bbaabaaaabb with xl := r5bbaabaaaabb.xl.mid r5bbaabaaaabb.xr}
noncomputable def hg5bbaabaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaabaaaabbb : SqPack.T5.Geo12.S73132d400351364a.fees.valid (5/4096) (3/2048) r5bbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73132d400351364a.valid
theorem cents5bbaabaaaabbb : SqPack.T5.Geo12.S73132d400351364a.fees.pass 5 104 (select hg5bbaabaaaabbb hw) (select vg5bbaabaaaabbb vw) = true := by decide +kernel
theorem g5bbaabaaaabbb : At table 5 104 (5/4096) (3/2048) r5bbaabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabbb hg5bbaabaaaabbb vg5bbaabaaaabbb cents5bbaabaaaabbb
theorem g5bbaabaaaabb : At table 5 104 (5/4096) (3/2048) r5bbaabaaaabb := cutX (region := r5bbaabaaaabb) g5bbaabaaaabba g5bbaabaaaabbb
theorem g5bbaabaaaab : At table 5 104 (5/4096) (3/2048) r5bbaabaaaab := cutY (region := r5bbaabaaaab) g5bbaabaaaaba g5bbaabaaaabb
theorem g5bbaabaaaa : At table 5 104 (5/4096) (3/2048) r5bbaabaaaa := cutX (region := r5bbaabaaaa) g5bbaabaaaaa g5bbaabaaaab
noncomputable def r5bbaabaaab : Panel := {r5bbaabaaa with yl := r5bbaabaaa.yl.mid r5bbaabaaa.yr}
noncomputable def r5bbaabaaaba : Panel := {r5bbaabaaab with yr := r5bbaabaaab.yl.mid r5bbaabaaab.yr}
noncomputable def hg5bbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaabaaaba : SqPack.T5.Geo12.Sb7e71c7d51ea2614.fees.valid (5/4096) (3/2048) r5bbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7e71c7d51ea2614.valid
theorem cents5bbaabaaaba : SqPack.T5.Geo12.Sb7e71c7d51ea2614.fees.pass 5 104 (select hg5bbaabaaaba hw) (select vg5bbaabaaaba vw) = true := by decide +kernel
theorem g5bbaabaaaba : At table 5 104 (5/4096) (3/2048) r5bbaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaba hg5bbaabaaaba vg5bbaabaaaba cents5bbaabaaaba
noncomputable def r5bbaabaaabb : Panel := {r5bbaabaaab with yl := r5bbaabaaab.yl.mid r5bbaabaaab.yr}
noncomputable def r5bbaabaaabba : Panel := {r5bbaabaaabb with yr := r5bbaabaaabb.yl.mid r5bbaabaaabb.yr}
noncomputable def r5bbaabaaabbaa : Panel := {r5bbaabaaabba with yr := r5bbaabaaabba.yl.mid r5bbaabaaabba.yr}
noncomputable def hg5bbaabaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaabaaabbaa : SqPack.T5.Geo12.S5178c0498c5711cb.fees.valid (5/4096) (3/2048) r5bbaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5178c0498c5711cb.valid
theorem cents5bbaabaaabbaa : SqPack.T5.Geo12.S5178c0498c5711cb.fees.pass 5 104 (select hg5bbaabaaabbaa hw) (select vg5bbaabaaabbaa vw) = true := by decide +kernel
theorem g5bbaabaaabbaa : At table 5 104 (5/4096) (3/2048) r5bbaabaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaabbaa hg5bbaabaaabbaa vg5bbaabaaabbaa cents5bbaabaaabbaa
noncomputable def r5bbaabaaabbab : Panel := {r5bbaabaaabba with yl := r5bbaabaaabba.yl.mid r5bbaabaaabba.yr}
noncomputable def r5bbaabaaabbaba : Panel := {r5bbaabaaabbab with xr := r5bbaabaaabbab.xl.mid r5bbaabaaabbab.xr}
noncomputable def hg5bbaabaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaabaaabbaba : SqPack.T5.Geo12.Sb0030c2dcb419f3a.fees.valid (5/4096) (3/2048) r5bbaabaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0030c2dcb419f3a.valid
theorem cents5bbaabaaabbaba : SqPack.T5.Geo12.Sb0030c2dcb419f3a.fees.pass 5 104 (select hg5bbaabaaabbaba hw) (select vg5bbaabaaabbaba vw) = true := by decide +kernel
theorem g5bbaabaaabbaba : At table 5 104 (5/4096) (3/2048) r5bbaabaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaabbaba hg5bbaabaaabbaba vg5bbaabaaabbaba cents5bbaabaaabbaba
noncomputable def r5bbaabaaabbabb : Panel := {r5bbaabaaabbab with xl := r5bbaabaaabbab.xl.mid r5bbaabaaabbab.xr}
noncomputable def hg5bbaabaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaabaaabbabb : SqPack.T5.Geo12.S2979bb65be41ae17.fees.valid (5/4096) (3/2048) r5bbaabaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2979bb65be41ae17.valid
theorem cents5bbaabaaabbabb : SqPack.T5.Geo12.S2979bb65be41ae17.fees.pass 5 104 (select hg5bbaabaaabbabb hw) (select vg5bbaabaaabbabb vw) = true := by decide +kernel
theorem g5bbaabaaabbabb : At table 5 104 (5/4096) (3/2048) r5bbaabaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaabbabb hg5bbaabaaabbabb vg5bbaabaaabbabb cents5bbaabaaabbabb
theorem g5bbaabaaabbab : At table 5 104 (5/4096) (3/2048) r5bbaabaaabbab := cutX (region := r5bbaabaaabbab) g5bbaabaaabbaba g5bbaabaaabbabb
theorem g5bbaabaaabba : At table 5 104 (5/4096) (3/2048) r5bbaabaaabba := cutY (region := r5bbaabaaabba) g5bbaabaaabbaa g5bbaabaaabbab
noncomputable def r5bbaabaaabbb : Panel := {r5bbaabaaabb with yl := r5bbaabaaabb.yl.mid r5bbaabaaabb.yr}
noncomputable def hg5bbaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaabaaabbb : SqPack.T5.Geo12.S2caca6861fbefc72.fees.valid (5/4096) (3/2048) r5bbaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2caca6861fbefc72.valid
theorem cents5bbaabaaabbb : SqPack.T5.Geo12.S2caca6861fbefc72.fees.pass 5 104 (select hg5bbaabaaabbb hw) (select vg5bbaabaaabbb vw) = true := by decide +kernel
theorem g5bbaabaaabbb : At table 5 104 (5/4096) (3/2048) r5bbaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaabbb hg5bbaabaaabbb vg5bbaabaaabbb cents5bbaabaaabbb
theorem g5bbaabaaabb : At table 5 104 (5/4096) (3/2048) r5bbaabaaabb := cutY (region := r5bbaabaaabb) g5bbaabaaabba g5bbaabaaabbb
theorem g5bbaabaaab : At table 5 104 (5/4096) (3/2048) r5bbaabaaab := cutY (region := r5bbaabaaab) g5bbaabaaaba g5bbaabaaabb
theorem g5bbaabaaa : At table 5 104 (5/4096) (3/2048) r5bbaabaaa := cutY (region := r5bbaabaaa) g5bbaabaaaa g5bbaabaaab
#print axioms g5bbaabaaa
end SqPack.T5.Cell21.Alt5N104B0
