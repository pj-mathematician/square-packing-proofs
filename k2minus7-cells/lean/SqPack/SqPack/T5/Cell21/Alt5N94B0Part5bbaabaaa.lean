import SqPack.T5.Geo12.P01543
import SqPack.T5.Geo12.P01544
import SqPack.T5.Geo12.P05555
import SqPack.T5.Geo12.P05871
import SqPack.T5.Geo12.P05872
import SqPack.T5.Geo12.P05873
import SqPack.T5.Geo12.P06042
import SqPack.T5.Geo12.P06273
import SqPack.T5.Geo12.P07072
import SqPack.T5.Geo12.P07156
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N94B0Frame1
import SqPack.T5.Cell21.Alt5N94B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N94B0
noncomputable def r5bbaabaaa : Panel := {r5bbaabaa with xr := r5bbaabaa.xl.mid r5bbaabaa.xr}
noncomputable def r5bbaabaaaa : Panel := {r5bbaabaaa with yr := r5bbaabaaa.yl.mid r5bbaabaaa.yr}
noncomputable def r5bbaabaaaaa : Panel := {r5bbaabaaaa with xr := r5bbaabaaaa.xl.mid r5bbaabaaaa.xr}
noncomputable def r5bbaabaaaaaa : Panel := {r5bbaabaaaaa with yr := r5bbaabaaaaa.yl.mid r5bbaabaaaaa.yr}
noncomputable def r5bbaabaaaaaaa : Panel := {r5bbaabaaaaaa with xr := r5bbaabaaaaaa.xl.mid r5bbaabaaaaaa.xr}
noncomputable def r5bbaabaaaaaaaa : Panel := {r5bbaabaaaaaaa with yr := r5bbaabaaaaaaa.yl.mid r5bbaabaaaaaaa.yr}
noncomputable def r5bbaabaaaaaaaaa : Panel := {r5bbaabaaaaaaaa with yr := r5bbaabaaaaaaaa.yl.mid r5bbaabaaaaaaaa.yr}
noncomputable def r5bbaabaaaaaaaaaa : Panel := {r5bbaabaaaaaaaaa with yr := r5bbaabaaaaaaaaa.yl.mid r5bbaabaaaaaaaaa.yr}
noncomputable def r5bbaabaaaaaaaaaaa : Panel := {r5bbaabaaaaaaaaaa with yr := r5bbaabaaaaaaaaaa.yl.mid r5bbaabaaaaaaaaaa.yr}
noncomputable def r5bbaabaaaaaaaaaaaa : Panel := {r5bbaabaaaaaaaaaaa with yr := r5bbaabaaaaaaaaaaa.yl.mid r5bbaabaaaaaaaaaaa.yr}
noncomputable def hg5bbaabaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbaabaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaaaaaaaa : SqPack.T5.Geo12.S8b3d3f9a973208d9.fees.valid (5/4096) (3/2048) r5bbaabaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b3d3f9a973208d9.valid
theorem cents5bbaabaaaaaaaaaaaa : SqPack.T5.Geo12.S8b3d3f9a973208d9.fees.pass 5 94 (select hg5bbaabaaaaaaaaaaaa hw) (select vg5bbaabaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5bbaabaaaaaaaaaaaa : At table 5 94 (5/4096) (3/2048) r5bbaabaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaaaaaaaa hg5bbaabaaaaaaaaaaaa vg5bbaabaaaaaaaaaaaa cents5bbaabaaaaaaaaaaaa
noncomputable def r5bbaabaaaaaaaaaaab : Panel := {r5bbaabaaaaaaaaaaa with yl := r5bbaabaaaaaaaaaaa.yl.mid r5bbaabaaaaaaaaaaa.yr}
noncomputable def r5bbaabaaaaaaaaaaaba : Panel := {r5bbaabaaaaaaaaaaab with xr := r5bbaabaaaaaaaaaaab.xl.mid r5bbaabaaaaaaaaaaab.xr}
noncomputable def r5bbaabaaaaaaaaaaabaa : Panel := {r5bbaabaaaaaaaaaaaba with xr := r5bbaabaaaaaaaaaaaba.xl.mid r5bbaabaaaaaaaaaaaba.xr}
noncomputable def hg5bbaabaaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5bbaabaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaaaaaaabaa : SqPack.T5.Geo12.S6e7b581bc7c18e83.fees.valid (5/4096) (3/2048) r5bbaabaaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e7b581bc7c18e83.valid
theorem cents5bbaabaaaaaaaaaaabaa : SqPack.T5.Geo12.S6e7b581bc7c18e83.fees.pass 5 94 (select hg5bbaabaaaaaaaaaaabaa hw) (select vg5bbaabaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5bbaabaaaaaaaaaaabaa : At table 5 94 (5/4096) (3/2048) r5bbaabaaaaaaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaaaaaaabaa hg5bbaabaaaaaaaaaaabaa vg5bbaabaaaaaaaaaaabaa cents5bbaabaaaaaaaaaaabaa
noncomputable def r5bbaabaaaaaaaaaaabab : Panel := {r5bbaabaaaaaaaaaaaba with xl := r5bbaabaaaaaaaaaaaba.xl.mid r5bbaabaaaaaaaaaaaba.xr}
noncomputable def hg5bbaabaaaaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbaabaaaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaaaaaaabab : SqPack.T5.Geo12.Sbe4a7ad4dc4b3f77.fees.valid (5/4096) (3/2048) r5bbaabaaaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe4a7ad4dc4b3f77.valid
theorem cents5bbaabaaaaaaaaaaabab : SqPack.T5.Geo12.Sbe4a7ad4dc4b3f77.fees.pass 5 94 (select hg5bbaabaaaaaaaaaaabab hw) (select vg5bbaabaaaaaaaaaaabab vw) = true := by decide +kernel
theorem g5bbaabaaaaaaaaaaabab : At table 5 94 (5/4096) (3/2048) r5bbaabaaaaaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaaaaaaabab hg5bbaabaaaaaaaaaaabab vg5bbaabaaaaaaaaaaabab cents5bbaabaaaaaaaaaaabab
theorem g5bbaabaaaaaaaaaaaba : At table 5 94 (5/4096) (3/2048) r5bbaabaaaaaaaaaaaba := cutX (region := r5bbaabaaaaaaaaaaaba) g5bbaabaaaaaaaaaaabaa g5bbaabaaaaaaaaaaabab
noncomputable def r5bbaabaaaaaaaaaaabb : Panel := {r5bbaabaaaaaaaaaaab with xl := r5bbaabaaaaaaaaaaab.xl.mid r5bbaabaaaaaaaaaaab.xr}
noncomputable def hg5bbaabaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbaabaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaaaaaaabb : SqPack.T5.Geo12.S2f43b341ae0dc60e.fees.valid (5/4096) (3/2048) r5bbaabaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f43b341ae0dc60e.valid
theorem cents5bbaabaaaaaaaaaaabb : SqPack.T5.Geo12.S2f43b341ae0dc60e.fees.pass 5 94 (select hg5bbaabaaaaaaaaaaabb hw) (select vg5bbaabaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbaabaaaaaaaaaaabb : At table 5 94 (5/4096) (3/2048) r5bbaabaaaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaaaaaaabb hg5bbaabaaaaaaaaaaabb vg5bbaabaaaaaaaaaaabb cents5bbaabaaaaaaaaaaabb
theorem g5bbaabaaaaaaaaaaab : At table 5 94 (5/4096) (3/2048) r5bbaabaaaaaaaaaaab := cutX (region := r5bbaabaaaaaaaaaaab) g5bbaabaaaaaaaaaaaba g5bbaabaaaaaaaaaaabb
theorem g5bbaabaaaaaaaaaaa : At table 5 94 (5/4096) (3/2048) r5bbaabaaaaaaaaaaa := cutY (region := r5bbaabaaaaaaaaaaa) g5bbaabaaaaaaaaaaaa g5bbaabaaaaaaaaaaab
noncomputable def r5bbaabaaaaaaaaaab : Panel := {r5bbaabaaaaaaaaaa with yl := r5bbaabaaaaaaaaaa.yl.mid r5bbaabaaaaaaaaaa.yr}
noncomputable def r5bbaabaaaaaaaaaaba : Panel := {r5bbaabaaaaaaaaaab with xr := r5bbaabaaaaaaaaaab.xl.mid r5bbaabaaaaaaaaaab.xr}
noncomputable def hg5bbaabaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5bbaabaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaaaaaaba : SqPack.T5.Geo12.S6ea32215c88751d6.fees.valid (5/4096) (3/2048) r5bbaabaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ea32215c88751d6.valid
theorem cents5bbaabaaaaaaaaaaba : SqPack.T5.Geo12.S6ea32215c88751d6.fees.pass 5 94 (select hg5bbaabaaaaaaaaaaba hw) (select vg5bbaabaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5bbaabaaaaaaaaaaba : At table 5 94 (5/4096) (3/2048) r5bbaabaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaaaaaaba hg5bbaabaaaaaaaaaaba vg5bbaabaaaaaaaaaaba cents5bbaabaaaaaaaaaaba
noncomputable def r5bbaabaaaaaaaaaabb : Panel := {r5bbaabaaaaaaaaaab with xl := r5bbaabaaaaaaaaaab.xl.mid r5bbaabaaaaaaaaaab.xr}
noncomputable def r5bbaabaaaaaaaaaabba : Panel := {r5bbaabaaaaaaaaaabb with yr := r5bbaabaaaaaaaaaabb.yl.mid r5bbaabaaaaaaaaaabb.yr}
noncomputable def r5bbaabaaaaaaaaaabbaa : Panel := {r5bbaabaaaaaaaaaabba with xr := r5bbaabaaaaaaaaaabba.xl.mid r5bbaabaaaaaaaaaabba.xr}
noncomputable def r5bbaabaaaaaaaaaabbaaa : Panel := {r5bbaabaaaaaaaaaabbaa with xr := r5bbaabaaaaaaaaaabbaa.xl.mid r5bbaabaaaaaaaaaabbaa.xr}
noncomputable def hg5bbaabaaaaaaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10]]
noncomputable def vg5bbaabaaaaaaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaaaaaabbaaa : SqPack.T5.Geo12.S42ceb8800701e31b.fees.valid (5/4096) (3/2048) r5bbaabaaaaaaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42ceb8800701e31b.valid
theorem cents5bbaabaaaaaaaaaabbaaa : SqPack.T5.Geo12.S42ceb8800701e31b.fees.pass 5 94 (select hg5bbaabaaaaaaaaaabbaaa hw) (select vg5bbaabaaaaaaaaaabbaaa vw) = true := by decide +kernel
theorem g5bbaabaaaaaaaaaabbaaa : At table 5 94 (5/4096) (3/2048) r5bbaabaaaaaaaaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaaaaaabbaaa hg5bbaabaaaaaaaaaabbaaa vg5bbaabaaaaaaaaaabbaaa cents5bbaabaaaaaaaaaabbaaa
noncomputable def r5bbaabaaaaaaaaaabbaab : Panel := {r5bbaabaaaaaaaaaabbaa with xl := r5bbaabaaaaaaaaaabbaa.xl.mid r5bbaabaaaaaaaaaabbaa.xr}
noncomputable def hg5bbaabaaaaaaaaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbaabaaaaaaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaaaaaabbaab : SqPack.T5.Geo12.Sd1da6fbc9fb74efe.fees.valid (5/4096) (3/2048) r5bbaabaaaaaaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1da6fbc9fb74efe.valid
theorem cents5bbaabaaaaaaaaaabbaab : SqPack.T5.Geo12.Sd1da6fbc9fb74efe.fees.pass 5 94 (select hg5bbaabaaaaaaaaaabbaab hw) (select vg5bbaabaaaaaaaaaabbaab vw) = true := by decide +kernel
theorem g5bbaabaaaaaaaaaabbaab : At table 5 94 (5/4096) (3/2048) r5bbaabaaaaaaaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaaaaaabbaab hg5bbaabaaaaaaaaaabbaab vg5bbaabaaaaaaaaaabbaab cents5bbaabaaaaaaaaaabbaab
theorem g5bbaabaaaaaaaaaabbaa : At table 5 94 (5/4096) (3/2048) r5bbaabaaaaaaaaaabbaa := cutX (region := r5bbaabaaaaaaaaaabbaa) g5bbaabaaaaaaaaaabbaaa g5bbaabaaaaaaaaaabbaab
noncomputable def r5bbaabaaaaaaaaaabbab : Panel := {r5bbaabaaaaaaaaaabba with xl := r5bbaabaaaaaaaaaabba.xl.mid r5bbaabaaaaaaaaaabba.xr}
noncomputable def hg5bbaabaaaaaaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbaabaaaaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaaaaaabbab : SqPack.T5.Geo12.S5a484aa744f90b60.fees.valid (5/4096) (3/2048) r5bbaabaaaaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a484aa744f90b60.valid
theorem cents5bbaabaaaaaaaaaabbab : SqPack.T5.Geo12.S5a484aa744f90b60.fees.pass 5 94 (select hg5bbaabaaaaaaaaaabbab hw) (select vg5bbaabaaaaaaaaaabbab vw) = true := by decide +kernel
theorem g5bbaabaaaaaaaaaabbab : At table 5 94 (5/4096) (3/2048) r5bbaabaaaaaaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaaaaaabbab hg5bbaabaaaaaaaaaabbab vg5bbaabaaaaaaaaaabbab cents5bbaabaaaaaaaaaabbab
theorem g5bbaabaaaaaaaaaabba : At table 5 94 (5/4096) (3/2048) r5bbaabaaaaaaaaaabba := cutX (region := r5bbaabaaaaaaaaaabba) g5bbaabaaaaaaaaaabbaa g5bbaabaaaaaaaaaabbab
noncomputable def r5bbaabaaaaaaaaaabbb : Panel := {r5bbaabaaaaaaaaaabb with yl := r5bbaabaaaaaaaaaabb.yl.mid r5bbaabaaaaaaaaaabb.yr}
noncomputable def hg5bbaabaaaaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5bbaabaaaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaaaaaabbb : SqPack.T5.Geo12.S5e7cf410bbbd3207.fees.valid (5/4096) (3/2048) r5bbaabaaaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e7cf410bbbd3207.valid
theorem cents5bbaabaaaaaaaaaabbb : SqPack.T5.Geo12.S5e7cf410bbbd3207.fees.pass 5 94 (select hg5bbaabaaaaaaaaaabbb hw) (select vg5bbaabaaaaaaaaaabbb vw) = true := by decide +kernel
theorem g5bbaabaaaaaaaaaabbb : At table 5 94 (5/4096) (3/2048) r5bbaabaaaaaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaaaaaabbb hg5bbaabaaaaaaaaaabbb vg5bbaabaaaaaaaaaabbb cents5bbaabaaaaaaaaaabbb
theorem g5bbaabaaaaaaaaaabb : At table 5 94 (5/4096) (3/2048) r5bbaabaaaaaaaaaabb := cutY (region := r5bbaabaaaaaaaaaabb) g5bbaabaaaaaaaaaabba g5bbaabaaaaaaaaaabbb
theorem g5bbaabaaaaaaaaaab : At table 5 94 (5/4096) (3/2048) r5bbaabaaaaaaaaaab := cutX (region := r5bbaabaaaaaaaaaab) g5bbaabaaaaaaaaaaba g5bbaabaaaaaaaaaabb
theorem g5bbaabaaaaaaaaaa : At table 5 94 (5/4096) (3/2048) r5bbaabaaaaaaaaaa := cutY (region := r5bbaabaaaaaaaaaa) g5bbaabaaaaaaaaaaa g5bbaabaaaaaaaaaab
noncomputable def r5bbaabaaaaaaaaab : Panel := {r5bbaabaaaaaaaaa with yl := r5bbaabaaaaaaaaa.yl.mid r5bbaabaaaaaaaaa.yr}
noncomputable def hg5bbaabaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaaaaab : SqPack.T5.Geo12.Sbccb96bd27b7cf72.fees.valid (5/4096) (3/2048) r5bbaabaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbccb96bd27b7cf72.valid
theorem cents5bbaabaaaaaaaaab : SqPack.T5.Geo12.Sbccb96bd27b7cf72.fees.pass 5 94 (select hg5bbaabaaaaaaaaab hw) (select vg5bbaabaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbaabaaaaaaaaab : At table 5 94 (5/4096) (3/2048) r5bbaabaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaaaaab hg5bbaabaaaaaaaaab vg5bbaabaaaaaaaaab cents5bbaabaaaaaaaaab
theorem g5bbaabaaaaaaaaa : At table 5 94 (5/4096) (3/2048) r5bbaabaaaaaaaaa := cutY (region := r5bbaabaaaaaaaaa) g5bbaabaaaaaaaaaa g5bbaabaaaaaaaaab
noncomputable def r5bbaabaaaaaaaab : Panel := {r5bbaabaaaaaaaa with yl := r5bbaabaaaaaaaa.yl.mid r5bbaabaaaaaaaa.yr}
noncomputable def hg5bbaabaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaaaab : SqPack.T5.Geo12.S7d3482c78871c411.fees.valid (5/4096) (3/2048) r5bbaabaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d3482c78871c411.valid
theorem cents5bbaabaaaaaaaab : SqPack.T5.Geo12.S7d3482c78871c411.fees.pass 5 94 (select hg5bbaabaaaaaaaab hw) (select vg5bbaabaaaaaaaab vw) = true := by decide +kernel
theorem g5bbaabaaaaaaaab : At table 5 94 (5/4096) (3/2048) r5bbaabaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaaaab hg5bbaabaaaaaaaab vg5bbaabaaaaaaaab cents5bbaabaaaaaaaab
theorem g5bbaabaaaaaaaa : At table 5 94 (5/4096) (3/2048) r5bbaabaaaaaaaa := cutY (region := r5bbaabaaaaaaaa) g5bbaabaaaaaaaaa g5bbaabaaaaaaaab
noncomputable def r5bbaabaaaaaaab : Panel := {r5bbaabaaaaaaa with yl := r5bbaabaaaaaaa.yl.mid r5bbaabaaaaaaa.yr}
noncomputable def hg5bbaabaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaaab : SqPack.T5.Geo12.S45d4a05de2786fcc.fees.valid (5/4096) (3/2048) r5bbaabaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45d4a05de2786fcc.valid
theorem cents5bbaabaaaaaaab : SqPack.T5.Geo12.S45d4a05de2786fcc.fees.pass 5 94 (select hg5bbaabaaaaaaab hw) (select vg5bbaabaaaaaaab vw) = true := by decide +kernel
theorem g5bbaabaaaaaaab : At table 5 94 (5/4096) (3/2048) r5bbaabaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaaab hg5bbaabaaaaaaab vg5bbaabaaaaaaab cents5bbaabaaaaaaab
theorem g5bbaabaaaaaaa : At table 5 94 (5/4096) (3/2048) r5bbaabaaaaaaa := cutY (region := r5bbaabaaaaaaa) g5bbaabaaaaaaaa g5bbaabaaaaaaab
noncomputable def r5bbaabaaaaaab : Panel := {r5bbaabaaaaaa with xl := r5bbaabaaaaaa.xl.mid r5bbaabaaaaaa.xr}
noncomputable def r5bbaabaaaaaaba : Panel := {r5bbaabaaaaaab with yr := r5bbaabaaaaaab.yl.mid r5bbaabaaaaaab.yr}
noncomputable def r5bbaabaaaaaabaa : Panel := {r5bbaabaaaaaaba with yr := r5bbaabaaaaaaba.yl.mid r5bbaabaaaaaaba.yr}
noncomputable def r5bbaabaaaaaabaaa : Panel := {r5bbaabaaaaaabaa with yr := r5bbaabaaaaaabaa.yl.mid r5bbaabaaaaaabaa.yr}
noncomputable def hg5bbaabaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbaabaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaabaaa : SqPack.T5.Geo12.S19b5481ac725305b.fees.valid (5/4096) (3/2048) r5bbaabaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19b5481ac725305b.valid
theorem cents5bbaabaaaaaabaaa : SqPack.T5.Geo12.S19b5481ac725305b.fees.pass 5 94 (select hg5bbaabaaaaaabaaa hw) (select vg5bbaabaaaaaabaaa vw) = true := by decide +kernel
theorem g5bbaabaaaaaabaaa : At table 5 94 (5/4096) (3/2048) r5bbaabaaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaabaaa hg5bbaabaaaaaabaaa vg5bbaabaaaaaabaaa cents5bbaabaaaaaabaaa
noncomputable def r5bbaabaaaaaabaab : Panel := {r5bbaabaaaaaabaa with yl := r5bbaabaaaaaabaa.yl.mid r5bbaabaaaaaabaa.yr}
noncomputable def r5bbaabaaaaaabaaba : Panel := {r5bbaabaaaaaabaab with yr := r5bbaabaaaaaabaab.yl.mid r5bbaabaaaaaabaab.yr}
noncomputable def r5bbaabaaaaaabaabaa : Panel := {r5bbaabaaaaaabaaba with xr := r5bbaabaaaaaabaaba.xl.mid r5bbaabaaaaaabaaba.xr}
noncomputable def r5bbaabaaaaaabaabaaa : Panel := {r5bbaabaaaaaabaabaa with yr := r5bbaabaaaaaabaabaa.yl.mid r5bbaabaaaaaabaabaa.yr}
noncomputable def r5bbaabaaaaaabaabaaaa : Panel := {r5bbaabaaaaaabaabaaa with xr := r5bbaabaaaaaabaabaaa.xl.mid r5bbaabaaaaaabaabaaa.xr}
noncomputable def hg5bbaabaaaaaabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10]]
noncomputable def vg5bbaabaaaaaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaabaabaaaa : SqPack.T5.Geo12.S724ff78899290069.fees.valid (5/4096) (3/2048) r5bbaabaaaaaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S724ff78899290069.valid
theorem cents5bbaabaaaaaabaabaaaa : SqPack.T5.Geo12.S724ff78899290069.fees.pass 5 94 (select hg5bbaabaaaaaabaabaaaa hw) (select vg5bbaabaaaaaabaabaaaa vw) = true := by decide +kernel
theorem g5bbaabaaaaaabaabaaaa : At table 5 94 (5/4096) (3/2048) r5bbaabaaaaaabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaabaabaaaa hg5bbaabaaaaaabaabaaaa vg5bbaabaaaaaabaabaaaa cents5bbaabaaaaaabaabaaaa
noncomputable def r5bbaabaaaaaabaabaaab : Panel := {r5bbaabaaaaaabaabaaa with xl := r5bbaabaaaaaabaabaaa.xl.mid r5bbaabaaaaaabaabaaa.xr}
noncomputable def hg5bbaabaaaaaabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbaabaaaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaabaabaaab : SqPack.T5.Geo12.Sebc7da5f29783867.fees.valid (5/4096) (3/2048) r5bbaabaaaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebc7da5f29783867.valid
theorem cents5bbaabaaaaaabaabaaab : SqPack.T5.Geo12.Sebc7da5f29783867.fees.pass 5 94 (select hg5bbaabaaaaaabaabaaab hw) (select vg5bbaabaaaaaabaabaaab vw) = true := by decide +kernel
theorem g5bbaabaaaaaabaabaaab : At table 5 94 (5/4096) (3/2048) r5bbaabaaaaaabaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaabaabaaab hg5bbaabaaaaaabaabaaab vg5bbaabaaaaaabaabaaab cents5bbaabaaaaaabaabaaab
theorem g5bbaabaaaaaabaabaaa : At table 5 94 (5/4096) (3/2048) r5bbaabaaaaaabaabaaa := cutX (region := r5bbaabaaaaaabaabaaa) g5bbaabaaaaaabaabaaaa g5bbaabaaaaaabaabaaab
noncomputable def r5bbaabaaaaaabaabaab : Panel := {r5bbaabaaaaaabaabaa with yl := r5bbaabaaaaaabaabaa.yl.mid r5bbaabaaaaaabaabaa.yr}
noncomputable def hg5bbaabaaaaaabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5bbaabaaaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaabaabaab : SqPack.T5.Geo12.Se4e76280944ee918.fees.valid (5/4096) (3/2048) r5bbaabaaaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4e76280944ee918.valid
theorem cents5bbaabaaaaaabaabaab : SqPack.T5.Geo12.Se4e76280944ee918.fees.pass 5 94 (select hg5bbaabaaaaaabaabaab hw) (select vg5bbaabaaaaaabaabaab vw) = true := by decide +kernel
theorem g5bbaabaaaaaabaabaab : At table 5 94 (5/4096) (3/2048) r5bbaabaaaaaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaabaabaab hg5bbaabaaaaaabaabaab vg5bbaabaaaaaabaabaab cents5bbaabaaaaaabaabaab
theorem g5bbaabaaaaaabaabaa : At table 5 94 (5/4096) (3/2048) r5bbaabaaaaaabaabaa := cutY (region := r5bbaabaaaaaabaabaa) g5bbaabaaaaaabaabaaa g5bbaabaaaaaabaabaab
noncomputable def r5bbaabaaaaaabaabab : Panel := {r5bbaabaaaaaabaaba with xl := r5bbaabaaaaaabaaba.xl.mid r5bbaabaaaaaabaaba.xr}
noncomputable def hg5bbaabaaaaaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbaabaaaaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaabaabab : SqPack.T5.Geo12.S9a0e1c07515c35a0.fees.valid (5/4096) (3/2048) r5bbaabaaaaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a0e1c07515c35a0.valid
theorem cents5bbaabaaaaaabaabab : SqPack.T5.Geo12.S9a0e1c07515c35a0.fees.pass 5 94 (select hg5bbaabaaaaaabaabab hw) (select vg5bbaabaaaaaabaabab vw) = true := by decide +kernel
theorem g5bbaabaaaaaabaabab : At table 5 94 (5/4096) (3/2048) r5bbaabaaaaaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaabaabab hg5bbaabaaaaaabaabab vg5bbaabaaaaaabaabab cents5bbaabaaaaaabaabab
theorem g5bbaabaaaaaabaaba : At table 5 94 (5/4096) (3/2048) r5bbaabaaaaaabaaba := cutX (region := r5bbaabaaaaaabaaba) g5bbaabaaaaaabaabaa g5bbaabaaaaaabaabab
noncomputable def r5bbaabaaaaaabaabb : Panel := {r5bbaabaaaaaabaab with yl := r5bbaabaaaaaabaab.yl.mid r5bbaabaaaaaabaab.yr}
noncomputable def hg5bbaabaaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5bbaabaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaabaabb : SqPack.T5.Geo12.Se0707a19079ca2f6.fees.valid (5/4096) (3/2048) r5bbaabaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0707a19079ca2f6.valid
theorem cents5bbaabaaaaaabaabb : SqPack.T5.Geo12.Se0707a19079ca2f6.fees.pass 5 94 (select hg5bbaabaaaaaabaabb hw) (select vg5bbaabaaaaaabaabb vw) = true := by decide +kernel
theorem g5bbaabaaaaaabaabb : At table 5 94 (5/4096) (3/2048) r5bbaabaaaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaabaabb hg5bbaabaaaaaabaabb vg5bbaabaaaaaabaabb cents5bbaabaaaaaabaabb
theorem g5bbaabaaaaaabaab : At table 5 94 (5/4096) (3/2048) r5bbaabaaaaaabaab := cutY (region := r5bbaabaaaaaabaab) g5bbaabaaaaaabaaba g5bbaabaaaaaabaabb
theorem g5bbaabaaaaaabaa : At table 5 94 (5/4096) (3/2048) r5bbaabaaaaaabaa := cutY (region := r5bbaabaaaaaabaa) g5bbaabaaaaaabaaa g5bbaabaaaaaabaab
noncomputable def r5bbaabaaaaaabab : Panel := {r5bbaabaaaaaaba with yl := r5bbaabaaaaaaba.yl.mid r5bbaabaaaaaaba.yr}
noncomputable def hg5bbaabaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaabab : SqPack.T5.Geo12.Sc5f944437999c822.fees.valid (5/4096) (3/2048) r5bbaabaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5f944437999c822.valid
theorem cents5bbaabaaaaaabab : SqPack.T5.Geo12.Sc5f944437999c822.fees.pass 5 94 (select hg5bbaabaaaaaabab hw) (select vg5bbaabaaaaaabab vw) = true := by decide +kernel
theorem g5bbaabaaaaaabab : At table 5 94 (5/4096) (3/2048) r5bbaabaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaabab hg5bbaabaaaaaabab vg5bbaabaaaaaabab cents5bbaabaaaaaabab
theorem g5bbaabaaaaaaba : At table 5 94 (5/4096) (3/2048) r5bbaabaaaaaaba := cutY (region := r5bbaabaaaaaaba) g5bbaabaaaaaabaa g5bbaabaaaaaabab
noncomputable def r5bbaabaaaaaabb : Panel := {r5bbaabaaaaaab with yl := r5bbaabaaaaaab.yl.mid r5bbaabaaaaaab.yr}
noncomputable def hg5bbaabaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaabb : SqPack.T5.Geo12.Sb2ff1dec0a3b95a6.fees.valid (5/4096) (3/2048) r5bbaabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2ff1dec0a3b95a6.valid
theorem cents5bbaabaaaaaabb : SqPack.T5.Geo12.Sb2ff1dec0a3b95a6.fees.pass 5 94 (select hg5bbaabaaaaaabb hw) (select vg5bbaabaaaaaabb vw) = true := by decide +kernel
theorem g5bbaabaaaaaabb : At table 5 94 (5/4096) (3/2048) r5bbaabaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaabb hg5bbaabaaaaaabb vg5bbaabaaaaaabb cents5bbaabaaaaaabb
theorem g5bbaabaaaaaab : At table 5 94 (5/4096) (3/2048) r5bbaabaaaaaab := cutY (region := r5bbaabaaaaaab) g5bbaabaaaaaaba g5bbaabaaaaaabb
theorem g5bbaabaaaaaa : At table 5 94 (5/4096) (3/2048) r5bbaabaaaaaa := cutX (region := r5bbaabaaaaaa) g5bbaabaaaaaaa g5bbaabaaaaaab
noncomputable def r5bbaabaaaaab : Panel := {r5bbaabaaaaa with yl := r5bbaabaaaaa.yl.mid r5bbaabaaaaa.yr}
noncomputable def r5bbaabaaaaaba : Panel := {r5bbaabaaaaab with yr := r5bbaabaaaaab.yl.mid r5bbaabaaaaab.yr}
noncomputable def hg5bbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaba : SqPack.T5.Geo12.S112f5377ba6f143d.fees.valid (5/4096) (3/2048) r5bbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S112f5377ba6f143d.valid
theorem cents5bbaabaaaaaba : SqPack.T5.Geo12.S112f5377ba6f143d.fees.pass 5 94 (select hg5bbaabaaaaaba hw) (select vg5bbaabaaaaaba vw) = true := by decide +kernel
theorem g5bbaabaaaaaba : At table 5 94 (5/4096) (3/2048) r5bbaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaba hg5bbaabaaaaaba vg5bbaabaaaaaba cents5bbaabaaaaaba
noncomputable def r5bbaabaaaaabb : Panel := {r5bbaabaaaaab with yl := r5bbaabaaaaab.yl.mid r5bbaabaaaaab.yr}
noncomputable def r5bbaabaaaaabba : Panel := {r5bbaabaaaaabb with yr := r5bbaabaaaaabb.yl.mid r5bbaabaaaaabb.yr}
noncomputable def r5bbaabaaaaabbaa : Panel := {r5bbaabaaaaabba with xr := r5bbaabaaaaabba.xl.mid r5bbaabaaaaabba.xr}
noncomputable def r5bbaabaaaaabbaaa : Panel := {r5bbaabaaaaabbaa with yr := r5bbaabaaaaabbaa.yl.mid r5bbaabaaaaabbaa.yr}
noncomputable def hg5bbaabaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaabbaaa : SqPack.T5.Geo12.S8d6ae5ad24f0668d.fees.valid (5/4096) (3/2048) r5bbaabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d6ae5ad24f0668d.valid
theorem cents5bbaabaaaaabbaaa : SqPack.T5.Geo12.S8d6ae5ad24f0668d.fees.pass 5 94 (select hg5bbaabaaaaabbaaa hw) (select vg5bbaabaaaaabbaaa vw) = true := by decide +kernel
theorem g5bbaabaaaaabbaaa : At table 5 94 (5/4096) (3/2048) r5bbaabaaaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaabbaaa hg5bbaabaaaaabbaaa vg5bbaabaaaaabbaaa cents5bbaabaaaaabbaaa
noncomputable def r5bbaabaaaaabbaab : Panel := {r5bbaabaaaaabbaa with yl := r5bbaabaaaaabbaa.yl.mid r5bbaabaaaaabbaa.yr}
noncomputable def r5bbaabaaaaabbaaba : Panel := {r5bbaabaaaaabbaab with yr := r5bbaabaaaaabbaab.yl.mid r5bbaabaaaaabbaab.yr}
noncomputable def r5bbaabaaaaabbaabaa : Panel := {r5bbaabaaaaabbaaba with xr := r5bbaabaaaaabbaaba.xl.mid r5bbaabaaaaabbaaba.xr}
noncomputable def hg5bbaabaaaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaabbaabaa : SqPack.T5.Geo12.S33688515e7dae69c.fees.valid (5/4096) (3/2048) r5bbaabaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33688515e7dae69c.valid
theorem cents5bbaabaaaaabbaabaa : SqPack.T5.Geo12.S33688515e7dae69c.fees.pass 5 94 (select hg5bbaabaaaaabbaabaa hw) (select vg5bbaabaaaaabbaabaa vw) = true := by decide +kernel
theorem g5bbaabaaaaabbaabaa : At table 5 94 (5/4096) (3/2048) r5bbaabaaaaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaabbaabaa hg5bbaabaaaaabbaabaa vg5bbaabaaaaabbaabaa cents5bbaabaaaaabbaabaa
noncomputable def r5bbaabaaaaabbaabab : Panel := {r5bbaabaaaaabbaaba with xl := r5bbaabaaaaabbaaba.xl.mid r5bbaabaaaaabbaaba.xr}
noncomputable def hg5bbaabaaaaabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaabbaabab : SqPack.T5.Geo12.Sc68bdfe11eda5bfe.fees.valid (5/4096) (3/2048) r5bbaabaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc68bdfe11eda5bfe.valid
theorem cents5bbaabaaaaabbaabab : SqPack.T5.Geo12.Sc68bdfe11eda5bfe.fees.pass 5 94 (select hg5bbaabaaaaabbaabab hw) (select vg5bbaabaaaaabbaabab vw) = true := by decide +kernel
theorem g5bbaabaaaaabbaabab : At table 5 94 (5/4096) (3/2048) r5bbaabaaaaabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaabbaabab hg5bbaabaaaaabbaabab vg5bbaabaaaaabbaabab cents5bbaabaaaaabbaabab
theorem g5bbaabaaaaabbaaba : At table 5 94 (5/4096) (3/2048) r5bbaabaaaaabbaaba := cutX (region := r5bbaabaaaaabbaaba) g5bbaabaaaaabbaabaa g5bbaabaaaaabbaabab
noncomputable def r5bbaabaaaaabbaabb : Panel := {r5bbaabaaaaabbaab with yl := r5bbaabaaaaabbaab.yl.mid r5bbaabaaaaabbaab.yr}
noncomputable def hg5bbaabaaaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaabbaabb : SqPack.T5.Geo12.S21305fb046596ec3.fees.valid (5/4096) (3/2048) r5bbaabaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21305fb046596ec3.valid
theorem cents5bbaabaaaaabbaabb : SqPack.T5.Geo12.S21305fb046596ec3.fees.pass 5 94 (select hg5bbaabaaaaabbaabb hw) (select vg5bbaabaaaaabbaabb vw) = true := by decide +kernel
theorem g5bbaabaaaaabbaabb : At table 5 94 (5/4096) (3/2048) r5bbaabaaaaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaabbaabb hg5bbaabaaaaabbaabb vg5bbaabaaaaabbaabb cents5bbaabaaaaabbaabb
theorem g5bbaabaaaaabbaab : At table 5 94 (5/4096) (3/2048) r5bbaabaaaaabbaab := cutY (region := r5bbaabaaaaabbaab) g5bbaabaaaaabbaaba g5bbaabaaaaabbaabb
theorem g5bbaabaaaaabbaa : At table 5 94 (5/4096) (3/2048) r5bbaabaaaaabbaa := cutY (region := r5bbaabaaaaabbaa) g5bbaabaaaaabbaaa g5bbaabaaaaabbaab
noncomputable def r5bbaabaaaaabbab : Panel := {r5bbaabaaaaabba with xl := r5bbaabaaaaabba.xl.mid r5bbaabaaaaabba.xr}
noncomputable def hg5bbaabaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaabbab : SqPack.T5.Geo12.S86544a5a444a83ce.fees.valid (5/4096) (3/2048) r5bbaabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86544a5a444a83ce.valid
theorem cents5bbaabaaaaabbab : SqPack.T5.Geo12.S86544a5a444a83ce.fees.pass 5 94 (select hg5bbaabaaaaabbab hw) (select vg5bbaabaaaaabbab vw) = true := by decide +kernel
theorem g5bbaabaaaaabbab : At table 5 94 (5/4096) (3/2048) r5bbaabaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaabbab hg5bbaabaaaaabbab vg5bbaabaaaaabbab cents5bbaabaaaaabbab
theorem g5bbaabaaaaabba : At table 5 94 (5/4096) (3/2048) r5bbaabaaaaabba := cutX (region := r5bbaabaaaaabba) g5bbaabaaaaabbaa g5bbaabaaaaabbab
noncomputable def r5bbaabaaaaabbb : Panel := {r5bbaabaaaaabb with yl := r5bbaabaaaaabb.yl.mid r5bbaabaaaaabb.yr}
noncomputable def hg5bbaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaabbb : SqPack.T5.Geo12.S0932f0b766aca008.fees.valid (5/4096) (3/2048) r5bbaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0932f0b766aca008.valid
theorem cents5bbaabaaaaabbb : SqPack.T5.Geo12.S0932f0b766aca008.fees.pass 5 94 (select hg5bbaabaaaaabbb hw) (select vg5bbaabaaaaabbb vw) = true := by decide +kernel
theorem g5bbaabaaaaabbb : At table 5 94 (5/4096) (3/2048) r5bbaabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaabbb hg5bbaabaaaaabbb vg5bbaabaaaaabbb cents5bbaabaaaaabbb
theorem g5bbaabaaaaabb : At table 5 94 (5/4096) (3/2048) r5bbaabaaaaabb := cutY (region := r5bbaabaaaaabb) g5bbaabaaaaabba g5bbaabaaaaabbb
theorem g5bbaabaaaaab : At table 5 94 (5/4096) (3/2048) r5bbaabaaaaab := cutY (region := r5bbaabaaaaab) g5bbaabaaaaaba g5bbaabaaaaabb
theorem g5bbaabaaaaa : At table 5 94 (5/4096) (3/2048) r5bbaabaaaaa := cutY (region := r5bbaabaaaaa) g5bbaabaaaaaa g5bbaabaaaaab
noncomputable def r5bbaabaaaab : Panel := {r5bbaabaaaa with xl := r5bbaabaaaa.xl.mid r5bbaabaaaa.xr}
noncomputable def r5bbaabaaaaba : Panel := {r5bbaabaaaab with yr := r5bbaabaaaab.yl.mid r5bbaabaaaab.yr}
noncomputable def r5bbaabaaaabaa : Panel := {r5bbaabaaaaba with xr := r5bbaabaaaaba.xl.mid r5bbaabaaaaba.xr}
noncomputable def r5bbaabaaaabaaa : Panel := {r5bbaabaaaabaa with yr := r5bbaabaaaabaa.yl.mid r5bbaabaaaabaa.yr}
noncomputable def r5bbaabaaaabaaaa : Panel := {r5bbaabaaaabaaa with xr := r5bbaabaaaabaaa.xl.mid r5bbaabaaaabaaa.xr}
noncomputable def r5bbaabaaaabaaaaa : Panel := {r5bbaabaaaabaaaa with yr := r5bbaabaaaabaaaa.yl.mid r5bbaabaaaabaaaa.yr}
noncomputable def r5bbaabaaaabaaaaaa : Panel := {r5bbaabaaaabaaaaa with xr := r5bbaabaaaabaaaaa.xl.mid r5bbaabaaaabaaaaa.xr}
noncomputable def r5bbaabaaaabaaaaaaa : Panel := {r5bbaabaaaabaaaaaa with yr := r5bbaabaaaabaaaaaa.yl.mid r5bbaabaaaabaaaaaa.yr}
noncomputable def hg5bbaabaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbaabaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabaaaaaaa : SqPack.T5.Geo12.S0c65926582834b9b.fees.valid (5/4096) (3/2048) r5bbaabaaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c65926582834b9b.valid
theorem cents5bbaabaaaabaaaaaaa : SqPack.T5.Geo12.S0c65926582834b9b.fees.pass 5 94 (select hg5bbaabaaaabaaaaaaa hw) (select vg5bbaabaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5bbaabaaaabaaaaaaa : At table 5 94 (5/4096) (3/2048) r5bbaabaaaabaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabaaaaaaa hg5bbaabaaaabaaaaaaa vg5bbaabaaaabaaaaaaa cents5bbaabaaaabaaaaaaa
noncomputable def r5bbaabaaaabaaaaaab : Panel := {r5bbaabaaaabaaaaaa with yl := r5bbaabaaaabaaaaaa.yl.mid r5bbaabaaaabaaaaaa.yr}
noncomputable def r5bbaabaaaabaaaaaaba : Panel := {r5bbaabaaaabaaaaaab with yr := r5bbaabaaaabaaaaaab.yl.mid r5bbaabaaaabaaaaaab.yr}
noncomputable def hg5bbaabaaaabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbaabaaaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabaaaaaaba : SqPack.T5.Geo12.S5f091f68d16f6abf.fees.valid (5/4096) (3/2048) r5bbaabaaaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f091f68d16f6abf.valid
theorem cents5bbaabaaaabaaaaaaba : SqPack.T5.Geo12.S5f091f68d16f6abf.fees.pass 5 94 (select hg5bbaabaaaabaaaaaaba hw) (select vg5bbaabaaaabaaaaaaba vw) = true := by decide +kernel
theorem g5bbaabaaaabaaaaaaba : At table 5 94 (5/4096) (3/2048) r5bbaabaaaabaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabaaaaaaba hg5bbaabaaaabaaaaaaba vg5bbaabaaaabaaaaaaba cents5bbaabaaaabaaaaaaba
noncomputable def r5bbaabaaaabaaaaaabb : Panel := {r5bbaabaaaabaaaaaab with yl := r5bbaabaaaabaaaaaab.yl.mid r5bbaabaaaabaaaaaab.yr}
noncomputable def r5bbaabaaaabaaaaaabba : Panel := {r5bbaabaaaabaaaaaabb with yr := r5bbaabaaaabaaaaaabb.yl.mid r5bbaabaaaabaaaaaabb.yr}
noncomputable def hg5bbaabaaaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbaabaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabaaaaaabba : SqPack.T5.Geo12.Sbecf4cf54f6d050d.fees.valid (5/4096) (3/2048) r5bbaabaaaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbecf4cf54f6d050d.valid
theorem cents5bbaabaaaabaaaaaabba : SqPack.T5.Geo12.Sbecf4cf54f6d050d.fees.pass 5 94 (select hg5bbaabaaaabaaaaaabba hw) (select vg5bbaabaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5bbaabaaaabaaaaaabba : At table 5 94 (5/4096) (3/2048) r5bbaabaaaabaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabaaaaaabba hg5bbaabaaaabaaaaaabba vg5bbaabaaaabaaaaaabba cents5bbaabaaaabaaaaaabba
noncomputable def r5bbaabaaaabaaaaaabbb : Panel := {r5bbaabaaaabaaaaaabb with yl := r5bbaabaaaabaaaaaabb.yl.mid r5bbaabaaaabaaaaaabb.yr}
noncomputable def hg5bbaabaaaabaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10]]
noncomputable def vg5bbaabaaaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabaaaaaabbb : SqPack.T5.Geo12.Sc0eda55bbe7da799.fees.valid (5/4096) (3/2048) r5bbaabaaaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0eda55bbe7da799.valid
theorem cents5bbaabaaaabaaaaaabbb : SqPack.T5.Geo12.Sc0eda55bbe7da799.fees.pass 5 94 (select hg5bbaabaaaabaaaaaabbb hw) (select vg5bbaabaaaabaaaaaabbb vw) = true := by decide +kernel
theorem g5bbaabaaaabaaaaaabbb : At table 5 94 (5/4096) (3/2048) r5bbaabaaaabaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabaaaaaabbb hg5bbaabaaaabaaaaaabbb vg5bbaabaaaabaaaaaabbb cents5bbaabaaaabaaaaaabbb
theorem g5bbaabaaaabaaaaaabb : At table 5 94 (5/4096) (3/2048) r5bbaabaaaabaaaaaabb := cutY (region := r5bbaabaaaabaaaaaabb) g5bbaabaaaabaaaaaabba g5bbaabaaaabaaaaaabbb
theorem g5bbaabaaaabaaaaaab : At table 5 94 (5/4096) (3/2048) r5bbaabaaaabaaaaaab := cutY (region := r5bbaabaaaabaaaaaab) g5bbaabaaaabaaaaaaba g5bbaabaaaabaaaaaabb
theorem g5bbaabaaaabaaaaaa : At table 5 94 (5/4096) (3/2048) r5bbaabaaaabaaaaaa := cutY (region := r5bbaabaaaabaaaaaa) g5bbaabaaaabaaaaaaa g5bbaabaaaabaaaaaab
noncomputable def r5bbaabaaaabaaaaab : Panel := {r5bbaabaaaabaaaaa with xl := r5bbaabaaaabaaaaa.xl.mid r5bbaabaaaabaaaaa.xr}
noncomputable def hg5bbaabaaaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbaabaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabaaaaab : SqPack.T5.Geo12.S5ec997bfd2fd991d.fees.valid (5/4096) (3/2048) r5bbaabaaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ec997bfd2fd991d.valid
theorem cents5bbaabaaaabaaaaab : SqPack.T5.Geo12.S5ec997bfd2fd991d.fees.pass 5 94 (select hg5bbaabaaaabaaaaab hw) (select vg5bbaabaaaabaaaaab vw) = true := by decide +kernel
theorem g5bbaabaaaabaaaaab : At table 5 94 (5/4096) (3/2048) r5bbaabaaaabaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabaaaaab hg5bbaabaaaabaaaaab vg5bbaabaaaabaaaaab cents5bbaabaaaabaaaaab
theorem g5bbaabaaaabaaaaa : At table 5 94 (5/4096) (3/2048) r5bbaabaaaabaaaaa := cutX (region := r5bbaabaaaabaaaaa) g5bbaabaaaabaaaaaa g5bbaabaaaabaaaaab
noncomputable def r5bbaabaaaabaaaab : Panel := {r5bbaabaaaabaaaa with yl := r5bbaabaaaabaaaa.yl.mid r5bbaabaaaabaaaa.yr}
noncomputable def hg5bbaabaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5bbaabaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabaaaab : SqPack.T5.Geo12.S612a25209724a775.fees.valid (5/4096) (3/2048) r5bbaabaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S612a25209724a775.valid
theorem cents5bbaabaaaabaaaab : SqPack.T5.Geo12.S612a25209724a775.fees.pass 5 94 (select hg5bbaabaaaabaaaab hw) (select vg5bbaabaaaabaaaab vw) = true := by decide +kernel
theorem g5bbaabaaaabaaaab : At table 5 94 (5/4096) (3/2048) r5bbaabaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabaaaab hg5bbaabaaaabaaaab vg5bbaabaaaabaaaab cents5bbaabaaaabaaaab
theorem g5bbaabaaaabaaaa : At table 5 94 (5/4096) (3/2048) r5bbaabaaaabaaaa := cutY (region := r5bbaabaaaabaaaa) g5bbaabaaaabaaaaa g5bbaabaaaabaaaab
noncomputable def r5bbaabaaaabaaab : Panel := {r5bbaabaaaabaaa with xl := r5bbaabaaaabaaa.xl.mid r5bbaabaaaabaaa.xr}
noncomputable def r5bbaabaaaabaaaba : Panel := {r5bbaabaaaabaaab with yr := r5bbaabaaaabaaab.yl.mid r5bbaabaaaabaaab.yr}
noncomputable def hg5bbaabaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbaabaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabaaaba : SqPack.T5.Geo12.S597d807c44ed92a7.fees.valid (5/4096) (3/2048) r5bbaabaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S597d807c44ed92a7.valid
theorem cents5bbaabaaaabaaaba : SqPack.T5.Geo12.S597d807c44ed92a7.fees.pass 5 94 (select hg5bbaabaaaabaaaba hw) (select vg5bbaabaaaabaaaba vw) = true := by decide +kernel
theorem g5bbaabaaaabaaaba : At table 5 94 (5/4096) (3/2048) r5bbaabaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabaaaba hg5bbaabaaaabaaaba vg5bbaabaaaabaaaba cents5bbaabaaaabaaaba
noncomputable def r5bbaabaaaabaaabb : Panel := {r5bbaabaaaabaaab with yl := r5bbaabaaaabaaab.yl.mid r5bbaabaaaabaaab.yr}
noncomputable def r5bbaabaaaabaaabba : Panel := {r5bbaabaaaabaaabb with yr := r5bbaabaaaabaaabb.yl.mid r5bbaabaaaabaaabb.yr}
noncomputable def r5bbaabaaaabaaabbaa : Panel := {r5bbaabaaaabaaabba with yr := r5bbaabaaaabaaabba.yl.mid r5bbaabaaaabaaabba.yr}
noncomputable def r5bbaabaaaabaaabbaaa : Panel := {r5bbaabaaaabaaabbaa with yr := r5bbaabaaaabaaabbaa.yl.mid r5bbaabaaaabaaabbaa.yr}
noncomputable def hg5bbaabaaaabaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbaabaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabaaabbaaa : SqPack.T5.Geo12.Sa915f10884c211fd.fees.valid (5/4096) (3/2048) r5bbaabaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa915f10884c211fd.valid
theorem cents5bbaabaaaabaaabbaaa : SqPack.T5.Geo12.Sa915f10884c211fd.fees.pass 5 94 (select hg5bbaabaaaabaaabbaaa hw) (select vg5bbaabaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5bbaabaaaabaaabbaaa : At table 5 94 (5/4096) (3/2048) r5bbaabaaaabaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabaaabbaaa hg5bbaabaaaabaaabbaaa vg5bbaabaaaabaaabbaaa cents5bbaabaaaabaaabbaaa
noncomputable def r5bbaabaaaabaaabbaab : Panel := {r5bbaabaaaabaaabbaa with yl := r5bbaabaaaabaaabbaa.yl.mid r5bbaabaaaabaaabbaa.yr}
noncomputable def hg5bbaabaaaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10]]
noncomputable def vg5bbaabaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabaaabbaab : SqPack.T5.Geo12.S0c44c5d1ec54eeac.fees.valid (5/4096) (3/2048) r5bbaabaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c44c5d1ec54eeac.valid
theorem cents5bbaabaaaabaaabbaab : SqPack.T5.Geo12.S0c44c5d1ec54eeac.fees.pass 5 94 (select hg5bbaabaaaabaaabbaab hw) (select vg5bbaabaaaabaaabbaab vw) = true := by decide +kernel
theorem g5bbaabaaaabaaabbaab : At table 5 94 (5/4096) (3/2048) r5bbaabaaaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabaaabbaab hg5bbaabaaaabaaabbaab vg5bbaabaaaabaaabbaab cents5bbaabaaaabaaabbaab
theorem g5bbaabaaaabaaabbaa : At table 5 94 (5/4096) (3/2048) r5bbaabaaaabaaabbaa := cutY (region := r5bbaabaaaabaaabbaa) g5bbaabaaaabaaabbaaa g5bbaabaaaabaaabbaab
noncomputable def r5bbaabaaaabaaabbab : Panel := {r5bbaabaaaabaaabba with yl := r5bbaabaaaabaaabba.yl.mid r5bbaabaaaabaaabba.yr}
noncomputable def hg5bbaabaaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5bbaabaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabaaabbab : SqPack.T5.Geo12.S5103e8941ff39aeb.fees.valid (5/4096) (3/2048) r5bbaabaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5103e8941ff39aeb.valid
theorem cents5bbaabaaaabaaabbab : SqPack.T5.Geo12.S5103e8941ff39aeb.fees.pass 5 94 (select hg5bbaabaaaabaaabbab hw) (select vg5bbaabaaaabaaabbab vw) = true := by decide +kernel
theorem g5bbaabaaaabaaabbab : At table 5 94 (5/4096) (3/2048) r5bbaabaaaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabaaabbab hg5bbaabaaaabaaabbab vg5bbaabaaaabaaabbab cents5bbaabaaaabaaabbab
theorem g5bbaabaaaabaaabba : At table 5 94 (5/4096) (3/2048) r5bbaabaaaabaaabba := cutY (region := r5bbaabaaaabaaabba) g5bbaabaaaabaaabbaa g5bbaabaaaabaaabbab
noncomputable def r5bbaabaaaabaaabbb : Panel := {r5bbaabaaaabaaabb with yl := r5bbaabaaaabaaabb.yl.mid r5bbaabaaaabaaabb.yr}
noncomputable def hg5bbaabaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabaaabbb : SqPack.T5.Geo12.S6992c8353edb8d21.fees.valid (5/4096) (3/2048) r5bbaabaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6992c8353edb8d21.valid
theorem cents5bbaabaaaabaaabbb : SqPack.T5.Geo12.S6992c8353edb8d21.fees.pass 5 94 (select hg5bbaabaaaabaaabbb hw) (select vg5bbaabaaaabaaabbb vw) = true := by decide +kernel
theorem g5bbaabaaaabaaabbb : At table 5 94 (5/4096) (3/2048) r5bbaabaaaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabaaabbb hg5bbaabaaaabaaabbb vg5bbaabaaaabaaabbb cents5bbaabaaaabaaabbb
theorem g5bbaabaaaabaaabb : At table 5 94 (5/4096) (3/2048) r5bbaabaaaabaaabb := cutY (region := r5bbaabaaaabaaabb) g5bbaabaaaabaaabba g5bbaabaaaabaaabbb
theorem g5bbaabaaaabaaab : At table 5 94 (5/4096) (3/2048) r5bbaabaaaabaaab := cutY (region := r5bbaabaaaabaaab) g5bbaabaaaabaaaba g5bbaabaaaabaaabb
theorem g5bbaabaaaabaaa : At table 5 94 (5/4096) (3/2048) r5bbaabaaaabaaa := cutX (region := r5bbaabaaaabaaa) g5bbaabaaaabaaaa g5bbaabaaaabaaab
noncomputable def r5bbaabaaaabaab : Panel := {r5bbaabaaaabaa with yl := r5bbaabaaaabaa.yl.mid r5bbaabaaaabaa.yr}
noncomputable def hg5bbaabaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabaab : SqPack.T5.Geo12.S945863bfcaf09760.fees.valid (5/4096) (3/2048) r5bbaabaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S945863bfcaf09760.valid
theorem cents5bbaabaaaabaab : SqPack.T5.Geo12.S945863bfcaf09760.fees.pass 5 94 (select hg5bbaabaaaabaab hw) (select vg5bbaabaaaabaab vw) = true := by decide +kernel
theorem g5bbaabaaaabaab : At table 5 94 (5/4096) (3/2048) r5bbaabaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabaab hg5bbaabaaaabaab vg5bbaabaaaabaab cents5bbaabaaaabaab
theorem g5bbaabaaaabaa : At table 5 94 (5/4096) (3/2048) r5bbaabaaaabaa := cutY (region := r5bbaabaaaabaa) g5bbaabaaaabaaa g5bbaabaaaabaab
noncomputable def r5bbaabaaaabab : Panel := {r5bbaabaaaaba with xl := r5bbaabaaaaba.xl.mid r5bbaabaaaaba.xr}
noncomputable def r5bbaabaaaababa : Panel := {r5bbaabaaaabab with yr := r5bbaabaaaabab.yl.mid r5bbaabaaaabab.yr}
noncomputable def r5bbaabaaaababaa : Panel := {r5bbaabaaaababa with yr := r5bbaabaaaababa.yl.mid r5bbaabaaaababa.yr}
noncomputable def hg5bbaabaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbaabaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaababaa : SqPack.T5.Geo12.Sebfb8495d93b5751.fees.valid (5/4096) (3/2048) r5bbaabaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebfb8495d93b5751.valid
theorem cents5bbaabaaaababaa : SqPack.T5.Geo12.Sebfb8495d93b5751.fees.pass 5 94 (select hg5bbaabaaaababaa hw) (select vg5bbaabaaaababaa vw) = true := by decide +kernel
theorem g5bbaabaaaababaa : At table 5 94 (5/4096) (3/2048) r5bbaabaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaababaa hg5bbaabaaaababaa vg5bbaabaaaababaa cents5bbaabaaaababaa
noncomputable def r5bbaabaaaababab : Panel := {r5bbaabaaaababa with yl := r5bbaabaaaababa.yl.mid r5bbaabaaaababa.yr}
noncomputable def r5bbaabaaaabababa : Panel := {r5bbaabaaaababab with yr := r5bbaabaaaababab.yl.mid r5bbaabaaaababab.yr}
noncomputable def r5bbaabaaaabababaa : Panel := {r5bbaabaaaabababa with yr := r5bbaabaaaabababa.yl.mid r5bbaabaaaabababa.yr}
noncomputable def hg5bbaabaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbaabaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabababaa : SqPack.T5.Geo12.S2cf1932aaeb06537.fees.valid (5/4096) (3/2048) r5bbaabaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cf1932aaeb06537.valid
theorem cents5bbaabaaaabababaa : SqPack.T5.Geo12.S2cf1932aaeb06537.fees.pass 5 94 (select hg5bbaabaaaabababaa hw) (select vg5bbaabaaaabababaa vw) = true := by decide +kernel
theorem g5bbaabaaaabababaa : At table 5 94 (5/4096) (3/2048) r5bbaabaaaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabababaa hg5bbaabaaaabababaa vg5bbaabaaaabababaa cents5bbaabaaaabababaa
noncomputable def r5bbaabaaaabababab : Panel := {r5bbaabaaaabababa with yl := r5bbaabaaaabababa.yl.mid r5bbaabaaaabababa.yr}
noncomputable def r5bbaabaaaababababa : Panel := {r5bbaabaaaabababab with xr := r5bbaabaaaabababab.xl.mid r5bbaabaaaabababab.xr}
noncomputable def r5bbaabaaaababababaa : Panel := {r5bbaabaaaababababa with yr := r5bbaabaaaababababa.yl.mid r5bbaabaaaababababa.yr}
noncomputable def hg5bbaabaaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5bbaabaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaababababaa : SqPack.T5.Geo12.Sf3cdeddf837236d4.fees.valid (5/4096) (3/2048) r5bbaabaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3cdeddf837236d4.valid
theorem cents5bbaabaaaababababaa : SqPack.T5.Geo12.Sf3cdeddf837236d4.fees.pass 5 94 (select hg5bbaabaaaababababaa hw) (select vg5bbaabaaaababababaa vw) = true := by decide +kernel
theorem g5bbaabaaaababababaa : At table 5 94 (5/4096) (3/2048) r5bbaabaaaababababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaababababaa hg5bbaabaaaababababaa vg5bbaabaaaababababaa cents5bbaabaaaababababaa
noncomputable def r5bbaabaaaababababab : Panel := {r5bbaabaaaababababa with yl := r5bbaabaaaababababa.yl.mid r5bbaabaaaababababa.yr}
noncomputable def hg5bbaabaaaababababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5bbaabaaaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaababababab : SqPack.T5.Geo12.Sb011082fd57a5a4c.fees.valid (5/4096) (3/2048) r5bbaabaaaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb011082fd57a5a4c.valid
theorem cents5bbaabaaaababababab : SqPack.T5.Geo12.Sb011082fd57a5a4c.fees.pass 5 94 (select hg5bbaabaaaababababab hw) (select vg5bbaabaaaababababab vw) = true := by decide +kernel
theorem g5bbaabaaaababababab : At table 5 94 (5/4096) (3/2048) r5bbaabaaaababababab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaababababab hg5bbaabaaaababababab vg5bbaabaaaababababab cents5bbaabaaaababababab
theorem g5bbaabaaaababababa : At table 5 94 (5/4096) (3/2048) r5bbaabaaaababababa := cutY (region := r5bbaabaaaababababa) g5bbaabaaaababababaa g5bbaabaaaababababab
noncomputable def r5bbaabaaaababababb : Panel := {r5bbaabaaaabababab with xl := r5bbaabaaaabababab.xl.mid r5bbaabaaaabababab.xr}
noncomputable def hg5bbaabaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbaabaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaababababb : SqPack.T5.Geo12.S4c5c2a23c308a457.fees.valid (5/4096) (3/2048) r5bbaabaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c5c2a23c308a457.valid
theorem cents5bbaabaaaababababb : SqPack.T5.Geo12.S4c5c2a23c308a457.fees.pass 5 94 (select hg5bbaabaaaababababb hw) (select vg5bbaabaaaababababb vw) = true := by decide +kernel
theorem g5bbaabaaaababababb : At table 5 94 (5/4096) (3/2048) r5bbaabaaaababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaababababb hg5bbaabaaaababababb vg5bbaabaaaababababb cents5bbaabaaaababababb
theorem g5bbaabaaaabababab : At table 5 94 (5/4096) (3/2048) r5bbaabaaaabababab := cutX (region := r5bbaabaaaabababab) g5bbaabaaaababababa g5bbaabaaaababababb
theorem g5bbaabaaaabababa : At table 5 94 (5/4096) (3/2048) r5bbaabaaaabababa := cutY (region := r5bbaabaaaabababa) g5bbaabaaaabababaa g5bbaabaaaabababab
noncomputable def r5bbaabaaaabababb : Panel := {r5bbaabaaaababab with yl := r5bbaabaaaababab.yl.mid r5bbaabaaaababab.yr}
noncomputable def hg5bbaabaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5bbaabaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabababb : SqPack.T5.Geo12.S309982a62f6138d0.fees.valid (5/4096) (3/2048) r5bbaabaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S309982a62f6138d0.valid
theorem cents5bbaabaaaabababb : SqPack.T5.Geo12.S309982a62f6138d0.fees.pass 5 94 (select hg5bbaabaaaabababb hw) (select vg5bbaabaaaabababb vw) = true := by decide +kernel
theorem g5bbaabaaaabababb : At table 5 94 (5/4096) (3/2048) r5bbaabaaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabababb hg5bbaabaaaabababb vg5bbaabaaaabababb cents5bbaabaaaabababb
theorem g5bbaabaaaababab : At table 5 94 (5/4096) (3/2048) r5bbaabaaaababab := cutY (region := r5bbaabaaaababab) g5bbaabaaaabababa g5bbaabaaaabababb
theorem g5bbaabaaaababa : At table 5 94 (5/4096) (3/2048) r5bbaabaaaababa := cutY (region := r5bbaabaaaababa) g5bbaabaaaababaa g5bbaabaaaababab
noncomputable def r5bbaabaaaababb : Panel := {r5bbaabaaaabab with yl := r5bbaabaaaabab.yl.mid r5bbaabaaaabab.yr}
noncomputable def hg5bbaabaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaababb : SqPack.T5.Geo12.S4a9189c934ce94c9.fees.valid (5/4096) (3/2048) r5bbaabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a9189c934ce94c9.valid
theorem cents5bbaabaaaababb : SqPack.T5.Geo12.S4a9189c934ce94c9.fees.pass 5 94 (select hg5bbaabaaaababb hw) (select vg5bbaabaaaababb vw) = true := by decide +kernel
theorem g5bbaabaaaababb : At table 5 94 (5/4096) (3/2048) r5bbaabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaababb hg5bbaabaaaababb vg5bbaabaaaababb cents5bbaabaaaababb
theorem g5bbaabaaaabab : At table 5 94 (5/4096) (3/2048) r5bbaabaaaabab := cutY (region := r5bbaabaaaabab) g5bbaabaaaababa g5bbaabaaaababb
theorem g5bbaabaaaaba : At table 5 94 (5/4096) (3/2048) r5bbaabaaaaba := cutX (region := r5bbaabaaaaba) g5bbaabaaaabaa g5bbaabaaaabab
noncomputable def r5bbaabaaaabb : Panel := {r5bbaabaaaab with yl := r5bbaabaaaab.yl.mid r5bbaabaaaab.yr}
noncomputable def r5bbaabaaaabba : Panel := {r5bbaabaaaabb with xr := r5bbaabaaaabb.xl.mid r5bbaabaaaabb.xr}
noncomputable def r5bbaabaaaabbaa : Panel := {r5bbaabaaaabba with yr := r5bbaabaaaabba.yl.mid r5bbaabaaaabba.yr}
noncomputable def hg5bbaabaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabbaa : SqPack.T5.Geo12.Sb54080250033cc8f.fees.valid (5/4096) (3/2048) r5bbaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb54080250033cc8f.valid
theorem cents5bbaabaaaabbaa : SqPack.T5.Geo12.Sb54080250033cc8f.fees.pass 5 94 (select hg5bbaabaaaabbaa hw) (select vg5bbaabaaaabbaa vw) = true := by decide +kernel
theorem g5bbaabaaaabbaa : At table 5 94 (5/4096) (3/2048) r5bbaabaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabbaa hg5bbaabaaaabbaa vg5bbaabaaaabbaa cents5bbaabaaaabbaa
noncomputable def r5bbaabaaaabbab : Panel := {r5bbaabaaaabba with yl := r5bbaabaaaabba.yl.mid r5bbaabaaaabba.yr}
noncomputable def r5bbaabaaaabbaba : Panel := {r5bbaabaaaabbab with yr := r5bbaabaaaabbab.yl.mid r5bbaabaaaabbab.yr}
noncomputable def hg5bbaabaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabbaba : SqPack.T5.Geo12.S78a46f14e46a62c7.fees.valid (5/4096) (3/2048) r5bbaabaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78a46f14e46a62c7.valid
theorem cents5bbaabaaaabbaba : SqPack.T5.Geo12.S78a46f14e46a62c7.fees.pass 5 94 (select hg5bbaabaaaabbaba hw) (select vg5bbaabaaaabbaba vw) = true := by decide +kernel
theorem g5bbaabaaaabbaba : At table 5 94 (5/4096) (3/2048) r5bbaabaaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabbaba hg5bbaabaaaabbaba vg5bbaabaaaabbaba cents5bbaabaaaabbaba
noncomputable def r5bbaabaaaabbabb : Panel := {r5bbaabaaaabbab with yl := r5bbaabaaaabbab.yl.mid r5bbaabaaaabbab.yr}
noncomputable def r5bbaabaaaabbabba : Panel := {r5bbaabaaaabbabb with yr := r5bbaabaaaabbabb.yl.mid r5bbaabaaaabbabb.yr}
noncomputable def hg5bbaabaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabbabba : SqPack.T5.Geo12.S8ff2e1d804dad4ec.fees.valid (5/4096) (3/2048) r5bbaabaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ff2e1d804dad4ec.valid
theorem cents5bbaabaaaabbabba : SqPack.T5.Geo12.S8ff2e1d804dad4ec.fees.pass 5 94 (select hg5bbaabaaaabbabba hw) (select vg5bbaabaaaabbabba vw) = true := by decide +kernel
theorem g5bbaabaaaabbabba : At table 5 94 (5/4096) (3/2048) r5bbaabaaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabbabba hg5bbaabaaaabbabba vg5bbaabaaaabbabba cents5bbaabaaaabbabba
noncomputable def r5bbaabaaaabbabbb : Panel := {r5bbaabaaaabbabb with yl := r5bbaabaaaabbabb.yl.mid r5bbaabaaaabbabb.yr}
noncomputable def hg5bbaabaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabbabbb : SqPack.T5.Geo12.S3cd7286288ee6dad.fees.valid (5/4096) (3/2048) r5bbaabaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cd7286288ee6dad.valid
theorem cents5bbaabaaaabbabbb : SqPack.T5.Geo12.S3cd7286288ee6dad.fees.pass 5 94 (select hg5bbaabaaaabbabbb hw) (select vg5bbaabaaaabbabbb vw) = true := by decide +kernel
theorem g5bbaabaaaabbabbb : At table 5 94 (5/4096) (3/2048) r5bbaabaaaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabbabbb hg5bbaabaaaabbabbb vg5bbaabaaaabbabbb cents5bbaabaaaabbabbb
theorem g5bbaabaaaabbabb : At table 5 94 (5/4096) (3/2048) r5bbaabaaaabbabb := cutY (region := r5bbaabaaaabbabb) g5bbaabaaaabbabba g5bbaabaaaabbabbb
theorem g5bbaabaaaabbab : At table 5 94 (5/4096) (3/2048) r5bbaabaaaabbab := cutY (region := r5bbaabaaaabbab) g5bbaabaaaabbaba g5bbaabaaaabbabb
theorem g5bbaabaaaabba : At table 5 94 (5/4096) (3/2048) r5bbaabaaaabba := cutY (region := r5bbaabaaaabba) g5bbaabaaaabbaa g5bbaabaaaabbab
noncomputable def r5bbaabaaaabbb : Panel := {r5bbaabaaaabb with xl := r5bbaabaaaabb.xl.mid r5bbaabaaaabb.xr}
noncomputable def hg5bbaabaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabbb : SqPack.T5.Geo12.S73132d400351364a.fees.valid (5/4096) (3/2048) r5bbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73132d400351364a.valid
theorem cents5bbaabaaaabbb : SqPack.T5.Geo12.S73132d400351364a.fees.pass 5 94 (select hg5bbaabaaaabbb hw) (select vg5bbaabaaaabbb vw) = true := by decide +kernel
theorem g5bbaabaaaabbb : At table 5 94 (5/4096) (3/2048) r5bbaabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabbb hg5bbaabaaaabbb vg5bbaabaaaabbb cents5bbaabaaaabbb
theorem g5bbaabaaaabb : At table 5 94 (5/4096) (3/2048) r5bbaabaaaabb := cutX (region := r5bbaabaaaabb) g5bbaabaaaabba g5bbaabaaaabbb
theorem g5bbaabaaaab : At table 5 94 (5/4096) (3/2048) r5bbaabaaaab := cutY (region := r5bbaabaaaab) g5bbaabaaaaba g5bbaabaaaabb
theorem g5bbaabaaaa : At table 5 94 (5/4096) (3/2048) r5bbaabaaaa := cutX (region := r5bbaabaaaa) g5bbaabaaaaa g5bbaabaaaab
noncomputable def r5bbaabaaab : Panel := {r5bbaabaaa with yl := r5bbaabaaa.yl.mid r5bbaabaaa.yr}
noncomputable def r5bbaabaaaba : Panel := {r5bbaabaaab with yr := r5bbaabaaab.yl.mid r5bbaabaaab.yr}
noncomputable def hg5bbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaba : SqPack.T5.Geo12.Sb7e71c7d51ea2614.fees.valid (5/4096) (3/2048) r5bbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7e71c7d51ea2614.valid
theorem cents5bbaabaaaba : SqPack.T5.Geo12.Sb7e71c7d51ea2614.fees.pass 5 94 (select hg5bbaabaaaba hw) (select vg5bbaabaaaba vw) = true := by decide +kernel
theorem g5bbaabaaaba : At table 5 94 (5/4096) (3/2048) r5bbaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaba hg5bbaabaaaba vg5bbaabaaaba cents5bbaabaaaba
noncomputable def r5bbaabaaabb : Panel := {r5bbaabaaab with yl := r5bbaabaaab.yl.mid r5bbaabaaab.yr}
noncomputable def r5bbaabaaabba : Panel := {r5bbaabaaabb with yr := r5bbaabaaabb.yl.mid r5bbaabaaabb.yr}
noncomputable def r5bbaabaaabbaa : Panel := {r5bbaabaaabba with yr := r5bbaabaaabba.yl.mid r5bbaabaaabba.yr}
noncomputable def hg5bbaabaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaabbaa : SqPack.T5.Geo12.S5178c0498c5711cb.fees.valid (5/4096) (3/2048) r5bbaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5178c0498c5711cb.valid
theorem cents5bbaabaaabbaa : SqPack.T5.Geo12.S5178c0498c5711cb.fees.pass 5 94 (select hg5bbaabaaabbaa hw) (select vg5bbaabaaabbaa vw) = true := by decide +kernel
theorem g5bbaabaaabbaa : At table 5 94 (5/4096) (3/2048) r5bbaabaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaabbaa hg5bbaabaaabbaa vg5bbaabaaabbaa cents5bbaabaaabbaa
noncomputable def r5bbaabaaabbab : Panel := {r5bbaabaaabba with yl := r5bbaabaaabba.yl.mid r5bbaabaaabba.yr}
noncomputable def r5bbaabaaabbaba : Panel := {r5bbaabaaabbab with xr := r5bbaabaaabbab.xl.mid r5bbaabaaabbab.xr}
noncomputable def hg5bbaabaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaabbaba : SqPack.T5.Geo12.Sb0030c2dcb419f3a.fees.valid (5/4096) (3/2048) r5bbaabaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0030c2dcb419f3a.valid
theorem cents5bbaabaaabbaba : SqPack.T5.Geo12.Sb0030c2dcb419f3a.fees.pass 5 94 (select hg5bbaabaaabbaba hw) (select vg5bbaabaaabbaba vw) = true := by decide +kernel
theorem g5bbaabaaabbaba : At table 5 94 (5/4096) (3/2048) r5bbaabaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaabbaba hg5bbaabaaabbaba vg5bbaabaaabbaba cents5bbaabaaabbaba
noncomputable def r5bbaabaaabbabb : Panel := {r5bbaabaaabbab with xl := r5bbaabaaabbab.xl.mid r5bbaabaaabbab.xr}
noncomputable def hg5bbaabaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaabbabb : SqPack.T5.Geo12.S2979bb65be41ae17.fees.valid (5/4096) (3/2048) r5bbaabaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2979bb65be41ae17.valid
theorem cents5bbaabaaabbabb : SqPack.T5.Geo12.S2979bb65be41ae17.fees.pass 5 94 (select hg5bbaabaaabbabb hw) (select vg5bbaabaaabbabb vw) = true := by decide +kernel
theorem g5bbaabaaabbabb : At table 5 94 (5/4096) (3/2048) r5bbaabaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaabbabb hg5bbaabaaabbabb vg5bbaabaaabbabb cents5bbaabaaabbabb
theorem g5bbaabaaabbab : At table 5 94 (5/4096) (3/2048) r5bbaabaaabbab := cutX (region := r5bbaabaaabbab) g5bbaabaaabbaba g5bbaabaaabbabb
theorem g5bbaabaaabba : At table 5 94 (5/4096) (3/2048) r5bbaabaaabba := cutY (region := r5bbaabaaabba) g5bbaabaaabbaa g5bbaabaaabbab
noncomputable def r5bbaabaaabbb : Panel := {r5bbaabaaabb with yl := r5bbaabaaabb.yl.mid r5bbaabaaabb.yr}
noncomputable def hg5bbaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaabbb : SqPack.T5.Geo12.S2caca6861fbefc72.fees.valid (5/4096) (3/2048) r5bbaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2caca6861fbefc72.valid
theorem cents5bbaabaaabbb : SqPack.T5.Geo12.S2caca6861fbefc72.fees.pass 5 94 (select hg5bbaabaaabbb hw) (select vg5bbaabaaabbb vw) = true := by decide +kernel
theorem g5bbaabaaabbb : At table 5 94 (5/4096) (3/2048) r5bbaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaabbb hg5bbaabaaabbb vg5bbaabaaabbb cents5bbaabaaabbb
theorem g5bbaabaaabb : At table 5 94 (5/4096) (3/2048) r5bbaabaaabb := cutY (region := r5bbaabaaabb) g5bbaabaaabba g5bbaabaaabbb
theorem g5bbaabaaab : At table 5 94 (5/4096) (3/2048) r5bbaabaaab := cutY (region := r5bbaabaaab) g5bbaabaaaba g5bbaabaaabb
theorem g5bbaabaaa : At table 5 94 (5/4096) (3/2048) r5bbaabaaa := cutY (region := r5bbaabaaa) g5bbaabaaaa g5bbaabaaab
#print axioms g5bbaabaaa
end SqPack.T5.Cell21.Alt5N94B0
