import SqPack.T5.Geo22.P05647
import SqPack.T5.Geo22.P05650
import SqPack.T5.Geo22.P05654
import SqPack.T5.Geo22.P05658
import SqPack.T5.Geo22.P05674
import SqPack.T5.Geo22.P05675
import SqPack.T5.Geo22.P05682
import SqPack.T5.Geo22.P05691
import SqPack.T5.Geo22.P05692
import SqPack.T5.Geo22.P05697
import SqPack.T5.Geo22.P05717
import SqPack.T5.Geo22.P05718
import SqPack.T5.Geo22.P05728
import SqPack.T5.Geo22.P05729
import SqPack.T5.Geo22.P05736
import SqPack.T5.Geo22.P05738
import SqPack.T5.Geo22.P05740
import SqPack.T5.Geo22.P05745
import SqPack.T5.Geo22.P05760
import SqPack.T5.Geo22.P05763
import SqPack.T5.Geo22.P05765
import SqPack.T5.Geo22.P05768
import SqPack.T5.Geo22.P05790
import SqPack.T5.Geo22.P05798
import SqPack.T5.Geo22.P05800
import SqPack.T5.Geo22.P05801
import SqPack.T5.Geo22.P05802
import SqPack.T5.Geo22.P05805
import SqPack.T5.Geo22.P05818
import SqPack.T5.Geo22.P05828
import SqPack.T5.Geo22.P05834
import SqPack.T5.Geo22.P05844
import SqPack.T5.Geo22.P05861
import SqPack.T5.Geo22.P05869
import SqPack.T5.Geo22.P05874
import SqPack.T5.Geo22.P05889
import SqPack.T5.Geo22.P05892
import SqPack.T5.Geo22.P05893
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N25B0Frame0
import SqPack.T5.Cell22.Cut35N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N25B0
noncomputable def r0baaab : Panel := {r0baaa with xl := r0baaa.xl.mid r0baaa.xr}
noncomputable def r0baaaba : Panel := {r0baaab with yr := r0baaab.yl.mid r0baaab.yr}
noncomputable def r0baaabaa : Panel := {r0baaaba with xr := r0baaaba.xl.mid r0baaaba.xr}
noncomputable def r0baaabaaa : Panel := {r0baaabaa with yr := r0baaabaa.yl.mid r0baaabaa.yr}
noncomputable def r0baaabaaaa : Panel := {r0baaabaaa with xr := r0baaabaaa.xl.mid r0baaabaaa.xr}
noncomputable def hg0baaabaaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,1],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabaaaa : SqPack.T5.Geo22.S67e2b493fb17fb60.fees.valid (1/4096) (3/8192) r0baaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67e2b493fb17fb60.valid
theorem cents0baaabaaaa : SqPack.T5.Geo22.S67e2b493fb17fb60.fees.pass 35 25 (select hg0baaabaaaa hw) (select vg0baaabaaaa vw) = true := by decide +kernel
theorem g0baaabaaaa : At table 35 25 (1/4096) (3/8192) r0baaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabaaaa hg0baaabaaaa vg0baaabaaaa cents0baaabaaaa
noncomputable def r0baaabaaab : Panel := {r0baaabaaa with xl := r0baaabaaa.xl.mid r0baaabaaa.xr}
noncomputable def r0baaabaaaba : Panel := {r0baaabaaab with yr := r0baaabaaab.yl.mid r0baaabaaab.yr}
noncomputable def hg0baaabaaaba : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baaabaaaba : SqPack.T5.Geo22.S7e5a143bb3fda3c4.fees.valid (1/4096) (3/8192) r0baaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e5a143bb3fda3c4.valid
theorem cents0baaabaaaba : SqPack.T5.Geo22.S7e5a143bb3fda3c4.fees.pass 35 25 (select hg0baaabaaaba hw) (select vg0baaabaaaba vw) = true := by decide +kernel
theorem g0baaabaaaba : At table 35 25 (1/4096) (3/8192) r0baaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabaaaba hg0baaabaaaba vg0baaabaaaba cents0baaabaaaba
noncomputable def r0baaabaaabb : Panel := {r0baaabaaab with yl := r0baaabaaab.yl.mid r0baaabaaab.yr}
noncomputable def r0baaabaaabba : Panel := {r0baaabaaabb with xr := r0baaabaaabb.xl.mid r0baaabaaabb.xr}
noncomputable def hg0baaabaaabba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,1],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabaaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabaaabba : SqPack.T5.Geo22.Sb0239a368ab5860a.fees.valid (1/4096) (3/8192) r0baaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0239a368ab5860a.valid
theorem cents0baaabaaabba : SqPack.T5.Geo22.Sb0239a368ab5860a.fees.pass 35 25 (select hg0baaabaaabba hw) (select vg0baaabaaabba vw) = true := by decide +kernel
theorem g0baaabaaabba : At table 35 25 (1/4096) (3/8192) r0baaabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabaaabba hg0baaabaaabba vg0baaabaaabba cents0baaabaaabba
noncomputable def r0baaabaaabbb : Panel := {r0baaabaaabb with xl := r0baaabaaabb.xl.mid r0baaabaaabb.xr}
noncomputable def r0baaabaaabbba : Panel := {r0baaabaaabbb with yr := r0baaabaaabbb.yl.mid r0baaabaaabbb.yr}
noncomputable def hg0baaabaaabbba : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabaaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baaabaaabbba : SqPack.T5.Geo22.Sca829c8b3f5a67f9.fees.valid (1/4096) (3/8192) r0baaabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca829c8b3f5a67f9.valid
theorem cents0baaabaaabbba : SqPack.T5.Geo22.Sca829c8b3f5a67f9.fees.pass 35 25 (select hg0baaabaaabbba hw) (select vg0baaabaaabbba vw) = true := by decide +kernel
theorem g0baaabaaabbba : At table 35 25 (1/4096) (3/8192) r0baaabaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabaaabbba hg0baaabaaabbba vg0baaabaaabbba cents0baaabaaabbba
noncomputable def r0baaabaaabbbb : Panel := {r0baaabaaabbb with yl := r0baaabaaabbb.yl.mid r0baaabaaabbb.yr}
noncomputable def hg0baaabaaabbbb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baaabaaabbbb : SqPack.T5.Geo22.S9b1e921e45b659c8.fees.valid (1/4096) (3/8192) r0baaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b1e921e45b659c8.valid
theorem cents0baaabaaabbbb : SqPack.T5.Geo22.S9b1e921e45b659c8.fees.pass 35 25 (select hg0baaabaaabbbb hw) (select vg0baaabaaabbbb vw) = true := by decide +kernel
theorem g0baaabaaabbbb : At table 35 25 (1/4096) (3/8192) r0baaabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabaaabbbb hg0baaabaaabbbb vg0baaabaaabbbb cents0baaabaaabbbb
theorem g0baaabaaabbb : At table 35 25 (1/4096) (3/8192) r0baaabaaabbb := cutY (region := r0baaabaaabbb) g0baaabaaabbba g0baaabaaabbbb
theorem g0baaabaaabb : At table 35 25 (1/4096) (3/8192) r0baaabaaabb := cutX (region := r0baaabaaabb) g0baaabaaabba g0baaabaaabbb
theorem g0baaabaaab : At table 35 25 (1/4096) (3/8192) r0baaabaaab := cutY (region := r0baaabaaab) g0baaabaaaba g0baaabaaabb
theorem g0baaabaaa : At table 35 25 (1/4096) (3/8192) r0baaabaaa := cutX (region := r0baaabaaa) g0baaabaaaa g0baaabaaab
noncomputable def r0baaabaab : Panel := {r0baaabaa with yl := r0baaabaa.yl.mid r0baaabaa.yr}
noncomputable def hg0baaabaab : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baaabaab : SqPack.T5.Geo22.S2ad9810df8a920c3.fees.valid (1/4096) (3/8192) r0baaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ad9810df8a920c3.valid
theorem cents0baaabaab : SqPack.T5.Geo22.S2ad9810df8a920c3.fees.pass 35 25 (select hg0baaabaab hw) (select vg0baaabaab vw) = true := by decide +kernel
theorem g0baaabaab : At table 35 25 (1/4096) (3/8192) r0baaabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabaab hg0baaabaab vg0baaabaab cents0baaabaab
theorem g0baaabaa : At table 35 25 (1/4096) (3/8192) r0baaabaa := cutY (region := r0baaabaa) g0baaabaaa g0baaabaab
noncomputable def r0baaabab : Panel := {r0baaaba with xl := r0baaaba.xl.mid r0baaaba.xr}
noncomputable def r0baaababa : Panel := {r0baaabab with yr := r0baaabab.yl.mid r0baaabab.yr}
noncomputable def r0baaababaa : Panel := {r0baaababa with xr := r0baaababa.xl.mid r0baaababa.xr}
noncomputable def r0baaababaaa : Panel := {r0baaababaa with yr := r0baaababaa.yl.mid r0baaababaa.yr}
noncomputable def hg0baaababaaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababaaa : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baaababaaa : SqPack.T5.Geo22.S9ef2a7009324f269.fees.valid (1/4096) (3/8192) r0baaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ef2a7009324f269.valid
theorem cents0baaababaaa : SqPack.T5.Geo22.S9ef2a7009324f269.fees.pass 35 25 (select hg0baaababaaa hw) (select vg0baaababaaa vw) = true := by decide +kernel
theorem g0baaababaaa : At table 35 25 (1/4096) (3/8192) r0baaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaababaaa hg0baaababaaa vg0baaababaaa cents0baaababaaa
noncomputable def r0baaababaab : Panel := {r0baaababaa with yl := r0baaababaa.yl.mid r0baaababaa.yr}
noncomputable def r0baaababaaba : Panel := {r0baaababaab with xr := r0baaababaab.xl.mid r0baaababaab.xr}
noncomputable def r0baaababaabaa : Panel := {r0baaababaaba with yr := r0baaababaaba.yl.mid r0baaababaaba.yr}
noncomputable def hg0baaababaabaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababaabaa : List (List ℕ) := [[1,0,0,5,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baaababaabaa : SqPack.T5.Geo22.Sf8efb4f4cd932844.fees.valid (1/4096) (3/8192) r0baaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8efb4f4cd932844.valid
theorem cents0baaababaabaa : SqPack.T5.Geo22.Sf8efb4f4cd932844.fees.pass 35 25 (select hg0baaababaabaa hw) (select vg0baaababaabaa vw) = true := by decide +kernel
theorem g0baaababaabaa : At table 35 25 (1/4096) (3/8192) r0baaababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaababaabaa hg0baaababaabaa vg0baaababaabaa cents0baaababaabaa
noncomputable def r0baaababaabab : Panel := {r0baaababaaba with yl := r0baaababaaba.yl.mid r0baaababaaba.yr}
noncomputable def hg0baaababaabab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababaabab : List (List ℕ) := [[1,0,0,5,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababaabab : SqPack.T5.Geo22.Sa262da6a8f0f824b.fees.valid (1/4096) (3/8192) r0baaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa262da6a8f0f824b.valid
theorem cents0baaababaabab : SqPack.T5.Geo22.Sa262da6a8f0f824b.fees.pass 35 25 (select hg0baaababaabab hw) (select vg0baaababaabab vw) = true := by decide +kernel
theorem g0baaababaabab : At table 35 25 (1/4096) (3/8192) r0baaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaababaabab hg0baaababaabab vg0baaababaabab cents0baaababaabab
theorem g0baaababaaba : At table 35 25 (1/4096) (3/8192) r0baaababaaba := cutY (region := r0baaababaaba) g0baaababaabaa g0baaababaabab
noncomputable def r0baaababaabb : Panel := {r0baaababaab with xl := r0baaababaab.xl.mid r0baaababaab.xr}
noncomputable def r0baaababaabba : Panel := {r0baaababaabb with yr := r0baaababaabb.yl.mid r0baaababaabb.yr}
noncomputable def hg0baaababaabba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababaabba : List (List ℕ) := [[1,0,0,5,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baaababaabba : SqPack.T5.Geo22.S6323af5eda78d958.fees.valid (1/4096) (3/8192) r0baaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6323af5eda78d958.valid
theorem cents0baaababaabba : SqPack.T5.Geo22.S6323af5eda78d958.fees.pass 35 25 (select hg0baaababaabba hw) (select vg0baaababaabba vw) = true := by decide +kernel
theorem g0baaababaabba : At table 35 25 (1/4096) (3/8192) r0baaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaababaabba hg0baaababaabba vg0baaababaabba cents0baaababaabba
noncomputable def r0baaababaabbb : Panel := {r0baaababaabb with yl := r0baaababaabb.yl.mid r0baaababaabb.yr}
noncomputable def hg0baaababaabbb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababaabbb : List (List ℕ) := [[1,0,0,5,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababaabbb : SqPack.T5.Geo22.S0fb924ab20972a8f.fees.valid (1/4096) (3/8192) r0baaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fb924ab20972a8f.valid
theorem cents0baaababaabbb : SqPack.T5.Geo22.S0fb924ab20972a8f.fees.pass 35 25 (select hg0baaababaabbb hw) (select vg0baaababaabbb vw) = true := by decide +kernel
theorem g0baaababaabbb : At table 35 25 (1/4096) (3/8192) r0baaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaababaabbb hg0baaababaabbb vg0baaababaabbb cents0baaababaabbb
theorem g0baaababaabb : At table 35 25 (1/4096) (3/8192) r0baaababaabb := cutY (region := r0baaababaabb) g0baaababaabba g0baaababaabbb
theorem g0baaababaab : At table 35 25 (1/4096) (3/8192) r0baaababaab := cutX (region := r0baaababaab) g0baaababaaba g0baaababaabb
theorem g0baaababaa : At table 35 25 (1/4096) (3/8192) r0baaababaa := cutY (region := r0baaababaa) g0baaababaaa g0baaababaab
noncomputable def r0baaababab : Panel := {r0baaababa with xl := r0baaababa.xl.mid r0baaababa.xr}
noncomputable def r0baaabababa : Panel := {r0baaababab with yr := r0baaababab.yl.mid r0baaababab.yr}
noncomputable def hg0baaabababa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabababa : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baaabababa : SqPack.T5.Geo22.Se1ef1e0c1ee269ae.fees.valid (1/4096) (3/8192) r0baaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1ef1e0c1ee269ae.valid
theorem cents0baaabababa : SqPack.T5.Geo22.Se1ef1e0c1ee269ae.fees.pass 35 25 (select hg0baaabababa hw) (select vg0baaabababa vw) = true := by decide +kernel
theorem g0baaabababa : At table 35 25 (1/4096) (3/8192) r0baaabababa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabababa hg0baaabababa vg0baaabababa cents0baaabababa
noncomputable def r0baaabababb : Panel := {r0baaababab with yl := r0baaababab.yl.mid r0baaababab.yr}
noncomputable def r0baaabababba : Panel := {r0baaabababb with xr := r0baaabababb.xl.mid r0baaabababb.xr}
noncomputable def r0baaabababbaa : Panel := {r0baaabababba with yr := r0baaabababba.yl.mid r0baaabababba.yr}
noncomputable def hg0baaabababbaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabababbaa : List (List ℕ) := [[2,0,5,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baaabababbaa : SqPack.T5.Geo22.S3a8cb15c622cddb2.fees.valid (1/4096) (3/8192) r0baaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a8cb15c622cddb2.valid
theorem cents0baaabababbaa : SqPack.T5.Geo22.S3a8cb15c622cddb2.fees.pass 35 25 (select hg0baaabababbaa hw) (select vg0baaabababbaa vw) = true := by decide +kernel
theorem g0baaabababbaa : At table 35 25 (1/4096) (3/8192) r0baaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabababbaa hg0baaabababbaa vg0baaabababbaa cents0baaabababbaa
noncomputable def r0baaabababbab : Panel := {r0baaabababba with yl := r0baaabababba.yl.mid r0baaabababba.yr}
noncomputable def hg0baaabababbab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabababbab : List (List ℕ) := [[1,0,0,5,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabababbab : SqPack.T5.Geo22.S61b507ce43e97e1d.fees.valid (1/4096) (3/8192) r0baaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61b507ce43e97e1d.valid
theorem cents0baaabababbab : SqPack.T5.Geo22.S61b507ce43e97e1d.fees.pass 35 25 (select hg0baaabababbab hw) (select vg0baaabababbab vw) = true := by decide +kernel
theorem g0baaabababbab : At table 35 25 (1/4096) (3/8192) r0baaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabababbab hg0baaabababbab vg0baaabababbab cents0baaabababbab
theorem g0baaabababba : At table 35 25 (1/4096) (3/8192) r0baaabababba := cutY (region := r0baaabababba) g0baaabababbaa g0baaabababbab
noncomputable def r0baaabababbb : Panel := {r0baaabababb with xl := r0baaabababb.xl.mid r0baaabababb.xr}
noncomputable def r0baaabababbba : Panel := {r0baaabababbb with yr := r0baaabababbb.yl.mid r0baaabababbb.yr}
noncomputable def hg0baaabababbba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabababbba : List (List ℕ) := [[2,0,5,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baaabababbba : SqPack.T5.Geo22.S5792040b61c8a91d.fees.valid (1/4096) (3/8192) r0baaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5792040b61c8a91d.valid
theorem cents0baaabababbba : SqPack.T5.Geo22.S5792040b61c8a91d.fees.pass 35 25 (select hg0baaabababbba hw) (select vg0baaabababbba vw) = true := by decide +kernel
theorem g0baaabababbba : At table 35 25 (1/4096) (3/8192) r0baaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabababbba hg0baaabababbba vg0baaabababbba cents0baaabababbba
noncomputable def r0baaabababbbb : Panel := {r0baaabababbb with yl := r0baaabababbb.yl.mid r0baaabababbb.yr}
noncomputable def hg0baaabababbbb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabababbbb : List (List ℕ) := [[2,0,5,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabababbbb : SqPack.T5.Geo22.Sc0894dffd31b65f3.fees.valid (1/4096) (3/8192) r0baaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0894dffd31b65f3.valid
theorem cents0baaabababbbb : SqPack.T5.Geo22.Sc0894dffd31b65f3.fees.pass 35 25 (select hg0baaabababbbb hw) (select vg0baaabababbbb vw) = true := by decide +kernel
theorem g0baaabababbbb : At table 35 25 (1/4096) (3/8192) r0baaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabababbbb hg0baaabababbbb vg0baaabababbbb cents0baaabababbbb
theorem g0baaabababbb : At table 35 25 (1/4096) (3/8192) r0baaabababbb := cutY (region := r0baaabababbb) g0baaabababbba g0baaabababbbb
theorem g0baaabababb : At table 35 25 (1/4096) (3/8192) r0baaabababb := cutX (region := r0baaabababb) g0baaabababba g0baaabababbb
theorem g0baaababab : At table 35 25 (1/4096) (3/8192) r0baaababab := cutY (region := r0baaababab) g0baaabababa g0baaabababb
theorem g0baaababa : At table 35 25 (1/4096) (3/8192) r0baaababa := cutX (region := r0baaababa) g0baaababaa g0baaababab
noncomputable def r0baaababb : Panel := {r0baaabab with yl := r0baaabab.yl.mid r0baaabab.yr}
noncomputable def hg0baaababb : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababb : List (List ℕ) := [[1,0,0,5,0,0,1],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baaababb : SqPack.T5.Geo22.S4cd7946015e15474.fees.valid (1/4096) (3/8192) r0baaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cd7946015e15474.valid
theorem cents0baaababb : SqPack.T5.Geo22.S4cd7946015e15474.fees.pass 35 25 (select hg0baaababb hw) (select vg0baaababb vw) = true := by decide +kernel
theorem g0baaababb : At table 35 25 (1/4096) (3/8192) r0baaababb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaababb hg0baaababb vg0baaababb cents0baaababb
theorem g0baaabab : At table 35 25 (1/4096) (3/8192) r0baaabab := cutY (region := r0baaabab) g0baaababa g0baaababb
theorem g0baaaba : At table 35 25 (1/4096) (3/8192) r0baaaba := cutX (region := r0baaaba) g0baaabaa g0baaabab
noncomputable def r0baaabb : Panel := {r0baaab with yl := r0baaab.yl.mid r0baaab.yr}
noncomputable def r0baaabba : Panel := {r0baaabb with xr := r0baaabb.xl.mid r0baaabb.xr}
noncomputable def r0baaabbaa : Panel := {r0baaabba with yr := r0baaabba.yl.mid r0baaabba.yr}
noncomputable def r0baaabbaaa : Panel := {r0baaabbaa with xr := r0baaabbaa.xl.mid r0baaabbaa.xr}
noncomputable def hg0baaabbaaa : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baaabbaaa : SqPack.T5.Geo22.S5f35b1ea002a679f.fees.valid (1/4096) (3/8192) r0baaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f35b1ea002a679f.valid
theorem cents0baaabbaaa : SqPack.T5.Geo22.S5f35b1ea002a679f.fees.pass 35 25 (select hg0baaabbaaa hw) (select vg0baaabbaaa vw) = true := by decide +kernel
theorem g0baaabbaaa : At table 35 25 (1/4096) (3/8192) r0baaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbaaa hg0baaabbaaa vg0baaabbaaa cents0baaabbaaa
noncomputable def r0baaabbaab : Panel := {r0baaabbaa with xl := r0baaabbaa.xl.mid r0baaabbaa.xr}
noncomputable def hg0baaabbaab : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baaabbaab : SqPack.T5.Geo22.S08bd90565f24bc4b.fees.valid (1/4096) (3/8192) r0baaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08bd90565f24bc4b.valid
theorem cents0baaabbaab : SqPack.T5.Geo22.S08bd90565f24bc4b.fees.pass 35 25 (select hg0baaabbaab hw) (select vg0baaabbaab vw) = true := by decide +kernel
theorem g0baaabbaab : At table 35 25 (1/4096) (3/8192) r0baaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbaab hg0baaabbaab vg0baaabbaab cents0baaabbaab
theorem g0baaabbaa : At table 35 25 (1/4096) (3/8192) r0baaabbaa := cutX (region := r0baaabbaa) g0baaabbaaa g0baaabbaab
noncomputable def r0baaabbab : Panel := {r0baaabba with yl := r0baaabba.yl.mid r0baaabba.yr}
noncomputable def r0baaabbaba : Panel := {r0baaabbab with xr := r0baaabbab.xl.mid r0baaabbab.xr}
noncomputable def r0baaabbabaa : Panel := {r0baaabbaba with yr := r0baaabbaba.yl.mid r0baaabbaba.yr}
noncomputable def r0baaabbabaaa : Panel := {r0baaabbabaa with xr := r0baaabbabaa.xl.mid r0baaabbabaa.xr}
noncomputable def r0baaabbabaaaa : Panel := {r0baaabbabaaa with yr := r0baaabbabaaa.yl.mid r0baaabbabaaa.yr}
noncomputable def hg0baaabbabaaaa : List (List ℕ) := [[1,0,0,0,3,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baaabbabaaaa : SqPack.T5.Geo22.Sf848002167d34508.fees.valid (1/4096) (3/8192) r0baaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf848002167d34508.valid
theorem cents0baaabbabaaaa : SqPack.T5.Geo22.Sf848002167d34508.fees.pass 35 25 (select hg0baaabbabaaaa hw) (select vg0baaabbabaaaa vw) = true := by decide +kernel
theorem g0baaabbabaaaa : At table 35 25 (1/4096) (3/8192) r0baaabbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbabaaaa hg0baaabbabaaaa vg0baaabbabaaaa cents0baaabbabaaaa
noncomputable def r0baaabbabaaab : Panel := {r0baaabbabaaa with yl := r0baaabbabaaa.yl.mid r0baaabbabaaa.yr}
noncomputable def hg0baaabbabaaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbabaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baaabbabaaab : SqPack.T5.Geo22.S9d1f07a171a0bbe8.fees.valid (1/4096) (3/8192) r0baaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d1f07a171a0bbe8.valid
theorem cents0baaabbabaaab : SqPack.T5.Geo22.S9d1f07a171a0bbe8.fees.pass 35 25 (select hg0baaabbabaaab hw) (select vg0baaabbabaaab vw) = true := by decide +kernel
theorem g0baaabbabaaab : At table 35 25 (1/4096) (3/8192) r0baaabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbabaaab hg0baaabbabaaab vg0baaabbabaaab cents0baaabbabaaab
theorem g0baaabbabaaa : At table 35 25 (1/4096) (3/8192) r0baaabbabaaa := cutY (region := r0baaabbabaaa) g0baaabbabaaaa g0baaabbabaaab
noncomputable def r0baaabbabaab : Panel := {r0baaabbabaa with xl := r0baaabbabaa.xl.mid r0baaabbabaa.xr}
noncomputable def r0baaabbabaaba : Panel := {r0baaabbabaab with yr := r0baaabbabaab.yl.mid r0baaabbabaab.yr}
noncomputable def hg0baaabbabaaba : List (List ℕ) := [[1,0,0,0,3,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baaabbabaaba : SqPack.T5.Geo22.S0aedd2005f8be2e6.fees.valid (1/4096) (3/8192) r0baaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0aedd2005f8be2e6.valid
theorem cents0baaabbabaaba : SqPack.T5.Geo22.S0aedd2005f8be2e6.fees.pass 35 25 (select hg0baaabbabaaba hw) (select vg0baaabbabaaba vw) = true := by decide +kernel
theorem g0baaabbabaaba : At table 35 25 (1/4096) (3/8192) r0baaabbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbabaaba hg0baaabbabaaba vg0baaabbabaaba cents0baaabbabaaba
noncomputable def r0baaabbabaabb : Panel := {r0baaabbabaab with yl := r0baaabbabaab.yl.mid r0baaabbabaab.yr}
noncomputable def hg0baaabbabaabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbabaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baaabbabaabb : SqPack.T5.Geo22.S9e1528de689df1d8.fees.valid (1/4096) (3/8192) r0baaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e1528de689df1d8.valid
theorem cents0baaabbabaabb : SqPack.T5.Geo22.S9e1528de689df1d8.fees.pass 35 25 (select hg0baaabbabaabb hw) (select vg0baaabbabaabb vw) = true := by decide +kernel
theorem g0baaabbabaabb : At table 35 25 (1/4096) (3/8192) r0baaabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbabaabb hg0baaabbabaabb vg0baaabbabaabb cents0baaabbabaabb
theorem g0baaabbabaab : At table 35 25 (1/4096) (3/8192) r0baaabbabaab := cutY (region := r0baaabbabaab) g0baaabbabaaba g0baaabbabaabb
theorem g0baaabbabaa : At table 35 25 (1/4096) (3/8192) r0baaabbabaa := cutX (region := r0baaabbabaa) g0baaabbabaaa g0baaabbabaab
noncomputable def r0baaabbabab : Panel := {r0baaabbaba with yl := r0baaabbaba.yl.mid r0baaabbaba.yr}
noncomputable def hg0baaabbabab : List (List ℕ) := [[2,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baaabbabab : SqPack.T5.Geo22.S78ce11d2afdd3e13.fees.valid (1/4096) (3/8192) r0baaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78ce11d2afdd3e13.valid
theorem cents0baaabbabab : SqPack.T5.Geo22.S78ce11d2afdd3e13.fees.pass 35 25 (select hg0baaabbabab hw) (select vg0baaabbabab vw) = true := by decide +kernel
theorem g0baaabbabab : At table 35 25 (1/4096) (3/8192) r0baaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbabab hg0baaabbabab vg0baaabbabab cents0baaabbabab
theorem g0baaabbaba : At table 35 25 (1/4096) (3/8192) r0baaabbaba := cutY (region := r0baaabbaba) g0baaabbabaa g0baaabbabab
noncomputable def r0baaabbabb : Panel := {r0baaabbab with xl := r0baaabbab.xl.mid r0baaabbab.xr}
noncomputable def r0baaabbabba : Panel := {r0baaabbabb with yr := r0baaabbabb.yl.mid r0baaabbabb.yr}
noncomputable def r0baaabbabbaa : Panel := {r0baaabbabba with xr := r0baaabbabba.xl.mid r0baaabbabba.xr}
noncomputable def r0baaabbabbaaa : Panel := {r0baaabbabbaa with yr := r0baaabbabbaa.yl.mid r0baaabbabbaa.yr}
noncomputable def hg0baaabbabbaaa : List (List ℕ) := [[1,0,0,0,3,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baaabbabbaaa : SqPack.T5.Geo22.S5ea70bc6af2b30ac.fees.valid (1/4096) (3/8192) r0baaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ea70bc6af2b30ac.valid
theorem cents0baaabbabbaaa : SqPack.T5.Geo22.S5ea70bc6af2b30ac.fees.pass 35 25 (select hg0baaabbabbaaa hw) (select vg0baaabbabbaaa vw) = true := by decide +kernel
theorem g0baaabbabbaaa : At table 35 25 (1/4096) (3/8192) r0baaabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbabbaaa hg0baaabbabbaaa vg0baaabbabbaaa cents0baaabbabbaaa
noncomputable def r0baaabbabbaab : Panel := {r0baaabbabbaa with yl := r0baaabbabbaa.yl.mid r0baaabbabbaa.yr}
noncomputable def hg0baaabbabbaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baaabbabbaab : SqPack.T5.Geo22.S7676d5ee9de194f4.fees.valid (1/4096) (3/8192) r0baaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7676d5ee9de194f4.valid
theorem cents0baaabbabbaab : SqPack.T5.Geo22.S7676d5ee9de194f4.fees.pass 35 25 (select hg0baaabbabbaab hw) (select vg0baaabbabbaab vw) = true := by decide +kernel
theorem g0baaabbabbaab : At table 35 25 (1/4096) (3/8192) r0baaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbabbaab hg0baaabbabbaab vg0baaabbabbaab cents0baaabbabbaab
theorem g0baaabbabbaa : At table 35 25 (1/4096) (3/8192) r0baaabbabbaa := cutY (region := r0baaabbabbaa) g0baaabbabbaaa g0baaabbabbaab
noncomputable def r0baaabbabbab : Panel := {r0baaabbabba with xl := r0baaabbabba.xl.mid r0baaabbabba.xr}
noncomputable def r0baaabbabbaba : Panel := {r0baaabbabbab with yr := r0baaabbabbab.yl.mid r0baaabbabbab.yr}
noncomputable def hg0baaabbabbaba : List (List ℕ) := [[1,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baaabbabbaba : SqPack.T5.Geo22.S23118575df19127a.fees.valid (1/4096) (3/8192) r0baaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23118575df19127a.valid
theorem cents0baaabbabbaba : SqPack.T5.Geo22.S23118575df19127a.fees.pass 35 25 (select hg0baaabbabbaba hw) (select vg0baaabbabbaba vw) = true := by decide +kernel
theorem g0baaabbabbaba : At table 35 25 (1/4096) (3/8192) r0baaabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbabbaba hg0baaabbabbaba vg0baaabbabbaba cents0baaabbabbaba
noncomputable def r0baaabbabbabb : Panel := {r0baaabbabbab with yl := r0baaabbabbab.yl.mid r0baaabbabbab.yr}
noncomputable def hg0baaabbabbabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baaabbabbabb : SqPack.T5.Geo22.S2386476522cd49ee.fees.valid (1/4096) (3/8192) r0baaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2386476522cd49ee.valid
theorem cents0baaabbabbabb : SqPack.T5.Geo22.S2386476522cd49ee.fees.pass 35 25 (select hg0baaabbabbabb hw) (select vg0baaabbabbabb vw) = true := by decide +kernel
theorem g0baaabbabbabb : At table 35 25 (1/4096) (3/8192) r0baaabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbabbabb hg0baaabbabbabb vg0baaabbabbabb cents0baaabbabbabb
theorem g0baaabbabbab : At table 35 25 (1/4096) (3/8192) r0baaabbabbab := cutY (region := r0baaabbabbab) g0baaabbabbaba g0baaabbabbabb
theorem g0baaabbabba : At table 35 25 (1/4096) (3/8192) r0baaabbabba := cutX (region := r0baaabbabba) g0baaabbabbaa g0baaabbabbab
noncomputable def r0baaabbabbb : Panel := {r0baaabbabb with yl := r0baaabbabb.yl.mid r0baaabbabb.yr}
noncomputable def hg0baaabbabbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baaabbabbb : SqPack.T5.Geo22.S13679dcff1d12433.fees.valid (1/4096) (3/8192) r0baaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13679dcff1d12433.valid
theorem cents0baaabbabbb : SqPack.T5.Geo22.S13679dcff1d12433.fees.pass 35 25 (select hg0baaabbabbb hw) (select vg0baaabbabbb vw) = true := by decide +kernel
theorem g0baaabbabbb : At table 35 25 (1/4096) (3/8192) r0baaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbabbb hg0baaabbabbb vg0baaabbabbb cents0baaabbabbb
theorem g0baaabbabb : At table 35 25 (1/4096) (3/8192) r0baaabbabb := cutY (region := r0baaabbabb) g0baaabbabba g0baaabbabbb
theorem g0baaabbab : At table 35 25 (1/4096) (3/8192) r0baaabbab := cutX (region := r0baaabbab) g0baaabbaba g0baaabbabb
theorem g0baaabba : At table 35 25 (1/4096) (3/8192) r0baaabba := cutY (region := r0baaabba) g0baaabbaa g0baaabbab
noncomputable def r0baaabbb : Panel := {r0baaabb with xl := r0baaabb.xl.mid r0baaabb.xr}
noncomputable def r0baaabbba : Panel := {r0baaabbb with yr := r0baaabbb.yl.mid r0baaabbb.yr}
noncomputable def hg0baaabbba : List (List ℕ) := [[0,0,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbba : List (List ℕ) := [[1,0,0,5,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbba : SqPack.T5.Geo22.S34f4ffe1492f996b.fees.valid (1/4096) (3/8192) r0baaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34f4ffe1492f996b.valid
theorem cents0baaabbba : SqPack.T5.Geo22.S34f4ffe1492f996b.fees.pass 35 25 (select hg0baaabbba hw) (select vg0baaabbba vw) = true := by decide +kernel
theorem g0baaabbba : At table 35 25 (1/4096) (3/8192) r0baaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbba hg0baaabbba vg0baaabbba cents0baaabbba
noncomputable def r0baaabbbb : Panel := {r0baaabbb with yl := r0baaabbb.yl.mid r0baaabbb.yr}
noncomputable def r0baaabbbba : Panel := {r0baaabbbb with xr := r0baaabbbb.xl.mid r0baaabbbb.xr}
noncomputable def r0baaabbbbaa : Panel := {r0baaabbbba with yr := r0baaabbbba.yl.mid r0baaabbbba.yr}
noncomputable def r0baaabbbbaaa : Panel := {r0baaabbbbaa with xr := r0baaabbbbaa.xl.mid r0baaabbbbaa.xr}
noncomputable def r0baaabbbbaaaa : Panel := {r0baaabbbbaaa with yr := r0baaabbbbaaa.yl.mid r0baaabbbbaaa.yr}
noncomputable def hg0baaabbbbaaaa : List (List ℕ) := [[0,0,0,0,0,3,0],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbaaaa : SqPack.T5.Geo22.Sb9f736ebc69078f6.fees.valid (1/4096) (3/8192) r0baaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9f736ebc69078f6.valid
theorem cents0baaabbbbaaaa : SqPack.T5.Geo22.Sb9f736ebc69078f6.fees.pass 35 25 (select hg0baaabbbbaaaa hw) (select vg0baaabbbbaaaa vw) = true := by decide +kernel
theorem g0baaabbbbaaaa : At table 35 25 (1/4096) (3/8192) r0baaabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbaaaa hg0baaabbbbaaaa vg0baaabbbbaaaa cents0baaabbbbaaaa
noncomputable def r0baaabbbbaaab : Panel := {r0baaabbbbaaa with yl := r0baaabbbbaaa.yl.mid r0baaabbbbaaa.yr}
noncomputable def hg0baaabbbbaaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baaabbbbaaab : SqPack.T5.Geo22.S619114bfbb42f7c5.fees.valid (1/4096) (3/8192) r0baaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S619114bfbb42f7c5.valid
theorem cents0baaabbbbaaab : SqPack.T5.Geo22.S619114bfbb42f7c5.fees.pass 35 25 (select hg0baaabbbbaaab hw) (select vg0baaabbbbaaab vw) = true := by decide +kernel
theorem g0baaabbbbaaab : At table 35 25 (1/4096) (3/8192) r0baaabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbaaab hg0baaabbbbaaab vg0baaabbbbaaab cents0baaabbbbaaab
theorem g0baaabbbbaaa : At table 35 25 (1/4096) (3/8192) r0baaabbbbaaa := cutY (region := r0baaabbbbaaa) g0baaabbbbaaaa g0baaabbbbaaab
noncomputable def r0baaabbbbaab : Panel := {r0baaabbbbaa with xl := r0baaabbbbaa.xl.mid r0baaabbbbaa.xr}
noncomputable def r0baaabbbbaaba : Panel := {r0baaabbbbaab with yr := r0baaabbbbaab.yl.mid r0baaabbbbaab.yr}
noncomputable def hg0baaabbbbaaba : List (List ℕ) := [[0,0,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbaaba : SqPack.T5.Geo22.Sf5295a05fe8c8ed5.fees.valid (1/4096) (3/8192) r0baaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5295a05fe8c8ed5.valid
theorem cents0baaabbbbaaba : SqPack.T5.Geo22.Sf5295a05fe8c8ed5.fees.pass 35 25 (select hg0baaabbbbaaba hw) (select vg0baaabbbbaaba vw) = true := by decide +kernel
theorem g0baaabbbbaaba : At table 35 25 (1/4096) (3/8192) r0baaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbaaba hg0baaabbbbaaba vg0baaabbbbaaba cents0baaabbbbaaba
noncomputable def r0baaabbbbaabb : Panel := {r0baaabbbbaab with yl := r0baaabbbbaab.yl.mid r0baaabbbbaab.yr}
noncomputable def hg0baaabbbbaabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baaabbbbaabb : SqPack.T5.Geo22.Sdb90180f7c57ccf0.fees.valid (1/4096) (3/8192) r0baaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb90180f7c57ccf0.valid
theorem cents0baaabbbbaabb : SqPack.T5.Geo22.Sdb90180f7c57ccf0.fees.pass 35 25 (select hg0baaabbbbaabb hw) (select vg0baaabbbbaabb vw) = true := by decide +kernel
theorem g0baaabbbbaabb : At table 35 25 (1/4096) (3/8192) r0baaabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbaabb hg0baaabbbbaabb vg0baaabbbbaabb cents0baaabbbbaabb
theorem g0baaabbbbaab : At table 35 25 (1/4096) (3/8192) r0baaabbbbaab := cutY (region := r0baaabbbbaab) g0baaabbbbaaba g0baaabbbbaabb
theorem g0baaabbbbaa : At table 35 25 (1/4096) (3/8192) r0baaabbbbaa := cutX (region := r0baaabbbbaa) g0baaabbbbaaa g0baaabbbbaab
noncomputable def r0baaabbbbab : Panel := {r0baaabbbba with yl := r0baaabbbba.yl.mid r0baaabbbba.yr}
noncomputable def hg0baaabbbbab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baaabbbbab : SqPack.T5.Geo22.Se6a7fb17345e8638.fees.valid (1/4096) (3/8192) r0baaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6a7fb17345e8638.valid
theorem cents0baaabbbbab : SqPack.T5.Geo22.Se6a7fb17345e8638.fees.pass 35 25 (select hg0baaabbbbab hw) (select vg0baaabbbbab vw) = true := by decide +kernel
theorem g0baaabbbbab : At table 35 25 (1/4096) (3/8192) r0baaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbab hg0baaabbbbab vg0baaabbbbab cents0baaabbbbab
theorem g0baaabbbba : At table 35 25 (1/4096) (3/8192) r0baaabbbba := cutY (region := r0baaabbbba) g0baaabbbbaa g0baaabbbbab
noncomputable def r0baaabbbbb : Panel := {r0baaabbbb with xl := r0baaabbbb.xl.mid r0baaabbbb.xr}
noncomputable def r0baaabbbbba : Panel := {r0baaabbbbb with yr := r0baaabbbbb.yl.mid r0baaabbbbb.yr}
noncomputable def r0baaabbbbbaa : Panel := {r0baaabbbbba with xr := r0baaabbbbba.xl.mid r0baaabbbbba.xr}
noncomputable def r0baaabbbbbaaa : Panel := {r0baaabbbbbaa with yr := r0baaabbbbbaa.yl.mid r0baaabbbbbaa.yr}
noncomputable def hg0baaabbbbbaaa : List (List ℕ) := [[0,0,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbbaaa : SqPack.T5.Geo22.S93e528594a2bca52.fees.valid (1/4096) (3/8192) r0baaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93e528594a2bca52.valid
theorem cents0baaabbbbbaaa : SqPack.T5.Geo22.S93e528594a2bca52.fees.pass 35 25 (select hg0baaabbbbbaaa hw) (select vg0baaabbbbbaaa vw) = true := by decide +kernel
theorem g0baaabbbbbaaa : At table 35 25 (1/4096) (3/8192) r0baaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbbaaa hg0baaabbbbbaaa vg0baaabbbbbaaa cents0baaabbbbbaaa
noncomputable def r0baaabbbbbaab : Panel := {r0baaabbbbbaa with yl := r0baaabbbbbaa.yl.mid r0baaabbbbbaa.yr}
noncomputable def hg0baaabbbbbaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbbaab : List (List ℕ) := [[2,0,5,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baaabbbbbaab : SqPack.T5.Geo22.S58bf278b3831afec.fees.valid (1/4096) (3/8192) r0baaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58bf278b3831afec.valid
theorem cents0baaabbbbbaab : SqPack.T5.Geo22.S58bf278b3831afec.fees.pass 35 25 (select hg0baaabbbbbaab hw) (select vg0baaabbbbbaab vw) = true := by decide +kernel
theorem g0baaabbbbbaab : At table 35 25 (1/4096) (3/8192) r0baaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbbaab hg0baaabbbbbaab vg0baaabbbbbaab cents0baaabbbbbaab
theorem g0baaabbbbbaa : At table 35 25 (1/4096) (3/8192) r0baaabbbbbaa := cutY (region := r0baaabbbbbaa) g0baaabbbbbaaa g0baaabbbbbaab
noncomputable def r0baaabbbbbab : Panel := {r0baaabbbbba with xl := r0baaabbbbba.xl.mid r0baaabbbbba.xr}
noncomputable def r0baaabbbbbaba : Panel := {r0baaabbbbbab with yr := r0baaabbbbbab.yl.mid r0baaabbbbbab.yr}
noncomputable def hg0baaabbbbbaba : List (List ℕ) := [[1,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbbaba : SqPack.T5.Geo22.S4d4f4307eedc4dd5.fees.valid (1/4096) (3/8192) r0baaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d4f4307eedc4dd5.valid
theorem cents0baaabbbbbaba : SqPack.T5.Geo22.S4d4f4307eedc4dd5.fees.pass 35 25 (select hg0baaabbbbbaba hw) (select vg0baaabbbbbaba vw) = true := by decide +kernel
theorem g0baaabbbbbaba : At table 35 25 (1/4096) (3/8192) r0baaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbbaba hg0baaabbbbbaba vg0baaabbbbbaba cents0baaabbbbbaba
noncomputable def r0baaabbbbbabb : Panel := {r0baaabbbbbab with yl := r0baaabbbbbab.yl.mid r0baaabbbbbab.yr}
noncomputable def hg0baaabbbbbabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbbabb : List (List ℕ) := [[2,0,5,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baaabbbbbabb : SqPack.T5.Geo22.S7acabd18309ebf51.fees.valid (1/4096) (3/8192) r0baaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7acabd18309ebf51.valid
theorem cents0baaabbbbbabb : SqPack.T5.Geo22.S7acabd18309ebf51.fees.pass 35 25 (select hg0baaabbbbbabb hw) (select vg0baaabbbbbabb vw) = true := by decide +kernel
theorem g0baaabbbbbabb : At table 35 25 (1/4096) (3/8192) r0baaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbbabb hg0baaabbbbbabb vg0baaabbbbbabb cents0baaabbbbbabb
theorem g0baaabbbbbab : At table 35 25 (1/4096) (3/8192) r0baaabbbbbab := cutY (region := r0baaabbbbbab) g0baaabbbbbaba g0baaabbbbbabb
theorem g0baaabbbbba : At table 35 25 (1/4096) (3/8192) r0baaabbbbba := cutX (region := r0baaabbbbba) g0baaabbbbbaa g0baaabbbbbab
noncomputable def r0baaabbbbbb : Panel := {r0baaabbbbb with yl := r0baaabbbbb.yl.mid r0baaabbbbb.yr}
noncomputable def hg0baaabbbbbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbbb : List (List ℕ) := [[2,0,5,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baaabbbbbb : SqPack.T5.Geo22.S3410dd332ffc3d5e.fees.valid (1/4096) (3/8192) r0baaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3410dd332ffc3d5e.valid
theorem cents0baaabbbbbb : SqPack.T5.Geo22.S3410dd332ffc3d5e.fees.pass 35 25 (select hg0baaabbbbbb hw) (select vg0baaabbbbbb vw) = true := by decide +kernel
theorem g0baaabbbbbb : At table 35 25 (1/4096) (3/8192) r0baaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbbb hg0baaabbbbbb vg0baaabbbbbb cents0baaabbbbbb
theorem g0baaabbbbb : At table 35 25 (1/4096) (3/8192) r0baaabbbbb := cutY (region := r0baaabbbbb) g0baaabbbbba g0baaabbbbbb
theorem g0baaabbbb : At table 35 25 (1/4096) (3/8192) r0baaabbbb := cutX (region := r0baaabbbb) g0baaabbbba g0baaabbbbb
theorem g0baaabbb : At table 35 25 (1/4096) (3/8192) r0baaabbb := cutY (region := r0baaabbb) g0baaabbba g0baaabbbb
theorem g0baaabb : At table 35 25 (1/4096) (3/8192) r0baaabb := cutX (region := r0baaabb) g0baaabba g0baaabbb
theorem g0baaab : At table 35 25 (1/4096) (3/8192) r0baaab := cutY (region := r0baaab) g0baaaba g0baaabb
#print axioms g0baaab
end SqPack.T5.Cell22.Cut35N25B0
