import SqPack.T5.Geo12.P02882
import SqPack.T5.Geo12.P02890
import SqPack.T5.Geo12.P05194
import SqPack.T5.Geo12.P05195
import SqPack.T5.Geo12.P06148
import SqPack.T5.Geo12.P06150
import SqPack.T5.Geo12.P06363
import SqPack.T5.Geo12.P06364
import SqPack.T5.Geo12.P06366
import SqPack.T5.Geo12.P06389
import SqPack.T5.Geo12.P06636
import SqPack.T5.Geo12.P06651
import SqPack.T5.Geo12.P06659
import SqPack.T5.Geo12.P06823
import SqPack.T5.Geo12.P06824
import SqPack.T5.Geo12.P06827
import SqPack.T5.Geo12.P06828
import SqPack.T5.Geo12.P08474
import SqPack.T5.Geo12.P08475
import SqPack.T5.Geo12.P08476
import SqPack.T5.Geo12.P08477
import SqPack.T5.Geo12.P08625
import SqPack.T5.Geo12.P08633
import SqPack.T5.Geo12.P09369
import SqPack.T5.Geo12.P09478
import SqPack.T5.Geo12.P10154
import SqPack.T5.Geo12.P10155
import SqPack.T5.Geo12.P10156
import SqPack.T5.Geo12.P10181
import SqPack.T5.Geo12.P10183
import SqPack.T5.Geo12.P10201
import SqPack.T5.Geo12.P10395
import SqPack.T5.Geo12.P10397
import SqPack.T5.Geo12.P10503
import SqPack.T5.Geo12.P10504
import SqPack.T5.Geo12.P10961
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut75N54B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut75N54B0
noncomputable def r1bba : Panel := relative .left .middle 0 0
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaaa : Panel := {r1bbaa with xr := r1bbaa.xl.mid r1bbaa.xr}
noncomputable def hg1bbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaa : SqPack.T5.Geo12.S1b0364f4267d4ac9.fees.valid (1/1024) (1/512) r1bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b0364f4267d4ac9.valid
theorem cents1bbaaa : SqPack.T5.Geo12.S1b0364f4267d4ac9.fees.pass 75 54 (select hg1bbaaa hw) (select vg1bbaaa vw) = true := by decide +kernel
theorem g1bbaaa : At table 75 54 (1/1024) (1/512) r1bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaa hg1bbaaa vg1bbaaa cents1bbaaa
noncomputable def r1bbaab : Panel := {r1bbaa with xl := r1bbaa.xl.mid r1bbaa.xr}
noncomputable def r1bbaaba : Panel := {r1bbaab with xr := r1bbaab.xl.mid r1bbaab.xr}
noncomputable def hg1bbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaba : List (List ℕ) := [[1,0,0,3,0,0,0,0,1,0,0,0],[7,1,1,0,0,1,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0],[2,0,0,0,1,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaba : SqPack.T5.Geo12.S04c966b5bb0081a9.fees.valid (1/1024) (1/512) r1bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04c966b5bb0081a9.valid
theorem cents1bbaaba : SqPack.T5.Geo12.S04c966b5bb0081a9.fees.pass 75 54 (select hg1bbaaba hw) (select vg1bbaaba vw) = true := by decide +kernel
theorem g1bbaaba : At table 75 54 (1/1024) (1/512) r1bbaaba := windowAt SqPack.T5.Cell21.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaba hg1bbaaba vg1bbaaba cents1bbaaba
noncomputable def r1bbaabb : Panel := {r1bbaab with xl := r1bbaab.xl.mid r1bbaab.xr}
noncomputable def hg1bbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabb : List (List ℕ) := [[1,0,0,3,0,0,0,0,1],[5,0,0,1,1,0,0,1,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabb : SqPack.T5.Geo12.S244e4fd9775323fc.fees.valid (1/1024) (1/512) r1bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S244e4fd9775323fc.valid
theorem cents1bbaabb : SqPack.T5.Geo12.S244e4fd9775323fc.fees.pass 75 54 (select hg1bbaabb hw) (select vg1bbaabb vw) = true := by decide +kernel
theorem g1bbaabb : At table 75 54 (1/1024) (1/512) r1bbaabb := windowAt SqPack.T5.Cell21.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabb hg1bbaabb vg1bbaabb cents1bbaabb
theorem g1bbaab : At table 75 54 (1/1024) (1/512) r1bbaab := cutX (region := r1bbaab) g1bbaaba g1bbaabb
theorem g1bbaa : At table 75 54 (1/1024) (1/512) r1bbaa := cutX (region := r1bbaa) g1bbaaa g1bbaab
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaba : Panel := {r1bbab with xr := r1bbab.xl.mid r1bbab.xr}
noncomputable def hg1bbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,3,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaba : List (List ℕ) := [[0,0,0,0,3,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaba : SqPack.T5.Geo12.S29e205481daf6b7c.fees.valid (1/1024) (1/512) r1bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29e205481daf6b7c.valid
theorem cents1bbaba : SqPack.T5.Geo12.S29e205481daf6b7c.fees.pass 75 54 (select hg1bbaba hw) (select vg1bbaba vw) = true := by decide +kernel
theorem g1bbaba : At table 75 54 (1/1024) (1/512) r1bbaba := windowAt SqPack.T5.Cell21.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbaba hg1bbaba vg1bbaba cents1bbaba
noncomputable def r1bbabb : Panel := {r1bbab with xl := r1bbab.xl.mid r1bbab.xr}
noncomputable def hg1bbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabb : List (List ℕ) := [[1,0,0,3,0,0],[6,0,1,1,0,0,1,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0],[2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabb : SqPack.T5.Geo12.Sfb75bc57f40510ad.fees.valid (1/1024) (1/512) r1bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb75bc57f40510ad.valid
theorem cents1bbabb : SqPack.T5.Geo12.Sfb75bc57f40510ad.fees.pass 75 54 (select hg1bbabb hw) (select vg1bbabb vw) = true := by decide +kernel
theorem g1bbabb : At table 75 54 (1/1024) (1/512) r1bbabb := windowAt SqPack.T5.Cell21.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbabb hg1bbabb vg1bbabb cents1bbabb
theorem g1bbab : At table 75 54 (1/1024) (1/512) r1bbab := cutX (region := r1bbab) g1bbaba g1bbabb
theorem g1bba : At table 75 54 (1/1024) (1/512) r1bba := cutX (region := r1bba) g1bbaa g1bbab
theorem f1bba : Paid table 21 75 54 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
noncomputable def r1bbbaa : Panel := relative .left .middle 0 0
noncomputable def r1bbbaaa : Panel := {r1bbbaa with xr := r1bbbaa.xl.mid r1bbbaa.xr}
noncomputable def r1bbbaaaa : Panel := {r1bbbaaa with yr := r1bbbaaa.yl.mid r1bbbaaa.yr}
noncomputable def hg1bbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,5,0,1,0,1],[5,0,2,1,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,1,0,0],[1,0,1,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,1,5,0,0,0,0,1,0],[]]
noncomputable def vg1bbbaaaa : List (List ℕ) := [[1,0,0,3,0,0,0,0,1,0,0],[5,0,0,1,1,0,0,1,0],[3,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,1,1,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaa : SqPack.T5.Geo12.S3e4335d9c470c465.fees.valid (1/512) (3/1024) r1bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e4335d9c470c465.valid
theorem cents1bbbaaaa : SqPack.T5.Geo12.S3e4335d9c470c465.fees.pass 75 54 (select hg1bbbaaaa hw) (select vg1bbbaaaa vw) = true := by decide +kernel
theorem g1bbbaaaa : At table 75 54 (1/512) (3/1024) r1bbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaa hg1bbbaaaa vg1bbbaaaa cents1bbbaaaa
noncomputable def r1bbbaaab : Panel := {r1bbbaaa with yl := r1bbbaaa.yl.mid r1bbbaaa.yr}
noncomputable def r1bbbaaaba : Panel := {r1bbbaaab with xr := r1bbbaaab.xl.mid r1bbbaaab.xr}
noncomputable def hg1bbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[5,0,0,1,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaba : SqPack.T5.Geo12.S19f12eac793b14d1.fees.valid (1/512) (3/1024) r1bbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19f12eac793b14d1.valid
theorem cents1bbbaaaba : SqPack.T5.Geo12.S19f12eac793b14d1.fees.pass 75 54 (select hg1bbbaaaba hw) (select vg1bbbaaaba vw) = true := by decide +kernel
theorem g1bbbaaaba : At table 75 54 (1/512) (3/1024) r1bbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaba hg1bbbaaaba vg1bbbaaaba cents1bbbaaaba
noncomputable def r1bbbaaabb : Panel := {r1bbbaaab with xl := r1bbbaaab.xl.mid r1bbbaaab.xr}
noncomputable def r1bbbaaabba : Panel := {r1bbbaaabb with yr := r1bbbaaabb.yl.mid r1bbbaaabb.yr}
noncomputable def hg1bbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,5,0,1,0,1,0],[4,0,0,1,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[4,0,0,0,4,0,0,1,1,0,0],[1,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,2,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbbaaabba : List (List ℕ) := [[1,0,0,3,0,0,0,0,1,0,0,0],[5,0,0,1,1,0,0,1,0],[3,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,1,1,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabba : SqPack.T5.Geo12.S31c24f47e93bbe6b.fees.valid (1/512) (3/1024) r1bbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31c24f47e93bbe6b.valid
theorem cents1bbbaaabba : SqPack.T5.Geo12.S31c24f47e93bbe6b.fees.pass 75 54 (select hg1bbbaaabba hw) (select vg1bbbaaabba vw) = true := by decide +kernel
theorem g1bbbaaabba : At table 75 54 (1/512) (3/1024) r1bbbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabba hg1bbbaaabba vg1bbbaaabba cents1bbbaaabba
noncomputable def r1bbbaaabbb : Panel := {r1bbbaaabb with yl := r1bbbaaabb.yl.mid r1bbbaaabb.yr}
noncomputable def r1bbbaaabbba : Panel := {r1bbbaaabbb with xr := r1bbbaaabbb.xl.mid r1bbbaaabbb.xr}
noncomputable def hg1bbbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbba : List (List ℕ) := [[1,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,1,0,0,1,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0],[2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbba : SqPack.T5.Geo12.S99c3543a2836f726.fees.valid (1/512) (3/1024) r1bbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99c3543a2836f726.valid
theorem cents1bbbaaabbba : SqPack.T5.Geo12.S99c3543a2836f726.fees.pass 75 54 (select hg1bbbaaabbba hw) (select vg1bbbaaabbba vw) = true := by decide +kernel
theorem g1bbbaaabbba : At table 75 54 (1/512) (3/1024) r1bbbaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbba hg1bbbaaabbba vg1bbbaaabbba cents1bbbaaabbba
noncomputable def r1bbbaaabbbb : Panel := {r1bbbaaabbb with xl := r1bbbaaabbb.xl.mid r1bbbaaabbb.xr}
noncomputable def hg1bbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbb : List (List ℕ) := [[1,0,0,3,0,0,0,0,1],[5,0,0,1,1,0,0,1,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbb : SqPack.T5.Geo12.Sc6faa6bb3c979422.fees.valid (1/512) (3/1024) r1bbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6faa6bb3c979422.valid
theorem cents1bbbaaabbbb : SqPack.T5.Geo12.Sc6faa6bb3c979422.fees.pass 75 54 (select hg1bbbaaabbbb hw) (select vg1bbbaaabbbb vw) = true := by decide +kernel
theorem g1bbbaaabbbb : At table 75 54 (1/512) (3/1024) r1bbbaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbb hg1bbbaaabbbb vg1bbbaaabbbb cents1bbbaaabbbb
theorem g1bbbaaabbb : At table 75 54 (1/512) (3/1024) r1bbbaaabbb := cutX (region := r1bbbaaabbb) g1bbbaaabbba g1bbbaaabbbb
theorem g1bbbaaabb : At table 75 54 (1/512) (3/1024) r1bbbaaabb := cutY (region := r1bbbaaabb) g1bbbaaabba g1bbbaaabbb
theorem g1bbbaaab : At table 75 54 (1/512) (3/1024) r1bbbaaab := cutX (region := r1bbbaaab) g1bbbaaaba g1bbbaaabb
theorem g1bbbaaa : At table 75 54 (1/512) (3/1024) r1bbbaaa := cutY (region := r1bbbaaa) g1bbbaaaa g1bbbaaab
noncomputable def r1bbbaab : Panel := {r1bbbaa with xl := r1bbbaa.xl.mid r1bbbaa.xr}
noncomputable def r1bbbaaba : Panel := {r1bbbaab with yr := r1bbbaab.yl.mid r1bbbaab.yr}
noncomputable def hg1bbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,5,0,1,0,1,0],[5,0,1,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[4,0,0,0,4,0,0,1,1,0,0],[1,0,1,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,1,5,0,0,0,0,1,0],[]]
noncomputable def vg1bbbaaba : List (List ℕ) := [[1,0,0,3,0,0,0],[5,0,0,1,1,0,0,1,0],[3,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,1,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaba : SqPack.T5.Geo12.S2aa4bc7e981d63fd.fees.valid (1/512) (3/1024) r1bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2aa4bc7e981d63fd.valid
theorem cents1bbbaaba : SqPack.T5.Geo12.S2aa4bc7e981d63fd.fees.pass 75 54 (select hg1bbbaaba hw) (select vg1bbbaaba vw) = true := by decide +kernel
theorem g1bbbaaba : At table 75 54 (1/512) (3/1024) r1bbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaba hg1bbbaaba vg1bbbaaba cents1bbbaaba
noncomputable def r1bbbaabb : Panel := {r1bbbaab with yl := r1bbbaab.yl.mid r1bbbaab.yr}
noncomputable def r1bbbaabba : Panel := {r1bbbaabb with xr := r1bbbaabb.xl.mid r1bbbaabb.xr}
noncomputable def hg1bbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabba : List (List ℕ) := [[0,0,0,0,3,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabba : SqPack.T5.Geo12.S3fbe2cdb2b08c2cb.fees.valid (1/512) (3/1024) r1bbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fbe2cdb2b08c2cb.valid
theorem cents1bbbaabba : SqPack.T5.Geo12.S3fbe2cdb2b08c2cb.fees.pass 75 54 (select hg1bbbaabba hw) (select vg1bbbaabba vw) = true := by decide +kernel
theorem g1bbbaabba : At table 75 54 (1/512) (3/1024) r1bbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabba hg1bbbaabba vg1bbbaabba cents1bbbaabba
noncomputable def r1bbbaabbb : Panel := {r1bbbaabb with xl := r1bbbaabb.xl.mid r1bbbaabb.xr}
noncomputable def hg1bbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbb : List (List ℕ) := [[1,0,0,3,0,0],[5,0,0,1,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbb : SqPack.T5.Geo12.Se14b36de9fbe55c3.fees.valid (1/512) (3/1024) r1bbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se14b36de9fbe55c3.valid
theorem cents1bbbaabbb : SqPack.T5.Geo12.Se14b36de9fbe55c3.fees.pass 75 54 (select hg1bbbaabbb hw) (select vg1bbbaabbb vw) = true := by decide +kernel
theorem g1bbbaabbb : At table 75 54 (1/512) (3/1024) r1bbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbb hg1bbbaabbb vg1bbbaabbb cents1bbbaabbb
theorem g1bbbaabb : At table 75 54 (1/512) (3/1024) r1bbbaabb := cutX (region := r1bbbaabb) g1bbbaabba g1bbbaabbb
theorem g1bbbaab : At table 75 54 (1/512) (3/1024) r1bbbaab := cutY (region := r1bbbaab) g1bbbaaba g1bbbaabb
theorem g1bbbaa : At table 75 54 (1/512) (3/1024) r1bbbaa := cutX (region := r1bbbaa) g1bbbaaa g1bbbaab
theorem f1bbbaa : Paid table 21 75 54 .left .middle (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g1bbbaa
noncomputable def r1bbbab : Panel := relative .left .middle 0 0
noncomputable def r1bbbaba : Panel := {r1bbbab with xr := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def r1bbbabaa : Panel := {r1bbbaba with yr := r1bbbaba.yl.mid r1bbbaba.yr}
noncomputable def hg1bbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,5,0,1,0,1],[5,0,2,1,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,1,0,0],[1,0,1,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,1,5,0,0,0,0,1,0],[]]
noncomputable def vg1bbbabaa : List (List ℕ) := [[1,0,0,3,0,0,0,0,1,0,0],[5,0,0,1,1,0,0,1,0],[3,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,1,1,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaa : SqPack.T5.Geo12.S679bea271cc74f26.fees.valid (3/1024) (1/256) r1bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S679bea271cc74f26.valid
theorem cents1bbbabaa : SqPack.T5.Geo12.S679bea271cc74f26.fees.pass 75 54 (select hg1bbbabaa hw) (select vg1bbbabaa vw) = true := by decide +kernel
theorem g1bbbabaa : At table 75 54 (3/1024) (1/256) r1bbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaa hg1bbbabaa vg1bbbabaa cents1bbbabaa
noncomputable def r1bbbabab : Panel := {r1bbbaba with yl := r1bbbaba.yl.mid r1bbbaba.yr}
noncomputable def r1bbbababa : Panel := {r1bbbabab with xr := r1bbbabab.xl.mid r1bbbabab.xr}
noncomputable def hg1bbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[5,0,0,1,1,0,0,1,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababa : SqPack.T5.Geo12.S2cb5dfb9f4a57495.fees.valid (3/1024) (1/256) r1bbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cb5dfb9f4a57495.valid
theorem cents1bbbababa : SqPack.T5.Geo12.S2cb5dfb9f4a57495.fees.pass 75 54 (select hg1bbbababa hw) (select vg1bbbababa vw) = true := by decide +kernel
theorem g1bbbababa : At table 75 54 (3/1024) (1/256) r1bbbababa := windowAt SqPack.T5.Cell21.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababa hg1bbbababa vg1bbbababa cents1bbbababa
noncomputable def r1bbbababb : Panel := {r1bbbabab with xl := r1bbbabab.xl.mid r1bbbabab.xr}
noncomputable def r1bbbababba : Panel := {r1bbbababb with yr := r1bbbababb.yl.mid r1bbbababb.yr}
noncomputable def hg1bbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,5,0,1,0,1,0],[4,0,0,1,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[4,0,0,0,4,0,0,1,1,0,0],[1,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,2,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbbababba : List (List ℕ) := [[1,0,0,3,0,0,0,0,1,0,0,0],[5,0,0,1,1,0,0,1,0],[3,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababba : SqPack.T5.Geo12.S64c204265f49fd6d.fees.valid (3/1024) (1/256) r1bbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64c204265f49fd6d.valid
theorem cents1bbbababba : SqPack.T5.Geo12.S64c204265f49fd6d.fees.pass 75 54 (select hg1bbbababba hw) (select vg1bbbababba vw) = true := by decide +kernel
theorem g1bbbababba : At table 75 54 (3/1024) (1/256) r1bbbababba := windowAt SqPack.T5.Cell21.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababba hg1bbbababba vg1bbbababba cents1bbbababba
noncomputable def r1bbbababbb : Panel := {r1bbbababb with yl := r1bbbababb.yl.mid r1bbbababb.yr}
noncomputable def r1bbbababbba : Panel := {r1bbbababbb with xr := r1bbbababbb.xl.mid r1bbbababbb.xr}
noncomputable def hg1bbbababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbba : List (List ℕ) := [[1,0,0,3,0,0,0,0,1,0,0,0],[5,0,0,1,1,0,0,1,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0],[2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbba : SqPack.T5.Geo12.S50462b5390a5f584.fees.valid (3/1024) (1/256) r1bbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50462b5390a5f584.valid
theorem cents1bbbababbba : SqPack.T5.Geo12.S50462b5390a5f584.fees.pass 75 54 (select hg1bbbababbba hw) (select vg1bbbababbba vw) = true := by decide +kernel
theorem g1bbbababbba : At table 75 54 (3/1024) (1/256) r1bbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbba hg1bbbababbba vg1bbbababbba cents1bbbababbba
noncomputable def r1bbbababbbb : Panel := {r1bbbababbb with xl := r1bbbababbb.xl.mid r1bbbababbb.xr}
noncomputable def hg1bbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbb : List (List ℕ) := [[1,0,0,3,0,0,0,0,1],[5,0,0,1,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbb : SqPack.T5.Geo12.S7c520a81ea50b709.fees.valid (3/1024) (1/256) r1bbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c520a81ea50b709.valid
theorem cents1bbbababbbb : SqPack.T5.Geo12.S7c520a81ea50b709.fees.pass 75 54 (select hg1bbbababbbb hw) (select vg1bbbababbbb vw) = true := by decide +kernel
theorem g1bbbababbbb : At table 75 54 (3/1024) (1/256) r1bbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbb hg1bbbababbbb vg1bbbababbbb cents1bbbababbbb
theorem g1bbbababbb : At table 75 54 (3/1024) (1/256) r1bbbababbb := cutX (region := r1bbbababbb) g1bbbababbba g1bbbababbbb
theorem g1bbbababb : At table 75 54 (3/1024) (1/256) r1bbbababb := cutY (region := r1bbbababb) g1bbbababba g1bbbababbb
theorem g1bbbabab : At table 75 54 (3/1024) (1/256) r1bbbabab := cutX (region := r1bbbabab) g1bbbababa g1bbbababb
theorem g1bbbaba : At table 75 54 (3/1024) (1/256) r1bbbaba := cutY (region := r1bbbaba) g1bbbabaa g1bbbabab
noncomputable def r1bbbabb : Panel := {r1bbbab with xl := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def r1bbbabba : Panel := {r1bbbabb with yr := r1bbbabb.yl.mid r1bbbabb.yr}
noncomputable def hg1bbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,5,0,1,0,1,0],[5,0,1,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[4,0,0,0,4,0,0,1,1,0,0],[1,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,5,0,0,0,0,1,0],[]]
noncomputable def vg1bbbabba : List (List ℕ) := [[1,0,0,3,0,0,0],[5,0,0,1,1,0,0,1,0],[3,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,1,1,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabba : SqPack.T5.Geo12.S521db2b98d3d8880.fees.valid (3/1024) (1/256) r1bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S521db2b98d3d8880.valid
theorem cents1bbbabba : SqPack.T5.Geo12.S521db2b98d3d8880.fees.pass 75 54 (select hg1bbbabba hw) (select vg1bbbabba vw) = true := by decide +kernel
theorem g1bbbabba : At table 75 54 (3/1024) (1/256) r1bbbabba := windowAt SqPack.T5.Cell21.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabba hg1bbbabba vg1bbbabba cents1bbbabba
noncomputable def r1bbbabbb : Panel := {r1bbbabb with yl := r1bbbabb.yl.mid r1bbbabb.yr}
noncomputable def r1bbbabbba : Panel := {r1bbbabbb with xr := r1bbbabbb.xl.mid r1bbbabbb.xr}
noncomputable def hg1bbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbba : List (List ℕ) := [[0,0,0,0,3,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbba : SqPack.T5.Geo12.S03c5d2047afe97b3.fees.valid (3/1024) (1/256) r1bbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03c5d2047afe97b3.valid
theorem cents1bbbabbba : SqPack.T5.Geo12.S03c5d2047afe97b3.fees.pass 75 54 (select hg1bbbabbba hw) (select vg1bbbabbba vw) = true := by decide +kernel
theorem g1bbbabbba : At table 75 54 (3/1024) (1/256) r1bbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbba hg1bbbabbba vg1bbbabbba cents1bbbabbba
noncomputable def r1bbbabbbb : Panel := {r1bbbabbb with xl := r1bbbabbb.xl.mid r1bbbabbb.xr}
noncomputable def hg1bbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbb : List (List ℕ) := [[1,0,0,3,0,0],[5,0,0,1,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbb : SqPack.T5.Geo12.Sd515090f1accba95.fees.valid (3/1024) (1/256) r1bbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd515090f1accba95.valid
theorem cents1bbbabbbb : SqPack.T5.Geo12.Sd515090f1accba95.fees.pass 75 54 (select hg1bbbabbbb hw) (select vg1bbbabbbb vw) = true := by decide +kernel
theorem g1bbbabbbb : At table 75 54 (3/1024) (1/256) r1bbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbb hg1bbbabbbb vg1bbbabbbb cents1bbbabbbb
theorem g1bbbabbb : At table 75 54 (3/1024) (1/256) r1bbbabbb := cutX (region := r1bbbabbb) g1bbbabbba g1bbbabbbb
theorem g1bbbabb : At table 75 54 (3/1024) (1/256) r1bbbabb := cutY (region := r1bbbabb) g1bbbabba g1bbbabbb
theorem g1bbbab : At table 75 54 (3/1024) (1/256) r1bbbab := cutX (region := r1bbbab) g1bbbaba g1bbbabb
theorem f1bbbab : Paid table 21 75 54 .left .middle (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbbab
theorem f1bbba : Paid table 21 75 54 .left .middle (1/512) (1/256) := SqPack.T5.FittedPhase.time f1bbbaa f1bbbab
noncomputable def r1bbbba : Panel := relative .left .middle 0 0
noncomputable def r1bbbbaa : Panel := {r1bbbba with xr := r1bbbba.xl.mid r1bbbba.xr}
noncomputable def r1bbbbaaa : Panel := {r1bbbbaa with yr := r1bbbbaa.yl.mid r1bbbbaa.yr}
noncomputable def hg1bbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,5,0,1,0,1,0],[5,0,2,1,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[4,0,0,0,4,0,0,1,1,0,0],[1,0,1,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,1,5,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbaaa : List (List ℕ) := [[1,0,0,3,0,0,0,0,1,0,0],[5,0,0,1,1,0,0,1,0],[3,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,1,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaa : SqPack.T5.Geo12.S19ea08eb184934f5.fees.valid (1/256) (3/512) r1bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19ea08eb184934f5.valid
theorem cents1bbbbaaa : SqPack.T5.Geo12.S19ea08eb184934f5.fees.pass 75 54 (select hg1bbbbaaa hw) (select vg1bbbbaaa vw) = true := by decide +kernel
theorem g1bbbbaaa : At table 75 54 (1/256) (3/512) r1bbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaa hg1bbbbaaa vg1bbbbaaa cents1bbbbaaa
noncomputable def r1bbbbaab : Panel := {r1bbbbaa with yl := r1bbbbaa.yl.mid r1bbbbaa.yr}
noncomputable def r1bbbbaaba : Panel := {r1bbbbaab with xr := r1bbbbaab.xl.mid r1bbbbaab.xr}
noncomputable def r1bbbbaabaa : Panel := {r1bbbbaaba with yr := r1bbbbaaba.yl.mid r1bbbbaaba.yr}
noncomputable def hg1bbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,5,0,1,0,1,0],[4,0,0,1,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[4,0,0,0,4,0,0,1,1,0,0],[1,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,2,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbbbaabaa : List (List ℕ) := [[1,0,0,3,0,0,0,0,1,0,0,0],[5,0,0,1,1,0,0,1,0],[3,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,1,1,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabaa : SqPack.T5.Geo12.S15cffbb319506a0f.fees.valid (1/256) (3/512) r1bbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15cffbb319506a0f.valid
theorem cents1bbbbaabaa : SqPack.T5.Geo12.S15cffbb319506a0f.fees.pass 75 54 (select hg1bbbbaabaa hw) (select vg1bbbbaabaa vw) = true := by decide +kernel
theorem g1bbbbaabaa : At table 75 54 (1/256) (3/512) r1bbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabaa hg1bbbbaabaa vg1bbbbaabaa cents1bbbbaabaa
noncomputable def r1bbbbaabab : Panel := {r1bbbbaaba with yl := r1bbbbaaba.yl.mid r1bbbbaaba.yr}
noncomputable def r1bbbbaababa : Panel := {r1bbbbaabab with xr := r1bbbbaabab.xl.mid r1bbbbaabab.xr}
noncomputable def hg1bbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[5,0,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababa : SqPack.T5.Geo12.Sc0737d7cb4a89595.fees.valid (1/256) (3/512) r1bbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0737d7cb4a89595.valid
theorem cents1bbbbaababa : SqPack.T5.Geo12.Sc0737d7cb4a89595.fees.pass 75 54 (select hg1bbbbaababa hw) (select vg1bbbbaababa vw) = true := by decide +kernel
theorem g1bbbbaababa : At table 75 54 (1/256) (3/512) r1bbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababa hg1bbbbaababa vg1bbbbaababa cents1bbbbaababa
noncomputable def r1bbbbaababb : Panel := {r1bbbbaabab with xl := r1bbbbaabab.xl.mid r1bbbbaabab.xr}
noncomputable def r1bbbbaababba : Panel := {r1bbbbaababb with yr := r1bbbbaababb.yl.mid r1bbbbaababb.yr}
noncomputable def hg1bbbbaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[4,0,0,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababba : List (List ℕ) := [[1,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,1,0,0,1,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0],[2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababba : SqPack.T5.Geo12.S1932c1b8d7043045.fees.valid (1/256) (3/512) r1bbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1932c1b8d7043045.valid
theorem cents1bbbbaababba : SqPack.T5.Geo12.S1932c1b8d7043045.fees.pass 75 54 (select hg1bbbbaababba hw) (select vg1bbbbaababba vw) = true := by decide +kernel
theorem g1bbbbaababba : At table 75 54 (1/256) (3/512) r1bbbbaababba := windowAt SqPack.T5.Cell21.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababba hg1bbbbaababba vg1bbbbaababba cents1bbbbaababba
noncomputable def r1bbbbaababbb : Panel := {r1bbbbaababb with yl := r1bbbbaababb.yl.mid r1bbbbaababb.yr}
noncomputable def r1bbbbaababbba : Panel := {r1bbbbaababbb with xr := r1bbbbaababbb.xl.mid r1bbbbaababbb.xr}
noncomputable def hg1bbbbaababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababbba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[5,0,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababbba : SqPack.T5.Geo12.S2af47395604b7a24.fees.valid (1/256) (3/512) r1bbbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2af47395604b7a24.valid
theorem cents1bbbbaababbba : SqPack.T5.Geo12.S2af47395604b7a24.fees.pass 75 54 (select hg1bbbbaababbba hw) (select vg1bbbbaababbba vw) = true := by decide +kernel
theorem g1bbbbaababbba : At table 75 54 (1/256) (3/512) r1bbbbaababbba := windowAt SqPack.T5.Cell21.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababbba hg1bbbbaababbba vg1bbbbaababbba cents1bbbbaababbba
noncomputable def r1bbbbaababbbb : Panel := {r1bbbbaababbb with xl := r1bbbbaababbb.xl.mid r1bbbbaababbb.xr}
noncomputable def hg1bbbbaababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababbbb : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababbbb : SqPack.T5.Geo12.S1411db799bfd865c.fees.valid (1/256) (3/512) r1bbbbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1411db799bfd865c.valid
theorem cents1bbbbaababbbb : SqPack.T5.Geo12.S1411db799bfd865c.fees.pass 75 54 (select hg1bbbbaababbbb hw) (select vg1bbbbaababbbb vw) = true := by decide +kernel
theorem g1bbbbaababbbb : At table 75 54 (1/256) (3/512) r1bbbbaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababbbb hg1bbbbaababbbb vg1bbbbaababbbb cents1bbbbaababbbb
theorem g1bbbbaababbb : At table 75 54 (1/256) (3/512) r1bbbbaababbb := cutX (region := r1bbbbaababbb) g1bbbbaababbba g1bbbbaababbbb
theorem g1bbbbaababb : At table 75 54 (1/256) (3/512) r1bbbbaababb := cutY (region := r1bbbbaababb) g1bbbbaababba g1bbbbaababbb
theorem g1bbbbaabab : At table 75 54 (1/256) (3/512) r1bbbbaabab := cutX (region := r1bbbbaabab) g1bbbbaababa g1bbbbaababb
theorem g1bbbbaaba : At table 75 54 (1/256) (3/512) r1bbbbaaba := cutY (region := r1bbbbaaba) g1bbbbaabaa g1bbbbaabab
noncomputable def r1bbbbaabb : Panel := {r1bbbbaab with xl := r1bbbbaab.xl.mid r1bbbbaab.xr}
noncomputable def r1bbbbaabba : Panel := {r1bbbbaabb with yr := r1bbbbaabb.yl.mid r1bbbbaabb.yr}
noncomputable def hg1bbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,5,0,1,0,1,0],[4,0,0,1,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[4,0,0,0,4,0,0,1,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,2,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbbbaabba : List (List ℕ) := [[1,0,0,3,0,0,0,0,1,0,0,0],[5,0,0,1,1,0,0,1,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabba : SqPack.T5.Geo12.Sd75d0fbbe4bc1ae1.fees.valid (1/256) (3/512) r1bbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd75d0fbbe4bc1ae1.valid
theorem cents1bbbbaabba : SqPack.T5.Geo12.Sd75d0fbbe4bc1ae1.fees.pass 75 54 (select hg1bbbbaabba hw) (select vg1bbbbaabba vw) = true := by decide +kernel
theorem g1bbbbaabba : At table 75 54 (1/256) (3/512) r1bbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabba hg1bbbbaabba vg1bbbbaabba cents1bbbbaabba
noncomputable def r1bbbbaabbb : Panel := {r1bbbbaabb with yl := r1bbbbaabb.yl.mid r1bbbbaabb.yr}
noncomputable def r1bbbbaabbba : Panel := {r1bbbbaabbb with xr := r1bbbbaabbb.xl.mid r1bbbbaabbb.xr}
noncomputable def hg1bbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[5,0,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbba : SqPack.T5.Geo12.Sd0e51e5fa4eb0d3f.fees.valid (1/256) (3/512) r1bbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0e51e5fa4eb0d3f.valid
theorem cents1bbbbaabbba : SqPack.T5.Geo12.Sd0e51e5fa4eb0d3f.fees.pass 75 54 (select hg1bbbbaabbba hw) (select vg1bbbbaabbba vw) = true := by decide +kernel
theorem g1bbbbaabbba : At table 75 54 (1/256) (3/512) r1bbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbba hg1bbbbaabbba vg1bbbbaabbba cents1bbbbaabbba
noncomputable def r1bbbbaabbbb : Panel := {r1bbbbaabbb with xl := r1bbbbaabbb.xl.mid r1bbbbaabbb.xr}
noncomputable def r1bbbbaabbbba : Panel := {r1bbbbaabbbb with yr := r1bbbbaabbbb.yl.mid r1bbbbaabbbb.yr}
noncomputable def hg1bbbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbbba : List (List ℕ) := [[1,0,0,3,0,0,0,0,1,0],[5,0,0,1,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbbba : SqPack.T5.Geo12.S34f8552b4334e4eb.fees.valid (1/256) (3/512) r1bbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34f8552b4334e4eb.valid
theorem cents1bbbbaabbbba : SqPack.T5.Geo12.S34f8552b4334e4eb.fees.pass 75 54 (select hg1bbbbaabbbba hw) (select vg1bbbbaabbbba vw) = true := by decide +kernel
theorem g1bbbbaabbbba : At table 75 54 (1/256) (3/512) r1bbbbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbbba hg1bbbbaabbbba vg1bbbbaabbbba cents1bbbbaabbbba
noncomputable def r1bbbbaabbbbb : Panel := {r1bbbbaabbbb with yl := r1bbbbaabbbb.yl.mid r1bbbbaabbbb.yr}
noncomputable def r1bbbbaabbbbba : Panel := {r1bbbbaabbbbb with xr := r1bbbbaabbbbb.xl.mid r1bbbbaabbbbb.xr}
noncomputable def hg1bbbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbbbba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbbbba : SqPack.T5.Geo12.S4a408012227284cf.fees.valid (1/256) (3/512) r1bbbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a408012227284cf.valid
theorem cents1bbbbaabbbbba : SqPack.T5.Geo12.S4a408012227284cf.fees.pass 75 54 (select hg1bbbbaabbbbba hw) (select vg1bbbbaabbbbba vw) = true := by decide +kernel
theorem g1bbbbaabbbbba : At table 75 54 (1/256) (3/512) r1bbbbaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbbbba hg1bbbbaabbbbba vg1bbbbaabbbbba cents1bbbbaabbbbba
noncomputable def r1bbbbaabbbbbb : Panel := {r1bbbbaabbbbb with xl := r1bbbbaabbbbb.xl.mid r1bbbbaabbbbb.xr}
noncomputable def hg1bbbbaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbbbbb : List (List ℕ) := [[1,0,0,3,0,0,0,0,1],[5,0,0,1,1,0,0,1,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbbbbb : SqPack.T5.Geo12.S1d44703f84053a8f.fees.valid (1/256) (3/512) r1bbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d44703f84053a8f.valid
theorem cents1bbbbaabbbbbb : SqPack.T5.Geo12.S1d44703f84053a8f.fees.pass 75 54 (select hg1bbbbaabbbbbb hw) (select vg1bbbbaabbbbbb vw) = true := by decide +kernel
theorem g1bbbbaabbbbbb : At table 75 54 (1/256) (3/512) r1bbbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbbbbb hg1bbbbaabbbbbb vg1bbbbaabbbbbb cents1bbbbaabbbbbb
theorem g1bbbbaabbbbb : At table 75 54 (1/256) (3/512) r1bbbbaabbbbb := cutX (region := r1bbbbaabbbbb) g1bbbbaabbbbba g1bbbbaabbbbbb
theorem g1bbbbaabbbb : At table 75 54 (1/256) (3/512) r1bbbbaabbbb := cutY (region := r1bbbbaabbbb) g1bbbbaabbbba g1bbbbaabbbbb
theorem g1bbbbaabbb : At table 75 54 (1/256) (3/512) r1bbbbaabbb := cutX (region := r1bbbbaabbb) g1bbbbaabbba g1bbbbaabbbb
theorem g1bbbbaabb : At table 75 54 (1/256) (3/512) r1bbbbaabb := cutY (region := r1bbbbaabb) g1bbbbaabba g1bbbbaabbb
theorem g1bbbbaab : At table 75 54 (1/256) (3/512) r1bbbbaab := cutX (region := r1bbbbaab) g1bbbbaaba g1bbbbaabb
theorem g1bbbbaa : At table 75 54 (1/256) (3/512) r1bbbbaa := cutY (region := r1bbbbaa) g1bbbbaaa g1bbbbaab
noncomputable def r1bbbbab : Panel := {r1bbbba with xl := r1bbbba.xl.mid r1bbbba.xr}
noncomputable def r1bbbbaba : Panel := {r1bbbbab with yr := r1bbbbab.yl.mid r1bbbbab.yr}
noncomputable def hg1bbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,5,0,1,0,1,0],[5,0,1,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[4,0,0,0,4,0,0,1,1,0,0],[1,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,2,2,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbbbaba : List (List ℕ) := [[1,0,0,3,0,0,0],[5,0,0,1,1,0,0,1,0],[3,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,1,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaba : SqPack.T5.Geo12.S7ead55dfc27a2acb.fees.valid (1/256) (3/512) r1bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ead55dfc27a2acb.valid
theorem cents1bbbbaba : SqPack.T5.Geo12.S7ead55dfc27a2acb.fees.pass 75 54 (select hg1bbbbaba hw) (select vg1bbbbaba vw) = true := by decide +kernel
theorem g1bbbbaba : At table 75 54 (1/256) (3/512) r1bbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaba hg1bbbbaba vg1bbbbaba cents1bbbbaba
noncomputable def r1bbbbabb : Panel := {r1bbbbab with yl := r1bbbbab.yl.mid r1bbbbab.yr}
noncomputable def r1bbbbabba : Panel := {r1bbbbabb with xr := r1bbbbabb.xl.mid r1bbbbabb.xr}
noncomputable def r1bbbbabbaa : Panel := {r1bbbbabba with yr := r1bbbbabba.yl.mid r1bbbbabba.yr}
noncomputable def hg1bbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,1,0],[4,0,0,1,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[4,0,0,0,4,0,0,1,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,2,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbbbabbaa : List (List ℕ) := [[1,0,0,3,0,0,0,0],[5,1,1,1,0,0,1,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbaa : SqPack.T5.Geo12.S34216f39fd8636e0.fees.valid (1/256) (3/512) r1bbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34216f39fd8636e0.valid
theorem cents1bbbbabbaa : SqPack.T5.Geo12.S34216f39fd8636e0.fees.pass 75 54 (select hg1bbbbabbaa hw) (select vg1bbbbabbaa vw) = true := by decide +kernel
theorem g1bbbbabbaa : At table 75 54 (1/256) (3/512) r1bbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaa hg1bbbbabbaa vg1bbbbabbaa cents1bbbbabbaa
noncomputable def r1bbbbabbab : Panel := {r1bbbbabba with yl := r1bbbbabba.yl.mid r1bbbbabba.yr}
noncomputable def r1bbbbabbaba : Panel := {r1bbbbabbab with xr := r1bbbbabbab.xl.mid r1bbbbabbab.xr}
noncomputable def hg1bbbbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbaba : List (List ℕ) := [[1,0,0,3,0,0,0,0,1],[5,0,0,1,1,0,0,1,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbaba : SqPack.T5.Geo12.S44a9936e08620b53.fees.valid (1/256) (3/512) r1bbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44a9936e08620b53.valid
theorem cents1bbbbabbaba : SqPack.T5.Geo12.S44a9936e08620b53.fees.pass 75 54 (select hg1bbbbabbaba hw) (select vg1bbbbabbaba vw) = true := by decide +kernel
theorem g1bbbbabbaba : At table 75 54 (1/256) (3/512) r1bbbbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaba hg1bbbbabbaba vg1bbbbabbaba cents1bbbbabbaba
noncomputable def r1bbbbabbabb : Panel := {r1bbbbabbab with xl := r1bbbbabbab.xl.mid r1bbbbabbab.xr}
noncomputable def hg1bbbbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbabb : List (List ℕ) := [[1,0,0,3,0,0,0],[5,0,0,1,1,0,0,1,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbabb : SqPack.T5.Geo12.Sfef2bdc16005dec7.fees.valid (1/256) (3/512) r1bbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfef2bdc16005dec7.valid
theorem cents1bbbbabbabb : SqPack.T5.Geo12.Sfef2bdc16005dec7.fees.pass 75 54 (select hg1bbbbabbabb hw) (select vg1bbbbabbabb vw) = true := by decide +kernel
theorem g1bbbbabbabb : At table 75 54 (1/256) (3/512) r1bbbbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabb hg1bbbbabbabb vg1bbbbabbabb cents1bbbbabbabb
theorem g1bbbbabbab : At table 75 54 (1/256) (3/512) r1bbbbabbab := cutX (region := r1bbbbabbab) g1bbbbabbaba g1bbbbabbabb
theorem g1bbbbabba : At table 75 54 (1/256) (3/512) r1bbbbabba := cutY (region := r1bbbbabba) g1bbbbabbaa g1bbbbabbab
noncomputable def r1bbbbabbb : Panel := {r1bbbbabb with xl := r1bbbbabb.xl.mid r1bbbbabb.xr}
noncomputable def hg1bbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbb : List (List ℕ) := [[1,0,0,3,0,0],[5,0,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbb : SqPack.T5.Geo12.Sf5fae98bed8105a3.fees.valid (1/256) (3/512) r1bbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5fae98bed8105a3.valid
theorem cents1bbbbabbb : SqPack.T5.Geo12.Sf5fae98bed8105a3.fees.pass 75 54 (select hg1bbbbabbb hw) (select vg1bbbbabbb vw) = true := by decide +kernel
theorem g1bbbbabbb : At table 75 54 (1/256) (3/512) r1bbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbb hg1bbbbabbb vg1bbbbabbb cents1bbbbabbb
theorem g1bbbbabb : At table 75 54 (1/256) (3/512) r1bbbbabb := cutX (region := r1bbbbabb) g1bbbbabba g1bbbbabbb
theorem g1bbbbab : At table 75 54 (1/256) (3/512) r1bbbbab := cutY (region := r1bbbbab) g1bbbbaba g1bbbbabb
theorem g1bbbba : At table 75 54 (1/256) (3/512) r1bbbba := cutX (region := r1bbbba) g1bbbbaa g1bbbbab
theorem f1bbbba : Paid table 21 75 54 .left .middle (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g1bbbba
noncomputable def r1bbbbb : Panel := relative .left .middle 0 0
noncomputable def r1bbbbba : Panel := {r1bbbbb with xr := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def r1bbbbbaa : Panel := {r1bbbbba with yr := r1bbbbba.yl.mid r1bbbbba.yr}
noncomputable def hg1bbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,5,0,1,0,1,0],[5,0,2,1,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[4,0,0,0,4,0,0,1,1,0,0],[1,0,1,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,1,5,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbbaa : List (List ℕ) := [[1,0,0,3,0,0,0,0,1,0,0],[5,0,0,1,1,0,0,1,0],[3,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,1,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaa : SqPack.T5.Geo12.Sf4230606549e145b.fees.valid (3/512) (1/128) r1bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4230606549e145b.valid
theorem cents1bbbbbaa : SqPack.T5.Geo12.Sf4230606549e145b.fees.pass 75 54 (select hg1bbbbbaa hw) (select vg1bbbbbaa vw) = true := by decide +kernel
theorem g1bbbbbaa : At table 75 54 (3/512) (1/128) r1bbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaa hg1bbbbbaa vg1bbbbbaa cents1bbbbbaa
noncomputable def r1bbbbbab : Panel := {r1bbbbba with yl := r1bbbbba.yl.mid r1bbbbba.yr}
noncomputable def r1bbbbbaba : Panel := {r1bbbbbab with xr := r1bbbbbab.xl.mid r1bbbbbab.xr}
noncomputable def hg1bbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[5,0,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaba : SqPack.T5.Geo12.Sa30ac2bc94731fff.fees.valid (3/512) (1/128) r1bbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa30ac2bc94731fff.valid
theorem cents1bbbbbaba : SqPack.T5.Geo12.Sa30ac2bc94731fff.fees.pass 75 54 (select hg1bbbbbaba hw) (select vg1bbbbbaba vw) = true := by decide +kernel
theorem g1bbbbbaba : At table 75 54 (3/512) (1/128) r1bbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaba hg1bbbbbaba vg1bbbbbaba cents1bbbbbaba
noncomputable def r1bbbbbabb : Panel := {r1bbbbbab with xl := r1bbbbbab.xl.mid r1bbbbbab.xr}
noncomputable def r1bbbbbabba : Panel := {r1bbbbbabb with yr := r1bbbbbabb.yl.mid r1bbbbbabb.yr}
noncomputable def hg1bbbbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,5,0,1,0,1,0],[4,0,0,1,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[4,0,0,0,4,0,0,1,1,0,0],[1,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,2,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbbbbabba : List (List ℕ) := [[1,0,0,3,0,0,0,0,1,0,0,0],[5,0,0,1,1,0,0,1,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabba : SqPack.T5.Geo12.S5ca1bbba0ddc93ac.fees.valid (3/512) (1/128) r1bbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ca1bbba0ddc93ac.valid
theorem cents1bbbbbabba : SqPack.T5.Geo12.S5ca1bbba0ddc93ac.fees.pass 75 54 (select hg1bbbbbabba hw) (select vg1bbbbbabba vw) = true := by decide +kernel
theorem g1bbbbbabba : At table 75 54 (3/512) (1/128) r1bbbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabba hg1bbbbbabba vg1bbbbbabba cents1bbbbbabba
noncomputable def r1bbbbbabbb : Panel := {r1bbbbbabb with yl := r1bbbbbabb.yl.mid r1bbbbbabb.yr}
noncomputable def r1bbbbbabbba : Panel := {r1bbbbbabbb with xr := r1bbbbbabbb.xl.mid r1bbbbbabbb.xr}
noncomputable def hg1bbbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[5,0,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbba : SqPack.T5.Geo12.S0ade8708f83131bd.fees.valid (3/512) (1/128) r1bbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ade8708f83131bd.valid
theorem cents1bbbbbabbba : SqPack.T5.Geo12.S0ade8708f83131bd.fees.pass 75 54 (select hg1bbbbbabbba hw) (select vg1bbbbbabbba vw) = true := by decide +kernel
theorem g1bbbbbabbba : At table 75 54 (3/512) (1/128) r1bbbbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbba hg1bbbbbabbba vg1bbbbbabbba cents1bbbbbabbba
noncomputable def r1bbbbbabbbb : Panel := {r1bbbbbabbb with xl := r1bbbbbabbb.xl.mid r1bbbbbabbb.xr}
noncomputable def r1bbbbbabbbba : Panel := {r1bbbbbabbbb with yr := r1bbbbbabbbb.yl.mid r1bbbbbabbbb.yr}
noncomputable def hg1bbbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbba : List (List ℕ) := [[1,0,0,3,0,0,0,0,1,0],[5,0,0,1,1,0,0,1,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbba : SqPack.T5.Geo12.S6426f79e637d2343.fees.valid (3/512) (1/128) r1bbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6426f79e637d2343.valid
theorem cents1bbbbbabbbba : SqPack.T5.Geo12.S6426f79e637d2343.fees.pass 75 54 (select hg1bbbbbabbbba hw) (select vg1bbbbbabbbba vw) = true := by decide +kernel
theorem g1bbbbbabbbba : At table 75 54 (3/512) (1/128) r1bbbbbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbba hg1bbbbbabbbba vg1bbbbbabbbba cents1bbbbbabbbba
noncomputable def r1bbbbbabbbbb : Panel := {r1bbbbbabbbb with yl := r1bbbbbabbbb.yl.mid r1bbbbbabbbb.yr}
noncomputable def r1bbbbbabbbbba : Panel := {r1bbbbbabbbbb with xr := r1bbbbbabbbbb.xl.mid r1bbbbbabbbbb.xr}
noncomputable def hg1bbbbbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbbba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0],[5,0,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbbba : SqPack.T5.Geo12.S55b9e9ccf1bdcede.fees.valid (3/512) (1/128) r1bbbbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55b9e9ccf1bdcede.valid
theorem cents1bbbbbabbbbba : SqPack.T5.Geo12.S55b9e9ccf1bdcede.fees.pass 75 54 (select hg1bbbbbabbbbba hw) (select vg1bbbbbabbbbba vw) = true := by decide +kernel
theorem g1bbbbbabbbbba : At table 75 54 (3/512) (1/128) r1bbbbbabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbbba hg1bbbbbabbbbba vg1bbbbbabbbbba cents1bbbbbabbbbba
noncomputable def r1bbbbbabbbbbb : Panel := {r1bbbbbabbbbb with xl := r1bbbbbabbbbb.xl.mid r1bbbbbabbbbb.xr}
noncomputable def hg1bbbbbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbbbb : List (List ℕ) := [[1,0,0,3,0,0,0,0,1],[5,0,0,1,1,0,0,1,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbbbb : SqPack.T5.Geo12.Sfe7a5d269ee31c4f.fees.valid (3/512) (1/128) r1bbbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe7a5d269ee31c4f.valid
theorem cents1bbbbbabbbbbb : SqPack.T5.Geo12.Sfe7a5d269ee31c4f.fees.pass 75 54 (select hg1bbbbbabbbbbb hw) (select vg1bbbbbabbbbbb vw) = true := by decide +kernel
theorem g1bbbbbabbbbbb : At table 75 54 (3/512) (1/128) r1bbbbbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbbbb hg1bbbbbabbbbbb vg1bbbbbabbbbbb cents1bbbbbabbbbbb
theorem g1bbbbbabbbbb : At table 75 54 (3/512) (1/128) r1bbbbbabbbbb := cutX (region := r1bbbbbabbbbb) g1bbbbbabbbbba g1bbbbbabbbbbb
theorem g1bbbbbabbbb : At table 75 54 (3/512) (1/128) r1bbbbbabbbb := cutY (region := r1bbbbbabbbb) g1bbbbbabbbba g1bbbbbabbbbb
theorem g1bbbbbabbb : At table 75 54 (3/512) (1/128) r1bbbbbabbb := cutX (region := r1bbbbbabbb) g1bbbbbabbba g1bbbbbabbbb
theorem g1bbbbbabb : At table 75 54 (3/512) (1/128) r1bbbbbabb := cutY (region := r1bbbbbabb) g1bbbbbabba g1bbbbbabbb
theorem g1bbbbbab : At table 75 54 (3/512) (1/128) r1bbbbbab := cutX (region := r1bbbbbab) g1bbbbbaba g1bbbbbabb
theorem g1bbbbba : At table 75 54 (3/512) (1/128) r1bbbbba := cutY (region := r1bbbbba) g1bbbbbaa g1bbbbbab
noncomputable def r1bbbbbb : Panel := {r1bbbbb with xl := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def r1bbbbbba : Panel := {r1bbbbbb with yr := r1bbbbbb.yl.mid r1bbbbbb.yr}
noncomputable def hg1bbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,5,0,1,0,1,0],[5,0,1,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[4,0,0,0,4,0,0,1,1,0,0],[1,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,2,2,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbbbbba : List (List ℕ) := [[1,0,0,3,0,0,0],[5,0,0,1,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,1,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbba : SqPack.T5.Geo12.S623be90dcf792120.fees.valid (3/512) (1/128) r1bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S623be90dcf792120.valid
theorem cents1bbbbbba : SqPack.T5.Geo12.S623be90dcf792120.fees.pass 75 54 (select hg1bbbbbba hw) (select vg1bbbbbba vw) = true := by decide +kernel
theorem g1bbbbbba : At table 75 54 (3/512) (1/128) r1bbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbba hg1bbbbbba vg1bbbbbba cents1bbbbbba
noncomputable def r1bbbbbbb : Panel := {r1bbbbbb with yl := r1bbbbbb.yl.mid r1bbbbbb.yr}
noncomputable def r1bbbbbbba : Panel := {r1bbbbbbb with xr := r1bbbbbbb.xl.mid r1bbbbbbb.xr}
noncomputable def r1bbbbbbbaa : Panel := {r1bbbbbbba with yr := r1bbbbbbba.yl.mid r1bbbbbbba.yr}
noncomputable def hg1bbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,1,0],[4,0,0,1,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[4,0,0,0,4,0,0,1,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,2,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbbbbbbaa : List (List ℕ) := [[1,0,0,3,0,0,0,0],[5,0,0,1,1,0,0,1,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbaa : SqPack.T5.Geo12.S302d14aed018d108.fees.valid (3/512) (1/128) r1bbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S302d14aed018d108.valid
theorem cents1bbbbbbbaa : SqPack.T5.Geo12.S302d14aed018d108.fees.pass 75 54 (select hg1bbbbbbbaa hw) (select vg1bbbbbbbaa vw) = true := by decide +kernel
theorem g1bbbbbbbaa : At table 75 54 (3/512) (1/128) r1bbbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbaa hg1bbbbbbbaa vg1bbbbbbbaa cents1bbbbbbbaa
noncomputable def r1bbbbbbbab : Panel := {r1bbbbbbba with yl := r1bbbbbbba.yl.mid r1bbbbbbba.yr}
noncomputable def r1bbbbbbbaba : Panel := {r1bbbbbbbab with xr := r1bbbbbbbab.xl.mid r1bbbbbbbab.xr}
noncomputable def hg1bbbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbaba : List (List ℕ) := [[1,0,0,3,0,0,0,0,1],[5,0,0,1,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbaba : SqPack.T5.Geo12.S24e8dc37325672de.fees.valid (3/512) (1/128) r1bbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24e8dc37325672de.valid
theorem cents1bbbbbbbaba : SqPack.T5.Geo12.S24e8dc37325672de.fees.pass 75 54 (select hg1bbbbbbbaba hw) (select vg1bbbbbbbaba vw) = true := by decide +kernel
theorem g1bbbbbbbaba : At table 75 54 (3/512) (1/128) r1bbbbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbaba hg1bbbbbbbaba vg1bbbbbbbaba cents1bbbbbbbaba
noncomputable def r1bbbbbbbabb : Panel := {r1bbbbbbbab with xl := r1bbbbbbbab.xl.mid r1bbbbbbbab.xr}
noncomputable def hg1bbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbabb : List (List ℕ) := [[1,0,0,3,0,0,0],[5,0,0,1,1,0,0,1,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbabb : SqPack.T5.Geo12.Se0c0230708bddd51.fees.valid (3/512) (1/128) r1bbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0c0230708bddd51.valid
theorem cents1bbbbbbbabb : SqPack.T5.Geo12.Se0c0230708bddd51.fees.pass 75 54 (select hg1bbbbbbbabb hw) (select vg1bbbbbbbabb vw) = true := by decide +kernel
theorem g1bbbbbbbabb : At table 75 54 (3/512) (1/128) r1bbbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbabb hg1bbbbbbbabb vg1bbbbbbbabb cents1bbbbbbbabb
theorem g1bbbbbbbab : At table 75 54 (3/512) (1/128) r1bbbbbbbab := cutX (region := r1bbbbbbbab) g1bbbbbbbaba g1bbbbbbbabb
theorem g1bbbbbbba : At table 75 54 (3/512) (1/128) r1bbbbbbba := cutY (region := r1bbbbbbba) g1bbbbbbbaa g1bbbbbbbab
noncomputable def r1bbbbbbbb : Panel := {r1bbbbbbb with xl := r1bbbbbbb.xl.mid r1bbbbbbb.xr}
noncomputable def hg1bbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbb : List (List ℕ) := [[1,0,0,3,0,0],[5,0,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbb : SqPack.T5.Geo12.Sb50076479dff14d1.fees.valid (3/512) (1/128) r1bbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb50076479dff14d1.valid
theorem cents1bbbbbbbb : SqPack.T5.Geo12.Sb50076479dff14d1.fees.pass 75 54 (select hg1bbbbbbbb hw) (select vg1bbbbbbbb vw) = true := by decide +kernel
theorem g1bbbbbbbb : At table 75 54 (3/512) (1/128) r1bbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbb hg1bbbbbbbb vg1bbbbbbbb cents1bbbbbbbb
theorem g1bbbbbbb : At table 75 54 (3/512) (1/128) r1bbbbbbb := cutX (region := r1bbbbbbb) g1bbbbbbba g1bbbbbbbb
theorem g1bbbbbb : At table 75 54 (3/512) (1/128) r1bbbbbb := cutY (region := r1bbbbbb) g1bbbbbba g1bbbbbbb
theorem g1bbbbb : At table 75 54 (3/512) (1/128) r1bbbbb := cutX (region := r1bbbbb) g1bbbbba g1bbbbbb
theorem f1bbbbb : Paid table 21 75 54 .left .middle (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbbbb
theorem f1bbbb : Paid table 21 75 54 .left .middle (1/256) (1/128) := SqPack.T5.FittedPhase.time f1bbbba f1bbbbb
theorem f1bbb : Paid table 21 75 54 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
theorem f1bb : Paid table 21 75 54 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
#print axioms f1bb
end SqPack.T5.Cell21.Cut75N54B0
