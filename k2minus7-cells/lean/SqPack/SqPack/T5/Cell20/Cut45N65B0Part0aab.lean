import SqPack.T5.Geo12.P06384
import SqPack.T5.Geo12.P06392
import SqPack.T5.Geo12.P06393
import SqPack.T5.Geo12.P06394
import SqPack.T5.Geo12.P06713
import SqPack.T5.Geo12.P06714
import SqPack.T5.Geo12.P07477
import SqPack.T5.Geo12.P07520
import SqPack.T5.Geo12.P07522
import SqPack.T5.Geo12.P07797
import SqPack.T5.Geo12.P08196
import SqPack.T5.Geo12.P08197
import SqPack.T5.Geo12.P08909
import SqPack.T5.Geo12.P08910
import SqPack.T5.Geo12.P10060
import SqPack.T5.Geo12.P10062
import SqPack.T5.Geo12.P10160
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut45N65B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut45N65B0
noncomputable def r0aab : Panel := relative .left .left 0 0
noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
noncomputable def r0aabaa : Panel := {r0aaba with yr := r0aaba.yl.mid r0aaba.yr}
noncomputable def r0aabaaa : Panel := {r0aabaa with xr := r0aabaa.xl.mid r0aabaa.xr}
noncomputable def r0aabaaaa : Panel := {r0aabaaa with yr := r0aabaaa.yl.mid r0aabaaa.yr}
noncomputable def hg0aabaaaa : List (List ℕ) := [[0,0,0,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaa : SqPack.T5.Geo12.S91510964a5947503.fees.valid (1/32768) (1/16384) r0aabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91510964a5947503.valid
theorem cents0aabaaaa : SqPack.T5.Geo12.S91510964a5947503.fees.pass 45 65 (select hg0aabaaaa hw) (select vg0aabaaaa vw) = true := by decide +kernel
theorem g0aabaaaa : At table 45 65 (1/32768) (1/16384) r0aabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaa hg0aabaaaa vg0aabaaaa cents0aabaaaa
noncomputable def r0aabaaab : Panel := {r0aabaaa with yl := r0aabaaa.yl.mid r0aabaaa.yr}
noncomputable def r0aabaaaba : Panel := {r0aabaaab with xr := r0aabaaab.xl.mid r0aabaaab.xr}
noncomputable def r0aabaaabaa : Panel := {r0aabaaaba with yr := r0aabaaaba.yl.mid r0aabaaaba.yr}
noncomputable def hg0aabaaabaa : List (List ℕ) := [[0,0,0,2,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabaaabaa : SqPack.T5.Geo12.S3b9480d244c4f227.fees.valid (1/32768) (1/16384) r0aabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b9480d244c4f227.valid
theorem cents0aabaaabaa : SqPack.T5.Geo12.S3b9480d244c4f227.fees.pass 45 65 (select hg0aabaaabaa hw) (select vg0aabaaabaa vw) = true := by decide +kernel
theorem g0aabaaabaa : At table 45 65 (1/32768) (1/16384) r0aabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabaa hg0aabaaabaa vg0aabaaabaa cents0aabaaabaa
noncomputable def r0aabaaabab : Panel := {r0aabaaaba with yl := r0aabaaaba.yl.mid r0aabaaaba.yr}
noncomputable def hg0aabaaabab : List (List ℕ) := [[0,0,0,2,0,0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabab : SqPack.T5.Geo12.S56a327684fddebd6.fees.valid (1/32768) (1/16384) r0aabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56a327684fddebd6.valid
theorem cents0aabaaabab : SqPack.T5.Geo12.S56a327684fddebd6.fees.pass 45 65 (select hg0aabaaabab hw) (select vg0aabaaabab vw) = true := by decide +kernel
theorem g0aabaaabab : At table 45 65 (1/32768) (1/16384) r0aabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabab hg0aabaaabab vg0aabaaabab cents0aabaaabab
theorem g0aabaaaba : At table 45 65 (1/32768) (1/16384) r0aabaaaba := cutY (region := r0aabaaaba) g0aabaaabaa g0aabaaabab
noncomputable def r0aabaaabb : Panel := {r0aabaaab with xl := r0aabaaab.xl.mid r0aabaaab.xr}
noncomputable def r0aabaaabba : Panel := {r0aabaaabb with yr := r0aabaaabb.yl.mid r0aabaaabb.yr}
noncomputable def hg0aabaaabba : List (List ℕ) := [[0,0,0,2,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabba : SqPack.T5.Geo12.Sf76957cb2e2e8899.fees.valid (1/32768) (1/16384) r0aabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf76957cb2e2e8899.valid
theorem cents0aabaaabba : SqPack.T5.Geo12.Sf76957cb2e2e8899.fees.pass 45 65 (select hg0aabaaabba hw) (select vg0aabaaabba vw) = true := by decide +kernel
theorem g0aabaaabba : At table 45 65 (1/32768) (1/16384) r0aabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabba hg0aabaaabba vg0aabaaabba cents0aabaaabba
noncomputable def r0aabaaabbb : Panel := {r0aabaaabb with yl := r0aabaaabb.yl.mid r0aabaaabb.yr}
noncomputable def hg0aabaaabbb : List (List ℕ) := [[0,0,0,2,0,0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabbb : SqPack.T5.Geo12.S7c1e8ba451ca38f2.fees.valid (1/32768) (1/16384) r0aabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c1e8ba451ca38f2.valid
theorem cents0aabaaabbb : SqPack.T5.Geo12.S7c1e8ba451ca38f2.fees.pass 45 65 (select hg0aabaaabbb hw) (select vg0aabaaabbb vw) = true := by decide +kernel
theorem g0aabaaabbb : At table 45 65 (1/32768) (1/16384) r0aabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbb hg0aabaaabbb vg0aabaaabbb cents0aabaaabbb
theorem g0aabaaabb : At table 45 65 (1/32768) (1/16384) r0aabaaabb := cutY (region := r0aabaaabb) g0aabaaabba g0aabaaabbb
theorem g0aabaaab : At table 45 65 (1/32768) (1/16384) r0aabaaab := cutX (region := r0aabaaab) g0aabaaaba g0aabaaabb
theorem g0aabaaa : At table 45 65 (1/32768) (1/16384) r0aabaaa := cutY (region := r0aabaaa) g0aabaaaa g0aabaaab
noncomputable def r0aabaab : Panel := {r0aabaa with xl := r0aabaa.xl.mid r0aabaa.xr}
noncomputable def r0aabaaba : Panel := {r0aabaab with yr := r0aabaab.yl.mid r0aabaab.yr}
noncomputable def hg0aabaaba : List (List ℕ) := [[0,0,0,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaba : SqPack.T5.Geo12.S96d748e24420a7ac.fees.valid (1/32768) (1/16384) r0aabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96d748e24420a7ac.valid
theorem cents0aabaaba : SqPack.T5.Geo12.S96d748e24420a7ac.fees.pass 45 65 (select hg0aabaaba hw) (select vg0aabaaba vw) = true := by decide +kernel
theorem g0aabaaba : At table 45 65 (1/32768) (1/16384) r0aabaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaba hg0aabaaba vg0aabaaba cents0aabaaba
noncomputable def r0aabaabb : Panel := {r0aabaab with yl := r0aabaab.yl.mid r0aabaab.yr}
noncomputable def r0aabaabba : Panel := {r0aabaabb with xr := r0aabaabb.xl.mid r0aabaabb.xr}
noncomputable def r0aabaabbaa : Panel := {r0aabaabba with yr := r0aabaabba.yl.mid r0aabaabba.yr}
noncomputable def hg0aabaabbaa : List (List ℕ) := [[0,0,0,2,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbaa : SqPack.T5.Geo12.Sb2ffea73c4cdd359.fees.valid (1/32768) (1/16384) r0aabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2ffea73c4cdd359.valid
theorem cents0aabaabbaa : SqPack.T5.Geo12.Sb2ffea73c4cdd359.fees.pass 45 65 (select hg0aabaabbaa hw) (select vg0aabaabbaa vw) = true := by decide +kernel
theorem g0aabaabbaa : At table 45 65 (1/32768) (1/16384) r0aabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbaa hg0aabaabbaa vg0aabaabbaa cents0aabaabbaa
noncomputable def r0aabaabbab : Panel := {r0aabaabba with yl := r0aabaabba.yl.mid r0aabaabba.yr}
noncomputable def hg0aabaabbab : List (List ℕ) := [[0,0,0,2,0,0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbab : SqPack.T5.Geo12.Sa72e17668e3b6e02.fees.valid (1/32768) (1/16384) r0aabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa72e17668e3b6e02.valid
theorem cents0aabaabbab : SqPack.T5.Geo12.Sa72e17668e3b6e02.fees.pass 45 65 (select hg0aabaabbab hw) (select vg0aabaabbab vw) = true := by decide +kernel
theorem g0aabaabbab : At table 45 65 (1/32768) (1/16384) r0aabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbab hg0aabaabbab vg0aabaabbab cents0aabaabbab
theorem g0aabaabba : At table 45 65 (1/32768) (1/16384) r0aabaabba := cutY (region := r0aabaabba) g0aabaabbaa g0aabaabbab
noncomputable def r0aabaabbb : Panel := {r0aabaabb with xl := r0aabaabb.xl.mid r0aabaabb.xr}
noncomputable def hg0aabaabbb : List (List ℕ) := [[0,0,0,2,0,0,1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbb : SqPack.T5.Geo12.Sc2ac15fee1b1707d.fees.valid (1/32768) (1/16384) r0aabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2ac15fee1b1707d.valid
theorem cents0aabaabbb : SqPack.T5.Geo12.Sc2ac15fee1b1707d.fees.pass 45 65 (select hg0aabaabbb hw) (select vg0aabaabbb vw) = true := by decide +kernel
theorem g0aabaabbb : At table 45 65 (1/32768) (1/16384) r0aabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbb hg0aabaabbb vg0aabaabbb cents0aabaabbb
theorem g0aabaabb : At table 45 65 (1/32768) (1/16384) r0aabaabb := cutX (region := r0aabaabb) g0aabaabba g0aabaabbb
theorem g0aabaab : At table 45 65 (1/32768) (1/16384) r0aabaab := cutY (region := r0aabaab) g0aabaaba g0aabaabb
theorem g0aabaa : At table 45 65 (1/32768) (1/16384) r0aabaa := cutX (region := r0aabaa) g0aabaaa g0aabaab
noncomputable def r0aabab : Panel := {r0aaba with yl := r0aaba.yl.mid r0aaba.yr}
noncomputable def r0aababa : Panel := {r0aabab with xr := r0aabab.xl.mid r0aabab.xr}
noncomputable def r0aababaa : Panel := {r0aababa with yr := r0aababa.yl.mid r0aababa.yr}
noncomputable def r0aababaaa : Panel := {r0aababaa with xr := r0aababaa.xl.mid r0aababaa.xr}
noncomputable def r0aababaaaa : Panel := {r0aababaaa with yr := r0aababaaa.yl.mid r0aababaaa.yr}
noncomputable def hg0aababaaaa : List (List ℕ) := [[0,0,0,2,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaaaa : SqPack.T5.Geo12.Se245bd76aa585c8b.fees.valid (1/32768) (1/16384) r0aababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se245bd76aa585c8b.valid
theorem cents0aababaaaa : SqPack.T5.Geo12.Se245bd76aa585c8b.fees.pass 45 65 (select hg0aababaaaa hw) (select vg0aababaaaa vw) = true := by decide +kernel
theorem g0aababaaaa : At table 45 65 (1/32768) (1/16384) r0aababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababaaaa hg0aababaaaa vg0aababaaaa cents0aababaaaa
noncomputable def r0aababaaab : Panel := {r0aababaaa with yl := r0aababaaa.yl.mid r0aababaaa.yr}
noncomputable def hg0aababaaab : List (List ℕ) := [[1,0,2,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aababaaab : SqPack.T5.Geo12.Sa26d454a1b6f97a4.fees.valid (1/32768) (1/16384) r0aababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa26d454a1b6f97a4.valid
theorem cents0aababaaab : SqPack.T5.Geo12.Sa26d454a1b6f97a4.fees.pass 45 65 (select hg0aababaaab hw) (select vg0aababaaab vw) = true := by decide +kernel
theorem g0aababaaab : At table 45 65 (1/32768) (1/16384) r0aababaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababaaab hg0aababaaab vg0aababaaab cents0aababaaab
theorem g0aababaaa : At table 45 65 (1/32768) (1/16384) r0aababaaa := cutY (region := r0aababaaa) g0aababaaaa g0aababaaab
noncomputable def r0aababaab : Panel := {r0aababaa with xl := r0aababaa.xl.mid r0aababaa.xr}
noncomputable def r0aababaaba : Panel := {r0aababaab with yr := r0aababaab.yl.mid r0aababaab.yr}
noncomputable def hg0aababaaba : List (List ℕ) := [[0,0,0,2,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaaba : SqPack.T5.Geo12.Sf3c2740db65ce543.fees.valid (1/32768) (1/16384) r0aababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3c2740db65ce543.valid
theorem cents0aababaaba : SqPack.T5.Geo12.Sf3c2740db65ce543.fees.pass 45 65 (select hg0aababaaba hw) (select vg0aababaaba vw) = true := by decide +kernel
theorem g0aababaaba : At table 45 65 (1/32768) (1/16384) r0aababaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababaaba hg0aababaaba vg0aababaaba cents0aababaaba
noncomputable def r0aababaabb : Panel := {r0aababaab with yl := r0aababaab.yl.mid r0aababaab.yr}
noncomputable def hg0aababaabb : List (List ℕ) := [[1,0,2,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaabb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaabb : SqPack.T5.Geo12.S0198d3e4ca2cfa25.fees.valid (1/32768) (1/16384) r0aababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0198d3e4ca2cfa25.valid
theorem cents0aababaabb : SqPack.T5.Geo12.S0198d3e4ca2cfa25.fees.pass 45 65 (select hg0aababaabb hw) (select vg0aababaabb vw) = true := by decide +kernel
theorem g0aababaabb : At table 45 65 (1/32768) (1/16384) r0aababaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababaabb hg0aababaabb vg0aababaabb cents0aababaabb
theorem g0aababaab : At table 45 65 (1/32768) (1/16384) r0aababaab := cutY (region := r0aababaab) g0aababaaba g0aababaabb
theorem g0aababaa : At table 45 65 (1/32768) (1/16384) r0aababaa := cutX (region := r0aababaa) g0aababaaa g0aababaab
noncomputable def r0aababab : Panel := {r0aababa with yl := r0aababa.yl.mid r0aababa.yr}
noncomputable def r0aabababa : Panel := {r0aababab with xr := r0aababab.xl.mid r0aababab.xr}
noncomputable def r0aabababaa : Panel := {r0aabababa with yr := r0aabababa.yl.mid r0aabababa.yr}
noncomputable def r0aabababaaa : Panel := {r0aabababaa with xr := r0aabababaa.xl.mid r0aabababaa.xr}
noncomputable def r0aabababaaaa : Panel := {r0aabababaaa with yr := r0aabababaaa.yl.mid r0aabababaaa.yr}
noncomputable def hg0aabababaaaa : List (List ℕ) := [[1,0,3],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabababaaaa : SqPack.T5.Geo12.Sd6bae9465d0c9ac9.fees.valid (1/32768) (1/16384) r0aabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6bae9465d0c9ac9.valid
theorem cents0aabababaaaa : SqPack.T5.Geo12.Sd6bae9465d0c9ac9.fees.pass 45 65 (select hg0aabababaaaa hw) (select vg0aabababaaaa vw) = true := by decide +kernel
theorem g0aabababaaaa : At table 45 65 (1/32768) (1/16384) r0aabababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabababaaaa hg0aabababaaaa vg0aabababaaaa cents0aabababaaaa
noncomputable def r0aabababaaab : Panel := {r0aabababaaa with yl := r0aabababaaa.yl.mid r0aabababaaa.yr}
noncomputable def hg0aabababaaab : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababaaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabababaaab : SqPack.T5.Geo12.S2ff404fe550d1619.fees.valid (1/32768) (1/16384) r0aabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ff404fe550d1619.valid
theorem cents0aabababaaab : SqPack.T5.Geo12.S2ff404fe550d1619.fees.pass 45 65 (select hg0aabababaaab hw) (select vg0aabababaaab vw) = true := by decide +kernel
theorem g0aabababaaab : At table 45 65 (1/32768) (1/16384) r0aabababaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabababaaab hg0aabababaaab vg0aabababaaab cents0aabababaaab
theorem g0aabababaaa : At table 45 65 (1/32768) (1/16384) r0aabababaaa := cutY (region := r0aabababaaa) g0aabababaaaa g0aabababaaab
noncomputable def r0aabababaab : Panel := {r0aabababaa with xl := r0aabababaa.xl.mid r0aabababaa.xr}
noncomputable def r0aabababaaba : Panel := {r0aabababaab with yr := r0aabababaab.yl.mid r0aabababaab.yr}
noncomputable def hg0aabababaaba : List (List ℕ) := [[1,0,3],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababaaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababaaba : SqPack.T5.Geo12.Sa11b43234a0cd721.fees.valid (1/32768) (1/16384) r0aabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa11b43234a0cd721.valid
theorem cents0aabababaaba : SqPack.T5.Geo12.Sa11b43234a0cd721.fees.pass 45 65 (select hg0aabababaaba hw) (select vg0aabababaaba vw) = true := by decide +kernel
theorem g0aabababaaba : At table 45 65 (1/32768) (1/16384) r0aabababaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabababaaba hg0aabababaaba vg0aabababaaba cents0aabababaaba
noncomputable def r0aabababaabb : Panel := {r0aabababaab with yl := r0aabababaab.yl.mid r0aabababaab.yr}
noncomputable def hg0aabababaabb : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababaabb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabababaabb : SqPack.T5.Geo12.S504b419bfb01ab99.fees.valid (1/32768) (1/16384) r0aabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S504b419bfb01ab99.valid
theorem cents0aabababaabb : SqPack.T5.Geo12.S504b419bfb01ab99.fees.pass 45 65 (select hg0aabababaabb hw) (select vg0aabababaabb vw) = true := by decide +kernel
theorem g0aabababaabb : At table 45 65 (1/32768) (1/16384) r0aabababaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabababaabb hg0aabababaabb vg0aabababaabb cents0aabababaabb
theorem g0aabababaab : At table 45 65 (1/32768) (1/16384) r0aabababaab := cutY (region := r0aabababaab) g0aabababaaba g0aabababaabb
theorem g0aabababaa : At table 45 65 (1/32768) (1/16384) r0aabababaa := cutX (region := r0aabababaa) g0aabababaaa g0aabababaab
noncomputable def r0aabababab : Panel := {r0aabababa with yl := r0aabababa.yl.mid r0aabababa.yr}
noncomputable def hg0aabababab : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabababab : SqPack.T5.Geo12.Sb566928fdd1688d2.fees.valid (1/32768) (1/16384) r0aabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb566928fdd1688d2.valid
theorem cents0aabababab : SqPack.T5.Geo12.Sb566928fdd1688d2.fees.pass 45 65 (select hg0aabababab hw) (select vg0aabababab vw) = true := by decide +kernel
theorem g0aabababab : At table 45 65 (1/32768) (1/16384) r0aabababab := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabababab hg0aabababab vg0aabababab cents0aabababab
theorem g0aabababa : At table 45 65 (1/32768) (1/16384) r0aabababa := cutY (region := r0aabababa) g0aabababaa g0aabababab
noncomputable def r0aabababb : Panel := {r0aababab with xl := r0aababab.xl.mid r0aababab.xr}
noncomputable def r0aabababba : Panel := {r0aabababb with yr := r0aabababb.yl.mid r0aabababb.yr}
noncomputable def r0aabababbaa : Panel := {r0aabababba with xr := r0aabababba.xl.mid r0aabababba.xr}
noncomputable def r0aabababbaaa : Panel := {r0aabababbaa with yr := r0aabababbaa.yl.mid r0aabababbaa.yr}
noncomputable def hg0aabababbaaa : List (List ℕ) := [[1,0,3],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbaaa : SqPack.T5.Geo12.S73e9c07875b8ff09.fees.valid (1/32768) (1/16384) r0aabababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73e9c07875b8ff09.valid
theorem cents0aabababbaaa : SqPack.T5.Geo12.S73e9c07875b8ff09.fees.pass 45 65 (select hg0aabababbaaa hw) (select vg0aabababbaaa vw) = true := by decide +kernel
theorem g0aabababbaaa : At table 45 65 (1/32768) (1/16384) r0aabababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbaaa hg0aabababbaaa vg0aabababbaaa cents0aabababbaaa
noncomputable def r0aabababbaab : Panel := {r0aabababbaa with yl := r0aabababbaa.yl.mid r0aabababbaa.yr}
noncomputable def hg0aabababbaab : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbaab : SqPack.T5.Geo12.Sf2b2ca422d9bb6dd.fees.valid (1/32768) (1/16384) r0aabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2b2ca422d9bb6dd.valid
theorem cents0aabababbaab : SqPack.T5.Geo12.Sf2b2ca422d9bb6dd.fees.pass 45 65 (select hg0aabababbaab hw) (select vg0aabababbaab vw) = true := by decide +kernel
theorem g0aabababbaab : At table 45 65 (1/32768) (1/16384) r0aabababbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbaab hg0aabababbaab vg0aabababbaab cents0aabababbaab
theorem g0aabababbaa : At table 45 65 (1/32768) (1/16384) r0aabababbaa := cutY (region := r0aabababbaa) g0aabababbaaa g0aabababbaab
noncomputable def r0aabababbab : Panel := {r0aabababba with xl := r0aabababba.xl.mid r0aabababba.xr}
noncomputable def r0aabababbaba : Panel := {r0aabababbab with yr := r0aabababbab.yl.mid r0aabababbab.yr}
noncomputable def hg0aabababbaba : List (List ℕ) := [[1,0,3],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbaba : SqPack.T5.Geo12.S26de67454213c77a.fees.valid (1/32768) (1/16384) r0aabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26de67454213c77a.valid
theorem cents0aabababbaba : SqPack.T5.Geo12.S26de67454213c77a.fees.pass 45 65 (select hg0aabababbaba hw) (select vg0aabababbaba vw) = true := by decide +kernel
theorem g0aabababbaba : At table 45 65 (1/32768) (1/16384) r0aabababbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbaba hg0aabababbaba vg0aabababbaba cents0aabababbaba
noncomputable def r0aabababbabb : Panel := {r0aabababbab with yl := r0aabababbab.yl.mid r0aabababbab.yr}
noncomputable def hg0aabababbabb : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbabb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbabb : SqPack.T5.Geo12.S94e56f9363645b22.fees.valid (1/32768) (1/16384) r0aabababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94e56f9363645b22.valid
theorem cents0aabababbabb : SqPack.T5.Geo12.S94e56f9363645b22.fees.pass 45 65 (select hg0aabababbabb hw) (select vg0aabababbabb vw) = true := by decide +kernel
theorem g0aabababbabb : At table 45 65 (1/32768) (1/16384) r0aabababbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbabb hg0aabababbabb vg0aabababbabb cents0aabababbabb
theorem g0aabababbab : At table 45 65 (1/32768) (1/16384) r0aabababbab := cutY (region := r0aabababbab) g0aabababbaba g0aabababbabb
theorem g0aabababba : At table 45 65 (1/32768) (1/16384) r0aabababba := cutX (region := r0aabababba) g0aabababbaa g0aabababbab
noncomputable def r0aabababbb : Panel := {r0aabababb with yl := r0aabababb.yl.mid r0aabababb.yr}
noncomputable def hg0aabababbb : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbb : SqPack.T5.Geo12.S2cd8606a67892584.fees.valid (1/32768) (1/16384) r0aabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cd8606a67892584.valid
theorem cents0aabababbb : SqPack.T5.Geo12.S2cd8606a67892584.fees.pass 45 65 (select hg0aabababbb hw) (select vg0aabababbb vw) = true := by decide +kernel
theorem g0aabababbb : At table 45 65 (1/32768) (1/16384) r0aabababbb := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbb hg0aabababbb vg0aabababbb cents0aabababbb
theorem g0aabababb : At table 45 65 (1/32768) (1/16384) r0aabababb := cutY (region := r0aabababb) g0aabababba g0aabababbb
theorem g0aababab : At table 45 65 (1/32768) (1/16384) r0aababab := cutX (region := r0aababab) g0aabababa g0aabababb
theorem g0aababa : At table 45 65 (1/32768) (1/16384) r0aababa := cutY (region := r0aababa) g0aababaa g0aababab
noncomputable def r0aababb : Panel := {r0aabab with xl := r0aabab.xl.mid r0aabab.xr}
noncomputable def r0aababba : Panel := {r0aababb with yr := r0aababb.yl.mid r0aababb.yr}
noncomputable def r0aababbaa : Panel := {r0aababba with xr := r0aababba.xl.mid r0aababba.xr}
noncomputable def r0aababbaaa : Panel := {r0aababbaa with yr := r0aababbaa.yl.mid r0aababbaa.yr}
noncomputable def hg0aababbaaa : List (List ℕ) := [[1,0,2,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbaaa : SqPack.T5.Geo12.Sbefa7d39d14b4c77.fees.valid (1/32768) (1/16384) r0aababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbefa7d39d14b4c77.valid
theorem cents0aababbaaa : SqPack.T5.Geo12.Sbefa7d39d14b4c77.fees.pass 45 65 (select hg0aababbaaa hw) (select vg0aababbaaa vw) = true := by decide +kernel
theorem g0aababbaaa : At table 45 65 (1/32768) (1/16384) r0aababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababbaaa hg0aababbaaa vg0aababbaaa cents0aababbaaa
noncomputable def r0aababbaab : Panel := {r0aababbaa with yl := r0aababbaa.yl.mid r0aababbaa.yr}
noncomputable def hg0aababbaab : List (List ℕ) := [[1,0,2,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbaab : SqPack.T5.Geo12.S87ddc38ea2a2b010.fees.valid (1/32768) (1/16384) r0aababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87ddc38ea2a2b010.valid
theorem cents0aababbaab : SqPack.T5.Geo12.S87ddc38ea2a2b010.fees.pass 45 65 (select hg0aababbaab hw) (select vg0aababbaab vw) = true := by decide +kernel
theorem g0aababbaab : At table 45 65 (1/32768) (1/16384) r0aababbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababbaab hg0aababbaab vg0aababbaab cents0aababbaab
theorem g0aababbaa : At table 45 65 (1/32768) (1/16384) r0aababbaa := cutY (region := r0aababbaa) g0aababbaaa g0aababbaab
noncomputable def r0aababbab : Panel := {r0aababba with xl := r0aababba.xl.mid r0aababba.xr}
noncomputable def r0aababbaba : Panel := {r0aababbab with yr := r0aababbab.yl.mid r0aababbab.yr}
noncomputable def hg0aababbaba : List (List ℕ) := [[1,0,2,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[6,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbaba : SqPack.T5.Geo12.Sd1785e5f04c1c8c1.fees.valid (1/32768) (1/16384) r0aababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1785e5f04c1c8c1.valid
theorem cents0aababbaba : SqPack.T5.Geo12.Sd1785e5f04c1c8c1.fees.pass 45 65 (select hg0aababbaba hw) (select vg0aababbaba vw) = true := by decide +kernel
theorem g0aababbaba : At table 45 65 (1/32768) (1/16384) r0aababbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababbaba hg0aababbaba vg0aababbaba cents0aababbaba
noncomputable def r0aababbabb : Panel := {r0aababbab with yl := r0aababbab.yl.mid r0aababbab.yr}
noncomputable def hg0aababbabb : List (List ℕ) := [[1,0,2,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbabb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[6,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbabb : SqPack.T5.Geo12.S8063237a7747e8eb.fees.valid (1/32768) (1/16384) r0aababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8063237a7747e8eb.valid
theorem cents0aababbabb : SqPack.T5.Geo12.S8063237a7747e8eb.fees.pass 45 65 (select hg0aababbabb hw) (select vg0aababbabb vw) = true := by decide +kernel
theorem g0aababbabb : At table 45 65 (1/32768) (1/16384) r0aababbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababbabb hg0aababbabb vg0aababbabb cents0aababbabb
theorem g0aababbab : At table 45 65 (1/32768) (1/16384) r0aababbab := cutY (region := r0aababbab) g0aababbaba g0aababbabb
theorem g0aababba : At table 45 65 (1/32768) (1/16384) r0aababba := cutX (region := r0aababba) g0aababbaa g0aababbab
noncomputable def r0aababbb : Panel := {r0aababb with yl := r0aababb.yl.mid r0aababb.yr}
noncomputable def r0aababbba : Panel := {r0aababbb with xr := r0aababbb.xl.mid r0aababbb.xr}
noncomputable def r0aababbbaa : Panel := {r0aababbba with yr := r0aababbba.yl.mid r0aababbba.yr}
noncomputable def r0aababbbaaa : Panel := {r0aababbbaa with xr := r0aababbbaa.xl.mid r0aababbbaa.xr}
noncomputable def r0aababbbaaaa : Panel := {r0aababbbaaa with yr := r0aababbbaaa.yl.mid r0aababbbaaa.yr}
noncomputable def hg0aababbbaaaa : List (List ℕ) := [[1,0,3],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbaaaa : SqPack.T5.Geo12.Se2e25b795678ce6c.fees.valid (1/32768) (1/16384) r0aababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2e25b795678ce6c.valid
theorem cents0aababbbaaaa : SqPack.T5.Geo12.Se2e25b795678ce6c.fees.pass 45 65 (select hg0aababbbaaaa hw) (select vg0aababbbaaaa vw) = true := by decide +kernel
theorem g0aababbbaaaa : At table 45 65 (1/32768) (1/16384) r0aababbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbaaaa hg0aababbbaaaa vg0aababbbaaaa cents0aababbbaaaa
noncomputable def r0aababbbaaab : Panel := {r0aababbbaaa with yl := r0aababbbaaa.yl.mid r0aababbbaaa.yr}
noncomputable def hg0aababbbaaab : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbaaab : SqPack.T5.Geo12.Sbdb1d80aac73239a.fees.valid (1/32768) (1/16384) r0aababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdb1d80aac73239a.valid
theorem cents0aababbbaaab : SqPack.T5.Geo12.Sbdb1d80aac73239a.fees.pass 45 65 (select hg0aababbbaaab hw) (select vg0aababbbaaab vw) = true := by decide +kernel
theorem g0aababbbaaab : At table 45 65 (1/32768) (1/16384) r0aababbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbaaab hg0aababbbaaab vg0aababbbaaab cents0aababbbaaab
theorem g0aababbbaaa : At table 45 65 (1/32768) (1/16384) r0aababbbaaa := cutY (region := r0aababbbaaa) g0aababbbaaaa g0aababbbaaab
noncomputable def r0aababbbaab : Panel := {r0aababbbaa with xl := r0aababbbaa.xl.mid r0aababbbaa.xr}
noncomputable def hg0aababbbaab : List (List ℕ) := [[0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbaab : SqPack.T5.Geo12.Sb1ec31f021eade3e.fees.valid (1/32768) (1/16384) r0aababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1ec31f021eade3e.valid
theorem cents0aababbbaab : SqPack.T5.Geo12.Sb1ec31f021eade3e.fees.pass 45 65 (select hg0aababbbaab hw) (select vg0aababbbaab vw) = true := by decide +kernel
theorem g0aababbbaab : At table 45 65 (1/32768) (1/16384) r0aababbbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbaab hg0aababbbaab vg0aababbbaab cents0aababbbaab
theorem g0aababbbaa : At table 45 65 (1/32768) (1/16384) r0aababbbaa := cutX (region := r0aababbbaa) g0aababbbaaa g0aababbbaab
noncomputable def r0aababbbab : Panel := {r0aababbba with yl := r0aababbba.yl.mid r0aababbba.yr}
noncomputable def hg0aababbbab : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbab : SqPack.T5.Geo12.S0216f977a4ca9adf.fees.valid (1/32768) (1/16384) r0aababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0216f977a4ca9adf.valid
theorem cents0aababbbab : SqPack.T5.Geo12.S0216f977a4ca9adf.fees.pass 45 65 (select hg0aababbbab hw) (select vg0aababbbab vw) = true := by decide +kernel
theorem g0aababbbab : At table 45 65 (1/32768) (1/16384) r0aababbbab := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbab hg0aababbbab vg0aababbbab cents0aababbbab
theorem g0aababbba : At table 45 65 (1/32768) (1/16384) r0aababbba := cutY (region := r0aababbba) g0aababbbaa g0aababbbab
noncomputable def r0aababbbb : Panel := {r0aababbb with xl := r0aababbb.xl.mid r0aababbb.xr}
noncomputable def hg0aababbbb : List (List ℕ) := [[0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbb : SqPack.T5.Geo12.S2b9a15f705ce8b17.fees.valid (1/32768) (1/16384) r0aababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b9a15f705ce8b17.valid
theorem cents0aababbbb : SqPack.T5.Geo12.S2b9a15f705ce8b17.fees.pass 45 65 (select hg0aababbbb hw) (select vg0aababbbb vw) = true := by decide +kernel
theorem g0aababbbb : At table 45 65 (1/32768) (1/16384) r0aababbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbb hg0aababbbb vg0aababbbb cents0aababbbb
theorem g0aababbb : At table 45 65 (1/32768) (1/16384) r0aababbb := cutX (region := r0aababbb) g0aababbba g0aababbbb
theorem g0aababb : At table 45 65 (1/32768) (1/16384) r0aababb := cutY (region := r0aababb) g0aababba g0aababbb
theorem g0aabab : At table 45 65 (1/32768) (1/16384) r0aabab := cutX (region := r0aabab) g0aababa g0aababb
theorem g0aaba : At table 45 65 (1/32768) (1/16384) r0aaba := cutY (region := r0aaba) g0aabaa g0aabab
noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
noncomputable def r0aabba : Panel := {r0aabb with yr := r0aabb.yl.mid r0aabb.yr}
noncomputable def r0aabbaa : Panel := {r0aabba with xr := r0aabba.xl.mid r0aabba.xr}
noncomputable def r0aabbaaa : Panel := {r0aabbaa with yr := r0aabbaa.yl.mid r0aabbaa.yr}
noncomputable def hg0aabbaaa : List (List ℕ) := [[0,0,0,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaa : SqPack.T5.Geo12.Sbb03f9a98716374a.fees.valid (1/32768) (1/16384) r0aabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb03f9a98716374a.valid
theorem cents0aabbaaa : SqPack.T5.Geo12.Sbb03f9a98716374a.fees.pass 45 65 (select hg0aabbaaa hw) (select vg0aabbaaa vw) = true := by decide +kernel
theorem g0aabbaaa : At table 45 65 (1/32768) (1/16384) r0aabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaa hg0aabbaaa vg0aabbaaa cents0aabbaaa
noncomputable def r0aabbaab : Panel := {r0aabbaa with yl := r0aabbaa.yl.mid r0aabbaa.yr}
noncomputable def r0aabbaaba : Panel := {r0aabbaab with xr := r0aabbaab.xl.mid r0aabbaab.xr}
noncomputable def hg0aabbaaba : List (List ℕ) := [[0,0,0,2,0,0,1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaba : SqPack.T5.Geo12.S12eb76db12b1a39b.fees.valid (1/32768) (1/16384) r0aabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12eb76db12b1a39b.valid
theorem cents0aabbaaba : SqPack.T5.Geo12.S12eb76db12b1a39b.fees.pass 45 65 (select hg0aabbaaba hw) (select vg0aabbaaba vw) = true := by decide +kernel
theorem g0aabbaaba : At table 45 65 (1/32768) (1/16384) r0aabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaba hg0aabbaaba vg0aabbaaba cents0aabbaaba
noncomputable def r0aabbaabb : Panel := {r0aabbaab with xl := r0aabbaab.xl.mid r0aabbaab.xr}
noncomputable def hg0aabbaabb : List (List ℕ) := [[0,0,0,2,0,0,1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabb : SqPack.T5.Geo12.S947325cb38357dc9.fees.valid (1/32768) (1/16384) r0aabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S947325cb38357dc9.valid
theorem cents0aabbaabb : SqPack.T5.Geo12.S947325cb38357dc9.fees.pass 45 65 (select hg0aabbaabb hw) (select vg0aabbaabb vw) = true := by decide +kernel
theorem g0aabbaabb : At table 45 65 (1/32768) (1/16384) r0aabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabb hg0aabbaabb vg0aabbaabb cents0aabbaabb
theorem g0aabbaab : At table 45 65 (1/32768) (1/16384) r0aabbaab := cutX (region := r0aabbaab) g0aabbaaba g0aabbaabb
theorem g0aabbaa : At table 45 65 (1/32768) (1/16384) r0aabbaa := cutY (region := r0aabbaa) g0aabbaaa g0aabbaab
noncomputable def r0aabbab : Panel := {r0aabba with xl := r0aabba.xl.mid r0aabba.xr}
noncomputable def r0aabbaba : Panel := {r0aabbab with yr := r0aabbab.yl.mid r0aabbab.yr}
noncomputable def hg0aabbaba : List (List ℕ) := [[0,0,0,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaba : SqPack.T5.Geo12.S0eca57f3d297606c.fees.valid (1/32768) (1/16384) r0aabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0eca57f3d297606c.valid
theorem cents0aabbaba : SqPack.T5.Geo12.S0eca57f3d297606c.fees.pass 45 65 (select hg0aabbaba hw) (select vg0aabbaba vw) = true := by decide +kernel
theorem g0aabbaba : At table 45 65 (1/32768) (1/16384) r0aabbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaba hg0aabbaba vg0aabbaba cents0aabbaba
noncomputable def r0aabbabb : Panel := {r0aabbab with yl := r0aabbab.yl.mid r0aabbab.yr}
noncomputable def r0aabbabba : Panel := {r0aabbabb with xr := r0aabbabb.xl.mid r0aabbabb.xr}
noncomputable def r0aabbabbaa : Panel := {r0aabbabba with yr := r0aabbabba.yl.mid r0aabbabba.yr}
noncomputable def hg0aabbabbaa : List (List ℕ) := [[0,0,0,2,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbaa : SqPack.T5.Geo12.Sb8f36cfa76342262.fees.valid (1/32768) (1/16384) r0aabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8f36cfa76342262.valid
theorem cents0aabbabbaa : SqPack.T5.Geo12.Sb8f36cfa76342262.fees.pass 45 65 (select hg0aabbabbaa hw) (select vg0aabbabbaa vw) = true := by decide +kernel
theorem g0aabbabbaa : At table 45 65 (1/32768) (1/16384) r0aabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbaa hg0aabbabbaa vg0aabbabbaa cents0aabbabbaa
noncomputable def r0aabbabbab : Panel := {r0aabbabba with yl := r0aabbabba.yl.mid r0aabbabba.yr}
noncomputable def hg0aabbabbab : List (List ℕ) := [[0,0,0,2,0,0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbab : SqPack.T5.Geo12.Se1953c4bf1ce2c05.fees.valid (1/32768) (1/16384) r0aabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1953c4bf1ce2c05.valid
theorem cents0aabbabbab : SqPack.T5.Geo12.Se1953c4bf1ce2c05.fees.pass 45 65 (select hg0aabbabbab hw) (select vg0aabbabbab vw) = true := by decide +kernel
theorem g0aabbabbab : At table 45 65 (1/32768) (1/16384) r0aabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbab hg0aabbabbab vg0aabbabbab cents0aabbabbab
theorem g0aabbabba : At table 45 65 (1/32768) (1/16384) r0aabbabba := cutY (region := r0aabbabba) g0aabbabbaa g0aabbabbab
noncomputable def r0aabbabbb : Panel := {r0aabbabb with xl := r0aabbabb.xl.mid r0aabbabb.xr}
noncomputable def hg0aabbabbb : List (List ℕ) := [[0,0,0,2,0,0,1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbb : List (List ℕ) := [[1,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbb : SqPack.T5.Geo12.S9f55a407d817b6b1.fees.valid (1/32768) (1/16384) r0aabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f55a407d817b6b1.valid
theorem cents0aabbabbb : SqPack.T5.Geo12.S9f55a407d817b6b1.fees.pass 45 65 (select hg0aabbabbb hw) (select vg0aabbabbb vw) = true := by decide +kernel
theorem g0aabbabbb : At table 45 65 (1/32768) (1/16384) r0aabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbb hg0aabbabbb vg0aabbabbb cents0aabbabbb
theorem g0aabbabb : At table 45 65 (1/32768) (1/16384) r0aabbabb := cutX (region := r0aabbabb) g0aabbabba g0aabbabbb
theorem g0aabbab : At table 45 65 (1/32768) (1/16384) r0aabbab := cutY (region := r0aabbab) g0aabbaba g0aabbabb
theorem g0aabba : At table 45 65 (1/32768) (1/16384) r0aabba := cutX (region := r0aabba) g0aabbaa g0aabbab
noncomputable def r0aabbb : Panel := {r0aabb with yl := r0aabb.yl.mid r0aabb.yr}
noncomputable def r0aabbba : Panel := {r0aabbb with xr := r0aabbb.xl.mid r0aabbb.xr}
noncomputable def r0aabbbaa : Panel := {r0aabbba with yr := r0aabbba.yl.mid r0aabbba.yr}
noncomputable def r0aabbbaaa : Panel := {r0aabbbaa with xr := r0aabbbaa.xl.mid r0aabbbaa.xr}
noncomputable def r0aabbbaaaa : Panel := {r0aabbbaaa with yr := r0aabbbaaa.yl.mid r0aabbbaaa.yr}
noncomputable def hg0aabbbaaaa : List (List ℕ) := [[1,0,2,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[6,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaaaa : SqPack.T5.Geo12.Sfe0002d20f195571.fees.valid (1/32768) (1/16384) r0aabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe0002d20f195571.valid
theorem cents0aabbbaaaa : SqPack.T5.Geo12.Sfe0002d20f195571.fees.pass 45 65 (select hg0aabbbaaaa hw) (select vg0aabbbaaaa vw) = true := by decide +kernel
theorem g0aabbbaaaa : At table 45 65 (1/32768) (1/16384) r0aabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaaaa hg0aabbbaaaa vg0aabbbaaaa cents0aabbbaaaa
noncomputable def r0aabbbaaab : Panel := {r0aabbbaaa with yl := r0aabbbaaa.yl.mid r0aabbbaaa.yr}
noncomputable def hg0aabbbaaab : List (List ℕ) := [[1,0,2,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[6,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaaab : SqPack.T5.Geo12.S79ff1fa8c3092dae.fees.valid (1/32768) (1/16384) r0aabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79ff1fa8c3092dae.valid
theorem cents0aabbbaaab : SqPack.T5.Geo12.S79ff1fa8c3092dae.fees.pass 45 65 (select hg0aabbbaaab hw) (select vg0aabbbaaab vw) = true := by decide +kernel
theorem g0aabbbaaab : At table 45 65 (1/32768) (1/16384) r0aabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaaab hg0aabbbaaab vg0aabbbaaab cents0aabbbaaab
theorem g0aabbbaaa : At table 45 65 (1/32768) (1/16384) r0aabbbaaa := cutY (region := r0aabbbaaa) g0aabbbaaaa g0aabbbaaab
noncomputable def r0aabbbaab : Panel := {r0aabbbaa with xl := r0aabbbaa.xl.mid r0aabbbaa.xr}
noncomputable def r0aabbbaaba : Panel := {r0aabbbaab with yr := r0aabbbaab.yl.mid r0aabbbaab.yr}
noncomputable def hg0aabbbaaba : List (List ℕ) := [[1,0,2,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaaba : SqPack.T5.Geo12.S3a67c0c7f5495acd.fees.valid (1/32768) (1/16384) r0aabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a67c0c7f5495acd.valid
theorem cents0aabbbaaba : SqPack.T5.Geo12.S3a67c0c7f5495acd.fees.pass 45 65 (select hg0aabbbaaba hw) (select vg0aabbbaaba vw) = true := by decide +kernel
theorem g0aabbbaaba : At table 45 65 (1/32768) (1/16384) r0aabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaaba hg0aabbbaaba vg0aabbbaaba cents0aabbbaaba
noncomputable def r0aabbbaabb : Panel := {r0aabbbaab with yl := r0aabbbaab.yl.mid r0aabbbaab.yr}
noncomputable def hg0aabbbaabb : List (List ℕ) := [[1,0,2,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaabb : SqPack.T5.Geo12.S702795a384a0b90e.fees.valid (1/32768) (1/16384) r0aabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S702795a384a0b90e.valid
theorem cents0aabbbaabb : SqPack.T5.Geo12.S702795a384a0b90e.fees.pass 45 65 (select hg0aabbbaabb hw) (select vg0aabbbaabb vw) = true := by decide +kernel
theorem g0aabbbaabb : At table 45 65 (1/32768) (1/16384) r0aabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaabb hg0aabbbaabb vg0aabbbaabb cents0aabbbaabb
theorem g0aabbbaab : At table 45 65 (1/32768) (1/16384) r0aabbbaab := cutY (region := r0aabbbaab) g0aabbbaaba g0aabbbaabb
theorem g0aabbbaa : At table 45 65 (1/32768) (1/16384) r0aabbbaa := cutX (region := r0aabbbaa) g0aabbbaaa g0aabbbaab
noncomputable def r0aabbbab : Panel := {r0aabbba with yl := r0aabbba.yl.mid r0aabbba.yr}
noncomputable def r0aabbbaba : Panel := {r0aabbbab with xr := r0aabbbab.xl.mid r0aabbbab.xr}
noncomputable def hg0aabbbaba : List (List ℕ) := [[0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaba : SqPack.T5.Geo12.Sb3fa7c3c580d7e51.fees.valid (1/32768) (1/16384) r0aabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3fa7c3c580d7e51.valid
theorem cents0aabbbaba : SqPack.T5.Geo12.Sb3fa7c3c580d7e51.fees.pass 45 65 (select hg0aabbbaba hw) (select vg0aabbbaba vw) = true := by decide +kernel
theorem g0aabbbaba : At table 45 65 (1/32768) (1/16384) r0aabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaba hg0aabbbaba vg0aabbbaba cents0aabbbaba
noncomputable def r0aabbbabb : Panel := {r0aabbbab with xl := r0aabbbab.xl.mid r0aabbbab.xr}
noncomputable def hg0aabbbabb : List (List ℕ) := [[0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabb : SqPack.T5.Geo12.S56807438d17bcc84.fees.valid (1/32768) (1/16384) r0aabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56807438d17bcc84.valid
theorem cents0aabbbabb : SqPack.T5.Geo12.S56807438d17bcc84.fees.pass 45 65 (select hg0aabbbabb hw) (select vg0aabbbabb vw) = true := by decide +kernel
theorem g0aabbbabb : At table 45 65 (1/32768) (1/16384) r0aabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabb hg0aabbbabb vg0aabbbabb cents0aabbbabb
theorem g0aabbbab : At table 45 65 (1/32768) (1/16384) r0aabbbab := cutX (region := r0aabbbab) g0aabbbaba g0aabbbabb
theorem g0aabbba : At table 45 65 (1/32768) (1/16384) r0aabbba := cutY (region := r0aabbba) g0aabbbaa g0aabbbab
noncomputable def r0aabbbb : Panel := {r0aabbb with xl := r0aabbb.xl.mid r0aabbb.xr}
noncomputable def r0aabbbba : Panel := {r0aabbbb with yr := r0aabbbb.yl.mid r0aabbbb.yr}
noncomputable def r0aabbbbaa : Panel := {r0aabbbba with xr := r0aabbbba.xl.mid r0aabbbba.xr}
noncomputable def r0aabbbbaaa : Panel := {r0aabbbbaa with yr := r0aabbbbaa.yl.mid r0aabbbbaa.yr}
noncomputable def hg0aabbbbaaa : List (List ℕ) := [[0,0,0,2,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbaaa : SqPack.T5.Geo12.S2e413b0c8460f7b2.fees.valid (1/32768) (1/16384) r0aabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e413b0c8460f7b2.valid
theorem cents0aabbbbaaa : SqPack.T5.Geo12.S2e413b0c8460f7b2.fees.pass 45 65 (select hg0aabbbbaaa hw) (select vg0aabbbbaaa vw) = true := by decide +kernel
theorem g0aabbbbaaa : At table 45 65 (1/32768) (1/16384) r0aabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbaaa hg0aabbbbaaa vg0aabbbbaaa cents0aabbbbaaa
noncomputable def r0aabbbbaab : Panel := {r0aabbbbaa with yl := r0aabbbbaa.yl.mid r0aabbbbaa.yr}
noncomputable def hg0aabbbbaab : List (List ℕ) := [[1,0,2,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbaab : SqPack.T5.Geo12.S64fa9ae7d16e7156.fees.valid (1/32768) (1/16384) r0aabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64fa9ae7d16e7156.valid
theorem cents0aabbbbaab : SqPack.T5.Geo12.S64fa9ae7d16e7156.fees.pass 45 65 (select hg0aabbbbaab hw) (select vg0aabbbbaab vw) = true := by decide +kernel
theorem g0aabbbbaab : At table 45 65 (1/32768) (1/16384) r0aabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbaab hg0aabbbbaab vg0aabbbbaab cents0aabbbbaab
theorem g0aabbbbaa : At table 45 65 (1/32768) (1/16384) r0aabbbbaa := cutY (region := r0aabbbbaa) g0aabbbbaaa g0aabbbbaab
noncomputable def r0aabbbbab : Panel := {r0aabbbba with xl := r0aabbbba.xl.mid r0aabbbba.xr}
noncomputable def r0aabbbbaba : Panel := {r0aabbbbab with yr := r0aabbbbab.yl.mid r0aabbbbab.yr}
noncomputable def hg0aabbbbaba : List (List ℕ) := [[1,0,2,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,1],[6,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbaba : SqPack.T5.Geo12.Scfa5dd569480cb10.fees.valid (1/32768) (1/16384) r0aabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfa5dd569480cb10.valid
theorem cents0aabbbbaba : SqPack.T5.Geo12.Scfa5dd569480cb10.fees.pass 45 65 (select hg0aabbbbaba hw) (select vg0aabbbbaba vw) = true := by decide +kernel
theorem g0aabbbbaba : At table 45 65 (1/32768) (1/16384) r0aabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbaba hg0aabbbbaba vg0aabbbbaba cents0aabbbbaba
noncomputable def r0aabbbbabb : Panel := {r0aabbbbab with yl := r0aabbbbab.yl.mid r0aabbbbab.yr}
noncomputable def hg0aabbbbabb : List (List ℕ) := [[1,0,2,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,1],[6,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbabb : SqPack.T5.Geo12.S6cc42d2d441883a9.fees.valid (1/32768) (1/16384) r0aabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cc42d2d441883a9.valid
theorem cents0aabbbbabb : SqPack.T5.Geo12.S6cc42d2d441883a9.fees.pass 45 65 (select hg0aabbbbabb hw) (select vg0aabbbbabb vw) = true := by decide +kernel
theorem g0aabbbbabb : At table 45 65 (1/32768) (1/16384) r0aabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbabb hg0aabbbbabb vg0aabbbbabb cents0aabbbbabb
theorem g0aabbbbab : At table 45 65 (1/32768) (1/16384) r0aabbbbab := cutY (region := r0aabbbbab) g0aabbbbaba g0aabbbbabb
theorem g0aabbbba : At table 45 65 (1/32768) (1/16384) r0aabbbba := cutX (region := r0aabbbba) g0aabbbbaa g0aabbbbab
noncomputable def r0aabbbbb : Panel := {r0aabbbb with yl := r0aabbbb.yl.mid r0aabbbb.yr}
noncomputable def r0aabbbbba : Panel := {r0aabbbbb with xr := r0aabbbbb.xl.mid r0aabbbbb.xr}
noncomputable def r0aabbbbbaa : Panel := {r0aabbbbba with yr := r0aabbbbba.yl.mid r0aabbbbba.yr}
noncomputable def r0aabbbbbaaa : Panel := {r0aabbbbbaa with xr := r0aabbbbbaa.xl.mid r0aabbbbbaa.xr}
noncomputable def hg0aabbbbbaaa : List (List ℕ) := [[0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbaaa : SqPack.T5.Geo12.Sa54a148b00e2c676.fees.valid (1/32768) (1/16384) r0aabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa54a148b00e2c676.valid
theorem cents0aabbbbbaaa : SqPack.T5.Geo12.Sa54a148b00e2c676.fees.pass 45 65 (select hg0aabbbbbaaa hw) (select vg0aabbbbbaaa vw) = true := by decide +kernel
theorem g0aabbbbbaaa : At table 45 65 (1/32768) (1/16384) r0aabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbaaa hg0aabbbbbaaa vg0aabbbbbaaa cents0aabbbbbaaa
noncomputable def r0aabbbbbaab : Panel := {r0aabbbbbaa with xl := r0aabbbbbaa.xl.mid r0aabbbbbaa.xr}
noncomputable def hg0aabbbbbaab : List (List ℕ) := [[0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbaab : SqPack.T5.Geo12.S9b750d56b9c64a5a.fees.valid (1/32768) (1/16384) r0aabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b750d56b9c64a5a.valid
theorem cents0aabbbbbaab : SqPack.T5.Geo12.S9b750d56b9c64a5a.fees.pass 45 65 (select hg0aabbbbbaab hw) (select vg0aabbbbbaab vw) = true := by decide +kernel
theorem g0aabbbbbaab : At table 45 65 (1/32768) (1/16384) r0aabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbaab hg0aabbbbbaab vg0aabbbbbaab cents0aabbbbbaab
theorem g0aabbbbbaa : At table 45 65 (1/32768) (1/16384) r0aabbbbbaa := cutX (region := r0aabbbbbaa) g0aabbbbbaaa g0aabbbbbaab
noncomputable def r0aabbbbbab : Panel := {r0aabbbbba with yl := r0aabbbbba.yl.mid r0aabbbbba.yr}
noncomputable def hg0aabbbbbab : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbab : SqPack.T5.Geo12.Se3beec481fd6490a.fees.valid (1/32768) (1/16384) r0aabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3beec481fd6490a.valid
theorem cents0aabbbbbab : SqPack.T5.Geo12.Se3beec481fd6490a.fees.pass 45 65 (select hg0aabbbbbab hw) (select vg0aabbbbbab vw) = true := by decide +kernel
theorem g0aabbbbbab : At table 45 65 (1/32768) (1/16384) r0aabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbab hg0aabbbbbab vg0aabbbbbab cents0aabbbbbab
theorem g0aabbbbba : At table 45 65 (1/32768) (1/16384) r0aabbbbba := cutY (region := r0aabbbbba) g0aabbbbbaa g0aabbbbbab
noncomputable def r0aabbbbbb : Panel := {r0aabbbbb with xl := r0aabbbbb.xl.mid r0aabbbbb.xr}
noncomputable def hg0aabbbbbb : List (List ℕ) := [[0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbb : List (List ℕ) := [[1,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbb : SqPack.T5.Geo12.Sc6915a5aa1b2bb77.fees.valid (1/32768) (1/16384) r0aabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6915a5aa1b2bb77.valid
theorem cents0aabbbbbb : SqPack.T5.Geo12.Sc6915a5aa1b2bb77.fees.pass 45 65 (select hg0aabbbbbb hw) (select vg0aabbbbbb vw) = true := by decide +kernel
theorem g0aabbbbbb : At table 45 65 (1/32768) (1/16384) r0aabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbb hg0aabbbbbb vg0aabbbbbb cents0aabbbbbb
theorem g0aabbbbb : At table 45 65 (1/32768) (1/16384) r0aabbbbb := cutX (region := r0aabbbbb) g0aabbbbba g0aabbbbbb
theorem g0aabbbb : At table 45 65 (1/32768) (1/16384) r0aabbbb := cutY (region := r0aabbbb) g0aabbbba g0aabbbbb
theorem g0aabbb : At table 45 65 (1/32768) (1/16384) r0aabbb := cutX (region := r0aabbb) g0aabbba g0aabbbb
theorem g0aabb : At table 45 65 (1/32768) (1/16384) r0aabb := cutY (region := r0aabb) g0aabba g0aabbb
theorem g0aab : At table 45 65 (1/32768) (1/16384) r0aab := cutX (region := r0aab) g0aaba g0aabb
theorem f0aab : Paid table 20 45 65 .left .left (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g0aab
#print axioms f0aab
end SqPack.T5.Cell20.Cut45N65B0
