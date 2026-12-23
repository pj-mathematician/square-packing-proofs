import SqPack.T5.Geo22.P03692
import SqPack.T5.Geo22.P03693
import SqPack.T5.Geo22.P03694
import SqPack.T5.Geo22.P03695
import SqPack.T5.Geo22.P03696
import SqPack.T5.Geo22.P03698
import SqPack.T5.Geo22.P03701
import SqPack.T5.Geo22.P03702
import SqPack.T5.Geo22.P03705
import SqPack.T5.Geo22.P03706
import SqPack.T5.Geo22.P03707
import SqPack.T5.Geo22.P03709
import SqPack.T5.Geo22.P03710
import SqPack.T5.Geo22.P03711
import SqPack.T5.Geo22.P03714
import SqPack.T5.Geo22.P03717
import SqPack.T5.Geo22.P03718
import SqPack.T5.Geo22.P03719
import SqPack.T5.Geo22.P03720
import SqPack.T5.Geo22.P03721
import SqPack.T5.Geo22.P03722
import SqPack.T5.Geo22.P03723
import SqPack.T5.Geo22.P03724
import SqPack.T5.Geo22.P03725
import SqPack.T5.Geo22.P03727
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
noncomputable def r0bbbaba : Panel := {r0bbbab with xr := r0bbbab.xl.mid r0bbbab.xr}
noncomputable def r0bbbabaa : Panel := {r0bbbaba with yr := r0bbbaba.yl.mid r0bbbaba.yr}
noncomputable def r0bbbabaaa : Panel := {r0bbbabaa with xr := r0bbbabaa.xl.mid r0bbbabaa.xr}
noncomputable def r0bbbabaaaa : Panel := {r0bbbabaaa with yr := r0bbbabaaa.yl.mid r0bbbabaaa.yr}
noncomputable def r0bbbabaaaaa : Panel := {r0bbbabaaaa with xr := r0bbbabaaaa.xl.mid r0bbbabaaaa.xr}
noncomputable def r0bbbabaaaaaa : Panel := {r0bbbabaaaaa with yr := r0bbbabaaaaa.yl.mid r0bbbabaaaaa.yr}
noncomputable def hg0bbbabaaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaaaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaaaaa : SqPack.T5.Geo22.Sd0bc9c202c187cbf.fees.valid (3/1024) (1/256) r0bbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0bc9c202c187cbf.valid
theorem cents0bbbabaaaaaa : SqPack.T5.Geo22.Sd0bc9c202c187cbf.fees.pass 15 25 (select hg0bbbabaaaaaa hw) (select vg0bbbabaaaaaa vw) = true := by decide +kernel
theorem g0bbbabaaaaaa : At table 15 25 (3/1024) (1/256) r0bbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaaaaa hg0bbbabaaaaaa vg0bbbabaaaaaa cents0bbbabaaaaaa
noncomputable def r0bbbabaaaaab : Panel := {r0bbbabaaaaa with yl := r0bbbabaaaaa.yl.mid r0bbbabaaaaa.yr}
noncomputable def r0bbbabaaaaaba : Panel := {r0bbbabaaaaab with xr := r0bbbabaaaaab.xl.mid r0bbbabaaaaab.xr}
noncomputable def r0bbbabaaaaabaa : Panel := {r0bbbabaaaaaba with yr := r0bbbabaaaaaba.yl.mid r0bbbabaaaaaba.yr}
noncomputable def hg0bbbabaaaaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaaaabaa : SqPack.T5.Geo22.S7f18014ef930fd6b.fees.valid (3/1024) (1/256) r0bbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f18014ef930fd6b.valid
theorem cents0bbbabaaaaabaa : SqPack.T5.Geo22.S7f18014ef930fd6b.fees.pass 15 25 (select hg0bbbabaaaaabaa hw) (select vg0bbbabaaaaabaa vw) = true := by decide +kernel
theorem g0bbbabaaaaabaa : At table 15 25 (3/1024) (1/256) r0bbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaaaabaa hg0bbbabaaaaabaa vg0bbbabaaaaabaa cents0bbbabaaaaabaa
noncomputable def r0bbbabaaaaabab : Panel := {r0bbbabaaaaaba with yl := r0bbbabaaaaaba.yl.mid r0bbbabaaaaaba.yr}
noncomputable def hg0bbbabaaaaabab : List (List ℕ) := [[0,0,0,7,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaaaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaaaabab : SqPack.T5.Geo22.S1b5b6f413da3c30b.fees.valid (3/1024) (1/256) r0bbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b5b6f413da3c30b.valid
theorem cents0bbbabaaaaabab : SqPack.T5.Geo22.S1b5b6f413da3c30b.fees.pass 15 25 (select hg0bbbabaaaaabab hw) (select vg0bbbabaaaaabab vw) = true := by decide +kernel
theorem g0bbbabaaaaabab : At table 15 25 (3/1024) (1/256) r0bbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaaaabab hg0bbbabaaaaabab vg0bbbabaaaaabab cents0bbbabaaaaabab
theorem g0bbbabaaaaaba : At table 15 25 (3/1024) (1/256) r0bbbabaaaaaba := cutY (region := r0bbbabaaaaaba) g0bbbabaaaaabaa g0bbbabaaaaabab
noncomputable def r0bbbabaaaaabb : Panel := {r0bbbabaaaaab with xl := r0bbbabaaaaab.xl.mid r0bbbabaaaaab.xr}
noncomputable def hg0bbbabaaaaabb : List (List ℕ) := [[0,0,0,7,0,0,0,0,1],[5,0,0,0,0],[8,1,0],[8,0,0,0],[8,0,0],[10,0,0],[3,0,7,0],[2,0,0,4,1,1,0],[4,2,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaaaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,1,0,2],[2,6,0,0],[3,3,0,0,0],[10],[11,0],[6,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaaaabb : SqPack.T5.Geo22.Sb354aad03949f1c6.fees.valid (3/1024) (1/256) r0bbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb354aad03949f1c6.valid
theorem cents0bbbabaaaaabb : SqPack.T5.Geo22.Sb354aad03949f1c6.fees.pass 15 25 (select hg0bbbabaaaaabb hw) (select vg0bbbabaaaaabb vw) = true := by decide +kernel
theorem g0bbbabaaaaabb : At table 15 25 (3/1024) (1/256) r0bbbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaaaabb hg0bbbabaaaaabb vg0bbbabaaaaabb cents0bbbabaaaaabb
theorem g0bbbabaaaaab : At table 15 25 (3/1024) (1/256) r0bbbabaaaaab := cutX (region := r0bbbabaaaaab) g0bbbabaaaaaba g0bbbabaaaaabb
theorem g0bbbabaaaaa : At table 15 25 (3/1024) (1/256) r0bbbabaaaaa := cutY (region := r0bbbabaaaaa) g0bbbabaaaaaa g0bbbabaaaaab
noncomputable def r0bbbabaaaab : Panel := {r0bbbabaaaa with xl := r0bbbabaaaa.xl.mid r0bbbabaaaa.xr}
noncomputable def r0bbbabaaaaba : Panel := {r0bbbabaaaab with yr := r0bbbabaaaab.yl.mid r0bbbabaaaab.yr}
noncomputable def hg0bbbabaaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaaaba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaaaba : SqPack.T5.Geo22.S5a4b4e0b7c28073e.fees.valid (3/1024) (1/256) r0bbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a4b4e0b7c28073e.valid
theorem cents0bbbabaaaaba : SqPack.T5.Geo22.S5a4b4e0b7c28073e.fees.pass 15 25 (select hg0bbbabaaaaba hw) (select vg0bbbabaaaaba vw) = true := by decide +kernel
theorem g0bbbabaaaaba : At table 15 25 (3/1024) (1/256) r0bbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaaaba hg0bbbabaaaaba vg0bbbabaaaaba cents0bbbabaaaaba
noncomputable def r0bbbabaaaabb : Panel := {r0bbbabaaaab with yl := r0bbbabaaaab.yl.mid r0bbbabaaaab.yr}
noncomputable def r0bbbabaaaabba : Panel := {r0bbbabaaaabb with xr := r0bbbabaaaabb.xl.mid r0bbbabaaaabb.xr}
noncomputable def hg0bbbabaaaabba : List (List ℕ) := [[0,0,0,7,0,0,0,0,1],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[2,7,0],[8,0,0],[10],[11,0],[6,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaaabba : SqPack.T5.Geo22.S164d3bd6f661ccca.fees.valid (3/1024) (1/256) r0bbbabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S164d3bd6f661ccca.valid
theorem cents0bbbabaaaabba : SqPack.T5.Geo22.S164d3bd6f661ccca.fees.pass 15 25 (select hg0bbbabaaaabba hw) (select vg0bbbabaaaabba vw) = true := by decide +kernel
theorem g0bbbabaaaabba : At table 15 25 (3/1024) (1/256) r0bbbabaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaaabba hg0bbbabaaaabba vg0bbbabaaaabba cents0bbbabaaaabba
noncomputable def r0bbbabaaaabbb : Panel := {r0bbbabaaaabb with xl := r0bbbabaaaabb.xl.mid r0bbbabaaaabb.xr}
noncomputable def r0bbbabaaaabbba : Panel := {r0bbbabaaaabbb with yr := r0bbbabaaaabbb.yl.mid r0bbbabaaaabbb.yr}
noncomputable def hg0bbbabaaaabbba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaaabbba : SqPack.T5.Geo22.Sd64da95d44712de9.fees.valid (3/1024) (1/256) r0bbbabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd64da95d44712de9.valid
theorem cents0bbbabaaaabbba : SqPack.T5.Geo22.Sd64da95d44712de9.fees.pass 15 25 (select hg0bbbabaaaabbba hw) (select vg0bbbabaaaabbba vw) = true := by decide +kernel
theorem g0bbbabaaaabbba : At table 15 25 (3/1024) (1/256) r0bbbabaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaaabbba hg0bbbabaaaabbba vg0bbbabaaaabbba cents0bbbabaaaabbba
noncomputable def r0bbbabaaaabbbb : Panel := {r0bbbabaaaabbb with yl := r0bbbabaaaabbb.yl.mid r0bbbabaaaabbb.yr}
noncomputable def hg0bbbabaaaabbbb : List (List ℕ) := [[0,0,0,7,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[9,0,0,0],[12,0],[2,1,4,1,1,0],[4,3,1,0,0,0,0],[2,0,2,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaaabbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[10],[11,0],[6,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaaabbbb : SqPack.T5.Geo22.S08f15ec931d42408.fees.valid (3/1024) (1/256) r0bbbabaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08f15ec931d42408.valid
theorem cents0bbbabaaaabbbb : SqPack.T5.Geo22.S08f15ec931d42408.fees.pass 15 25 (select hg0bbbabaaaabbbb hw) (select vg0bbbabaaaabbbb vw) = true := by decide +kernel
theorem g0bbbabaaaabbbb : At table 15 25 (3/1024) (1/256) r0bbbabaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaaabbbb hg0bbbabaaaabbbb vg0bbbabaaaabbbb cents0bbbabaaaabbbb
theorem g0bbbabaaaabbb : At table 15 25 (3/1024) (1/256) r0bbbabaaaabbb := cutY (region := r0bbbabaaaabbb) g0bbbabaaaabbba g0bbbabaaaabbbb
theorem g0bbbabaaaabb : At table 15 25 (3/1024) (1/256) r0bbbabaaaabb := cutX (region := r0bbbabaaaabb) g0bbbabaaaabba g0bbbabaaaabbb
theorem g0bbbabaaaab : At table 15 25 (3/1024) (1/256) r0bbbabaaaab := cutY (region := r0bbbabaaaab) g0bbbabaaaaba g0bbbabaaaabb
theorem g0bbbabaaaa : At table 15 25 (3/1024) (1/256) r0bbbabaaaa := cutX (region := r0bbbabaaaa) g0bbbabaaaaa g0bbbabaaaab
noncomputable def r0bbbabaaab : Panel := {r0bbbabaaa with yl := r0bbbabaaa.yl.mid r0bbbabaaa.yr}
noncomputable def r0bbbabaaaba : Panel := {r0bbbabaaab with xr := r0bbbabaaab.xl.mid r0bbbabaaab.xr}
noncomputable def r0bbbabaaabaa : Panel := {r0bbbabaaaba with yr := r0bbbabaaaba.yl.mid r0bbbabaaaba.yr}
noncomputable def hg0bbbabaaabaa : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaabaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaabaa : SqPack.T5.Geo22.S60408000380a2543.fees.valid (3/1024) (1/256) r0bbbabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60408000380a2543.valid
theorem cents0bbbabaaabaa : SqPack.T5.Geo22.S60408000380a2543.fees.pass 15 25 (select hg0bbbabaaabaa hw) (select vg0bbbabaaabaa vw) = true := by decide +kernel
theorem g0bbbabaaabaa : At table 15 25 (3/1024) (1/256) r0bbbabaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaabaa hg0bbbabaaabaa vg0bbbabaaabaa cents0bbbabaaabaa
noncomputable def r0bbbabaaabab : Panel := {r0bbbabaaaba with yl := r0bbbabaaaba.yl.mid r0bbbabaaaba.yr}
noncomputable def hg0bbbabaaabab : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaabab : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaabab : SqPack.T5.Geo22.Sbc3906558d332d2e.fees.valid (3/1024) (1/256) r0bbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc3906558d332d2e.valid
theorem cents0bbbabaaabab : SqPack.T5.Geo22.Sbc3906558d332d2e.fees.pass 15 25 (select hg0bbbabaaabab hw) (select vg0bbbabaaabab vw) = true := by decide +kernel
theorem g0bbbabaaabab : At table 15 25 (3/1024) (1/256) r0bbbabaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaabab hg0bbbabaaabab vg0bbbabaaabab cents0bbbabaaabab
theorem g0bbbabaaaba : At table 15 25 (3/1024) (1/256) r0bbbabaaaba := cutY (region := r0bbbabaaaba) g0bbbabaaabaa g0bbbabaaabab
noncomputable def r0bbbabaaabb : Panel := {r0bbbabaaab with xl := r0bbbabaaab.xl.mid r0bbbabaaab.xr}
noncomputable def r0bbbabaaabba : Panel := {r0bbbabaaabb with yr := r0bbbabaaabb.yl.mid r0bbbabaaabb.yr}
noncomputable def hg0bbbabaaabba : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaabba : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaabba : SqPack.T5.Geo22.S7f2848832556b291.fees.valid (3/1024) (1/256) r0bbbabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f2848832556b291.valid
theorem cents0bbbabaaabba : SqPack.T5.Geo22.S7f2848832556b291.fees.pass 15 25 (select hg0bbbabaaabba hw) (select vg0bbbabaaabba vw) = true := by decide +kernel
theorem g0bbbabaaabba : At table 15 25 (3/1024) (1/256) r0bbbabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaabba hg0bbbabaaabba vg0bbbabaaabba cents0bbbabaaabba
noncomputable def r0bbbabaaabbb : Panel := {r0bbbabaaabb with yl := r0bbbabaaabb.yl.mid r0bbbabaaabb.yr}
noncomputable def hg0bbbabaaabbb : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaabbb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaabbb : SqPack.T5.Geo22.Sa8e4d4d2ffb6fd00.fees.valid (3/1024) (1/256) r0bbbabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8e4d4d2ffb6fd00.valid
theorem cents0bbbabaaabbb : SqPack.T5.Geo22.Sa8e4d4d2ffb6fd00.fees.pass 15 25 (select hg0bbbabaaabbb hw) (select vg0bbbabaaabbb vw) = true := by decide +kernel
theorem g0bbbabaaabbb : At table 15 25 (3/1024) (1/256) r0bbbabaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaabbb hg0bbbabaaabbb vg0bbbabaaabbb cents0bbbabaaabbb
theorem g0bbbabaaabb : At table 15 25 (3/1024) (1/256) r0bbbabaaabb := cutY (region := r0bbbabaaabb) g0bbbabaaabba g0bbbabaaabbb
theorem g0bbbabaaab : At table 15 25 (3/1024) (1/256) r0bbbabaaab := cutX (region := r0bbbabaaab) g0bbbabaaaba g0bbbabaaabb
theorem g0bbbabaaa : At table 15 25 (3/1024) (1/256) r0bbbabaaa := cutY (region := r0bbbabaaa) g0bbbabaaaa g0bbbabaaab
noncomputable def r0bbbabaab : Panel := {r0bbbabaa with xl := r0bbbabaa.xl.mid r0bbbabaa.xr}
noncomputable def r0bbbabaaba : Panel := {r0bbbabaab with yr := r0bbbabaab.yl.mid r0bbbabaab.yr}
noncomputable def hg0bbbabaaba : List (List ℕ) := [[1,0,7,0,0,0,0,1],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaba : List (List ℕ) := [[3,0,6,0,0,0,0,0,2,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaba : SqPack.T5.Geo22.S96aef96922b60231.fees.valid (3/1024) (1/256) r0bbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96aef96922b60231.valid
theorem cents0bbbabaaba : SqPack.T5.Geo22.S96aef96922b60231.fees.pass 15 25 (select hg0bbbabaaba hw) (select vg0bbbabaaba vw) = true := by decide +kernel
theorem g0bbbabaaba : At table 15 25 (3/1024) (1/256) r0bbbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaba hg0bbbabaaba vg0bbbabaaba cents0bbbabaaba
noncomputable def r0bbbabaabb : Panel := {r0bbbabaab with yl := r0bbbabaab.yl.mid r0bbbabaab.yr}
noncomputable def r0bbbabaabba : Panel := {r0bbbabaabb with xr := r0bbbabaabb.xl.mid r0bbbabaabb.xr}
noncomputable def r0bbbabaabbaa : Panel := {r0bbbabaabba with yr := r0bbbabaabba.yl.mid r0bbbabaabba.yr}
noncomputable def hg0bbbabaabbaa : List (List ℕ) := [[1,0,7,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbabaabbaa : List (List ℕ) := [[3,0,6,0,0,0,0,0,2,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabbaa : SqPack.T5.Geo22.S3f22b17158857e85.fees.valid (3/1024) (1/256) r0bbbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f22b17158857e85.valid
theorem cents0bbbabaabbaa : SqPack.T5.Geo22.S3f22b17158857e85.fees.pass 15 25 (select hg0bbbabaabbaa hw) (select vg0bbbabaabbaa vw) = true := by decide +kernel
theorem g0bbbabaabbaa : At table 15 25 (3/1024) (1/256) r0bbbabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabbaa hg0bbbabaabbaa vg0bbbabaabbaa cents0bbbabaabbaa
noncomputable def r0bbbabaabbab : Panel := {r0bbbabaabba with yl := r0bbbabaabba.yl.mid r0bbbabaabba.yr}
noncomputable def hg0bbbabaabbab : List (List ℕ) := [[2,7,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbabaabbab : List (List ℕ) := [[3,0,6,0,0,0,0,0,2,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabbab : SqPack.T5.Geo22.S3b20ecabcbbfa063.fees.valid (3/1024) (1/256) r0bbbabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b20ecabcbbfa063.valid
theorem cents0bbbabaabbab : SqPack.T5.Geo22.S3b20ecabcbbfa063.fees.pass 15 25 (select hg0bbbabaabbab hw) (select vg0bbbabaabbab vw) = true := by decide +kernel
theorem g0bbbabaabbab : At table 15 25 (3/1024) (1/256) r0bbbabaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabbab hg0bbbabaabbab vg0bbbabaabbab cents0bbbabaabbab
theorem g0bbbabaabba : At table 15 25 (3/1024) (1/256) r0bbbabaabba := cutY (region := r0bbbabaabba) g0bbbabaabbaa g0bbbabaabbab
noncomputable def r0bbbabaabbb : Panel := {r0bbbabaabb with xl := r0bbbabaabb.xl.mid r0bbbabaabb.xr}
noncomputable def hg0bbbabaabbb : List (List ℕ) := [[2,7,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0],[9,1,0,1,0],[1,0,7,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbabaabbb : List (List ℕ) := [[3,0,6,0,0,0,0,0],[7],[10,0],[8,1],[10],[11,0],[7,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabbb : SqPack.T5.Geo22.Sb961a9e0a656e9c5.fees.valid (3/1024) (1/256) r0bbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb961a9e0a656e9c5.valid
theorem cents0bbbabaabbb : SqPack.T5.Geo22.Sb961a9e0a656e9c5.fees.pass 15 25 (select hg0bbbabaabbb hw) (select vg0bbbabaabbb vw) = true := by decide +kernel
theorem g0bbbabaabbb : At table 15 25 (3/1024) (1/256) r0bbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabbb hg0bbbabaabbb vg0bbbabaabbb cents0bbbabaabbb
theorem g0bbbabaabb : At table 15 25 (3/1024) (1/256) r0bbbabaabb := cutX (region := r0bbbabaabb) g0bbbabaabba g0bbbabaabbb
theorem g0bbbabaab : At table 15 25 (3/1024) (1/256) r0bbbabaab := cutY (region := r0bbbabaab) g0bbbabaaba g0bbbabaabb
theorem g0bbbabaa : At table 15 25 (3/1024) (1/256) r0bbbabaa := cutX (region := r0bbbabaa) g0bbbabaaa g0bbbabaab
noncomputable def r0bbbabab : Panel := {r0bbbaba with yl := r0bbbaba.yl.mid r0bbbaba.yr}
noncomputable def r0bbbababa : Panel := {r0bbbabab with xr := r0bbbabab.xl.mid r0bbbabab.xr}
noncomputable def r0bbbababaa : Panel := {r0bbbababa with yr := r0bbbababa.yl.mid r0bbbababa.yr}
noncomputable def r0bbbababaaa : Panel := {r0bbbababaa with xr := r0bbbababaa.xl.mid r0bbbababaa.xr}
noncomputable def r0bbbababaaaa : Panel := {r0bbbababaaa with yr := r0bbbababaaa.yl.mid r0bbbababaaa.yr}
noncomputable def r0bbbababaaaaa : Panel := {r0bbbababaaaa with xr := r0bbbababaaaa.xl.mid r0bbbababaaaa.xr}
noncomputable def r0bbbababaaaaaa : Panel := {r0bbbababaaaaa with yr := r0bbbababaaaaa.yl.mid r0bbbababaaaaa.yr}
noncomputable def hg0bbbababaaaaaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababaaaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababaaaaaa : SqPack.T5.Geo22.S2abfe58c6c6f9bd0.fees.valid (3/1024) (1/256) r0bbbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2abfe58c6c6f9bd0.valid
theorem cents0bbbababaaaaaa : SqPack.T5.Geo22.S2abfe58c6c6f9bd0.fees.pass 15 25 (select hg0bbbababaaaaaa hw) (select vg0bbbababaaaaaa vw) = true := by decide +kernel
theorem g0bbbababaaaaaa : At table 15 25 (3/1024) (1/256) r0bbbababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababaaaaaa hg0bbbababaaaaaa vg0bbbababaaaaaa cents0bbbababaaaaaa
noncomputable def r0bbbababaaaaab : Panel := {r0bbbababaaaaa with yl := r0bbbababaaaaa.yl.mid r0bbbababaaaaa.yr}
noncomputable def r0bbbababaaaaaba : Panel := {r0bbbababaaaaab with xr := r0bbbababaaaaab.xl.mid r0bbbababaaaaab.xr}
noncomputable def r0bbbababaaaaabaa : Panel := {r0bbbababaaaaaba with yr := r0bbbababaaaaaba.yl.mid r0bbbababaaaaaba.yr}
noncomputable def hg0bbbababaaaaabaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababaaaaabaa : SqPack.T5.Geo22.S5b0a44e1b5ba3cba.fees.valid (3/1024) (1/256) r0bbbababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b0a44e1b5ba3cba.valid
theorem cents0bbbababaaaaabaa : SqPack.T5.Geo22.S5b0a44e1b5ba3cba.fees.pass 15 25 (select hg0bbbababaaaaabaa hw) (select vg0bbbababaaaaabaa vw) = true := by decide +kernel
theorem g0bbbababaaaaabaa : At table 15 25 (3/1024) (1/256) r0bbbababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababaaaaabaa hg0bbbababaaaaabaa vg0bbbababaaaaabaa cents0bbbababaaaaabaa
noncomputable def r0bbbababaaaaabab : Panel := {r0bbbababaaaaaba with yl := r0bbbababaaaaaba.yl.mid r0bbbababaaaaaba.yr}
noncomputable def hg0bbbababaaaaabab : List (List ℕ) := [[0,0,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababaaaaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababaaaaabab : SqPack.T5.Geo22.Sc6fc95ed3cfe85a9.fees.valid (3/1024) (1/256) r0bbbababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6fc95ed3cfe85a9.valid
theorem cents0bbbababaaaaabab : SqPack.T5.Geo22.Sc6fc95ed3cfe85a9.fees.pass 15 25 (select hg0bbbababaaaaabab hw) (select vg0bbbababaaaaabab vw) = true := by decide +kernel
theorem g0bbbababaaaaabab : At table 15 25 (3/1024) (1/256) r0bbbababaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababaaaaabab hg0bbbababaaaaabab vg0bbbababaaaaabab cents0bbbababaaaaabab
theorem g0bbbababaaaaaba : At table 15 25 (3/1024) (1/256) r0bbbababaaaaaba := cutY (region := r0bbbababaaaaaba) g0bbbababaaaaabaa g0bbbababaaaaabab
noncomputable def r0bbbababaaaaabb : Panel := {r0bbbababaaaaab with xl := r0bbbababaaaaab.xl.mid r0bbbababaaaaab.xr}
noncomputable def r0bbbababaaaaabba : Panel := {r0bbbababaaaaabb with yr := r0bbbababaaaaabb.yl.mid r0bbbababaaaaabb.yr}
noncomputable def hg0bbbababaaaaabba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababaaaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababaaaaabba : SqPack.T5.Geo22.Sfd4adb80ecbccce2.fees.valid (3/1024) (1/256) r0bbbababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd4adb80ecbccce2.valid
theorem cents0bbbababaaaaabba : SqPack.T5.Geo22.Sfd4adb80ecbccce2.fees.pass 15 25 (select hg0bbbababaaaaabba hw) (select vg0bbbababaaaaabba vw) = true := by decide +kernel
theorem g0bbbababaaaaabba : At table 15 25 (3/1024) (1/256) r0bbbababaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababaaaaabba hg0bbbababaaaaabba vg0bbbababaaaaabba cents0bbbababaaaaabba
noncomputable def r0bbbababaaaaabbb : Panel := {r0bbbababaaaaabb with yl := r0bbbababaaaaabb.yl.mid r0bbbababaaaaabb.yr}
noncomputable def hg0bbbababaaaaabbb : List (List ℕ) := [[0,0,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababaaaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababaaaaabbb : SqPack.T5.Geo22.S02057fcd1cd25694.fees.valid (3/1024) (1/256) r0bbbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02057fcd1cd25694.valid
theorem cents0bbbababaaaaabbb : SqPack.T5.Geo22.S02057fcd1cd25694.fees.pass 15 25 (select hg0bbbababaaaaabbb hw) (select vg0bbbababaaaaabbb vw) = true := by decide +kernel
theorem g0bbbababaaaaabbb : At table 15 25 (3/1024) (1/256) r0bbbababaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababaaaaabbb hg0bbbababaaaaabbb vg0bbbababaaaaabbb cents0bbbababaaaaabbb
theorem g0bbbababaaaaabb : At table 15 25 (3/1024) (1/256) r0bbbababaaaaabb := cutY (region := r0bbbababaaaaabb) g0bbbababaaaaabba g0bbbababaaaaabbb
theorem g0bbbababaaaaab : At table 15 25 (3/1024) (1/256) r0bbbababaaaaab := cutX (region := r0bbbababaaaaab) g0bbbababaaaaaba g0bbbababaaaaabb
theorem g0bbbababaaaaa : At table 15 25 (3/1024) (1/256) r0bbbababaaaaa := cutY (region := r0bbbababaaaaa) g0bbbababaaaaaa g0bbbababaaaaab
noncomputable def r0bbbababaaaab : Panel := {r0bbbababaaaa with xl := r0bbbababaaaa.xl.mid r0bbbababaaaa.xr}
noncomputable def r0bbbababaaaaba : Panel := {r0bbbababaaaab with yr := r0bbbababaaaab.yl.mid r0bbbababaaaab.yr}
noncomputable def hg0bbbababaaaaba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababaaaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababaaaaba : SqPack.T5.Geo22.Sabd0e374965ff645.fees.valid (3/1024) (1/256) r0bbbababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabd0e374965ff645.valid
theorem cents0bbbababaaaaba : SqPack.T5.Geo22.Sabd0e374965ff645.fees.pass 15 25 (select hg0bbbababaaaaba hw) (select vg0bbbababaaaaba vw) = true := by decide +kernel
theorem g0bbbababaaaaba : At table 15 25 (3/1024) (1/256) r0bbbababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababaaaaba hg0bbbababaaaaba vg0bbbababaaaaba cents0bbbababaaaaba
noncomputable def r0bbbababaaaabb : Panel := {r0bbbababaaaab with yl := r0bbbababaaaab.yl.mid r0bbbababaaaab.yr}
noncomputable def r0bbbababaaaabba : Panel := {r0bbbababaaaabb with xr := r0bbbababaaaabb.xl.mid r0bbbababaaaabb.xr}
noncomputable def r0bbbababaaaabbaa : Panel := {r0bbbababaaaabba with yr := r0bbbababaaaabba.yl.mid r0bbbababaaaabba.yr}
noncomputable def hg0bbbababaaaabbaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababaaaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababaaaabbaa : SqPack.T5.Geo22.S60c117f8e71c3f52.fees.valid (3/1024) (1/256) r0bbbababaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60c117f8e71c3f52.valid
theorem cents0bbbababaaaabbaa : SqPack.T5.Geo22.S60c117f8e71c3f52.fees.pass 15 25 (select hg0bbbababaaaabbaa hw) (select vg0bbbababaaaabbaa vw) = true := by decide +kernel
theorem g0bbbababaaaabbaa : At table 15 25 (3/1024) (1/256) r0bbbababaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababaaaabbaa hg0bbbababaaaabbaa vg0bbbababaaaabbaa cents0bbbababaaaabbaa
noncomputable def r0bbbababaaaabbab : Panel := {r0bbbababaaaabba with yl := r0bbbababaaaabba.yl.mid r0bbbababaaaabba.yr}
noncomputable def hg0bbbababaaaabbab : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababaaaabbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababaaaabbab : SqPack.T5.Geo22.Sfdd11c33f9bd07de.fees.valid (3/1024) (1/256) r0bbbababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdd11c33f9bd07de.valid
theorem cents0bbbababaaaabbab : SqPack.T5.Geo22.Sfdd11c33f9bd07de.fees.pass 15 25 (select hg0bbbababaaaabbab hw) (select vg0bbbababaaaabbab vw) = true := by decide +kernel
theorem g0bbbababaaaabbab : At table 15 25 (3/1024) (1/256) r0bbbababaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababaaaabbab hg0bbbababaaaabbab vg0bbbababaaaabbab cents0bbbababaaaabbab
theorem g0bbbababaaaabba : At table 15 25 (3/1024) (1/256) r0bbbababaaaabba := cutY (region := r0bbbababaaaabba) g0bbbababaaaabbaa g0bbbababaaaabbab
noncomputable def r0bbbababaaaabbb : Panel := {r0bbbababaaaabb with xl := r0bbbababaaaabb.xl.mid r0bbbababaaaabb.xr}
noncomputable def r0bbbababaaaabbba : Panel := {r0bbbababaaaabbb with yr := r0bbbababaaaabbb.yl.mid r0bbbababaaaabbb.yr}
noncomputable def hg0bbbababaaaabbba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababaaaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababaaaabbba : SqPack.T5.Geo22.S00421636ec3f6d96.fees.valid (3/1024) (1/256) r0bbbababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00421636ec3f6d96.valid
theorem cents0bbbababaaaabbba : SqPack.T5.Geo22.S00421636ec3f6d96.fees.pass 15 25 (select hg0bbbababaaaabbba hw) (select vg0bbbababaaaabbba vw) = true := by decide +kernel
theorem g0bbbababaaaabbba : At table 15 25 (3/1024) (1/256) r0bbbababaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababaaaabbba hg0bbbababaaaabbba vg0bbbababaaaabbba cents0bbbababaaaabbba
noncomputable def r0bbbababaaaabbbb : Panel := {r0bbbababaaaabbb with yl := r0bbbababaaaabbb.yl.mid r0bbbababaaaabbb.yr}
noncomputable def hg0bbbababaaaabbbb : List (List ℕ) := [[0,0,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababaaaabbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababaaaabbbb : SqPack.T5.Geo22.Sc2cfbb597fa0ecd7.fees.valid (3/1024) (1/256) r0bbbababaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2cfbb597fa0ecd7.valid
theorem cents0bbbababaaaabbbb : SqPack.T5.Geo22.Sc2cfbb597fa0ecd7.fees.pass 15 25 (select hg0bbbababaaaabbbb hw) (select vg0bbbababaaaabbbb vw) = true := by decide +kernel
theorem g0bbbababaaaabbbb : At table 15 25 (3/1024) (1/256) r0bbbababaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababaaaabbbb hg0bbbababaaaabbbb vg0bbbababaaaabbbb cents0bbbababaaaabbbb
theorem g0bbbababaaaabbb : At table 15 25 (3/1024) (1/256) r0bbbababaaaabbb := cutY (region := r0bbbababaaaabbb) g0bbbababaaaabbba g0bbbababaaaabbbb
theorem g0bbbababaaaabb : At table 15 25 (3/1024) (1/256) r0bbbababaaaabb := cutX (region := r0bbbababaaaabb) g0bbbababaaaabba g0bbbababaaaabbb
theorem g0bbbababaaaab : At table 15 25 (3/1024) (1/256) r0bbbababaaaab := cutY (region := r0bbbababaaaab) g0bbbababaaaaba g0bbbababaaaabb
theorem g0bbbababaaaa : At table 15 25 (3/1024) (1/256) r0bbbababaaaa := cutX (region := r0bbbababaaaa) g0bbbababaaaaa g0bbbababaaaab
noncomputable def r0bbbababaaab : Panel := {r0bbbababaaa with yl := r0bbbababaaa.yl.mid r0bbbababaaa.yr}
noncomputable def hg0bbbababaaab : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababaaab : SqPack.T5.Geo22.S3dc9a14a5a0d480c.fees.valid (3/1024) (1/256) r0bbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3dc9a14a5a0d480c.valid
theorem cents0bbbababaaab : SqPack.T5.Geo22.S3dc9a14a5a0d480c.fees.pass 15 25 (select hg0bbbababaaab hw) (select vg0bbbababaaab vw) = true := by decide +kernel
theorem g0bbbababaaab : At table 15 25 (3/1024) (1/256) r0bbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababaaab hg0bbbababaaab vg0bbbababaaab cents0bbbababaaab
theorem g0bbbababaaa : At table 15 25 (3/1024) (1/256) r0bbbababaaa := cutY (region := r0bbbababaaa) g0bbbababaaaa g0bbbababaaab
noncomputable def r0bbbababaab : Panel := {r0bbbababaa with xl := r0bbbababaa.xl.mid r0bbbababaa.xr}
noncomputable def r0bbbababaaba : Panel := {r0bbbababaab with yr := r0bbbababaab.yl.mid r0bbbababaab.yr}
noncomputable def r0bbbababaabaa : Panel := {r0bbbababaaba with xr := r0bbbababaaba.xl.mid r0bbbababaaba.xr}
noncomputable def r0bbbababaabaaa : Panel := {r0bbbababaabaa with yr := r0bbbababaabaa.yl.mid r0bbbababaabaa.yr}
noncomputable def hg0bbbababaabaaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababaabaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababaabaaa : SqPack.T5.Geo22.Sc4b0813a4f7e88f7.fees.valid (3/1024) (1/256) r0bbbababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4b0813a4f7e88f7.valid
theorem cents0bbbababaabaaa : SqPack.T5.Geo22.Sc4b0813a4f7e88f7.fees.pass 15 25 (select hg0bbbababaabaaa hw) (select vg0bbbababaabaaa vw) = true := by decide +kernel
theorem g0bbbababaabaaa : At table 15 25 (3/1024) (1/256) r0bbbababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababaabaaa hg0bbbababaabaaa vg0bbbababaabaaa cents0bbbababaabaaa
noncomputable def r0bbbababaabaab : Panel := {r0bbbababaabaa with yl := r0bbbababaabaa.yl.mid r0bbbababaabaa.yr}
noncomputable def r0bbbababaabaaba : Panel := {r0bbbababaabaab with xr := r0bbbababaabaab.xl.mid r0bbbababaabaab.xr}
noncomputable def r0bbbababaabaabaa : Panel := {r0bbbababaabaaba with yr := r0bbbababaabaaba.yl.mid r0bbbababaabaaba.yr}
noncomputable def hg0bbbababaabaabaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababaabaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababaabaabaa : SqPack.T5.Geo22.S09b7b5d6a0e40810.fees.valid (3/1024) (1/256) r0bbbababaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09b7b5d6a0e40810.valid
theorem cents0bbbababaabaabaa : SqPack.T5.Geo22.S09b7b5d6a0e40810.fees.pass 15 25 (select hg0bbbababaabaabaa hw) (select vg0bbbababaabaabaa vw) = true := by decide +kernel
theorem g0bbbababaabaabaa : At table 15 25 (3/1024) (1/256) r0bbbababaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababaabaabaa hg0bbbababaabaabaa vg0bbbababaabaabaa cents0bbbababaabaabaa
noncomputable def r0bbbababaabaabab : Panel := {r0bbbababaabaaba with yl := r0bbbababaabaaba.yl.mid r0bbbababaabaaba.yr}
noncomputable def hg0bbbababaabaabab : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababaabaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababaabaabab : SqPack.T5.Geo22.S74aaefaf723fcf70.fees.valid (3/1024) (1/256) r0bbbababaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74aaefaf723fcf70.valid
theorem cents0bbbababaabaabab : SqPack.T5.Geo22.S74aaefaf723fcf70.fees.pass 15 25 (select hg0bbbababaabaabab hw) (select vg0bbbababaabaabab vw) = true := by decide +kernel
theorem g0bbbababaabaabab : At table 15 25 (3/1024) (1/256) r0bbbababaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababaabaabab hg0bbbababaabaabab vg0bbbababaabaabab cents0bbbababaabaabab
theorem g0bbbababaabaaba : At table 15 25 (3/1024) (1/256) r0bbbababaabaaba := cutY (region := r0bbbababaabaaba) g0bbbababaabaabaa g0bbbababaabaabab
noncomputable def r0bbbababaabaabb : Panel := {r0bbbababaabaab with xl := r0bbbababaabaab.xl.mid r0bbbababaabaab.xr}
noncomputable def r0bbbababaabaabba : Panel := {r0bbbababaabaabb with yr := r0bbbababaabaabb.yl.mid r0bbbababaabaabb.yr}
noncomputable def hg0bbbababaabaabba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababaabaabba : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababaabaabba : SqPack.T5.Geo22.Sb321283a50e1a28d.fees.valid (3/1024) (1/256) r0bbbababaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb321283a50e1a28d.valid
theorem cents0bbbababaabaabba : SqPack.T5.Geo22.Sb321283a50e1a28d.fees.pass 15 25 (select hg0bbbababaabaabba hw) (select vg0bbbababaabaabba vw) = true := by decide +kernel
theorem g0bbbababaabaabba : At table 15 25 (3/1024) (1/256) r0bbbababaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababaabaabba hg0bbbababaabaabba vg0bbbababaabaabba cents0bbbababaabaabba
noncomputable def r0bbbababaabaabbb : Panel := {r0bbbababaabaabb with yl := r0bbbababaabaabb.yl.mid r0bbbababaabaabb.yr}
noncomputable def hg0bbbababaabaabbb : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababaabaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababaabaabbb : SqPack.T5.Geo22.Saff80b1cec25442e.fees.valid (3/1024) (1/256) r0bbbababaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saff80b1cec25442e.valid
theorem cents0bbbababaabaabbb : SqPack.T5.Geo22.Saff80b1cec25442e.fees.pass 15 25 (select hg0bbbababaabaabbb hw) (select vg0bbbababaabaabbb vw) = true := by decide +kernel
theorem g0bbbababaabaabbb : At table 15 25 (3/1024) (1/256) r0bbbababaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababaabaabbb hg0bbbababaabaabbb vg0bbbababaabaabbb cents0bbbababaabaabbb
theorem g0bbbababaabaabb : At table 15 25 (3/1024) (1/256) r0bbbababaabaabb := cutY (region := r0bbbababaabaabb) g0bbbababaabaabba g0bbbababaabaabbb
theorem g0bbbababaabaab : At table 15 25 (3/1024) (1/256) r0bbbababaabaab := cutX (region := r0bbbababaabaab) g0bbbababaabaaba g0bbbababaabaabb
theorem g0bbbababaabaa : At table 15 25 (3/1024) (1/256) r0bbbababaabaa := cutY (region := r0bbbababaabaa) g0bbbababaabaaa g0bbbababaabaab
noncomputable def r0bbbababaabab : Panel := {r0bbbababaaba with xl := r0bbbababaaba.xl.mid r0bbbababaaba.xr}
noncomputable def r0bbbababaababa : Panel := {r0bbbababaabab with yr := r0bbbababaabab.yl.mid r0bbbababaabab.yr}
noncomputable def hg0bbbababaababa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababaababa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababaababa : SqPack.T5.Geo22.S1e5194d05a70f1e5.fees.valid (3/1024) (1/256) r0bbbababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e5194d05a70f1e5.valid
theorem cents0bbbababaababa : SqPack.T5.Geo22.S1e5194d05a70f1e5.fees.pass 15 25 (select hg0bbbababaababa hw) (select vg0bbbababaababa vw) = true := by decide +kernel
theorem g0bbbababaababa : At table 15 25 (3/1024) (1/256) r0bbbababaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababaababa hg0bbbababaababa vg0bbbababaababa cents0bbbababaababa
noncomputable def r0bbbababaababb : Panel := {r0bbbababaabab with yl := r0bbbababaabab.yl.mid r0bbbababaabab.yr}
noncomputable def r0bbbababaababba : Panel := {r0bbbababaababb with xr := r0bbbababaababb.xl.mid r0bbbababaababb.xr}
noncomputable def r0bbbababaababbaa : Panel := {r0bbbababaababba with yr := r0bbbababaababba.yl.mid r0bbbababaababba.yr}
noncomputable def hg0bbbababaababbaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababaababbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababaababbaa : SqPack.T5.Geo22.Sae411eb54eb0af36.fees.valid (3/1024) (1/256) r0bbbababaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae411eb54eb0af36.valid
theorem cents0bbbababaababbaa : SqPack.T5.Geo22.Sae411eb54eb0af36.fees.pass 15 25 (select hg0bbbababaababbaa hw) (select vg0bbbababaababbaa vw) = true := by decide +kernel
theorem g0bbbababaababbaa : At table 15 25 (3/1024) (1/256) r0bbbababaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababaababbaa hg0bbbababaababbaa vg0bbbababaababbaa cents0bbbababaababbaa
noncomputable def r0bbbababaababbab : Panel := {r0bbbababaababba with yl := r0bbbababaababba.yl.mid r0bbbababaababba.yr}
noncomputable def hg0bbbababaababbab : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababaababbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababaababbab : SqPack.T5.Geo22.Sd7098161f7305971.fees.valid (3/1024) (1/256) r0bbbababaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7098161f7305971.valid
theorem cents0bbbababaababbab : SqPack.T5.Geo22.Sd7098161f7305971.fees.pass 15 25 (select hg0bbbababaababbab hw) (select vg0bbbababaababbab vw) = true := by decide +kernel
theorem g0bbbababaababbab : At table 15 25 (3/1024) (1/256) r0bbbababaababbab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababaababbab hg0bbbababaababbab vg0bbbababaababbab cents0bbbababaababbab
theorem g0bbbababaababba : At table 15 25 (3/1024) (1/256) r0bbbababaababba := cutY (region := r0bbbababaababba) g0bbbababaababbaa g0bbbababaababbab
noncomputable def r0bbbababaababbb : Panel := {r0bbbababaababb with xl := r0bbbababaababb.xl.mid r0bbbababaababb.xr}
noncomputable def hg0bbbababaababbb : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababaababbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababaababbb : SqPack.T5.Geo22.S00a3c3f30c3b0d3a.fees.valid (3/1024) (1/256) r0bbbababaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00a3c3f30c3b0d3a.valid
theorem cents0bbbababaababbb : SqPack.T5.Geo22.S00a3c3f30c3b0d3a.fees.pass 15 25 (select hg0bbbababaababbb hw) (select vg0bbbababaababbb vw) = true := by decide +kernel
theorem g0bbbababaababbb : At table 15 25 (3/1024) (1/256) r0bbbababaababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababaababbb hg0bbbababaababbb vg0bbbababaababbb cents0bbbababaababbb
theorem g0bbbababaababb : At table 15 25 (3/1024) (1/256) r0bbbababaababb := cutX (region := r0bbbababaababb) g0bbbababaababba g0bbbababaababbb
theorem g0bbbababaabab : At table 15 25 (3/1024) (1/256) r0bbbababaabab := cutY (region := r0bbbababaabab) g0bbbababaababa g0bbbababaababb
theorem g0bbbababaaba : At table 15 25 (3/1024) (1/256) r0bbbababaaba := cutX (region := r0bbbababaaba) g0bbbababaabaa g0bbbababaabab
noncomputable def r0bbbababaabb : Panel := {r0bbbababaab with yl := r0bbbababaab.yl.mid r0bbbababaab.yr}
noncomputable def hg0bbbababaabb : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababaabb : SqPack.T5.Geo22.Sfed88973b50319d7.fees.valid (3/1024) (1/256) r0bbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfed88973b50319d7.valid
theorem cents0bbbababaabb : SqPack.T5.Geo22.Sfed88973b50319d7.fees.pass 15 25 (select hg0bbbababaabb hw) (select vg0bbbababaabb vw) = true := by decide +kernel
theorem g0bbbababaabb : At table 15 25 (3/1024) (1/256) r0bbbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababaabb hg0bbbababaabb vg0bbbababaabb cents0bbbababaabb
theorem g0bbbababaab : At table 15 25 (3/1024) (1/256) r0bbbababaab := cutY (region := r0bbbababaab) g0bbbababaaba g0bbbababaabb
theorem g0bbbababaa : At table 15 25 (3/1024) (1/256) r0bbbababaa := cutX (region := r0bbbababaa) g0bbbababaaa g0bbbababaab
noncomputable def r0bbbababab : Panel := {r0bbbababa with yl := r0bbbababa.yl.mid r0bbbababa.yr}
noncomputable def r0bbbabababa : Panel := {r0bbbababab with xr := r0bbbababab.xl.mid r0bbbababab.xr}
noncomputable def r0bbbabababaa : Panel := {r0bbbabababa with yr := r0bbbabababa.yl.mid r0bbbabababa.yr}
noncomputable def r0bbbabababaaa : Panel := {r0bbbabababaa with xr := r0bbbabababaa.xl.mid r0bbbabababaa.xr}
noncomputable def r0bbbabababaaaa : Panel := {r0bbbabababaaa with yr := r0bbbabababaaa.yl.mid r0bbbabababaaa.yr}
noncomputable def hg0bbbabababaaaa : List (List ℕ) := [[0,0,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[9,0,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,2,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababaaaa : SqPack.T5.Geo22.S57ecfbf7c5b679ec.fees.valid (3/1024) (1/256) r0bbbabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57ecfbf7c5b679ec.valid
theorem cents0bbbabababaaaa : SqPack.T5.Geo22.S57ecfbf7c5b679ec.fees.pass 15 25 (select hg0bbbabababaaaa hw) (select vg0bbbabababaaaa vw) = true := by decide +kernel
theorem g0bbbabababaaaa : At table 15 25 (3/1024) (1/256) r0bbbabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababaaaa hg0bbbabababaaaa vg0bbbabababaaaa cents0bbbabababaaaa
noncomputable def r0bbbabababaaab : Panel := {r0bbbabababaaa with yl := r0bbbabababaaa.yl.mid r0bbbabababaaa.yr}
noncomputable def hg0bbbabababaaab : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababaaab : SqPack.T5.Geo22.Sa580f6c9a7d0c6bb.fees.valid (3/1024) (1/256) r0bbbabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa580f6c9a7d0c6bb.valid
theorem cents0bbbabababaaab : SqPack.T5.Geo22.Sa580f6c9a7d0c6bb.fees.pass 15 25 (select hg0bbbabababaaab hw) (select vg0bbbabababaaab vw) = true := by decide +kernel
theorem g0bbbabababaaab : At table 15 25 (3/1024) (1/256) r0bbbabababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababaaab hg0bbbabababaaab vg0bbbabababaaab cents0bbbabababaaab
theorem g0bbbabababaaa : At table 15 25 (3/1024) (1/256) r0bbbabababaaa := cutY (region := r0bbbabababaaa) g0bbbabababaaaa g0bbbabababaaab
noncomputable def r0bbbabababaab : Panel := {r0bbbabababaa with xl := r0bbbabababaa.xl.mid r0bbbabababaa.xr}
noncomputable def r0bbbabababaaba : Panel := {r0bbbabababaab with yr := r0bbbabababaab.yl.mid r0bbbabababaab.yr}
noncomputable def hg0bbbabababaaba : List (List ℕ) := [[0,0,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababaaba : SqPack.T5.Geo22.Scb02f86d388fe8ec.fees.valid (3/1024) (1/256) r0bbbabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb02f86d388fe8ec.valid
theorem cents0bbbabababaaba : SqPack.T5.Geo22.Scb02f86d388fe8ec.fees.pass 15 25 (select hg0bbbabababaaba hw) (select vg0bbbabababaaba vw) = true := by decide +kernel
theorem g0bbbabababaaba : At table 15 25 (3/1024) (1/256) r0bbbabababaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababaaba hg0bbbabababaaba vg0bbbabababaaba cents0bbbabababaaba
noncomputable def r0bbbabababaabb : Panel := {r0bbbabababaab with yl := r0bbbabababaab.yl.mid r0bbbabababaab.yr}
noncomputable def hg0bbbabababaabb : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababaabb : SqPack.T5.Geo22.S0a233ed4fde44f28.fees.valid (3/1024) (1/256) r0bbbabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a233ed4fde44f28.valid
theorem cents0bbbabababaabb : SqPack.T5.Geo22.S0a233ed4fde44f28.fees.pass 15 25 (select hg0bbbabababaabb hw) (select vg0bbbabababaabb vw) = true := by decide +kernel
theorem g0bbbabababaabb : At table 15 25 (3/1024) (1/256) r0bbbabababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababaabb hg0bbbabababaabb vg0bbbabababaabb cents0bbbabababaabb
theorem g0bbbabababaab : At table 15 25 (3/1024) (1/256) r0bbbabababaab := cutY (region := r0bbbabababaab) g0bbbabababaaba g0bbbabababaabb
theorem g0bbbabababaa : At table 15 25 (3/1024) (1/256) r0bbbabababaa := cutX (region := r0bbbabababaa) g0bbbabababaaa g0bbbabababaab
noncomputable def r0bbbabababab : Panel := {r0bbbabababa with yl := r0bbbabababa.yl.mid r0bbbabababa.yr}
noncomputable def hg0bbbabababab : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababab : SqPack.T5.Geo22.S5629227f24554e46.fees.valid (3/1024) (1/256) r0bbbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5629227f24554e46.valid
theorem cents0bbbabababab : SqPack.T5.Geo22.S5629227f24554e46.fees.pass 15 25 (select hg0bbbabababab hw) (select vg0bbbabababab vw) = true := by decide +kernel
theorem g0bbbabababab : At table 15 25 (3/1024) (1/256) r0bbbabababab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababab hg0bbbabababab vg0bbbabababab cents0bbbabababab
theorem g0bbbabababa : At table 15 25 (3/1024) (1/256) r0bbbabababa := cutY (region := r0bbbabababa) g0bbbabababaa g0bbbabababab
noncomputable def r0bbbabababb : Panel := {r0bbbababab with xl := r0bbbababab.xl.mid r0bbbababab.xr}
noncomputable def r0bbbabababba : Panel := {r0bbbabababb with yr := r0bbbabababb.yl.mid r0bbbabababb.yr}
noncomputable def r0bbbabababbaa : Panel := {r0bbbabababba with xr := r0bbbabababba.xl.mid r0bbbabababba.xr}
noncomputable def r0bbbabababbaaa : Panel := {r0bbbabababbaa with yr := r0bbbabababbaa.yl.mid r0bbbabababbaa.yr}
noncomputable def hg0bbbabababbaaa : List (List ℕ) := [[1,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[12,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababbaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababbaaa : SqPack.T5.Geo22.Sa8a71d8c7240b823.fees.valid (3/1024) (1/256) r0bbbabababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8a71d8c7240b823.valid
theorem cents0bbbabababbaaa : SqPack.T5.Geo22.Sa8a71d8c7240b823.fees.pass 15 25 (select hg0bbbabababbaaa hw) (select vg0bbbabababbaaa vw) = true := by decide +kernel
theorem g0bbbabababbaaa : At table 15 25 (3/1024) (1/256) r0bbbabababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababbaaa hg0bbbabababbaaa vg0bbbabababbaaa cents0bbbabababbaaa
noncomputable def r0bbbabababbaab : Panel := {r0bbbabababbaa with yl := r0bbbabababbaa.yl.mid r0bbbabababbaa.yr}
noncomputable def hg0bbbabababbaab : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababbaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababbaab : SqPack.T5.Geo22.S7bd2070b388c6782.fees.valid (3/1024) (1/256) r0bbbabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bd2070b388c6782.valid
theorem cents0bbbabababbaab : SqPack.T5.Geo22.S7bd2070b388c6782.fees.pass 15 25 (select hg0bbbabababbaab hw) (select vg0bbbabababbaab vw) = true := by decide +kernel
theorem g0bbbabababbaab : At table 15 25 (3/1024) (1/256) r0bbbabababbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababbaab hg0bbbabababbaab vg0bbbabababbaab cents0bbbabababbaab
theorem g0bbbabababbaa : At table 15 25 (3/1024) (1/256) r0bbbabababbaa := cutY (region := r0bbbabababbaa) g0bbbabababbaaa g0bbbabababbaab
noncomputable def r0bbbabababbab : Panel := {r0bbbabababba with xl := r0bbbabababba.xl.mid r0bbbabababba.xr}
noncomputable def r0bbbabababbaba : Panel := {r0bbbabababbab with yr := r0bbbabababbab.yl.mid r0bbbabababbab.yr}
noncomputable def hg0bbbabababbaba : List (List ℕ) := [[0,0,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[12,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababbaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,2,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababbaba : SqPack.T5.Geo22.Se4f1f9b410a75e32.fees.valid (3/1024) (1/256) r0bbbabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4f1f9b410a75e32.valid
theorem cents0bbbabababbaba : SqPack.T5.Geo22.Se4f1f9b410a75e32.fees.pass 15 25 (select hg0bbbabababbaba hw) (select vg0bbbabababbaba vw) = true := by decide +kernel
theorem g0bbbabababbaba : At table 15 25 (3/1024) (1/256) r0bbbabababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababbaba hg0bbbabababbaba vg0bbbabababbaba cents0bbbabababbaba
noncomputable def r0bbbabababbabb : Panel := {r0bbbabababbab with yl := r0bbbabababbab.yl.mid r0bbbabababbab.yr}
noncomputable def hg0bbbabababbabb : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[12,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababbabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,2,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababbabb : SqPack.T5.Geo22.Se3fba45d8562a106.fees.valid (3/1024) (1/256) r0bbbabababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3fba45d8562a106.valid
theorem cents0bbbabababbabb : SqPack.T5.Geo22.Se3fba45d8562a106.fees.pass 15 25 (select hg0bbbabababbabb hw) (select vg0bbbabababbabb vw) = true := by decide +kernel
theorem g0bbbabababbabb : At table 15 25 (3/1024) (1/256) r0bbbabababbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababbabb hg0bbbabababbabb vg0bbbabababbabb cents0bbbabababbabb
theorem g0bbbabababbab : At table 15 25 (3/1024) (1/256) r0bbbabababbab := cutY (region := r0bbbabababbab) g0bbbabababbaba g0bbbabababbabb
theorem g0bbbabababba : At table 15 25 (3/1024) (1/256) r0bbbabababba := cutX (region := r0bbbabababba) g0bbbabababbaa g0bbbabababbab
noncomputable def r0bbbabababbb : Panel := {r0bbbabababb with yl := r0bbbabababb.yl.mid r0bbbabababb.yr}
noncomputable def hg0bbbabababbb : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababbb : SqPack.T5.Geo22.Saecb2a659d45e55f.fees.valid (3/1024) (1/256) r0bbbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saecb2a659d45e55f.valid
theorem cents0bbbabababbb : SqPack.T5.Geo22.Saecb2a659d45e55f.fees.pass 15 25 (select hg0bbbabababbb hw) (select vg0bbbabababbb vw) = true := by decide +kernel
theorem g0bbbabababbb : At table 15 25 (3/1024) (1/256) r0bbbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababbb hg0bbbabababbb vg0bbbabababbb cents0bbbabababbb
theorem g0bbbabababb : At table 15 25 (3/1024) (1/256) r0bbbabababb := cutY (region := r0bbbabababb) g0bbbabababba g0bbbabababbb
theorem g0bbbababab : At table 15 25 (3/1024) (1/256) r0bbbababab := cutX (region := r0bbbababab) g0bbbabababa g0bbbabababb
theorem g0bbbababa : At table 15 25 (3/1024) (1/256) r0bbbababa := cutY (region := r0bbbababa) g0bbbababaa g0bbbababab
noncomputable def r0bbbababb : Panel := {r0bbbabab with xl := r0bbbabab.xl.mid r0bbbabab.xr}
noncomputable def r0bbbababba : Panel := {r0bbbababb with yr := r0bbbababb.yl.mid r0bbbababb.yr}
noncomputable def hg0bbbababba : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababba : SqPack.T5.Geo22.Sfe6f50c4c8a42c49.fees.valid (3/1024) (1/256) r0bbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe6f50c4c8a42c49.valid
theorem cents0bbbababba : SqPack.T5.Geo22.Sfe6f50c4c8a42c49.fees.pass 15 25 (select hg0bbbababba hw) (select vg0bbbababba vw) = true := by decide +kernel
theorem g0bbbababba : At table 15 25 (3/1024) (1/256) r0bbbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababba hg0bbbababba vg0bbbababba cents0bbbababba
noncomputable def r0bbbababbb : Panel := {r0bbbababb with yl := r0bbbababb.yl.mid r0bbbababb.yr}
noncomputable def hg0bbbababbb : List (List ℕ) := [[2],[7,0,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,2,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbb : SqPack.T5.Geo22.Sc1450e9a009f7652.fees.valid (3/1024) (1/256) r0bbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1450e9a009f7652.valid
theorem cents0bbbababbb : SqPack.T5.Geo22.Sc1450e9a009f7652.fees.pass 15 25 (select hg0bbbababbb hw) (select vg0bbbababbb vw) = true := by decide +kernel
theorem g0bbbababbb : At table 15 25 (3/1024) (1/256) r0bbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbb hg0bbbababbb vg0bbbababbb cents0bbbababbb
theorem g0bbbababb : At table 15 25 (3/1024) (1/256) r0bbbababb := cutY (region := r0bbbababb) g0bbbababba g0bbbababbb
theorem g0bbbabab : At table 15 25 (3/1024) (1/256) r0bbbabab := cutX (region := r0bbbabab) g0bbbababa g0bbbababb
theorem g0bbbaba : At table 15 25 (3/1024) (1/256) r0bbbaba := cutY (region := r0bbbaba) g0bbbabaa g0bbbabab
#print axioms g0bbbaba
end SqPack.T5.Cell22.Cut15N25B0
