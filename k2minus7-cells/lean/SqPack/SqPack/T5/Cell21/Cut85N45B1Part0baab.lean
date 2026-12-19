import SqPack.T5.Geo12.P06429
import SqPack.T5.Geo12.P06430
import SqPack.T5.Geo12.P06432
import SqPack.T5.Geo12.P07238
import SqPack.T5.Geo12.P07239
import SqPack.T5.Geo12.P09438
import SqPack.T5.Geo12.P09439
import SqPack.T5.Geo12.P09620
import SqPack.T5.Geo12.P09915
import SqPack.T5.Geo12.P09922
import SqPack.T5.Geo12.P09993
import SqPack.T5.Geo12.P10691
import SqPack.T5.Geo12.P10692
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut85N45B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut85N45B1
noncomputable def r0baab : Panel := relative .left .left 0 0
noncomputable def r0baaba : Panel := {r0baab with xr := r0baab.xl.mid r0baab.xr}
noncomputable def r0baabaa : Panel := {r0baaba with yr := r0baaba.yl.mid r0baaba.yr}
noncomputable def r0baabaaa : Panel := {r0baabaa with xr := r0baabaa.xl.mid r0baabaa.xr}
noncomputable def hg0baabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,1,0,0,1],[5,4,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0baabaaa : List (List ℕ) := [[1,0,2,0,0,0,0,1,1,0],[6,3,1,0,1],[5,0,0,0,0,1,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,4,1,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,1,0,0,1],[1,0,3,0,0,0,0,0,0,0],[]]
theorem geom0baabaaa : SqPack.T5.Geo12.S958c7c880e7f1f1d.fees.valid (21/1024) (11/512) r0baabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S958c7c880e7f1f1d.valid
theorem cents0baabaaa : SqPack.T5.Geo12.S958c7c880e7f1f1d.fees.pass 85 45 (select hg0baabaaa hw) (select vg0baabaaa vw) = true := by decide +kernel
theorem g0baabaaa : At table 85 45 (21/1024) (11/512) r0baabaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaa hg0baabaaa vg0baabaaa cents0baabaaa
noncomputable def r0baabaab : Panel := {r0baabaa with xl := r0baabaa.xl.mid r0baabaa.xr}
noncomputable def r0baabaaba : Panel := {r0baabaab with yr := r0baabaab.yl.mid r0baabaab.yr}
noncomputable def hg0baabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[5,3,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0baabaaba : List (List ℕ) := [[1,0,2,0,0,0,0,1,2],[5,0,2,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaaba : SqPack.T5.Geo12.Se698b6916c74fa02.fees.valid (21/1024) (11/512) r0baabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se698b6916c74fa02.valid
theorem cents0baabaaba : SqPack.T5.Geo12.Se698b6916c74fa02.fees.pass 85 45 (select hg0baabaaba hw) (select vg0baabaaba vw) = true := by decide +kernel
theorem g0baabaaba : At table 85 45 (21/1024) (11/512) r0baabaaba := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaba hg0baabaaba vg0baabaaba cents0baabaaba
noncomputable def r0baabaabb : Panel := {r0baabaab with yl := r0baabaab.yl.mid r0baabaab.yr}
noncomputable def r0baabaabba : Panel := {r0baabaabb with xr := r0baabaabb.xl.mid r0baabaabb.xr}
noncomputable def hg0baabaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,1,0,0],[5,4,0,2,0],[3,1,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,1,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0baabaabba : List (List ℕ) := [[1,0,2,0,0,0,0,1,1],[6,3,1,0,1],[5,0,0,0,1,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,4,1,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,1,0,0,1],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaabba : SqPack.T5.Geo12.S746931e637afa01d.fees.valid (21/1024) (11/512) r0baabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S746931e637afa01d.valid
theorem cents0baabaabba : SqPack.T5.Geo12.S746931e637afa01d.fees.pass 85 45 (select hg0baabaabba hw) (select vg0baabaabba vw) = true := by decide +kernel
theorem g0baabaabba : At table 85 45 (21/1024) (11/512) r0baabaabba := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabaabba hg0baabaabba vg0baabaabba cents0baabaabba
noncomputable def r0baabaabbb : Panel := {r0baabaabb with xl := r0baabaabb.xl.mid r0baabaabb.xr}
noncomputable def hg0baabaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,1,0,0,1],[5,4,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,1,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0baabaabbb : List (List ℕ) := [[1,0,2,0,0,0,0,4],[6,2,0,1,0,1],[5,0,0,0,2,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,4,1,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,1,0,0,1],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaabbb : SqPack.T5.Geo12.S26f75d4ab8be22f1.fees.valid (21/1024) (11/512) r0baabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26f75d4ab8be22f1.valid
theorem cents0baabaabbb : SqPack.T5.Geo12.S26f75d4ab8be22f1.fees.pass 85 45 (select hg0baabaabbb hw) (select vg0baabaabbb vw) = true := by decide +kernel
theorem g0baabaabbb : At table 85 45 (21/1024) (11/512) r0baabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabaabbb hg0baabaabbb vg0baabaabbb cents0baabaabbb
theorem g0baabaabb : At table 85 45 (21/1024) (11/512) r0baabaabb := cutX (region := r0baabaabb) g0baabaabba g0baabaabbb
theorem g0baabaab : At table 85 45 (21/1024) (11/512) r0baabaab := cutY (region := r0baabaab) g0baabaaba g0baabaabb
theorem g0baabaa : At table 85 45 (21/1024) (11/512) r0baabaa := cutX (region := r0baabaa) g0baabaaa g0baabaab
noncomputable def r0baabab : Panel := {r0baaba with yl := r0baaba.yl.mid r0baaba.yr}
noncomputable def r0baababa : Panel := {r0baabab with xr := r0baabab.xl.mid r0baabab.xr}
noncomputable def hg0baababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3],[5,4,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababa : List (List ℕ) := [[1,0,2,0,0,0,0,0,0,1,0],[9,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0],[]]
theorem geom0baababa : SqPack.T5.Geo12.S161b7f48f8246070.fees.valid (21/1024) (11/512) r0baababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S161b7f48f8246070.valid
theorem cents0baababa : SqPack.T5.Geo12.S161b7f48f8246070.fees.pass 85 45 (select hg0baababa hw) (select vg0baababa vw) = true := by decide +kernel
theorem g0baababa : At table 85 45 (21/1024) (11/512) r0baababa := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0baababa hg0baababa vg0baababa cents0baababa
noncomputable def r0baababb : Panel := {r0baabab with xl := r0baabab.xl.mid r0baabab.xr}
noncomputable def r0baababba : Panel := {r0baababb with yr := r0baababb.yl.mid r0baababb.yr}
noncomputable def r0baababbaa : Panel := {r0baababba with xr := r0baababba.xl.mid r0baababba.xr}
noncomputable def hg0baababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,1,0],[5,4,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,1,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbaa : List (List ℕ) := [[1,0,2,0,0,0,0,1,1,0],[10,1,0,1],[5,0,0,0,2,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,4,1,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,1,0,0,1],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbaa : SqPack.T5.Geo12.Se7315ad88a163308.fees.valid (21/1024) (11/512) r0baababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7315ad88a163308.valid
theorem cents0baababbaa : SqPack.T5.Geo12.Se7315ad88a163308.fees.pass 85 45 (select hg0baababbaa hw) (select vg0baababbaa vw) = true := by decide +kernel
theorem g0baababbaa : At table 85 45 (21/1024) (11/512) r0baababbaa := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0baababbaa hg0baababbaa vg0baababbaa cents0baababbaa
noncomputable def r0baababbab : Panel := {r0baababba with xl := r0baababba.xl.mid r0baababba.xr}
noncomputable def hg0baababbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,1,0,0],[5,4,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbab : List (List ℕ) := [[1,0,2,0,0,0,0,4],[9,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,4,1,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,1,0,0,1],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbab : SqPack.T5.Geo12.S50f23828a0316f9a.fees.valid (21/1024) (11/512) r0baababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50f23828a0316f9a.valid
theorem cents0baababbab : SqPack.T5.Geo12.S50f23828a0316f9a.fees.pass 85 45 (select hg0baababbab hw) (select vg0baababbab vw) = true := by decide +kernel
theorem g0baababbab : At table 85 45 (21/1024) (11/512) r0baababbab := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0baababbab hg0baababbab vg0baababbab cents0baababbab
theorem g0baababba : At table 85 45 (21/1024) (11/512) r0baababba := cutX (region := r0baababba) g0baababbaa g0baababbab
noncomputable def r0baababbb : Panel := {r0baababb with yl := r0baababb.yl.mid r0baababb.yr}
noncomputable def r0baababbba : Panel := {r0baababbb with xr := r0baababbb.xl.mid r0baababbb.xr}
noncomputable def hg0baababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,4,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,1,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbba : List (List ℕ) := [[1,0,2,0,0,0,0,1,1,0],[10,1,0,1],[5,0,0,0,2,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,4,1,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,1,0,0,1],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbba : SqPack.T5.Geo12.Sef246111aeefb79b.fees.valid (21/1024) (11/512) r0baababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef246111aeefb79b.valid
theorem cents0baababbba : SqPack.T5.Geo12.Sef246111aeefb79b.fees.pass 85 45 (select hg0baababbba hw) (select vg0baababbba vw) = true := by decide +kernel
theorem g0baababbba : At table 85 45 (21/1024) (11/512) r0baababbba := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0baababbba hg0baababbba vg0baababbba cents0baababbba
noncomputable def r0baababbbb : Panel := {r0baababbb with xl := r0baababbb.xl.mid r0baababbb.xr}
noncomputable def hg0baababbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbb : List (List ℕ) := [[1,0,2,0,0,0,0,4],[9,0,1,0,1],[5,0,0,0,2,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,4,1,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,1,0,0,1],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbb : SqPack.T5.Geo12.S7974993d014e6a87.fees.valid (21/1024) (11/512) r0baababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7974993d014e6a87.valid
theorem cents0baababbbb : SqPack.T5.Geo12.S7974993d014e6a87.fees.pass 85 45 (select hg0baababbbb hw) (select vg0baababbbb vw) = true := by decide +kernel
theorem g0baababbbb : At table 85 45 (21/1024) (11/512) r0baababbbb := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbb hg0baababbbb vg0baababbbb cents0baababbbb
theorem g0baababbb : At table 85 45 (21/1024) (11/512) r0baababbb := cutX (region := r0baababbb) g0baababbba g0baababbbb
theorem g0baababb : At table 85 45 (21/1024) (11/512) r0baababb := cutY (region := r0baababb) g0baababba g0baababbb
theorem g0baabab : At table 85 45 (21/1024) (11/512) r0baabab := cutX (region := r0baabab) g0baababa g0baababb
theorem g0baaba : At table 85 45 (21/1024) (11/512) r0baaba := cutY (region := r0baaba) g0baabaa g0baabab
noncomputable def r0baabb : Panel := {r0baab with xl := r0baab.xl.mid r0baab.xr}
noncomputable def r0baabba : Panel := {r0baabb with yr := r0baabb.yl.mid r0baabb.yr}
noncomputable def r0baabbaa : Panel := {r0baabba with xr := r0baabba.xl.mid r0baabba.xr}
noncomputable def hg0baabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaa : List (List ℕ) := [[1,0,2,0,0,6],[4,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbaa : SqPack.T5.Geo12.Sf92008c14b25eec3.fees.valid (21/1024) (11/512) r0baabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf92008c14b25eec3.valid
theorem cents0baabbaa : SqPack.T5.Geo12.Sf92008c14b25eec3.fees.pass 85 45 (select hg0baabbaa hw) (select vg0baabbaa vw) = true := by decide +kernel
theorem g0baabbaa : At table 85 45 (21/1024) (11/512) r0baabbaa := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaa hg0baabbaa vg0baabbaa cents0baabbaa
noncomputable def r0baabbab : Panel := {r0baabba with xl := r0baabba.xl.mid r0baabba.xr}
noncomputable def hg0baabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,2,0,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0baabbab : List (List ℕ) := [[1,3,0,0],[4,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbab : SqPack.T5.Geo12.Sf438dc0d71b92048.fees.valid (21/1024) (11/512) r0baabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf438dc0d71b92048.valid
theorem cents0baabbab : SqPack.T5.Geo12.Sf438dc0d71b92048.fees.pass 85 45 (select hg0baabbab hw) (select vg0baabbab vw) = true := by decide +kernel
theorem g0baabbab : At table 85 45 (21/1024) (11/512) r0baabbab := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbab hg0baabbab vg0baabbab cents0baabbab
theorem g0baabba : At table 85 45 (21/1024) (11/512) r0baabba := cutX (region := r0baabba) g0baabbaa g0baabbab
noncomputable def r0baabbb : Panel := {r0baabb with yl := r0baabb.yl.mid r0baabb.yr}
noncomputable def r0baabbba : Panel := {r0baabbb with xr := r0baabbb.xl.mid r0baabbb.xr}
noncomputable def r0baabbbaa : Panel := {r0baabbba with yr := r0baabbba.yl.mid r0baabbba.yr}
noncomputable def r0baabbbaaa : Panel := {r0baabbbaa with xr := r0baabbbaa.xl.mid r0baabbbaa.xr}
noncomputable def hg0baabbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,1,0],[4,0,2,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbaaa : List (List ℕ) := [[1,0,2,0,0,0,5],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbaaa : SqPack.T5.Geo12.S80a9f17db89999cd.fees.valid (21/1024) (11/512) r0baabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80a9f17db89999cd.valid
theorem cents0baabbbaaa : SqPack.T5.Geo12.S80a9f17db89999cd.fees.pass 85 45 (select hg0baabbbaaa hw) (select vg0baabbbaaa vw) = true := by decide +kernel
theorem g0baabbbaaa : At table 85 45 (21/1024) (11/512) r0baabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbaaa hg0baabbbaaa vg0baabbbaaa cents0baabbbaaa
noncomputable def r0baabbbaab : Panel := {r0baabbbaa with xl := r0baabbbaa.xl.mid r0baabbbaa.xr}
noncomputable def hg0baabbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,1,0],[5,4,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbaab : List (List ℕ) := [[1,0,2,0,0,6],[6,2,0,1,0,1],[5,0,0,0,2,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbaab : SqPack.T5.Geo12.Sdc42664344260aee.fees.valid (21/1024) (11/512) r0baabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc42664344260aee.valid
theorem cents0baabbbaab : SqPack.T5.Geo12.Sdc42664344260aee.fees.pass 85 45 (select hg0baabbbaab hw) (select vg0baabbbaab vw) = true := by decide +kernel
theorem g0baabbbaab : At table 85 45 (21/1024) (11/512) r0baabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbaab hg0baabbbaab vg0baabbbaab cents0baabbbaab
theorem g0baabbbaa : At table 85 45 (21/1024) (11/512) r0baabbbaa := cutX (region := r0baabbbaa) g0baabbbaaa g0baabbbaab
noncomputable def r0baabbbab : Panel := {r0baabbba with yl := r0baabbba.yl.mid r0baabbba.yr}
noncomputable def r0baabbbaba : Panel := {r0baabbbab with xr := r0baabbbab.xl.mid r0baabbbab.xr}
noncomputable def hg0baabbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbaba : List (List ℕ) := [[1,0,2,0,0,0,5],[9,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbaba : SqPack.T5.Geo12.S0f5ef57a9e139b25.fees.valid (21/1024) (11/512) r0baabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f5ef57a9e139b25.valid
theorem cents0baabbbaba : SqPack.T5.Geo12.S0f5ef57a9e139b25.fees.pass 85 45 (select hg0baabbbaba hw) (select vg0baabbbaba vw) = true := by decide +kernel
theorem g0baabbbaba : At table 85 45 (21/1024) (11/512) r0baabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbaba hg0baabbbaba vg0baabbbaba cents0baabbbaba
noncomputable def r0baabbbabb : Panel := {r0baabbbab with xl := r0baabbbab.xl.mid r0baabbbab.xr}
noncomputable def hg0baabbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbabb : List (List ℕ) := [[1,0,2,0,0,6],[9,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbabb : SqPack.T5.Geo12.Sab5fe1e0d9c6d20e.fees.valid (21/1024) (11/512) r0baabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab5fe1e0d9c6d20e.valid
theorem cents0baabbbabb : SqPack.T5.Geo12.Sab5fe1e0d9c6d20e.fees.pass 85 45 (select hg0baabbbabb hw) (select vg0baabbbabb vw) = true := by decide +kernel
theorem g0baabbbabb : At table 85 45 (21/1024) (11/512) r0baabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbabb hg0baabbbabb vg0baabbbabb cents0baabbbabb
theorem g0baabbbab : At table 85 45 (21/1024) (11/512) r0baabbbab := cutX (region := r0baabbbab) g0baabbbaba g0baabbbabb
theorem g0baabbba : At table 85 45 (21/1024) (11/512) r0baabbba := cutY (region := r0baabbba) g0baabbbaa g0baabbbab
noncomputable def r0baabbbb : Panel := {r0baabbb with xl := r0baabbb.xl.mid r0baabbb.xr}
noncomputable def r0baabbbba : Panel := {r0baabbbb with yr := r0baabbbb.yl.mid r0baabbbb.yr}
noncomputable def r0baabbbbaa : Panel := {r0baabbbba with xr := r0baabbbba.xl.mid r0baabbbba.xr}
noncomputable def hg0baabbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,1,0],[5,4,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbaa : List (List ℕ) := [[1,0,2,0,0,6],[6,2,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbaa : SqPack.T5.Geo12.Sebd5edaee99b7c3a.fees.valid (21/1024) (11/512) r0baabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebd5edaee99b7c3a.valid
theorem cents0baabbbbaa : SqPack.T5.Geo12.Sebd5edaee99b7c3a.fees.pass 85 45 (select hg0baabbbbaa hw) (select vg0baabbbbaa vw) = true := by decide +kernel
theorem g0baabbbbaa : At table 85 45 (21/1024) (11/512) r0baabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbaa hg0baabbbbaa vg0baabbbbaa cents0baabbbbaa
noncomputable def r0baabbbbab : Panel := {r0baabbbba with xl := r0baabbbba.xl.mid r0baabbbba.xr}
noncomputable def r0baabbbbaba : Panel := {r0baabbbbab with yr := r0baabbbbab.yl.mid r0baabbbbab.yr}
noncomputable def hg0baabbbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,1,0,0],[5,2,0,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbaba : List (List ℕ) := [[6,0],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbaba : SqPack.T5.Geo12.S53315a394841ab4e.fees.valid (21/1024) (11/512) r0baabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53315a394841ab4e.valid
theorem cents0baabbbbaba : SqPack.T5.Geo12.S53315a394841ab4e.fees.pass 85 45 (select hg0baabbbbaba hw) (select vg0baabbbbaba vw) = true := by decide +kernel
theorem g0baabbbbaba : At table 85 45 (21/1024) (11/512) r0baabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbaba hg0baabbbbaba vg0baabbbbaba cents0baabbbbaba
noncomputable def r0baabbbbabb : Panel := {r0baabbbbab with yl := r0baabbbbab.yl.mid r0baabbbbab.yr}
noncomputable def r0baabbbbabba : Panel := {r0baabbbbabb with xr := r0baabbbbabb.xl.mid r0baabbbbabb.xr}
noncomputable def hg0baabbbbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,1],[5,4,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbabba : List (List ℕ) := [[1,0,2,0,0],[6,2,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,1,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,1,0,0,1],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbabba : SqPack.T5.Geo12.Sc970b1c901081d79.fees.valid (21/1024) (11/512) r0baabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc970b1c901081d79.valid
theorem cents0baabbbbabba : SqPack.T5.Geo12.Sc970b1c901081d79.fees.pass 85 45 (select hg0baabbbbabba hw) (select vg0baabbbbabba vw) = true := by decide +kernel
theorem g0baabbbbabba : At table 85 45 (21/1024) (11/512) r0baabbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbabba hg0baabbbbabba vg0baabbbbabba cents0baabbbbabba
noncomputable def r0baabbbbabbb : Panel := {r0baabbbbabb with xl := r0baabbbbabb.xl.mid r0baabbbbabb.xr}
noncomputable def r0baabbbbabbba : Panel := {r0baabbbbabbb with yr := r0baabbbbabbb.yl.mid r0baabbbbabbb.yr}
noncomputable def r0baabbbbabbbaa : Panel := {r0baabbbbabbba with xr := r0baabbbbabbba.xl.mid r0baabbbbabbba.xr}
noncomputable def hg0baabbbbabbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,1],[5,4,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbabbbaa : List (List ℕ) := [[5,0,0],[6,2,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbabbbaa : SqPack.T5.Geo12.S8906e3a39467c6b6.fees.valid (21/1024) (11/512) r0baabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8906e3a39467c6b6.valid
theorem cents0baabbbbabbbaa : SqPack.T5.Geo12.S8906e3a39467c6b6.fees.pass 85 45 (select hg0baabbbbabbbaa hw) (select vg0baabbbbabbbaa vw) = true := by decide +kernel
theorem g0baabbbbabbbaa : At table 85 45 (21/1024) (11/512) r0baabbbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbabbbaa hg0baabbbbabbbaa vg0baabbbbabbbaa cents0baabbbbabbbaa
noncomputable def r0baabbbbabbbab : Panel := {r0baabbbbabbba with xl := r0baabbbbabbba.xl.mid r0baabbbbabbba.xr}
noncomputable def hg0baabbbbabbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,1],[5,4,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbabbbab : List (List ℕ) := [[],[5,0,2,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbabbbab : SqPack.T5.Geo12.S88d01b2061c3c176.fees.valid (21/1024) (11/512) r0baabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88d01b2061c3c176.valid
theorem cents0baabbbbabbbab : SqPack.T5.Geo12.S88d01b2061c3c176.fees.pass 85 45 (select hg0baabbbbabbbab hw) (select vg0baabbbbabbbab vw) = true := by decide +kernel
theorem g0baabbbbabbbab : At table 85 45 (21/1024) (11/512) r0baabbbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbabbbab hg0baabbbbabbbab vg0baabbbbabbbab cents0baabbbbabbbab
theorem g0baabbbbabbba : At table 85 45 (21/1024) (11/512) r0baabbbbabbba := cutX (region := r0baabbbbabbba) g0baabbbbabbbaa g0baabbbbabbbab
noncomputable def r0baabbbbabbbb : Panel := {r0baabbbbabbb with yl := r0baabbbbabbb.yl.mid r0baabbbbabbb.yr}
noncomputable def r0baabbbbabbbba : Panel := {r0baabbbbabbbb with xr := r0baabbbbabbbb.xl.mid r0baabbbbabbbb.xr}
noncomputable def hg0baabbbbabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,1],[5,4,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbabbbba : List (List ℕ) := [[1,3,0,0],[6,2,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbabbbba : SqPack.T5.Geo12.Sd9b4c655f5593858.fees.valid (21/1024) (11/512) r0baabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9b4c655f5593858.valid
theorem cents0baabbbbabbbba : SqPack.T5.Geo12.Sd9b4c655f5593858.fees.pass 85 45 (select hg0baabbbbabbbba hw) (select vg0baabbbbabbbba vw) = true := by decide +kernel
theorem g0baabbbbabbbba : At table 85 45 (21/1024) (11/512) r0baabbbbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbabbbba hg0baabbbbabbbba vg0baabbbbabbbba cents0baabbbbabbbba
noncomputable def r0baabbbbabbbbb : Panel := {r0baabbbbabbbb with xl := r0baabbbbabbbb.xl.mid r0baabbbbabbbb.xr}
noncomputable def hg0baabbbbabbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,1],[5,4,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbabbbbb : List (List ℕ) := [[],[6,2,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbabbbbb : SqPack.T5.Geo12.S69e80019bc947039.fees.valid (21/1024) (11/512) r0baabbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69e80019bc947039.valid
theorem cents0baabbbbabbbbb : SqPack.T5.Geo12.S69e80019bc947039.fees.pass 85 45 (select hg0baabbbbabbbbb hw) (select vg0baabbbbabbbbb vw) = true := by decide +kernel
theorem g0baabbbbabbbbb : At table 85 45 (21/1024) (11/512) r0baabbbbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbabbbbb hg0baabbbbabbbbb vg0baabbbbabbbbb cents0baabbbbabbbbb
theorem g0baabbbbabbbb : At table 85 45 (21/1024) (11/512) r0baabbbbabbbb := cutX (region := r0baabbbbabbbb) g0baabbbbabbbba g0baabbbbabbbbb
theorem g0baabbbbabbb : At table 85 45 (21/1024) (11/512) r0baabbbbabbb := cutY (region := r0baabbbbabbb) g0baabbbbabbba g0baabbbbabbbb
theorem g0baabbbbabb : At table 85 45 (21/1024) (11/512) r0baabbbbabb := cutX (region := r0baabbbbabb) g0baabbbbabba g0baabbbbabbb
theorem g0baabbbbab : At table 85 45 (21/1024) (11/512) r0baabbbbab := cutY (region := r0baabbbbab) g0baabbbbaba g0baabbbbabb
theorem g0baabbbba : At table 85 45 (21/1024) (11/512) r0baabbbba := cutX (region := r0baabbbba) g0baabbbbaa g0baabbbbab
noncomputable def r0baabbbbb : Panel := {r0baabbbb with yl := r0baabbbb.yl.mid r0baabbbb.yr}
noncomputable def r0baabbbbba : Panel := {r0baabbbbb with xr := r0baabbbbb.xl.mid r0baabbbbb.xr}
noncomputable def hg0baabbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbba : List (List ℕ) := [[1,0,2,0,0,6],[9,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbba : SqPack.T5.Geo12.Sbaa4c5a36c296965.fees.valid (21/1024) (11/512) r0baabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaa4c5a36c296965.valid
theorem cents0baabbbbba : SqPack.T5.Geo12.Sbaa4c5a36c296965.fees.pass 85 45 (select hg0baabbbbba hw) (select vg0baabbbbba vw) = true := by decide +kernel
theorem g0baabbbbba : At table 85 45 (21/1024) (11/512) r0baabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbba hg0baabbbbba vg0baabbbbba cents0baabbbbba
noncomputable def r0baabbbbbb : Panel := {r0baabbbbb with xl := r0baabbbbb.xl.mid r0baabbbbb.xr}
noncomputable def r0baabbbbbba : Panel := {r0baabbbbbb with yr := r0baabbbbbb.yl.mid r0baabbbbbb.yr}
noncomputable def r0baabbbbbbaa : Panel := {r0baabbbbbba with xr := r0baabbbbbba.xl.mid r0baabbbbbba.xr}
noncomputable def hg0baabbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3],[5,4,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbaa : List (List ℕ) := [[1,0,2,0,0],[9,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,4,1,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,1,0,0,1],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbaa : SqPack.T5.Geo12.S652d5946698f06c9.fees.valid (21/1024) (11/512) r0baabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S652d5946698f06c9.valid
theorem cents0baabbbbbbaa : SqPack.T5.Geo12.S652d5946698f06c9.fees.pass 85 45 (select hg0baabbbbbbaa hw) (select vg0baabbbbbbaa vw) = true := by decide +kernel
theorem g0baabbbbbbaa : At table 85 45 (21/1024) (11/512) r0baabbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbaa hg0baabbbbbbaa vg0baabbbbbbaa cents0baabbbbbbaa
noncomputable def r0baabbbbbbab : Panel := {r0baabbbbbba with xl := r0baabbbbbba.xl.mid r0baabbbbbba.xr}
noncomputable def r0baabbbbbbaba : Panel := {r0baabbbbbbab with yr := r0baabbbbbbab.yl.mid r0baabbbbbbab.yr}
noncomputable def r0baabbbbbbabaa : Panel := {r0baabbbbbbaba with xr := r0baabbbbbbaba.xl.mid r0baabbbbbbaba.xr}
noncomputable def hg0baabbbbbbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,1],[5,4,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbabaa : List (List ℕ) := [[1,3,0,0],[6,2,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbabaa : SqPack.T5.Geo12.S12e5f781217cc94b.fees.valid (21/1024) (11/512) r0baabbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12e5f781217cc94b.valid
theorem cents0baabbbbbbabaa : SqPack.T5.Geo12.S12e5f781217cc94b.fees.pass 85 45 (select hg0baabbbbbbabaa hw) (select vg0baabbbbbbabaa vw) = true := by decide +kernel
theorem g0baabbbbbbabaa : At table 85 45 (21/1024) (11/512) r0baabbbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbabaa hg0baabbbbbbabaa vg0baabbbbbbabaa cents0baabbbbbbabaa
noncomputable def r0baabbbbbbabab : Panel := {r0baabbbbbbaba with xl := r0baabbbbbbaba.xl.mid r0baabbbbbbaba.xr}
noncomputable def hg0baabbbbbbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,1],[5,4,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbabab : List (List ℕ) := [[],[6,2,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbabab : SqPack.T5.Geo12.S7f378238d5b7a46e.fees.valid (21/1024) (11/512) r0baabbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f378238d5b7a46e.valid
theorem cents0baabbbbbbabab : SqPack.T5.Geo12.S7f378238d5b7a46e.fees.pass 85 45 (select hg0baabbbbbbabab hw) (select vg0baabbbbbbabab vw) = true := by decide +kernel
theorem g0baabbbbbbabab : At table 85 45 (21/1024) (11/512) r0baabbbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbabab hg0baabbbbbbabab vg0baabbbbbbabab cents0baabbbbbbabab
theorem g0baabbbbbbaba : At table 85 45 (21/1024) (11/512) r0baabbbbbbaba := cutX (region := r0baabbbbbbaba) g0baabbbbbbabaa g0baabbbbbbabab
noncomputable def r0baabbbbbbabb : Panel := {r0baabbbbbbab with yl := r0baabbbbbbab.yl.mid r0baabbbbbbab.yr}
noncomputable def r0baabbbbbbabba : Panel := {r0baabbbbbbabb with xr := r0baabbbbbbabb.xl.mid r0baabbbbbbabb.xr}
noncomputable def hg0baabbbbbbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbabba : List (List ℕ) := [[1,3,0],[9,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbabba : SqPack.T5.Geo12.S22762c2046b44ea8.fees.valid (21/1024) (11/512) r0baabbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22762c2046b44ea8.valid
theorem cents0baabbbbbbabba : SqPack.T5.Geo12.S22762c2046b44ea8.fees.pass 85 45 (select hg0baabbbbbbabba hw) (select vg0baabbbbbbabba vw) = true := by decide +kernel
theorem g0baabbbbbbabba : At table 85 45 (21/1024) (11/512) r0baabbbbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbabba hg0baabbbbbbabba vg0baabbbbbbabba cents0baabbbbbbabba
noncomputable def r0baabbbbbbabbb : Panel := {r0baabbbbbbabb with xl := r0baabbbbbbabb.xl.mid r0baabbbbbbabb.xr}
noncomputable def hg0baabbbbbbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbabbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbabbb : SqPack.T5.Geo12.S579cd3ac596fbf56.fees.valid (21/1024) (11/512) r0baabbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S579cd3ac596fbf56.valid
theorem cents0baabbbbbbabbb : SqPack.T5.Geo12.S579cd3ac596fbf56.fees.pass 85 45 (select hg0baabbbbbbabbb hw) (select vg0baabbbbbbabbb vw) = true := by decide +kernel
theorem g0baabbbbbbabbb : At table 85 45 (21/1024) (11/512) r0baabbbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbabbb hg0baabbbbbbabbb vg0baabbbbbbabbb cents0baabbbbbbabbb
theorem g0baabbbbbbabb : At table 85 45 (21/1024) (11/512) r0baabbbbbbabb := cutX (region := r0baabbbbbbabb) g0baabbbbbbabba g0baabbbbbbabbb
theorem g0baabbbbbbab : At table 85 45 (21/1024) (11/512) r0baabbbbbbab := cutY (region := r0baabbbbbbab) g0baabbbbbbaba g0baabbbbbbabb
theorem g0baabbbbbba : At table 85 45 (21/1024) (11/512) r0baabbbbbba := cutX (region := r0baabbbbbba) g0baabbbbbbaa g0baabbbbbbab
noncomputable def r0baabbbbbbb : Panel := {r0baabbbbbb with yl := r0baabbbbbb.yl.mid r0baabbbbbb.yr}
noncomputable def r0baabbbbbbba : Panel := {r0baabbbbbbb with xr := r0baabbbbbbb.xl.mid r0baabbbbbbb.xr}
noncomputable def hg0baabbbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,4,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbba : List (List ℕ) := [[1,0,2,0,0],[9,0,1,0,1],[5,0,0,0,2,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,4,1,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,1,0,0,1],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbba : SqPack.T5.Geo12.S5623866d31f93943.fees.valid (21/1024) (11/512) r0baabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5623866d31f93943.valid
theorem cents0baabbbbbbba : SqPack.T5.Geo12.S5623866d31f93943.fees.pass 85 45 (select hg0baabbbbbbba hw) (select vg0baabbbbbbba vw) = true := by decide +kernel
theorem g0baabbbbbbba : At table 85 45 (21/1024) (11/512) r0baabbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbba hg0baabbbbbbba vg0baabbbbbbba cents0baabbbbbbba
noncomputable def r0baabbbbbbbb : Panel := {r0baabbbbbbb with xl := r0baabbbbbbb.xl.mid r0baabbbbbbb.xr}
noncomputable def r0baabbbbbbbba : Panel := {r0baabbbbbbbb with yr := r0baabbbbbbbb.yl.mid r0baabbbbbbbb.yr}
noncomputable def r0baabbbbbbbbaa : Panel := {r0baabbbbbbbba with xr := r0baabbbbbbbba.xl.mid r0baabbbbbbbba.xr}
noncomputable def hg0baabbbbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,4,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbbaa : List (List ℕ) := [[1,0,2,0,0],[9,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbbaa : SqPack.T5.Geo12.S275f118c05c35bbd.fees.valid (21/1024) (11/512) r0baabbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S275f118c05c35bbd.valid
theorem cents0baabbbbbbbbaa : SqPack.T5.Geo12.S275f118c05c35bbd.fees.pass 85 45 (select hg0baabbbbbbbbaa hw) (select vg0baabbbbbbbbaa vw) = true := by decide +kernel
theorem g0baabbbbbbbbaa : At table 85 45 (21/1024) (11/512) r0baabbbbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbbaa hg0baabbbbbbbbaa vg0baabbbbbbbbaa cents0baabbbbbbbbaa
noncomputable def r0baabbbbbbbbab : Panel := {r0baabbbbbbbba with xl := r0baabbbbbbbba.xl.mid r0baabbbbbbbba.xr}
noncomputable def hg0baabbbbbbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbbab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbbab : SqPack.T5.Geo12.S813a714569c8ea28.fees.valid (21/1024) (11/512) r0baabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S813a714569c8ea28.valid
theorem cents0baabbbbbbbbab : SqPack.T5.Geo12.S813a714569c8ea28.fees.pass 85 45 (select hg0baabbbbbbbbab hw) (select vg0baabbbbbbbbab vw) = true := by decide +kernel
theorem g0baabbbbbbbbab : At table 85 45 (21/1024) (11/512) r0baabbbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbbab hg0baabbbbbbbbab vg0baabbbbbbbbab cents0baabbbbbbbbab
theorem g0baabbbbbbbba : At table 85 45 (21/1024) (11/512) r0baabbbbbbbba := cutX (region := r0baabbbbbbbba) g0baabbbbbbbbaa g0baabbbbbbbbab
noncomputable def r0baabbbbbbbbb : Panel := {r0baabbbbbbbb with yl := r0baabbbbbbbb.yl.mid r0baabbbbbbbb.yr}
noncomputable def r0baabbbbbbbbba : Panel := {r0baabbbbbbbbb with xr := r0baabbbbbbbbb.xl.mid r0baabbbbbbbbb.xr}
noncomputable def hg0baabbbbbbbbba : List (List ℕ) := [[1,1,0,0,0,0,0],[5,4,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbbba : List (List ℕ) := [[1,0,2,0,0],[9,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbbba : SqPack.T5.Geo12.Sc0a7d338d1052e9d.fees.valid (21/1024) (11/512) r0baabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0a7d338d1052e9d.valid
theorem cents0baabbbbbbbbba : SqPack.T5.Geo12.Sc0a7d338d1052e9d.fees.pass 85 45 (select hg0baabbbbbbbbba hw) (select vg0baabbbbbbbbba vw) = true := by decide +kernel
theorem g0baabbbbbbbbba : At table 85 45 (21/1024) (11/512) r0baabbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbbba hg0baabbbbbbbbba vg0baabbbbbbbbba cents0baabbbbbbbbba
noncomputable def r0baabbbbbbbbbb : Panel := {r0baabbbbbbbbb with xl := r0baabbbbbbbbb.xl.mid r0baabbbbbbbbb.xr}
noncomputable def hg0baabbbbbbbbbb : List (List ℕ) := [[1,1,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbbbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbbbb : SqPack.T5.Geo12.S5216319943cacd01.fees.valid (21/1024) (11/512) r0baabbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5216319943cacd01.valid
theorem cents0baabbbbbbbbbb : SqPack.T5.Geo12.S5216319943cacd01.fees.pass 85 45 (select hg0baabbbbbbbbbb hw) (select vg0baabbbbbbbbbb vw) = true := by decide +kernel
theorem g0baabbbbbbbbbb : At table 85 45 (21/1024) (11/512) r0baabbbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbbbb hg0baabbbbbbbbbb vg0baabbbbbbbbbb cents0baabbbbbbbbbb
theorem g0baabbbbbbbbb : At table 85 45 (21/1024) (11/512) r0baabbbbbbbbb := cutX (region := r0baabbbbbbbbb) g0baabbbbbbbbba g0baabbbbbbbbbb
theorem g0baabbbbbbbb : At table 85 45 (21/1024) (11/512) r0baabbbbbbbb := cutY (region := r0baabbbbbbbb) g0baabbbbbbbba g0baabbbbbbbbb
theorem g0baabbbbbbb : At table 85 45 (21/1024) (11/512) r0baabbbbbbb := cutX (region := r0baabbbbbbb) g0baabbbbbbba g0baabbbbbbbb
theorem g0baabbbbbb : At table 85 45 (21/1024) (11/512) r0baabbbbbb := cutY (region := r0baabbbbbb) g0baabbbbbba g0baabbbbbbb
theorem g0baabbbbb : At table 85 45 (21/1024) (11/512) r0baabbbbb := cutX (region := r0baabbbbb) g0baabbbbba g0baabbbbbb
theorem g0baabbbb : At table 85 45 (21/1024) (11/512) r0baabbbb := cutY (region := r0baabbbb) g0baabbbba g0baabbbbb
theorem g0baabbb : At table 85 45 (21/1024) (11/512) r0baabbb := cutX (region := r0baabbb) g0baabbba g0baabbbb
theorem g0baabb : At table 85 45 (21/1024) (11/512) r0baabb := cutY (region := r0baabb) g0baabba g0baabbb
theorem g0baab : At table 85 45 (21/1024) (11/512) r0baab := cutX (region := r0baab) g0baaba g0baabb
theorem f0baab : Paid table 21 85 45 .left .left (21/1024) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g0baab
#print axioms f0baab
end SqPack.T5.Cell21.Cut85N45B1
