import SqPack.T5.Geo22.P03575
import SqPack.T5.Geo22.P03609
import SqPack.T5.Geo22.P03618
import SqPack.T5.Geo22.P03630
import SqPack.T5.Geo22.P03701
import SqPack.T5.Geo22.P03705
import SqPack.T5.Geo22.P03710
import SqPack.T5.Geo22.P03714
import SqPack.T5.Geo22.P03717
import SqPack.T5.Geo22.P03719
import SqPack.T5.Geo22.P03720
import SqPack.T5.Geo22.P03727
import SqPack.T5.Geo22.P03730
import SqPack.T5.Geo22.P03738
import SqPack.T5.Geo22.P03741
import SqPack.T5.Geo22.P03743
import SqPack.T5.Geo22.P03744
import SqPack.T5.Geo22.P03747
import SqPack.T5.Geo22.P03749
import SqPack.T5.Geo22.P03750
import SqPack.T5.Geo22.P03751
import SqPack.T5.Geo22.P03753
import SqPack.T5.Geo22.P03754
import SqPack.T5.Geo22.P03758
import SqPack.T5.Geo22.P03760
import SqPack.T5.Geo22.P03764
import SqPack.T5.Geo22.P03767
import SqPack.T5.Geo22.P03769
import SqPack.T5.Geo22.P03772
import SqPack.T5.Geo22.P03774
import SqPack.T5.Geo22.P03855
import SqPack.T5.Geo22.P03856
import SqPack.T5.Geo22.P03863
import SqPack.T5.Geo22.P03867
import SqPack.T5.Geo22.P03868
import SqPack.T5.Geo22.P03898
import SqPack.T5.Geo22.P03901
import SqPack.T5.Geo22.P03904
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N65B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N65B0
noncomputable def r0aab : Panel := relative .left .left 0 0
noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
noncomputable def r0aabaa : Panel := {r0aaba with yr := r0aaba.yl.mid r0aaba.yr}
noncomputable def r0aabaaa : Panel := {r0aabaa with xr := r0aabaa.xl.mid r0aabaa.xr}
noncomputable def r0aabaaaa : Panel := {r0aabaaa with yr := r0aabaaa.yl.mid r0aabaaa.yr}
noncomputable def hg0aabaaaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[4,6,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaa : SqPack.T5.Geo22.S91510964a5947503.fees.valid (1/32768) (1/16384) r0aabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91510964a5947503.valid
theorem cents0aabaaaa : SqPack.T5.Geo22.S91510964a5947503.fees.pass 15 65 (select hg0aabaaaa hw) (select vg0aabaaaa vw) = true := by decide +kernel
theorem g0aabaaaa : At table 15 65 (1/32768) (1/16384) r0aabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaa hg0aabaaaa vg0aabaaaa cents0aabaaaa
noncomputable def r0aabaaab : Panel := {r0aabaaa with yl := r0aabaaa.yl.mid r0aabaaa.yr}
noncomputable def r0aabaaaba : Panel := {r0aabaaab with xr := r0aabaaab.xl.mid r0aabaaab.xr}
noncomputable def r0aabaaabaa : Panel := {r0aabaaaba with yr := r0aabaaaba.yl.mid r0aabaaaba.yr}
noncomputable def hg0aabaaabaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[4,6,1,0],[5,5,0,0,0,0,0],[3,7,0,0,2,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,7,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,3,0],[10,0,0],[6,5,1,0],[6,6,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabaa : SqPack.T5.Geo22.S3b9480d244c4f227.fees.valid (1/32768) (1/16384) r0aabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b9480d244c4f227.valid
theorem cents0aabaaabaa : SqPack.T5.Geo22.S3b9480d244c4f227.fees.pass 15 65 (select hg0aabaaabaa hw) (select vg0aabaaabaa vw) = true := by decide +kernel
theorem g0aabaaabaa : At table 15 65 (1/32768) (1/16384) r0aabaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabaa hg0aabaaabaa vg0aabaaabaa cents0aabaaabaa
noncomputable def r0aabaaabab : Panel := {r0aabaaaba with yl := r0aabaaaba.yl.mid r0aabaaaba.yr}
noncomputable def hg0aabaaabab : List (List ℕ) := [[0,0,0,0,7,0],[4,6,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabab : SqPack.T5.Geo22.S56a327684fddebd6.fees.valid (1/32768) (1/16384) r0aabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56a327684fddebd6.valid
theorem cents0aabaaabab : SqPack.T5.Geo22.S56a327684fddebd6.fees.pass 15 65 (select hg0aabaaabab hw) (select vg0aabaaabab vw) = true := by decide +kernel
theorem g0aabaaabab : At table 15 65 (1/32768) (1/16384) r0aabaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabab hg0aabaaabab vg0aabaaabab cents0aabaaabab
theorem g0aabaaaba : At table 15 65 (1/32768) (1/16384) r0aabaaaba := cutY (region := r0aabaaaba) g0aabaaabaa g0aabaaabab
noncomputable def r0aabaaabb : Panel := {r0aabaaab with xl := r0aabaaab.xl.mid r0aabaaab.xr}
noncomputable def r0aabaaabba : Panel := {r0aabaaabb with yr := r0aabaaabb.yl.mid r0aabaaabb.yr}
noncomputable def hg0aabaaabba : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[4,6,1,0],[5,5,0,0,0,0,0],[3,7,0,0,2,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,7,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[13,3,0],[10,0,0],[6,5,1,0],[6,6,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabba : SqPack.T5.Geo22.Sf76957cb2e2e8899.fees.valid (1/32768) (1/16384) r0aabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf76957cb2e2e8899.valid
theorem cents0aabaaabba : SqPack.T5.Geo22.Sf76957cb2e2e8899.fees.pass 15 65 (select hg0aabaaabba hw) (select vg0aabaaabba vw) = true := by decide +kernel
theorem g0aabaaabba : At table 15 65 (1/32768) (1/16384) r0aabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabba hg0aabaaabba vg0aabaaabba cents0aabaaabba
noncomputable def r0aabaaabbb : Panel := {r0aabaaabb with yl := r0aabaaabb.yl.mid r0aabaaabb.yr}
noncomputable def hg0aabaaabbb : List (List ℕ) := [[0,0,0,0,7,0],[4,6,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabbb : SqPack.T5.Geo22.S7c1e8ba451ca38f2.fees.valid (1/32768) (1/16384) r0aabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c1e8ba451ca38f2.valid
theorem cents0aabaaabbb : SqPack.T5.Geo22.S7c1e8ba451ca38f2.fees.pass 15 65 (select hg0aabaaabbb hw) (select vg0aabaaabbb vw) = true := by decide +kernel
theorem g0aabaaabbb : At table 15 65 (1/32768) (1/16384) r0aabaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbb hg0aabaaabbb vg0aabaaabbb cents0aabaaabbb
theorem g0aabaaabb : At table 15 65 (1/32768) (1/16384) r0aabaaabb := cutY (region := r0aabaaabb) g0aabaaabba g0aabaaabbb
theorem g0aabaaab : At table 15 65 (1/32768) (1/16384) r0aabaaab := cutX (region := r0aabaaab) g0aabaaaba g0aabaaabb
theorem g0aabaaa : At table 15 65 (1/32768) (1/16384) r0aabaaa := cutY (region := r0aabaaa) g0aabaaaa g0aabaaab
noncomputable def r0aabaab : Panel := {r0aabaa with xl := r0aabaa.xl.mid r0aabaa.xr}
noncomputable def r0aabaaba : Panel := {r0aabaab with yr := r0aabaab.yl.mid r0aabaab.yr}
noncomputable def hg0aabaaba : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaba : List (List ℕ) := [[0,1,0,0,0,0,0,0,1,0,0,0,0,0],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaba : SqPack.T5.Geo22.S96d748e24420a7ac.fees.valid (1/32768) (1/16384) r0aabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96d748e24420a7ac.valid
theorem cents0aabaaba : SqPack.T5.Geo22.S96d748e24420a7ac.fees.pass 15 65 (select hg0aabaaba hw) (select vg0aabaaba vw) = true := by decide +kernel
theorem g0aabaaba : At table 15 65 (1/32768) (1/16384) r0aabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaba hg0aabaaba vg0aabaaba cents0aabaaba
noncomputable def r0aabaabb : Panel := {r0aabaab with yl := r0aabaab.yl.mid r0aabaab.yr}
noncomputable def r0aabaabba : Panel := {r0aabaabb with xr := r0aabaabb.xl.mid r0aabaabb.xr}
noncomputable def r0aabaabbaa : Panel := {r0aabaabba with yr := r0aabaabba.yl.mid r0aabaabba.yr}
noncomputable def hg0aabaabbaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,6,1,0],[5,5,0,0,0,0,0],[3,7,0,0,2,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,7,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0,1],[13,3,0],[10,0,0],[6,5,1,0],[6,6,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbaa : SqPack.T5.Geo22.Sb2ffea73c4cdd359.fees.valid (1/32768) (1/16384) r0aabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2ffea73c4cdd359.valid
theorem cents0aabaabbaa : SqPack.T5.Geo22.Sb2ffea73c4cdd359.fees.pass 15 65 (select hg0aabaabbaa hw) (select vg0aabaabbaa vw) = true := by decide +kernel
theorem g0aabaabbaa : At table 15 65 (1/32768) (1/16384) r0aabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbaa hg0aabaabbaa vg0aabaabbaa cents0aabaabbaa
noncomputable def r0aabaabbab : Panel := {r0aabaabba with yl := r0aabaabba.yl.mid r0aabaabba.yr}
noncomputable def hg0aabaabbab : List (List ℕ) := [[0,0,0,0,7,0],[4,6,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[13,2,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbab : SqPack.T5.Geo22.Sa72e17668e3b6e02.fees.valid (1/32768) (1/16384) r0aabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa72e17668e3b6e02.valid
theorem cents0aabaabbab : SqPack.T5.Geo22.Sa72e17668e3b6e02.fees.pass 15 65 (select hg0aabaabbab hw) (select vg0aabaabbab vw) = true := by decide +kernel
theorem g0aabaabbab : At table 15 65 (1/32768) (1/16384) r0aabaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbab hg0aabaabbab vg0aabaabbab cents0aabaabbab
theorem g0aabaabba : At table 15 65 (1/32768) (1/16384) r0aabaabba := cutY (region := r0aabaabba) g0aabaabbaa g0aabaabbab
noncomputable def r0aabaabbb : Panel := {r0aabaabb with xl := r0aabaabb.xl.mid r0aabaabb.xr}
noncomputable def r0aabaabbba : Panel := {r0aabaabbb with yr := r0aabaabbb.yl.mid r0aabaabbb.yr}
noncomputable def hg0aabaabbba : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[4,6,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,7,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0],[13,3,0],[10,0,0],[6,5,1,0],[6,6,0,0,0,0,0],[9,0,0,0,0,1,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbba : SqPack.T5.Geo22.S4cd217ca5a9a45d5.fees.valid (1/32768) (1/16384) r0aabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cd217ca5a9a45d5.valid
theorem cents0aabaabbba : SqPack.T5.Geo22.S4cd217ca5a9a45d5.fees.pass 15 65 (select hg0aabaabbba hw) (select vg0aabaabbba vw) = true := by decide +kernel
theorem g0aabaabbba : At table 15 65 (1/32768) (1/16384) r0aabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbba hg0aabaabbba vg0aabaabbba cents0aabaabbba
noncomputable def r0aabaabbbb : Panel := {r0aabaabbb with yl := r0aabaabbb.yl.mid r0aabaabbb.yr}
noncomputable def hg0aabaabbbb : List (List ℕ) := [[0,0,0,0,7,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbb : SqPack.T5.Geo22.S9ec5f40103c505f5.fees.valid (1/32768) (1/16384) r0aabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ec5f40103c505f5.valid
theorem cents0aabaabbbb : SqPack.T5.Geo22.S9ec5f40103c505f5.fees.pass 15 65 (select hg0aabaabbbb hw) (select vg0aabaabbbb vw) = true := by decide +kernel
theorem g0aabaabbbb : At table 15 65 (1/32768) (1/16384) r0aabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbb hg0aabaabbbb vg0aabaabbbb cents0aabaabbbb
theorem g0aabaabbb : At table 15 65 (1/32768) (1/16384) r0aabaabbb := cutY (region := r0aabaabbb) g0aabaabbba g0aabaabbbb
theorem g0aabaabb : At table 15 65 (1/32768) (1/16384) r0aabaabb := cutX (region := r0aabaabb) g0aabaabba g0aabaabbb
theorem g0aabaab : At table 15 65 (1/32768) (1/16384) r0aabaab := cutY (region := r0aabaab) g0aabaaba g0aabaabb
theorem g0aabaa : At table 15 65 (1/32768) (1/16384) r0aabaa := cutX (region := r0aabaa) g0aabaaa g0aabaab
noncomputable def r0aabab : Panel := {r0aaba with yl := r0aaba.yl.mid r0aaba.yr}
noncomputable def hg0aabab : List (List ℕ) := [[0,0,0,0,7],[3,0,2,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[10,0,0],[6,5,0,0,0],[4,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabab : SqPack.T5.Geo22.S8393513ab13fc339.fees.valid (1/32768) (1/16384) r0aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8393513ab13fc339.valid
theorem cents0aabab : SqPack.T5.Geo22.S8393513ab13fc339.fees.pass 15 65 (select hg0aabab hw) (select vg0aabab vw) = true := by decide +kernel
theorem g0aabab : At table 15 65 (1/32768) (1/16384) r0aabab := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabab hg0aabab vg0aabab cents0aabab
theorem g0aaba : At table 15 65 (1/32768) (1/16384) r0aaba := cutY (region := r0aaba) g0aabaa g0aabab
noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
noncomputable def r0aabba : Panel := {r0aabb with yr := r0aabb.yl.mid r0aabb.yr}
noncomputable def r0aabbaa : Panel := {r0aabba with xr := r0aabba.xl.mid r0aabba.xr}
noncomputable def r0aabbaaa : Panel := {r0aabbaa with yr := r0aabbaa.yl.mid r0aabbaa.yr}
noncomputable def hg0aabbaaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaa : SqPack.T5.Geo22.Sbb03f9a98716374a.fees.valid (1/32768) (1/16384) r0aabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb03f9a98716374a.valid
theorem cents0aabbaaa : SqPack.T5.Geo22.Sbb03f9a98716374a.fees.pass 15 65 (select hg0aabbaaa hw) (select vg0aabbaaa vw) = true := by decide +kernel
theorem g0aabbaaa : At table 15 65 (1/32768) (1/16384) r0aabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaa hg0aabbaaa vg0aabbaaa cents0aabbaaa
noncomputable def r0aabbaab : Panel := {r0aabbaa with yl := r0aabbaa.yl.mid r0aabbaa.yr}
noncomputable def r0aabbaaba : Panel := {r0aabbaab with xr := r0aabbaab.xl.mid r0aabbaab.xr}
noncomputable def r0aabbaabaa : Panel := {r0aabbaaba with yr := r0aabbaaba.yl.mid r0aabbaaba.yr}
noncomputable def hg0aabbaabaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[4,6,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0],[13,2,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabaa : SqPack.T5.Geo22.S209a31bc85d72973.fees.valid (1/32768) (1/16384) r0aabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S209a31bc85d72973.valid
theorem cents0aabbaabaa : SqPack.T5.Geo22.S209a31bc85d72973.fees.pass 15 65 (select hg0aabbaabaa hw) (select vg0aabbaabaa vw) = true := by decide +kernel
theorem g0aabbaabaa : At table 15 65 (1/32768) (1/16384) r0aabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabaa hg0aabbaabaa vg0aabbaabaa cents0aabbaabaa
noncomputable def r0aabbaabab : Panel := {r0aabbaaba with yl := r0aabbaaba.yl.mid r0aabbaaba.yr}
noncomputable def hg0aabbaabab : List (List ℕ) := [[0,0,0,0,7,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabab : SqPack.T5.Geo22.Sdc7f8cb84cd2bb7d.fees.valid (1/32768) (1/16384) r0aabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc7f8cb84cd2bb7d.valid
theorem cents0aabbaabab : SqPack.T5.Geo22.Sdc7f8cb84cd2bb7d.fees.pass 15 65 (select hg0aabbaabab hw) (select vg0aabbaabab vw) = true := by decide +kernel
theorem g0aabbaabab : At table 15 65 (1/32768) (1/16384) r0aabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabab hg0aabbaabab vg0aabbaabab cents0aabbaabab
theorem g0aabbaaba : At table 15 65 (1/32768) (1/16384) r0aabbaaba := cutY (region := r0aabbaaba) g0aabbaabaa g0aabbaabab
noncomputable def r0aabbaabb : Panel := {r0aabbaab with xl := r0aabbaab.xl.mid r0aabbaab.xr}
noncomputable def r0aabbaabba : Panel := {r0aabbaabb with yr := r0aabbaabb.yl.mid r0aabbaabb.yr}
noncomputable def hg0aabbaabba : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[4,6,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,7,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[13,2,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabba : SqPack.T5.Geo22.S54cbb5c62a07dd71.fees.valid (1/32768) (1/16384) r0aabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54cbb5c62a07dd71.valid
theorem cents0aabbaabba : SqPack.T5.Geo22.S54cbb5c62a07dd71.fees.pass 15 65 (select hg0aabbaabba hw) (select vg0aabbaabba vw) = true := by decide +kernel
theorem g0aabbaabba : At table 15 65 (1/32768) (1/16384) r0aabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabba hg0aabbaabba vg0aabbaabba cents0aabbaabba
noncomputable def r0aabbaabbb : Panel := {r0aabbaabb with yl := r0aabbaabb.yl.mid r0aabbaabb.yr}
noncomputable def hg0aabbaabbb : List (List ℕ) := [[0,0,0,0,7,0],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,7,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabbb : SqPack.T5.Geo22.S2eadc6f4957e1476.fees.valid (1/32768) (1/16384) r0aabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2eadc6f4957e1476.valid
theorem cents0aabbaabbb : SqPack.T5.Geo22.S2eadc6f4957e1476.fees.pass 15 65 (select hg0aabbaabbb hw) (select vg0aabbaabbb vw) = true := by decide +kernel
theorem g0aabbaabbb : At table 15 65 (1/32768) (1/16384) r0aabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbb hg0aabbaabbb vg0aabbaabbb cents0aabbaabbb
theorem g0aabbaabb : At table 15 65 (1/32768) (1/16384) r0aabbaabb := cutY (region := r0aabbaabb) g0aabbaabba g0aabbaabbb
theorem g0aabbaab : At table 15 65 (1/32768) (1/16384) r0aabbaab := cutX (region := r0aabbaab) g0aabbaaba g0aabbaabb
theorem g0aabbaa : At table 15 65 (1/32768) (1/16384) r0aabbaa := cutY (region := r0aabbaa) g0aabbaaa g0aabbaab
noncomputable def r0aabbab : Panel := {r0aabba with xl := r0aabba.xl.mid r0aabba.xr}
noncomputable def r0aabbaba : Panel := {r0aabbab with yr := r0aabbab.yl.mid r0aabbab.yr}
noncomputable def r0aabbabaa : Panel := {r0aabbaba with xr := r0aabbaba.xl.mid r0aabbaba.xr}
noncomputable def hg0aabbabaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabaa : SqPack.T5.Geo22.Sa0461f1ff32fbd44.fees.valid (1/32768) (1/16384) r0aabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0461f1ff32fbd44.valid
theorem cents0aabbabaa : SqPack.T5.Geo22.Sa0461f1ff32fbd44.fees.pass 15 65 (select hg0aabbabaa hw) (select vg0aabbabaa vw) = true := by decide +kernel
theorem g0aabbabaa : At table 15 65 (1/32768) (1/16384) r0aabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabaa hg0aabbabaa vg0aabbabaa cents0aabbabaa
noncomputable def r0aabbabab : Panel := {r0aabbaba with xl := r0aabbaba.xl.mid r0aabbaba.xr}
noncomputable def r0aabbababa : Panel := {r0aabbabab with yr := r0aabbabab.yl.mid r0aabbabab.yr}
noncomputable def hg0aabbababa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,7,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababa : List (List ℕ) := [[3,1,0,0,3],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababa : SqPack.T5.Geo22.Sea941c7aabcf21f7.fees.valid (1/32768) (1/16384) r0aabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea941c7aabcf21f7.valid
theorem cents0aabbababa : SqPack.T5.Geo22.Sea941c7aabcf21f7.fees.pass 15 65 (select hg0aabbababa hw) (select vg0aabbababa vw) = true := by decide +kernel
theorem g0aabbababa : At table 15 65 (1/32768) (1/16384) r0aabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababa hg0aabbababa vg0aabbababa cents0aabbababa
noncomputable def r0aabbababb : Panel := {r0aabbabab with yl := r0aabbabab.yl.mid r0aabbabab.yr}
noncomputable def r0aabbababba : Panel := {r0aabbababb with xr := r0aabbababb.xl.mid r0aabbababb.xr}
noncomputable def hg0aabbababba : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[3,0,2,1,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0],[4,7,0,0,0,0,0,0,0,0],[10,0,0],[6,5,0,0,0],[5,0,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababba : SqPack.T5.Geo22.S1744dbc6a40b12f4.fees.valid (1/32768) (1/16384) r0aabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1744dbc6a40b12f4.valid
theorem cents0aabbababba : SqPack.T5.Geo22.S1744dbc6a40b12f4.fees.pass 15 65 (select hg0aabbababba hw) (select vg0aabbababba vw) = true := by decide +kernel
theorem g0aabbababba : At table 15 65 (1/32768) (1/16384) r0aabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababba hg0aabbababba vg0aabbababba cents0aabbababba
noncomputable def r0aabbababbb : Panel := {r0aabbababb with xl := r0aabbababb.xl.mid r0aabbababb.xr}
noncomputable def r0aabbababbba : Panel := {r0aabbababbb with yr := r0aabbababbb.yl.mid r0aabbababbb.yr}
noncomputable def hg0aabbababbba : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbba : List (List ℕ) := [[3,1,0,0,3],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababbba : SqPack.T5.Geo22.S2609f707faa4d670.fees.valid (1/32768) (1/16384) r0aabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2609f707faa4d670.valid
theorem cents0aabbababbba : SqPack.T5.Geo22.S2609f707faa4d670.fees.pass 15 65 (select hg0aabbababbba hw) (select vg0aabbababbba vw) = true := by decide +kernel
theorem g0aabbababbba : At table 15 65 (1/32768) (1/16384) r0aabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbba hg0aabbababbba vg0aabbababbba cents0aabbababbba
noncomputable def r0aabbababbbb : Panel := {r0aabbababbb with yl := r0aabbababbb.yl.mid r0aabbababbb.yr}
noncomputable def hg0aabbababbbb : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbbb : List (List ℕ) := [[3,1,0,0,3],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababbbb : SqPack.T5.Geo22.Sde0c58bda8a51383.fees.valid (1/32768) (1/16384) r0aabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde0c58bda8a51383.valid
theorem cents0aabbababbbb : SqPack.T5.Geo22.Sde0c58bda8a51383.fees.pass 15 65 (select hg0aabbababbbb hw) (select vg0aabbababbbb vw) = true := by decide +kernel
theorem g0aabbababbbb : At table 15 65 (1/32768) (1/16384) r0aabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbbb hg0aabbababbbb vg0aabbababbbb cents0aabbababbbb
theorem g0aabbababbb : At table 15 65 (1/32768) (1/16384) r0aabbababbb := cutY (region := r0aabbababbb) g0aabbababbba g0aabbababbbb
theorem g0aabbababb : At table 15 65 (1/32768) (1/16384) r0aabbababb := cutX (region := r0aabbababb) g0aabbababba g0aabbababbb
theorem g0aabbabab : At table 15 65 (1/32768) (1/16384) r0aabbabab := cutY (region := r0aabbabab) g0aabbababa g0aabbababb
theorem g0aabbaba : At table 15 65 (1/32768) (1/16384) r0aabbaba := cutX (region := r0aabbaba) g0aabbabaa g0aabbabab
noncomputable def r0aabbabb : Panel := {r0aabbab with yl := r0aabbab.yl.mid r0aabbab.yr}
noncomputable def r0aabbabba : Panel := {r0aabbabb with xr := r0aabbabb.xl.mid r0aabbabb.xr}
noncomputable def r0aabbabbaa : Panel := {r0aabbabba with yr := r0aabbabba.yl.mid r0aabbabba.yr}
noncomputable def hg0aabbabbaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[4,6,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,2,0],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbaa : SqPack.T5.Geo22.Sb8f36cfa76342262.fees.valid (1/32768) (1/16384) r0aabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8f36cfa76342262.valid
theorem cents0aabbabbaa : SqPack.T5.Geo22.Sb8f36cfa76342262.fees.pass 15 65 (select hg0aabbabbaa hw) (select vg0aabbabbaa vw) = true := by decide +kernel
theorem g0aabbabbaa : At table 15 65 (1/32768) (1/16384) r0aabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbaa hg0aabbabbaa vg0aabbabbaa cents0aabbabbaa
noncomputable def r0aabbabbab : Panel := {r0aabbabba with yl := r0aabbabba.yl.mid r0aabbabba.yr}
noncomputable def hg0aabbabbab : List (List ℕ) := [[0,0,0,0,7,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0],[13,0,0,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbab : SqPack.T5.Geo22.Se1953c4bf1ce2c05.fees.valid (1/32768) (1/16384) r0aabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1953c4bf1ce2c05.valid
theorem cents0aabbabbab : SqPack.T5.Geo22.Se1953c4bf1ce2c05.fees.pass 15 65 (select hg0aabbabbab hw) (select vg0aabbabbab vw) = true := by decide +kernel
theorem g0aabbabbab : At table 15 65 (1/32768) (1/16384) r0aabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbab hg0aabbabbab vg0aabbabbab cents0aabbabbab
theorem g0aabbabba : At table 15 65 (1/32768) (1/16384) r0aabbabba := cutY (region := r0aabbabba) g0aabbabbaa g0aabbabbab
noncomputable def r0aabbabbb : Panel := {r0aabbabb with xl := r0aabbabb.xl.mid r0aabbabb.xr}
noncomputable def r0aabbabbba : Panel := {r0aabbabbb with yr := r0aabbabbb.yl.mid r0aabbabbb.yr}
noncomputable def hg0aabbabbba : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbba : List (List ℕ) := [[3,1,0,0,3],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbba : SqPack.T5.Geo22.S0def4eb9a5f54681.fees.valid (1/32768) (1/16384) r0aabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0def4eb9a5f54681.valid
theorem cents0aabbabbba : SqPack.T5.Geo22.S0def4eb9a5f54681.fees.pass 15 65 (select hg0aabbabbba hw) (select vg0aabbabbba vw) = true := by decide +kernel
theorem g0aabbabbba : At table 15 65 (1/32768) (1/16384) r0aabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbba hg0aabbabbba vg0aabbabbba cents0aabbabbba
noncomputable def r0aabbabbbb : Panel := {r0aabbabbb with yl := r0aabbabbb.yl.mid r0aabbabbb.yr}
noncomputable def r0aabbabbbba : Panel := {r0aabbabbbb with xr := r0aabbabbbb.xl.mid r0aabbabbbb.xr}
noncomputable def r0aabbabbbbaa : Panel := {r0aabbabbbba with yr := r0aabbabbbba.yl.mid r0aabbabbbba.yr}
noncomputable def r0aabbabbbbaaa : Panel := {r0aabbabbbbaa with xr := r0aabbabbbbaa.xl.mid r0aabbabbbbaa.xr}
noncomputable def r0aabbabbbbaaaa : Panel := {r0aabbabbbbaaa with yr := r0aabbabbbbaaa.yl.mid r0aabbabbbbaaa.yr}
noncomputable def hg0aabbabbbbaaaa : List (List ℕ) := [[0,0,0,0,7,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbaaaa : List (List ℕ) := [[3,0,0,0,0,3],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbaaaa : SqPack.T5.Geo22.Sce0a2a0c10682c35.fees.valid (1/32768) (1/16384) r0aabbabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce0a2a0c10682c35.valid
theorem cents0aabbabbbbaaaa : SqPack.T5.Geo22.Sce0a2a0c10682c35.fees.pass 15 65 (select hg0aabbabbbbaaaa hw) (select vg0aabbabbbbaaaa vw) = true := by decide +kernel
theorem g0aabbabbbbaaaa : At table 15 65 (1/32768) (1/16384) r0aabbabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbaaaa hg0aabbabbbbaaaa vg0aabbabbbbaaaa cents0aabbabbbbaaaa
noncomputable def r0aabbabbbbaaab : Panel := {r0aabbabbbbaaa with yl := r0aabbabbbbaaa.yl.mid r0aabbabbbbaaa.yr}
noncomputable def hg0aabbabbbbaaab : List (List ℕ) := [[0,0,0,0,7,0],[4,6,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbaaab : List (List ℕ) := [[3,0,0,0,0,3],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbaaab : SqPack.T5.Geo22.Sefc094b140882308.fees.valid (1/32768) (1/16384) r0aabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefc094b140882308.valid
theorem cents0aabbabbbbaaab : SqPack.T5.Geo22.Sefc094b140882308.fees.pass 15 65 (select hg0aabbabbbbaaab hw) (select vg0aabbabbbbaaab vw) = true := by decide +kernel
theorem g0aabbabbbbaaab : At table 15 65 (1/32768) (1/16384) r0aabbabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbaaab hg0aabbabbbbaaab vg0aabbabbbbaaab cents0aabbabbbbaaab
theorem g0aabbabbbbaaa : At table 15 65 (1/32768) (1/16384) r0aabbabbbbaaa := cutY (region := r0aabbabbbbaaa) g0aabbabbbbaaaa g0aabbabbbbaaab
noncomputable def r0aabbabbbbaab : Panel := {r0aabbabbbbaa with xl := r0aabbabbbbaa.xl.mid r0aabbabbbbaa.xr}
noncomputable def r0aabbabbbbaaba : Panel := {r0aabbabbbbaab with yr := r0aabbabbbbaab.yl.mid r0aabbabbbbaab.yr}
noncomputable def hg0aabbabbbbaaba : List (List ℕ) := [[0,0,0,0,7,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbaaba : List (List ℕ) := [[3,0,0,0,0,3],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbaaba : SqPack.T5.Geo22.S21c21993bae8d4b9.fees.valid (1/32768) (1/16384) r0aabbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21c21993bae8d4b9.valid
theorem cents0aabbabbbbaaba : SqPack.T5.Geo22.S21c21993bae8d4b9.fees.pass 15 65 (select hg0aabbabbbbaaba hw) (select vg0aabbabbbbaaba vw) = true := by decide +kernel
theorem g0aabbabbbbaaba : At table 15 65 (1/32768) (1/16384) r0aabbabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbaaba hg0aabbabbbbaaba vg0aabbabbbbaaba cents0aabbabbbbaaba
noncomputable def r0aabbabbbbaabb : Panel := {r0aabbabbbbaab with yl := r0aabbabbbbaab.yl.mid r0aabbabbbbaab.yr}
noncomputable def hg0aabbabbbbaabb : List (List ℕ) := [[0,0,0,0,7,0],[4,6,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbaabb : List (List ℕ) := [[3,0,0,0,0,3],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbaabb : SqPack.T5.Geo22.S74d5a087baed2023.fees.valid (1/32768) (1/16384) r0aabbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74d5a087baed2023.valid
theorem cents0aabbabbbbaabb : SqPack.T5.Geo22.S74d5a087baed2023.fees.pass 15 65 (select hg0aabbabbbbaabb hw) (select vg0aabbabbbbaabb vw) = true := by decide +kernel
theorem g0aabbabbbbaabb : At table 15 65 (1/32768) (1/16384) r0aabbabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbaabb hg0aabbabbbbaabb vg0aabbabbbbaabb cents0aabbabbbbaabb
theorem g0aabbabbbbaab : At table 15 65 (1/32768) (1/16384) r0aabbabbbbaab := cutY (region := r0aabbabbbbaab) g0aabbabbbbaaba g0aabbabbbbaabb
theorem g0aabbabbbbaa : At table 15 65 (1/32768) (1/16384) r0aabbabbbbaa := cutX (region := r0aabbabbbbaa) g0aabbabbbbaaa g0aabbabbbbaab
noncomputable def r0aabbabbbbab : Panel := {r0aabbabbbba with yl := r0aabbabbbba.yl.mid r0aabbabbbba.yr}
noncomputable def hg0aabbabbbbab : List (List ℕ) := [[0,0,0,0,7,0],[4,6,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbab : List (List ℕ) := [[3,0,0,0,0,3],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbab : SqPack.T5.Geo22.Sfe297fba1f840bea.fees.valid (1/32768) (1/16384) r0aabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe297fba1f840bea.valid
theorem cents0aabbabbbbab : SqPack.T5.Geo22.Sfe297fba1f840bea.fees.pass 15 65 (select hg0aabbabbbbab hw) (select vg0aabbabbbbab vw) = true := by decide +kernel
theorem g0aabbabbbbab : At table 15 65 (1/32768) (1/16384) r0aabbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbab hg0aabbabbbbab vg0aabbabbbbab cents0aabbabbbbab
theorem g0aabbabbbba : At table 15 65 (1/32768) (1/16384) r0aabbabbbba := cutY (region := r0aabbabbbba) g0aabbabbbbaa g0aabbabbbbab
noncomputable def r0aabbabbbbb : Panel := {r0aabbabbbb with xl := r0aabbabbbb.xl.mid r0aabbabbbb.xr}
noncomputable def r0aabbabbbbba : Panel := {r0aabbabbbbb with yr := r0aabbabbbbb.yl.mid r0aabbabbbbb.yr}
noncomputable def r0aabbabbbbbaa : Panel := {r0aabbabbbbba with xr := r0aabbabbbbba.xl.mid r0aabbabbbbba.xr}
noncomputable def r0aabbabbbbbaaa : Panel := {r0aabbabbbbbaa with yr := r0aabbabbbbbaa.yl.mid r0aabbabbbbbaa.yr}
noncomputable def hg0aabbabbbbbaaa : List (List ℕ) := [[0,0,0,0,7,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbbaaa : List (List ℕ) := [[3,0,0,0,0,3],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbbaaa : SqPack.T5.Geo22.S5682c99be0eed463.fees.valid (1/32768) (1/16384) r0aabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5682c99be0eed463.valid
theorem cents0aabbabbbbbaaa : SqPack.T5.Geo22.S5682c99be0eed463.fees.pass 15 65 (select hg0aabbabbbbbaaa hw) (select vg0aabbabbbbbaaa vw) = true := by decide +kernel
theorem g0aabbabbbbbaaa : At table 15 65 (1/32768) (1/16384) r0aabbabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbbaaa hg0aabbabbbbbaaa vg0aabbabbbbbaaa cents0aabbabbbbbaaa
noncomputable def r0aabbabbbbbaab : Panel := {r0aabbabbbbbaa with yl := r0aabbabbbbbaa.yl.mid r0aabbabbbbbaa.yr}
noncomputable def hg0aabbabbbbbaab : List (List ℕ) := [[0,0,0,0,7,0],[4,6,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbbaab : List (List ℕ) := [[3,0,0,0,0,3],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbbaab : SqPack.T5.Geo22.S5b9f339d6a1e97fa.fees.valid (1/32768) (1/16384) r0aabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b9f339d6a1e97fa.valid
theorem cents0aabbabbbbbaab : SqPack.T5.Geo22.S5b9f339d6a1e97fa.fees.pass 15 65 (select hg0aabbabbbbbaab hw) (select vg0aabbabbbbbaab vw) = true := by decide +kernel
theorem g0aabbabbbbbaab : At table 15 65 (1/32768) (1/16384) r0aabbabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbbaab hg0aabbabbbbbaab vg0aabbabbbbbaab cents0aabbabbbbbaab
theorem g0aabbabbbbbaa : At table 15 65 (1/32768) (1/16384) r0aabbabbbbbaa := cutY (region := r0aabbabbbbbaa) g0aabbabbbbbaaa g0aabbabbbbbaab
noncomputable def r0aabbabbbbbab : Panel := {r0aabbabbbbba with xl := r0aabbabbbbba.xl.mid r0aabbabbbbba.xr}
noncomputable def r0aabbabbbbbaba : Panel := {r0aabbabbbbbab with yr := r0aabbabbbbbab.yl.mid r0aabbabbbbbab.yr}
noncomputable def hg0aabbabbbbbaba : List (List ℕ) := [[0,0,0,0,7,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbbaba : List (List ℕ) := [[3,1,0,0,3],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbbaba : SqPack.T5.Geo22.S10f3fcbedf9f407a.fees.valid (1/32768) (1/16384) r0aabbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10f3fcbedf9f407a.valid
theorem cents0aabbabbbbbaba : SqPack.T5.Geo22.S10f3fcbedf9f407a.fees.pass 15 65 (select hg0aabbabbbbbaba hw) (select vg0aabbabbbbbaba vw) = true := by decide +kernel
theorem g0aabbabbbbbaba : At table 15 65 (1/32768) (1/16384) r0aabbabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbbaba hg0aabbabbbbbaba vg0aabbabbbbbaba cents0aabbabbbbbaba
noncomputable def r0aabbabbbbbabb : Panel := {r0aabbabbbbbab with yl := r0aabbabbbbbab.yl.mid r0aabbabbbbbab.yr}
noncomputable def hg0aabbabbbbbabb : List (List ℕ) := [[0,0,0,0,7,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbbabb : List (List ℕ) := [[3,1,0,4],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbbabb : SqPack.T5.Geo22.S85ddca2a69fede4a.fees.valid (1/32768) (1/16384) r0aabbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85ddca2a69fede4a.valid
theorem cents0aabbabbbbbabb : SqPack.T5.Geo22.S85ddca2a69fede4a.fees.pass 15 65 (select hg0aabbabbbbbabb hw) (select vg0aabbabbbbbabb vw) = true := by decide +kernel
theorem g0aabbabbbbbabb : At table 15 65 (1/32768) (1/16384) r0aabbabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbbabb hg0aabbabbbbbabb vg0aabbabbbbbabb cents0aabbabbbbbabb
theorem g0aabbabbbbbab : At table 15 65 (1/32768) (1/16384) r0aabbabbbbbab := cutY (region := r0aabbabbbbbab) g0aabbabbbbbaba g0aabbabbbbbabb
theorem g0aabbabbbbba : At table 15 65 (1/32768) (1/16384) r0aabbabbbbba := cutX (region := r0aabbabbbbba) g0aabbabbbbbaa g0aabbabbbbbab
noncomputable def r0aabbabbbbbb : Panel := {r0aabbabbbbb with yl := r0aabbabbbbb.yl.mid r0aabbabbbbb.yr}
noncomputable def hg0aabbabbbbbb : List (List ℕ) := [[0,0,0,0,7,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbbb : List (List ℕ) := [[3,1,0,0,3],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbbb : SqPack.T5.Geo22.Sa40d2386cb9b8d79.fees.valid (1/32768) (1/16384) r0aabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa40d2386cb9b8d79.valid
theorem cents0aabbabbbbbb : SqPack.T5.Geo22.Sa40d2386cb9b8d79.fees.pass 15 65 (select hg0aabbabbbbbb hw) (select vg0aabbabbbbbb vw) = true := by decide +kernel
theorem g0aabbabbbbbb : At table 15 65 (1/32768) (1/16384) r0aabbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbbb hg0aabbabbbbbb vg0aabbabbbbbb cents0aabbabbbbbb
theorem g0aabbabbbbb : At table 15 65 (1/32768) (1/16384) r0aabbabbbbb := cutY (region := r0aabbabbbbb) g0aabbabbbbba g0aabbabbbbbb
theorem g0aabbabbbb : At table 15 65 (1/32768) (1/16384) r0aabbabbbb := cutX (region := r0aabbabbbb) g0aabbabbbba g0aabbabbbbb
theorem g0aabbabbb : At table 15 65 (1/32768) (1/16384) r0aabbabbb := cutY (region := r0aabbabbb) g0aabbabbba g0aabbabbbb
theorem g0aabbabb : At table 15 65 (1/32768) (1/16384) r0aabbabb := cutX (region := r0aabbabb) g0aabbabba g0aabbabbb
theorem g0aabbab : At table 15 65 (1/32768) (1/16384) r0aabbab := cutY (region := r0aabbab) g0aabbaba g0aabbabb
theorem g0aabba : At table 15 65 (1/32768) (1/16384) r0aabba := cutX (region := r0aabba) g0aabbaa g0aabbab
noncomputable def r0aabbb : Panel := {r0aabb with yl := r0aabb.yl.mid r0aabb.yr}
noncomputable def r0aabbba : Panel := {r0aabbb with xr := r0aabbb.xl.mid r0aabbb.xr}
noncomputable def r0aabbbaa : Panel := {r0aabbba with yr := r0aabbba.yl.mid r0aabbba.yr}
noncomputable def r0aabbbaaa : Panel := {r0aabbbaa with xr := r0aabbbaa.xl.mid r0aabbbaa.xr}
noncomputable def r0aabbbaaaa : Panel := {r0aabbbaaa with yr := r0aabbbaaa.yl.mid r0aabbbaaa.yr}
noncomputable def hg0aabbbaaaa : List (List ℕ) := [[0,0,0,0,7,0],[4,6,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaaaa : SqPack.T5.Geo22.Sfe0002d20f195571.fees.valid (1/32768) (1/16384) r0aabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe0002d20f195571.valid
theorem cents0aabbbaaaa : SqPack.T5.Geo22.Sfe0002d20f195571.fees.pass 15 65 (select hg0aabbbaaaa hw) (select vg0aabbbaaaa vw) = true := by decide +kernel
theorem g0aabbbaaaa : At table 15 65 (1/32768) (1/16384) r0aabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaaaa hg0aabbbaaaa vg0aabbbaaaa cents0aabbbaaaa
noncomputable def r0aabbbaaab : Panel := {r0aabbbaaa with yl := r0aabbbaaa.yl.mid r0aabbbaaa.yr}
noncomputable def hg0aabbbaaab : List (List ℕ) := [[1,0,8],[4,6,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaaab : SqPack.T5.Geo22.S79ff1fa8c3092dae.fees.valid (1/32768) (1/16384) r0aabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79ff1fa8c3092dae.valid
theorem cents0aabbbaaab : SqPack.T5.Geo22.S79ff1fa8c3092dae.fees.pass 15 65 (select hg0aabbbaaab hw) (select vg0aabbbaaab vw) = true := by decide +kernel
theorem g0aabbbaaab : At table 15 65 (1/32768) (1/16384) r0aabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaaab hg0aabbbaaab vg0aabbbaaab cents0aabbbaaab
theorem g0aabbbaaa : At table 15 65 (1/32768) (1/16384) r0aabbbaaa := cutY (region := r0aabbbaaa) g0aabbbaaaa g0aabbbaaab
noncomputable def r0aabbbaab : Panel := {r0aabbbaa with xl := r0aabbbaa.xl.mid r0aabbbaa.xr}
noncomputable def r0aabbbaaba : Panel := {r0aabbbaab with yr := r0aabbbaab.yl.mid r0aabbbaab.yr}
noncomputable def hg0aabbbaaba : List (List ℕ) := [[0,0,0,0,7,0],[4,6,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaaba : SqPack.T5.Geo22.S3a67c0c7f5495acd.fees.valid (1/32768) (1/16384) r0aabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a67c0c7f5495acd.valid
theorem cents0aabbbaaba : SqPack.T5.Geo22.S3a67c0c7f5495acd.fees.pass 15 65 (select hg0aabbbaaba hw) (select vg0aabbbaaba vw) = true := by decide +kernel
theorem g0aabbbaaba : At table 15 65 (1/32768) (1/16384) r0aabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaaba hg0aabbbaaba vg0aabbbaaba cents0aabbbaaba
noncomputable def r0aabbbaabb : Panel := {r0aabbbaab with yl := r0aabbbaab.yl.mid r0aabbbaab.yr}
noncomputable def hg0aabbbaabb : List (List ℕ) := [[1,0,8],[4,6,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[13,2,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaabb : SqPack.T5.Geo22.S702795a384a0b90e.fees.valid (1/32768) (1/16384) r0aabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S702795a384a0b90e.valid
theorem cents0aabbbaabb : SqPack.T5.Geo22.S702795a384a0b90e.fees.pass 15 65 (select hg0aabbbaabb hw) (select vg0aabbbaabb vw) = true := by decide +kernel
theorem g0aabbbaabb : At table 15 65 (1/32768) (1/16384) r0aabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaabb hg0aabbbaabb vg0aabbbaabb cents0aabbbaabb
theorem g0aabbbaab : At table 15 65 (1/32768) (1/16384) r0aabbbaab := cutY (region := r0aabbbaab) g0aabbbaaba g0aabbbaabb
theorem g0aabbbaa : At table 15 65 (1/32768) (1/16384) r0aabbbaa := cutX (region := r0aabbbaa) g0aabbbaaa g0aabbbaab
noncomputable def r0aabbbab : Panel := {r0aabbba with yl := r0aabbba.yl.mid r0aabbba.yr}
noncomputable def hg0aabbbab : List (List ℕ) := [[1,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbab : SqPack.T5.Geo22.S8fb53a050c1fd93c.fees.valid (1/32768) (1/16384) r0aabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fb53a050c1fd93c.valid
theorem cents0aabbbab : SqPack.T5.Geo22.S8fb53a050c1fd93c.fees.pass 15 65 (select hg0aabbbab hw) (select vg0aabbbab vw) = true := by decide +kernel
theorem g0aabbbab : At table 15 65 (1/32768) (1/16384) r0aabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbab hg0aabbbab vg0aabbbab cents0aabbbab
theorem g0aabbba : At table 15 65 (1/32768) (1/16384) r0aabbba := cutY (region := r0aabbba) g0aabbbaa g0aabbbab
noncomputable def r0aabbbb : Panel := {r0aabbb with xl := r0aabbb.xl.mid r0aabbb.xr}
noncomputable def r0aabbbba : Panel := {r0aabbbb with yr := r0aabbbb.yl.mid r0aabbbb.yr}
noncomputable def r0aabbbbaa : Panel := {r0aabbbba with xr := r0aabbbba.xl.mid r0aabbbba.xr}
noncomputable def r0aabbbbaaa : Panel := {r0aabbbbaa with yr := r0aabbbbaa.yl.mid r0aabbbbaa.yr}
noncomputable def hg0aabbbbaaa : List (List ℕ) := [[0,0,0,0,7,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,2,0],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbaaa : SqPack.T5.Geo22.S2e413b0c8460f7b2.fees.valid (1/32768) (1/16384) r0aabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e413b0c8460f7b2.valid
theorem cents0aabbbbaaa : SqPack.T5.Geo22.S2e413b0c8460f7b2.fees.pass 15 65 (select hg0aabbbbaaa hw) (select vg0aabbbbaaa vw) = true := by decide +kernel
theorem g0aabbbbaaa : At table 15 65 (1/32768) (1/16384) r0aabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbaaa hg0aabbbbaaa vg0aabbbbaaa cents0aabbbbaaa
noncomputable def r0aabbbbaab : Panel := {r0aabbbbaa with yl := r0aabbbbaa.yl.mid r0aabbbbaa.yr}
noncomputable def hg0aabbbbaab : List (List ℕ) := [[1,0,0,7],[4,6,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbaab : List (List ℕ) := [[2,0,0,0,0,0,2,0],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbaab : SqPack.T5.Geo22.S64fa9ae7d16e7156.fees.valid (1/32768) (1/16384) r0aabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64fa9ae7d16e7156.valid
theorem cents0aabbbbaab : SqPack.T5.Geo22.S64fa9ae7d16e7156.fees.pass 15 65 (select hg0aabbbbaab hw) (select vg0aabbbbaab vw) = true := by decide +kernel
theorem g0aabbbbaab : At table 15 65 (1/32768) (1/16384) r0aabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbaab hg0aabbbbaab vg0aabbbbaab cents0aabbbbaab
theorem g0aabbbbaa : At table 15 65 (1/32768) (1/16384) r0aabbbbaa := cutY (region := r0aabbbbaa) g0aabbbbaaa g0aabbbbaab
noncomputable def r0aabbbbab : Panel := {r0aabbbba with xl := r0aabbbba.xl.mid r0aabbbba.xr}
noncomputable def r0aabbbbaba : Panel := {r0aabbbbab with yr := r0aabbbbab.yl.mid r0aabbbbab.yr}
noncomputable def hg0aabbbbaba : List (List ℕ) := [[0,0,0,0,7,0],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbaba : List (List ℕ) := [[3,1,0,0,3],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbaba : SqPack.T5.Geo22.Scfa5dd569480cb10.fees.valid (1/32768) (1/16384) r0aabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfa5dd569480cb10.valid
theorem cents0aabbbbaba : SqPack.T5.Geo22.Scfa5dd569480cb10.fees.pass 15 65 (select hg0aabbbbaba hw) (select vg0aabbbbaba vw) = true := by decide +kernel
theorem g0aabbbbaba : At table 15 65 (1/32768) (1/16384) r0aabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbaba hg0aabbbbaba vg0aabbbbaba cents0aabbbbaba
noncomputable def r0aabbbbabb : Panel := {r0aabbbbab with yl := r0aabbbbab.yl.mid r0aabbbbab.yr}
noncomputable def hg0aabbbbabb : List (List ℕ) := [[0,0,0,0,7],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbabb : List (List ℕ) := [[3,1,0,0,3],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbabb : SqPack.T5.Geo22.S6cc42d2d441883a9.fees.valid (1/32768) (1/16384) r0aabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cc42d2d441883a9.valid
theorem cents0aabbbbabb : SqPack.T5.Geo22.S6cc42d2d441883a9.fees.pass 15 65 (select hg0aabbbbabb hw) (select vg0aabbbbabb vw) = true := by decide +kernel
theorem g0aabbbbabb : At table 15 65 (1/32768) (1/16384) r0aabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbabb hg0aabbbbabb vg0aabbbbabb cents0aabbbbabb
theorem g0aabbbbab : At table 15 65 (1/32768) (1/16384) r0aabbbbab := cutY (region := r0aabbbbab) g0aabbbbaba g0aabbbbabb
theorem g0aabbbba : At table 15 65 (1/32768) (1/16384) r0aabbbba := cutX (region := r0aabbbba) g0aabbbbaa g0aabbbbab
noncomputable def r0aabbbbb : Panel := {r0aabbbb with yl := r0aabbbb.yl.mid r0aabbbb.yr}
noncomputable def hg0aabbbbb : List (List ℕ) := [[1,0,0],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbb : List (List ℕ) := [[3,0,0,0,0,3],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbb : SqPack.T5.Geo22.S36aadadf49041d14.fees.valid (1/32768) (1/16384) r0aabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36aadadf49041d14.valid
theorem cents0aabbbbb : SqPack.T5.Geo22.S36aadadf49041d14.fees.pass 15 65 (select hg0aabbbbb hw) (select vg0aabbbbb vw) = true := by decide +kernel
theorem g0aabbbbb : At table 15 65 (1/32768) (1/16384) r0aabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbb hg0aabbbbb vg0aabbbbb cents0aabbbbb
theorem g0aabbbb : At table 15 65 (1/32768) (1/16384) r0aabbbb := cutY (region := r0aabbbb) g0aabbbba g0aabbbbb
theorem g0aabbb : At table 15 65 (1/32768) (1/16384) r0aabbb := cutX (region := r0aabbb) g0aabbba g0aabbbb
theorem g0aabb : At table 15 65 (1/32768) (1/16384) r0aabb := cutY (region := r0aabb) g0aabba g0aabbb
theorem g0aab : At table 15 65 (1/32768) (1/16384) r0aab := cutX (region := r0aab) g0aaba g0aabb
theorem f0aab : Paid table 22 15 65 .left .left (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g0aab
#print axioms f0aab
end SqPack.T5.Cell22.Cut15N65B0
