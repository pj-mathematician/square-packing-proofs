import SqPack.T5.Geo22.P03692
import SqPack.T5.Geo22.P03693
import SqPack.T5.Geo22.P03694
import SqPack.T5.Geo22.P03696
import SqPack.T5.Geo22.P03697
import SqPack.T5.Geo22.P03698
import SqPack.T5.Geo22.P03699
import SqPack.T5.Geo22.P03701
import SqPack.T5.Geo22.P03704
import SqPack.T5.Geo22.P03705
import SqPack.T5.Geo22.P03707
import SqPack.T5.Geo22.P03708
import SqPack.T5.Geo22.P03709
import SqPack.T5.Geo22.P03710
import SqPack.T5.Geo22.P03714
import SqPack.T5.Geo22.P03715
import SqPack.T5.Geo22.P03716
import SqPack.T5.Geo22.P03717
import SqPack.T5.Geo22.P03718
import SqPack.T5.Geo22.P03719
import SqPack.T5.Geo22.P03720
import SqPack.T5.Geo22.P03721
import SqPack.T5.Geo22.P03722
import SqPack.T5.Geo22.P03724
import SqPack.T5.Geo22.P03725
import SqPack.T5.Geo22.P03727
import SqPack.T5.Geo22.P03729
import SqPack.T5.Geo22.P03730
import SqPack.T5.Geo22.P03731
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N25B0Frame0
import SqPack.T5.Cell22.Cut15N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N25B0
noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
noncomputable def r0aabaa : Panel := {r0aaba with yr := r0aaba.yl.mid r0aaba.yr}
noncomputable def r0aabaaa : Panel := {r0aabaa with xr := r0aabaa.xl.mid r0aabaa.xr}
noncomputable def r0aabaaaa : Panel := {r0aabaaa with yr := r0aabaaa.yl.mid r0aabaaa.yr}
noncomputable def r0aabaaaaa : Panel := {r0aabaaaa with xr := r0aabaaaa.xl.mid r0aabaaaa.xr}
noncomputable def hg0aabaaaaa : List (List ℕ) := [[0,0,0,7,0,0,0,0,1],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,2,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaaa : SqPack.T5.Geo22.S21cb679cdda448e3.fees.valid (1/32768) (1/16384) r0aabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21cb679cdda448e3.valid
theorem cents0aabaaaaa : SqPack.T5.Geo22.S21cb679cdda448e3.fees.pass 15 25 (select hg0aabaaaaa hw) (select vg0aabaaaaa vw) = true := by decide +kernel
theorem g0aabaaaaa : At table 15 25 (1/32768) (1/16384) r0aabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaaa hg0aabaaaaa vg0aabaaaaa cents0aabaaaaa
noncomputable def r0aabaaaab : Panel := {r0aabaaaa with xl := r0aabaaaa.xl.mid r0aabaaaa.xr}
noncomputable def r0aabaaaaba : Panel := {r0aabaaaab with yr := r0aabaaaab.yl.mid r0aabaaaab.yr}
noncomputable def hg0aabaaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaaba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaaba : SqPack.T5.Geo22.S05bff6ace9c4cc76.fees.valid (1/32768) (1/16384) r0aabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05bff6ace9c4cc76.valid
theorem cents0aabaaaaba : SqPack.T5.Geo22.S05bff6ace9c4cc76.fees.pass 15 25 (select hg0aabaaaaba hw) (select vg0aabaaaaba vw) = true := by decide +kernel
theorem g0aabaaaaba : At table 15 25 (1/32768) (1/16384) r0aabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaaba hg0aabaaaaba vg0aabaaaaba cents0aabaaaaba
noncomputable def r0aabaaaabb : Panel := {r0aabaaaab with yl := r0aabaaaab.yl.mid r0aabaaaab.yr}
noncomputable def r0aabaaaabba : Panel := {r0aabaaaabb with xr := r0aabaaaabb.xl.mid r0aabaaaabb.xr}
noncomputable def hg0aabaaaabba : List (List ℕ) := [[0,0,0,7,0,0,0,0,1],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,2,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaabba : SqPack.T5.Geo22.S6aded5cef0622cab.fees.valid (1/32768) (1/16384) r0aabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6aded5cef0622cab.valid
theorem cents0aabaaaabba : SqPack.T5.Geo22.S6aded5cef0622cab.fees.pass 15 25 (select hg0aabaaaabba hw) (select vg0aabaaaabba vw) = true := by decide +kernel
theorem g0aabaaaabba : At table 15 25 (1/32768) (1/16384) r0aabaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaabba hg0aabaaaabba vg0aabaaaabba cents0aabaaaabba
noncomputable def r0aabaaaabbb : Panel := {r0aabaaaabb with xl := r0aabaaaabb.xl.mid r0aabaaaabb.xr}
noncomputable def r0aabaaaabbba : Panel := {r0aabaaaabbb with yr := r0aabaaaabbb.yl.mid r0aabaaaabbb.yr}
noncomputable def hg0aabaaaabbba : List (List ℕ) := [[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaabbba : SqPack.T5.Geo22.Sec7a21f881e7ce37.fees.valid (1/32768) (1/16384) r0aabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec7a21f881e7ce37.valid
theorem cents0aabaaaabbba : SqPack.T5.Geo22.Sec7a21f881e7ce37.fees.pass 15 25 (select hg0aabaaaabbba hw) (select vg0aabaaaabbba vw) = true := by decide +kernel
theorem g0aabaaaabbba : At table 15 25 (1/32768) (1/16384) r0aabaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaabbba hg0aabaaaabbba vg0aabaaaabbba cents0aabaaaabbba
noncomputable def r0aabaaaabbbb : Panel := {r0aabaaaabbb with yl := r0aabaaaabbb.yl.mid r0aabaaaabbb.yr}
noncomputable def hg0aabaaaabbbb : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaabbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaabbbb : SqPack.T5.Geo22.Safd11968ca3ecba5.fees.valid (1/32768) (1/16384) r0aabaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safd11968ca3ecba5.valid
theorem cents0aabaaaabbbb : SqPack.T5.Geo22.Safd11968ca3ecba5.fees.pass 15 25 (select hg0aabaaaabbbb hw) (select vg0aabaaaabbbb vw) = true := by decide +kernel
theorem g0aabaaaabbbb : At table 15 25 (1/32768) (1/16384) r0aabaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaabbbb hg0aabaaaabbbb vg0aabaaaabbbb cents0aabaaaabbbb
theorem g0aabaaaabbb : At table 15 25 (1/32768) (1/16384) r0aabaaaabbb := cutY (region := r0aabaaaabbb) g0aabaaaabbba g0aabaaaabbbb
theorem g0aabaaaabb : At table 15 25 (1/32768) (1/16384) r0aabaaaabb := cutX (region := r0aabaaaabb) g0aabaaaabba g0aabaaaabbb
theorem g0aabaaaab : At table 15 25 (1/32768) (1/16384) r0aabaaaab := cutY (region := r0aabaaaab) g0aabaaaaba g0aabaaaabb
theorem g0aabaaaa : At table 15 25 (1/32768) (1/16384) r0aabaaaa := cutX (region := r0aabaaaa) g0aabaaaaa g0aabaaaab
noncomputable def r0aabaaab : Panel := {r0aabaaa with yl := r0aabaaa.yl.mid r0aabaaa.yr}
noncomputable def r0aabaaaba : Panel := {r0aabaaab with xr := r0aabaaab.xl.mid r0aabaaab.xr}
noncomputable def r0aabaaabaa : Panel := {r0aabaaaba with yr := r0aabaaaba.yl.mid r0aabaaaba.yr}
noncomputable def hg0aabaaabaa : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabaa : SqPack.T5.Geo22.S3b9480d244c4f227.fees.valid (1/32768) (1/16384) r0aabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b9480d244c4f227.valid
theorem cents0aabaaabaa : SqPack.T5.Geo22.S3b9480d244c4f227.fees.pass 15 25 (select hg0aabaaabaa hw) (select vg0aabaaabaa vw) = true := by decide +kernel
theorem g0aabaaabaa : At table 15 25 (1/32768) (1/16384) r0aabaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabaa hg0aabaaabaa vg0aabaaabaa cents0aabaaabaa
noncomputable def r0aabaaabab : Panel := {r0aabaaaba with yl := r0aabaaaba.yl.mid r0aabaaaba.yr}
noncomputable def hg0aabaaabab : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabab : SqPack.T5.Geo22.S56a327684fddebd6.fees.valid (1/32768) (1/16384) r0aabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56a327684fddebd6.valid
theorem cents0aabaaabab : SqPack.T5.Geo22.S56a327684fddebd6.fees.pass 15 25 (select hg0aabaaabab hw) (select vg0aabaaabab vw) = true := by decide +kernel
theorem g0aabaaabab : At table 15 25 (1/32768) (1/16384) r0aabaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabab hg0aabaaabab vg0aabaaabab cents0aabaaabab
theorem g0aabaaaba : At table 15 25 (1/32768) (1/16384) r0aabaaaba := cutY (region := r0aabaaaba) g0aabaaabaa g0aabaaabab
noncomputable def r0aabaaabb : Panel := {r0aabaaab with xl := r0aabaaab.xl.mid r0aabaaab.xr}
noncomputable def r0aabaaabba : Panel := {r0aabaaabb with yr := r0aabaaabb.yl.mid r0aabaaabb.yr}
noncomputable def hg0aabaaabba : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabba : SqPack.T5.Geo22.Sf76957cb2e2e8899.fees.valid (1/32768) (1/16384) r0aabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf76957cb2e2e8899.valid
theorem cents0aabaaabba : SqPack.T5.Geo22.Sf76957cb2e2e8899.fees.pass 15 25 (select hg0aabaaabba hw) (select vg0aabaaabba vw) = true := by decide +kernel
theorem g0aabaaabba : At table 15 25 (1/32768) (1/16384) r0aabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabba hg0aabaaabba vg0aabaaabba cents0aabaaabba
noncomputable def r0aabaaabbb : Panel := {r0aabaaabb with yl := r0aabaaabb.yl.mid r0aabaaabb.yr}
noncomputable def hg0aabaaabbb : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabbb : SqPack.T5.Geo22.S7c1e8ba451ca38f2.fees.valid (1/32768) (1/16384) r0aabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c1e8ba451ca38f2.valid
theorem cents0aabaaabbb : SqPack.T5.Geo22.S7c1e8ba451ca38f2.fees.pass 15 25 (select hg0aabaaabbb hw) (select vg0aabaaabbb vw) = true := by decide +kernel
theorem g0aabaaabbb : At table 15 25 (1/32768) (1/16384) r0aabaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbb hg0aabaaabbb vg0aabaaabbb cents0aabaaabbb
theorem g0aabaaabb : At table 15 25 (1/32768) (1/16384) r0aabaaabb := cutY (region := r0aabaaabb) g0aabaaabba g0aabaaabbb
theorem g0aabaaab : At table 15 25 (1/32768) (1/16384) r0aabaaab := cutX (region := r0aabaaab) g0aabaaaba g0aabaaabb
theorem g0aabaaa : At table 15 25 (1/32768) (1/16384) r0aabaaa := cutY (region := r0aabaaa) g0aabaaaa g0aabaaab
noncomputable def r0aabaab : Panel := {r0aabaa with xl := r0aabaa.xl.mid r0aabaa.xr}
noncomputable def r0aabaaba : Panel := {r0aabaab with yr := r0aabaab.yl.mid r0aabaab.yr}
noncomputable def hg0aabaaba : List (List ℕ) := [[1,0,7,0,0,0,0,1],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaba : List (List ℕ) := [[3,0,6,0,0,0,0,0,2,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaba : SqPack.T5.Geo22.S96d748e24420a7ac.fees.valid (1/32768) (1/16384) r0aabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96d748e24420a7ac.valid
theorem cents0aabaaba : SqPack.T5.Geo22.S96d748e24420a7ac.fees.pass 15 25 (select hg0aabaaba hw) (select vg0aabaaba vw) = true := by decide +kernel
theorem g0aabaaba : At table 15 25 (1/32768) (1/16384) r0aabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaba hg0aabaaba vg0aabaaba cents0aabaaba
noncomputable def r0aabaabb : Panel := {r0aabaab with yl := r0aabaab.yl.mid r0aabaab.yr}
noncomputable def r0aabaabba : Panel := {r0aabaabb with xr := r0aabaabb.xl.mid r0aabaabb.xr}
noncomputable def r0aabaabbaa : Panel := {r0aabaabba with yr := r0aabaabba.yl.mid r0aabaabba.yr}
noncomputable def hg0aabaabbaa : List (List ℕ) := [[1,0,7,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aabaabbaa : List (List ℕ) := [[3,0,6,0,0,0,0,0,2],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbaa : SqPack.T5.Geo22.Sb2ffea73c4cdd359.fees.valid (1/32768) (1/16384) r0aabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2ffea73c4cdd359.valid
theorem cents0aabaabbaa : SqPack.T5.Geo22.Sb2ffea73c4cdd359.fees.pass 15 25 (select hg0aabaabbaa hw) (select vg0aabaabbaa vw) = true := by decide +kernel
theorem g0aabaabbaa : At table 15 25 (1/32768) (1/16384) r0aabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbaa hg0aabaabbaa vg0aabaabbaa cents0aabaabbaa
noncomputable def r0aabaabbab : Panel := {r0aabaabba with yl := r0aabaabba.yl.mid r0aabaabba.yr}
noncomputable def hg0aabaabbab : List (List ℕ) := [[2,7,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aabaabbab : List (List ℕ) := [[3,0,6,0,0,0,0,0,2,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbab : SqPack.T5.Geo22.Sa72e17668e3b6e02.fees.valid (1/32768) (1/16384) r0aabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa72e17668e3b6e02.valid
theorem cents0aabaabbab : SqPack.T5.Geo22.Sa72e17668e3b6e02.fees.pass 15 25 (select hg0aabaabbab hw) (select vg0aabaabbab vw) = true := by decide +kernel
theorem g0aabaabbab : At table 15 25 (1/32768) (1/16384) r0aabaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbab hg0aabaabbab vg0aabaabbab cents0aabaabbab
theorem g0aabaabba : At table 15 25 (1/32768) (1/16384) r0aabaabba := cutY (region := r0aabaabba) g0aabaabbaa g0aabaabbab
noncomputable def r0aabaabbb : Panel := {r0aabaabb with xl := r0aabaabb.xl.mid r0aabaabb.xr}
noncomputable def hg0aabaabbb : List (List ℕ) := [[2,7,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aabaabbb : List (List ℕ) := [[3,0,6,0,0,0,0,0],[7],[10,0],[8,1],[10],[11,0],[7,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbb : SqPack.T5.Geo22.Sc2ac15fee1b1707d.fees.valid (1/32768) (1/16384) r0aabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2ac15fee1b1707d.valid
theorem cents0aabaabbb : SqPack.T5.Geo22.Sc2ac15fee1b1707d.fees.pass 15 25 (select hg0aabaabbb hw) (select vg0aabaabbb vw) = true := by decide +kernel
theorem g0aabaabbb : At table 15 25 (1/32768) (1/16384) r0aabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbb hg0aabaabbb vg0aabaabbb cents0aabaabbb
theorem g0aabaabb : At table 15 25 (1/32768) (1/16384) r0aabaabb := cutX (region := r0aabaabb) g0aabaabba g0aabaabbb
theorem g0aabaab : At table 15 25 (1/32768) (1/16384) r0aabaab := cutY (region := r0aabaab) g0aabaaba g0aabaabb
theorem g0aabaa : At table 15 25 (1/32768) (1/16384) r0aabaa := cutX (region := r0aabaa) g0aabaaa g0aabaab
noncomputable def r0aabab : Panel := {r0aaba with yl := r0aaba.yl.mid r0aaba.yr}
noncomputable def r0aababa : Panel := {r0aabab with xr := r0aabab.xl.mid r0aabab.xr}
noncomputable def r0aababaa : Panel := {r0aababa with yr := r0aababa.yl.mid r0aababa.yr}
noncomputable def r0aababaaa : Panel := {r0aababaa with xr := r0aababaa.xl.mid r0aababaa.xr}
noncomputable def r0aababaaaa : Panel := {r0aababaaa with yr := r0aababaaa.yl.mid r0aababaaa.yr}
noncomputable def r0aababaaaaa : Panel := {r0aababaaaa with xr := r0aababaaaa.xl.mid r0aababaaaa.xr}
noncomputable def r0aababaaaaaa : Panel := {r0aababaaaaa with yr := r0aababaaaaa.yl.mid r0aababaaaaa.yr}
noncomputable def hg0aababaaaaaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaaaaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaaaaaa : SqPack.T5.Geo22.S522dea2ccfe66732.fees.valid (1/32768) (1/16384) r0aababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S522dea2ccfe66732.valid
theorem cents0aababaaaaaa : SqPack.T5.Geo22.S522dea2ccfe66732.fees.pass 15 25 (select hg0aababaaaaaa hw) (select vg0aababaaaaaa vw) = true := by decide +kernel
theorem g0aababaaaaaa : At table 15 25 (1/32768) (1/16384) r0aababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababaaaaaa hg0aababaaaaaa vg0aababaaaaaa cents0aababaaaaaa
noncomputable def r0aababaaaaab : Panel := {r0aababaaaaa with yl := r0aababaaaaa.yl.mid r0aababaaaaa.yr}
noncomputable def r0aababaaaaaba : Panel := {r0aababaaaaab with xr := r0aababaaaaab.xl.mid r0aababaaaaab.xr}
noncomputable def r0aababaaaaabaa : Panel := {r0aababaaaaaba with yr := r0aababaaaaaba.yl.mid r0aababaaaaaba.yr}
noncomputable def hg0aababaaaaabaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaaaaabaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaaaaabaa : SqPack.T5.Geo22.S7682240c39c61816.fees.valid (1/32768) (1/16384) r0aababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7682240c39c61816.valid
theorem cents0aababaaaaabaa : SqPack.T5.Geo22.S7682240c39c61816.fees.pass 15 25 (select hg0aababaaaaabaa hw) (select vg0aababaaaaabaa vw) = true := by decide +kernel
theorem g0aababaaaaabaa : At table 15 25 (1/32768) (1/16384) r0aababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababaaaaabaa hg0aababaaaaabaa vg0aababaaaaabaa cents0aababaaaaabaa
noncomputable def r0aababaaaaabab : Panel := {r0aababaaaaaba with yl := r0aababaaaaaba.yl.mid r0aababaaaaaba.yr}
noncomputable def hg0aababaaaaabab : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaaaaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaaaaabab : SqPack.T5.Geo22.Sd02187c014cd738e.fees.valid (1/32768) (1/16384) r0aababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd02187c014cd738e.valid
theorem cents0aababaaaaabab : SqPack.T5.Geo22.Sd02187c014cd738e.fees.pass 15 25 (select hg0aababaaaaabab hw) (select vg0aababaaaaabab vw) = true := by decide +kernel
theorem g0aababaaaaabab : At table 15 25 (1/32768) (1/16384) r0aababaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababaaaaabab hg0aababaaaaabab vg0aababaaaaabab cents0aababaaaaabab
theorem g0aababaaaaaba : At table 15 25 (1/32768) (1/16384) r0aababaaaaaba := cutY (region := r0aababaaaaaba) g0aababaaaaabaa g0aababaaaaabab
noncomputable def r0aababaaaaabb : Panel := {r0aababaaaaab with xl := r0aababaaaaab.xl.mid r0aababaaaaab.xr}
noncomputable def r0aababaaaaabba : Panel := {r0aababaaaaabb with yr := r0aababaaaaabb.yl.mid r0aababaaaaabb.yr}
noncomputable def hg0aababaaaaabba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaaaaabba : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaaaaabba : SqPack.T5.Geo22.Se3a6c0a6833b6ad2.fees.valid (1/32768) (1/16384) r0aababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3a6c0a6833b6ad2.valid
theorem cents0aababaaaaabba : SqPack.T5.Geo22.Se3a6c0a6833b6ad2.fees.pass 15 25 (select hg0aababaaaaabba hw) (select vg0aababaaaaabba vw) = true := by decide +kernel
theorem g0aababaaaaabba : At table 15 25 (1/32768) (1/16384) r0aababaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababaaaaabba hg0aababaaaaabba vg0aababaaaaabba cents0aababaaaaabba
noncomputable def r0aababaaaaabbb : Panel := {r0aababaaaaabb with yl := r0aababaaaaabb.yl.mid r0aababaaaaabb.yr}
noncomputable def hg0aababaaaaabbb : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaaaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaaaaabbb : SqPack.T5.Geo22.S4b03273924479544.fees.valid (1/32768) (1/16384) r0aababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b03273924479544.valid
theorem cents0aababaaaaabbb : SqPack.T5.Geo22.S4b03273924479544.fees.pass 15 25 (select hg0aababaaaaabbb hw) (select vg0aababaaaaabbb vw) = true := by decide +kernel
theorem g0aababaaaaabbb : At table 15 25 (1/32768) (1/16384) r0aababaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababaaaaabbb hg0aababaaaaabbb vg0aababaaaaabbb cents0aababaaaaabbb
theorem g0aababaaaaabb : At table 15 25 (1/32768) (1/16384) r0aababaaaaabb := cutY (region := r0aababaaaaabb) g0aababaaaaabba g0aababaaaaabbb
theorem g0aababaaaaab : At table 15 25 (1/32768) (1/16384) r0aababaaaaab := cutX (region := r0aababaaaaab) g0aababaaaaaba g0aababaaaaabb
theorem g0aababaaaaa : At table 15 25 (1/32768) (1/16384) r0aababaaaaa := cutY (region := r0aababaaaaa) g0aababaaaaaa g0aababaaaaab
noncomputable def r0aababaaaab : Panel := {r0aababaaaa with xl := r0aababaaaa.xl.mid r0aababaaaa.xr}
noncomputable def r0aababaaaaba : Panel := {r0aababaaaab with yr := r0aababaaaab.yl.mid r0aababaaaab.yr}
noncomputable def hg0aababaaaaba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaaaaba : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaaaaba : SqPack.T5.Geo22.S3afa55b459d7342d.fees.valid (1/32768) (1/16384) r0aababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3afa55b459d7342d.valid
theorem cents0aababaaaaba : SqPack.T5.Geo22.S3afa55b459d7342d.fees.pass 15 25 (select hg0aababaaaaba hw) (select vg0aababaaaaba vw) = true := by decide +kernel
theorem g0aababaaaaba : At table 15 25 (1/32768) (1/16384) r0aababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababaaaaba hg0aababaaaaba vg0aababaaaaba cents0aababaaaaba
noncomputable def r0aababaaaabb : Panel := {r0aababaaaab with yl := r0aababaaaab.yl.mid r0aababaaaab.yr}
noncomputable def r0aababaaaabba : Panel := {r0aababaaaabb with xr := r0aababaaaabb.xl.mid r0aababaaaabb.xr}
noncomputable def r0aababaaaabbaa : Panel := {r0aababaaaabba with yr := r0aababaaaabba.yl.mid r0aababaaaabba.yr}
noncomputable def hg0aababaaaabbaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaaaabbaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaaaabbaa : SqPack.T5.Geo22.S63084361f60ae63e.fees.valid (1/32768) (1/16384) r0aababaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63084361f60ae63e.valid
theorem cents0aababaaaabbaa : SqPack.T5.Geo22.S63084361f60ae63e.fees.pass 15 25 (select hg0aababaaaabbaa hw) (select vg0aababaaaabbaa vw) = true := by decide +kernel
theorem g0aababaaaabbaa : At table 15 25 (1/32768) (1/16384) r0aababaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababaaaabbaa hg0aababaaaabbaa vg0aababaaaabbaa cents0aababaaaabbaa
noncomputable def r0aababaaaabbab : Panel := {r0aababaaaabba with yl := r0aababaaaabba.yl.mid r0aababaaaabba.yr}
noncomputable def hg0aababaaaabbab : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaaaabbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaaaabbab : SqPack.T5.Geo22.S57c29f788ee072fa.fees.valid (1/32768) (1/16384) r0aababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57c29f788ee072fa.valid
theorem cents0aababaaaabbab : SqPack.T5.Geo22.S57c29f788ee072fa.fees.pass 15 25 (select hg0aababaaaabbab hw) (select vg0aababaaaabbab vw) = true := by decide +kernel
theorem g0aababaaaabbab : At table 15 25 (1/32768) (1/16384) r0aababaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababaaaabbab hg0aababaaaabbab vg0aababaaaabbab cents0aababaaaabbab
theorem g0aababaaaabba : At table 15 25 (1/32768) (1/16384) r0aababaaaabba := cutY (region := r0aababaaaabba) g0aababaaaabbaa g0aababaaaabbab
noncomputable def r0aababaaaabbb : Panel := {r0aababaaaabb with xl := r0aababaaaabb.xl.mid r0aababaaaabb.xr}
noncomputable def r0aababaaaabbba : Panel := {r0aababaaaabbb with yr := r0aababaaaabbb.yl.mid r0aababaaaabbb.yr}
noncomputable def hg0aababaaaabbba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaaaabbba : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaaaabbba : SqPack.T5.Geo22.Sfa112d0fa37d75e7.fees.valid (1/32768) (1/16384) r0aababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa112d0fa37d75e7.valid
theorem cents0aababaaaabbba : SqPack.T5.Geo22.Sfa112d0fa37d75e7.fees.pass 15 25 (select hg0aababaaaabbba hw) (select vg0aababaaaabbba vw) = true := by decide +kernel
theorem g0aababaaaabbba : At table 15 25 (1/32768) (1/16384) r0aababaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababaaaabbba hg0aababaaaabbba vg0aababaaaabbba cents0aababaaaabbba
noncomputable def r0aababaaaabbbb : Panel := {r0aababaaaabbb with yl := r0aababaaaabbb.yl.mid r0aababaaaabbb.yr}
noncomputable def hg0aababaaaabbbb : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaaaabbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaaaabbbb : SqPack.T5.Geo22.S1fccf54190d2f96a.fees.valid (1/32768) (1/16384) r0aababaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fccf54190d2f96a.valid
theorem cents0aababaaaabbbb : SqPack.T5.Geo22.S1fccf54190d2f96a.fees.pass 15 25 (select hg0aababaaaabbbb hw) (select vg0aababaaaabbbb vw) = true := by decide +kernel
theorem g0aababaaaabbbb : At table 15 25 (1/32768) (1/16384) r0aababaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababaaaabbbb hg0aababaaaabbbb vg0aababaaaabbbb cents0aababaaaabbbb
theorem g0aababaaaabbb : At table 15 25 (1/32768) (1/16384) r0aababaaaabbb := cutY (region := r0aababaaaabbb) g0aababaaaabbba g0aababaaaabbbb
theorem g0aababaaaabb : At table 15 25 (1/32768) (1/16384) r0aababaaaabb := cutX (region := r0aababaaaabb) g0aababaaaabba g0aababaaaabbb
theorem g0aababaaaab : At table 15 25 (1/32768) (1/16384) r0aababaaaab := cutY (region := r0aababaaaab) g0aababaaaaba g0aababaaaabb
theorem g0aababaaaa : At table 15 25 (1/32768) (1/16384) r0aababaaaa := cutX (region := r0aababaaaa) g0aababaaaaa g0aababaaaab
noncomputable def r0aababaaab : Panel := {r0aababaaa with yl := r0aababaaa.yl.mid r0aababaaa.yr}
noncomputable def hg0aababaaab : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaaab : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaaab : SqPack.T5.Geo22.Sa26d454a1b6f97a4.fees.valid (1/32768) (1/16384) r0aababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa26d454a1b6f97a4.valid
theorem cents0aababaaab : SqPack.T5.Geo22.Sa26d454a1b6f97a4.fees.pass 15 25 (select hg0aababaaab hw) (select vg0aababaaab vw) = true := by decide +kernel
theorem g0aababaaab : At table 15 25 (1/32768) (1/16384) r0aababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababaaab hg0aababaaab vg0aababaaab cents0aababaaab
theorem g0aababaaa : At table 15 25 (1/32768) (1/16384) r0aababaaa := cutY (region := r0aababaaa) g0aababaaaa g0aababaaab
noncomputable def r0aababaab : Panel := {r0aababaa with xl := r0aababaa.xl.mid r0aababaa.xr}
noncomputable def r0aababaaba : Panel := {r0aababaab with yr := r0aababaab.yl.mid r0aababaab.yr}
noncomputable def r0aababaabaa : Panel := {r0aababaaba with xr := r0aababaaba.xl.mid r0aababaaba.xr}
noncomputable def r0aababaabaaa : Panel := {r0aababaabaa with yr := r0aababaabaa.yl.mid r0aababaabaa.yr}
noncomputable def hg0aababaabaaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaabaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaabaaa : SqPack.T5.Geo22.Sad83e48e7b92cd13.fees.valid (1/32768) (1/16384) r0aababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad83e48e7b92cd13.valid
theorem cents0aababaabaaa : SqPack.T5.Geo22.Sad83e48e7b92cd13.fees.pass 15 25 (select hg0aababaabaaa hw) (select vg0aababaabaaa vw) = true := by decide +kernel
theorem g0aababaabaaa : At table 15 25 (1/32768) (1/16384) r0aababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababaabaaa hg0aababaabaaa vg0aababaabaaa cents0aababaabaaa
noncomputable def r0aababaabaab : Panel := {r0aababaabaa with yl := r0aababaabaa.yl.mid r0aababaabaa.yr}
noncomputable def r0aababaabaaba : Panel := {r0aababaabaab with xr := r0aababaabaab.xl.mid r0aababaabaab.xr}
noncomputable def r0aababaabaabaa : Panel := {r0aababaabaaba with yr := r0aababaabaaba.yl.mid r0aababaabaaba.yr}
noncomputable def hg0aababaabaabaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaabaabaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaabaabaa : SqPack.T5.Geo22.S99eecba5a4469f33.fees.valid (1/32768) (1/16384) r0aababaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99eecba5a4469f33.valid
theorem cents0aababaabaabaa : SqPack.T5.Geo22.S99eecba5a4469f33.fees.pass 15 25 (select hg0aababaabaabaa hw) (select vg0aababaabaabaa vw) = true := by decide +kernel
theorem g0aababaabaabaa : At table 15 25 (1/32768) (1/16384) r0aababaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababaabaabaa hg0aababaabaabaa vg0aababaabaabaa cents0aababaabaabaa
noncomputable def r0aababaabaabab : Panel := {r0aababaabaaba with yl := r0aababaabaaba.yl.mid r0aababaabaaba.yr}
noncomputable def hg0aababaabaabab : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaabaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaabaabab : SqPack.T5.Geo22.S57be5ccc1aaa4924.fees.valid (1/32768) (1/16384) r0aababaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57be5ccc1aaa4924.valid
theorem cents0aababaabaabab : SqPack.T5.Geo22.S57be5ccc1aaa4924.fees.pass 15 25 (select hg0aababaabaabab hw) (select vg0aababaabaabab vw) = true := by decide +kernel
theorem g0aababaabaabab : At table 15 25 (1/32768) (1/16384) r0aababaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababaabaabab hg0aababaabaabab vg0aababaabaabab cents0aababaabaabab
theorem g0aababaabaaba : At table 15 25 (1/32768) (1/16384) r0aababaabaaba := cutY (region := r0aababaabaaba) g0aababaabaabaa g0aababaabaabab
noncomputable def r0aababaabaabb : Panel := {r0aababaabaab with xl := r0aababaabaab.xl.mid r0aababaabaab.xr}
noncomputable def r0aababaabaabba : Panel := {r0aababaabaabb with yr := r0aababaabaabb.yl.mid r0aababaabaabb.yr}
noncomputable def hg0aababaabaabba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaabaabba : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaabaabba : SqPack.T5.Geo22.S1bace491e926618c.fees.valid (1/32768) (1/16384) r0aababaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bace491e926618c.valid
theorem cents0aababaabaabba : SqPack.T5.Geo22.S1bace491e926618c.fees.pass 15 25 (select hg0aababaabaabba hw) (select vg0aababaabaabba vw) = true := by decide +kernel
theorem g0aababaabaabba : At table 15 25 (1/32768) (1/16384) r0aababaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababaabaabba hg0aababaabaabba vg0aababaabaabba cents0aababaabaabba
noncomputable def r0aababaabaabbb : Panel := {r0aababaabaabb with yl := r0aababaabaabb.yl.mid r0aababaabaabb.yr}
noncomputable def hg0aababaabaabbb : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaabaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaabaabbb : SqPack.T5.Geo22.Sbdd374d3bd082cd3.fees.valid (1/32768) (1/16384) r0aababaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdd374d3bd082cd3.valid
theorem cents0aababaabaabbb : SqPack.T5.Geo22.Sbdd374d3bd082cd3.fees.pass 15 25 (select hg0aababaabaabbb hw) (select vg0aababaabaabbb vw) = true := by decide +kernel
theorem g0aababaabaabbb : At table 15 25 (1/32768) (1/16384) r0aababaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababaabaabbb hg0aababaabaabbb vg0aababaabaabbb cents0aababaabaabbb
theorem g0aababaabaabb : At table 15 25 (1/32768) (1/16384) r0aababaabaabb := cutY (region := r0aababaabaabb) g0aababaabaabba g0aababaabaabbb
theorem g0aababaabaab : At table 15 25 (1/32768) (1/16384) r0aababaabaab := cutX (region := r0aababaabaab) g0aababaabaaba g0aababaabaabb
theorem g0aababaabaa : At table 15 25 (1/32768) (1/16384) r0aababaabaa := cutY (region := r0aababaabaa) g0aababaabaaa g0aababaabaab
noncomputable def r0aababaabab : Panel := {r0aababaaba with xl := r0aababaaba.xl.mid r0aababaaba.xr}
noncomputable def r0aababaababa : Panel := {r0aababaabab with yr := r0aababaabab.yl.mid r0aababaabab.yr}
noncomputable def hg0aababaababa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaababa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaababa : SqPack.T5.Geo22.Saaff75aec46c10bf.fees.valid (1/32768) (1/16384) r0aababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saaff75aec46c10bf.valid
theorem cents0aababaababa : SqPack.T5.Geo22.Saaff75aec46c10bf.fees.pass 15 25 (select hg0aababaababa hw) (select vg0aababaababa vw) = true := by decide +kernel
theorem g0aababaababa : At table 15 25 (1/32768) (1/16384) r0aababaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababaababa hg0aababaababa vg0aababaababa cents0aababaababa
noncomputable def r0aababaababb : Panel := {r0aababaabab with yl := r0aababaabab.yl.mid r0aababaabab.yr}
noncomputable def r0aababaababba : Panel := {r0aababaababb with xr := r0aababaababb.xl.mid r0aababaababb.xr}
noncomputable def r0aababaababbaa : Panel := {r0aababaababba with yr := r0aababaababba.yl.mid r0aababaababba.yr}
noncomputable def hg0aababaababbaa : List (List ℕ) := [[0,0,0,7,0,0],[5,0,0,0,0],[8,1,0],[8,0,0,0],[8,0,0],[9,0,0,0],[12,0],[2,1,4,1,0,0,0],[4,2,0,1,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaababbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[3,0,2],[9,0,0],[7,0,0,0],[10],[10,0,0],[5,0,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaababbaa : SqPack.T5.Geo22.Sa524edad84db7460.fees.valid (1/32768) (1/16384) r0aababaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa524edad84db7460.valid
theorem cents0aababaababbaa : SqPack.T5.Geo22.Sa524edad84db7460.fees.pass 15 25 (select hg0aababaababbaa hw) (select vg0aababaababbaa vw) = true := by decide +kernel
theorem g0aababaababbaa : At table 15 25 (1/32768) (1/16384) r0aababaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababaababbaa hg0aababaababbaa vg0aababaababbaa cents0aababaababbaa
noncomputable def r0aababaababbab : Panel := {r0aababaababba with yl := r0aababaababba.yl.mid r0aababaababba.yr}
noncomputable def hg0aababaababbab : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaababbab : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaababbab : SqPack.T5.Geo22.S3a77376d9bfe75f8.fees.valid (1/32768) (1/16384) r0aababaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a77376d9bfe75f8.valid
theorem cents0aababaababbab : SqPack.T5.Geo22.S3a77376d9bfe75f8.fees.pass 15 25 (select hg0aababaababbab hw) (select vg0aababaababbab vw) = true := by decide +kernel
theorem g0aababaababbab : At table 15 25 (1/32768) (1/16384) r0aababaababbab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababaababbab hg0aababaababbab vg0aababaababbab cents0aababaababbab
theorem g0aababaababba : At table 15 25 (1/32768) (1/16384) r0aababaababba := cutY (region := r0aababaababba) g0aababaababbaa g0aababaababbab
noncomputable def r0aababaababbb : Panel := {r0aababaababb with xl := r0aababaababb.xl.mid r0aababaababb.xr}
noncomputable def hg0aababaababbb : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaababbb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaababbb : SqPack.T5.Geo22.Safa63cd0586f7cb4.fees.valid (1/32768) (1/16384) r0aababaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safa63cd0586f7cb4.valid
theorem cents0aababaababbb : SqPack.T5.Geo22.Safa63cd0586f7cb4.fees.pass 15 25 (select hg0aababaababbb hw) (select vg0aababaababbb vw) = true := by decide +kernel
theorem g0aababaababbb : At table 15 25 (1/32768) (1/16384) r0aababaababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababaababbb hg0aababaababbb vg0aababaababbb cents0aababaababbb
theorem g0aababaababb : At table 15 25 (1/32768) (1/16384) r0aababaababb := cutX (region := r0aababaababb) g0aababaababba g0aababaababbb
theorem g0aababaabab : At table 15 25 (1/32768) (1/16384) r0aababaabab := cutY (region := r0aababaabab) g0aababaababa g0aababaababb
theorem g0aababaaba : At table 15 25 (1/32768) (1/16384) r0aababaaba := cutX (region := r0aababaaba) g0aababaabaa g0aababaabab
noncomputable def r0aababaabb : Panel := {r0aababaab with yl := r0aababaab.yl.mid r0aababaab.yr}
noncomputable def hg0aababaabb : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaabb : SqPack.T5.Geo22.S0198d3e4ca2cfa25.fees.valid (1/32768) (1/16384) r0aababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0198d3e4ca2cfa25.valid
theorem cents0aababaabb : SqPack.T5.Geo22.S0198d3e4ca2cfa25.fees.pass 15 25 (select hg0aababaabb hw) (select vg0aababaabb vw) = true := by decide +kernel
theorem g0aababaabb : At table 15 25 (1/32768) (1/16384) r0aababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababaabb hg0aababaabb vg0aababaabb cents0aababaabb
theorem g0aababaab : At table 15 25 (1/32768) (1/16384) r0aababaab := cutY (region := r0aababaab) g0aababaaba g0aababaabb
theorem g0aababaa : At table 15 25 (1/32768) (1/16384) r0aababaa := cutX (region := r0aababaa) g0aababaaa g0aababaab
noncomputable def r0aababab : Panel := {r0aababa with yl := r0aababa.yl.mid r0aababa.yr}
noncomputable def r0aabababa : Panel := {r0aababab with xr := r0aababab.xl.mid r0aababab.xr}
noncomputable def r0aabababaa : Panel := {r0aabababa with yr := r0aabababa.yl.mid r0aabababa.yr}
noncomputable def r0aabababaaa : Panel := {r0aabababaa with xr := r0aabababaa.xl.mid r0aabababaa.xr}
noncomputable def r0aabababaaaa : Panel := {r0aabababaaa with yr := r0aabababaaa.yl.mid r0aabababaaa.yr}
noncomputable def hg0aabababaaaa : List (List ℕ) := [[1,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababaaaa : SqPack.T5.Geo22.Sd6bae9465d0c9ac9.fees.valid (1/32768) (1/16384) r0aabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6bae9465d0c9ac9.valid
theorem cents0aabababaaaa : SqPack.T5.Geo22.Sd6bae9465d0c9ac9.fees.pass 15 25 (select hg0aabababaaaa hw) (select vg0aabababaaaa vw) = true := by decide +kernel
theorem g0aabababaaaa : At table 15 25 (1/32768) (1/16384) r0aabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabababaaaa hg0aabababaaaa vg0aabababaaaa cents0aabababaaaa
noncomputable def r0aabababaaab : Panel := {r0aabababaaa with yl := r0aabababaaa.yl.mid r0aabababaaa.yr}
noncomputable def hg0aabababaaab : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababaaab : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababaaab : SqPack.T5.Geo22.S2ff404fe550d1619.fees.valid (1/32768) (1/16384) r0aabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ff404fe550d1619.valid
theorem cents0aabababaaab : SqPack.T5.Geo22.S2ff404fe550d1619.fees.pass 15 25 (select hg0aabababaaab hw) (select vg0aabababaaab vw) = true := by decide +kernel
theorem g0aabababaaab : At table 15 25 (1/32768) (1/16384) r0aabababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabababaaab hg0aabababaaab vg0aabababaaab cents0aabababaaab
theorem g0aabababaaa : At table 15 25 (1/32768) (1/16384) r0aabababaaa := cutY (region := r0aabababaaa) g0aabababaaaa g0aabababaaab
noncomputable def r0aabababaab : Panel := {r0aabababaa with xl := r0aabababaa.xl.mid r0aabababaa.xr}
noncomputable def r0aabababaaba : Panel := {r0aabababaab with yr := r0aabababaab.yl.mid r0aabababaab.yr}
noncomputable def hg0aabababaaba : List (List ℕ) := [[1,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababaaba : SqPack.T5.Geo22.Sa11b43234a0cd721.fees.valid (1/32768) (1/16384) r0aabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa11b43234a0cd721.valid
theorem cents0aabababaaba : SqPack.T5.Geo22.Sa11b43234a0cd721.fees.pass 15 25 (select hg0aabababaaba hw) (select vg0aabababaaba vw) = true := by decide +kernel
theorem g0aabababaaba : At table 15 25 (1/32768) (1/16384) r0aabababaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabababaaba hg0aabababaaba vg0aabababaaba cents0aabababaaba
noncomputable def r0aabababaabb : Panel := {r0aabababaab with yl := r0aabababaab.yl.mid r0aabababaab.yr}
noncomputable def hg0aabababaabb : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababaabb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababaabb : SqPack.T5.Geo22.S504b419bfb01ab99.fees.valid (1/32768) (1/16384) r0aabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S504b419bfb01ab99.valid
theorem cents0aabababaabb : SqPack.T5.Geo22.S504b419bfb01ab99.fees.pass 15 25 (select hg0aabababaabb hw) (select vg0aabababaabb vw) = true := by decide +kernel
theorem g0aabababaabb : At table 15 25 (1/32768) (1/16384) r0aabababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabababaabb hg0aabababaabb vg0aabababaabb cents0aabababaabb
theorem g0aabababaab : At table 15 25 (1/32768) (1/16384) r0aabababaab := cutY (region := r0aabababaab) g0aabababaaba g0aabababaabb
theorem g0aabababaa : At table 15 25 (1/32768) (1/16384) r0aabababaa := cutX (region := r0aabababaa) g0aabababaaa g0aabababaab
noncomputable def r0aabababab : Panel := {r0aabababa with yl := r0aabababa.yl.mid r0aabababa.yr}
noncomputable def hg0aabababab : List (List ℕ) := [[2],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababab : SqPack.T5.Geo22.Sb566928fdd1688d2.fees.valid (1/32768) (1/16384) r0aabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb566928fdd1688d2.valid
theorem cents0aabababab : SqPack.T5.Geo22.Sb566928fdd1688d2.fees.pass 15 25 (select hg0aabababab hw) (select vg0aabababab vw) = true := by decide +kernel
theorem g0aabababab : At table 15 25 (1/32768) (1/16384) r0aabababab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabababab hg0aabababab vg0aabababab cents0aabababab
theorem g0aabababa : At table 15 25 (1/32768) (1/16384) r0aabababa := cutY (region := r0aabababa) g0aabababaa g0aabababab
noncomputable def r0aabababb : Panel := {r0aababab with xl := r0aababab.xl.mid r0aababab.xr}
noncomputable def r0aabababba : Panel := {r0aabababb with yr := r0aabababb.yl.mid r0aabababb.yr}
noncomputable def r0aabababbaa : Panel := {r0aabababba with xr := r0aabababba.xl.mid r0aabababba.xr}
noncomputable def r0aabababbaaa : Panel := {r0aabababbaa with yr := r0aabababbaa.yl.mid r0aabababbaa.yr}
noncomputable def hg0aabababbaaa : List (List ℕ) := [[1,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbaaa : SqPack.T5.Geo22.S73e9c07875b8ff09.fees.valid (1/32768) (1/16384) r0aabababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73e9c07875b8ff09.valid
theorem cents0aabababbaaa : SqPack.T5.Geo22.S73e9c07875b8ff09.fees.pass 15 25 (select hg0aabababbaaa hw) (select vg0aabababbaaa vw) = true := by decide +kernel
theorem g0aabababbaaa : At table 15 25 (1/32768) (1/16384) r0aabababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbaaa hg0aabababbaaa vg0aabababbaaa cents0aabababbaaa
noncomputable def r0aabababbaab : Panel := {r0aabababbaa with yl := r0aabababbaa.yl.mid r0aabababbaa.yr}
noncomputable def hg0aabababbaab : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbaab : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbaab : SqPack.T5.Geo22.Sf2b2ca422d9bb6dd.fees.valid (1/32768) (1/16384) r0aabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2b2ca422d9bb6dd.valid
theorem cents0aabababbaab : SqPack.T5.Geo22.Sf2b2ca422d9bb6dd.fees.pass 15 25 (select hg0aabababbaab hw) (select vg0aabababbaab vw) = true := by decide +kernel
theorem g0aabababbaab : At table 15 25 (1/32768) (1/16384) r0aabababbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbaab hg0aabababbaab vg0aabababbaab cents0aabababbaab
theorem g0aabababbaa : At table 15 25 (1/32768) (1/16384) r0aabababbaa := cutY (region := r0aabababbaa) g0aabababbaaa g0aabababbaab
noncomputable def r0aabababbab : Panel := {r0aabababba with xl := r0aabababba.xl.mid r0aabababba.xr}
noncomputable def r0aabababbaba : Panel := {r0aabababbab with yr := r0aabababbab.yl.mid r0aabababbab.yr}
noncomputable def hg0aabababbaba : List (List ℕ) := [[1,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbaba : SqPack.T5.Geo22.S26de67454213c77a.fees.valid (1/32768) (1/16384) r0aabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26de67454213c77a.valid
theorem cents0aabababbaba : SqPack.T5.Geo22.S26de67454213c77a.fees.pass 15 25 (select hg0aabababbaba hw) (select vg0aabababbaba vw) = true := by decide +kernel
theorem g0aabababbaba : At table 15 25 (1/32768) (1/16384) r0aabababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbaba hg0aabababbaba vg0aabababbaba cents0aabababbaba
noncomputable def r0aabababbabb : Panel := {r0aabababbab with yl := r0aabababbab.yl.mid r0aabababbab.yr}
noncomputable def hg0aabababbabb : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbabb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbabb : SqPack.T5.Geo22.S94e56f9363645b22.fees.valid (1/32768) (1/16384) r0aabababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94e56f9363645b22.valid
theorem cents0aabababbabb : SqPack.T5.Geo22.S94e56f9363645b22.fees.pass 15 25 (select hg0aabababbabb hw) (select vg0aabababbabb vw) = true := by decide +kernel
theorem g0aabababbabb : At table 15 25 (1/32768) (1/16384) r0aabababbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbabb hg0aabababbabb vg0aabababbabb cents0aabababbabb
theorem g0aabababbab : At table 15 25 (1/32768) (1/16384) r0aabababbab := cutY (region := r0aabababbab) g0aabababbaba g0aabababbabb
theorem g0aabababba : At table 15 25 (1/32768) (1/16384) r0aabababba := cutX (region := r0aabababba) g0aabababbaa g0aabababbab
noncomputable def r0aabababbb : Panel := {r0aabababb with yl := r0aabababb.yl.mid r0aabababb.yr}
noncomputable def hg0aabababbb : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbb : SqPack.T5.Geo22.S2cd8606a67892584.fees.valid (1/32768) (1/16384) r0aabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cd8606a67892584.valid
theorem cents0aabababbb : SqPack.T5.Geo22.S2cd8606a67892584.fees.pass 15 25 (select hg0aabababbb hw) (select vg0aabababbb vw) = true := by decide +kernel
theorem g0aabababbb : At table 15 25 (1/32768) (1/16384) r0aabababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbb hg0aabababbb vg0aabababbb cents0aabababbb
theorem g0aabababb : At table 15 25 (1/32768) (1/16384) r0aabababb := cutY (region := r0aabababb) g0aabababba g0aabababbb
theorem g0aababab : At table 15 25 (1/32768) (1/16384) r0aababab := cutX (region := r0aababab) g0aabababa g0aabababb
theorem g0aababa : At table 15 25 (1/32768) (1/16384) r0aababa := cutY (region := r0aababa) g0aababaa g0aababab
noncomputable def r0aababb : Panel := {r0aabab with xl := r0aabab.xl.mid r0aabab.xr}
noncomputable def r0aababba : Panel := {r0aababb with yr := r0aababb.yl.mid r0aababb.yr}
noncomputable def hg0aababba : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababba : SqPack.T5.Geo22.Sfbe5ef98ac8357ad.fees.valid (1/32768) (1/16384) r0aababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbe5ef98ac8357ad.valid
theorem cents0aababba : SqPack.T5.Geo22.Sfbe5ef98ac8357ad.fees.pass 15 25 (select hg0aababba hw) (select vg0aababba vw) = true := by decide +kernel
theorem g0aababba : At table 15 25 (1/32768) (1/16384) r0aababba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababba hg0aababba vg0aababba cents0aababba
noncomputable def r0aababbb : Panel := {r0aababb with yl := r0aababb.yl.mid r0aababb.yr}
noncomputable def hg0aababbb : List (List ℕ) := [[2],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,2,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbb : SqPack.T5.Geo22.S0e6bae17caf25f77.fees.valid (1/32768) (1/16384) r0aababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e6bae17caf25f77.valid
theorem cents0aababbb : SqPack.T5.Geo22.S0e6bae17caf25f77.fees.pass 15 25 (select hg0aababbb hw) (select vg0aababbb vw) = true := by decide +kernel
theorem g0aababbb : At table 15 25 (1/32768) (1/16384) r0aababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbb hg0aababbb vg0aababbb cents0aababbb
theorem g0aababb : At table 15 25 (1/32768) (1/16384) r0aababb := cutY (region := r0aababb) g0aababba g0aababbb
theorem g0aabab : At table 15 25 (1/32768) (1/16384) r0aabab := cutX (region := r0aabab) g0aababa g0aababb
theorem g0aaba : At table 15 25 (1/32768) (1/16384) r0aaba := cutY (region := r0aaba) g0aabaa g0aabab
#print axioms g0aaba
end SqPack.T5.Cell22.Cut15N25B0
