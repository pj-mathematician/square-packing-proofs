import SqPack.T5.Geo22.P06740
import SqPack.T5.Geo22.P06741
import SqPack.T5.Geo22.P06755
import SqPack.T5.Geo22.P07392
import SqPack.T5.Geo22.P07400
import SqPack.T5.Geo22.P07402
import SqPack.T5.Geo22.P07403
import SqPack.T5.Geo22.P07431
import SqPack.T5.Geo22.P07432
import SqPack.T5.Geo22.P07434
import SqPack.T5.Geo22.P07435
import SqPack.T5.Geo22.P07437
import SqPack.T5.Geo22.P07439
import SqPack.T5.Geo22.P07440
import SqPack.T5.Geo22.P07441
import SqPack.T5.Geo22.P07594
import SqPack.T5.Geo22.P07596
import SqPack.T5.Geo22.P07597
import SqPack.T5.Geo22.P07598
import SqPack.T5.Geo22.P07599
import SqPack.T5.Geo22.P07600
import SqPack.T5.Geo22.P07603
import SqPack.T5.Geo22.P07604
import SqPack.T5.Geo22.P07605
import SqPack.T5.Geo22.P07607
import SqPack.T5.Geo22.P07610
import SqPack.T5.Geo22.P07611
import SqPack.T5.Geo22.P07614
import SqPack.T5.Geo22.P07616
import SqPack.T5.Geo22.P07619
import SqPack.T5.Geo22.P07620
import SqPack.T5.Geo22.P07621
import SqPack.T5.Geo22.P07624
import SqPack.T5.Geo22.P07625
import SqPack.T5.Geo22.P07626
import SqPack.T5.Geo22.P07627
import SqPack.T5.Geo22.P07628
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut44N25B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut44N25B1
noncomputable def r6abbba : Panel := relative .right .left 0 0
noncomputable def r6abbbaa : Panel := {r6abbba with xr := r6abbba.xl.mid r6abbba.xr}
noncomputable def r6abbbaaa : Panel := {r6abbbaa with yr := r6abbbaa.yl.mid r6abbbaa.yr}
noncomputable def r6abbbaaaa : Panel := {r6abbbaaa with xr := r6abbbaaa.xl.mid r6abbbaaa.xr}
noncomputable def r6abbbaaaaa : Panel := {r6abbbaaaa with yr := r6abbbaaaa.yl.mid r6abbbaaaa.yr}
noncomputable def r6abbbaaaaaa : Panel := {r6abbbaaaaa with xr := r6abbbaaaaa.xl.mid r6abbbaaaaa.xr}
noncomputable def r6abbbaaaaaaa : Panel := {r6abbbaaaaaa with yr := r6abbbaaaaaa.yl.mid r6abbbaaaaaa.yr}
noncomputable def hg6abbbaaaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
theorem geom6abbbaaaaaaa : SqPack.T5.Geo22.S2cf356e4a5e2c8f6.fees.valid (9/512) (19/1024) r6abbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cf356e4a5e2c8f6.valid
theorem cents6abbbaaaaaaa : SqPack.T5.Geo22.S2cf356e4a5e2c8f6.fees.pass 44 25 (select hg6abbbaaaaaaa hw) (select vg6abbbaaaaaaa vw) = true := by decide +kernel
theorem g6abbbaaaaaaa : At table 44 25 (9/512) (19/1024) r6abbbaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaaaaaa hg6abbbaaaaaaa vg6abbbaaaaaaa cents6abbbaaaaaaa
noncomputable def r6abbbaaaaaab : Panel := {r6abbbaaaaaa with yl := r6abbbaaaaaa.yl.mid r6abbbaaaaaa.yr}
noncomputable def hg6abbbaaaaaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[5,0,6,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
theorem geom6abbbaaaaaab : SqPack.T5.Geo22.S821f6c053f24778b.fees.valid (9/512) (19/1024) r6abbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S821f6c053f24778b.valid
theorem cents6abbbaaaaaab : SqPack.T5.Geo22.S821f6c053f24778b.fees.pass 44 25 (select hg6abbbaaaaaab hw) (select vg6abbbaaaaaab vw) = true := by decide +kernel
theorem g6abbbaaaaaab : At table 44 25 (9/512) (19/1024) r6abbbaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaaaaab hg6abbbaaaaaab vg6abbbaaaaaab cents6abbbaaaaaab
theorem g6abbbaaaaaa : At table 44 25 (9/512) (19/1024) r6abbbaaaaaa := cutY (region := r6abbbaaaaaa) g6abbbaaaaaaa g6abbbaaaaaab
noncomputable def r6abbbaaaaab : Panel := {r6abbbaaaaa with xl := r6abbbaaaaa.xl.mid r6abbbaaaaa.xr}
noncomputable def r6abbbaaaaaba : Panel := {r6abbbaaaaab with yr := r6abbbaaaaab.yl.mid r6abbbaaaaab.yr}
noncomputable def hg6abbbaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[4,0,0,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6abbbaaaaaba : SqPack.T5.Geo22.Se4bca1647fa1f3ae.fees.valid (9/512) (19/1024) r6abbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4bca1647fa1f3ae.valid
theorem cents6abbbaaaaaba : SqPack.T5.Geo22.Se4bca1647fa1f3ae.fees.pass 44 25 (select hg6abbbaaaaaba hw) (select vg6abbbaaaaaba vw) = true := by decide +kernel
theorem g6abbbaaaaaba : At table 44 25 (9/512) (19/1024) r6abbbaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaaaaba hg6abbbaaaaaba vg6abbbaaaaaba cents6abbbaaaaaba
noncomputable def r6abbbaaaaabb : Panel := {r6abbbaaaaab with yl := r6abbbaaaaab.yl.mid r6abbbaaaaab.yr}
noncomputable def r6abbbaaaaabba : Panel := {r6abbbaaaaabb with xr := r6abbbaaaaabb.xl.mid r6abbbaaaaabb.xr}
noncomputable def hg6abbbaaaaabba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[5,0,6,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0]]
theorem geom6abbbaaaaabba : SqPack.T5.Geo22.Sd071ba96682bfcd7.fees.valid (9/512) (19/1024) r6abbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd071ba96682bfcd7.valid
theorem cents6abbbaaaaabba : SqPack.T5.Geo22.Sd071ba96682bfcd7.fees.pass 44 25 (select hg6abbbaaaaabba hw) (select vg6abbbaaaaabba vw) = true := by decide +kernel
theorem g6abbbaaaaabba : At table 44 25 (9/512) (19/1024) r6abbbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaaaabba hg6abbbaaaaabba vg6abbbaaaaabba cents6abbbaaaaabba
noncomputable def r6abbbaaaaabbb : Panel := {r6abbbaaaaabb with xl := r6abbbaaaaabb.xl.mid r6abbbaaaaabb.xr}
noncomputable def hg6abbbaaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[4,0,0,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,0]]
theorem geom6abbbaaaaabbb : SqPack.T5.Geo22.S17eb678cd7f97b59.fees.valid (9/512) (19/1024) r6abbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17eb678cd7f97b59.valid
theorem cents6abbbaaaaabbb : SqPack.T5.Geo22.S17eb678cd7f97b59.fees.pass 44 25 (select hg6abbbaaaaabbb hw) (select vg6abbbaaaaabbb vw) = true := by decide +kernel
theorem g6abbbaaaaabbb : At table 44 25 (9/512) (19/1024) r6abbbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaaaabbb hg6abbbaaaaabbb vg6abbbaaaaabbb cents6abbbaaaaabbb
theorem g6abbbaaaaabb : At table 44 25 (9/512) (19/1024) r6abbbaaaaabb := cutX (region := r6abbbaaaaabb) g6abbbaaaaabba g6abbbaaaaabbb
theorem g6abbbaaaaab : At table 44 25 (9/512) (19/1024) r6abbbaaaaab := cutY (region := r6abbbaaaaab) g6abbbaaaaaba g6abbbaaaaabb
theorem g6abbbaaaaa : At table 44 25 (9/512) (19/1024) r6abbbaaaaa := cutX (region := r6abbbaaaaa) g6abbbaaaaaa g6abbbaaaaab
noncomputable def r6abbbaaaab : Panel := {r6abbbaaaa with yl := r6abbbaaaa.yl.mid r6abbbaaaa.yr}
noncomputable def r6abbbaaaaba : Panel := {r6abbbaaaab with xr := r6abbbaaaab.xl.mid r6abbbaaaab.xr}
noncomputable def r6abbbaaaabaa : Panel := {r6abbbaaaaba with yr := r6abbbaaaaba.yl.mid r6abbbaaaaba.yr}
noncomputable def hg6abbbaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
theorem geom6abbbaaaabaa : SqPack.T5.Geo22.Sfa72daa1f9499ed8.fees.valid (9/512) (19/1024) r6abbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa72daa1f9499ed8.valid
theorem cents6abbbaaaabaa : SqPack.T5.Geo22.Sfa72daa1f9499ed8.fees.pass 44 25 (select hg6abbbaaaabaa hw) (select vg6abbbaaaabaa vw) = true := by decide +kernel
theorem g6abbbaaaabaa : At table 44 25 (9/512) (19/1024) r6abbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaaabaa hg6abbbaaaabaa vg6abbbaaaabaa cents6abbbaaaabaa
noncomputable def r6abbbaaaabab : Panel := {r6abbbaaaaba with yl := r6abbbaaaaba.yl.mid r6abbbaaaaba.yr}
noncomputable def hg6abbbaaaabab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2]]
theorem geom6abbbaaaabab : SqPack.T5.Geo22.S9907362f4d44e3d6.fees.valid (9/512) (19/1024) r6abbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9907362f4d44e3d6.valid
theorem cents6abbbaaaabab : SqPack.T5.Geo22.S9907362f4d44e3d6.fees.pass 44 25 (select hg6abbbaaaabab hw) (select vg6abbbaaaabab vw) = true := by decide +kernel
theorem g6abbbaaaabab : At table 44 25 (9/512) (19/1024) r6abbbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaaabab hg6abbbaaaabab vg6abbbaaaabab cents6abbbaaaabab
theorem g6abbbaaaaba : At table 44 25 (9/512) (19/1024) r6abbbaaaaba := cutY (region := r6abbbaaaaba) g6abbbaaaabaa g6abbbaaaabab
noncomputable def r6abbbaaaabb : Panel := {r6abbbaaaab with xl := r6abbbaaaab.xl.mid r6abbbaaaab.xr}
noncomputable def r6abbbaaaabba : Panel := {r6abbbaaaabb with yr := r6abbbaaaabb.yl.mid r6abbbaaaabb.yr}
noncomputable def r6abbbaaaabbaa : Panel := {r6abbbaaaabba with xr := r6abbbaaaabba.xl.mid r6abbbaaaabba.xr}
noncomputable def hg6abbbaaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,0]]
theorem geom6abbbaaaabbaa : SqPack.T5.Geo22.S825e00f26c1ec2d8.fees.valid (9/512) (19/1024) r6abbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S825e00f26c1ec2d8.valid
theorem cents6abbbaaaabbaa : SqPack.T5.Geo22.S825e00f26c1ec2d8.fees.pass 44 25 (select hg6abbbaaaabbaa hw) (select vg6abbbaaaabbaa vw) = true := by decide +kernel
theorem g6abbbaaaabbaa : At table 44 25 (9/512) (19/1024) r6abbbaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaaabbaa hg6abbbaaaabbaa vg6abbbaaaabbaa cents6abbbaaaabbaa
noncomputable def r6abbbaaaabbab : Panel := {r6abbbaaaabba with xl := r6abbbaaaabba.xl.mid r6abbbaaaabba.xr}
noncomputable def hg6abbbaaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaaabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,7,0]]
theorem geom6abbbaaaabbab : SqPack.T5.Geo22.Sc6fcd245ec1e6a33.fees.valid (9/512) (19/1024) r6abbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6fcd245ec1e6a33.valid
theorem cents6abbbaaaabbab : SqPack.T5.Geo22.Sc6fcd245ec1e6a33.fees.pass 44 25 (select hg6abbbaaaabbab hw) (select vg6abbbaaaabbab vw) = true := by decide +kernel
theorem g6abbbaaaabbab : At table 44 25 (9/512) (19/1024) r6abbbaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaaabbab hg6abbbaaaabbab vg6abbbaaaabbab cents6abbbaaaabbab
theorem g6abbbaaaabba : At table 44 25 (9/512) (19/1024) r6abbbaaaabba := cutX (region := r6abbbaaaabba) g6abbbaaaabbaa g6abbbaaaabbab
noncomputable def r6abbbaaaabbb : Panel := {r6abbbaaaabb with yl := r6abbbaaaabb.yl.mid r6abbbaaaabb.yr}
noncomputable def r6abbbaaaabbba : Panel := {r6abbbaaaabbb with xr := r6abbbaaaabbb.xl.mid r6abbbaaaabbb.xr}
noncomputable def hg6abbbaaaabbba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0]]
theorem geom6abbbaaaabbba : SqPack.T5.Geo22.S0dfca0de2be06fe2.fees.valid (9/512) (19/1024) r6abbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0dfca0de2be06fe2.valid
theorem cents6abbbaaaabbba : SqPack.T5.Geo22.S0dfca0de2be06fe2.fees.pass 44 25 (select hg6abbbaaaabbba hw) (select vg6abbbaaaabbba vw) = true := by decide +kernel
theorem g6abbbaaaabbba : At table 44 25 (9/512) (19/1024) r6abbbaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaaabbba hg6abbbaaaabbba vg6abbbaaaabbba cents6abbbaaaabbba
noncomputable def r6abbbaaaabbbb : Panel := {r6abbbaaaabbb with xl := r6abbbaaaabbb.xl.mid r6abbbaaaabbb.xr}
noncomputable def hg6abbbaaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,0,6,0]]
theorem geom6abbbaaaabbbb : SqPack.T5.Geo22.S4a4b7f6d36fb2885.fees.valid (9/512) (19/1024) r6abbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a4b7f6d36fb2885.valid
theorem cents6abbbaaaabbbb : SqPack.T5.Geo22.S4a4b7f6d36fb2885.fees.pass 44 25 (select hg6abbbaaaabbbb hw) (select vg6abbbaaaabbbb vw) = true := by decide +kernel
theorem g6abbbaaaabbbb : At table 44 25 (9/512) (19/1024) r6abbbaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaaabbbb hg6abbbaaaabbbb vg6abbbaaaabbbb cents6abbbaaaabbbb
theorem g6abbbaaaabbb : At table 44 25 (9/512) (19/1024) r6abbbaaaabbb := cutX (region := r6abbbaaaabbb) g6abbbaaaabbba g6abbbaaaabbbb
theorem g6abbbaaaabb : At table 44 25 (9/512) (19/1024) r6abbbaaaabb := cutY (region := r6abbbaaaabb) g6abbbaaaabba g6abbbaaaabbb
theorem g6abbbaaaab : At table 44 25 (9/512) (19/1024) r6abbbaaaab := cutX (region := r6abbbaaaab) g6abbbaaaaba g6abbbaaaabb
theorem g6abbbaaaa : At table 44 25 (9/512) (19/1024) r6abbbaaaa := cutY (region := r6abbbaaaa) g6abbbaaaaa g6abbbaaaab
noncomputable def r6abbbaaab : Panel := {r6abbbaaa with xl := r6abbbaaa.xl.mid r6abbbaaa.xr}
noncomputable def r6abbbaaaba : Panel := {r6abbbaaab with yr := r6abbbaaab.yl.mid r6abbbaaab.yr}
noncomputable def hg6abbbaaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[5,0,6,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,0]]
theorem geom6abbbaaaba : SqPack.T5.Geo22.Scb5184bb37b8195d.fees.valid (9/512) (19/1024) r6abbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb5184bb37b8195d.valid
theorem cents6abbbaaaba : SqPack.T5.Geo22.Scb5184bb37b8195d.fees.pass 44 25 (select hg6abbbaaaba hw) (select vg6abbbaaaba vw) = true := by decide +kernel
theorem g6abbbaaaba : At table 44 25 (9/512) (19/1024) r6abbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaaba hg6abbbaaaba vg6abbbaaaba cents6abbbaaaba
noncomputable def r6abbbaaabb : Panel := {r6abbbaaab with yl := r6abbbaaab.yl.mid r6abbbaaab.yr}
noncomputable def r6abbbaaabba : Panel := {r6abbbaaabb with xr := r6abbbaaabb.xl.mid r6abbbaaabb.xr}
noncomputable def hg6abbbaaabba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,0]]
theorem geom6abbbaaabba : SqPack.T5.Geo22.Se895beb0d3430e4e.fees.valid (9/512) (19/1024) r6abbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se895beb0d3430e4e.valid
theorem cents6abbbaaabba : SqPack.T5.Geo22.Se895beb0d3430e4e.fees.pass 44 25 (select hg6abbbaaabba hw) (select vg6abbbaaabba vw) = true := by decide +kernel
theorem g6abbbaaabba : At table 44 25 (9/512) (19/1024) r6abbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaabba hg6abbbaaabba vg6abbbaaabba cents6abbbaaabba
noncomputable def r6abbbaaabbb : Panel := {r6abbbaaabb with xl := r6abbbaaabb.xl.mid r6abbbaaabb.xr}
noncomputable def r6abbbaaabbba : Panel := {r6abbbaaabbb with yr := r6abbbaaabbb.yl.mid r6abbbaaabbb.yr}
noncomputable def hg6abbbaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0]]
theorem geom6abbbaaabbba : SqPack.T5.Geo22.Sc9eb8384d1c65e71.fees.valid (9/512) (19/1024) r6abbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9eb8384d1c65e71.valid
theorem cents6abbbaaabbba : SqPack.T5.Geo22.Sc9eb8384d1c65e71.fees.pass 44 25 (select hg6abbbaaabbba hw) (select vg6abbbaaabbba vw) = true := by decide +kernel
theorem g6abbbaaabbba : At table 44 25 (9/512) (19/1024) r6abbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaabbba hg6abbbaaabbba vg6abbbaaabbba cents6abbbaaabbba
noncomputable def r6abbbaaabbbb : Panel := {r6abbbaaabbb with yl := r6abbbaaabbb.yl.mid r6abbbaaabbb.yr}
noncomputable def hg6abbbaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0]]
theorem geom6abbbaaabbbb : SqPack.T5.Geo22.S2e18981a3fbbc949.fees.valid (9/512) (19/1024) r6abbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e18981a3fbbc949.valid
theorem cents6abbbaaabbbb : SqPack.T5.Geo22.S2e18981a3fbbc949.fees.pass 44 25 (select hg6abbbaaabbbb hw) (select vg6abbbaaabbbb vw) = true := by decide +kernel
theorem g6abbbaaabbbb : At table 44 25 (9/512) (19/1024) r6abbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaabbbb hg6abbbaaabbbb vg6abbbaaabbbb cents6abbbaaabbbb
theorem g6abbbaaabbb : At table 44 25 (9/512) (19/1024) r6abbbaaabbb := cutY (region := r6abbbaaabbb) g6abbbaaabbba g6abbbaaabbbb
theorem g6abbbaaabb : At table 44 25 (9/512) (19/1024) r6abbbaaabb := cutX (region := r6abbbaaabb) g6abbbaaabba g6abbbaaabbb
theorem g6abbbaaab : At table 44 25 (9/512) (19/1024) r6abbbaaab := cutY (region := r6abbbaaab) g6abbbaaaba g6abbbaaabb
theorem g6abbbaaa : At table 44 25 (9/512) (19/1024) r6abbbaaa := cutX (region := r6abbbaaa) g6abbbaaaa g6abbbaaab
noncomputable def r6abbbaab : Panel := {r6abbbaa with yl := r6abbbaa.yl.mid r6abbbaa.yr}
noncomputable def r6abbbaaba : Panel := {r6abbbaab with xr := r6abbbaab.xl.mid r6abbbaab.xr}
noncomputable def r6abbbaabaa : Panel := {r6abbbaaba with yr := r6abbbaaba.yl.mid r6abbbaaba.yr}
noncomputable def r6abbbaabaaa : Panel := {r6abbbaabaa with xr := r6abbbaabaa.xl.mid r6abbbaabaa.xr}
noncomputable def r6abbbaabaaaa : Panel := {r6abbbaabaaa with yr := r6abbbaabaaa.yl.mid r6abbbaabaaa.yr}
noncomputable def hg6abbbaabaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,1],[3,4,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6abbbaabaaaa : SqPack.T5.Geo22.Sf59404ab08e2af0a.fees.valid (9/512) (19/1024) r6abbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf59404ab08e2af0a.valid
theorem cents6abbbaabaaaa : SqPack.T5.Geo22.Sf59404ab08e2af0a.fees.pass 44 25 (select hg6abbbaabaaaa hw) (select vg6abbbaabaaaa vw) = true := by decide +kernel
theorem g6abbbaabaaaa : At table 44 25 (9/512) (19/1024) r6abbbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabaaaa hg6abbbaabaaaa vg6abbbaabaaaa cents6abbbaabaaaa
noncomputable def r6abbbaabaaab : Panel := {r6abbbaabaaa with yl := r6abbbaabaaa.yl.mid r6abbbaabaaa.yr}
noncomputable def hg6abbbaabaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2]]
theorem geom6abbbaabaaab : SqPack.T5.Geo22.Seb7620dd3e19e970.fees.valid (9/512) (19/1024) r6abbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb7620dd3e19e970.valid
theorem cents6abbbaabaaab : SqPack.T5.Geo22.Seb7620dd3e19e970.fees.pass 44 25 (select hg6abbbaabaaab hw) (select vg6abbbaabaaab vw) = true := by decide +kernel
theorem g6abbbaabaaab : At table 44 25 (9/512) (19/1024) r6abbbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabaaab hg6abbbaabaaab vg6abbbaabaaab cents6abbbaabaaab
theorem g6abbbaabaaa : At table 44 25 (9/512) (19/1024) r6abbbaabaaa := cutY (region := r6abbbaabaaa) g6abbbaabaaaa g6abbbaabaaab
noncomputable def r6abbbaabaab : Panel := {r6abbbaabaa with xl := r6abbbaabaa.xl.mid r6abbbaabaa.xr}
noncomputable def r6abbbaabaaba : Panel := {r6abbbaabaab with yr := r6abbbaabaab.yl.mid r6abbbaabaab.yr}
noncomputable def r6abbbaabaabaa : Panel := {r6abbbaabaaba with xr := r6abbbaabaaba.xl.mid r6abbbaabaaba.xr}
noncomputable def hg6abbbaabaabaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,1],[3,4,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6abbbaabaabaa : SqPack.T5.Geo22.S83806ab92855089b.fees.valid (9/512) (19/1024) r6abbbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83806ab92855089b.valid
theorem cents6abbbaabaabaa : SqPack.T5.Geo22.S83806ab92855089b.fees.pass 44 25 (select hg6abbbaabaabaa hw) (select vg6abbbaabaabaa vw) = true := by decide +kernel
theorem g6abbbaabaabaa : At table 44 25 (9/512) (19/1024) r6abbbaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabaabaa hg6abbbaabaabaa vg6abbbaabaabaa cents6abbbaabaabaa
noncomputable def r6abbbaabaabab : Panel := {r6abbbaabaaba with xl := r6abbbaabaaba.xl.mid r6abbbaabaaba.xr}
noncomputable def hg6abbbaabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,1],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6]]
theorem geom6abbbaabaabab : SqPack.T5.Geo22.S889b42815c81a6a7.fees.valid (9/512) (19/1024) r6abbbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S889b42815c81a6a7.valid
theorem cents6abbbaabaabab : SqPack.T5.Geo22.S889b42815c81a6a7.fees.pass 44 25 (select hg6abbbaabaabab hw) (select vg6abbbaabaabab vw) = true := by decide +kernel
theorem g6abbbaabaabab : At table 44 25 (9/512) (19/1024) r6abbbaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabaabab hg6abbbaabaabab vg6abbbaabaabab cents6abbbaabaabab
theorem g6abbbaabaaba : At table 44 25 (9/512) (19/1024) r6abbbaabaaba := cutX (region := r6abbbaabaaba) g6abbbaabaabaa g6abbbaabaabab
noncomputable def r6abbbaabaabb : Panel := {r6abbbaabaab with yl := r6abbbaabaab.yl.mid r6abbbaabaab.yr}
noncomputable def r6abbbaabaabba : Panel := {r6abbbaabaabb with xr := r6abbbaabaabb.xl.mid r6abbbaabaabb.xr}
noncomputable def hg6abbbaabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6abbbaabaabba : SqPack.T5.Geo22.S493916f20b0d9630.fees.valid (9/512) (19/1024) r6abbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S493916f20b0d9630.valid
theorem cents6abbbaabaabba : SqPack.T5.Geo22.S493916f20b0d9630.fees.pass 44 25 (select hg6abbbaabaabba hw) (select vg6abbbaabaabba vw) = true := by decide +kernel
theorem g6abbbaabaabba : At table 44 25 (9/512) (19/1024) r6abbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabaabba hg6abbbaabaabba vg6abbbaabaabba cents6abbbaabaabba
noncomputable def r6abbbaabaabbb : Panel := {r6abbbaabaabb with xl := r6abbbaabaabb.xl.mid r6abbbaabaabb.xr}
noncomputable def hg6abbbaabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,7,0]]
theorem geom6abbbaabaabbb : SqPack.T5.Geo22.S275fc0194cf59fea.fees.valid (9/512) (19/1024) r6abbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S275fc0194cf59fea.valid
theorem cents6abbbaabaabbb : SqPack.T5.Geo22.S275fc0194cf59fea.fees.pass 44 25 (select hg6abbbaabaabbb hw) (select vg6abbbaabaabbb vw) = true := by decide +kernel
theorem g6abbbaabaabbb : At table 44 25 (9/512) (19/1024) r6abbbaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabaabbb hg6abbbaabaabbb vg6abbbaabaabbb cents6abbbaabaabbb
theorem g6abbbaabaabb : At table 44 25 (9/512) (19/1024) r6abbbaabaabb := cutX (region := r6abbbaabaabb) g6abbbaabaabba g6abbbaabaabbb
theorem g6abbbaabaab : At table 44 25 (9/512) (19/1024) r6abbbaabaab := cutY (region := r6abbbaabaab) g6abbbaabaaba g6abbbaabaabb
theorem g6abbbaabaa : At table 44 25 (9/512) (19/1024) r6abbbaabaa := cutX (region := r6abbbaabaa) g6abbbaabaaa g6abbbaabaab
noncomputable def r6abbbaabab : Panel := {r6abbbaaba with yl := r6abbbaaba.yl.mid r6abbbaaba.yr}
noncomputable def r6abbbaababa : Panel := {r6abbbaabab with xr := r6abbbaabab.xl.mid r6abbbaabab.xr}
noncomputable def hg6abbbaababa : List (List ℕ) := [[1,0,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6abbbaababa : SqPack.T5.Geo22.Sd4c05632af2219df.fees.valid (9/512) (19/1024) r6abbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4c05632af2219df.valid
theorem cents6abbbaababa : SqPack.T5.Geo22.Sd4c05632af2219df.fees.pass 44 25 (select hg6abbbaababa hw) (select vg6abbbaababa vw) = true := by decide +kernel
theorem g6abbbaababa : At table 44 25 (9/512) (19/1024) r6abbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaababa hg6abbbaababa vg6abbbaababa cents6abbbaababa
noncomputable def r6abbbaababb : Panel := {r6abbbaabab with xl := r6abbbaabab.xl.mid r6abbbaabab.xr}
noncomputable def r6abbbaababba : Panel := {r6abbbaababb with yr := r6abbbaababb.yl.mid r6abbbaababb.yr}
noncomputable def r6abbbaababbaa : Panel := {r6abbbaababba with xr := r6abbbaababba.xl.mid r6abbbaababba.xr}
noncomputable def hg6abbbaababbaa : List (List ℕ) := [[0,0,0,0,0,0],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6abbbaababbaa : SqPack.T5.Geo22.S39cdf193a169bc1c.fees.valid (9/512) (19/1024) r6abbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39cdf193a169bc1c.valid
theorem cents6abbbaababbaa : SqPack.T5.Geo22.S39cdf193a169bc1c.fees.pass 44 25 (select hg6abbbaababbaa hw) (select vg6abbbaababbaa vw) = true := by decide +kernel
theorem g6abbbaababbaa : At table 44 25 (9/512) (19/1024) r6abbbaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaababbaa hg6abbbaababbaa vg6abbbaababbaa cents6abbbaababbaa
noncomputable def r6abbbaababbab : Panel := {r6abbbaababba with xl := r6abbbaababba.xl.mid r6abbbaababba.xr}
noncomputable def hg6abbbaababbab : List (List ℕ) := [[1,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaababbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,0,6,0]]
theorem geom6abbbaababbab : SqPack.T5.Geo22.S2f9500f7a76b80ab.fees.valid (9/512) (19/1024) r6abbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f9500f7a76b80ab.valid
theorem cents6abbbaababbab : SqPack.T5.Geo22.S2f9500f7a76b80ab.fees.pass 44 25 (select hg6abbbaababbab hw) (select vg6abbbaababbab vw) = true := by decide +kernel
theorem g6abbbaababbab : At table 44 25 (9/512) (19/1024) r6abbbaababbab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaababbab hg6abbbaababbab vg6abbbaababbab cents6abbbaababbab
theorem g6abbbaababba : At table 44 25 (9/512) (19/1024) r6abbbaababba := cutX (region := r6abbbaababba) g6abbbaababbaa g6abbbaababbab
noncomputable def r6abbbaababbb : Panel := {r6abbbaababb with yl := r6abbbaababb.yl.mid r6abbbaababb.yr}
noncomputable def r6abbbaababbba : Panel := {r6abbbaababbb with xr := r6abbbaababbb.xl.mid r6abbbaababbb.xr}
noncomputable def hg6abbbaababbba : List (List ℕ) := [[1,0,0,0,0],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6abbbaababbba : SqPack.T5.Geo22.Sf5944a1768f04312.fees.valid (9/512) (19/1024) r6abbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5944a1768f04312.valid
theorem cents6abbbaababbba : SqPack.T5.Geo22.Sf5944a1768f04312.fees.pass 44 25 (select hg6abbbaababbba hw) (select vg6abbbaababbba vw) = true := by decide +kernel
theorem g6abbbaababbba : At table 44 25 (9/512) (19/1024) r6abbbaababbba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaababbba hg6abbbaababbba vg6abbbaababbba cents6abbbaababbba
noncomputable def r6abbbaababbbb : Panel := {r6abbbaababbb with xl := r6abbbaababbb.xl.mid r6abbbaababbb.xr}
noncomputable def hg6abbbaababbbb : List (List ℕ) := [[2,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaababbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,7,0]]
theorem geom6abbbaababbbb : SqPack.T5.Geo22.S463d799e5c47a216.fees.valid (9/512) (19/1024) r6abbbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S463d799e5c47a216.valid
theorem cents6abbbaababbbb : SqPack.T5.Geo22.S463d799e5c47a216.fees.pass 44 25 (select hg6abbbaababbbb hw) (select vg6abbbaababbbb vw) = true := by decide +kernel
theorem g6abbbaababbbb : At table 44 25 (9/512) (19/1024) r6abbbaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaababbbb hg6abbbaababbbb vg6abbbaababbbb cents6abbbaababbbb
theorem g6abbbaababbb : At table 44 25 (9/512) (19/1024) r6abbbaababbb := cutX (region := r6abbbaababbb) g6abbbaababbba g6abbbaababbbb
theorem g6abbbaababb : At table 44 25 (9/512) (19/1024) r6abbbaababb := cutY (region := r6abbbaababb) g6abbbaababba g6abbbaababbb
theorem g6abbbaabab : At table 44 25 (9/512) (19/1024) r6abbbaabab := cutX (region := r6abbbaabab) g6abbbaababa g6abbbaababb
theorem g6abbbaaba : At table 44 25 (9/512) (19/1024) r6abbbaaba := cutY (region := r6abbbaaba) g6abbbaabaa g6abbbaabab
noncomputable def r6abbbaabb : Panel := {r6abbbaab with xl := r6abbbaab.xl.mid r6abbbaab.xr}
noncomputable def r6abbbaabba : Panel := {r6abbbaabb with yr := r6abbbaabb.yl.mid r6abbbaabb.yr}
noncomputable def r6abbbaabbaa : Panel := {r6abbbaabba with xr := r6abbbaabba.xl.mid r6abbbaabba.xr}
noncomputable def hg6abbbaabbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,0]]
theorem geom6abbbaabbaa : SqPack.T5.Geo22.Sf926b9500c21e7fc.fees.valid (9/512) (19/1024) r6abbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf926b9500c21e7fc.valid
theorem cents6abbbaabbaa : SqPack.T5.Geo22.Sf926b9500c21e7fc.fees.pass 44 25 (select hg6abbbaabbaa hw) (select vg6abbbaabbaa vw) = true := by decide +kernel
theorem g6abbbaabbaa : At table 44 25 (9/512) (19/1024) r6abbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbaa hg6abbbaabbaa vg6abbbaabbaa cents6abbbaabbaa
noncomputable def r6abbbaabbab : Panel := {r6abbbaabba with xl := r6abbbaabba.xl.mid r6abbbaabba.xr}
noncomputable def r6abbbaabbaba : Panel := {r6abbbaabbab with yr := r6abbbaabbab.yl.mid r6abbbaabbab.yr}
noncomputable def hg6abbbaabbaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,1],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,0]]
theorem geom6abbbaabbaba : SqPack.T5.Geo22.Scd769b35348e69c3.fees.valid (9/512) (19/1024) r6abbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd769b35348e69c3.valid
theorem cents6abbbaabbaba : SqPack.T5.Geo22.Scd769b35348e69c3.fees.pass 44 25 (select hg6abbbaabbaba hw) (select vg6abbbaabbaba vw) = true := by decide +kernel
theorem g6abbbaabbaba : At table 44 25 (9/512) (19/1024) r6abbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbaba hg6abbbaabbaba vg6abbbaabbaba cents6abbbaabbaba
noncomputable def r6abbbaabbabb : Panel := {r6abbbaabbab with yl := r6abbbaabbab.yl.mid r6abbbaabbab.yr}
noncomputable def hg6abbbaabbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0]]
theorem geom6abbbaabbabb : SqPack.T5.Geo22.S56f7bb6777a929a7.fees.valid (9/512) (19/1024) r6abbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56f7bb6777a929a7.valid
theorem cents6abbbaabbabb : SqPack.T5.Geo22.S56f7bb6777a929a7.fees.pass 44 25 (select hg6abbbaabbabb hw) (select vg6abbbaabbabb vw) = true := by decide +kernel
theorem g6abbbaabbabb : At table 44 25 (9/512) (19/1024) r6abbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbabb hg6abbbaabbabb vg6abbbaabbabb cents6abbbaabbabb
theorem g6abbbaabbab : At table 44 25 (9/512) (19/1024) r6abbbaabbab := cutY (region := r6abbbaabbab) g6abbbaabbaba g6abbbaabbabb
theorem g6abbbaabba : At table 44 25 (9/512) (19/1024) r6abbbaabba := cutX (region := r6abbbaabba) g6abbbaabbaa g6abbbaabbab
noncomputable def r6abbbaabbb : Panel := {r6abbbaabb with yl := r6abbbaabb.yl.mid r6abbbaabb.yr}
noncomputable def hg6abbbaabbb : List (List ℕ) := [[0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,0]]
theorem geom6abbbaabbb : SqPack.T5.Geo22.Sbb95f0f820fb1406.fees.valid (9/512) (19/1024) r6abbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb95f0f820fb1406.valid
theorem cents6abbbaabbb : SqPack.T5.Geo22.Sbb95f0f820fb1406.fees.pass 44 25 (select hg6abbbaabbb hw) (select vg6abbbaabbb vw) = true := by decide +kernel
theorem g6abbbaabbb : At table 44 25 (9/512) (19/1024) r6abbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbb hg6abbbaabbb vg6abbbaabbb cents6abbbaabbb
theorem g6abbbaabb : At table 44 25 (9/512) (19/1024) r6abbbaabb := cutY (region := r6abbbaabb) g6abbbaabba g6abbbaabbb
theorem g6abbbaab : At table 44 25 (9/512) (19/1024) r6abbbaab := cutX (region := r6abbbaab) g6abbbaaba g6abbbaabb
theorem g6abbbaa : At table 44 25 (9/512) (19/1024) r6abbbaa := cutY (region := r6abbbaa) g6abbbaaa g6abbbaab
noncomputable def r6abbbab : Panel := {r6abbba with xl := r6abbba.xl.mid r6abbba.xr}
noncomputable def r6abbbaba : Panel := {r6abbbab with yr := r6abbbab.yl.mid r6abbbab.yr}
noncomputable def r6abbbabaa : Panel := {r6abbbaba with xr := r6abbbaba.xl.mid r6abbbaba.xr}
noncomputable def r6abbbabaaa : Panel := {r6abbbabaa with yr := r6abbbabaa.yl.mid r6abbbabaa.yr}
noncomputable def r6abbbabaaaa : Panel := {r6abbbabaaa with xr := r6abbbabaaa.xl.mid r6abbbabaaa.xr}
noncomputable def r6abbbabaaaaa : Panel := {r6abbbabaaaa with yr := r6abbbabaaaa.yl.mid r6abbbabaaaa.yr}
noncomputable def hg6abbbabaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0]]
theorem geom6abbbabaaaaa : SqPack.T5.Geo22.S0db718eff5dbfb3d.fees.valid (9/512) (19/1024) r6abbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0db718eff5dbfb3d.valid
theorem cents6abbbabaaaaa : SqPack.T5.Geo22.S0db718eff5dbfb3d.fees.pass 44 25 (select hg6abbbabaaaaa hw) (select vg6abbbabaaaaa vw) = true := by decide +kernel
theorem g6abbbabaaaaa : At table 44 25 (9/512) (19/1024) r6abbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaaaaa hg6abbbabaaaaa vg6abbbabaaaaa cents6abbbabaaaaa
noncomputable def r6abbbabaaaab : Panel := {r6abbbabaaaa with yl := r6abbbabaaaa.yl.mid r6abbbabaaaa.yr}
noncomputable def hg6abbbabaaaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[4,0,0,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6abbbabaaaab : SqPack.T5.Geo22.S6731ba15d2151556.fees.valid (9/512) (19/1024) r6abbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6731ba15d2151556.valid
theorem cents6abbbabaaaab : SqPack.T5.Geo22.S6731ba15d2151556.fees.pass 44 25 (select hg6abbbabaaaab hw) (select vg6abbbabaaaab vw) = true := by decide +kernel
theorem g6abbbabaaaab : At table 44 25 (9/512) (19/1024) r6abbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaaaab hg6abbbabaaaab vg6abbbabaaaab cents6abbbabaaaab
theorem g6abbbabaaaa : At table 44 25 (9/512) (19/1024) r6abbbabaaaa := cutY (region := r6abbbabaaaa) g6abbbabaaaaa g6abbbabaaaab
noncomputable def r6abbbabaaab : Panel := {r6abbbabaaa with xl := r6abbbabaaa.xl.mid r6abbbabaaa.xr}
noncomputable def hg6abbbabaaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[5,0,6,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0]]
theorem geom6abbbabaaab : SqPack.T5.Geo22.Saca9810c7da444eb.fees.valid (9/512) (19/1024) r6abbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saca9810c7da444eb.valid
theorem cents6abbbabaaab : SqPack.T5.Geo22.Saca9810c7da444eb.fees.pass 44 25 (select hg6abbbabaaab hw) (select vg6abbbabaaab vw) = true := by decide +kernel
theorem g6abbbabaaab : At table 44 25 (9/512) (19/1024) r6abbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaaab hg6abbbabaaab vg6abbbabaaab cents6abbbabaaab
theorem g6abbbabaaa : At table 44 25 (9/512) (19/1024) r6abbbabaaa := cutX (region := r6abbbabaaa) g6abbbabaaaa g6abbbabaaab
noncomputable def r6abbbabaab : Panel := {r6abbbabaa with yl := r6abbbabaa.yl.mid r6abbbabaa.yr}
noncomputable def r6abbbabaaba : Panel := {r6abbbabaab with xr := r6abbbabaab.xl.mid r6abbbabaab.xr}
noncomputable def r6abbbabaabaa : Panel := {r6abbbabaaba with yr := r6abbbabaaba.yl.mid r6abbbabaaba.yr}
noncomputable def hg6abbbabaabaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[5,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6abbbabaabaa : SqPack.T5.Geo22.Se7216b2cff899ce7.fees.valid (9/512) (19/1024) r6abbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7216b2cff899ce7.valid
theorem cents6abbbabaabaa : SqPack.T5.Geo22.Se7216b2cff899ce7.fees.pass 44 25 (select hg6abbbabaabaa hw) (select vg6abbbabaabaa vw) = true := by decide +kernel
theorem g6abbbabaabaa : At table 44 25 (9/512) (19/1024) r6abbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaabaa hg6abbbabaabaa vg6abbbabaabaa cents6abbbabaabaa
noncomputable def r6abbbabaabab : Panel := {r6abbbabaaba with yl := r6abbbabaaba.yl.mid r6abbbabaaba.yr}
noncomputable def hg6abbbabaabab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[4,0,0,6,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6abbbabaabab : SqPack.T5.Geo22.Sf8aa620ae6e358fb.fees.valid (9/512) (19/1024) r6abbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8aa620ae6e358fb.valid
theorem cents6abbbabaabab : SqPack.T5.Geo22.Sf8aa620ae6e358fb.fees.pass 44 25 (select hg6abbbabaabab hw) (select vg6abbbabaabab vw) = true := by decide +kernel
theorem g6abbbabaabab : At table 44 25 (9/512) (19/1024) r6abbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaabab hg6abbbabaabab vg6abbbabaabab cents6abbbabaabab
theorem g6abbbabaaba : At table 44 25 (9/512) (19/1024) r6abbbabaaba := cutY (region := r6abbbabaaba) g6abbbabaabaa g6abbbabaabab
noncomputable def r6abbbabaabb : Panel := {r6abbbabaab with xl := r6abbbabaab.xl.mid r6abbbabaab.xr}
noncomputable def hg6abbbabaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[5,7,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6abbbabaabb : SqPack.T5.Geo22.Se1a89e7d0ea772d0.fees.valid (9/512) (19/1024) r6abbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1a89e7d0ea772d0.valid
theorem cents6abbbabaabb : SqPack.T5.Geo22.Se1a89e7d0ea772d0.fees.pass 44 25 (select hg6abbbabaabb hw) (select vg6abbbabaabb vw) = true := by decide +kernel
theorem g6abbbabaabb : At table 44 25 (9/512) (19/1024) r6abbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaabb hg6abbbabaabb vg6abbbabaabb cents6abbbabaabb
theorem g6abbbabaab : At table 44 25 (9/512) (19/1024) r6abbbabaab := cutX (region := r6abbbabaab) g6abbbabaaba g6abbbabaabb
theorem g6abbbabaa : At table 44 25 (9/512) (19/1024) r6abbbabaa := cutY (region := r6abbbabaa) g6abbbabaaa g6abbbabaab
noncomputable def r6abbbabab : Panel := {r6abbbaba with xl := r6abbbaba.xl.mid r6abbbaba.xr}
noncomputable def r6abbbababa : Panel := {r6abbbabab with yr := r6abbbabab.yl.mid r6abbbabab.yr}
noncomputable def hg6abbbababa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[4,0,0,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,1]]
theorem geom6abbbababa : SqPack.T5.Geo22.Se5588bc4c5c752ad.fees.valid (9/512) (19/1024) r6abbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5588bc4c5c752ad.valid
theorem cents6abbbababa : SqPack.T5.Geo22.Se5588bc4c5c752ad.fees.pass 44 25 (select hg6abbbababa hw) (select vg6abbbababa vw) = true := by decide +kernel
theorem g6abbbababa : At table 44 25 (9/512) (19/1024) r6abbbababa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababa hg6abbbababa vg6abbbababa cents6abbbababa
noncomputable def r6abbbababb : Panel := {r6abbbabab with yl := r6abbbabab.yl.mid r6abbbabab.yr}
noncomputable def hg6abbbababb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbababb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,1]]
theorem geom6abbbababb : SqPack.T5.Geo22.S7a7c7735b8787f46.fees.valid (9/512) (19/1024) r6abbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a7c7735b8787f46.valid
theorem cents6abbbababb : SqPack.T5.Geo22.S7a7c7735b8787f46.fees.pass 44 25 (select hg6abbbababb hw) (select vg6abbbababb vw) = true := by decide +kernel
theorem g6abbbababb : At table 44 25 (9/512) (19/1024) r6abbbababb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababb hg6abbbababb vg6abbbababb cents6abbbababb
theorem g6abbbabab : At table 44 25 (9/512) (19/1024) r6abbbabab := cutY (region := r6abbbabab) g6abbbababa g6abbbababb
theorem g6abbbaba : At table 44 25 (9/512) (19/1024) r6abbbaba := cutX (region := r6abbbaba) g6abbbabaa g6abbbabab
noncomputable def r6abbbabb : Panel := {r6abbbab with yl := r6abbbab.yl.mid r6abbbab.yr}
noncomputable def r6abbbabba : Panel := {r6abbbabb with xr := r6abbbabb.xl.mid r6abbbabb.xr}
noncomputable def r6abbbabbaa : Panel := {r6abbbabba with yr := r6abbbabba.yl.mid r6abbbabba.yr}
noncomputable def r6abbbabbaaa : Panel := {r6abbbabbaa with xr := r6abbbabbaa.xl.mid r6abbbabbaa.xr}
noncomputable def r6abbbabbaaaa : Panel := {r6abbbabbaaa with yr := r6abbbabbaaa.yl.mid r6abbbabbaaa.yr}
noncomputable def r6abbbabbaaaaa : Panel := {r6abbbabbaaaa with xr := r6abbbabbaaaa.xl.mid r6abbbabbaaaa.xr}
noncomputable def hg6abbbabbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,1],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6abbbabbaaaaa : SqPack.T5.Geo22.S59c7fdeb37d99ad7.fees.valid (9/512) (19/1024) r6abbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59c7fdeb37d99ad7.valid
theorem cents6abbbabbaaaaa : SqPack.T5.Geo22.S59c7fdeb37d99ad7.fees.pass 44 25 (select hg6abbbabbaaaaa hw) (select vg6abbbabbaaaaa vw) = true := by decide +kernel
theorem g6abbbabbaaaaa : At table 44 25 (9/512) (19/1024) r6abbbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbaaaaa hg6abbbabbaaaaa vg6abbbabbaaaaa cents6abbbabbaaaaa
noncomputable def r6abbbabbaaaab : Panel := {r6abbbabbaaaa with xl := r6abbbabbaaaa.xl.mid r6abbbabbaaaa.xr}
noncomputable def hg6abbbabbaaaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,1],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbaaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6abbbabbaaaab : SqPack.T5.Geo22.Sa36ef7a3fa02135a.fees.valid (9/512) (19/1024) r6abbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa36ef7a3fa02135a.valid
theorem cents6abbbabbaaaab : SqPack.T5.Geo22.Sa36ef7a3fa02135a.fees.pass 44 25 (select hg6abbbabbaaaab hw) (select vg6abbbabbaaaab vw) = true := by decide +kernel
theorem g6abbbabbaaaab : At table 44 25 (9/512) (19/1024) r6abbbabbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbaaaab hg6abbbabbaaaab vg6abbbabbaaaab cents6abbbabbaaaab
theorem g6abbbabbaaaa : At table 44 25 (9/512) (19/1024) r6abbbabbaaaa := cutX (region := r6abbbabbaaaa) g6abbbabbaaaaa g6abbbabbaaaab
noncomputable def r6abbbabbaaab : Panel := {r6abbbabbaaa with yl := r6abbbabbaaa.yl.mid r6abbbabbaaa.yr}
noncomputable def r6abbbabbaaaba : Panel := {r6abbbabbaaab with xr := r6abbbabbaaab.xl.mid r6abbbabbaaab.xr}
noncomputable def hg6abbbabbaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,0]]
theorem geom6abbbabbaaaba : SqPack.T5.Geo22.S354deb3db96b44e7.fees.valid (9/512) (19/1024) r6abbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S354deb3db96b44e7.valid
theorem cents6abbbabbaaaba : SqPack.T5.Geo22.S354deb3db96b44e7.fees.pass 44 25 (select hg6abbbabbaaaba hw) (select vg6abbbabbaaaba vw) = true := by decide +kernel
theorem g6abbbabbaaaba : At table 44 25 (9/512) (19/1024) r6abbbabbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbaaaba hg6abbbabbaaaba vg6abbbabbaaaba cents6abbbabbaaaba
noncomputable def r6abbbabbaaabb : Panel := {r6abbbabbaaab with xl := r6abbbabbaaab.xl.mid r6abbbabbaaab.xr}
noncomputable def hg6abbbabbaaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbaaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0]]
theorem geom6abbbabbaaabb : SqPack.T5.Geo22.S0d12e16178d10e8b.fees.valid (9/512) (19/1024) r6abbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d12e16178d10e8b.valid
theorem cents6abbbabbaaabb : SqPack.T5.Geo22.S0d12e16178d10e8b.fees.pass 44 25 (select hg6abbbabbaaabb hw) (select vg6abbbabbaaabb vw) = true := by decide +kernel
theorem g6abbbabbaaabb : At table 44 25 (9/512) (19/1024) r6abbbabbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbaaabb hg6abbbabbaaabb vg6abbbabbaaabb cents6abbbabbaaabb
theorem g6abbbabbaaab : At table 44 25 (9/512) (19/1024) r6abbbabbaaab := cutX (region := r6abbbabbaaab) g6abbbabbaaaba g6abbbabbaaabb
theorem g6abbbabbaaa : At table 44 25 (9/512) (19/1024) r6abbbabbaaa := cutY (region := r6abbbabbaaa) g6abbbabbaaaa g6abbbabbaaab
noncomputable def r6abbbabbaab : Panel := {r6abbbabbaa with xl := r6abbbabbaa.xl.mid r6abbbabbaa.xr}
noncomputable def hg6abbbabbaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,2,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6abbbabbaab : SqPack.T5.Geo22.Sc95a776ef67e9902.fees.valid (9/512) (19/1024) r6abbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc95a776ef67e9902.valid
theorem cents6abbbabbaab : SqPack.T5.Geo22.Sc95a776ef67e9902.fees.pass 44 25 (select hg6abbbabbaab hw) (select vg6abbbabbaab vw) = true := by decide +kernel
theorem g6abbbabbaab : At table 44 25 (9/512) (19/1024) r6abbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbaab hg6abbbabbaab vg6abbbabbaab cents6abbbabbaab
theorem g6abbbabbaa : At table 44 25 (9/512) (19/1024) r6abbbabbaa := cutX (region := r6abbbabbaa) g6abbbabbaaa g6abbbabbaab
noncomputable def r6abbbabbab : Panel := {r6abbbabba with yl := r6abbbabba.yl.mid r6abbbabba.yr}
noncomputable def r6abbbabbaba : Panel := {r6abbbabbab with xr := r6abbbabbab.xl.mid r6abbbabbab.xr}
noncomputable def r6abbbabbabaa : Panel := {r6abbbabbaba with yr := r6abbbabbaba.yl.mid r6abbbabbaba.yr}
noncomputable def r6abbbabbabaaa : Panel := {r6abbbabbabaa with xr := r6abbbabbabaa.xl.mid r6abbbabbabaa.xr}
noncomputable def r6abbbabbabaaaa : Panel := {r6abbbabbabaaa with yr := r6abbbabbabaaa.yl.mid r6abbbabbabaaa.yr}
noncomputable def hg6abbbabbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,4],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbabaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6abbbabbabaaaa : SqPack.T5.Geo22.S4a953864edc9a2ad.fees.valid (9/512) (19/1024) r6abbbabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a953864edc9a2ad.valid
theorem cents6abbbabbabaaaa : SqPack.T5.Geo22.S4a953864edc9a2ad.fees.pass 44 25 (select hg6abbbabbabaaaa hw) (select vg6abbbabbabaaaa vw) = true := by decide +kernel
theorem g6abbbabbabaaaa : At table 44 25 (9/512) (19/1024) r6abbbabbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbabaaaa hg6abbbabbabaaaa vg6abbbabbabaaaa cents6abbbabbabaaaa
noncomputable def r6abbbabbabaaab : Panel := {r6abbbabbabaaa with yl := r6abbbabbabaaa.yl.mid r6abbbabbabaaa.yr}
noncomputable def hg6abbbabbabaaab : List (List ℕ) := [[1,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbabaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6abbbabbabaaab : SqPack.T5.Geo22.Sd416d76a184a0981.fees.valid (9/512) (19/1024) r6abbbabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd416d76a184a0981.valid
theorem cents6abbbabbabaaab : SqPack.T5.Geo22.Sd416d76a184a0981.fees.pass 44 25 (select hg6abbbabbabaaab hw) (select vg6abbbabbabaaab vw) = true := by decide +kernel
theorem g6abbbabbabaaab : At table 44 25 (9/512) (19/1024) r6abbbabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbabaaab hg6abbbabbabaaab vg6abbbabbabaaab cents6abbbabbabaaab
theorem g6abbbabbabaaa : At table 44 25 (9/512) (19/1024) r6abbbabbabaaa := cutY (region := r6abbbabbabaaa) g6abbbabbabaaaa g6abbbabbabaaab
noncomputable def r6abbbabbabaab : Panel := {r6abbbabbabaa with xl := r6abbbabbabaa.xl.mid r6abbbabbabaa.xr}
noncomputable def hg6abbbabbabaab : List (List ℕ) := [[0,0,0,0,0,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbabaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6abbbabbabaab : SqPack.T5.Geo22.Sb3e958d0facb37b5.fees.valid (9/512) (19/1024) r6abbbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3e958d0facb37b5.valid
theorem cents6abbbabbabaab : SqPack.T5.Geo22.Sb3e958d0facb37b5.fees.pass 44 25 (select hg6abbbabbabaab hw) (select vg6abbbabbabaab vw) = true := by decide +kernel
theorem g6abbbabbabaab : At table 44 25 (9/512) (19/1024) r6abbbabbabaab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbabaab hg6abbbabbabaab vg6abbbabbabaab cents6abbbabbabaab
theorem g6abbbabbabaa : At table 44 25 (9/512) (19/1024) r6abbbabbabaa := cutX (region := r6abbbabbabaa) g6abbbabbabaaa g6abbbabbabaab
noncomputable def r6abbbabbabab : Panel := {r6abbbabbaba with yl := r6abbbabbaba.yl.mid r6abbbabbaba.yr}
noncomputable def r6abbbabbababa : Panel := {r6abbbabbabab with xr := r6abbbabbabab.xl.mid r6abbbabbabab.xr}
noncomputable def hg6abbbabbababa : List (List ℕ) := [[1,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6abbbabbababa : SqPack.T5.Geo22.Sd61deae3cae6c86e.fees.valid (9/512) (19/1024) r6abbbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd61deae3cae6c86e.valid
theorem cents6abbbabbababa : SqPack.T5.Geo22.Sd61deae3cae6c86e.fees.pass 44 25 (select hg6abbbabbababa hw) (select vg6abbbabbababa vw) = true := by decide +kernel
theorem g6abbbabbababa : At table 44 25 (9/512) (19/1024) r6abbbabbababa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbababa hg6abbbabbababa vg6abbbabbababa cents6abbbabbababa
noncomputable def r6abbbabbababb : Panel := {r6abbbabbabab with xl := r6abbbabbabab.xl.mid r6abbbabbabab.xr}
noncomputable def hg6abbbabbababb : List (List ℕ) := [[1,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbababb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0]]
theorem geom6abbbabbababb : SqPack.T5.Geo22.Se942bbfe1966a544.fees.valid (9/512) (19/1024) r6abbbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se942bbfe1966a544.valid
theorem cents6abbbabbababb : SqPack.T5.Geo22.Se942bbfe1966a544.fees.pass 44 25 (select hg6abbbabbababb hw) (select vg6abbbabbababb vw) = true := by decide +kernel
theorem g6abbbabbababb : At table 44 25 (9/512) (19/1024) r6abbbabbababb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbababb hg6abbbabbababb vg6abbbabbababb cents6abbbabbababb
theorem g6abbbabbabab : At table 44 25 (9/512) (19/1024) r6abbbabbabab := cutX (region := r6abbbabbabab) g6abbbabbababa g6abbbabbababb
theorem g6abbbabbaba : At table 44 25 (9/512) (19/1024) r6abbbabbaba := cutY (region := r6abbbabbaba) g6abbbabbabaa g6abbbabbabab
noncomputable def r6abbbabbabb : Panel := {r6abbbabbab with xl := r6abbbabbab.xl.mid r6abbbabbab.xr}
noncomputable def hg6abbbabbabb : List (List ℕ) := [[1,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6abbbabbabb : SqPack.T5.Geo22.Sfd3beae68c7faa5f.fees.valid (9/512) (19/1024) r6abbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd3beae68c7faa5f.valid
theorem cents6abbbabbabb : SqPack.T5.Geo22.Sfd3beae68c7faa5f.fees.pass 44 25 (select hg6abbbabbabb hw) (select vg6abbbabbabb vw) = true := by decide +kernel
theorem g6abbbabbabb : At table 44 25 (9/512) (19/1024) r6abbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbabb hg6abbbabbabb vg6abbbabbabb cents6abbbabbabb
theorem g6abbbabbab : At table 44 25 (9/512) (19/1024) r6abbbabbab := cutX (region := r6abbbabbab) g6abbbabbaba g6abbbabbabb
theorem g6abbbabba : At table 44 25 (9/512) (19/1024) r6abbbabba := cutY (region := r6abbbabba) g6abbbabbaa g6abbbabbab
noncomputable def r6abbbabbb : Panel := {r6abbbabb with xl := r6abbbabb.xl.mid r6abbbabb.xr}
noncomputable def r6abbbabbba : Panel := {r6abbbabbb with yr := r6abbbabbb.yl.mid r6abbbabbb.yr}
noncomputable def r6abbbabbbaa : Panel := {r6abbbabbba with xr := r6abbbabbba.xl.mid r6abbbabbba.xr}
noncomputable def r6abbbabbbaaa : Panel := {r6abbbabbbaa with yr := r6abbbabbbaa.yl.mid r6abbbabbbaa.yr}
noncomputable def hg6abbbabbbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,2]]
theorem geom6abbbabbbaaa : SqPack.T5.Geo22.S133ed8613b4c7930.fees.valid (9/512) (19/1024) r6abbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S133ed8613b4c7930.valid
theorem cents6abbbabbbaaa : SqPack.T5.Geo22.S133ed8613b4c7930.fees.pass 44 25 (select hg6abbbabbbaaa hw) (select vg6abbbabbbaaa vw) = true := by decide +kernel
theorem g6abbbabbbaaa : At table 44 25 (9/512) (19/1024) r6abbbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbaaa hg6abbbabbbaaa vg6abbbabbbaaa cents6abbbabbbaaa
noncomputable def r6abbbabbbaab : Panel := {r6abbbabbbaa with yl := r6abbbabbbaa.yl.mid r6abbbabbbaa.yr}
noncomputable def hg6abbbabbbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0,2]]
theorem geom6abbbabbbaab : SqPack.T5.Geo22.S0098c7db9d854c41.fees.valid (9/512) (19/1024) r6abbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0098c7db9d854c41.valid
theorem cents6abbbabbbaab : SqPack.T5.Geo22.S0098c7db9d854c41.fees.pass 44 25 (select hg6abbbabbbaab hw) (select vg6abbbabbbaab vw) = true := by decide +kernel
theorem g6abbbabbbaab : At table 44 25 (9/512) (19/1024) r6abbbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbaab hg6abbbabbbaab vg6abbbabbbaab cents6abbbabbbaab
theorem g6abbbabbbaa : At table 44 25 (9/512) (19/1024) r6abbbabbbaa := cutY (region := r6abbbabbbaa) g6abbbabbbaaa g6abbbabbbaab
noncomputable def r6abbbabbbab : Panel := {r6abbbabbba with xl := r6abbbabbba.xl.mid r6abbbabbba.xr}
noncomputable def hg6abbbabbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom6abbbabbbab : SqPack.T5.Geo22.S209a4dcf6741b815.fees.valid (9/512) (19/1024) r6abbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S209a4dcf6741b815.valid
theorem cents6abbbabbbab : SqPack.T5.Geo22.S209a4dcf6741b815.fees.pass 44 25 (select hg6abbbabbbab hw) (select vg6abbbabbbab vw) = true := by decide +kernel
theorem g6abbbabbbab : At table 44 25 (9/512) (19/1024) r6abbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbab hg6abbbabbbab vg6abbbabbbab cents6abbbabbbab
theorem g6abbbabbba : At table 44 25 (9/512) (19/1024) r6abbbabbba := cutX (region := r6abbbabbba) g6abbbabbbaa g6abbbabbbab
noncomputable def r6abbbabbbb : Panel := {r6abbbabbb with yl := r6abbbabbb.yl.mid r6abbbabbb.yr}
noncomputable def hg6abbbabbbb : List (List ℕ) := [[1,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,1]]
theorem geom6abbbabbbb : SqPack.T5.Geo22.S73de7db3379c613c.fees.valid (9/512) (19/1024) r6abbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73de7db3379c613c.valid
theorem cents6abbbabbbb : SqPack.T5.Geo22.S73de7db3379c613c.fees.pass 44 25 (select hg6abbbabbbb hw) (select vg6abbbabbbb vw) = true := by decide +kernel
theorem g6abbbabbbb : At table 44 25 (9/512) (19/1024) r6abbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbb hg6abbbabbbb vg6abbbabbbb cents6abbbabbbb
theorem g6abbbabbb : At table 44 25 (9/512) (19/1024) r6abbbabbb := cutY (region := r6abbbabbb) g6abbbabbba g6abbbabbbb
theorem g6abbbabb : At table 44 25 (9/512) (19/1024) r6abbbabb := cutX (region := r6abbbabb) g6abbbabba g6abbbabbb
theorem g6abbbab : At table 44 25 (9/512) (19/1024) r6abbbab := cutY (region := r6abbbab) g6abbbaba g6abbbabb
theorem g6abbba : At table 44 25 (9/512) (19/1024) r6abbba := cutX (region := r6abbba) g6abbbaa g6abbbab
theorem f6abbba : Paid table 22 44 25 .right .left (9/512) (19/1024) := fit (wall := (257191/262144)) (by decide +kernel) (by decide +kernel) g6abbba
#print axioms f6abbba
end SqPack.T5.Cell22.Cut44N25B1
