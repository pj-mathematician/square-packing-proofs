import SqPack.T5.Geo22.P03692
import SqPack.T5.Geo22.P03694
import SqPack.T5.Geo22.P03695
import SqPack.T5.Geo22.P03696
import SqPack.T5.Geo22.P03697
import SqPack.T5.Geo22.P03698
import SqPack.T5.Geo22.P03699
import SqPack.T5.Geo22.P03700
import SqPack.T5.Geo22.P03701
import SqPack.T5.Geo22.P03703
import SqPack.T5.Geo22.P03705
import SqPack.T5.Geo22.P03706
import SqPack.T5.Geo22.P03707
import SqPack.T5.Geo22.P03708
import SqPack.T5.Geo22.P03710
import SqPack.T5.Geo22.P03711
import SqPack.T5.Geo22.P03712
import SqPack.T5.Geo22.P03713
import SqPack.T5.Geo22.P03714
import SqPack.T5.Geo22.P03715
import SqPack.T5.Geo22.P03716
import SqPack.T5.Geo22.P03717
import SqPack.T5.Geo22.P03718
import SqPack.T5.Geo22.P03721
import SqPack.T5.Geo22.P03723
import SqPack.T5.Geo22.P03725
import SqPack.T5.Geo22.P03726
import SqPack.T5.Geo22.P03728
import SqPack.T5.Geo22.P03729
import SqPack.T5.Geo22.P03730
import SqPack.T5.Geo22.P03731
import SqPack.T5.Geo22.P03732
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
noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
noncomputable def r0abaaa : Panel := {r0abaa with yr := r0abaa.yl.mid r0abaa.yr}
noncomputable def r0abaaaa : Panel := {r0abaaa with xr := r0abaaa.xl.mid r0abaaa.xr}
noncomputable def r0abaaaaa : Panel := {r0abaaaa with yr := r0abaaaa.yl.mid r0abaaaa.yr}
noncomputable def r0abaaaaaa : Panel := {r0abaaaaa with xr := r0abaaaaa.xl.mid r0abaaaaa.xr}
noncomputable def hg0abaaaaaa : List (List ℕ) := [[0,0,0,7,0,0,0,0,1],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaaaa : SqPack.T5.Geo22.S01a3aaab75d10284.fees.valid (1/16384) (1/8192) r0abaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01a3aaab75d10284.valid
theorem cents0abaaaaaa : SqPack.T5.Geo22.S01a3aaab75d10284.fees.pass 15 25 (select hg0abaaaaaa hw) (select vg0abaaaaaa vw) = true := by decide +kernel
theorem g0abaaaaaa : At table 15 25 (1/16384) (1/8192) r0abaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaaa hg0abaaaaaa vg0abaaaaaa cents0abaaaaaa
noncomputable def r0abaaaaab : Panel := {r0abaaaaa with xl := r0abaaaaa.xl.mid r0abaaaaa.xr}
noncomputable def r0abaaaaaba : Panel := {r0abaaaaab with yr := r0abaaaaab.yl.mid r0abaaaaab.yr}
noncomputable def hg0abaaaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaaaba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaaaba : SqPack.T5.Geo22.S1a60b8a382a7135c.fees.valid (1/16384) (1/8192) r0abaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a60b8a382a7135c.valid
theorem cents0abaaaaaba : SqPack.T5.Geo22.S1a60b8a382a7135c.fees.pass 15 25 (select hg0abaaaaaba hw) (select vg0abaaaaaba vw) = true := by decide +kernel
theorem g0abaaaaaba : At table 15 25 (1/16384) (1/8192) r0abaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaaba hg0abaaaaaba vg0abaaaaaba cents0abaaaaaba
noncomputable def r0abaaaaabb : Panel := {r0abaaaaab with yl := r0abaaaaab.yl.mid r0abaaaaab.yr}
noncomputable def r0abaaaaabba : Panel := {r0abaaaaabb with xr := r0abaaaaabb.xl.mid r0abaaaaabb.xr}
noncomputable def hg0abaaaaabba : List (List ℕ) := [[0,0,0,7,0,0,0,0,1],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaaabba : SqPack.T5.Geo22.Se7c5387f0c8f819b.fees.valid (1/16384) (1/8192) r0abaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7c5387f0c8f819b.valid
theorem cents0abaaaaabba : SqPack.T5.Geo22.Se7c5387f0c8f819b.fees.pass 15 25 (select hg0abaaaaabba hw) (select vg0abaaaaabba vw) = true := by decide +kernel
theorem g0abaaaaabba : At table 15 25 (1/16384) (1/8192) r0abaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaabba hg0abaaaaabba vg0abaaaaabba cents0abaaaaabba
noncomputable def r0abaaaaabbb : Panel := {r0abaaaaabb with xl := r0abaaaaabb.xl.mid r0abaaaaabb.xr}
noncomputable def r0abaaaaabbba : Panel := {r0abaaaaabbb with yr := r0abaaaaabbb.yl.mid r0abaaaaabbb.yr}
noncomputable def hg0abaaaaabbba : List (List ℕ) := [[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaaabbba : SqPack.T5.Geo22.S9d25a5d769a91d74.fees.valid (1/16384) (1/8192) r0abaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d25a5d769a91d74.valid
theorem cents0abaaaaabbba : SqPack.T5.Geo22.S9d25a5d769a91d74.fees.pass 15 25 (select hg0abaaaaabbba hw) (select vg0abaaaaabbba vw) = true := by decide +kernel
theorem g0abaaaaabbba : At table 15 25 (1/16384) (1/8192) r0abaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaabbba hg0abaaaaabbba vg0abaaaaabbba cents0abaaaaabbba
noncomputable def r0abaaaaabbbb : Panel := {r0abaaaaabbb with yl := r0abaaaaabbb.yl.mid r0abaaaaabbb.yr}
noncomputable def hg0abaaaaabbbb : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaaabbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaaabbbb : SqPack.T5.Geo22.S00085c22f196c701.fees.valid (1/16384) (1/8192) r0abaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00085c22f196c701.valid
theorem cents0abaaaaabbbb : SqPack.T5.Geo22.S00085c22f196c701.fees.pass 15 25 (select hg0abaaaaabbbb hw) (select vg0abaaaaabbbb vw) = true := by decide +kernel
theorem g0abaaaaabbbb : At table 15 25 (1/16384) (1/8192) r0abaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaabbbb hg0abaaaaabbbb vg0abaaaaabbbb cents0abaaaaabbbb
theorem g0abaaaaabbb : At table 15 25 (1/16384) (1/8192) r0abaaaaabbb := cutY (region := r0abaaaaabbb) g0abaaaaabbba g0abaaaaabbbb
theorem g0abaaaaabb : At table 15 25 (1/16384) (1/8192) r0abaaaaabb := cutX (region := r0abaaaaabb) g0abaaaaabba g0abaaaaabbb
theorem g0abaaaaab : At table 15 25 (1/16384) (1/8192) r0abaaaaab := cutY (region := r0abaaaaab) g0abaaaaaba g0abaaaaabb
theorem g0abaaaaa : At table 15 25 (1/16384) (1/8192) r0abaaaaa := cutX (region := r0abaaaaa) g0abaaaaaa g0abaaaaab
noncomputable def r0abaaaab : Panel := {r0abaaaa with yl := r0abaaaa.yl.mid r0abaaaa.yr}
noncomputable def r0abaaaaba : Panel := {r0abaaaab with xr := r0abaaaab.xl.mid r0abaaaab.xr}
noncomputable def r0abaaaabaa : Panel := {r0abaaaaba with yr := r0abaaaaba.yl.mid r0abaaaaba.yr}
noncomputable def hg0abaaaabaa : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaabaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaabaa : SqPack.T5.Geo22.S94ea09821b3b092a.fees.valid (1/16384) (1/8192) r0abaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94ea09821b3b092a.valid
theorem cents0abaaaabaa : SqPack.T5.Geo22.S94ea09821b3b092a.fees.pass 15 25 (select hg0abaaaabaa hw) (select vg0abaaaabaa vw) = true := by decide +kernel
theorem g0abaaaabaa : At table 15 25 (1/16384) (1/8192) r0abaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaabaa hg0abaaaabaa vg0abaaaabaa cents0abaaaabaa
noncomputable def r0abaaaabab : Panel := {r0abaaaaba with yl := r0abaaaaba.yl.mid r0abaaaaba.yr}
noncomputable def hg0abaaaabab : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaabab : SqPack.T5.Geo22.S69e52cbeb2a0fa0b.fees.valid (1/16384) (1/8192) r0abaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69e52cbeb2a0fa0b.valid
theorem cents0abaaaabab : SqPack.T5.Geo22.S69e52cbeb2a0fa0b.fees.pass 15 25 (select hg0abaaaabab hw) (select vg0abaaaabab vw) = true := by decide +kernel
theorem g0abaaaabab : At table 15 25 (1/16384) (1/8192) r0abaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaabab hg0abaaaabab vg0abaaaabab cents0abaaaabab
theorem g0abaaaaba : At table 15 25 (1/16384) (1/8192) r0abaaaaba := cutY (region := r0abaaaaba) g0abaaaabaa g0abaaaabab
noncomputable def r0abaaaabb : Panel := {r0abaaaab with xl := r0abaaaab.xl.mid r0abaaaab.xr}
noncomputable def r0abaaaabba : Panel := {r0abaaaabb with yr := r0abaaaabb.yl.mid r0abaaaabb.yr}
noncomputable def hg0abaaaabba : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaabba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaabba : SqPack.T5.Geo22.S2fdf3953b6d40a4c.fees.valid (1/16384) (1/8192) r0abaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fdf3953b6d40a4c.valid
theorem cents0abaaaabba : SqPack.T5.Geo22.S2fdf3953b6d40a4c.fees.pass 15 25 (select hg0abaaaabba hw) (select vg0abaaaabba vw) = true := by decide +kernel
theorem g0abaaaabba : At table 15 25 (1/16384) (1/8192) r0abaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaabba hg0abaaaabba vg0abaaaabba cents0abaaaabba
noncomputable def r0abaaaabbb : Panel := {r0abaaaabb with yl := r0abaaaabb.yl.mid r0abaaaabb.yr}
noncomputable def hg0abaaaabbb : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaabbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaabbb : SqPack.T5.Geo22.S54d66d15646ae52d.fees.valid (1/16384) (1/8192) r0abaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54d66d15646ae52d.valid
theorem cents0abaaaabbb : SqPack.T5.Geo22.S54d66d15646ae52d.fees.pass 15 25 (select hg0abaaaabbb hw) (select vg0abaaaabbb vw) = true := by decide +kernel
theorem g0abaaaabbb : At table 15 25 (1/16384) (1/8192) r0abaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaabbb hg0abaaaabbb vg0abaaaabbb cents0abaaaabbb
theorem g0abaaaabb : At table 15 25 (1/16384) (1/8192) r0abaaaabb := cutY (region := r0abaaaabb) g0abaaaabba g0abaaaabbb
theorem g0abaaaab : At table 15 25 (1/16384) (1/8192) r0abaaaab := cutX (region := r0abaaaab) g0abaaaaba g0abaaaabb
theorem g0abaaaa : At table 15 25 (1/16384) (1/8192) r0abaaaa := cutY (region := r0abaaaa) g0abaaaaa g0abaaaab
noncomputable def r0abaaab : Panel := {r0abaaa with xl := r0abaaa.xl.mid r0abaaa.xr}
noncomputable def r0abaaaba : Panel := {r0abaaab with yr := r0abaaab.yl.mid r0abaaab.yr}
noncomputable def hg0abaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,1],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaba : List (List ℕ) := [[3,0,6,0,0,0,0,0,2,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaba : SqPack.T5.Geo22.S9ce88790a28d7125.fees.valid (1/16384) (1/8192) r0abaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ce88790a28d7125.valid
theorem cents0abaaaba : SqPack.T5.Geo22.S9ce88790a28d7125.fees.pass 15 25 (select hg0abaaaba hw) (select vg0abaaaba vw) = true := by decide +kernel
theorem g0abaaaba : At table 15 25 (1/16384) (1/8192) r0abaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaba hg0abaaaba vg0abaaaba cents0abaaaba
noncomputable def r0abaaabb : Panel := {r0abaaab with yl := r0abaaab.yl.mid r0abaaab.yr}
noncomputable def r0abaaabba : Panel := {r0abaaabb with xr := r0abaaabb.xl.mid r0abaaabb.xr}
noncomputable def r0abaaabbaa : Panel := {r0abaaabba with yr := r0abaaabba.yl.mid r0abaaabba.yr}
noncomputable def hg0abaaabbaa : List (List ℕ) := [[1,0,7,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0abaaabbaa : List (List ℕ) := [[3,0,6,0,0,0,0,0,2],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbaa : SqPack.T5.Geo22.S230eeeded373d22c.fees.valid (1/16384) (1/8192) r0abaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S230eeeded373d22c.valid
theorem cents0abaaabbaa : SqPack.T5.Geo22.S230eeeded373d22c.fees.pass 15 25 (select hg0abaaabbaa hw) (select vg0abaaabbaa vw) = true := by decide +kernel
theorem g0abaaabbaa : At table 15 25 (1/16384) (1/8192) r0abaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbaa hg0abaaabbaa vg0abaaabbaa cents0abaaabbaa
noncomputable def r0abaaabbab : Panel := {r0abaaabba with yl := r0abaaabba.yl.mid r0abaaabba.yr}
noncomputable def hg0abaaabbab : List (List ℕ) := [[2,7,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0abaaabbab : List (List ℕ) := [[3,0,6,0,0,0,0,0,2,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbab : SqPack.T5.Geo22.Sa06af0f6ef00f350.fees.valid (1/16384) (1/8192) r0abaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa06af0f6ef00f350.valid
theorem cents0abaaabbab : SqPack.T5.Geo22.Sa06af0f6ef00f350.fees.pass 15 25 (select hg0abaaabbab hw) (select vg0abaaabbab vw) = true := by decide +kernel
theorem g0abaaabbab : At table 15 25 (1/16384) (1/8192) r0abaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbab hg0abaaabbab vg0abaaabbab cents0abaaabbab
theorem g0abaaabba : At table 15 25 (1/16384) (1/8192) r0abaaabba := cutY (region := r0abaaabba) g0abaaabbaa g0abaaabbab
noncomputable def r0abaaabbb : Panel := {r0abaaabb with xl := r0abaaabb.xl.mid r0abaaabb.xr}
noncomputable def hg0abaaabbb : List (List ℕ) := [[2,7,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0abaaabbb : List (List ℕ) := [[3,0,6,0,0,0,0,0],[7],[10,0],[8,1],[10],[11,0],[7,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbb : SqPack.T5.Geo22.S87b417869d07f5d7.fees.valid (1/16384) (1/8192) r0abaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87b417869d07f5d7.valid
theorem cents0abaaabbb : SqPack.T5.Geo22.S87b417869d07f5d7.fees.pass 15 25 (select hg0abaaabbb hw) (select vg0abaaabbb vw) = true := by decide +kernel
theorem g0abaaabbb : At table 15 25 (1/16384) (1/8192) r0abaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbb hg0abaaabbb vg0abaaabbb cents0abaaabbb
theorem g0abaaabb : At table 15 25 (1/16384) (1/8192) r0abaaabb := cutX (region := r0abaaabb) g0abaaabba g0abaaabbb
theorem g0abaaab : At table 15 25 (1/16384) (1/8192) r0abaaab := cutY (region := r0abaaab) g0abaaaba g0abaaabb
theorem g0abaaa : At table 15 25 (1/16384) (1/8192) r0abaaa := cutX (region := r0abaaa) g0abaaaa g0abaaab
noncomputable def r0abaab : Panel := {r0abaa with yl := r0abaa.yl.mid r0abaa.yr}
noncomputable def r0abaaba : Panel := {r0abaab with xr := r0abaab.xl.mid r0abaab.xr}
noncomputable def r0abaabaa : Panel := {r0abaaba with yr := r0abaaba.yl.mid r0abaaba.yr}
noncomputable def r0abaabaaa : Panel := {r0abaabaa with xr := r0abaabaa.xl.mid r0abaabaa.xr}
noncomputable def r0abaabaaaa : Panel := {r0abaabaaa with yr := r0abaabaaa.yl.mid r0abaabaaa.yr}
noncomputable def r0abaabaaaaa : Panel := {r0abaabaaaa with xr := r0abaabaaaa.xl.mid r0abaabaaaa.xr}
noncomputable def r0abaabaaaaaa : Panel := {r0abaabaaaaa with yr := r0abaabaaaaa.yl.mid r0abaabaaaaa.yr}
noncomputable def hg0abaabaaaaaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaaaaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaaaaaa : SqPack.T5.Geo22.S1aae0a5274277dd2.fees.valid (1/16384) (1/8192) r0abaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1aae0a5274277dd2.valid
theorem cents0abaabaaaaaa : SqPack.T5.Geo22.S1aae0a5274277dd2.fees.pass 15 25 (select hg0abaabaaaaaa hw) (select vg0abaabaaaaaa vw) = true := by decide +kernel
theorem g0abaabaaaaaa : At table 15 25 (1/16384) (1/8192) r0abaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaaaaaa hg0abaabaaaaaa vg0abaabaaaaaa cents0abaabaaaaaa
noncomputable def r0abaabaaaaab : Panel := {r0abaabaaaaa with yl := r0abaabaaaaa.yl.mid r0abaabaaaaa.yr}
noncomputable def r0abaabaaaaaba : Panel := {r0abaabaaaaab with xr := r0abaabaaaaab.xl.mid r0abaabaaaaab.xr}
noncomputable def r0abaabaaaaabaa : Panel := {r0abaabaaaaaba with yr := r0abaabaaaaaba.yl.mid r0abaabaaaaaba.yr}
noncomputable def hg0abaabaaaaabaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaaaaabaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaaaaabaa : SqPack.T5.Geo22.S455a238b69997501.fees.valid (1/16384) (1/8192) r0abaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S455a238b69997501.valid
theorem cents0abaabaaaaabaa : SqPack.T5.Geo22.S455a238b69997501.fees.pass 15 25 (select hg0abaabaaaaabaa hw) (select vg0abaabaaaaabaa vw) = true := by decide +kernel
theorem g0abaabaaaaabaa : At table 15 25 (1/16384) (1/8192) r0abaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaaaaabaa hg0abaabaaaaabaa vg0abaabaaaaabaa cents0abaabaaaaabaa
noncomputable def r0abaabaaaaabab : Panel := {r0abaabaaaaaba with yl := r0abaabaaaaaba.yl.mid r0abaabaaaaaba.yr}
noncomputable def hg0abaabaaaaabab : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaaaaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaaaaabab : SqPack.T5.Geo22.S69c82964d64351e7.fees.valid (1/16384) (1/8192) r0abaabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69c82964d64351e7.valid
theorem cents0abaabaaaaabab : SqPack.T5.Geo22.S69c82964d64351e7.fees.pass 15 25 (select hg0abaabaaaaabab hw) (select vg0abaabaaaaabab vw) = true := by decide +kernel
theorem g0abaabaaaaabab : At table 15 25 (1/16384) (1/8192) r0abaabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaaaaabab hg0abaabaaaaabab vg0abaabaaaaabab cents0abaabaaaaabab
theorem g0abaabaaaaaba : At table 15 25 (1/16384) (1/8192) r0abaabaaaaaba := cutY (region := r0abaabaaaaaba) g0abaabaaaaabaa g0abaabaaaaabab
noncomputable def r0abaabaaaaabb : Panel := {r0abaabaaaaab with xl := r0abaabaaaaab.xl.mid r0abaabaaaaab.xr}
noncomputable def r0abaabaaaaabba : Panel := {r0abaabaaaaabb with yr := r0abaabaaaaabb.yl.mid r0abaabaaaaabb.yr}
noncomputable def hg0abaabaaaaabba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaaaaabba : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaaaaabba : SqPack.T5.Geo22.S34770868dd0fb5f8.fees.valid (1/16384) (1/8192) r0abaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34770868dd0fb5f8.valid
theorem cents0abaabaaaaabba : SqPack.T5.Geo22.S34770868dd0fb5f8.fees.pass 15 25 (select hg0abaabaaaaabba hw) (select vg0abaabaaaaabba vw) = true := by decide +kernel
theorem g0abaabaaaaabba : At table 15 25 (1/16384) (1/8192) r0abaabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaaaaabba hg0abaabaaaaabba vg0abaabaaaaabba cents0abaabaaaaabba
noncomputable def r0abaabaaaaabbb : Panel := {r0abaabaaaaabb with yl := r0abaabaaaaabb.yl.mid r0abaabaaaaabb.yr}
noncomputable def hg0abaabaaaaabbb : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaaaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaaaaabbb : SqPack.T5.Geo22.Sd4b5671fcf905584.fees.valid (1/16384) (1/8192) r0abaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4b5671fcf905584.valid
theorem cents0abaabaaaaabbb : SqPack.T5.Geo22.Sd4b5671fcf905584.fees.pass 15 25 (select hg0abaabaaaaabbb hw) (select vg0abaabaaaaabbb vw) = true := by decide +kernel
theorem g0abaabaaaaabbb : At table 15 25 (1/16384) (1/8192) r0abaabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaaaaabbb hg0abaabaaaaabbb vg0abaabaaaaabbb cents0abaabaaaaabbb
theorem g0abaabaaaaabb : At table 15 25 (1/16384) (1/8192) r0abaabaaaaabb := cutY (region := r0abaabaaaaabb) g0abaabaaaaabba g0abaabaaaaabbb
theorem g0abaabaaaaab : At table 15 25 (1/16384) (1/8192) r0abaabaaaaab := cutX (region := r0abaabaaaaab) g0abaabaaaaaba g0abaabaaaaabb
theorem g0abaabaaaaa : At table 15 25 (1/16384) (1/8192) r0abaabaaaaa := cutY (region := r0abaabaaaaa) g0abaabaaaaaa g0abaabaaaaab
noncomputable def r0abaabaaaab : Panel := {r0abaabaaaa with xl := r0abaabaaaa.xl.mid r0abaabaaaa.xr}
noncomputable def r0abaabaaaaba : Panel := {r0abaabaaaab with yr := r0abaabaaaab.yl.mid r0abaabaaaab.yr}
noncomputable def hg0abaabaaaaba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaaaaba : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaaaaba : SqPack.T5.Geo22.S24ea0d01ad0925d1.fees.valid (1/16384) (1/8192) r0abaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24ea0d01ad0925d1.valid
theorem cents0abaabaaaaba : SqPack.T5.Geo22.S24ea0d01ad0925d1.fees.pass 15 25 (select hg0abaabaaaaba hw) (select vg0abaabaaaaba vw) = true := by decide +kernel
theorem g0abaabaaaaba : At table 15 25 (1/16384) (1/8192) r0abaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaaaaba hg0abaabaaaaba vg0abaabaaaaba cents0abaabaaaaba
noncomputable def r0abaabaaaabb : Panel := {r0abaabaaaab with yl := r0abaabaaaab.yl.mid r0abaabaaaab.yr}
noncomputable def r0abaabaaaabba : Panel := {r0abaabaaaabb with xr := r0abaabaaaabb.xl.mid r0abaabaaaabb.xr}
noncomputable def r0abaabaaaabbaa : Panel := {r0abaabaaaabba with yr := r0abaabaaaabba.yl.mid r0abaabaaaabba.yr}
noncomputable def hg0abaabaaaabbaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaaaabbaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaaaabbaa : SqPack.T5.Geo22.Sbdb096d486218900.fees.valid (1/16384) (1/8192) r0abaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdb096d486218900.valid
theorem cents0abaabaaaabbaa : SqPack.T5.Geo22.Sbdb096d486218900.fees.pass 15 25 (select hg0abaabaaaabbaa hw) (select vg0abaabaaaabbaa vw) = true := by decide +kernel
theorem g0abaabaaaabbaa : At table 15 25 (1/16384) (1/8192) r0abaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaaaabbaa hg0abaabaaaabbaa vg0abaabaaaabbaa cents0abaabaaaabbaa
noncomputable def r0abaabaaaabbab : Panel := {r0abaabaaaabba with yl := r0abaabaaaabba.yl.mid r0abaabaaaabba.yr}
noncomputable def hg0abaabaaaabbab : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaaaabbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaaaabbab : SqPack.T5.Geo22.Sa9168c0dbf9e9d6e.fees.valid (1/16384) (1/8192) r0abaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9168c0dbf9e9d6e.valid
theorem cents0abaabaaaabbab : SqPack.T5.Geo22.Sa9168c0dbf9e9d6e.fees.pass 15 25 (select hg0abaabaaaabbab hw) (select vg0abaabaaaabbab vw) = true := by decide +kernel
theorem g0abaabaaaabbab : At table 15 25 (1/16384) (1/8192) r0abaabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaaaabbab hg0abaabaaaabbab vg0abaabaaaabbab cents0abaabaaaabbab
theorem g0abaabaaaabba : At table 15 25 (1/16384) (1/8192) r0abaabaaaabba := cutY (region := r0abaabaaaabba) g0abaabaaaabbaa g0abaabaaaabbab
noncomputable def r0abaabaaaabbb : Panel := {r0abaabaaaabb with xl := r0abaabaaaabb.xl.mid r0abaabaaaabb.xr}
noncomputable def r0abaabaaaabbba : Panel := {r0abaabaaaabbb with yr := r0abaabaaaabbb.yl.mid r0abaabaaaabbb.yr}
noncomputable def hg0abaabaaaabbba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaaaabbba : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaaaabbba : SqPack.T5.Geo22.S141e7e059ecf6f22.fees.valid (1/16384) (1/8192) r0abaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S141e7e059ecf6f22.valid
theorem cents0abaabaaaabbba : SqPack.T5.Geo22.S141e7e059ecf6f22.fees.pass 15 25 (select hg0abaabaaaabbba hw) (select vg0abaabaaaabbba vw) = true := by decide +kernel
theorem g0abaabaaaabbba : At table 15 25 (1/16384) (1/8192) r0abaabaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaaaabbba hg0abaabaaaabbba vg0abaabaaaabbba cents0abaabaaaabbba
noncomputable def r0abaabaaaabbbb : Panel := {r0abaabaaaabbb with yl := r0abaabaaaabbb.yl.mid r0abaabaaaabbb.yr}
noncomputable def hg0abaabaaaabbbb : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaaaabbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaaaabbbb : SqPack.T5.Geo22.Sa5c275657151c7d3.fees.valid (1/16384) (1/8192) r0abaabaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5c275657151c7d3.valid
theorem cents0abaabaaaabbbb : SqPack.T5.Geo22.Sa5c275657151c7d3.fees.pass 15 25 (select hg0abaabaaaabbbb hw) (select vg0abaabaaaabbbb vw) = true := by decide +kernel
theorem g0abaabaaaabbbb : At table 15 25 (1/16384) (1/8192) r0abaabaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaaaabbbb hg0abaabaaaabbbb vg0abaabaaaabbbb cents0abaabaaaabbbb
theorem g0abaabaaaabbb : At table 15 25 (1/16384) (1/8192) r0abaabaaaabbb := cutY (region := r0abaabaaaabbb) g0abaabaaaabbba g0abaabaaaabbbb
theorem g0abaabaaaabb : At table 15 25 (1/16384) (1/8192) r0abaabaaaabb := cutX (region := r0abaabaaaabb) g0abaabaaaabba g0abaabaaaabbb
theorem g0abaabaaaab : At table 15 25 (1/16384) (1/8192) r0abaabaaaab := cutY (region := r0abaabaaaab) g0abaabaaaaba g0abaabaaaabb
theorem g0abaabaaaa : At table 15 25 (1/16384) (1/8192) r0abaabaaaa := cutX (region := r0abaabaaaa) g0abaabaaaaa g0abaabaaaab
noncomputable def r0abaabaaab : Panel := {r0abaabaaa with yl := r0abaabaaa.yl.mid r0abaabaaa.yr}
noncomputable def hg0abaabaaab : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaaab : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaaab : SqPack.T5.Geo22.S61e9fc1c116e1c37.fees.valid (1/16384) (1/8192) r0abaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61e9fc1c116e1c37.valid
theorem cents0abaabaaab : SqPack.T5.Geo22.S61e9fc1c116e1c37.fees.pass 15 25 (select hg0abaabaaab hw) (select vg0abaabaaab vw) = true := by decide +kernel
theorem g0abaabaaab : At table 15 25 (1/16384) (1/8192) r0abaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaaab hg0abaabaaab vg0abaabaaab cents0abaabaaab
theorem g0abaabaaa : At table 15 25 (1/16384) (1/8192) r0abaabaaa := cutY (region := r0abaabaaa) g0abaabaaaa g0abaabaaab
noncomputable def r0abaabaab : Panel := {r0abaabaa with xl := r0abaabaa.xl.mid r0abaabaa.xr}
noncomputable def r0abaabaaba : Panel := {r0abaabaab with yr := r0abaabaab.yl.mid r0abaabaab.yr}
noncomputable def r0abaabaabaa : Panel := {r0abaabaaba with xr := r0abaabaaba.xl.mid r0abaabaaba.xr}
noncomputable def r0abaabaabaaa : Panel := {r0abaabaabaa with yr := r0abaabaabaa.yl.mid r0abaabaabaa.yr}
noncomputable def hg0abaabaabaaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaabaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaabaaa : SqPack.T5.Geo22.S67f7f04ae5e32235.fees.valid (1/16384) (1/8192) r0abaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67f7f04ae5e32235.valid
theorem cents0abaabaabaaa : SqPack.T5.Geo22.S67f7f04ae5e32235.fees.pass 15 25 (select hg0abaabaabaaa hw) (select vg0abaabaabaaa vw) = true := by decide +kernel
theorem g0abaabaabaaa : At table 15 25 (1/16384) (1/8192) r0abaabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaabaaa hg0abaabaabaaa vg0abaabaabaaa cents0abaabaabaaa
noncomputable def r0abaabaabaab : Panel := {r0abaabaabaa with yl := r0abaabaabaa.yl.mid r0abaabaabaa.yr}
noncomputable def r0abaabaabaaba : Panel := {r0abaabaabaab with xr := r0abaabaabaab.xl.mid r0abaabaabaab.xr}
noncomputable def r0abaabaabaabaa : Panel := {r0abaabaabaaba with yr := r0abaabaabaaba.yl.mid r0abaabaabaaba.yr}
noncomputable def hg0abaabaabaabaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaabaabaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaabaabaa : SqPack.T5.Geo22.Sf8a776620c9b229b.fees.valid (1/16384) (1/8192) r0abaabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8a776620c9b229b.valid
theorem cents0abaabaabaabaa : SqPack.T5.Geo22.Sf8a776620c9b229b.fees.pass 15 25 (select hg0abaabaabaabaa hw) (select vg0abaabaabaabaa vw) = true := by decide +kernel
theorem g0abaabaabaabaa : At table 15 25 (1/16384) (1/8192) r0abaabaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaabaabaa hg0abaabaabaabaa vg0abaabaabaabaa cents0abaabaabaabaa
noncomputable def r0abaabaabaabab : Panel := {r0abaabaabaaba with yl := r0abaabaabaaba.yl.mid r0abaabaabaaba.yr}
noncomputable def hg0abaabaabaabab : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaabaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaabaabab : SqPack.T5.Geo22.S4a67f218f7952af4.fees.valid (1/16384) (1/8192) r0abaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a67f218f7952af4.valid
theorem cents0abaabaabaabab : SqPack.T5.Geo22.S4a67f218f7952af4.fees.pass 15 25 (select hg0abaabaabaabab hw) (select vg0abaabaabaabab vw) = true := by decide +kernel
theorem g0abaabaabaabab : At table 15 25 (1/16384) (1/8192) r0abaabaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaabaabab hg0abaabaabaabab vg0abaabaabaabab cents0abaabaabaabab
theorem g0abaabaabaaba : At table 15 25 (1/16384) (1/8192) r0abaabaabaaba := cutY (region := r0abaabaabaaba) g0abaabaabaabaa g0abaabaabaabab
noncomputable def r0abaabaabaabb : Panel := {r0abaabaabaab with xl := r0abaabaabaab.xl.mid r0abaabaabaab.xr}
noncomputable def r0abaabaabaabba : Panel := {r0abaabaabaabb with yr := r0abaabaabaabb.yl.mid r0abaabaabaabb.yr}
noncomputable def hg0abaabaabaabba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaabaabba : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaabaabba : SqPack.T5.Geo22.S247ef709f86434b4.fees.valid (1/16384) (1/8192) r0abaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S247ef709f86434b4.valid
theorem cents0abaabaabaabba : SqPack.T5.Geo22.S247ef709f86434b4.fees.pass 15 25 (select hg0abaabaabaabba hw) (select vg0abaabaabaabba vw) = true := by decide +kernel
theorem g0abaabaabaabba : At table 15 25 (1/16384) (1/8192) r0abaabaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaabaabba hg0abaabaabaabba vg0abaabaabaabba cents0abaabaabaabba
noncomputable def r0abaabaabaabbb : Panel := {r0abaabaabaabb with yl := r0abaabaabaabb.yl.mid r0abaabaabaabb.yr}
noncomputable def hg0abaabaabaabbb : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaabaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaabaabbb : SqPack.T5.Geo22.See2320b1d4039e7a.fees.valid (1/16384) (1/8192) r0abaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See2320b1d4039e7a.valid
theorem cents0abaabaabaabbb : SqPack.T5.Geo22.See2320b1d4039e7a.fees.pass 15 25 (select hg0abaabaabaabbb hw) (select vg0abaabaabaabbb vw) = true := by decide +kernel
theorem g0abaabaabaabbb : At table 15 25 (1/16384) (1/8192) r0abaabaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaabaabbb hg0abaabaabaabbb vg0abaabaabaabbb cents0abaabaabaabbb
theorem g0abaabaabaabb : At table 15 25 (1/16384) (1/8192) r0abaabaabaabb := cutY (region := r0abaabaabaabb) g0abaabaabaabba g0abaabaabaabbb
theorem g0abaabaabaab : At table 15 25 (1/16384) (1/8192) r0abaabaabaab := cutX (region := r0abaabaabaab) g0abaabaabaaba g0abaabaabaabb
theorem g0abaabaabaa : At table 15 25 (1/16384) (1/8192) r0abaabaabaa := cutY (region := r0abaabaabaa) g0abaabaabaaa g0abaabaabaab
noncomputable def r0abaabaabab : Panel := {r0abaabaaba with xl := r0abaabaaba.xl.mid r0abaabaaba.xr}
noncomputable def r0abaabaababa : Panel := {r0abaabaabab with yr := r0abaabaabab.yl.mid r0abaabaabab.yr}
noncomputable def hg0abaabaababa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaababa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaababa : SqPack.T5.Geo22.S5e418b2077352426.fees.valid (1/16384) (1/8192) r0abaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e418b2077352426.valid
theorem cents0abaabaababa : SqPack.T5.Geo22.S5e418b2077352426.fees.pass 15 25 (select hg0abaabaababa hw) (select vg0abaabaababa vw) = true := by decide +kernel
theorem g0abaabaababa : At table 15 25 (1/16384) (1/8192) r0abaabaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaababa hg0abaabaababa vg0abaabaababa cents0abaabaababa
noncomputable def r0abaabaababb : Panel := {r0abaabaabab with yl := r0abaabaabab.yl.mid r0abaabaabab.yr}
noncomputable def r0abaabaababba : Panel := {r0abaabaababb with xr := r0abaabaababb.xl.mid r0abaabaababb.xr}
noncomputable def r0abaabaababbaa : Panel := {r0abaabaababba with yr := r0abaabaababba.yl.mid r0abaabaababba.yr}
noncomputable def hg0abaabaababbaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaababbaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaababbaa : SqPack.T5.Geo22.S58b79d21521153be.fees.valid (1/16384) (1/8192) r0abaabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58b79d21521153be.valid
theorem cents0abaabaababbaa : SqPack.T5.Geo22.S58b79d21521153be.fees.pass 15 25 (select hg0abaabaababbaa hw) (select vg0abaabaababbaa vw) = true := by decide +kernel
theorem g0abaabaababbaa : At table 15 25 (1/16384) (1/8192) r0abaabaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaababbaa hg0abaabaababbaa vg0abaabaababbaa cents0abaabaababbaa
noncomputable def r0abaabaababbab : Panel := {r0abaabaababba with yl := r0abaabaababba.yl.mid r0abaabaababba.yr}
noncomputable def hg0abaabaababbab : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaababbab : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaababbab : SqPack.T5.Geo22.Sea1a443fcd7c47bf.fees.valid (1/16384) (1/8192) r0abaabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea1a443fcd7c47bf.valid
theorem cents0abaabaababbab : SqPack.T5.Geo22.Sea1a443fcd7c47bf.fees.pass 15 25 (select hg0abaabaababbab hw) (select vg0abaabaababbab vw) = true := by decide +kernel
theorem g0abaabaababbab : At table 15 25 (1/16384) (1/8192) r0abaabaababbab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaababbab hg0abaabaababbab vg0abaabaababbab cents0abaabaababbab
theorem g0abaabaababba : At table 15 25 (1/16384) (1/8192) r0abaabaababba := cutY (region := r0abaabaababba) g0abaabaababbaa g0abaabaababbab
noncomputable def r0abaabaababbb : Panel := {r0abaabaababb with xl := r0abaabaababb.xl.mid r0abaabaababb.xr}
noncomputable def hg0abaabaababbb : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaababbb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaababbb : SqPack.T5.Geo22.S43bed7a6942f86b4.fees.valid (1/16384) (1/8192) r0abaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43bed7a6942f86b4.valid
theorem cents0abaabaababbb : SqPack.T5.Geo22.S43bed7a6942f86b4.fees.pass 15 25 (select hg0abaabaababbb hw) (select vg0abaabaababbb vw) = true := by decide +kernel
theorem g0abaabaababbb : At table 15 25 (1/16384) (1/8192) r0abaabaababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaababbb hg0abaabaababbb vg0abaabaababbb cents0abaabaababbb
theorem g0abaabaababb : At table 15 25 (1/16384) (1/8192) r0abaabaababb := cutX (region := r0abaabaababb) g0abaabaababba g0abaabaababbb
theorem g0abaabaabab : At table 15 25 (1/16384) (1/8192) r0abaabaabab := cutY (region := r0abaabaabab) g0abaabaababa g0abaabaababb
theorem g0abaabaaba : At table 15 25 (1/16384) (1/8192) r0abaabaaba := cutX (region := r0abaabaaba) g0abaabaabaa g0abaabaabab
noncomputable def r0abaabaabb : Panel := {r0abaabaab with yl := r0abaabaab.yl.mid r0abaabaab.yr}
noncomputable def hg0abaabaabb : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaabb : SqPack.T5.Geo22.S8ad31b0c185737ed.fees.valid (1/16384) (1/8192) r0abaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ad31b0c185737ed.valid
theorem cents0abaabaabb : SqPack.T5.Geo22.S8ad31b0c185737ed.fees.pass 15 25 (select hg0abaabaabb hw) (select vg0abaabaabb vw) = true := by decide +kernel
theorem g0abaabaabb : At table 15 25 (1/16384) (1/8192) r0abaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaabb hg0abaabaabb vg0abaabaabb cents0abaabaabb
theorem g0abaabaab : At table 15 25 (1/16384) (1/8192) r0abaabaab := cutY (region := r0abaabaab) g0abaabaaba g0abaabaabb
theorem g0abaabaa : At table 15 25 (1/16384) (1/8192) r0abaabaa := cutX (region := r0abaabaa) g0abaabaaa g0abaabaab
noncomputable def r0abaabab : Panel := {r0abaaba with yl := r0abaaba.yl.mid r0abaaba.yr}
noncomputable def r0abaababa : Panel := {r0abaabab with xr := r0abaabab.xl.mid r0abaabab.xr}
noncomputable def r0abaababaa : Panel := {r0abaababa with yr := r0abaababa.yl.mid r0abaababa.yr}
noncomputable def r0abaababaaa : Panel := {r0abaababaa with xr := r0abaababaa.xl.mid r0abaababaa.xr}
noncomputable def r0abaababaaaa : Panel := {r0abaababaaa with yr := r0abaababaaa.yl.mid r0abaababaaa.yr}
noncomputable def hg0abaababaaaa : List (List ℕ) := [[1,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababaaaa : SqPack.T5.Geo22.S39e34f84e425c287.fees.valid (1/16384) (1/8192) r0abaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39e34f84e425c287.valid
theorem cents0abaababaaaa : SqPack.T5.Geo22.S39e34f84e425c287.fees.pass 15 25 (select hg0abaababaaaa hw) (select vg0abaababaaaa vw) = true := by decide +kernel
theorem g0abaababaaaa : At table 15 25 (1/16384) (1/8192) r0abaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaababaaaa hg0abaababaaaa vg0abaababaaaa cents0abaababaaaa
noncomputable def r0abaababaaab : Panel := {r0abaababaaa with yl := r0abaababaaa.yl.mid r0abaababaaa.yr}
noncomputable def hg0abaababaaab : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababaaab : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababaaab : SqPack.T5.Geo22.S366606f6fae6e587.fees.valid (1/16384) (1/8192) r0abaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S366606f6fae6e587.valid
theorem cents0abaababaaab : SqPack.T5.Geo22.S366606f6fae6e587.fees.pass 15 25 (select hg0abaababaaab hw) (select vg0abaababaaab vw) = true := by decide +kernel
theorem g0abaababaaab : At table 15 25 (1/16384) (1/8192) r0abaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaababaaab hg0abaababaaab vg0abaababaaab cents0abaababaaab
theorem g0abaababaaa : At table 15 25 (1/16384) (1/8192) r0abaababaaa := cutY (region := r0abaababaaa) g0abaababaaaa g0abaababaaab
noncomputable def r0abaababaab : Panel := {r0abaababaa with xl := r0abaababaa.xl.mid r0abaababaa.xr}
noncomputable def r0abaababaaba : Panel := {r0abaababaab with yr := r0abaababaab.yl.mid r0abaababaab.yr}
noncomputable def hg0abaababaaba : List (List ℕ) := [[1,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababaaba : SqPack.T5.Geo22.Sde7ece5272e2483d.fees.valid (1/16384) (1/8192) r0abaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde7ece5272e2483d.valid
theorem cents0abaababaaba : SqPack.T5.Geo22.Sde7ece5272e2483d.fees.pass 15 25 (select hg0abaababaaba hw) (select vg0abaababaaba vw) = true := by decide +kernel
theorem g0abaababaaba : At table 15 25 (1/16384) (1/8192) r0abaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaababaaba hg0abaababaaba vg0abaababaaba cents0abaababaaba
noncomputable def r0abaababaabb : Panel := {r0abaababaab with yl := r0abaababaab.yl.mid r0abaababaab.yr}
noncomputable def hg0abaababaabb : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababaabb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababaabb : SqPack.T5.Geo22.S8a91458ddc89f44d.fees.valid (1/16384) (1/8192) r0abaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a91458ddc89f44d.valid
theorem cents0abaababaabb : SqPack.T5.Geo22.S8a91458ddc89f44d.fees.pass 15 25 (select hg0abaababaabb hw) (select vg0abaababaabb vw) = true := by decide +kernel
theorem g0abaababaabb : At table 15 25 (1/16384) (1/8192) r0abaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaababaabb hg0abaababaabb vg0abaababaabb cents0abaababaabb
theorem g0abaababaab : At table 15 25 (1/16384) (1/8192) r0abaababaab := cutY (region := r0abaababaab) g0abaababaaba g0abaababaabb
theorem g0abaababaa : At table 15 25 (1/16384) (1/8192) r0abaababaa := cutX (region := r0abaababaa) g0abaababaaa g0abaababaab
noncomputable def r0abaababab : Panel := {r0abaababa with yl := r0abaababa.yl.mid r0abaababa.yr}
noncomputable def hg0abaababab : List (List ℕ) := [[2],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababab : SqPack.T5.Geo22.Sfa9f8f160da70fbe.fees.valid (1/16384) (1/8192) r0abaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa9f8f160da70fbe.valid
theorem cents0abaababab : SqPack.T5.Geo22.Sfa9f8f160da70fbe.fees.pass 15 25 (select hg0abaababab hw) (select vg0abaababab vw) = true := by decide +kernel
theorem g0abaababab : At table 15 25 (1/16384) (1/8192) r0abaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaababab hg0abaababab vg0abaababab cents0abaababab
theorem g0abaababa : At table 15 25 (1/16384) (1/8192) r0abaababa := cutY (region := r0abaababa) g0abaababaa g0abaababab
noncomputable def r0abaababb : Panel := {r0abaabab with xl := r0abaabab.xl.mid r0abaabab.xr}
noncomputable def r0abaababba : Panel := {r0abaababb with yr := r0abaababb.yl.mid r0abaababb.yr}
noncomputable def r0abaababbaa : Panel := {r0abaababba with xr := r0abaababba.xl.mid r0abaababba.xr}
noncomputable def r0abaababbaaa : Panel := {r0abaababbaa with yr := r0abaababbaa.yl.mid r0abaababbaa.yr}
noncomputable def hg0abaababbaaa : List (List ℕ) := [[1,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababbaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababbaaa : SqPack.T5.Geo22.S75a2177df5b71fe0.fees.valid (1/16384) (1/8192) r0abaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75a2177df5b71fe0.valid
theorem cents0abaababbaaa : SqPack.T5.Geo22.S75a2177df5b71fe0.fees.pass 15 25 (select hg0abaababbaaa hw) (select vg0abaababbaaa vw) = true := by decide +kernel
theorem g0abaababbaaa : At table 15 25 (1/16384) (1/8192) r0abaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaababbaaa hg0abaababbaaa vg0abaababbaaa cents0abaababbaaa
noncomputable def r0abaababbaab : Panel := {r0abaababbaa with yl := r0abaababbaa.yl.mid r0abaababbaa.yr}
noncomputable def hg0abaababbaab : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababbaab : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababbaab : SqPack.T5.Geo22.S2bfbc0ad760765ee.fees.valid (1/16384) (1/8192) r0abaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bfbc0ad760765ee.valid
theorem cents0abaababbaab : SqPack.T5.Geo22.S2bfbc0ad760765ee.fees.pass 15 25 (select hg0abaababbaab hw) (select vg0abaababbaab vw) = true := by decide +kernel
theorem g0abaababbaab : At table 15 25 (1/16384) (1/8192) r0abaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaababbaab hg0abaababbaab vg0abaababbaab cents0abaababbaab
theorem g0abaababbaa : At table 15 25 (1/16384) (1/8192) r0abaababbaa := cutY (region := r0abaababbaa) g0abaababbaaa g0abaababbaab
noncomputable def r0abaababbab : Panel := {r0abaababba with xl := r0abaababba.xl.mid r0abaababba.xr}
noncomputable def r0abaababbaba : Panel := {r0abaababbab with yr := r0abaababbab.yl.mid r0abaababbab.yr}
noncomputable def hg0abaababbaba : List (List ℕ) := [[1,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababbaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababbaba : SqPack.T5.Geo22.S7f2e3e9aa55435c0.fees.valid (1/16384) (1/8192) r0abaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f2e3e9aa55435c0.valid
theorem cents0abaababbaba : SqPack.T5.Geo22.S7f2e3e9aa55435c0.fees.pass 15 25 (select hg0abaababbaba hw) (select vg0abaababbaba vw) = true := by decide +kernel
theorem g0abaababbaba : At table 15 25 (1/16384) (1/8192) r0abaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaababbaba hg0abaababbaba vg0abaababbaba cents0abaababbaba
noncomputable def r0abaababbabb : Panel := {r0abaababbab with yl := r0abaababbab.yl.mid r0abaababbab.yr}
noncomputable def hg0abaababbabb : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababbabb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababbabb : SqPack.T5.Geo22.Sc68d5de7e3f0c785.fees.valid (1/16384) (1/8192) r0abaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc68d5de7e3f0c785.valid
theorem cents0abaababbabb : SqPack.T5.Geo22.Sc68d5de7e3f0c785.fees.pass 15 25 (select hg0abaababbabb hw) (select vg0abaababbabb vw) = true := by decide +kernel
theorem g0abaababbabb : At table 15 25 (1/16384) (1/8192) r0abaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaababbabb hg0abaababbabb vg0abaababbabb cents0abaababbabb
theorem g0abaababbab : At table 15 25 (1/16384) (1/8192) r0abaababbab := cutY (region := r0abaababbab) g0abaababbaba g0abaababbabb
theorem g0abaababba : At table 15 25 (1/16384) (1/8192) r0abaababba := cutX (region := r0abaababba) g0abaababbaa g0abaababbab
noncomputable def r0abaababbb : Panel := {r0abaababb with yl := r0abaababb.yl.mid r0abaababb.yr}
noncomputable def hg0abaababbb : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababbb : SqPack.T5.Geo22.Sdc769cc1ff85b601.fees.valid (1/16384) (1/8192) r0abaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc769cc1ff85b601.valid
theorem cents0abaababbb : SqPack.T5.Geo22.Sdc769cc1ff85b601.fees.pass 15 25 (select hg0abaababbb hw) (select vg0abaababbb vw) = true := by decide +kernel
theorem g0abaababbb : At table 15 25 (1/16384) (1/8192) r0abaababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaababbb hg0abaababbb vg0abaababbb cents0abaababbb
theorem g0abaababb : At table 15 25 (1/16384) (1/8192) r0abaababb := cutY (region := r0abaababb) g0abaababba g0abaababbb
theorem g0abaabab : At table 15 25 (1/16384) (1/8192) r0abaabab := cutX (region := r0abaabab) g0abaababa g0abaababb
theorem g0abaaba : At table 15 25 (1/16384) (1/8192) r0abaaba := cutY (region := r0abaaba) g0abaabaa g0abaabab
noncomputable def r0abaabb : Panel := {r0abaab with xl := r0abaab.xl.mid r0abaab.xr}
noncomputable def r0abaabba : Panel := {r0abaabb with yr := r0abaabb.yl.mid r0abaabb.yr}
noncomputable def hg0abaabba : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabba : SqPack.T5.Geo22.S0e94edeb1197f374.fees.valid (1/16384) (1/8192) r0abaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e94edeb1197f374.valid
theorem cents0abaabba : SqPack.T5.Geo22.S0e94edeb1197f374.fees.pass 15 25 (select hg0abaabba hw) (select vg0abaabba vw) = true := by decide +kernel
theorem g0abaabba : At table 15 25 (1/16384) (1/8192) r0abaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabba hg0abaabba vg0abaabba cents0abaabba
noncomputable def r0abaabbb : Panel := {r0abaabb with yl := r0abaabb.yl.mid r0abaabb.yr}
noncomputable def hg0abaabbb : List (List ℕ) := [[2],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,2,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbb : SqPack.T5.Geo22.Sfe80abbb1643d109.fees.valid (1/16384) (1/8192) r0abaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe80abbb1643d109.valid
theorem cents0abaabbb : SqPack.T5.Geo22.Sfe80abbb1643d109.fees.pass 15 25 (select hg0abaabbb hw) (select vg0abaabbb vw) = true := by decide +kernel
theorem g0abaabbb : At table 15 25 (1/16384) (1/8192) r0abaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbb hg0abaabbb vg0abaabbb cents0abaabbb
theorem g0abaabb : At table 15 25 (1/16384) (1/8192) r0abaabb := cutY (region := r0abaabb) g0abaabba g0abaabbb
theorem g0abaab : At table 15 25 (1/16384) (1/8192) r0abaab := cutX (region := r0abaab) g0abaaba g0abaabb
theorem g0abaa : At table 15 25 (1/16384) (1/8192) r0abaa := cutY (region := r0abaa) g0abaaa g0abaab
#print axioms g0abaa
end SqPack.T5.Cell22.Cut15N25B0
