import SqPack.T5.Geo12.P06352
import SqPack.T5.Geo12.P06358
import SqPack.T5.Geo12.P06774
import SqPack.T5.Geo12.P06775
import SqPack.T5.Geo12.P07401
import SqPack.T5.Geo12.P07402
import SqPack.T5.Geo12.P07609
import SqPack.T5.Geo12.P07610
import SqPack.T5.Geo12.P07616
import SqPack.T5.Geo12.P07617
import SqPack.T5.Geo12.P08320
import SqPack.T5.Geo12.P08321
import SqPack.T5.Geo12.P08326
import SqPack.T5.Geo12.P09515
import SqPack.T5.Geo12.P09517
import SqPack.T5.Geo12.P10557
import SqPack.T5.Geo12.P10696
import SqPack.T5.Geo12.P10731
import SqPack.T5.Geo12.P11236
import SqPack.T5.Geo12.P11237
import SqPack.T5.Geo12.P11238
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N25B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N25B0
noncomputable def r0baa : Panel := relative .left .left 0 0
noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaaa : Panel := {r0baaa with yr := r0baaa.yl.mid r0baaa.yr}
noncomputable def r0baaaaa : Panel := {r0baaaa with xr := r0baaaa.xl.mid r0baaaa.xr}
noncomputable def r0baaaaaa : Panel := {r0baaaaa with yr := r0baaaaa.yl.mid r0baaaaa.yr}
noncomputable def r0baaaaaaa : Panel := {r0baaaaaa with yr := r0baaaaaa.yl.mid r0baaaaaa.yr}
noncomputable def hg0baaaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaaa : SqPack.T5.Geo12.Sa05da50062db78b1.fees.valid (1/4096) (1/2048) r0baaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa05da50062db78b1.valid
theorem cents0baaaaaaa : SqPack.T5.Geo12.Sa05da50062db78b1.fees.pass 15 25 (select hg0baaaaaaa hw) (select vg0baaaaaaa vw) = true := by decide +kernel
theorem g0baaaaaaa : At table 15 25 (1/4096) (1/2048) r0baaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaaa hg0baaaaaaa vg0baaaaaaa cents0baaaaaaa
noncomputable def r0baaaaaab : Panel := {r0baaaaaa with yl := r0baaaaaa.yl.mid r0baaaaaa.yr}
noncomputable def r0baaaaaaba : Panel := {r0baaaaaab with yr := r0baaaaaab.yl.mid r0baaaaaab.yr}
noncomputable def hg0baaaaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaaba : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaaba : SqPack.T5.Geo12.Sfcf05ed6fd631147.fees.valid (1/4096) (1/2048) r0baaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcf05ed6fd631147.valid
theorem cents0baaaaaaba : SqPack.T5.Geo12.Sfcf05ed6fd631147.fees.pass 15 25 (select hg0baaaaaaba hw) (select vg0baaaaaaba vw) = true := by decide +kernel
theorem g0baaaaaaba : At table 15 25 (1/4096) (1/2048) r0baaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaaba hg0baaaaaaba vg0baaaaaaba cents0baaaaaaba
noncomputable def r0baaaaaabb : Panel := {r0baaaaaab with yl := r0baaaaaab.yl.mid r0baaaaaab.yr}
noncomputable def hg0baaaaaabb : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaabb : SqPack.T5.Geo12.Scd2ea42cfdfb627a.fees.valid (1/4096) (1/2048) r0baaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd2ea42cfdfb627a.valid
theorem cents0baaaaaabb : SqPack.T5.Geo12.Scd2ea42cfdfb627a.fees.pass 15 25 (select hg0baaaaaabb hw) (select vg0baaaaaabb vw) = true := by decide +kernel
theorem g0baaaaaabb : At table 15 25 (1/4096) (1/2048) r0baaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaabb hg0baaaaaabb vg0baaaaaabb cents0baaaaaabb
theorem g0baaaaaab : At table 15 25 (1/4096) (1/2048) r0baaaaaab := cutY (region := r0baaaaaab) g0baaaaaaba g0baaaaaabb
theorem g0baaaaaa : At table 15 25 (1/4096) (1/2048) r0baaaaaa := cutY (region := r0baaaaaa) g0baaaaaaa g0baaaaaab
noncomputable def r0baaaaab : Panel := {r0baaaaa with yl := r0baaaaa.yl.mid r0baaaaa.yr}
noncomputable def r0baaaaaba : Panel := {r0baaaaab with yr := r0baaaaab.yl.mid r0baaaaab.yr}
noncomputable def hg0baaaaaba : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaba : SqPack.T5.Geo12.Sc11edf39297637f9.fees.valid (1/4096) (1/2048) r0baaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc11edf39297637f9.valid
theorem cents0baaaaaba : SqPack.T5.Geo12.Sc11edf39297637f9.fees.pass 15 25 (select hg0baaaaaba hw) (select vg0baaaaaba vw) = true := by decide +kernel
theorem g0baaaaaba : At table 15 25 (1/4096) (1/2048) r0baaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaba hg0baaaaaba vg0baaaaaba cents0baaaaaba
noncomputable def r0baaaaabb : Panel := {r0baaaaab with yl := r0baaaaab.yl.mid r0baaaaab.yr}
noncomputable def hg0baaaaabb : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaabb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaabb : SqPack.T5.Geo12.S1e2360ab1c77bfb0.fees.valid (1/4096) (1/2048) r0baaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e2360ab1c77bfb0.valid
theorem cents0baaaaabb : SqPack.T5.Geo12.S1e2360ab1c77bfb0.fees.pass 15 25 (select hg0baaaaabb hw) (select vg0baaaaabb vw) = true := by decide +kernel
theorem g0baaaaabb : At table 15 25 (1/4096) (1/2048) r0baaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaabb hg0baaaaabb vg0baaaaabb cents0baaaaabb
theorem g0baaaaab : At table 15 25 (1/4096) (1/2048) r0baaaaab := cutY (region := r0baaaaab) g0baaaaaba g0baaaaabb
theorem g0baaaaa : At table 15 25 (1/4096) (1/2048) r0baaaaa := cutY (region := r0baaaaa) g0baaaaaa g0baaaaab
noncomputable def r0baaaab : Panel := {r0baaaa with xl := r0baaaa.xl.mid r0baaaa.xr}
noncomputable def r0baaaaba : Panel := {r0baaaab with yr := r0baaaab.yl.mid r0baaaab.yr}
noncomputable def hg0baaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,1],[8,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,3],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaba : SqPack.T5.Geo12.Sbbfcff2a5e42b62b.fees.valid (1/4096) (1/2048) r0baaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbfcff2a5e42b62b.valid
theorem cents0baaaaba : SqPack.T5.Geo12.Sbbfcff2a5e42b62b.fees.pass 15 25 (select hg0baaaaba hw) (select vg0baaaaba vw) = true := by decide +kernel
theorem g0baaaaba : At table 15 25 (1/4096) (1/2048) r0baaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaba hg0baaaaba vg0baaaaba cents0baaaaba
noncomputable def r0baaaabb : Panel := {r0baaaab with yl := r0baaaab.yl.mid r0baaaab.yr}
noncomputable def r0baaaabba : Panel := {r0baaaabb with yr := r0baaaabb.yl.mid r0baaaabb.yr}
noncomputable def hg0baaaabba : List (List ℕ) := [[1,0,7,0,0,0,0],[8,0],[6,2],[7,0,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabba : List (List ℕ) := [[3,0,6,0,0,0,0,0,3],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabba : SqPack.T5.Geo12.S31adce22ea2f32cc.fees.valid (1/4096) (1/2048) r0baaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31adce22ea2f32cc.valid
theorem cents0baaaabba : SqPack.T5.Geo12.S31adce22ea2f32cc.fees.pass 15 25 (select hg0baaaabba hw) (select vg0baaaabba vw) = true := by decide +kernel
theorem g0baaaabba : At table 15 25 (1/4096) (1/2048) r0baaaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabba hg0baaaabba vg0baaaabba cents0baaaabba
noncomputable def r0baaaabbb : Panel := {r0baaaabb with yl := r0baaaabb.yl.mid r0baaaabb.yr}
noncomputable def hg0baaaabbb : List (List ℕ) := [[1,0,7,0,0],[8,0],[6,2],[7,0,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,3],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbb : SqPack.T5.Geo12.Sd9a758fad5fa7e1f.fees.valid (1/4096) (1/2048) r0baaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9a758fad5fa7e1f.valid
theorem cents0baaaabbb : SqPack.T5.Geo12.Sd9a758fad5fa7e1f.fees.pass 15 25 (select hg0baaaabbb hw) (select vg0baaaabbb vw) = true := by decide +kernel
theorem g0baaaabbb : At table 15 25 (1/4096) (1/2048) r0baaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbb hg0baaaabbb vg0baaaabbb cents0baaaabbb
theorem g0baaaabb : At table 15 25 (1/4096) (1/2048) r0baaaabb := cutY (region := r0baaaabb) g0baaaabba g0baaaabbb
theorem g0baaaab : At table 15 25 (1/4096) (1/2048) r0baaaab := cutY (region := r0baaaab) g0baaaaba g0baaaabb
theorem g0baaaa : At table 15 25 (1/4096) (1/2048) r0baaaa := cutX (region := r0baaaa) g0baaaaa g0baaaab
noncomputable def r0baaab : Panel := {r0baaa with yl := r0baaa.yl.mid r0baaa.yr}
noncomputable def r0baaaba : Panel := {r0baaab with xr := r0baaab.xl.mid r0baaab.xr}
noncomputable def r0baaabaa : Panel := {r0baaaba with yr := r0baaaba.yl.mid r0baaaba.yr}
noncomputable def r0baaabaaa : Panel := {r0baaabaa with yr := r0baaabaa.yl.mid r0baaabaa.yr}
noncomputable def r0baaabaaaa : Panel := {r0baaabaaa with yr := r0baaabaaa.yl.mid r0baaabaaa.yr}
noncomputable def hg0baaabaaaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabaaaa : SqPack.T5.Geo12.S040060f21261783e.fees.valid (1/4096) (1/2048) r0baaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S040060f21261783e.valid
theorem cents0baaabaaaa : SqPack.T5.Geo12.S040060f21261783e.fees.pass 15 25 (select hg0baaabaaaa hw) (select vg0baaabaaaa vw) = true := by decide +kernel
theorem g0baaabaaaa : At table 15 25 (1/4096) (1/2048) r0baaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabaaaa hg0baaabaaaa vg0baaabaaaa cents0baaabaaaa
noncomputable def r0baaabaaab : Panel := {r0baaabaaa with yl := r0baaabaaa.yl.mid r0baaabaaa.yr}
noncomputable def r0baaabaaaba : Panel := {r0baaabaaab with yr := r0baaabaaab.yl.mid r0baaabaaab.yr}
noncomputable def hg0baaabaaaba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[2,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabaaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabaaaba : SqPack.T5.Geo12.S7d0c28c7092e5ff6.fees.valid (1/4096) (1/2048) r0baaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d0c28c7092e5ff6.valid
theorem cents0baaabaaaba : SqPack.T5.Geo12.S7d0c28c7092e5ff6.fees.pass 15 25 (select hg0baaabaaaba hw) (select vg0baaabaaaba vw) = true := by decide +kernel
theorem g0baaabaaaba : At table 15 25 (1/4096) (1/2048) r0baaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabaaaba hg0baaabaaaba vg0baaabaaaba cents0baaabaaaba
noncomputable def r0baaabaaabb : Panel := {r0baaabaaab with yl := r0baaabaaab.yl.mid r0baaabaaab.yr}
noncomputable def hg0baaabaaabb : List (List ℕ) := [[0,0,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabaaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[3,1],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabaaabb : SqPack.T5.Geo12.S25908d5054921395.fees.valid (1/4096) (1/2048) r0baaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25908d5054921395.valid
theorem cents0baaabaaabb : SqPack.T5.Geo12.S25908d5054921395.fees.pass 15 25 (select hg0baaabaaabb hw) (select vg0baaabaaabb vw) = true := by decide +kernel
theorem g0baaabaaabb : At table 15 25 (1/4096) (1/2048) r0baaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabaaabb hg0baaabaaabb vg0baaabaaabb cents0baaabaaabb
theorem g0baaabaaab : At table 15 25 (1/4096) (1/2048) r0baaabaaab := cutY (region := r0baaabaaab) g0baaabaaaba g0baaabaaabb
theorem g0baaabaaa : At table 15 25 (1/4096) (1/2048) r0baaabaaa := cutY (region := r0baaabaaa) g0baaabaaaa g0baaabaaab
noncomputable def r0baaabaab : Panel := {r0baaabaa with yl := r0baaabaa.yl.mid r0baaabaa.yr}
noncomputable def hg0baaabaab : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[2,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabaab : SqPack.T5.Geo12.Sb76fd26faefb68ad.fees.valid (1/4096) (1/2048) r0baaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb76fd26faefb68ad.valid
theorem cents0baaabaab : SqPack.T5.Geo12.Sb76fd26faefb68ad.fees.pass 15 25 (select hg0baaabaab hw) (select vg0baaabaab vw) = true := by decide +kernel
theorem g0baaabaab : At table 15 25 (1/4096) (1/2048) r0baaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabaab hg0baaabaab vg0baaabaab cents0baaabaab
theorem g0baaabaa : At table 15 25 (1/4096) (1/2048) r0baaabaa := cutY (region := r0baaabaa) g0baaabaaa g0baaabaab
noncomputable def r0baaabab : Panel := {r0baaaba with yl := r0baaaba.yl.mid r0baaaba.yr}
noncomputable def r0baaababa : Panel := {r0baaabab with yr := r0baaabab.yl.mid r0baaabab.yr}
noncomputable def r0baaababaa : Panel := {r0baaababa with yr := r0baaababa.yl.mid r0baaababa.yr}
noncomputable def r0baaababaaa : Panel := {r0baaababaa with yr := r0baaababaa.yl.mid r0baaababaa.yr}
noncomputable def hg0baaababaaa : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[2,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababaaa : SqPack.T5.Geo12.S48aad6aa8e34c092.fees.valid (1/4096) (1/2048) r0baaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48aad6aa8e34c092.valid
theorem cents0baaababaaa : SqPack.T5.Geo12.S48aad6aa8e34c092.fees.pass 15 25 (select hg0baaababaaa hw) (select vg0baaababaaa vw) = true := by decide +kernel
theorem g0baaababaaa : At table 15 25 (1/4096) (1/2048) r0baaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaababaaa hg0baaababaaa vg0baaababaaa cents0baaababaaa
noncomputable def r0baaababaab : Panel := {r0baaababaa with yl := r0baaababaa.yl.mid r0baaababaa.yr}
noncomputable def r0baaababaaba : Panel := {r0baaababaab with yr := r0baaababaab.yl.mid r0baaababaab.yr}
noncomputable def hg0baaababaaba : List (List ℕ) := [[1,0,8],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[2,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababaaba : SqPack.T5.Geo12.S348aa7dd2f9df59b.fees.valid (1/4096) (1/2048) r0baaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S348aa7dd2f9df59b.valid
theorem cents0baaababaaba : SqPack.T5.Geo12.S348aa7dd2f9df59b.fees.pass 15 25 (select hg0baaababaaba hw) (select vg0baaababaaba vw) = true := by decide +kernel
theorem g0baaababaaba : At table 15 25 (1/4096) (1/2048) r0baaababaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaababaaba hg0baaababaaba vg0baaababaaba cents0baaababaaba
noncomputable def r0baaababaabb : Panel := {r0baaababaab with yl := r0baaababaab.yl.mid r0baaababaab.yr}
noncomputable def hg0baaababaabb : List (List ℕ) := [[1,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[2,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababaabb : SqPack.T5.Geo12.S282c1deac1c0e18f.fees.valid (1/4096) (1/2048) r0baaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S282c1deac1c0e18f.valid
theorem cents0baaababaabb : SqPack.T5.Geo12.S282c1deac1c0e18f.fees.pass 15 25 (select hg0baaababaabb hw) (select vg0baaababaabb vw) = true := by decide +kernel
theorem g0baaababaabb : At table 15 25 (1/4096) (1/2048) r0baaababaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaababaabb hg0baaababaabb vg0baaababaabb cents0baaababaabb
theorem g0baaababaab : At table 15 25 (1/4096) (1/2048) r0baaababaab := cutY (region := r0baaababaab) g0baaababaaba g0baaababaabb
theorem g0baaababaa : At table 15 25 (1/4096) (1/2048) r0baaababaa := cutY (region := r0baaababaa) g0baaababaaa g0baaababaab
noncomputable def r0baaababab : Panel := {r0baaababa with yl := r0baaababa.yl.mid r0baaababa.yr}
noncomputable def hg0baaababab : List (List ℕ) := [[1,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[2,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababab : SqPack.T5.Geo12.S497564c533926567.fees.valid (1/4096) (1/2048) r0baaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S497564c533926567.valid
theorem cents0baaababab : SqPack.T5.Geo12.S497564c533926567.fees.pass 15 25 (select hg0baaababab hw) (select vg0baaababab vw) = true := by decide +kernel
theorem g0baaababab : At table 15 25 (1/4096) (1/2048) r0baaababab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaababab hg0baaababab vg0baaababab cents0baaababab
theorem g0baaababa : At table 15 25 (1/4096) (1/2048) r0baaababa := cutY (region := r0baaababa) g0baaababaa g0baaababab
noncomputable def r0baaababb : Panel := {r0baaabab with yl := r0baaabab.yl.mid r0baaabab.yr}
noncomputable def hg0baaababb : List (List ℕ) := [[1,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[2,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababb : SqPack.T5.Geo12.S9506c2e3766bdade.fees.valid (1/4096) (1/2048) r0baaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9506c2e3766bdade.valid
theorem cents0baaababb : SqPack.T5.Geo12.S9506c2e3766bdade.fees.pass 15 25 (select hg0baaababb hw) (select vg0baaababb vw) = true := by decide +kernel
theorem g0baaababb : At table 15 25 (1/4096) (1/2048) r0baaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaababb hg0baaababb vg0baaababb cents0baaababb
theorem g0baaabab : At table 15 25 (1/4096) (1/2048) r0baaabab := cutY (region := r0baaabab) g0baaababa g0baaababb
theorem g0baaaba : At table 15 25 (1/4096) (1/2048) r0baaaba := cutY (region := r0baaaba) g0baaabaa g0baaabab
noncomputable def r0baaabb : Panel := {r0baaab with xl := r0baaab.xl.mid r0baaab.xr}
noncomputable def r0baaabba : Panel := {r0baaabb with yr := r0baaabb.yl.mid r0baaabb.yr}
noncomputable def hg0baaabba : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabba : SqPack.T5.Geo12.S79e475b31fcb78c1.fees.valid (1/4096) (1/2048) r0baaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79e475b31fcb78c1.valid
theorem cents0baaabba : SqPack.T5.Geo12.S79e475b31fcb78c1.fees.pass 15 25 (select hg0baaabba hw) (select vg0baaabba vw) = true := by decide +kernel
theorem g0baaabba : At table 15 25 (1/4096) (1/2048) r0baaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabba hg0baaabba vg0baaabba cents0baaabba
noncomputable def r0baaabbb : Panel := {r0baaabb with yl := r0baaabb.yl.mid r0baaabb.yr}
noncomputable def hg0baaabbb : List (List ℕ) := [[2],[8,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,2,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbb : SqPack.T5.Geo12.S555c3071342fda5d.fees.valid (1/4096) (1/2048) r0baaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S555c3071342fda5d.valid
theorem cents0baaabbb : SqPack.T5.Geo12.S555c3071342fda5d.fees.pass 15 25 (select hg0baaabbb hw) (select vg0baaabbb vw) = true := by decide +kernel
theorem g0baaabbb : At table 15 25 (1/4096) (1/2048) r0baaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbb hg0baaabbb vg0baaabbb cents0baaabbb
theorem g0baaabb : At table 15 25 (1/4096) (1/2048) r0baaabb := cutY (region := r0baaabb) g0baaabba g0baaabbb
theorem g0baaab : At table 15 25 (1/4096) (1/2048) r0baaab := cutX (region := r0baaab) g0baaaba g0baaabb
theorem g0baaa : At table 15 25 (1/4096) (1/2048) r0baaa := cutY (region := r0baaa) g0baaaa g0baaab
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaba : Panel := {r0baab with yr := r0baab.yl.mid r0baab.yr}
noncomputable def r0baabaa : Panel := {r0baaba with yr := r0baaba.yl.mid r0baaba.yr}
noncomputable def hg0baabaa : List (List ℕ) := [[1,0,7,0,0,0,0,1],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaa : List (List ℕ) := [[11,0,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaa : SqPack.T5.Geo12.Sd66997aa25ce915a.fees.valid (1/4096) (1/2048) r0baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd66997aa25ce915a.valid
theorem cents0baabaa : SqPack.T5.Geo12.Sd66997aa25ce915a.fees.pass 15 25 (select hg0baabaa hw) (select vg0baabaa vw) = true := by decide +kernel
theorem g0baabaa : At table 15 25 (1/4096) (1/2048) r0baabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaa hg0baabaa vg0baabaa cents0baabaa
noncomputable def r0baabab : Panel := {r0baaba with yl := r0baaba.yl.mid r0baaba.yr}
noncomputable def r0baababa : Panel := {r0baabab with yr := r0baabab.yl.mid r0baabab.yr}
noncomputable def hg0baababa : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,1,0],[9,0,0,0,1],[2,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababa : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababa : SqPack.T5.Geo12.S55ddfc537fa49032.fees.valid (1/4096) (1/2048) r0baababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55ddfc537fa49032.valid
theorem cents0baababa : SqPack.T5.Geo12.S55ddfc537fa49032.fees.pass 15 25 (select hg0baababa hw) (select vg0baababa vw) = true := by decide +kernel
theorem g0baababa : At table 15 25 (1/4096) (1/2048) r0baababa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababa hg0baababa vg0baababa cents0baababa
noncomputable def r0baababb : Panel := {r0baabab with yl := r0baabab.yl.mid r0baabab.yr}
noncomputable def hg0baababb : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababb : List (List ℕ) := [[11,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababb : SqPack.T5.Geo12.S7e5a9b817ea8c3c3.fees.valid (1/4096) (1/2048) r0baababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e5a9b817ea8c3c3.valid
theorem cents0baababb : SqPack.T5.Geo12.S7e5a9b817ea8c3c3.fees.pass 15 25 (select hg0baababb hw) (select vg0baababb vw) = true := by decide +kernel
theorem g0baababb : At table 15 25 (1/4096) (1/2048) r0baababb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababb hg0baababb vg0baababb cents0baababb
theorem g0baabab : At table 15 25 (1/4096) (1/2048) r0baabab := cutY (region := r0baabab) g0baababa g0baababb
theorem g0baaba : At table 15 25 (1/4096) (1/2048) r0baaba := cutY (region := r0baaba) g0baabaa g0baabab
noncomputable def r0baabb : Panel := {r0baab with yl := r0baab.yl.mid r0baab.yr}
noncomputable def r0baabba : Panel := {r0baabb with xr := r0baabb.xl.mid r0baabb.xr}
noncomputable def hg0baabba : List (List ℕ) := [[2,8],[9],[6,2],[7,0,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabba : List (List ℕ) := [[3,0,6,0,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabba : SqPack.T5.Geo12.S3f7bbab9a27339f6.fees.valid (1/4096) (1/2048) r0baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f7bbab9a27339f6.valid
theorem cents0baabba : SqPack.T5.Geo12.S3f7bbab9a27339f6.fees.pass 15 25 (select hg0baabba hw) (select vg0baabba vw) = true := by decide +kernel
theorem g0baabba : At table 15 25 (1/4096) (1/2048) r0baabba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabba hg0baabba vg0baabba cents0baabba
noncomputable def r0baabbb : Panel := {r0baabb with xl := r0baabb.xl.mid r0baabb.xr}
noncomputable def r0baabbba : Panel := {r0baabbb with yr := r0baabbb.yl.mid r0baabbb.yr}
noncomputable def r0baabbbaa : Panel := {r0baabbba with yr := r0baabbba.yl.mid r0baabbba.yr}
noncomputable def r0baabbbaaa : Panel := {r0baabbbaa with yr := r0baabbbaa.yl.mid r0baabbbaa.yr}
noncomputable def hg0baabbbaaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbaaa : List (List ℕ) := [[12,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbaaa : SqPack.T5.Geo12.Sa8d369c1297a536e.fees.valid (1/4096) (1/2048) r0baabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8d369c1297a536e.valid
theorem cents0baabbbaaa : SqPack.T5.Geo12.Sa8d369c1297a536e.fees.pass 15 25 (select hg0baabbbaaa hw) (select vg0baabbbaaa vw) = true := by decide +kernel
theorem g0baabbbaaa : At table 15 25 (1/4096) (1/2048) r0baabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbaaa hg0baabbbaaa vg0baabbbaaa cents0baabbbaaa
noncomputable def r0baabbbaab : Panel := {r0baabbbaa with yl := r0baabbbaa.yl.mid r0baabbbaa.yr}
noncomputable def r0baabbbaaba : Panel := {r0baabbbaab with yr := r0baabbbaab.yl.mid r0baabbbaab.yr}
noncomputable def hg0baabbbaaba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbaaba : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbaaba : SqPack.T5.Geo12.S3d85a736ad441b1e.fees.valid (1/4096) (1/2048) r0baabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d85a736ad441b1e.valid
theorem cents0baabbbaaba : SqPack.T5.Geo12.S3d85a736ad441b1e.fees.pass 15 25 (select hg0baabbbaaba hw) (select vg0baabbbaaba vw) = true := by decide +kernel
theorem g0baabbbaaba : At table 15 25 (1/4096) (1/2048) r0baabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbaaba hg0baabbbaaba vg0baabbbaaba cents0baabbbaaba
noncomputable def r0baabbbaabb : Panel := {r0baabbbaab with yl := r0baabbbaab.yl.mid r0baabbbaab.yr}
noncomputable def hg0baabbbaabb : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbaabb : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbaabb : SqPack.T5.Geo12.Sd37ada6c16c5c90c.fees.valid (1/4096) (1/2048) r0baabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd37ada6c16c5c90c.valid
theorem cents0baabbbaabb : SqPack.T5.Geo12.Sd37ada6c16c5c90c.fees.pass 15 25 (select hg0baabbbaabb hw) (select vg0baabbbaabb vw) = true := by decide +kernel
theorem g0baabbbaabb : At table 15 25 (1/4096) (1/2048) r0baabbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbaabb hg0baabbbaabb vg0baabbbaabb cents0baabbbaabb
theorem g0baabbbaab : At table 15 25 (1/4096) (1/2048) r0baabbbaab := cutY (region := r0baabbbaab) g0baabbbaaba g0baabbbaabb
theorem g0baabbbaa : At table 15 25 (1/4096) (1/2048) r0baabbbaa := cutY (region := r0baabbbaa) g0baabbbaaa g0baabbbaab
noncomputable def r0baabbbab : Panel := {r0baabbba with yl := r0baabbba.yl.mid r0baabbba.yr}
noncomputable def hg0baabbbab : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbab : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbab : SqPack.T5.Geo12.S1d14371ac2a3f49d.fees.valid (1/4096) (1/2048) r0baabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d14371ac2a3f49d.valid
theorem cents0baabbbab : SqPack.T5.Geo12.S1d14371ac2a3f49d.fees.pass 15 25 (select hg0baabbbab hw) (select vg0baabbbab vw) = true := by decide +kernel
theorem g0baabbbab : At table 15 25 (1/4096) (1/2048) r0baabbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbab hg0baabbbab vg0baabbbab cents0baabbbab
theorem g0baabbba : At table 15 25 (1/4096) (1/2048) r0baabbba := cutY (region := r0baabbba) g0baabbbaa g0baabbbab
noncomputable def r0baabbbb : Panel := {r0baabbb with yl := r0baabbb.yl.mid r0baabbb.yr}
noncomputable def r0baabbbba : Panel := {r0baabbbb with yr := r0baabbbb.yl.mid r0baabbbb.yr}
noncomputable def r0baabbbbaa : Panel := {r0baabbbba with yr := r0baabbbba.yl.mid r0baabbbba.yr}
noncomputable def hg0baabbbbaa : List (List ℕ) := [[1,0,8],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbaa : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbaa : SqPack.T5.Geo12.S7cbb4be3ffe22b8b.fees.valid (1/4096) (1/2048) r0baabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cbb4be3ffe22b8b.valid
theorem cents0baabbbbaa : SqPack.T5.Geo12.S7cbb4be3ffe22b8b.fees.pass 15 25 (select hg0baabbbbaa hw) (select vg0baabbbbaa vw) = true := by decide +kernel
theorem g0baabbbbaa : At table 15 25 (1/4096) (1/2048) r0baabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbaa hg0baabbbbaa vg0baabbbbaa cents0baabbbbaa
noncomputable def r0baabbbbab : Panel := {r0baabbbba with yl := r0baabbbba.yl.mid r0baabbbba.yr}
noncomputable def hg0baabbbbab : List (List ℕ) := [[1,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbab : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbab : SqPack.T5.Geo12.S4e8ad7121b361176.fees.valid (1/4096) (1/2048) r0baabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e8ad7121b361176.valid
theorem cents0baabbbbab : SqPack.T5.Geo12.S4e8ad7121b361176.fees.pass 15 25 (select hg0baabbbbab hw) (select vg0baabbbbab vw) = true := by decide +kernel
theorem g0baabbbbab : At table 15 25 (1/4096) (1/2048) r0baabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbab hg0baabbbbab vg0baabbbbab cents0baabbbbab
theorem g0baabbbba : At table 15 25 (1/4096) (1/2048) r0baabbbba := cutY (region := r0baabbbba) g0baabbbbaa g0baabbbbab
noncomputable def r0baabbbbb : Panel := {r0baabbbb with yl := r0baabbbb.yl.mid r0baabbbb.yr}
noncomputable def hg0baabbbbb : List (List ℕ) := [[2],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbb : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbb : SqPack.T5.Geo12.S9aa049e69f78ef0a.fees.valid (1/4096) (1/2048) r0baabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9aa049e69f78ef0a.valid
theorem cents0baabbbbb : SqPack.T5.Geo12.S9aa049e69f78ef0a.fees.pass 15 25 (select hg0baabbbbb hw) (select vg0baabbbbb vw) = true := by decide +kernel
theorem g0baabbbbb : At table 15 25 (1/4096) (1/2048) r0baabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbb hg0baabbbbb vg0baabbbbb cents0baabbbbb
theorem g0baabbbb : At table 15 25 (1/4096) (1/2048) r0baabbbb := cutY (region := r0baabbbb) g0baabbbba g0baabbbbb
theorem g0baabbb : At table 15 25 (1/4096) (1/2048) r0baabbb := cutY (region := r0baabbb) g0baabbba g0baabbbb
theorem g0baabb : At table 15 25 (1/4096) (1/2048) r0baabb := cutX (region := r0baabb) g0baabba g0baabbb
theorem g0baab : At table 15 25 (1/4096) (1/2048) r0baab := cutY (region := r0baab) g0baaba g0baabb
theorem g0baa : At table 15 25 (1/4096) (1/2048) r0baa := cutX (region := r0baa) g0baaa g0baab
theorem f0baa : Paid table 21 15 25 .left .left (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g0baa
noncomputable def r0bab : Panel := relative .left .left 0 0
noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
noncomputable def r0babaa : Panel := {r0baba with yr := r0baba.yl.mid r0baba.yr}
noncomputable def r0babaaa : Panel := {r0babaa with xr := r0babaa.xl.mid r0babaa.xr}
noncomputable def r0babaaaa : Panel := {r0babaaa with yr := r0babaaa.yl.mid r0babaaa.yr}
noncomputable def r0babaaaaa : Panel := {r0babaaaa with yr := r0babaaaa.yl.mid r0babaaaa.yr}
noncomputable def hg0babaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaaaa : SqPack.T5.Geo12.Sa394a9442f8a5242.fees.valid (1/2048) (1/1024) r0babaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa394a9442f8a5242.valid
theorem cents0babaaaaa : SqPack.T5.Geo12.Sa394a9442f8a5242.fees.pass 15 25 (select hg0babaaaaa hw) (select vg0babaaaaa vw) = true := by decide +kernel
theorem g0babaaaaa : At table 15 25 (1/2048) (1/1024) r0babaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaaa hg0babaaaaa vg0babaaaaa cents0babaaaaa
noncomputable def r0babaaaab : Panel := {r0babaaaa with yl := r0babaaaa.yl.mid r0babaaaa.yr}
noncomputable def r0babaaaaba : Panel := {r0babaaaab with yr := r0babaaaab.yl.mid r0babaaaab.yr}
noncomputable def hg0babaaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,1],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaaba : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaaaba : SqPack.T5.Geo12.S5dfde781e6552a48.fees.valid (1/2048) (1/1024) r0babaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dfde781e6552a48.valid
theorem cents0babaaaaba : SqPack.T5.Geo12.S5dfde781e6552a48.fees.pass 15 25 (select hg0babaaaaba hw) (select vg0babaaaaba vw) = true := by decide +kernel
theorem g0babaaaaba : At table 15 25 (1/2048) (1/1024) r0babaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaaba hg0babaaaaba vg0babaaaaba cents0babaaaaba
noncomputable def r0babaaaabb : Panel := {r0babaaaab with yl := r0babaaaab.yl.mid r0babaaaab.yr}
noncomputable def hg0babaaaabb : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaaabb : SqPack.T5.Geo12.Sa2fd10ccbf2a8bb3.fees.valid (1/2048) (1/1024) r0babaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2fd10ccbf2a8bb3.valid
theorem cents0babaaaabb : SqPack.T5.Geo12.Sa2fd10ccbf2a8bb3.fees.pass 15 25 (select hg0babaaaabb hw) (select vg0babaaaabb vw) = true := by decide +kernel
theorem g0babaaaabb : At table 15 25 (1/2048) (1/1024) r0babaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaabb hg0babaaaabb vg0babaaaabb cents0babaaaabb
theorem g0babaaaab : At table 15 25 (1/2048) (1/1024) r0babaaaab := cutY (region := r0babaaaab) g0babaaaaba g0babaaaabb
theorem g0babaaaa : At table 15 25 (1/2048) (1/1024) r0babaaaa := cutY (region := r0babaaaa) g0babaaaaa g0babaaaab
noncomputable def r0babaaab : Panel := {r0babaaa with yl := r0babaaa.yl.mid r0babaaa.yr}
noncomputable def r0babaaaba : Panel := {r0babaaab with yr := r0babaaab.yl.mid r0babaaab.yr}
noncomputable def hg0babaaaba : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaaba : SqPack.T5.Geo12.Sdb893f6b93afe633.fees.valid (1/2048) (1/1024) r0babaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb893f6b93afe633.valid
theorem cents0babaaaba : SqPack.T5.Geo12.Sdb893f6b93afe633.fees.pass 15 25 (select hg0babaaaba hw) (select vg0babaaaba vw) = true := by decide +kernel
theorem g0babaaaba : At table 15 25 (1/2048) (1/1024) r0babaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaba hg0babaaaba vg0babaaaba cents0babaaaba
noncomputable def r0babaaabb : Panel := {r0babaaab with yl := r0babaaab.yl.mid r0babaaab.yr}
noncomputable def hg0babaaabb : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaabb : SqPack.T5.Geo12.S54a2839baddd9327.fees.valid (1/2048) (1/1024) r0babaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54a2839baddd9327.valid
theorem cents0babaaabb : SqPack.T5.Geo12.S54a2839baddd9327.fees.pass 15 25 (select hg0babaaabb hw) (select vg0babaaabb vw) = true := by decide +kernel
theorem g0babaaabb : At table 15 25 (1/2048) (1/1024) r0babaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabb hg0babaaabb vg0babaaabb cents0babaaabb
theorem g0babaaab : At table 15 25 (1/2048) (1/1024) r0babaaab := cutY (region := r0babaaab) g0babaaaba g0babaaabb
theorem g0babaaa : At table 15 25 (1/2048) (1/1024) r0babaaa := cutY (region := r0babaaa) g0babaaaa g0babaaab
noncomputable def r0babaab : Panel := {r0babaa with xl := r0babaa.xl.mid r0babaa.xr}
noncomputable def r0babaaba : Panel := {r0babaab with yr := r0babaab.yl.mid r0babaab.yr}
noncomputable def hg0babaaba : List (List ℕ) := [[1,0,7,0,0,0,0,1],[8,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,3],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaba : SqPack.T5.Geo12.S6df4135ca0a21757.fees.valid (1/2048) (1/1024) r0babaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6df4135ca0a21757.valid
theorem cents0babaaba : SqPack.T5.Geo12.S6df4135ca0a21757.fees.pass 15 25 (select hg0babaaba hw) (select vg0babaaba vw) = true := by decide +kernel
theorem g0babaaba : At table 15 25 (1/2048) (1/1024) r0babaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaba hg0babaaba vg0babaaba cents0babaaba
noncomputable def r0babaabb : Panel := {r0babaab with yl := r0babaab.yl.mid r0babaab.yr}
noncomputable def r0babaabba : Panel := {r0babaabb with yr := r0babaabb.yl.mid r0babaabb.yr}
noncomputable def hg0babaabba : List (List ℕ) := [[1,0,7,0,0,0,0],[8,0],[6,2],[7,0,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabba : List (List ℕ) := [[3,0,6,0,0,0,0,0,3],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabba : SqPack.T5.Geo12.S45df75907a7672e6.fees.valid (1/2048) (1/1024) r0babaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45df75907a7672e6.valid
theorem cents0babaabba : SqPack.T5.Geo12.S45df75907a7672e6.fees.pass 15 25 (select hg0babaabba hw) (select vg0babaabba vw) = true := by decide +kernel
theorem g0babaabba : At table 15 25 (1/2048) (1/1024) r0babaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabba hg0babaabba vg0babaabba cents0babaabba
noncomputable def r0babaabbb : Panel := {r0babaabb with yl := r0babaabb.yl.mid r0babaabb.yr}
noncomputable def hg0babaabbb : List (List ℕ) := [[1,0,7,0,0],[8,0],[6,2],[7,0,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,3],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbb : SqPack.T5.Geo12.S6f9e51582c0b0eb0.fees.valid (1/2048) (1/1024) r0babaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f9e51582c0b0eb0.valid
theorem cents0babaabbb : SqPack.T5.Geo12.S6f9e51582c0b0eb0.fees.pass 15 25 (select hg0babaabbb hw) (select vg0babaabbb vw) = true := by decide +kernel
theorem g0babaabbb : At table 15 25 (1/2048) (1/1024) r0babaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbb hg0babaabbb vg0babaabbb cents0babaabbb
theorem g0babaabb : At table 15 25 (1/2048) (1/1024) r0babaabb := cutY (region := r0babaabb) g0babaabba g0babaabbb
theorem g0babaab : At table 15 25 (1/2048) (1/1024) r0babaab := cutY (region := r0babaab) g0babaaba g0babaabb
theorem g0babaa : At table 15 25 (1/2048) (1/1024) r0babaa := cutX (region := r0babaa) g0babaaa g0babaab
noncomputable def r0babab : Panel := {r0baba with yl := r0baba.yl.mid r0baba.yr}
noncomputable def r0bababa : Panel := {r0babab with xr := r0babab.xl.mid r0babab.xr}
noncomputable def r0bababaa : Panel := {r0bababa with yr := r0bababa.yl.mid r0bababa.yr}
noncomputable def r0bababaaa : Panel := {r0bababaa with yr := r0bababaa.yl.mid r0bababaa.yr}
noncomputable def r0bababaaaa : Panel := {r0bababaaa with yr := r0bababaaa.yl.mid r0bababaaa.yr}
noncomputable def hg0bababaaaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaaaa : SqPack.T5.Geo12.S10e99ed5c8ead1e8.fees.valid (1/2048) (1/1024) r0bababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10e99ed5c8ead1e8.valid
theorem cents0bababaaaa : SqPack.T5.Geo12.S10e99ed5c8ead1e8.fees.pass 15 25 (select hg0bababaaaa hw) (select vg0bababaaaa vw) = true := by decide +kernel
theorem g0bababaaaa : At table 15 25 (1/2048) (1/1024) r0bababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababaaaa hg0bababaaaa vg0bababaaaa cents0bababaaaa
noncomputable def r0bababaaab : Panel := {r0bababaaa with yl := r0bababaaa.yl.mid r0bababaaa.yr}
noncomputable def r0bababaaaba : Panel := {r0bababaaab with yr := r0bababaaab.yl.mid r0bababaaab.yr}
noncomputable def hg0bababaaaba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[2,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaaaba : SqPack.T5.Geo12.S253281db36014a83.fees.valid (1/2048) (1/1024) r0bababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S253281db36014a83.valid
theorem cents0bababaaaba : SqPack.T5.Geo12.S253281db36014a83.fees.pass 15 25 (select hg0bababaaaba hw) (select vg0bababaaaba vw) = true := by decide +kernel
theorem g0bababaaaba : At table 15 25 (1/2048) (1/1024) r0bababaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababaaaba hg0bababaaaba vg0bababaaaba cents0bababaaaba
noncomputable def r0bababaaabb : Panel := {r0bababaaab with yl := r0bababaaab.yl.mid r0bababaaab.yr}
noncomputable def r0bababaaabba : Panel := {r0bababaaabb with xr := r0bababaaabb.xl.mid r0bababaaabb.xr}
noncomputable def hg0bababaaabba : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,1,0],[9,0,0,0,1],[2,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaaabba : SqPack.T5.Geo12.Sb00b076e62e25d7b.fees.valid (1/2048) (1/1024) r0bababaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb00b076e62e25d7b.valid
theorem cents0bababaaabba : SqPack.T5.Geo12.Sb00b076e62e25d7b.fees.pass 15 25 (select hg0bababaaabba hw) (select vg0bababaaabba vw) = true := by decide +kernel
theorem g0bababaaabba : At table 15 25 (1/2048) (1/1024) r0bababaaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababaaabba hg0bababaaabba vg0bababaaabba cents0bababaaabba
noncomputable def r0bababaaabbb : Panel := {r0bababaaabb with xl := r0bababaaabb.xl.mid r0bababaaabb.xr}
noncomputable def r0bababaaabbba : Panel := {r0bababaaabbb with xr := r0bababaaabbb.xl.mid r0bababaaabbb.xr}
noncomputable def hg0bababaaabbba : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[2,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaaabbba : SqPack.T5.Geo12.Sb31b43573313c738.fees.valid (1/2048) (1/1024) r0bababaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb31b43573313c738.valid
theorem cents0bababaaabbba : SqPack.T5.Geo12.Sb31b43573313c738.fees.pass 15 25 (select hg0bababaaabbba hw) (select vg0bababaaabbba vw) = true := by decide +kernel
theorem g0bababaaabbba : At table 15 25 (1/2048) (1/1024) r0bababaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababaaabbba hg0bababaaabbba vg0bababaaabbba cents0bababaaabbba
noncomputable def r0bababaaabbbb : Panel := {r0bababaaabbb with xl := r0bababaaabbb.xl.mid r0bababaaabbb.xr}
noncomputable def r0bababaaabbbba : Panel := {r0bababaaabbbb with xr := r0bababaaabbbb.xl.mid r0bababaaabbbb.xr}
noncomputable def hg0bababaaabbbba : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[2,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaaabbbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaaabbbba : SqPack.T5.Geo12.Sf059c5b3fd1a0ffd.fees.valid (1/2048) (1/1024) r0bababaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf059c5b3fd1a0ffd.valid
theorem cents0bababaaabbbba : SqPack.T5.Geo12.Sf059c5b3fd1a0ffd.fees.pass 15 25 (select hg0bababaaabbbba hw) (select vg0bababaaabbbba vw) = true := by decide +kernel
theorem g0bababaaabbbba : At table 15 25 (1/2048) (1/1024) r0bababaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababaaabbbba hg0bababaaabbbba vg0bababaaabbbba cents0bababaaabbbba
noncomputable def r0bababaaabbbbb : Panel := {r0bababaaabbbb with xl := r0bababaaabbbb.xl.mid r0bababaaabbbb.xr}
noncomputable def hg0bababaaabbbbb : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaaabbbbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaaabbbbb : SqPack.T5.Geo12.S752767c5b704c752.fees.valid (1/2048) (1/1024) r0bababaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S752767c5b704c752.valid
theorem cents0bababaaabbbbb : SqPack.T5.Geo12.S752767c5b704c752.fees.pass 15 25 (select hg0bababaaabbbbb hw) (select vg0bababaaabbbbb vw) = true := by decide +kernel
theorem g0bababaaabbbbb : At table 15 25 (1/2048) (1/1024) r0bababaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababaaabbbbb hg0bababaaabbbbb vg0bababaaabbbbb cents0bababaaabbbbb
theorem g0bababaaabbbb : At table 15 25 (1/2048) (1/1024) r0bababaaabbbb := cutX (region := r0bababaaabbbb) g0bababaaabbbba g0bababaaabbbbb
theorem g0bababaaabbb : At table 15 25 (1/2048) (1/1024) r0bababaaabbb := cutX (region := r0bababaaabbb) g0bababaaabbba g0bababaaabbbb
theorem g0bababaaabb : At table 15 25 (1/2048) (1/1024) r0bababaaabb := cutX (region := r0bababaaabb) g0bababaaabba g0bababaaabbb
theorem g0bababaaab : At table 15 25 (1/2048) (1/1024) r0bababaaab := cutY (region := r0bababaaab) g0bababaaaba g0bababaaabb
theorem g0bababaaa : At table 15 25 (1/2048) (1/1024) r0bababaaa := cutY (region := r0bababaaa) g0bababaaaa g0bababaaab
noncomputable def r0bababaab : Panel := {r0bababaa with yl := r0bababaa.yl.mid r0bababaa.yr}
noncomputable def hg0bababaab : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaab : SqPack.T5.Geo12.S0c66ff08090d1c30.fees.valid (1/2048) (1/1024) r0bababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c66ff08090d1c30.valid
theorem cents0bababaab : SqPack.T5.Geo12.S0c66ff08090d1c30.fees.pass 15 25 (select hg0bababaab hw) (select vg0bababaab vw) = true := by decide +kernel
theorem g0bababaab : At table 15 25 (1/2048) (1/1024) r0bababaab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababaab hg0bababaab vg0bababaab cents0bababaab
theorem g0bababaa : At table 15 25 (1/2048) (1/1024) r0bababaa := cutY (region := r0bababaa) g0bababaaa g0bababaab
noncomputable def r0bababab : Panel := {r0bababa with yl := r0bababa.yl.mid r0bababa.yr}
noncomputable def r0babababa : Panel := {r0bababab with yr := r0bababab.yl.mid r0bababab.yr}
noncomputable def r0babababaa : Panel := {r0babababa with yr := r0babababa.yl.mid r0babababa.yr}
noncomputable def r0babababaaa : Panel := {r0babababaa with yr := r0babababaa.yl.mid r0babababaa.yr}
noncomputable def hg0babababaaa : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,1,0],[9,0,0,0,1],[2,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babababaaa : SqPack.T5.Geo12.Sfa9c67334237443c.fees.valid (1/2048) (1/1024) r0babababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa9c67334237443c.valid
theorem cents0babababaaa : SqPack.T5.Geo12.Sfa9c67334237443c.fees.pass 15 25 (select hg0babababaaa hw) (select vg0babababaaa vw) = true := by decide +kernel
theorem g0babababaaa : At table 15 25 (1/2048) (1/1024) r0babababaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0babababaaa hg0babababaaa vg0babababaaa cents0babababaaa
noncomputable def r0babababaab : Panel := {r0babababaa with yl := r0babababaa.yl.mid r0babababaa.yr}
noncomputable def r0babababaaba : Panel := {r0babababaab with yr := r0babababaab.yl.mid r0babababaab.yr}
noncomputable def hg0babababaaba : List (List ℕ) := [[1,0,8],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babababaaba : SqPack.T5.Geo12.Saaac0ce65d52930f.fees.valid (1/2048) (1/1024) r0babababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaac0ce65d52930f.valid
theorem cents0babababaaba : SqPack.T5.Geo12.Saaac0ce65d52930f.fees.pass 15 25 (select hg0babababaaba hw) (select vg0babababaaba vw) = true := by decide +kernel
theorem g0babababaaba : At table 15 25 (1/2048) (1/1024) r0babababaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0babababaaba hg0babababaaba vg0babababaaba cents0babababaaba
noncomputable def r0babababaabb : Panel := {r0babababaab with yl := r0babababaab.yl.mid r0babababaab.yr}
noncomputable def hg0babababaabb : List (List ℕ) := [[0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[3,1],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babababaabb : SqPack.T5.Geo12.S88189ecacb7cad77.fees.valid (1/2048) (1/1024) r0babababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88189ecacb7cad77.valid
theorem cents0babababaabb : SqPack.T5.Geo12.S88189ecacb7cad77.fees.pass 15 25 (select hg0babababaabb hw) (select vg0babababaabb vw) = true := by decide +kernel
theorem g0babababaabb : At table 15 25 (1/2048) (1/1024) r0babababaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0babababaabb hg0babababaabb vg0babababaabb cents0babababaabb
theorem g0babababaab : At table 15 25 (1/2048) (1/1024) r0babababaab := cutY (region := r0babababaab) g0babababaaba g0babababaabb
theorem g0babababaa : At table 15 25 (1/2048) (1/1024) r0babababaa := cutY (region := r0babababaa) g0babababaaa g0babababaab
noncomputable def r0babababab : Panel := {r0babababa with yl := r0babababa.yl.mid r0babababa.yr}
noncomputable def hg0babababab : List (List ℕ) := [[1,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,1,0],[9,0,0,0,1],[2,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babababab : SqPack.T5.Geo12.S4832f870924b9e5e.fees.valid (1/2048) (1/1024) r0babababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4832f870924b9e5e.valid
theorem cents0babababab : SqPack.T5.Geo12.S4832f870924b9e5e.fees.pass 15 25 (select hg0babababab hw) (select vg0babababab vw) = true := by decide +kernel
theorem g0babababab : At table 15 25 (1/2048) (1/1024) r0babababab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0babababab hg0babababab vg0babababab cents0babababab
theorem g0babababa : At table 15 25 (1/2048) (1/1024) r0babababa := cutY (region := r0babababa) g0babababaa g0babababab
noncomputable def r0babababb : Panel := {r0bababab with yl := r0bababab.yl.mid r0bababab.yr}
noncomputable def hg0babababb : List (List ℕ) := [[1,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,1,0],[9,0,0,0,1],[2,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babababb : SqPack.T5.Geo12.Sc9bcd3a1f333b701.fees.valid (1/2048) (1/1024) r0babababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9bcd3a1f333b701.valid
theorem cents0babababb : SqPack.T5.Geo12.Sc9bcd3a1f333b701.fees.pass 15 25 (select hg0babababb hw) (select vg0babababb vw) = true := by decide +kernel
theorem g0babababb : At table 15 25 (1/2048) (1/1024) r0babababb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0babababb hg0babababb vg0babababb cents0babababb
theorem g0bababab : At table 15 25 (1/2048) (1/1024) r0bababab := cutY (region := r0bababab) g0babababa g0babababb
theorem g0bababa : At table 15 25 (1/2048) (1/1024) r0bababa := cutY (region := r0bababa) g0bababaa g0bababab
noncomputable def r0bababb : Panel := {r0babab with xl := r0babab.xl.mid r0babab.xr}
noncomputable def r0bababba : Panel := {r0bababb with yr := r0bababb.yl.mid r0bababb.yr}
noncomputable def hg0bababba : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababba : SqPack.T5.Geo12.S777ca042f6810d00.fees.valid (1/2048) (1/1024) r0bababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S777ca042f6810d00.valid
theorem cents0bababba : SqPack.T5.Geo12.S777ca042f6810d00.fees.pass 15 25 (select hg0bababba hw) (select vg0bababba vw) = true := by decide +kernel
theorem g0bababba : At table 15 25 (1/2048) (1/1024) r0bababba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababba hg0bababba vg0bababba cents0bababba
noncomputable def r0bababbb : Panel := {r0bababb with yl := r0bababb.yl.mid r0bababb.yr}
noncomputable def hg0bababbb : List (List ℕ) := [[2],[8,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,2,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbb : SqPack.T5.Geo12.S5389f227b5535fa8.fees.valid (1/2048) (1/1024) r0bababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5389f227b5535fa8.valid
theorem cents0bababbb : SqPack.T5.Geo12.S5389f227b5535fa8.fees.pass 15 25 (select hg0bababbb hw) (select vg0bababbb vw) = true := by decide +kernel
theorem g0bababbb : At table 15 25 (1/2048) (1/1024) r0bababbb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbb hg0bababbb vg0bababbb cents0bababbb
theorem g0bababb : At table 15 25 (1/2048) (1/1024) r0bababb := cutY (region := r0bababb) g0bababba g0bababbb
theorem g0babab : At table 15 25 (1/2048) (1/1024) r0babab := cutX (region := r0babab) g0bababa g0bababb
theorem g0baba : At table 15 25 (1/2048) (1/1024) r0baba := cutY (region := r0baba) g0babaa g0babab
noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
noncomputable def r0babba : Panel := {r0babb with yr := r0babb.yl.mid r0babb.yr}
noncomputable def r0babbaa : Panel := {r0babba with yr := r0babba.yl.mid r0babba.yr}
noncomputable def hg0babbaa : List (List ℕ) := [[1,0,7,0,0,0,0,1],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[2,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaa : List (List ℕ) := [[11,0,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaa : SqPack.T5.Geo12.S3b455fa1e031f856.fees.valid (1/2048) (1/1024) r0babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b455fa1e031f856.valid
theorem cents0babbaa : SqPack.T5.Geo12.S3b455fa1e031f856.fees.pass 15 25 (select hg0babbaa hw) (select vg0babbaa vw) = true := by decide +kernel
theorem g0babbaa : At table 15 25 (1/2048) (1/1024) r0babbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaa hg0babbaa vg0babbaa cents0babbaa
noncomputable def r0babbab : Panel := {r0babba with yl := r0babba.yl.mid r0babba.yr}
noncomputable def r0babbaba : Panel := {r0babbab with yr := r0babbab.yl.mid r0babbab.yr}
noncomputable def hg0babbaba : List (List ℕ) := [[0,0,0,7,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,1,0],[9,0,0,0,1],[2,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaba : List (List ℕ) := [[12,0,0],[3,1],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaba : SqPack.T5.Geo12.S2ca989bb1ff87e05.fees.valid (1/2048) (1/1024) r0babbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ca989bb1ff87e05.valid
theorem cents0babbaba : SqPack.T5.Geo12.S2ca989bb1ff87e05.fees.pass 15 25 (select hg0babbaba hw) (select vg0babbaba vw) = true := by decide +kernel
theorem g0babbaba : At table 15 25 (1/2048) (1/1024) r0babbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaba hg0babbaba vg0babbaba cents0babbaba
noncomputable def r0babbabb : Panel := {r0babbab with yl := r0babbab.yl.mid r0babbab.yr}
noncomputable def hg0babbabb : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabb : List (List ℕ) := [[11,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabb : SqPack.T5.Geo12.S35beef71dd235740.fees.valid (1/2048) (1/1024) r0babbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35beef71dd235740.valid
theorem cents0babbabb : SqPack.T5.Geo12.S35beef71dd235740.fees.pass 15 25 (select hg0babbabb hw) (select vg0babbabb vw) = true := by decide +kernel
theorem g0babbabb : At table 15 25 (1/2048) (1/1024) r0babbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabb hg0babbabb vg0babbabb cents0babbabb
theorem g0babbab : At table 15 25 (1/2048) (1/1024) r0babbab := cutY (region := r0babbab) g0babbaba g0babbabb
theorem g0babba : At table 15 25 (1/2048) (1/1024) r0babba := cutY (region := r0babba) g0babbaa g0babbab
noncomputable def r0babbb : Panel := {r0babb with yl := r0babb.yl.mid r0babb.yr}
noncomputable def r0babbba : Panel := {r0babbb with xr := r0babbb.xl.mid r0babbb.xr}
noncomputable def hg0babbba : List (List ℕ) := [[2,8],[9],[6,2],[7,0,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbba : List (List ℕ) := [[3,0,6,0,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbba : SqPack.T5.Geo12.S282571887b4c10ec.fees.valid (1/2048) (1/1024) r0babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S282571887b4c10ec.valid
theorem cents0babbba : SqPack.T5.Geo12.S282571887b4c10ec.fees.pass 15 25 (select hg0babbba hw) (select vg0babbba vw) = true := by decide +kernel
theorem g0babbba : At table 15 25 (1/2048) (1/1024) r0babbba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbba hg0babbba vg0babbba cents0babbba
noncomputable def r0babbbb : Panel := {r0babbb with xl := r0babbb.xl.mid r0babbb.xr}
noncomputable def r0babbbba : Panel := {r0babbbb with yr := r0babbbb.yl.mid r0babbbb.yr}
noncomputable def r0babbbbaa : Panel := {r0babbbba with yr := r0babbbba.yl.mid r0babbbba.yr}
noncomputable def r0babbbbaaa : Panel := {r0babbbbaa with yr := r0babbbbaa.yl.mid r0babbbbaa.yr}
noncomputable def hg0babbbbaaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbaaa : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbaaa : SqPack.T5.Geo12.S4921f287630472e7.fees.valid (1/2048) (1/1024) r0babbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4921f287630472e7.valid
theorem cents0babbbbaaa : SqPack.T5.Geo12.S4921f287630472e7.fees.pass 15 25 (select hg0babbbbaaa hw) (select vg0babbbbaaa vw) = true := by decide +kernel
theorem g0babbbbaaa : At table 15 25 (1/2048) (1/1024) r0babbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbaaa hg0babbbbaaa vg0babbbbaaa cents0babbbbaaa
noncomputable def r0babbbbaab : Panel := {r0babbbbaa with yl := r0babbbbaa.yl.mid r0babbbbaa.yr}
noncomputable def r0babbbbaaba : Panel := {r0babbbbaab with yr := r0babbbbaab.yl.mid r0babbbbaab.yr}
noncomputable def hg0babbbbaaba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbaaba : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbaaba : SqPack.T5.Geo12.S1ab10607a10a262f.fees.valid (1/2048) (1/1024) r0babbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ab10607a10a262f.valid
theorem cents0babbbbaaba : SqPack.T5.Geo12.S1ab10607a10a262f.fees.pass 15 25 (select hg0babbbbaaba hw) (select vg0babbbbaaba vw) = true := by decide +kernel
theorem g0babbbbaaba : At table 15 25 (1/2048) (1/1024) r0babbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbaaba hg0babbbbaaba vg0babbbbaaba cents0babbbbaaba
noncomputable def r0babbbbaabb : Panel := {r0babbbbaab with yl := r0babbbbaab.yl.mid r0babbbbaab.yr}
noncomputable def hg0babbbbaabb : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbaabb : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbaabb : SqPack.T5.Geo12.Sb9eb3458e6bbb66b.fees.valid (1/2048) (1/1024) r0babbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9eb3458e6bbb66b.valid
theorem cents0babbbbaabb : SqPack.T5.Geo12.Sb9eb3458e6bbb66b.fees.pass 15 25 (select hg0babbbbaabb hw) (select vg0babbbbaabb vw) = true := by decide +kernel
theorem g0babbbbaabb : At table 15 25 (1/2048) (1/1024) r0babbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbaabb hg0babbbbaabb vg0babbbbaabb cents0babbbbaabb
theorem g0babbbbaab : At table 15 25 (1/2048) (1/1024) r0babbbbaab := cutY (region := r0babbbbaab) g0babbbbaaba g0babbbbaabb
theorem g0babbbbaa : At table 15 25 (1/2048) (1/1024) r0babbbbaa := cutY (region := r0babbbbaa) g0babbbbaaa g0babbbbaab
noncomputable def r0babbbbab : Panel := {r0babbbba with yl := r0babbbba.yl.mid r0babbbba.yr}
noncomputable def hg0babbbbab : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbab : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbab : SqPack.T5.Geo12.S52c565d4bf7c94f1.fees.valid (1/2048) (1/1024) r0babbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52c565d4bf7c94f1.valid
theorem cents0babbbbab : SqPack.T5.Geo12.S52c565d4bf7c94f1.fees.pass 15 25 (select hg0babbbbab hw) (select vg0babbbbab vw) = true := by decide +kernel
theorem g0babbbbab : At table 15 25 (1/2048) (1/1024) r0babbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbab hg0babbbbab vg0babbbbab cents0babbbbab
theorem g0babbbba : At table 15 25 (1/2048) (1/1024) r0babbbba := cutY (region := r0babbbba) g0babbbbaa g0babbbbab
noncomputable def r0babbbbb : Panel := {r0babbbb with yl := r0babbbb.yl.mid r0babbbb.yr}
noncomputable def r0babbbbba : Panel := {r0babbbbb with yr := r0babbbbb.yl.mid r0babbbbb.yr}
noncomputable def r0babbbbbaa : Panel := {r0babbbbba with yr := r0babbbbba.yl.mid r0babbbbba.yr}
noncomputable def hg0babbbbbaa : List (List ℕ) := [[1,0,8],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbaa : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbaa : SqPack.T5.Geo12.S7a6052739d587341.fees.valid (1/2048) (1/1024) r0babbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a6052739d587341.valid
theorem cents0babbbbbaa : SqPack.T5.Geo12.S7a6052739d587341.fees.pass 15 25 (select hg0babbbbbaa hw) (select vg0babbbbbaa vw) = true := by decide +kernel
theorem g0babbbbbaa : At table 15 25 (1/2048) (1/1024) r0babbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbaa hg0babbbbbaa vg0babbbbbaa cents0babbbbbaa
noncomputable def r0babbbbbab : Panel := {r0babbbbba with yl := r0babbbbba.yl.mid r0babbbbba.yr}
noncomputable def hg0babbbbbab : List (List ℕ) := [[1,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbab : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbab : SqPack.T5.Geo12.S4a4f9602dac444b4.fees.valid (1/2048) (1/1024) r0babbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a4f9602dac444b4.valid
theorem cents0babbbbbab : SqPack.T5.Geo12.S4a4f9602dac444b4.fees.pass 15 25 (select hg0babbbbbab hw) (select vg0babbbbbab vw) = true := by decide +kernel
theorem g0babbbbbab : At table 15 25 (1/2048) (1/1024) r0babbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbab hg0babbbbbab vg0babbbbbab cents0babbbbbab
theorem g0babbbbba : At table 15 25 (1/2048) (1/1024) r0babbbbba := cutY (region := r0babbbbba) g0babbbbbaa g0babbbbbab
noncomputable def r0babbbbbb : Panel := {r0babbbbb with yl := r0babbbbb.yl.mid r0babbbbb.yr}
noncomputable def hg0babbbbbb : List (List ℕ) := [[1,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbb : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbb : SqPack.T5.Geo12.S1ef63ca422610a0e.fees.valid (1/2048) (1/1024) r0babbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ef63ca422610a0e.valid
theorem cents0babbbbbb : SqPack.T5.Geo12.S1ef63ca422610a0e.fees.pass 15 25 (select hg0babbbbbb hw) (select vg0babbbbbb vw) = true := by decide +kernel
theorem g0babbbbbb : At table 15 25 (1/2048) (1/1024) r0babbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbb hg0babbbbbb vg0babbbbbb cents0babbbbbb
theorem g0babbbbb : At table 15 25 (1/2048) (1/1024) r0babbbbb := cutY (region := r0babbbbb) g0babbbbba g0babbbbbb
theorem g0babbbb : At table 15 25 (1/2048) (1/1024) r0babbbb := cutY (region := r0babbbb) g0babbbba g0babbbbb
theorem g0babbb : At table 15 25 (1/2048) (1/1024) r0babbb := cutX (region := r0babbb) g0babbba g0babbbb
theorem g0babb : At table 15 25 (1/2048) (1/1024) r0babb := cutY (region := r0babb) g0babba g0babbb
theorem g0bab : At table 15 25 (1/2048) (1/1024) r0bab := cutX (region := r0bab) g0baba g0babb
theorem f0bab : Paid table 21 15 25 .left .left (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0bab
theorem f0ba : Paid table 21 15 25 .left .left (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f0baa f0bab
#print axioms f0ba
end SqPack.T5.Cell21.Alt15N25B0
