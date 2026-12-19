import SqPack.T5.Geo12.P06935
import SqPack.T5.Geo12.P06936
import SqPack.T5.Geo12.P06937
import SqPack.T5.Geo12.P06947
import SqPack.T5.Geo12.P06948
import SqPack.T5.Geo12.P07038
import SqPack.T5.Geo12.P07043
import SqPack.T5.Geo12.P07435
import SqPack.T5.Geo12.P07436
import SqPack.T5.Geo12.P07445
import SqPack.T5.Geo12.P07524
import SqPack.T5.Geo12.P07529
import SqPack.T5.Geo12.P07530
import SqPack.T5.Geo12.P07534
import SqPack.T5.Geo12.P07692
import SqPack.T5.Geo12.P07693
import SqPack.T5.Geo12.P07695
import SqPack.T5.Geo12.P09799
import SqPack.T5.Geo12.P09801
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut74N64B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut74N64B1
noncomputable def r8aaaa : Panel := relative .right .right 0 0
noncomputable def r8aaaaa : Panel := {r8aaaa with xr := r8aaaa.xl.mid r8aaaa.xr}
noncomputable def r8aaaaaa : Panel := {r8aaaaa with yr := r8aaaaa.yl.mid r8aaaaa.yr}
noncomputable def r8aaaaaaa : Panel := {r8aaaaaa with xr := r8aaaaaa.xl.mid r8aaaaaa.xr}
noncomputable def r8aaaaaaaa : Panel := {r8aaaaaaa with yr := r8aaaaaaa.yl.mid r8aaaaaaa.yr}
noncomputable def r8aaaaaaaaa : Panel := {r8aaaaaaaa with xr := r8aaaaaaaa.xl.mid r8aaaaaaaa.xr}
noncomputable def r8aaaaaaaaaa : Panel := {r8aaaaaaaaa with yr := r8aaaaaaaaa.yl.mid r8aaaaaaaaa.yr}
noncomputable def hg8aaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8aaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8aaaaaaaaaa : SqPack.T5.Geo12.Se4971b14090cd594.fees.valid (1/128) (9/1024) r8aaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4971b14090cd594.valid
theorem cents8aaaaaaaaaa : SqPack.T5.Geo12.Se4971b14090cd594.fees.pass 74 64 (select hg8aaaaaaaaaa hw) (select vg8aaaaaaaaaa vw) = true := by decide +kernel
theorem g8aaaaaaaaaa : At table 74 64 (1/128) (9/1024) r8aaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaaaaa hg8aaaaaaaaaa vg8aaaaaaaaaa cents8aaaaaaaaaa
noncomputable def r8aaaaaaaaab : Panel := {r8aaaaaaaaa with yl := r8aaaaaaaaa.yl.mid r8aaaaaaaaa.yr}
noncomputable def hg8aaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0]]
noncomputable def vg8aaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8aaaaaaaaab : SqPack.T5.Geo12.S19fe3767e6f07265.fees.valid (1/128) (9/1024) r8aaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19fe3767e6f07265.valid
theorem cents8aaaaaaaaab : SqPack.T5.Geo12.S19fe3767e6f07265.fees.pass 74 64 (select hg8aaaaaaaaab hw) (select vg8aaaaaaaaab vw) = true := by decide +kernel
theorem g8aaaaaaaaab : At table 74 64 (1/128) (9/1024) r8aaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaaaab hg8aaaaaaaaab vg8aaaaaaaaab cents8aaaaaaaaab
theorem g8aaaaaaaaa : At table 74 64 (1/128) (9/1024) r8aaaaaaaaa := cutY (region := r8aaaaaaaaa) g8aaaaaaaaaa g8aaaaaaaaab
noncomputable def r8aaaaaaaab : Panel := {r8aaaaaaaa with xl := r8aaaaaaaa.xl.mid r8aaaaaaaa.xr}
noncomputable def r8aaaaaaaaba : Panel := {r8aaaaaaaab with yr := r8aaaaaaaab.yl.mid r8aaaaaaaab.yr}
noncomputable def hg8aaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8aaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8aaaaaaaaba : SqPack.T5.Geo12.S6c2bb1cbdedf9532.fees.valid (1/128) (9/1024) r8aaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c2bb1cbdedf9532.valid
theorem cents8aaaaaaaaba : SqPack.T5.Geo12.S6c2bb1cbdedf9532.fees.pass 74 64 (select hg8aaaaaaaaba hw) (select vg8aaaaaaaaba vw) = true := by decide +kernel
theorem g8aaaaaaaaba : At table 74 64 (1/128) (9/1024) r8aaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaaaba hg8aaaaaaaaba vg8aaaaaaaaba cents8aaaaaaaaba
noncomputable def r8aaaaaaaabb : Panel := {r8aaaaaaaab with yl := r8aaaaaaaab.yl.mid r8aaaaaaaab.yr}
noncomputable def r8aaaaaaaabba : Panel := {r8aaaaaaaabb with xr := r8aaaaaaaabb.xl.mid r8aaaaaaaabb.xr}
noncomputable def r8aaaaaaaabbaa : Panel := {r8aaaaaaaabba with yr := r8aaaaaaaabba.yl.mid r8aaaaaaaabba.yr}
noncomputable def hg8aaaaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8aaaaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8aaaaaaaabbaa : SqPack.T5.Geo12.Se99669e2e6c8324b.fees.valid (1/128) (9/1024) r8aaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se99669e2e6c8324b.valid
theorem cents8aaaaaaaabbaa : SqPack.T5.Geo12.Se99669e2e6c8324b.fees.pass 74 64 (select hg8aaaaaaaabbaa hw) (select vg8aaaaaaaabbaa vw) = true := by decide +kernel
theorem g8aaaaaaaabbaa : At table 74 64 (1/128) (9/1024) r8aaaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaaabbaa hg8aaaaaaaabbaa vg8aaaaaaaabbaa cents8aaaaaaaabbaa
noncomputable def r8aaaaaaaabbab : Panel := {r8aaaaaaaabba with yl := r8aaaaaaaabba.yl.mid r8aaaaaaaabba.yr}
noncomputable def hg8aaaaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aaaaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8aaaaaaaabbab : SqPack.T5.Geo12.Sb0da90b839f35fe7.fees.valid (1/128) (9/1024) r8aaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0da90b839f35fe7.valid
theorem cents8aaaaaaaabbab : SqPack.T5.Geo12.Sb0da90b839f35fe7.fees.pass 74 64 (select hg8aaaaaaaabbab hw) (select vg8aaaaaaaabbab vw) = true := by decide +kernel
theorem g8aaaaaaaabbab : At table 74 64 (1/128) (9/1024) r8aaaaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaaabbab hg8aaaaaaaabbab vg8aaaaaaaabbab cents8aaaaaaaabbab
theorem g8aaaaaaaabba : At table 74 64 (1/128) (9/1024) r8aaaaaaaabba := cutY (region := r8aaaaaaaabba) g8aaaaaaaabbaa g8aaaaaaaabbab
noncomputable def r8aaaaaaaabbb : Panel := {r8aaaaaaaabb with xl := r8aaaaaaaabb.xl.mid r8aaaaaaaabb.xr}
noncomputable def r8aaaaaaaabbba : Panel := {r8aaaaaaaabbb with yr := r8aaaaaaaabbb.yl.mid r8aaaaaaaabbb.yr}
noncomputable def hg8aaaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8aaaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4]]
theorem geom8aaaaaaaabbba : SqPack.T5.Geo12.S14513bef0a892c4a.fees.valid (1/128) (9/1024) r8aaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14513bef0a892c4a.valid
theorem cents8aaaaaaaabbba : SqPack.T5.Geo12.S14513bef0a892c4a.fees.pass 74 64 (select hg8aaaaaaaabbba hw) (select vg8aaaaaaaabbba vw) = true := by decide +kernel
theorem g8aaaaaaaabbba : At table 74 64 (1/128) (9/1024) r8aaaaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaaabbba hg8aaaaaaaabbba vg8aaaaaaaabbba cents8aaaaaaaabbba
noncomputable def r8aaaaaaaabbbb : Panel := {r8aaaaaaaabbb with yl := r8aaaaaaaabbb.yl.mid r8aaaaaaaabbb.yr}
noncomputable def hg8aaaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aaaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4]]
theorem geom8aaaaaaaabbbb : SqPack.T5.Geo12.S4e6e9147c18bcb53.fees.valid (1/128) (9/1024) r8aaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e6e9147c18bcb53.valid
theorem cents8aaaaaaaabbbb : SqPack.T5.Geo12.S4e6e9147c18bcb53.fees.pass 74 64 (select hg8aaaaaaaabbbb hw) (select vg8aaaaaaaabbbb vw) = true := by decide +kernel
theorem g8aaaaaaaabbbb : At table 74 64 (1/128) (9/1024) r8aaaaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaaabbbb hg8aaaaaaaabbbb vg8aaaaaaaabbbb cents8aaaaaaaabbbb
theorem g8aaaaaaaabbb : At table 74 64 (1/128) (9/1024) r8aaaaaaaabbb := cutY (region := r8aaaaaaaabbb) g8aaaaaaaabbba g8aaaaaaaabbbb
theorem g8aaaaaaaabb : At table 74 64 (1/128) (9/1024) r8aaaaaaaabb := cutX (region := r8aaaaaaaabb) g8aaaaaaaabba g8aaaaaaaabbb
theorem g8aaaaaaaab : At table 74 64 (1/128) (9/1024) r8aaaaaaaab := cutY (region := r8aaaaaaaab) g8aaaaaaaaba g8aaaaaaaabb
theorem g8aaaaaaaa : At table 74 64 (1/128) (9/1024) r8aaaaaaaa := cutX (region := r8aaaaaaaa) g8aaaaaaaaa g8aaaaaaaab
noncomputable def r8aaaaaaab : Panel := {r8aaaaaaa with yl := r8aaaaaaa.yl.mid r8aaaaaaa.yr}
noncomputable def hg8aaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8aaaaaaab : SqPack.T5.Geo12.Sa39acd640f2b753a.fees.valid (1/128) (9/1024) r8aaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa39acd640f2b753a.valid
theorem cents8aaaaaaab : SqPack.T5.Geo12.Sa39acd640f2b753a.fees.pass 74 64 (select hg8aaaaaaab hw) (select vg8aaaaaaab vw) = true := by decide +kernel
theorem g8aaaaaaab : At table 74 64 (1/128) (9/1024) r8aaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaab hg8aaaaaaab vg8aaaaaaab cents8aaaaaaab
theorem g8aaaaaaa : At table 74 64 (1/128) (9/1024) r8aaaaaaa := cutY (region := r8aaaaaaa) g8aaaaaaaa g8aaaaaaab
noncomputable def r8aaaaaab : Panel := {r8aaaaaa with xl := r8aaaaaa.xl.mid r8aaaaaa.xr}
noncomputable def r8aaaaaaba : Panel := {r8aaaaaab with yr := r8aaaaaab.yl.mid r8aaaaaab.yr}
noncomputable def r8aaaaaabaa : Panel := {r8aaaaaaba with xr := r8aaaaaaba.xl.mid r8aaaaaaba.xr}
noncomputable def hg8aaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8aaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom8aaaaaabaa : SqPack.T5.Geo12.S2eb2d8ebb949976e.fees.valid (1/128) (9/1024) r8aaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2eb2d8ebb949976e.valid
theorem cents8aaaaaabaa : SqPack.T5.Geo12.S2eb2d8ebb949976e.fees.pass 74 64 (select hg8aaaaaabaa hw) (select vg8aaaaaabaa vw) = true := by decide +kernel
theorem g8aaaaaabaa : At table 74 64 (1/128) (9/1024) r8aaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaabaa hg8aaaaaabaa vg8aaaaaabaa cents8aaaaaabaa
noncomputable def r8aaaaaabab : Panel := {r8aaaaaaba with xl := r8aaaaaaba.xl.mid r8aaaaaaba.xr}
noncomputable def r8aaaaaababa : Panel := {r8aaaaaabab with yr := r8aaaaaabab.yl.mid r8aaaaaabab.yr}
noncomputable def hg8aaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,4,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8aaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1]]
theorem geom8aaaaaababa : SqPack.T5.Geo12.S4ea7dc2d9226d4dd.fees.valid (1/128) (9/1024) r8aaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ea7dc2d9226d4dd.valid
theorem cents8aaaaaababa : SqPack.T5.Geo12.S4ea7dc2d9226d4dd.fees.pass 74 64 (select hg8aaaaaababa hw) (select vg8aaaaaababa vw) = true := by decide +kernel
theorem g8aaaaaababa : At table 74 64 (1/128) (9/1024) r8aaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaababa hg8aaaaaababa vg8aaaaaababa cents8aaaaaababa
noncomputable def r8aaaaaababb : Panel := {r8aaaaaabab with yl := r8aaaaaabab.yl.mid r8aaaaaabab.yr}
noncomputable def r8aaaaaababba : Panel := {r8aaaaaababb with xr := r8aaaaaababb.xl.mid r8aaaaaababb.xr}
noncomputable def hg8aaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0]]
noncomputable def vg8aaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom8aaaaaababba : SqPack.T5.Geo12.Sfb8431ffe7783e74.fees.valid (1/128) (9/1024) r8aaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb8431ffe7783e74.valid
theorem cents8aaaaaababba : SqPack.T5.Geo12.Sfb8431ffe7783e74.fees.pass 74 64 (select hg8aaaaaababba hw) (select vg8aaaaaababba vw) = true := by decide +kernel
theorem g8aaaaaababba : At table 74 64 (1/128) (9/1024) r8aaaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaababba hg8aaaaaababba vg8aaaaaababba cents8aaaaaababba
noncomputable def r8aaaaaababbb : Panel := {r8aaaaaababb with xl := r8aaaaaababb.xl.mid r8aaaaaababb.xr}
noncomputable def hg8aaaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,1,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8aaaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aaaaaababbb : SqPack.T5.Geo12.Sb5a7d47c628d5bd1.fees.valid (1/128) (9/1024) r8aaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5a7d47c628d5bd1.valid
theorem cents8aaaaaababbb : SqPack.T5.Geo12.Sb5a7d47c628d5bd1.fees.pass 74 64 (select hg8aaaaaababbb hw) (select vg8aaaaaababbb vw) = true := by decide +kernel
theorem g8aaaaaababbb : At table 74 64 (1/128) (9/1024) r8aaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaababbb hg8aaaaaababbb vg8aaaaaababbb cents8aaaaaababbb
theorem g8aaaaaababb : At table 74 64 (1/128) (9/1024) r8aaaaaababb := cutX (region := r8aaaaaababb) g8aaaaaababba g8aaaaaababbb
theorem g8aaaaaabab : At table 74 64 (1/128) (9/1024) r8aaaaaabab := cutY (region := r8aaaaaabab) g8aaaaaababa g8aaaaaababb
theorem g8aaaaaaba : At table 74 64 (1/128) (9/1024) r8aaaaaaba := cutX (region := r8aaaaaaba) g8aaaaaabaa g8aaaaaabab
noncomputable def r8aaaaaabb : Panel := {r8aaaaaab with yl := r8aaaaaab.yl.mid r8aaaaaab.yr}
noncomputable def r8aaaaaabba : Panel := {r8aaaaaabb with xr := r8aaaaaabb.xl.mid r8aaaaaabb.xr}
noncomputable def hg8aaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,4,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,1,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,1,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom8aaaaaabba : SqPack.T5.Geo12.Se763357c8de81843.fees.valid (1/128) (9/1024) r8aaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se763357c8de81843.valid
theorem cents8aaaaaabba : SqPack.T5.Geo12.Se763357c8de81843.fees.pass 74 64 (select hg8aaaaaabba hw) (select vg8aaaaaabba vw) = true := by decide +kernel
theorem g8aaaaaabba : At table 74 64 (1/128) (9/1024) r8aaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaabba hg8aaaaaabba vg8aaaaaabba cents8aaaaaabba
noncomputable def r8aaaaaabbb : Panel := {r8aaaaaabb with xl := r8aaaaaabb.xl.mid r8aaaaaabb.xr}
noncomputable def hg8aaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1]]
theorem geom8aaaaaabbb : SqPack.T5.Geo12.S7b9c043786023018.fees.valid (1/128) (9/1024) r8aaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b9c043786023018.valid
theorem cents8aaaaaabbb : SqPack.T5.Geo12.S7b9c043786023018.fees.pass 74 64 (select hg8aaaaaabbb hw) (select vg8aaaaaabbb vw) = true := by decide +kernel
theorem g8aaaaaabbb : At table 74 64 (1/128) (9/1024) r8aaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaabbb hg8aaaaaabbb vg8aaaaaabbb cents8aaaaaabbb
theorem g8aaaaaabb : At table 74 64 (1/128) (9/1024) r8aaaaaabb := cutX (region := r8aaaaaabb) g8aaaaaabba g8aaaaaabbb
theorem g8aaaaaab : At table 74 64 (1/128) (9/1024) r8aaaaaab := cutY (region := r8aaaaaab) g8aaaaaaba g8aaaaaabb
theorem g8aaaaaa : At table 74 64 (1/128) (9/1024) r8aaaaaa := cutX (region := r8aaaaaa) g8aaaaaaa g8aaaaaab
noncomputable def r8aaaaab : Panel := {r8aaaaa with yl := r8aaaaa.yl.mid r8aaaaa.yr}
noncomputable def r8aaaaaba : Panel := {r8aaaaab with xr := r8aaaaab.xl.mid r8aaaaab.xr}
noncomputable def r8aaaaabaa : Panel := {r8aaaaaba with yr := r8aaaaaba.yl.mid r8aaaaaba.yr}
noncomputable def hg8aaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8aaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8aaaaabaa : SqPack.T5.Geo12.S695c125f53e8faa0.fees.valid (1/128) (9/1024) r8aaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S695c125f53e8faa0.valid
theorem cents8aaaaabaa : SqPack.T5.Geo12.S695c125f53e8faa0.fees.pass 74 64 (select hg8aaaaabaa hw) (select vg8aaaaabaa vw) = true := by decide +kernel
theorem g8aaaaabaa : At table 74 64 (1/128) (9/1024) r8aaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabaa hg8aaaaabaa vg8aaaaabaa cents8aaaaabaa
noncomputable def r8aaaaabab : Panel := {r8aaaaaba with yl := r8aaaaaba.yl.mid r8aaaaaba.yr}
noncomputable def hg8aaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8aaaaabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8aaaaabab : SqPack.T5.Geo12.S9bdfcb030d451c21.fees.valid (1/128) (9/1024) r8aaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bdfcb030d451c21.valid
theorem cents8aaaaabab : SqPack.T5.Geo12.S9bdfcb030d451c21.fees.pass 74 64 (select hg8aaaaabab hw) (select vg8aaaaabab vw) = true := by decide +kernel
theorem g8aaaaabab : At table 74 64 (1/128) (9/1024) r8aaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabab hg8aaaaabab vg8aaaaabab cents8aaaaabab
theorem g8aaaaaba : At table 74 64 (1/128) (9/1024) r8aaaaaba := cutY (region := r8aaaaaba) g8aaaaabaa g8aaaaabab
noncomputable def r8aaaaabb : Panel := {r8aaaaab with xl := r8aaaaab.xl.mid r8aaaaab.xr}
noncomputable def r8aaaaabba : Panel := {r8aaaaabb with yr := r8aaaaabb.yl.mid r8aaaaabb.yr}
noncomputable def r8aaaaabbaa : Panel := {r8aaaaabba with xr := r8aaaaabba.xl.mid r8aaaaabba.xr}
noncomputable def hg8aaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,4,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,1,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8aaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,4,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom8aaaaabbaa : SqPack.T5.Geo12.Sa4213595d40a721f.fees.valid (1/128) (9/1024) r8aaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4213595d40a721f.valid
theorem cents8aaaaabbaa : SqPack.T5.Geo12.Sa4213595d40a721f.fees.pass 74 64 (select hg8aaaaabbaa hw) (select vg8aaaaabbaa vw) = true := by decide +kernel
theorem g8aaaaabbaa : At table 74 64 (1/128) (9/1024) r8aaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabbaa hg8aaaaabbaa vg8aaaaabbaa cents8aaaaabbaa
noncomputable def r8aaaaabbab : Panel := {r8aaaaabba with xl := r8aaaaabba.xl.mid r8aaaaabba.xr}
noncomputable def hg8aaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8aaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,1,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1]]
theorem geom8aaaaabbab : SqPack.T5.Geo12.Sacab296db635d682.fees.valid (1/128) (9/1024) r8aaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacab296db635d682.valid
theorem cents8aaaaabbab : SqPack.T5.Geo12.Sacab296db635d682.fees.pass 74 64 (select hg8aaaaabbab hw) (select vg8aaaaabbab vw) = true := by decide +kernel
theorem g8aaaaabbab : At table 74 64 (1/128) (9/1024) r8aaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabbab hg8aaaaabbab vg8aaaaabbab cents8aaaaabbab
theorem g8aaaaabba : At table 74 64 (1/128) (9/1024) r8aaaaabba := cutX (region := r8aaaaabba) g8aaaaabbaa g8aaaaabbab
noncomputable def r8aaaaabbb : Panel := {r8aaaaabb with yl := r8aaaaabb.yl.mid r8aaaaabb.yr}
noncomputable def r8aaaaabbba : Panel := {r8aaaaabbb with xr := r8aaaaabbb.xl.mid r8aaaaabbb.xr}
noncomputable def hg8aaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,1,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8aaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,1,0,0],[4,0,1,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,8,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom8aaaaabbba : SqPack.T5.Geo12.Sdae7f06f87225310.fees.valid (1/128) (9/1024) r8aaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdae7f06f87225310.valid
theorem cents8aaaaabbba : SqPack.T5.Geo12.Sdae7f06f87225310.fees.pass 74 64 (select hg8aaaaabbba hw) (select vg8aaaaabbba vw) = true := by decide +kernel
theorem g8aaaaabbba : At table 74 64 (1/128) (9/1024) r8aaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabbba hg8aaaaabbba vg8aaaaabbba cents8aaaaabbba
noncomputable def r8aaaaabbbb : Panel := {r8aaaaabbb with xl := r8aaaaabbb.xl.mid r8aaaaabbb.xr}
noncomputable def hg8aaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8aaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,8,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1]]
theorem geom8aaaaabbbb : SqPack.T5.Geo12.S661725c47b1d28d7.fees.valid (1/128) (9/1024) r8aaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S661725c47b1d28d7.valid
theorem cents8aaaaabbbb : SqPack.T5.Geo12.S661725c47b1d28d7.fees.pass 74 64 (select hg8aaaaabbbb hw) (select vg8aaaaabbbb vw) = true := by decide +kernel
theorem g8aaaaabbbb : At table 74 64 (1/128) (9/1024) r8aaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabbbb hg8aaaaabbbb vg8aaaaabbbb cents8aaaaabbbb
theorem g8aaaaabbb : At table 74 64 (1/128) (9/1024) r8aaaaabbb := cutX (region := r8aaaaabbb) g8aaaaabbba g8aaaaabbbb
theorem g8aaaaabb : At table 74 64 (1/128) (9/1024) r8aaaaabb := cutY (region := r8aaaaabb) g8aaaaabba g8aaaaabbb
theorem g8aaaaab : At table 74 64 (1/128) (9/1024) r8aaaaab := cutX (region := r8aaaaab) g8aaaaaba g8aaaaabb
theorem g8aaaaa : At table 74 64 (1/128) (9/1024) r8aaaaa := cutY (region := r8aaaaa) g8aaaaaa g8aaaaab
noncomputable def r8aaaab : Panel := {r8aaaa with xl := r8aaaa.xl.mid r8aaaa.xr}
noncomputable def r8aaaaba : Panel := {r8aaaab with yr := r8aaaab.yl.mid r8aaaab.yr}
noncomputable def r8aaaabaa : Panel := {r8aaaaba with xr := r8aaaaba.xl.mid r8aaaaba.xr}
noncomputable def r8aaaabaaa : Panel := {r8aaaabaa with yr := r8aaaabaa.yl.mid r8aaaabaa.yr}
noncomputable def r8aaaabaaaa : Panel := {r8aaaabaaa with xr := r8aaaabaaa.xl.mid r8aaaabaaa.xr}
noncomputable def hg8aaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0]]
noncomputable def vg8aaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aaaabaaaa : SqPack.T5.Geo12.Sd3b49db63f406d5b.fees.valid (1/128) (9/1024) r8aaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3b49db63f406d5b.valid
theorem cents8aaaabaaaa : SqPack.T5.Geo12.Sd3b49db63f406d5b.fees.pass 74 64 (select hg8aaaabaaaa hw) (select vg8aaaabaaaa vw) = true := by decide +kernel
theorem g8aaaabaaaa : At table 74 64 (1/128) (9/1024) r8aaaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaaaa hg8aaaabaaaa vg8aaaabaaaa cents8aaaabaaaa
noncomputable def r8aaaabaaab : Panel := {r8aaaabaaa with xl := r8aaaabaaa.xl.mid r8aaaabaaa.xr}
noncomputable def r8aaaabaaaba : Panel := {r8aaaabaaab with yr := r8aaaabaaab.yl.mid r8aaaabaaab.yr}
noncomputable def hg8aaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8aaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aaaabaaaba : SqPack.T5.Geo12.S6b8f491914fb37a6.fees.valid (1/128) (9/1024) r8aaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b8f491914fb37a6.valid
theorem cents8aaaabaaaba : SqPack.T5.Geo12.S6b8f491914fb37a6.fees.pass 74 64 (select hg8aaaabaaaba hw) (select vg8aaaabaaaba vw) = true := by decide +kernel
theorem g8aaaabaaaba : At table 74 64 (1/128) (9/1024) r8aaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaaaba hg8aaaabaaaba vg8aaaabaaaba cents8aaaabaaaba
noncomputable def r8aaaabaaabb : Panel := {r8aaaabaaab with yl := r8aaaabaaab.yl.mid r8aaaabaaab.yr}
noncomputable def r8aaaabaaabba : Panel := {r8aaaabaaabb with xr := r8aaaabaaabb.xl.mid r8aaaabaaabb.xr}
noncomputable def hg8aaaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0]]
noncomputable def vg8aaaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aaaabaaabba : SqPack.T5.Geo12.Sb56f8e9cd5768b95.fees.valid (1/128) (9/1024) r8aaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb56f8e9cd5768b95.valid
theorem cents8aaaabaaabba : SqPack.T5.Geo12.Sb56f8e9cd5768b95.fees.pass 74 64 (select hg8aaaabaaabba hw) (select vg8aaaabaaabba vw) = true := by decide +kernel
theorem g8aaaabaaabba : At table 74 64 (1/128) (9/1024) r8aaaabaaabba := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaaabba hg8aaaabaaabba vg8aaaabaaabba cents8aaaabaaabba
noncomputable def r8aaaabaaabbb : Panel := {r8aaaabaaabb with xl := r8aaaabaaabb.xl.mid r8aaaabaaabb.xr}
noncomputable def r8aaaabaaabbba : Panel := {r8aaaabaaabbb with yr := r8aaaabaaabbb.yl.mid r8aaaabaaabbb.yr}
noncomputable def hg8aaaabaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8aaaabaaabbba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aaaabaaabbba : SqPack.T5.Geo12.Sde47571e88fc35a3.fees.valid (1/128) (9/1024) r8aaaabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde47571e88fc35a3.valid
theorem cents8aaaabaaabbba : SqPack.T5.Geo12.Sde47571e88fc35a3.fees.pass 74 64 (select hg8aaaabaaabbba hw) (select vg8aaaabaaabbba vw) = true := by decide +kernel
theorem g8aaaabaaabbba : At table 74 64 (1/128) (9/1024) r8aaaabaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaaabbba hg8aaaabaaabbba vg8aaaabaaabbba cents8aaaabaaabbba
noncomputable def r8aaaabaaabbbb : Panel := {r8aaaabaaabbb with yl := r8aaaabaaabbb.yl.mid r8aaaabaaabbb.yr}
noncomputable def hg8aaaabaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0]]
noncomputable def vg8aaaabaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aaaabaaabbbb : SqPack.T5.Geo12.S02c404c8971ddf0e.fees.valid (1/128) (9/1024) r8aaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02c404c8971ddf0e.valid
theorem cents8aaaabaaabbbb : SqPack.T5.Geo12.S02c404c8971ddf0e.fees.pass 74 64 (select hg8aaaabaaabbbb hw) (select vg8aaaabaaabbbb vw) = true := by decide +kernel
theorem g8aaaabaaabbbb : At table 74 64 (1/128) (9/1024) r8aaaabaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaaabbbb hg8aaaabaaabbbb vg8aaaabaaabbbb cents8aaaabaaabbbb
theorem g8aaaabaaabbb : At table 74 64 (1/128) (9/1024) r8aaaabaaabbb := cutY (region := r8aaaabaaabbb) g8aaaabaaabbba g8aaaabaaabbbb
theorem g8aaaabaaabb : At table 74 64 (1/128) (9/1024) r8aaaabaaabb := cutX (region := r8aaaabaaabb) g8aaaabaaabba g8aaaabaaabbb
theorem g8aaaabaaab : At table 74 64 (1/128) (9/1024) r8aaaabaaab := cutY (region := r8aaaabaaab) g8aaaabaaaba g8aaaabaaabb
theorem g8aaaabaaa : At table 74 64 (1/128) (9/1024) r8aaaabaaa := cutX (region := r8aaaabaaa) g8aaaabaaaa g8aaaabaaab
noncomputable def r8aaaabaab : Panel := {r8aaaabaa with yl := r8aaaabaa.yl.mid r8aaaabaa.yr}
noncomputable def hg8aaaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aaaabaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aaaabaab : SqPack.T5.Geo12.S83618fcf80fdd3a0.fees.valid (1/128) (9/1024) r8aaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83618fcf80fdd3a0.valid
theorem cents8aaaabaab : SqPack.T5.Geo12.S83618fcf80fdd3a0.fees.pass 74 64 (select hg8aaaabaab hw) (select vg8aaaabaab vw) = true := by decide +kernel
theorem g8aaaabaab : At table 74 64 (1/128) (9/1024) r8aaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaab hg8aaaabaab vg8aaaabaab cents8aaaabaab
theorem g8aaaabaa : At table 74 64 (1/128) (9/1024) r8aaaabaa := cutY (region := r8aaaabaa) g8aaaabaaa g8aaaabaab
noncomputable def r8aaaabab : Panel := {r8aaaaba with xl := r8aaaaba.xl.mid r8aaaaba.xr}
noncomputable def r8aaaababa : Panel := {r8aaaabab with yr := r8aaaabab.yl.mid r8aaaabab.yr}
noncomputable def r8aaaababaa : Panel := {r8aaaababa with xr := r8aaaababa.xl.mid r8aaaababa.xr}
noncomputable def r8aaaababaaa : Panel := {r8aaaababaa with yr := r8aaaababaa.yl.mid r8aaaababaa.yr}
noncomputable def r8aaaababaaaa : Panel := {r8aaaababaaa with xr := r8aaaababaaa.xl.mid r8aaaababaaa.xr}
noncomputable def hg8aaaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8aaaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aaaababaaaa : SqPack.T5.Geo12.Sa778ef5f12c26721.fees.valid (1/128) (9/1024) r8aaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa778ef5f12c26721.valid
theorem cents8aaaababaaaa : SqPack.T5.Geo12.Sa778ef5f12c26721.fees.pass 74 64 (select hg8aaaababaaaa hw) (select vg8aaaababaaaa vw) = true := by decide +kernel
theorem g8aaaababaaaa : At table 74 64 (1/128) (9/1024) r8aaaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaababaaaa hg8aaaababaaaa vg8aaaababaaaa cents8aaaababaaaa
noncomputable def r8aaaababaaab : Panel := {r8aaaababaaa with xl := r8aaaababaaa.xl.mid r8aaaababaaa.xr}
noncomputable def hg8aaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8aaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aaaababaaab : SqPack.T5.Geo12.S16dd4f373d428e8c.fees.valid (1/128) (9/1024) r8aaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16dd4f373d428e8c.valid
theorem cents8aaaababaaab : SqPack.T5.Geo12.S16dd4f373d428e8c.fees.pass 74 64 (select hg8aaaababaaab hw) (select vg8aaaababaaab vw) = true := by decide +kernel
theorem g8aaaababaaab : At table 74 64 (1/128) (9/1024) r8aaaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaababaaab hg8aaaababaaab vg8aaaababaaab cents8aaaababaaab
theorem g8aaaababaaa : At table 74 64 (1/128) (9/1024) r8aaaababaaa := cutX (region := r8aaaababaaa) g8aaaababaaaa g8aaaababaaab
noncomputable def r8aaaababaab : Panel := {r8aaaababaa with yl := r8aaaababaa.yl.mid r8aaaababaa.yr}
noncomputable def r8aaaababaaba : Panel := {r8aaaababaab with xr := r8aaaababaab.xl.mid r8aaaababaab.xr}
noncomputable def r8aaaababaabaa : Panel := {r8aaaababaaba with yr := r8aaaababaaba.yl.mid r8aaaababaaba.yr}
noncomputable def hg8aaaababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8aaaababaabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aaaababaabaa : SqPack.T5.Geo12.Sfe19d16ab856e6dc.fees.valid (1/128) (9/1024) r8aaaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe19d16ab856e6dc.valid
theorem cents8aaaababaabaa : SqPack.T5.Geo12.Sfe19d16ab856e6dc.fees.pass 74 64 (select hg8aaaababaabaa hw) (select vg8aaaababaabaa vw) = true := by decide +kernel
theorem g8aaaababaabaa : At table 74 64 (1/128) (9/1024) r8aaaababaabaa := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaababaabaa hg8aaaababaabaa vg8aaaababaabaa cents8aaaababaabaa
noncomputable def r8aaaababaabab : Panel := {r8aaaababaaba with yl := r8aaaababaaba.yl.mid r8aaaababaaba.yr}
noncomputable def hg8aaaababaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0]]
noncomputable def vg8aaaababaabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aaaababaabab : SqPack.T5.Geo12.S1d4fde60c040027c.fees.valid (1/128) (9/1024) r8aaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d4fde60c040027c.valid
theorem cents8aaaababaabab : SqPack.T5.Geo12.S1d4fde60c040027c.fees.pass 74 64 (select hg8aaaababaabab hw) (select vg8aaaababaabab vw) = true := by decide +kernel
theorem g8aaaababaabab : At table 74 64 (1/128) (9/1024) r8aaaababaabab := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaababaabab hg8aaaababaabab vg8aaaababaabab cents8aaaababaabab
theorem g8aaaababaaba : At table 74 64 (1/128) (9/1024) r8aaaababaaba := cutY (region := r8aaaababaaba) g8aaaababaabaa g8aaaababaabab
noncomputable def r8aaaababaabb : Panel := {r8aaaababaab with xl := r8aaaababaab.xl.mid r8aaaababaab.xr}
noncomputable def r8aaaababaabba : Panel := {r8aaaababaabb with yr := r8aaaababaabb.yl.mid r8aaaababaabb.yr}
noncomputable def hg8aaaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8aaaababaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aaaababaabba : SqPack.T5.Geo12.Sb0fc311535bdbd48.fees.valid (1/128) (9/1024) r8aaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0fc311535bdbd48.valid
theorem cents8aaaababaabba : SqPack.T5.Geo12.Sb0fc311535bdbd48.fees.pass 74 64 (select hg8aaaababaabba hw) (select vg8aaaababaabba vw) = true := by decide +kernel
theorem g8aaaababaabba : At table 74 64 (1/128) (9/1024) r8aaaababaabba := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaababaabba hg8aaaababaabba vg8aaaababaabba cents8aaaababaabba
noncomputable def r8aaaababaabbb : Panel := {r8aaaababaabb with yl := r8aaaababaabb.yl.mid r8aaaababaabb.yr}
noncomputable def hg8aaaababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0]]
noncomputable def vg8aaaababaabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aaaababaabbb : SqPack.T5.Geo12.S5987abcc1c7f2d47.fees.valid (1/128) (9/1024) r8aaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5987abcc1c7f2d47.valid
theorem cents8aaaababaabbb : SqPack.T5.Geo12.S5987abcc1c7f2d47.fees.pass 74 64 (select hg8aaaababaabbb hw) (select vg8aaaababaabbb vw) = true := by decide +kernel
theorem g8aaaababaabbb : At table 74 64 (1/128) (9/1024) r8aaaababaabbb := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaababaabbb hg8aaaababaabbb vg8aaaababaabbb cents8aaaababaabbb
theorem g8aaaababaabb : At table 74 64 (1/128) (9/1024) r8aaaababaabb := cutY (region := r8aaaababaabb) g8aaaababaabba g8aaaababaabbb
theorem g8aaaababaab : At table 74 64 (1/128) (9/1024) r8aaaababaab := cutX (region := r8aaaababaab) g8aaaababaaba g8aaaababaabb
theorem g8aaaababaa : At table 74 64 (1/128) (9/1024) r8aaaababaa := cutY (region := r8aaaababaa) g8aaaababaaa g8aaaababaab
noncomputable def r8aaaababab : Panel := {r8aaaababa with xl := r8aaaababa.xl.mid r8aaaababa.xr}
noncomputable def hg8aaaababab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0]]
noncomputable def vg8aaaababab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aaaababab : SqPack.T5.Geo12.S34c77cf384220d1c.fees.valid (1/128) (9/1024) r8aaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34c77cf384220d1c.valid
theorem cents8aaaababab : SqPack.T5.Geo12.S34c77cf384220d1c.fees.pass 74 64 (select hg8aaaababab hw) (select vg8aaaababab vw) = true := by decide +kernel
theorem g8aaaababab : At table 74 64 (1/128) (9/1024) r8aaaababab := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaababab hg8aaaababab vg8aaaababab cents8aaaababab
theorem g8aaaababa : At table 74 64 (1/128) (9/1024) r8aaaababa := cutX (region := r8aaaababa) g8aaaababaa g8aaaababab
noncomputable def r8aaaababb : Panel := {r8aaaabab with yl := r8aaaabab.yl.mid r8aaaabab.yr}
noncomputable def r8aaaababba : Panel := {r8aaaababb with xr := r8aaaababb.xl.mid r8aaaababb.xr}
noncomputable def r8aaaababbaa : Panel := {r8aaaababba with yr := r8aaaababba.yl.mid r8aaaababba.yr}
noncomputable def r8aaaababbaaa : Panel := {r8aaaababbaa with xr := r8aaaababbaa.xl.mid r8aaaababbaa.xr}
noncomputable def hg8aaaababbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aaaababbaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aaaababbaaa : SqPack.T5.Geo12.S3d7022a06ae02ca7.fees.valid (1/128) (9/1024) r8aaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d7022a06ae02ca7.valid
theorem cents8aaaababbaaa : SqPack.T5.Geo12.S3d7022a06ae02ca7.fees.pass 74 64 (select hg8aaaababbaaa hw) (select vg8aaaababbaaa vw) = true := by decide +kernel
theorem g8aaaababbaaa : At table 74 64 (1/128) (9/1024) r8aaaababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaababbaaa hg8aaaababbaaa vg8aaaababbaaa cents8aaaababbaaa
noncomputable def r8aaaababbaab : Panel := {r8aaaababbaa with xl := r8aaaababbaa.xl.mid r8aaaababbaa.xr}
noncomputable def hg8aaaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aaaababbaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaaababbaab : SqPack.T5.Geo12.Sbb68b48bcf5f7b40.fees.valid (1/128) (9/1024) r8aaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb68b48bcf5f7b40.valid
theorem cents8aaaababbaab : SqPack.T5.Geo12.Sbb68b48bcf5f7b40.fees.pass 74 64 (select hg8aaaababbaab hw) (select vg8aaaababbaab vw) = true := by decide +kernel
theorem g8aaaababbaab : At table 74 64 (1/128) (9/1024) r8aaaababbaab := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaababbaab hg8aaaababbaab vg8aaaababbaab cents8aaaababbaab
theorem g8aaaababbaa : At table 74 64 (1/128) (9/1024) r8aaaababbaa := cutX (region := r8aaaababbaa) g8aaaababbaaa g8aaaababbaab
noncomputable def r8aaaababbab : Panel := {r8aaaababba with yl := r8aaaababba.yl.mid r8aaaababba.yr}
noncomputable def r8aaaababbaba : Panel := {r8aaaababbab with xr := r8aaaababbab.xl.mid r8aaaababbab.xr}
noncomputable def hg8aaaababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aaaababbaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aaaababbaba : SqPack.T5.Geo12.Sa7ed12c0cb169291.fees.valid (1/128) (9/1024) r8aaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7ed12c0cb169291.valid
theorem cents8aaaababbaba : SqPack.T5.Geo12.Sa7ed12c0cb169291.fees.pass 74 64 (select hg8aaaababbaba hw) (select vg8aaaababbaba vw) = true := by decide +kernel
theorem g8aaaababbaba : At table 74 64 (1/128) (9/1024) r8aaaababbaba := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaababbaba hg8aaaababbaba vg8aaaababbaba cents8aaaababbaba
noncomputable def r8aaaababbabb : Panel := {r8aaaababbab with xl := r8aaaababbab.xl.mid r8aaaababbab.xr}
noncomputable def hg8aaaababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aaaababbabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aaaababbabb : SqPack.T5.Geo12.Sa66d2622459c8166.fees.valid (1/128) (9/1024) r8aaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa66d2622459c8166.valid
theorem cents8aaaababbabb : SqPack.T5.Geo12.Sa66d2622459c8166.fees.pass 74 64 (select hg8aaaababbabb hw) (select vg8aaaababbabb vw) = true := by decide +kernel
theorem g8aaaababbabb : At table 74 64 (1/128) (9/1024) r8aaaababbabb := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaababbabb hg8aaaababbabb vg8aaaababbabb cents8aaaababbabb
theorem g8aaaababbab : At table 74 64 (1/128) (9/1024) r8aaaababbab := cutX (region := r8aaaababbab) g8aaaababbaba g8aaaababbabb
theorem g8aaaababba : At table 74 64 (1/128) (9/1024) r8aaaababba := cutY (region := r8aaaababba) g8aaaababbaa g8aaaababbab
noncomputable def r8aaaababbb : Panel := {r8aaaababb with xl := r8aaaababb.xl.mid r8aaaababb.xr}
noncomputable def hg8aaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aaaababbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[6,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,1,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aaaababbb : SqPack.T5.Geo12.S32ebd49ba1746e09.fees.valid (1/128) (9/1024) r8aaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32ebd49ba1746e09.valid
theorem cents8aaaababbb : SqPack.T5.Geo12.S32ebd49ba1746e09.fees.pass 74 64 (select hg8aaaababbb hw) (select vg8aaaababbb vw) = true := by decide +kernel
theorem g8aaaababbb : At table 74 64 (1/128) (9/1024) r8aaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaababbb hg8aaaababbb vg8aaaababbb cents8aaaababbb
theorem g8aaaababb : At table 74 64 (1/128) (9/1024) r8aaaababb := cutX (region := r8aaaababb) g8aaaababba g8aaaababbb
theorem g8aaaabab : At table 74 64 (1/128) (9/1024) r8aaaabab := cutY (region := r8aaaabab) g8aaaababa g8aaaababb
theorem g8aaaaba : At table 74 64 (1/128) (9/1024) r8aaaaba := cutX (region := r8aaaaba) g8aaaabaa g8aaaabab
noncomputable def r8aaaabb : Panel := {r8aaaab with yl := r8aaaab.yl.mid r8aaaab.yr}
noncomputable def r8aaaabba : Panel := {r8aaaabb with xr := r8aaaabb.xl.mid r8aaaabb.xr}
noncomputable def r8aaaabbaa : Panel := {r8aaaabba with yr := r8aaaabba.yl.mid r8aaaabba.yr}
noncomputable def hg8aaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8aaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aaaabbaa : SqPack.T5.Geo12.S811760463f8d5493.fees.valid (1/128) (9/1024) r8aaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S811760463f8d5493.valid
theorem cents8aaaabbaa : SqPack.T5.Geo12.S811760463f8d5493.fees.pass 74 64 (select hg8aaaabbaa hw) (select vg8aaaabbaa vw) = true := by decide +kernel
theorem g8aaaabbaa : At table 74 64 (1/128) (9/1024) r8aaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbaa hg8aaaabbaa vg8aaaabbaa cents8aaaabbaa
noncomputable def r8aaaabbab : Panel := {r8aaaabba with yl := r8aaaabba.yl.mid r8aaaabba.yr}
noncomputable def hg8aaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8aaaabbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aaaabbab : SqPack.T5.Geo12.Scc3dc9daad5f57c1.fees.valid (1/128) (9/1024) r8aaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc3dc9daad5f57c1.valid
theorem cents8aaaabbab : SqPack.T5.Geo12.Scc3dc9daad5f57c1.fees.pass 74 64 (select hg8aaaabbab hw) (select vg8aaaabbab vw) = true := by decide +kernel
theorem g8aaaabbab : At table 74 64 (1/128) (9/1024) r8aaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbab hg8aaaabbab vg8aaaabbab cents8aaaabbab
theorem g8aaaabba : At table 74 64 (1/128) (9/1024) r8aaaabba := cutY (region := r8aaaabba) g8aaaabbaa g8aaaabbab
noncomputable def r8aaaabbb : Panel := {r8aaaabb with xl := r8aaaabb.xl.mid r8aaaabb.xr}
noncomputable def r8aaaabbba : Panel := {r8aaaabbb with yr := r8aaaabbb.yl.mid r8aaaabbb.yr}
noncomputable def r8aaaabbbaa : Panel := {r8aaaabbba with xr := r8aaaabbba.xl.mid r8aaaabbba.xr}
noncomputable def r8aaaabbbaaa : Panel := {r8aaaabbbaa with yr := r8aaaabbbaa.yl.mid r8aaaabbbaa.yr}
noncomputable def r8aaaabbbaaaa : Panel := {r8aaaabbbaaa with xr := r8aaaabbbaaa.xl.mid r8aaaabbbaaa.xr}
noncomputable def hg8aaaabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1,0]]
noncomputable def vg8aaaabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[6,1,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,1,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aaaabbbaaaa : SqPack.T5.Geo12.Sb01059d1e2841f7b.fees.valid (1/128) (9/1024) r8aaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb01059d1e2841f7b.valid
theorem cents8aaaabbbaaaa : SqPack.T5.Geo12.Sb01059d1e2841f7b.fees.pass 74 64 (select hg8aaaabbbaaaa hw) (select vg8aaaabbbaaaa vw) = true := by decide +kernel
theorem g8aaaabbbaaaa : At table 74 64 (1/128) (9/1024) r8aaaabbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbbaaaa hg8aaaabbbaaaa vg8aaaabbbaaaa cents8aaaabbbaaaa
noncomputable def r8aaaabbbaaab : Panel := {r8aaaabbbaaa with xl := r8aaaabbbaaa.xl.mid r8aaaabbbaaa.xr}
noncomputable def hg8aaaabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1,0]]
noncomputable def vg8aaaabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[6,1,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,4,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aaaabbbaaab : SqPack.T5.Geo12.S5968679cfee78f69.fees.valid (1/128) (9/1024) r8aaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5968679cfee78f69.valid
theorem cents8aaaabbbaaab : SqPack.T5.Geo12.S5968679cfee78f69.fees.pass 74 64 (select hg8aaaabbbaaab hw) (select vg8aaaabbbaaab vw) = true := by decide +kernel
theorem g8aaaabbbaaab : At table 74 64 (1/128) (9/1024) r8aaaabbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbbaaab hg8aaaabbbaaab vg8aaaabbbaaab cents8aaaabbbaaab
theorem g8aaaabbbaaa : At table 74 64 (1/128) (9/1024) r8aaaabbbaaa := cutX (region := r8aaaabbbaaa) g8aaaabbbaaaa g8aaaabbbaaab
noncomputable def r8aaaabbbaab : Panel := {r8aaaabbbaa with yl := r8aaaabbbaa.yl.mid r8aaaabbbaa.yr}
noncomputable def r8aaaabbbaaba : Panel := {r8aaaabbbaab with xr := r8aaaabbbaab.xl.mid r8aaaabbbaab.xr}
noncomputable def hg8aaaabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8aaaabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[6,1,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,4,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aaaabbbaaba : SqPack.T5.Geo12.Sa958be945f066370.fees.valid (1/128) (9/1024) r8aaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa958be945f066370.valid
theorem cents8aaaabbbaaba : SqPack.T5.Geo12.Sa958be945f066370.fees.pass 74 64 (select hg8aaaabbbaaba hw) (select vg8aaaabbbaaba vw) = true := by decide +kernel
theorem g8aaaabbbaaba : At table 74 64 (1/128) (9/1024) r8aaaabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbbaaba hg8aaaabbbaaba vg8aaaabbbaaba cents8aaaabbbaaba
noncomputable def r8aaaabbbaabb : Panel := {r8aaaabbbaab with xl := r8aaaabbbaab.xl.mid r8aaaabbbaab.xr}
noncomputable def hg8aaaabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,1,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8aaaabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[6,1,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,4,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aaaabbbaabb : SqPack.T5.Geo12.S1872aa31eda7f2e6.fees.valid (1/128) (9/1024) r8aaaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1872aa31eda7f2e6.valid
theorem cents8aaaabbbaabb : SqPack.T5.Geo12.S1872aa31eda7f2e6.fees.pass 74 64 (select hg8aaaabbbaabb hw) (select vg8aaaabbbaabb vw) = true := by decide +kernel
theorem g8aaaabbbaabb : At table 74 64 (1/128) (9/1024) r8aaaabbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbbaabb hg8aaaabbbaabb vg8aaaabbbaabb cents8aaaabbbaabb
theorem g8aaaabbbaab : At table 74 64 (1/128) (9/1024) r8aaaabbbaab := cutX (region := r8aaaabbbaab) g8aaaabbbaaba g8aaaabbbaabb
theorem g8aaaabbbaa : At table 74 64 (1/128) (9/1024) r8aaaabbbaa := cutY (region := r8aaaabbbaa) g8aaaabbbaaa g8aaaabbbaab
noncomputable def r8aaaabbbab : Panel := {r8aaaabbba with xl := r8aaaabbba.xl.mid r8aaaabbba.xr}
noncomputable def hg8aaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8aaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[6,1,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,4,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aaaabbbab : SqPack.T5.Geo12.Sbe1c7604996d4807.fees.valid (1/128) (9/1024) r8aaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe1c7604996d4807.valid
theorem cents8aaaabbbab : SqPack.T5.Geo12.Sbe1c7604996d4807.fees.pass 74 64 (select hg8aaaabbbab hw) (select vg8aaaabbbab vw) = true := by decide +kernel
theorem g8aaaabbbab : At table 74 64 (1/128) (9/1024) r8aaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbbab hg8aaaabbbab vg8aaaabbbab cents8aaaabbbab
theorem g8aaaabbba : At table 74 64 (1/128) (9/1024) r8aaaabbba := cutX (region := r8aaaabbba) g8aaaabbbaa g8aaaabbbab
noncomputable def r8aaaabbbb : Panel := {r8aaaabbb with yl := r8aaaabbb.yl.mid r8aaaabbb.yr}
noncomputable def r8aaaabbbba : Panel := {r8aaaabbbb with xr := r8aaaabbbb.xl.mid r8aaaabbbb.xr}
noncomputable def r8aaaabbbbaa : Panel := {r8aaaabbbba with yr := r8aaaabbbba.yl.mid r8aaaabbbba.yr}
noncomputable def r8aaaabbbbaaa : Panel := {r8aaaabbbbaa with xr := r8aaaabbbbaa.xl.mid r8aaaabbbbaa.xr}
noncomputable def hg8aaaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8aaaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[6,1,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,4,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aaaabbbbaaa : SqPack.T5.Geo12.S8eddb1ed8267110f.fees.valid (1/128) (9/1024) r8aaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8eddb1ed8267110f.valid
theorem cents8aaaabbbbaaa : SqPack.T5.Geo12.S8eddb1ed8267110f.fees.pass 74 64 (select hg8aaaabbbbaaa hw) (select vg8aaaabbbbaaa vw) = true := by decide +kernel
theorem g8aaaabbbbaaa : At table 74 64 (1/128) (9/1024) r8aaaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbbbaaa hg8aaaabbbbaaa vg8aaaabbbbaaa cents8aaaabbbbaaa
noncomputable def r8aaaabbbbaab : Panel := {r8aaaabbbbaa with xl := r8aaaabbbbaa.xl.mid r8aaaabbbbaa.xr}
noncomputable def hg8aaaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8aaaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[6,1,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,8,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aaaabbbbaab : SqPack.T5.Geo12.Sbce660be27fa5d67.fees.valid (1/128) (9/1024) r8aaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbce660be27fa5d67.valid
theorem cents8aaaabbbbaab : SqPack.T5.Geo12.Sbce660be27fa5d67.fees.pass 74 64 (select hg8aaaabbbbaab hw) (select vg8aaaabbbbaab vw) = true := by decide +kernel
theorem g8aaaabbbbaab : At table 74 64 (1/128) (9/1024) r8aaaabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbbbaab hg8aaaabbbbaab vg8aaaabbbbaab cents8aaaabbbbaab
theorem g8aaaabbbbaa : At table 74 64 (1/128) (9/1024) r8aaaabbbbaa := cutX (region := r8aaaabbbbaa) g8aaaabbbbaaa g8aaaabbbbaab
noncomputable def r8aaaabbbbab : Panel := {r8aaaabbbba with yl := r8aaaabbbba.yl.mid r8aaaabbbba.yr}
noncomputable def r8aaaabbbbaba : Panel := {r8aaaabbbbab with xr := r8aaaabbbbab.xl.mid r8aaaabbbbab.xr}
noncomputable def hg8aaaabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8aaaabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[6,1,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,8,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aaaabbbbaba : SqPack.T5.Geo12.Sb8cd35f17a5954b2.fees.valid (1/128) (9/1024) r8aaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8cd35f17a5954b2.valid
theorem cents8aaaabbbbaba : SqPack.T5.Geo12.Sb8cd35f17a5954b2.fees.pass 74 64 (select hg8aaaabbbbaba hw) (select vg8aaaabbbbaba vw) = true := by decide +kernel
theorem g8aaaabbbbaba : At table 74 64 (1/128) (9/1024) r8aaaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbbbaba hg8aaaabbbbaba vg8aaaabbbbaba cents8aaaabbbbaba
noncomputable def r8aaaabbbbabb : Panel := {r8aaaabbbbab with xl := r8aaaabbbbab.xl.mid r8aaaabbbbab.xr}
noncomputable def hg8aaaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8aaaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[6,1,0,0,0,1,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,1,0,0],[4,0,1,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,8,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aaaabbbbabb : SqPack.T5.Geo12.Sfc88cce5866f4640.fees.valid (1/128) (9/1024) r8aaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc88cce5866f4640.valid
theorem cents8aaaabbbbabb : SqPack.T5.Geo12.Sfc88cce5866f4640.fees.pass 74 64 (select hg8aaaabbbbabb hw) (select vg8aaaabbbbabb vw) = true := by decide +kernel
theorem g8aaaabbbbabb : At table 74 64 (1/128) (9/1024) r8aaaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbbbabb hg8aaaabbbbabb vg8aaaabbbbabb cents8aaaabbbbabb
theorem g8aaaabbbbab : At table 74 64 (1/128) (9/1024) r8aaaabbbbab := cutX (region := r8aaaabbbbab) g8aaaabbbbaba g8aaaabbbbabb
theorem g8aaaabbbba : At table 74 64 (1/128) (9/1024) r8aaaabbbba := cutY (region := r8aaaabbbba) g8aaaabbbbaa g8aaaabbbbab
noncomputable def r8aaaabbbbb : Panel := {r8aaaabbbb with xl := r8aaaabbbb.xl.mid r8aaaabbbb.xr}
noncomputable def hg8aaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,1,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8aaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[6,1,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,8,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aaaabbbbb : SqPack.T5.Geo12.Sb1d5b7f6509c2e6e.fees.valid (1/128) (9/1024) r8aaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1d5b7f6509c2e6e.valid
theorem cents8aaaabbbbb : SqPack.T5.Geo12.Sb1d5b7f6509c2e6e.fees.pass 74 64 (select hg8aaaabbbbb hw) (select vg8aaaabbbbb vw) = true := by decide +kernel
theorem g8aaaabbbbb : At table 74 64 (1/128) (9/1024) r8aaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbbbb hg8aaaabbbbb vg8aaaabbbbb cents8aaaabbbbb
theorem g8aaaabbbb : At table 74 64 (1/128) (9/1024) r8aaaabbbb := cutX (region := r8aaaabbbb) g8aaaabbbba g8aaaabbbbb
theorem g8aaaabbb : At table 74 64 (1/128) (9/1024) r8aaaabbb := cutY (region := r8aaaabbb) g8aaaabbba g8aaaabbbb
theorem g8aaaabb : At table 74 64 (1/128) (9/1024) r8aaaabb := cutX (region := r8aaaabb) g8aaaabba g8aaaabbb
theorem g8aaaab : At table 74 64 (1/128) (9/1024) r8aaaab := cutY (region := r8aaaab) g8aaaaba g8aaaabb
theorem g8aaaa : At table 74 64 (1/128) (9/1024) r8aaaa := cutX (region := r8aaaa) g8aaaaa g8aaaab
theorem f8aaaa : Paid table 21 74 64 .right .right (1/128) (9/1024) := fit (wall := (259819/262144)) (by decide +kernel) (by decide +kernel) g8aaaa
#print axioms f8aaaa
end SqPack.T5.Cell21.Cut74N64B1
