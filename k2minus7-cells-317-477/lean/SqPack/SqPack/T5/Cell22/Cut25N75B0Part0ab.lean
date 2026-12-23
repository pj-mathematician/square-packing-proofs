import SqPack.T5.Geo22.P03575
import SqPack.T5.Geo22.P03576
import SqPack.T5.Geo22.P03577
import SqPack.T5.Geo22.P03588
import SqPack.T5.Geo22.P03593
import SqPack.T5.Geo22.P03607
import SqPack.T5.Geo22.P03611
import SqPack.T5.Geo22.P03619
import SqPack.T5.Geo22.P03643
import SqPack.T5.Geo22.P03649
import SqPack.T5.Geo22.P03657
import SqPack.T5.Geo22.P03660
import SqPack.T5.Geo22.P03692
import SqPack.T5.Geo22.P03694
import SqPack.T5.Geo22.P03697
import SqPack.T5.Geo22.P03699
import SqPack.T5.Geo22.P03700
import SqPack.T5.Geo22.P03714
import SqPack.T5.Geo22.P03715
import SqPack.T5.Geo22.P03724
import SqPack.T5.Geo22.P03725
import SqPack.T5.Geo22.P03727
import SqPack.T5.Geo22.P03731
import SqPack.T5.Geo22.P03732
import SqPack.T5.Geo22.P03745
import SqPack.T5.Geo22.P03746
import SqPack.T5.Geo22.P03747
import SqPack.T5.Geo22.P03748
import SqPack.T5.Geo22.P03749
import SqPack.T5.Geo22.P03750
import SqPack.T5.Geo22.P03758
import SqPack.T5.Geo22.P03773
import SqPack.T5.Geo22.P03853
import SqPack.T5.Geo22.P03854
import SqPack.T5.Geo22.P03856
import SqPack.T5.Geo22.P03862
import SqPack.T5.Geo22.P03863
import SqPack.T5.Geo22.P03866
import SqPack.T5.Geo22.P03867
import SqPack.T5.Geo22.P03897
import SqPack.T5.Geo22.P03898
import SqPack.T5.Geo22.P03899
import SqPack.T5.Geo22.P03900
import SqPack.T5.Geo22.P03902
import SqPack.T5.Geo22.P04561
import SqPack.T5.Geo22.P04570
import SqPack.T5.Geo22.P04598
import SqPack.T5.Geo22.P04599
import SqPack.T5.Geo22.P04613
import SqPack.T5.Geo22.P04618
import SqPack.T5.Geo22.P05024
import SqPack.T5.Geo22.P05025
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N75B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N75B0
noncomputable def r0aba : Panel := relative .left .left 0 0
noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
noncomputable def r0abaaa : Panel := {r0abaa with yr := r0abaa.yl.mid r0abaa.yr}
noncomputable def r0abaaaa : Panel := {r0abaaa with xr := r0abaaa.xl.mid r0abaaa.xr}
noncomputable def r0abaaaaa : Panel := {r0abaaaa with yr := r0abaaaa.yl.mid r0abaaaa.yr}
noncomputable def hg0abaaaaa : List (List ℕ) := [[1,0,5,0,0,1],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,2,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0],[]]
noncomputable def vg0abaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,2,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[9,0,0,0,0,0,0,0],[8,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaaa : SqPack.T5.Geo22.Sf524a055eb7b2a44.fees.valid (1/16384) (1/8192) r0abaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf524a055eb7b2a44.valid
theorem cents0abaaaaa : SqPack.T5.Geo22.Sf524a055eb7b2a44.fees.pass 25 75 (select hg0abaaaaa hw) (select vg0abaaaaa vw) = true := by decide +kernel
theorem g0abaaaaa : At table 25 75 (1/16384) (1/8192) r0abaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaa hg0abaaaaa vg0abaaaaa cents0abaaaaa
noncomputable def r0abaaaab : Panel := {r0abaaaa with yl := r0abaaaa.yl.mid r0abaaaa.yr}
noncomputable def hg0abaaaab : List (List ℕ) := [[1,0,5,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,1,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0],[]]
noncomputable def vg0abaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[8,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaab : SqPack.T5.Geo22.S3e730498bded8b43.fees.valid (1/16384) (1/8192) r0abaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e730498bded8b43.valid
theorem cents0abaaaab : SqPack.T5.Geo22.S3e730498bded8b43.fees.pass 25 75 (select hg0abaaaab hw) (select vg0abaaaab vw) = true := by decide +kernel
theorem g0abaaaab : At table 25 75 (1/16384) (1/8192) r0abaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaab hg0abaaaab vg0abaaaab cents0abaaaab
theorem g0abaaaa : At table 25 75 (1/16384) (1/8192) r0abaaaa := cutY (region := r0abaaaa) g0abaaaaa g0abaaaab
noncomputable def r0abaaab : Panel := {r0abaaa with xl := r0abaaa.xl.mid r0abaaa.xr}
noncomputable def r0abaaaba : Panel := {r0abaaab with yr := r0abaaab.yl.mid r0abaaab.yr}
noncomputable def hg0abaaaba : List (List ℕ) := [[0,0,0,5,0,0,1],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,2],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,1,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaba : SqPack.T5.Geo22.S9ce88790a28d7125.fees.valid (1/16384) (1/8192) r0abaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ce88790a28d7125.valid
theorem cents0abaaaba : SqPack.T5.Geo22.S9ce88790a28d7125.fees.pass 25 75 (select hg0abaaaba hw) (select vg0abaaaba vw) = true := by decide +kernel
theorem g0abaaaba : At table 25 75 (1/16384) (1/8192) r0abaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaba hg0abaaaba vg0abaaaba cents0abaaaba
noncomputable def r0abaaabb : Panel := {r0abaaab with yl := r0abaaab.yl.mid r0abaaab.yr}
noncomputable def hg0abaaabb : List (List ℕ) := [[0,0,0,5,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,2],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabb : SqPack.T5.Geo22.Se968e934cc69d766.fees.valid (1/16384) (1/8192) r0abaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se968e934cc69d766.valid
theorem cents0abaaabb : SqPack.T5.Geo22.Se968e934cc69d766.fees.pass 25 75 (select hg0abaaabb hw) (select vg0abaaabb vw) = true := by decide +kernel
theorem g0abaaabb : At table 25 75 (1/16384) (1/8192) r0abaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabb hg0abaaabb vg0abaaabb cents0abaaabb
theorem g0abaaab : At table 25 75 (1/16384) (1/8192) r0abaaab := cutY (region := r0abaaab) g0abaaaba g0abaaabb
theorem g0abaaa : At table 25 75 (1/16384) (1/8192) r0abaaa := cutX (region := r0abaaa) g0abaaaa g0abaaab
noncomputable def r0abaab : Panel := {r0abaa with yl := r0abaa.yl.mid r0abaa.yr}
noncomputable def r0abaaba : Panel := {r0abaab with xr := r0abaab.xl.mid r0abaab.xr}
noncomputable def hg0abaaba : List (List ℕ) := [[8],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,2,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaba : SqPack.T5.Geo22.S47ee9e3cb652ed13.fees.valid (1/16384) (1/8192) r0abaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47ee9e3cb652ed13.valid
theorem cents0abaaba : SqPack.T5.Geo22.S47ee9e3cb652ed13.fees.pass 25 75 (select hg0abaaba hw) (select vg0abaaba vw) = true := by decide +kernel
theorem g0abaaba : At table 25 75 (1/16384) (1/8192) r0abaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom0abaaba hg0abaaba vg0abaaba cents0abaaba
noncomputable def r0abaabb : Panel := {r0abaab with xl := r0abaab.xl.mid r0abaab.xr}
noncomputable def r0abaabba : Panel := {r0abaabb with yr := r0abaabb.yl.mid r0abaabb.yr}
noncomputable def hg0abaabba : List (List ℕ) := [[1,0,5],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,1,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0],[]]
noncomputable def vg0abaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,1],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabba : SqPack.T5.Geo22.S0e94edeb1197f374.fees.valid (1/16384) (1/8192) r0abaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e94edeb1197f374.valid
theorem cents0abaabba : SqPack.T5.Geo22.S0e94edeb1197f374.fees.pass 25 75 (select hg0abaabba hw) (select vg0abaabba vw) = true := by decide +kernel
theorem g0abaabba : At table 25 75 (1/16384) (1/8192) r0abaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom0abaabba hg0abaabba vg0abaabba cents0abaabba
noncomputable def r0abaabbb : Panel := {r0abaabb with yl := r0abaabb.yl.mid r0abaabb.yr}
noncomputable def hg0abaabbb : List (List ℕ) := [[1,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,2],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbb : SqPack.T5.Geo22.Sfe80abbb1643d109.fees.valid (1/16384) (1/8192) r0abaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe80abbb1643d109.valid
theorem cents0abaabbb : SqPack.T5.Geo22.Sfe80abbb1643d109.fees.pass 25 75 (select hg0abaabbb hw) (select vg0abaabbb vw) = true := by decide +kernel
theorem g0abaabbb : At table 25 75 (1/16384) (1/8192) r0abaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbb hg0abaabbb vg0abaabbb cents0abaabbb
theorem g0abaabb : At table 25 75 (1/16384) (1/8192) r0abaabb := cutY (region := r0abaabb) g0abaabba g0abaabbb
theorem g0abaab : At table 25 75 (1/16384) (1/8192) r0abaab := cutX (region := r0abaab) g0abaaba g0abaabb
theorem g0abaa : At table 25 75 (1/16384) (1/8192) r0abaa := cutY (region := r0abaa) g0abaaa g0abaab
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def r0ababa : Panel := {r0abab with yr := r0abab.yl.mid r0abab.yr}
noncomputable def r0ababaa : Panel := {r0ababa with xr := r0ababa.xl.mid r0ababa.xr}
noncomputable def r0ababaaa : Panel := {r0ababaa with yr := r0ababaa.yl.mid r0ababaa.yr}
noncomputable def hg0ababaaa : List (List ℕ) := [[0,0,0,5,0,0,1],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaaa : SqPack.T5.Geo22.S562c06a031fb85b2.fees.valid (1/16384) (1/8192) r0ababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S562c06a031fb85b2.valid
theorem cents0ababaaa : SqPack.T5.Geo22.S562c06a031fb85b2.fees.pass 25 75 (select hg0ababaaa hw) (select vg0ababaaa vw) = true := by decide +kernel
theorem g0ababaaa : At table 25 75 (1/16384) (1/8192) r0ababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaa hg0ababaaa vg0ababaaa cents0ababaaa
noncomputable def r0ababaab : Panel := {r0ababaa with yl := r0ababaa.yl.mid r0ababaa.yr}
noncomputable def r0ababaaba : Panel := {r0ababaab with xr := r0ababaab.xl.mid r0ababaab.xr}
noncomputable def hg0ababaaba : List (List ℕ) := [[0,0,0,5,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaaba : SqPack.T5.Geo22.S8e9b304a4b75be21.fees.valid (1/16384) (1/8192) r0ababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e9b304a4b75be21.valid
theorem cents0ababaaba : SqPack.T5.Geo22.S8e9b304a4b75be21.fees.pass 25 75 (select hg0ababaaba hw) (select vg0ababaaba vw) = true := by decide +kernel
theorem g0ababaaba : At table 25 75 (1/16384) (1/8192) r0ababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaba hg0ababaaba vg0ababaaba cents0ababaaba
noncomputable def r0ababaabb : Panel := {r0ababaab with xl := r0ababaab.xl.mid r0ababaab.xr}
noncomputable def r0ababaabba : Panel := {r0ababaabb with yr := r0ababaabb.yl.mid r0ababaabb.yr}
noncomputable def hg0ababaabba : List (List ℕ) := [[1,0,5,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,1,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaabba : SqPack.T5.Geo22.S498464821974184a.fees.valid (1/16384) (1/8192) r0ababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S498464821974184a.valid
theorem cents0ababaabba : SqPack.T5.Geo22.S498464821974184a.fees.pass 25 75 (select hg0ababaabba hw) (select vg0ababaabba vw) = true := by decide +kernel
theorem g0ababaabba : At table 25 75 (1/16384) (1/8192) r0ababaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababaabba hg0ababaabba vg0ababaabba cents0ababaabba
noncomputable def r0ababaabbb : Panel := {r0ababaabb with yl := r0ababaabb.yl.mid r0ababaabb.yr}
noncomputable def hg0ababaabbb : List (List ℕ) := [[1,0,5,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,1,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaabbb : SqPack.T5.Geo22.S518dd647f9a91230.fees.valid (1/16384) (1/8192) r0ababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S518dd647f9a91230.valid
theorem cents0ababaabbb : SqPack.T5.Geo22.S518dd647f9a91230.fees.pass 25 75 (select hg0ababaabbb hw) (select vg0ababaabbb vw) = true := by decide +kernel
theorem g0ababaabbb : At table 25 75 (1/16384) (1/8192) r0ababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababaabbb hg0ababaabbb vg0ababaabbb cents0ababaabbb
theorem g0ababaabb : At table 25 75 (1/16384) (1/8192) r0ababaabb := cutY (region := r0ababaabb) g0ababaabba g0ababaabbb
theorem g0ababaab : At table 25 75 (1/16384) (1/8192) r0ababaab := cutX (region := r0ababaab) g0ababaaba g0ababaabb
theorem g0ababaa : At table 25 75 (1/16384) (1/8192) r0ababaa := cutY (region := r0ababaa) g0ababaaa g0ababaab
noncomputable def r0ababab : Panel := {r0ababa with xl := r0ababa.xl.mid r0ababa.xr}
noncomputable def r0abababa : Panel := {r0ababab with yr := r0ababab.yl.mid r0ababab.yr}
noncomputable def r0abababaa : Panel := {r0abababa with xr := r0abababa.xl.mid r0abababa.xr}
noncomputable def hg0abababaa : List (List ℕ) := [[0,0,0,5,0,0,1],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0],[7,0,0,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababaa : SqPack.T5.Geo22.S13ab1f36301bad0a.fees.valid (1/16384) (1/8192) r0abababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13ab1f36301bad0a.valid
theorem cents0abababaa : SqPack.T5.Geo22.S13ab1f36301bad0a.fees.pass 25 75 (select hg0abababaa hw) (select vg0abababaa vw) = true := by decide +kernel
theorem g0abababaa : At table 25 75 (1/16384) (1/8192) r0abababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom0abababaa hg0abababaa vg0abababaa cents0abababaa
noncomputable def r0abababab : Panel := {r0abababa with xl := r0abababa.xl.mid r0abababa.xr}
noncomputable def r0ababababa : Panel := {r0abababab with yr := r0abababab.yl.mid r0abababab.yr}
noncomputable def hg0ababababa : List (List ℕ) := [[0,0,0,5,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababababa : List (List ℕ) := [[2,0,0,0,0,0,2,0],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababababa : SqPack.T5.Geo22.S35c93c1dd9a0cd1c.fees.valid (1/16384) (1/8192) r0ababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35c93c1dd9a0cd1c.valid
theorem cents0ababababa : SqPack.T5.Geo22.S35c93c1dd9a0cd1c.fees.pass 25 75 (select hg0ababababa hw) (select vg0ababababa vw) = true := by decide +kernel
theorem g0ababababa : At table 25 75 (1/16384) (1/8192) r0ababababa := windowAt SqPack.T5.Cell22.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababababa hg0ababababa vg0ababababa cents0ababababa
noncomputable def r0ababababb : Panel := {r0abababab with yl := r0abababab.yl.mid r0abababab.yr}
noncomputable def r0ababababba : Panel := {r0ababababb with xr := r0ababababb.xl.mid r0ababababb.xr}
noncomputable def hg0ababababba : List (List ℕ) := [[0,0,0,5,0,0,1],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0],[7,0,0,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababababba : SqPack.T5.Geo22.S19a93a32cff881fa.fees.valid (1/16384) (1/8192) r0ababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19a93a32cff881fa.valid
theorem cents0ababababba : SqPack.T5.Geo22.S19a93a32cff881fa.fees.pass 25 75 (select hg0ababababba hw) (select vg0ababababba vw) = true := by decide +kernel
theorem g0ababababba : At table 25 75 (1/16384) (1/8192) r0ababababba := windowAt SqPack.T5.Cell22.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababababba hg0ababababba vg0ababababba cents0ababababba
noncomputable def r0ababababbb : Panel := {r0ababababb with xl := r0ababababb.xl.mid r0ababababb.xr}
noncomputable def r0ababababbba : Panel := {r0ababababbb with yr := r0ababababbb.yl.mid r0ababababbb.yr}
noncomputable def hg0ababababbba : List (List ℕ) := [[0,0,0,5,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababababbba : List (List ℕ) := [[2,0,0,0,0,3],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababababbba : SqPack.T5.Geo22.S19728db3cc7a92a1.fees.valid (1/16384) (1/8192) r0ababababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19728db3cc7a92a1.valid
theorem cents0ababababbba : SqPack.T5.Geo22.S19728db3cc7a92a1.fees.pass 25 75 (select hg0ababababbba hw) (select vg0ababababbba vw) = true := by decide +kernel
theorem g0ababababbba : At table 25 75 (1/16384) (1/8192) r0ababababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababababbba hg0ababababbba vg0ababababbba cents0ababababbba
noncomputable def r0ababababbbb : Panel := {r0ababababbb with yl := r0ababababbb.yl.mid r0ababababbb.yr}
noncomputable def hg0ababababbbb : List (List ℕ) := [[0,0,0,5,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababababbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababababbbb : SqPack.T5.Geo22.S8b6984a78495e609.fees.valid (1/16384) (1/8192) r0ababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b6984a78495e609.valid
theorem cents0ababababbbb : SqPack.T5.Geo22.S8b6984a78495e609.fees.pass 25 75 (select hg0ababababbbb hw) (select vg0ababababbbb vw) = true := by decide +kernel
theorem g0ababababbbb : At table 25 75 (1/16384) (1/8192) r0ababababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababababbbb hg0ababababbbb vg0ababababbbb cents0ababababbbb
theorem g0ababababbb : At table 25 75 (1/16384) (1/8192) r0ababababbb := cutY (region := r0ababababbb) g0ababababbba g0ababababbbb
theorem g0ababababb : At table 25 75 (1/16384) (1/8192) r0ababababb := cutX (region := r0ababababb) g0ababababba g0ababababbb
theorem g0abababab : At table 25 75 (1/16384) (1/8192) r0abababab := cutY (region := r0abababab) g0ababababa g0ababababb
theorem g0abababa : At table 25 75 (1/16384) (1/8192) r0abababa := cutX (region := r0abababa) g0abababaa g0abababab
noncomputable def r0abababb : Panel := {r0ababab with yl := r0ababab.yl.mid r0ababab.yr}
noncomputable def r0abababba : Panel := {r0abababb with xr := r0abababb.xl.mid r0abababb.xr}
noncomputable def r0abababbaa : Panel := {r0abababba with yr := r0abababba.yl.mid r0abababba.yr}
noncomputable def hg0abababbaa : List (List ℕ) := [[1,0,5,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,1,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbaa : SqPack.T5.Geo22.Sf92bca4be4cb9cca.fees.valid (1/16384) (1/8192) r0abababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf92bca4be4cb9cca.valid
theorem cents0abababbaa : SqPack.T5.Geo22.Sf92bca4be4cb9cca.fees.pass 25 75 (select hg0abababbaa hw) (select vg0abababbaa vw) = true := by decide +kernel
theorem g0abababbaa : At table 25 75 (1/16384) (1/8192) r0abababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom0abababbaa hg0abababbaa vg0abababbaa cents0abababbaa
noncomputable def r0abababbab : Panel := {r0abababba with yl := r0abababba.yl.mid r0abababba.yr}
noncomputable def hg0abababbab : List (List ℕ) := [[1,0,5,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbab : SqPack.T5.Geo22.S95ef92830ad1c91e.fees.valid (1/16384) (1/8192) r0abababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95ef92830ad1c91e.valid
theorem cents0abababbab : SqPack.T5.Geo22.S95ef92830ad1c91e.fees.pass 25 75 (select hg0abababbab hw) (select vg0abababbab vw) = true := by decide +kernel
theorem g0abababbab : At table 25 75 (1/16384) (1/8192) r0abababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom0abababbab hg0abababbab vg0abababbab cents0abababbab
theorem g0abababba : At table 25 75 (1/16384) (1/8192) r0abababba := cutY (region := r0abababba) g0abababbaa g0abababbab
noncomputable def r0abababbb : Panel := {r0abababb with xl := r0abababb.xl.mid r0abababb.xr}
noncomputable def r0abababbba : Panel := {r0abababbb with yr := r0abababbb.yl.mid r0abababbb.yr}
noncomputable def hg0abababbba : List (List ℕ) := [[1,0,5,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbba : List (List ℕ) := [[2,0,0,0,0,0,2,0],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbba : SqPack.T5.Geo22.Se87ea336b1d4868f.fees.valid (1/16384) (1/8192) r0abababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se87ea336b1d4868f.valid
theorem cents0abababbba : SqPack.T5.Geo22.Se87ea336b1d4868f.fees.pass 25 75 (select hg0abababbba hw) (select vg0abababbba vw) = true := by decide +kernel
theorem g0abababbba : At table 25 75 (1/16384) (1/8192) r0abababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom0abababbba hg0abababbba vg0abababbba cents0abababbba
noncomputable def r0abababbbb : Panel := {r0abababbb with yl := r0abababbb.yl.mid r0abababbb.yr}
noncomputable def hg0abababbbb : List (List ℕ) := [[0,0,0,5,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbb : List (List ℕ) := [[2,0,0,0,0,0,2,0],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbb : SqPack.T5.Geo22.Sd30a1a29acdefa69.fees.valid (1/16384) (1/8192) r0abababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd30a1a29acdefa69.valid
theorem cents0abababbbb : SqPack.T5.Geo22.Sd30a1a29acdefa69.fees.pass 25 75 (select hg0abababbbb hw) (select vg0abababbbb vw) = true := by decide +kernel
theorem g0abababbbb : At table 25 75 (1/16384) (1/8192) r0abababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbb hg0abababbbb vg0abababbbb cents0abababbbb
theorem g0abababbb : At table 25 75 (1/16384) (1/8192) r0abababbb := cutY (region := r0abababbb) g0abababbba g0abababbbb
theorem g0abababb : At table 25 75 (1/16384) (1/8192) r0abababb := cutX (region := r0abababb) g0abababba g0abababbb
theorem g0ababab : At table 25 75 (1/16384) (1/8192) r0ababab := cutY (region := r0ababab) g0abababa g0abababb
theorem g0ababa : At table 25 75 (1/16384) (1/8192) r0ababa := cutX (region := r0ababa) g0ababaa g0ababab
noncomputable def r0ababb : Panel := {r0abab with yl := r0abab.yl.mid r0abab.yr}
noncomputable def r0ababba : Panel := {r0ababb with xr := r0ababb.xl.mid r0ababb.xr}
noncomputable def r0ababbaa : Panel := {r0ababba with yr := r0ababba.yl.mid r0ababba.yr}
noncomputable def hg0ababbaa : List (List ℕ) := [[1,0,5],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,1,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbaa : SqPack.T5.Geo22.Scd994176b6dfbc47.fees.valid (1/16384) (1/8192) r0ababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd994176b6dfbc47.valid
theorem cents0ababbaa : SqPack.T5.Geo22.Scd994176b6dfbc47.fees.pass 25 75 (select hg0ababbaa hw) (select vg0ababbaa vw) = true := by decide +kernel
theorem g0ababbaa : At table 25 75 (1/16384) (1/8192) r0ababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaa hg0ababbaa vg0ababbaa cents0ababbaa
noncomputable def r0ababbab : Panel := {r0ababba with yl := r0ababba.yl.mid r0ababba.yr}
noncomputable def hg0ababbab : List (List ℕ) := [[1,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbab : SqPack.T5.Geo22.S471f8555c2463767.fees.valid (1/16384) (1/8192) r0ababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S471f8555c2463767.valid
theorem cents0ababbab : SqPack.T5.Geo22.S471f8555c2463767.fees.pass 25 75 (select hg0ababbab hw) (select vg0ababbab vw) = true := by decide +kernel
theorem g0ababbab : At table 25 75 (1/16384) (1/8192) r0ababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababbab hg0ababbab vg0ababbab cents0ababbab
theorem g0ababba : At table 25 75 (1/16384) (1/8192) r0ababba := cutY (region := r0ababba) g0ababbaa g0ababbab
noncomputable def r0ababbb : Panel := {r0ababb with xl := r0ababb.xl.mid r0ababb.xr}
noncomputable def r0ababbba : Panel := {r0ababbb with yr := r0ababbb.yl.mid r0ababbb.yr}
noncomputable def hg0ababbba : List (List ℕ) := [[1,0,5,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbba : SqPack.T5.Geo22.S6e599c332a0c10b2.fees.valid (1/16384) (1/8192) r0ababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e599c332a0c10b2.valid
theorem cents0ababbba : SqPack.T5.Geo22.S6e599c332a0c10b2.fees.pass 25 75 (select hg0ababbba hw) (select vg0ababbba vw) = true := by decide +kernel
theorem g0ababbba : At table 25 75 (1/16384) (1/8192) r0ababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababbba hg0ababbba vg0ababbba cents0ababbba
noncomputable def r0ababbbb : Panel := {r0ababbb with yl := r0ababbb.yl.mid r0ababbb.yr}
noncomputable def r0ababbbba : Panel := {r0ababbbb with xr := r0ababbbb.xl.mid r0ababbbb.xr}
noncomputable def hg0ababbbba : List (List ℕ) := [[0,0,0],[9,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbba : SqPack.T5.Geo22.S879f526705954924.fees.valid (1/16384) (1/8192) r0ababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S879f526705954924.valid
theorem cents0ababbbba : SqPack.T5.Geo22.S879f526705954924.fees.pass 25 75 (select hg0ababbbba hw) (select vg0ababbbba vw) = true := by decide +kernel
theorem g0ababbbba : At table 25 75 (1/16384) (1/8192) r0ababbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbba hg0ababbbba vg0ababbbba cents0ababbbba
noncomputable def r0ababbbbb : Panel := {r0ababbbb with xl := r0ababbbb.xl.mid r0ababbbb.xr}
noncomputable def r0ababbbbba : Panel := {r0ababbbbb with yr := r0ababbbbb.yl.mid r0ababbbbb.yr}
noncomputable def r0ababbbbbaa : Panel := {r0ababbbbba with xr := r0ababbbbba.xl.mid r0ababbbbba.xr}
noncomputable def hg0ababbbbbaa : List (List ℕ) := [[0,0,0],[9,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,2],[5,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbaa : SqPack.T5.Geo22.S13d54c619f33d9d2.fees.valid (1/16384) (1/8192) r0ababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13d54c619f33d9d2.valid
theorem cents0ababbbbbaa : SqPack.T5.Geo22.S13d54c619f33d9d2.fees.pass 25 75 (select hg0ababbbbbaa hw) (select vg0ababbbbbaa vw) = true := by decide +kernel
theorem g0ababbbbbaa : At table 25 75 (1/16384) (1/8192) r0ababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbaa hg0ababbbbbaa vg0ababbbbbaa cents0ababbbbbaa
noncomputable def r0ababbbbbab : Panel := {r0ababbbbba with xl := r0ababbbbba.xl.mid r0ababbbbba.xr}
noncomputable def r0ababbbbbaba : Panel := {r0ababbbbbab with yr := r0ababbbbbab.yl.mid r0ababbbbbab.yr}
noncomputable def hg0ababbbbbaba : List (List ℕ) := [[1,0,5],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,2],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbaba : SqPack.T5.Geo22.S68bf3ff32a658198.fees.valid (1/16384) (1/8192) r0ababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68bf3ff32a658198.valid
theorem cents0ababbbbbaba : SqPack.T5.Geo22.S68bf3ff32a658198.fees.pass 25 75 (select hg0ababbbbbaba hw) (select vg0ababbbbbaba vw) = true := by decide +kernel
theorem g0ababbbbbaba : At table 25 75 (1/16384) (1/8192) r0ababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbaba hg0ababbbbbaba vg0ababbbbbaba cents0ababbbbbaba
noncomputable def r0ababbbbbabb : Panel := {r0ababbbbbab with yl := r0ababbbbbab.yl.mid r0ababbbbbab.yr}
noncomputable def hg0ababbbbbabb : List (List ℕ) := [[1,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbabb : SqPack.T5.Geo22.S3409ebd06e987a2e.fees.valid (1/16384) (1/8192) r0ababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3409ebd06e987a2e.valid
theorem cents0ababbbbbabb : SqPack.T5.Geo22.S3409ebd06e987a2e.fees.pass 25 75 (select hg0ababbbbbabb hw) (select vg0ababbbbbabb vw) = true := by decide +kernel
theorem g0ababbbbbabb : At table 25 75 (1/16384) (1/8192) r0ababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbabb hg0ababbbbbabb vg0ababbbbbabb cents0ababbbbbabb
theorem g0ababbbbbab : At table 25 75 (1/16384) (1/8192) r0ababbbbbab := cutY (region := r0ababbbbbab) g0ababbbbbaba g0ababbbbbabb
theorem g0ababbbbba : At table 25 75 (1/16384) (1/8192) r0ababbbbba := cutX (region := r0ababbbbba) g0ababbbbbaa g0ababbbbbab
noncomputable def r0ababbbbbb : Panel := {r0ababbbbb with yl := r0ababbbbb.yl.mid r0ababbbbb.yr}
noncomputable def hg0ababbbbbb : List (List ℕ) := [[1,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,2,0],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbb : SqPack.T5.Geo22.S10384afda3436e37.fees.valid (1/16384) (1/8192) r0ababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10384afda3436e37.valid
theorem cents0ababbbbbb : SqPack.T5.Geo22.S10384afda3436e37.fees.pass 25 75 (select hg0ababbbbbb hw) (select vg0ababbbbbb vw) = true := by decide +kernel
theorem g0ababbbbbb : At table 25 75 (1/16384) (1/8192) r0ababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbb hg0ababbbbbb vg0ababbbbbb cents0ababbbbbb
theorem g0ababbbbb : At table 25 75 (1/16384) (1/8192) r0ababbbbb := cutY (region := r0ababbbbb) g0ababbbbba g0ababbbbbb
theorem g0ababbbb : At table 25 75 (1/16384) (1/8192) r0ababbbb := cutX (region := r0ababbbb) g0ababbbba g0ababbbbb
theorem g0ababbb : At table 25 75 (1/16384) (1/8192) r0ababbb := cutY (region := r0ababbb) g0ababbba g0ababbbb
theorem g0ababb : At table 25 75 (1/16384) (1/8192) r0ababb := cutX (region := r0ababb) g0ababba g0ababbb
theorem g0abab : At table 25 75 (1/16384) (1/8192) r0abab := cutY (region := r0abab) g0ababa g0ababb
theorem g0aba : At table 25 75 (1/16384) (1/8192) r0aba := cutX (region := r0aba) g0abaa g0abab
theorem f0aba : Paid table 22 25 75 .left .left (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g0aba
noncomputable def r0abb : Panel := relative .left .left 0 0
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbaa : Panel := {r0abba with yr := r0abba.yl.mid r0abba.yr}
noncomputable def r0abbaaa : Panel := {r0abbaa with xr := r0abbaa.xl.mid r0abbaa.xr}
noncomputable def r0abbaaaa : Panel := {r0abbaaa with yr := r0abbaaa.yl.mid r0abbaaa.yr}
noncomputable def hg0abbaaaa : List (List ℕ) := [[1,0,5,0,0,1],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,2,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0],[]]
noncomputable def vg0abbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,2,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[9,0,0,0,0,0,0,0],[8,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaa : SqPack.T5.Geo22.S8f7e14163d80bfe2.fees.valid (1/8192) (1/4096) r0abbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f7e14163d80bfe2.valid
theorem cents0abbaaaa : SqPack.T5.Geo22.S8f7e14163d80bfe2.fees.pass 25 75 (select hg0abbaaaa hw) (select vg0abbaaaa vw) = true := by decide +kernel
theorem g0abbaaaa : At table 25 75 (1/8192) (1/4096) r0abbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaa hg0abbaaaa vg0abbaaaa cents0abbaaaa
noncomputable def r0abbaaab : Panel := {r0abbaaa with yl := r0abbaaa.yl.mid r0abbaaa.yr}
noncomputable def hg0abbaaab : List (List ℕ) := [[1,0,5,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,1,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0],[]]
noncomputable def vg0abbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaab : SqPack.T5.Geo22.S35d0aedb511effbf.fees.valid (1/8192) (1/4096) r0abbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35d0aedb511effbf.valid
theorem cents0abbaaab : SqPack.T5.Geo22.S35d0aedb511effbf.fees.pass 25 75 (select hg0abbaaab hw) (select vg0abbaaab vw) = true := by decide +kernel
theorem g0abbaaab : At table 25 75 (1/8192) (1/4096) r0abbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaab hg0abbaaab vg0abbaaab cents0abbaaab
theorem g0abbaaa : At table 25 75 (1/8192) (1/4096) r0abbaaa := cutY (region := r0abbaaa) g0abbaaaa g0abbaaab
noncomputable def r0abbaab : Panel := {r0abbaa with xl := r0abbaa.xl.mid r0abbaa.xr}
noncomputable def r0abbaaba : Panel := {r0abbaab with yr := r0abbaab.yl.mid r0abbaab.yr}
noncomputable def hg0abbaaba : List (List ℕ) := [[0,0,0,5,0,0,1],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,2],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,1,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaba : SqPack.T5.Geo22.S2ddb62803a83b2d1.fees.valid (1/8192) (1/4096) r0abbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ddb62803a83b2d1.valid
theorem cents0abbaaba : SqPack.T5.Geo22.S2ddb62803a83b2d1.fees.pass 25 75 (select hg0abbaaba hw) (select vg0abbaaba vw) = true := by decide +kernel
theorem g0abbaaba : At table 25 75 (1/8192) (1/4096) r0abbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaba hg0abbaaba vg0abbaaba cents0abbaaba
noncomputable def r0abbaabb : Panel := {r0abbaab with yl := r0abbaab.yl.mid r0abbaab.yr}
noncomputable def hg0abbaabb : List (List ℕ) := [[0,0,0,5,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,2],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabb : SqPack.T5.Geo22.Sbd598d798144d478.fees.valid (1/8192) (1/4096) r0abbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd598d798144d478.valid
theorem cents0abbaabb : SqPack.T5.Geo22.Sbd598d798144d478.fees.pass 25 75 (select hg0abbaabb hw) (select vg0abbaabb vw) = true := by decide +kernel
theorem g0abbaabb : At table 25 75 (1/8192) (1/4096) r0abbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabb hg0abbaabb vg0abbaabb cents0abbaabb
theorem g0abbaab : At table 25 75 (1/8192) (1/4096) r0abbaab := cutY (region := r0abbaab) g0abbaaba g0abbaabb
theorem g0abbaa : At table 25 75 (1/8192) (1/4096) r0abbaa := cutX (region := r0abbaa) g0abbaaa g0abbaab
noncomputable def r0abbab : Panel := {r0abba with yl := r0abba.yl.mid r0abba.yr}
noncomputable def r0abbaba : Panel := {r0abbab with xr := r0abbab.xl.mid r0abbab.xr}
noncomputable def hg0abbaba : List (List ℕ) := [[8],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,2,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaba : SqPack.T5.Geo22.Sa3d5d170053c10fd.fees.valid (1/8192) (1/4096) r0abbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3d5d170053c10fd.valid
theorem cents0abbaba : SqPack.T5.Geo22.Sa3d5d170053c10fd.fees.pass 25 75 (select hg0abbaba hw) (select vg0abbaba vw) = true := by decide +kernel
theorem g0abbaba : At table 25 75 (1/8192) (1/4096) r0abbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbaba hg0abbaba vg0abbaba cents0abbaba
noncomputable def r0abbabb : Panel := {r0abbab with xl := r0abbab.xl.mid r0abbab.xr}
noncomputable def r0abbabba : Panel := {r0abbabb with yr := r0abbabb.yl.mid r0abbabb.yr}
noncomputable def hg0abbabba : List (List ℕ) := [[1,0,5,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,1,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0],[]]
noncomputable def vg0abbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,2],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabba : SqPack.T5.Geo22.S21d4b3fc7c51c4e0.fees.valid (1/8192) (1/4096) r0abbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21d4b3fc7c51c4e0.valid
theorem cents0abbabba : SqPack.T5.Geo22.S21d4b3fc7c51c4e0.fees.pass 25 75 (select hg0abbabba hw) (select vg0abbabba vw) = true := by decide +kernel
theorem g0abbabba : At table 25 75 (1/8192) (1/4096) r0abbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbabba hg0abbabba vg0abbabba cents0abbabba
noncomputable def r0abbabbb : Panel := {r0abbabb with yl := r0abbabb.yl.mid r0abbabb.yr}
noncomputable def hg0abbabbb : List (List ℕ) := [[1,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,2],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbb : SqPack.T5.Geo22.S003277a919f2668c.fees.valid (1/8192) (1/4096) r0abbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S003277a919f2668c.valid
theorem cents0abbabbb : SqPack.T5.Geo22.S003277a919f2668c.fees.pass 25 75 (select hg0abbabbb hw) (select vg0abbabbb vw) = true := by decide +kernel
theorem g0abbabbb : At table 25 75 (1/8192) (1/4096) r0abbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbb hg0abbabbb vg0abbabbb cents0abbabbb
theorem g0abbabb : At table 25 75 (1/8192) (1/4096) r0abbabb := cutY (region := r0abbabb) g0abbabba g0abbabbb
theorem g0abbab : At table 25 75 (1/8192) (1/4096) r0abbab := cutX (region := r0abbab) g0abbaba g0abbabb
theorem g0abba : At table 25 75 (1/8192) (1/4096) r0abba := cutY (region := r0abba) g0abbaa g0abbab
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbba : Panel := {r0abbb with yr := r0abbb.yl.mid r0abbb.yr}
noncomputable def r0abbbaa : Panel := {r0abbba with xr := r0abbba.xl.mid r0abbba.xr}
noncomputable def r0abbbaaa : Panel := {r0abbbaa with yr := r0abbbaa.yl.mid r0abbbaa.yr}
noncomputable def hg0abbbaaa : List (List ℕ) := [[0,0,0,5,0,0,1],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaa : SqPack.T5.Geo22.S3fec81d2b0d4cfbb.fees.valid (1/8192) (1/4096) r0abbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fec81d2b0d4cfbb.valid
theorem cents0abbbaaa : SqPack.T5.Geo22.S3fec81d2b0d4cfbb.fees.pass 25 75 (select hg0abbbaaa hw) (select vg0abbbaaa vw) = true := by decide +kernel
theorem g0abbbaaa : At table 25 75 (1/8192) (1/4096) r0abbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaa hg0abbbaaa vg0abbbaaa cents0abbbaaa
noncomputable def r0abbbaab : Panel := {r0abbbaa with yl := r0abbbaa.yl.mid r0abbbaa.yr}
noncomputable def r0abbbaaba : Panel := {r0abbbaab with xr := r0abbbaab.xl.mid r0abbbaab.xr}
noncomputable def hg0abbbaaba : List (List ℕ) := [[0,0,0,5,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaba : SqPack.T5.Geo22.Sb4ecbcc426bfa501.fees.valid (1/8192) (1/4096) r0abbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4ecbcc426bfa501.valid
theorem cents0abbbaaba : SqPack.T5.Geo22.Sb4ecbcc426bfa501.fees.pass 25 75 (select hg0abbbaaba hw) (select vg0abbbaaba vw) = true := by decide +kernel
theorem g0abbbaaba : At table 25 75 (1/8192) (1/4096) r0abbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaba hg0abbbaaba vg0abbbaaba cents0abbbaaba
noncomputable def r0abbbaabb : Panel := {r0abbbaab with xl := r0abbbaab.xl.mid r0abbbaab.xr}
noncomputable def r0abbbaabba : Panel := {r0abbbaabb with yr := r0abbbaabb.yl.mid r0abbbaabb.yr}
noncomputable def hg0abbbaabba : List (List ℕ) := [[1,0,5,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,1,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabba : SqPack.T5.Geo22.S503ea0f7c487ed9e.fees.valid (1/8192) (1/4096) r0abbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S503ea0f7c487ed9e.valid
theorem cents0abbbaabba : SqPack.T5.Geo22.S503ea0f7c487ed9e.fees.pass 25 75 (select hg0abbbaabba hw) (select vg0abbbaabba vw) = true := by decide +kernel
theorem g0abbbaabba : At table 25 75 (1/8192) (1/4096) r0abbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabba hg0abbbaabba vg0abbbaabba cents0abbbaabba
noncomputable def r0abbbaabbb : Panel := {r0abbbaabb with yl := r0abbbaabb.yl.mid r0abbbaabb.yr}
noncomputable def hg0abbbaabbb : List (List ℕ) := [[1,0,5,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,1,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabbb : SqPack.T5.Geo22.Sf567e0dbf3793aeb.fees.valid (1/8192) (1/4096) r0abbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf567e0dbf3793aeb.valid
theorem cents0abbbaabbb : SqPack.T5.Geo22.Sf567e0dbf3793aeb.fees.pass 25 75 (select hg0abbbaabbb hw) (select vg0abbbaabbb vw) = true := by decide +kernel
theorem g0abbbaabbb : At table 25 75 (1/8192) (1/4096) r0abbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabbb hg0abbbaabbb vg0abbbaabbb cents0abbbaabbb
theorem g0abbbaabb : At table 25 75 (1/8192) (1/4096) r0abbbaabb := cutY (region := r0abbbaabb) g0abbbaabba g0abbbaabbb
theorem g0abbbaab : At table 25 75 (1/8192) (1/4096) r0abbbaab := cutX (region := r0abbbaab) g0abbbaaba g0abbbaabb
theorem g0abbbaa : At table 25 75 (1/8192) (1/4096) r0abbbaa := cutY (region := r0abbbaa) g0abbbaaa g0abbbaab
noncomputable def r0abbbab : Panel := {r0abbba with xl := r0abbba.xl.mid r0abbba.xr}
noncomputable def r0abbbaba : Panel := {r0abbbab with yr := r0abbbab.yl.mid r0abbbab.yr}
noncomputable def r0abbbabaa : Panel := {r0abbbaba with xr := r0abbbaba.xl.mid r0abbbaba.xr}
noncomputable def hg0abbbabaa : List (List ℕ) := [[0,0,0,5,0,0,1],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0],[7,0,0,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabaa : SqPack.T5.Geo22.S633cbb45c890b1be.fees.valid (1/8192) (1/4096) r0abbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S633cbb45c890b1be.valid
theorem cents0abbbabaa : SqPack.T5.Geo22.S633cbb45c890b1be.fees.pass 25 75 (select hg0abbbabaa hw) (select vg0abbbabaa vw) = true := by decide +kernel
theorem g0abbbabaa : At table 25 75 (1/8192) (1/4096) r0abbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabaa hg0abbbabaa vg0abbbabaa cents0abbbabaa
noncomputable def r0abbbabab : Panel := {r0abbbaba with xl := r0abbbaba.xl.mid r0abbbaba.xr}
noncomputable def r0abbbababa : Panel := {r0abbbabab with yr := r0abbbabab.yl.mid r0abbbabab.yr}
noncomputable def hg0abbbababa : List (List ℕ) := [[0,0,0,5,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababa : List (List ℕ) := [[2,0,0,0,0,0,2,0],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbababa : SqPack.T5.Geo22.Se1b3fc2cb74787bd.fees.valid (1/8192) (1/4096) r0abbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1b3fc2cb74787bd.valid
theorem cents0abbbababa : SqPack.T5.Geo22.Se1b3fc2cb74787bd.fees.pass 25 75 (select hg0abbbababa hw) (select vg0abbbababa vw) = true := by decide +kernel
theorem g0abbbababa : At table 25 75 (1/8192) (1/4096) r0abbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababa hg0abbbababa vg0abbbababa cents0abbbababa
noncomputable def r0abbbababb : Panel := {r0abbbabab with yl := r0abbbabab.yl.mid r0abbbabab.yr}
noncomputable def r0abbbababba : Panel := {r0abbbababb with xr := r0abbbababb.xl.mid r0abbbababb.xr}
noncomputable def hg0abbbababba : List (List ℕ) := [[0,0,0,5,0,0,1],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0],[7,0,0,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbababba : SqPack.T5.Geo22.S56b86df9569a3f86.fees.valid (1/8192) (1/4096) r0abbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56b86df9569a3f86.valid
theorem cents0abbbababba : SqPack.T5.Geo22.S56b86df9569a3f86.fees.pass 25 75 (select hg0abbbababba hw) (select vg0abbbababba vw) = true := by decide +kernel
theorem g0abbbababba : At table 25 75 (1/8192) (1/4096) r0abbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababba hg0abbbababba vg0abbbababba cents0abbbababba
noncomputable def r0abbbababbb : Panel := {r0abbbababb with xl := r0abbbababb.xl.mid r0abbbababb.xr}
noncomputable def r0abbbababbba : Panel := {r0abbbababbb with yr := r0abbbababbb.yl.mid r0abbbababbb.yr}
noncomputable def hg0abbbababbba : List (List ℕ) := [[0,0,0,5,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababbba : List (List ℕ) := [[2,0,0,0,0,3],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbababbba : SqPack.T5.Geo22.S076fedb90b933c60.fees.valid (1/8192) (1/4096) r0abbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S076fedb90b933c60.valid
theorem cents0abbbababbba : SqPack.T5.Geo22.S076fedb90b933c60.fees.pass 25 75 (select hg0abbbababbba hw) (select vg0abbbababbba vw) = true := by decide +kernel
theorem g0abbbababbba : At table 25 75 (1/8192) (1/4096) r0abbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababbba hg0abbbababbba vg0abbbababbba cents0abbbababbba
noncomputable def r0abbbababbbb : Panel := {r0abbbababbb with yl := r0abbbababbb.yl.mid r0abbbababbb.yr}
noncomputable def hg0abbbababbbb : List (List ℕ) := [[0,0,0,5,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbababbbb : SqPack.T5.Geo22.Sa487eaba447d817b.fees.valid (1/8192) (1/4096) r0abbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa487eaba447d817b.valid
theorem cents0abbbababbbb : SqPack.T5.Geo22.Sa487eaba447d817b.fees.pass 25 75 (select hg0abbbababbbb hw) (select vg0abbbababbbb vw) = true := by decide +kernel
theorem g0abbbababbbb : At table 25 75 (1/8192) (1/4096) r0abbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababbbb hg0abbbababbbb vg0abbbababbbb cents0abbbababbbb
theorem g0abbbababbb : At table 25 75 (1/8192) (1/4096) r0abbbababbb := cutY (region := r0abbbababbb) g0abbbababbba g0abbbababbbb
theorem g0abbbababb : At table 25 75 (1/8192) (1/4096) r0abbbababb := cutX (region := r0abbbababb) g0abbbababba g0abbbababbb
theorem g0abbbabab : At table 25 75 (1/8192) (1/4096) r0abbbabab := cutY (region := r0abbbabab) g0abbbababa g0abbbababb
theorem g0abbbaba : At table 25 75 (1/8192) (1/4096) r0abbbaba := cutX (region := r0abbbaba) g0abbbabaa g0abbbabab
noncomputable def r0abbbabb : Panel := {r0abbbab with yl := r0abbbab.yl.mid r0abbbab.yr}
noncomputable def r0abbbabba : Panel := {r0abbbabb with xr := r0abbbabb.xl.mid r0abbbabb.xr}
noncomputable def r0abbbabbaa : Panel := {r0abbbabba with yr := r0abbbabba.yl.mid r0abbbabba.yr}
noncomputable def hg0abbbabbaa : List (List ℕ) := [[1,0,5,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,1,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbaa : SqPack.T5.Geo22.S35e13757cbcc51af.fees.valid (1/8192) (1/4096) r0abbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35e13757cbcc51af.valid
theorem cents0abbbabbaa : SqPack.T5.Geo22.S35e13757cbcc51af.fees.pass 25 75 (select hg0abbbabbaa hw) (select vg0abbbabbaa vw) = true := by decide +kernel
theorem g0abbbabbaa : At table 25 75 (1/8192) (1/4096) r0abbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbaa hg0abbbabbaa vg0abbbabbaa cents0abbbabbaa
noncomputable def r0abbbabbab : Panel := {r0abbbabba with yl := r0abbbabba.yl.mid r0abbbabba.yr}
noncomputable def hg0abbbabbab : List (List ℕ) := [[0,0,0,5,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbab : SqPack.T5.Geo22.Sd8eafb9bf32e4ca1.fees.valid (1/8192) (1/4096) r0abbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8eafb9bf32e4ca1.valid
theorem cents0abbbabbab : SqPack.T5.Geo22.Sd8eafb9bf32e4ca1.fees.pass 25 75 (select hg0abbbabbab hw) (select vg0abbbabbab vw) = true := by decide +kernel
theorem g0abbbabbab : At table 25 75 (1/8192) (1/4096) r0abbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbab hg0abbbabbab vg0abbbabbab cents0abbbabbab
theorem g0abbbabba : At table 25 75 (1/8192) (1/4096) r0abbbabba := cutY (region := r0abbbabba) g0abbbabbaa g0abbbabbab
noncomputable def r0abbbabbb : Panel := {r0abbbabb with xl := r0abbbabb.xl.mid r0abbbabb.xr}
noncomputable def r0abbbabbba : Panel := {r0abbbabbb with yr := r0abbbabbb.yl.mid r0abbbabbb.yr}
noncomputable def hg0abbbabbba : List (List ℕ) := [[1,0,5,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbba : List (List ℕ) := [[2,0,0,0,0,0,2,0],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbba : SqPack.T5.Geo22.Sd5da55619ba71cfc.fees.valid (1/8192) (1/4096) r0abbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5da55619ba71cfc.valid
theorem cents0abbbabbba : SqPack.T5.Geo22.Sd5da55619ba71cfc.fees.pass 25 75 (select hg0abbbabbba hw) (select vg0abbbabbba vw) = true := by decide +kernel
theorem g0abbbabbba : At table 25 75 (1/8192) (1/4096) r0abbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbba hg0abbbabbba vg0abbbabbba cents0abbbabbba
noncomputable def r0abbbabbbb : Panel := {r0abbbabbb with yl := r0abbbabbb.yl.mid r0abbbabbb.yr}
noncomputable def hg0abbbabbbb : List (List ℕ) := [[0,0,0,5,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbb : List (List ℕ) := [[2,0,0,0,0,0,2,0],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbb : SqPack.T5.Geo22.Se24def48fee421a4.fees.valid (1/8192) (1/4096) r0abbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se24def48fee421a4.valid
theorem cents0abbbabbbb : SqPack.T5.Geo22.Se24def48fee421a4.fees.pass 25 75 (select hg0abbbabbbb hw) (select vg0abbbabbbb vw) = true := by decide +kernel
theorem g0abbbabbbb : At table 25 75 (1/8192) (1/4096) r0abbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbb hg0abbbabbbb vg0abbbabbbb cents0abbbabbbb
theorem g0abbbabbb : At table 25 75 (1/8192) (1/4096) r0abbbabbb := cutY (region := r0abbbabbb) g0abbbabbba g0abbbabbbb
theorem g0abbbabb : At table 25 75 (1/8192) (1/4096) r0abbbabb := cutX (region := r0abbbabb) g0abbbabba g0abbbabbb
theorem g0abbbab : At table 25 75 (1/8192) (1/4096) r0abbbab := cutY (region := r0abbbab) g0abbbaba g0abbbabb
theorem g0abbba : At table 25 75 (1/8192) (1/4096) r0abbba := cutX (region := r0abbba) g0abbbaa g0abbbab
noncomputable def r0abbbb : Panel := {r0abbb with yl := r0abbb.yl.mid r0abbb.yr}
noncomputable def r0abbbba : Panel := {r0abbbb with xr := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def r0abbbbaa : Panel := {r0abbbba with yr := r0abbbba.yl.mid r0abbbba.yr}
noncomputable def hg0abbbbaa : List (List ℕ) := [[1,0,5,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,1,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaa : SqPack.T5.Geo22.S8d7013b07616c986.fees.valid (1/8192) (1/4096) r0abbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d7013b07616c986.valid
theorem cents0abbbbaa : SqPack.T5.Geo22.S8d7013b07616c986.fees.pass 25 75 (select hg0abbbbaa hw) (select vg0abbbbaa vw) = true := by decide +kernel
theorem g0abbbbaa : At table 25 75 (1/8192) (1/4096) r0abbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaa hg0abbbbaa vg0abbbbaa cents0abbbbaa
noncomputable def r0abbbbab : Panel := {r0abbbba with yl := r0abbbba.yl.mid r0abbbba.yr}
noncomputable def hg0abbbbab : List (List ℕ) := [[1,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbab : SqPack.T5.Geo22.S5a88a5e99f64b540.fees.valid (1/8192) (1/4096) r0abbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a88a5e99f64b540.valid
theorem cents0abbbbab : SqPack.T5.Geo22.S5a88a5e99f64b540.fees.pass 25 75 (select hg0abbbbab hw) (select vg0abbbbab vw) = true := by decide +kernel
theorem g0abbbbab : At table 25 75 (1/8192) (1/4096) r0abbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbab hg0abbbbab vg0abbbbab cents0abbbbab
theorem g0abbbba : At table 25 75 (1/8192) (1/4096) r0abbbba := cutY (region := r0abbbba) g0abbbbaa g0abbbbab
noncomputable def r0abbbbb : Panel := {r0abbbb with xl := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def r0abbbbba : Panel := {r0abbbbb with yr := r0abbbbb.yl.mid r0abbbbb.yr}
noncomputable def hg0abbbbba : List (List ℕ) := [[1,0,5,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbba : SqPack.T5.Geo22.S1b8f79cf623210b4.fees.valid (1/8192) (1/4096) r0abbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b8f79cf623210b4.valid
theorem cents0abbbbba : SqPack.T5.Geo22.S1b8f79cf623210b4.fees.pass 25 75 (select hg0abbbbba hw) (select vg0abbbbba vw) = true := by decide +kernel
theorem g0abbbbba : At table 25 75 (1/8192) (1/4096) r0abbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbba hg0abbbbba vg0abbbbba cents0abbbbba
noncomputable def r0abbbbbb : Panel := {r0abbbbb with yl := r0abbbbb.yl.mid r0abbbbb.yr}
noncomputable def r0abbbbbba : Panel := {r0abbbbbb with xr := r0abbbbbb.xl.mid r0abbbbbb.xr}
noncomputable def hg0abbbbbba : List (List ℕ) := [[0,0,0],[9,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,2],[5,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbba : SqPack.T5.Geo22.S0e0ac2f8663fcf61.fees.valid (1/8192) (1/4096) r0abbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e0ac2f8663fcf61.valid
theorem cents0abbbbbba : SqPack.T5.Geo22.S0e0ac2f8663fcf61.fees.pass 25 75 (select hg0abbbbbba hw) (select vg0abbbbbba vw) = true := by decide +kernel
theorem g0abbbbbba : At table 25 75 (1/8192) (1/4096) r0abbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbba hg0abbbbbba vg0abbbbbba cents0abbbbbba
noncomputable def r0abbbbbbb : Panel := {r0abbbbbb with xl := r0abbbbbb.xl.mid r0abbbbbb.xr}
noncomputable def r0abbbbbbba : Panel := {r0abbbbbbb with yr := r0abbbbbbb.yl.mid r0abbbbbbb.yr}
noncomputable def r0abbbbbbbaa : Panel := {r0abbbbbbba with xr := r0abbbbbbba.xl.mid r0abbbbbbba.xr}
noncomputable def hg0abbbbbbbaa : List (List ℕ) := [[0,0,0],[9,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,2],[5,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbaa : SqPack.T5.Geo22.S41e3bd31be2f3828.fees.valid (1/8192) (1/4096) r0abbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41e3bd31be2f3828.valid
theorem cents0abbbbbbbaa : SqPack.T5.Geo22.S41e3bd31be2f3828.fees.pass 25 75 (select hg0abbbbbbbaa hw) (select vg0abbbbbbbaa vw) = true := by decide +kernel
theorem g0abbbbbbbaa : At table 25 75 (1/8192) (1/4096) r0abbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbaa hg0abbbbbbbaa vg0abbbbbbbaa cents0abbbbbbbaa
noncomputable def r0abbbbbbbab : Panel := {r0abbbbbbba with xl := r0abbbbbbba.xl.mid r0abbbbbbba.xr}
noncomputable def r0abbbbbbbaba : Panel := {r0abbbbbbbab with yr := r0abbbbbbbab.yl.mid r0abbbbbbbab.yr}
noncomputable def hg0abbbbbbbaba : List (List ℕ) := [[1,0,5],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,2],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbaba : SqPack.T5.Geo22.Sf41d3868c698a8b8.fees.valid (1/8192) (1/4096) r0abbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf41d3868c698a8b8.valid
theorem cents0abbbbbbbaba : SqPack.T5.Geo22.Sf41d3868c698a8b8.fees.pass 25 75 (select hg0abbbbbbbaba hw) (select vg0abbbbbbbaba vw) = true := by decide +kernel
theorem g0abbbbbbbaba : At table 25 75 (1/8192) (1/4096) r0abbbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbaba hg0abbbbbbbaba vg0abbbbbbbaba cents0abbbbbbbaba
noncomputable def r0abbbbbbbabb : Panel := {r0abbbbbbbab with yl := r0abbbbbbbab.yl.mid r0abbbbbbbab.yr}
noncomputable def hg0abbbbbbbabb : List (List ℕ) := [[1,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbabb : SqPack.T5.Geo22.Sc66b772e3f01c97e.fees.valid (1/8192) (1/4096) r0abbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc66b772e3f01c97e.valid
theorem cents0abbbbbbbabb : SqPack.T5.Geo22.Sc66b772e3f01c97e.fees.pass 25 75 (select hg0abbbbbbbabb hw) (select vg0abbbbbbbabb vw) = true := by decide +kernel
theorem g0abbbbbbbabb : At table 25 75 (1/8192) (1/4096) r0abbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbabb hg0abbbbbbbabb vg0abbbbbbbabb cents0abbbbbbbabb
theorem g0abbbbbbbab : At table 25 75 (1/8192) (1/4096) r0abbbbbbbab := cutY (region := r0abbbbbbbab) g0abbbbbbbaba g0abbbbbbbabb
theorem g0abbbbbbba : At table 25 75 (1/8192) (1/4096) r0abbbbbbba := cutX (region := r0abbbbbbba) g0abbbbbbbaa g0abbbbbbbab
noncomputable def r0abbbbbbbb : Panel := {r0abbbbbbb with yl := r0abbbbbbb.yl.mid r0abbbbbbb.yr}
noncomputable def hg0abbbbbbbb : List (List ℕ) := [[1,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,2,0],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbb : SqPack.T5.Geo22.S71100369cedd1284.fees.valid (1/8192) (1/4096) r0abbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71100369cedd1284.valid
theorem cents0abbbbbbbb : SqPack.T5.Geo22.S71100369cedd1284.fees.pass 25 75 (select hg0abbbbbbbb hw) (select vg0abbbbbbbb vw) = true := by decide +kernel
theorem g0abbbbbbbb : At table 25 75 (1/8192) (1/4096) r0abbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbb hg0abbbbbbbb vg0abbbbbbbb cents0abbbbbbbb
theorem g0abbbbbbb : At table 25 75 (1/8192) (1/4096) r0abbbbbbb := cutY (region := r0abbbbbbb) g0abbbbbbba g0abbbbbbbb
theorem g0abbbbbb : At table 25 75 (1/8192) (1/4096) r0abbbbbb := cutX (region := r0abbbbbb) g0abbbbbba g0abbbbbbb
theorem g0abbbbb : At table 25 75 (1/8192) (1/4096) r0abbbbb := cutY (region := r0abbbbb) g0abbbbba g0abbbbbb
theorem g0abbbb : At table 25 75 (1/8192) (1/4096) r0abbbb := cutX (region := r0abbbb) g0abbbba g0abbbbb
theorem g0abbb : At table 25 75 (1/8192) (1/4096) r0abbb := cutY (region := r0abbb) g0abbba g0abbbb
theorem g0abb : At table 25 75 (1/8192) (1/4096) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem f0abb : Paid table 22 25 75 .left .left (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0abb
theorem f0ab : Paid table 22 25 75 .left .left (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f0aba f0abb
#print axioms f0ab
end SqPack.T5.Cell22.Cut25N75B0
