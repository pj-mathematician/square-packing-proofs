import SqPack.T5.Geo22.P05645
import SqPack.T5.Geo22.P05647
import SqPack.T5.Geo22.P05649
import SqPack.T5.Geo22.P05650
import SqPack.T5.Geo22.P05658
import SqPack.T5.Geo22.P05666
import SqPack.T5.Geo22.P05669
import SqPack.T5.Geo22.P05670
import SqPack.T5.Geo22.P05675
import SqPack.T5.Geo22.P05678
import SqPack.T5.Geo22.P05679
import SqPack.T5.Geo22.P05681
import SqPack.T5.Geo22.P05689
import SqPack.T5.Geo22.P05696
import SqPack.T5.Geo22.P05707
import SqPack.T5.Geo22.P05722
import SqPack.T5.Geo22.P05727
import SqPack.T5.Geo22.P05758
import SqPack.T5.Geo22.P05771
import SqPack.T5.Geo22.P05779
import SqPack.T5.Geo22.P05785
import SqPack.T5.Geo22.P05815
import SqPack.T5.Geo22.P05818
import SqPack.T5.Geo22.P05820
import SqPack.T5.Geo22.P05822
import SqPack.T5.Geo22.P05825
import SqPack.T5.Geo22.P05847
import SqPack.T5.Geo22.P05849
import SqPack.T5.Geo22.P05868
import SqPack.T5.Geo22.P05869
import SqPack.T5.Geo22.P05872
import SqPack.T5.Geo22.P05877
import SqPack.T5.Geo22.P05879
import SqPack.T5.Geo22.P05887
import SqPack.T5.Geo22.P05891
import SqPack.T5.Geo22.P05897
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
noncomputable def r0babaaba : Panel := {r0babaab with xr := r0babaab.xl.mid r0babaab.xr}
noncomputable def r0babaabaa : Panel := {r0babaaba with yr := r0babaaba.yl.mid r0babaaba.yr}
noncomputable def r0babaabaaa : Panel := {r0babaabaa with xr := r0babaabaa.xl.mid r0babaabaa.xr}
noncomputable def hg0babaabaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0babaabaaa : SqPack.T5.Geo22.S1ba21a519f7e59c1.fees.valid (1/2048) (3/4096) r0babaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ba21a519f7e59c1.valid
theorem cents0babaabaaa : SqPack.T5.Geo22.S1ba21a519f7e59c1.fees.pass 35 25 (select hg0babaabaaa hw) (select vg0babaabaaa vw) = true := by decide +kernel
theorem g0babaabaaa : At table 35 25 (1/2048) (3/4096) r0babaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabaaa hg0babaabaaa vg0babaabaaa cents0babaabaaa
noncomputable def r0babaabaab : Panel := {r0babaabaa with xl := r0babaabaa.xl.mid r0babaabaa.xr}
noncomputable def r0babaabaaba : Panel := {r0babaabaab with yr := r0babaabaab.yl.mid r0babaabaab.yr}
noncomputable def r0babaabaabaa : Panel := {r0babaabaaba with xr := r0babaabaaba.xl.mid r0babaabaaba.xr}
noncomputable def hg0babaabaabaa : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0babaabaabaa : SqPack.T5.Geo22.Sb1b1ce2096ba8ba2.fees.valid (1/2048) (3/4096) r0babaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1b1ce2096ba8ba2.valid
theorem cents0babaabaabaa : SqPack.T5.Geo22.Sb1b1ce2096ba8ba2.fees.pass 35 25 (select hg0babaabaabaa hw) (select vg0babaabaabaa vw) = true := by decide +kernel
theorem g0babaabaabaa : At table 35 25 (1/2048) (3/4096) r0babaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabaabaa hg0babaabaabaa vg0babaabaabaa cents0babaabaabaa
noncomputable def r0babaabaabab : Panel := {r0babaabaaba with xl := r0babaabaaba.xl.mid r0babaabaaba.xr}
noncomputable def r0babaabaababa : Panel := {r0babaabaabab with yr := r0babaabaabab.yl.mid r0babaabaabab.yr}
noncomputable def hg0babaabaababa : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0babaabaababa : SqPack.T5.Geo22.Sb3cbdc54ba657caa.fees.valid (1/2048) (3/4096) r0babaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3cbdc54ba657caa.valid
theorem cents0babaabaababa : SqPack.T5.Geo22.Sb3cbdc54ba657caa.fees.pass 35 25 (select hg0babaabaababa hw) (select vg0babaabaababa vw) = true := by decide +kernel
theorem g0babaabaababa : At table 35 25 (1/2048) (3/4096) r0babaabaababa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabaababa hg0babaabaababa vg0babaabaababa cents0babaabaababa
noncomputable def r0babaabaababb : Panel := {r0babaabaabab with yl := r0babaabaabab.yl.mid r0babaabaabab.yr}
noncomputable def hg0babaabaababb : List (List ℕ) := [[0,0,0,0,0,3,0,0],[7,0,0,0,0,0],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabaababb : SqPack.T5.Geo22.Sf7bb3ea08d3f538a.fees.valid (1/2048) (3/4096) r0babaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7bb3ea08d3f538a.valid
theorem cents0babaabaababb : SqPack.T5.Geo22.Sf7bb3ea08d3f538a.fees.pass 35 25 (select hg0babaabaababb hw) (select vg0babaabaababb vw) = true := by decide +kernel
theorem g0babaabaababb : At table 35 25 (1/2048) (3/4096) r0babaabaababb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabaababb hg0babaabaababb vg0babaabaababb cents0babaabaababb
theorem g0babaabaabab : At table 35 25 (1/2048) (3/4096) r0babaabaabab := cutY (region := r0babaabaabab) g0babaabaababa g0babaabaababb
theorem g0babaabaaba : At table 35 25 (1/2048) (3/4096) r0babaabaaba := cutX (region := r0babaabaaba) g0babaabaabaa g0babaabaabab
noncomputable def r0babaabaabb : Panel := {r0babaabaab with yl := r0babaabaab.yl.mid r0babaabaab.yr}
noncomputable def r0babaabaabba : Panel := {r0babaabaabb with xr := r0babaabaabb.xl.mid r0babaabaabb.xr}
noncomputable def hg0babaabaabba : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0babaabaabba : SqPack.T5.Geo22.S1fc805ec45e6203d.fees.valid (1/2048) (3/4096) r0babaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fc805ec45e6203d.valid
theorem cents0babaabaabba : SqPack.T5.Geo22.S1fc805ec45e6203d.fees.pass 35 25 (select hg0babaabaabba hw) (select vg0babaabaabba vw) = true := by decide +kernel
theorem g0babaabaabba : At table 35 25 (1/2048) (3/4096) r0babaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabaabba hg0babaabaabba vg0babaabaabba cents0babaabaabba
noncomputable def r0babaabaabbb : Panel := {r0babaabaabb with xl := r0babaabaabb.xl.mid r0babaabaabb.xr}
noncomputable def r0babaabaabbba : Panel := {r0babaabaabbb with yr := r0babaabaabbb.yl.mid r0babaabaabbb.yr}
noncomputable def hg0babaabaabbba : List (List ℕ) := [[0,0,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabaabbba : SqPack.T5.Geo22.S279a59662c9606bb.fees.valid (1/2048) (3/4096) r0babaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S279a59662c9606bb.valid
theorem cents0babaabaabbba : SqPack.T5.Geo22.S279a59662c9606bb.fees.pass 35 25 (select hg0babaabaabbba hw) (select vg0babaabaabbba vw) = true := by decide +kernel
theorem g0babaabaabbba : At table 35 25 (1/2048) (3/4096) r0babaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabaabbba hg0babaabaabbba vg0babaabaabbba cents0babaabaabbba
noncomputable def r0babaabaabbbb : Panel := {r0babaabaabbb with yl := r0babaabaabbb.yl.mid r0babaabaabbb.yr}
noncomputable def r0babaabaabbbba : Panel := {r0babaabaabbbb with xr := r0babaabaabbbb.xl.mid r0babaabaabbbb.xr}
noncomputable def r0babaabaabbbbaa : Panel := {r0babaabaabbbba with yr := r0babaabaabbbba.yl.mid r0babaabaabbbba.yr}
noncomputable def hg0babaabaabbbbaa : List (List ℕ) := [[0,0,0,0,0,3,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabaabbbbaa : SqPack.T5.Geo22.S448fb25e69eab144.fees.valid (1/2048) (3/4096) r0babaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S448fb25e69eab144.valid
theorem cents0babaabaabbbbaa : SqPack.T5.Geo22.S448fb25e69eab144.fees.pass 35 25 (select hg0babaabaabbbbaa hw) (select vg0babaabaabbbbaa vw) = true := by decide +kernel
theorem g0babaabaabbbbaa : At table 35 25 (1/2048) (3/4096) r0babaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabaabbbbaa hg0babaabaabbbbaa vg0babaabaabbbbaa cents0babaabaabbbbaa
noncomputable def r0babaabaabbbbab : Panel := {r0babaabaabbbba with yl := r0babaabaabbbba.yl.mid r0babaabaabbbba.yr}
noncomputable def r0babaabaabbbbaba : Panel := {r0babaabaabbbbab with xr := r0babaabaabbbbab.xl.mid r0babaabaabbbbab.xr}
noncomputable def hg0babaabaabbbbaba : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0babaabaabbbbaba : SqPack.T5.Geo22.S56cad5d1b991a934.fees.valid (1/2048) (3/4096) r0babaabaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56cad5d1b991a934.valid
theorem cents0babaabaabbbbaba : SqPack.T5.Geo22.S56cad5d1b991a934.fees.pass 35 25 (select hg0babaabaabbbbaba hw) (select vg0babaabaabbbbaba vw) = true := by decide +kernel
theorem g0babaabaabbbbaba : At table 35 25 (1/2048) (3/4096) r0babaabaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabaabbbbaba hg0babaabaabbbbaba vg0babaabaabbbbaba cents0babaabaabbbbaba
noncomputable def r0babaabaabbbbabb : Panel := {r0babaabaabbbbab with xl := r0babaabaabbbbab.xl.mid r0babaabaabbbbab.xr}
noncomputable def hg0babaabaabbbbabb : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0babaabaabbbbabb : SqPack.T5.Geo22.Sb1e56dce14225858.fees.valid (1/2048) (3/4096) r0babaabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1e56dce14225858.valid
theorem cents0babaabaabbbbabb : SqPack.T5.Geo22.Sb1e56dce14225858.fees.pass 35 25 (select hg0babaabaabbbbabb hw) (select vg0babaabaabbbbabb vw) = true := by decide +kernel
theorem g0babaabaabbbbabb : At table 35 25 (1/2048) (3/4096) r0babaabaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabaabbbbabb hg0babaabaabbbbabb vg0babaabaabbbbabb cents0babaabaabbbbabb
theorem g0babaabaabbbbab : At table 35 25 (1/2048) (3/4096) r0babaabaabbbbab := cutX (region := r0babaabaabbbbab) g0babaabaabbbbaba g0babaabaabbbbabb
theorem g0babaabaabbbba : At table 35 25 (1/2048) (3/4096) r0babaabaabbbba := cutY (region := r0babaabaabbbba) g0babaabaabbbbaa g0babaabaabbbbab
noncomputable def r0babaabaabbbbb : Panel := {r0babaabaabbbb with xl := r0babaabaabbbb.xl.mid r0babaabaabbbb.xr}
noncomputable def hg0babaabaabbbbb : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0babaabaabbbbb : SqPack.T5.Geo22.S88abd4e30cfd41f3.fees.valid (1/2048) (3/4096) r0babaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88abd4e30cfd41f3.valid
theorem cents0babaabaabbbbb : SqPack.T5.Geo22.S88abd4e30cfd41f3.fees.pass 35 25 (select hg0babaabaabbbbb hw) (select vg0babaabaabbbbb vw) = true := by decide +kernel
theorem g0babaabaabbbbb : At table 35 25 (1/2048) (3/4096) r0babaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabaabbbbb hg0babaabaabbbbb vg0babaabaabbbbb cents0babaabaabbbbb
theorem g0babaabaabbbb : At table 35 25 (1/2048) (3/4096) r0babaabaabbbb := cutX (region := r0babaabaabbbb) g0babaabaabbbba g0babaabaabbbbb
theorem g0babaabaabbb : At table 35 25 (1/2048) (3/4096) r0babaabaabbb := cutY (region := r0babaabaabbb) g0babaabaabbba g0babaabaabbbb
theorem g0babaabaabb : At table 35 25 (1/2048) (3/4096) r0babaabaabb := cutX (region := r0babaabaabb) g0babaabaabba g0babaabaabbb
theorem g0babaabaab : At table 35 25 (1/2048) (3/4096) r0babaabaab := cutY (region := r0babaabaab) g0babaabaaba g0babaabaabb
theorem g0babaabaa : At table 35 25 (1/2048) (3/4096) r0babaabaa := cutX (region := r0babaabaa) g0babaabaaa g0babaabaab
noncomputable def r0babaabab : Panel := {r0babaaba with yl := r0babaaba.yl.mid r0babaaba.yr}
noncomputable def r0babaababa : Panel := {r0babaabab with xr := r0babaabab.xl.mid r0babaabab.xr}
noncomputable def r0babaababaa : Panel := {r0babaababa with yr := r0babaababa.yl.mid r0babaababa.yr}
noncomputable def r0babaababaaa : Panel := {r0babaababaa with xr := r0babaababaa.xl.mid r0babaababaa.xr}
noncomputable def r0babaababaaaa : Panel := {r0babaababaaa with yr := r0babaababaaa.yl.mid r0babaababaaa.yr}
noncomputable def hg0babaababaaaa : List (List ℕ) := [[0,0,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0babaababaaaa : SqPack.T5.Geo22.Sccfdcd38e40378ea.fees.valid (1/2048) (3/4096) r0babaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccfdcd38e40378ea.valid
theorem cents0babaababaaaa : SqPack.T5.Geo22.Sccfdcd38e40378ea.fees.pass 35 25 (select hg0babaababaaaa hw) (select vg0babaababaaaa vw) = true := by decide +kernel
theorem g0babaababaaaa : At table 35 25 (1/2048) (3/4096) r0babaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababaaaa hg0babaababaaaa vg0babaababaaaa cents0babaababaaaa
noncomputable def r0babaababaaab : Panel := {r0babaababaaa with yl := r0babaababaaa.yl.mid r0babaababaaa.yr}
noncomputable def hg0babaababaaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0babaababaaab : SqPack.T5.Geo22.Scf20b0dd93e9a2c1.fees.valid (1/2048) (3/4096) r0babaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf20b0dd93e9a2c1.valid
theorem cents0babaababaaab : SqPack.T5.Geo22.Scf20b0dd93e9a2c1.fees.pass 35 25 (select hg0babaababaaab hw) (select vg0babaababaaab vw) = true := by decide +kernel
theorem g0babaababaaab : At table 35 25 (1/2048) (3/4096) r0babaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababaaab hg0babaababaaab vg0babaababaaab cents0babaababaaab
theorem g0babaababaaa : At table 35 25 (1/2048) (3/4096) r0babaababaaa := cutY (region := r0babaababaaa) g0babaababaaaa g0babaababaaab
noncomputable def r0babaababaab : Panel := {r0babaababaa with xl := r0babaababaa.xl.mid r0babaababaa.xr}
noncomputable def r0babaababaaba : Panel := {r0babaababaab with yr := r0babaababaab.yl.mid r0babaababaab.yr}
noncomputable def hg0babaababaaba : List (List ℕ) := [[0,0,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0babaababaaba : SqPack.T5.Geo22.S1b3755b2c4db5577.fees.valid (1/2048) (3/4096) r0babaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b3755b2c4db5577.valid
theorem cents0babaababaaba : SqPack.T5.Geo22.S1b3755b2c4db5577.fees.pass 35 25 (select hg0babaababaaba hw) (select vg0babaababaaba vw) = true := by decide +kernel
theorem g0babaababaaba : At table 35 25 (1/2048) (3/4096) r0babaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababaaba hg0babaababaaba vg0babaababaaba cents0babaababaaba
noncomputable def r0babaababaabb : Panel := {r0babaababaab with yl := r0babaababaab.yl.mid r0babaababaab.yr}
noncomputable def hg0babaababaabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0babaababaabb : SqPack.T5.Geo22.S8f4a5f9bef63905b.fees.valid (1/2048) (3/4096) r0babaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f4a5f9bef63905b.valid
theorem cents0babaababaabb : SqPack.T5.Geo22.S8f4a5f9bef63905b.fees.pass 35 25 (select hg0babaababaabb hw) (select vg0babaababaabb vw) = true := by decide +kernel
theorem g0babaababaabb : At table 35 25 (1/2048) (3/4096) r0babaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababaabb hg0babaababaabb vg0babaababaabb cents0babaababaabb
theorem g0babaababaab : At table 35 25 (1/2048) (3/4096) r0babaababaab := cutY (region := r0babaababaab) g0babaababaaba g0babaababaabb
theorem g0babaababaa : At table 35 25 (1/2048) (3/4096) r0babaababaa := cutX (region := r0babaababaa) g0babaababaaa g0babaababaab
noncomputable def r0babaababab : Panel := {r0babaababa with yl := r0babaababa.yl.mid r0babaababa.yr}
noncomputable def hg0babaababab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0babaababab : SqPack.T5.Geo22.S1f31ccab524e5a95.fees.valid (1/2048) (3/4096) r0babaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f31ccab524e5a95.valid
theorem cents0babaababab : SqPack.T5.Geo22.S1f31ccab524e5a95.fees.pass 35 25 (select hg0babaababab hw) (select vg0babaababab vw) = true := by decide +kernel
theorem g0babaababab : At table 35 25 (1/2048) (3/4096) r0babaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababab hg0babaababab vg0babaababab cents0babaababab
theorem g0babaababa : At table 35 25 (1/2048) (3/4096) r0babaababa := cutY (region := r0babaababa) g0babaababaa g0babaababab
noncomputable def r0babaababb : Panel := {r0babaabab with xl := r0babaabab.xl.mid r0babaabab.xr}
noncomputable def r0babaababba : Panel := {r0babaababb with yr := r0babaababb.yl.mid r0babaababb.yr}
noncomputable def r0babaababbaa : Panel := {r0babaababba with xr := r0babaababba.xl.mid r0babaababba.xr}
noncomputable def r0babaababbaaa : Panel := {r0babaababbaa with yr := r0babaababbaa.yl.mid r0babaababbaa.yr}
noncomputable def hg0babaababbaaa : List (List ℕ) := [[0,0,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0babaababbaaa : SqPack.T5.Geo22.Se1e44bde5778fcd2.fees.valid (1/2048) (3/4096) r0babaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1e44bde5778fcd2.valid
theorem cents0babaababbaaa : SqPack.T5.Geo22.Se1e44bde5778fcd2.fees.pass 35 25 (select hg0babaababbaaa hw) (select vg0babaababbaaa vw) = true := by decide +kernel
theorem g0babaababbaaa : At table 35 25 (1/2048) (3/4096) r0babaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbaaa hg0babaababbaaa vg0babaababbaaa cents0babaababbaaa
noncomputable def r0babaababbaab : Panel := {r0babaababbaa with yl := r0babaababbaa.yl.mid r0babaababbaa.yr}
noncomputable def hg0babaababbaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0babaababbaab : SqPack.T5.Geo22.S32cf718deda53832.fees.valid (1/2048) (3/4096) r0babaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32cf718deda53832.valid
theorem cents0babaababbaab : SqPack.T5.Geo22.S32cf718deda53832.fees.pass 35 25 (select hg0babaababbaab hw) (select vg0babaababbaab vw) = true := by decide +kernel
theorem g0babaababbaab : At table 35 25 (1/2048) (3/4096) r0babaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbaab hg0babaababbaab vg0babaababbaab cents0babaababbaab
theorem g0babaababbaa : At table 35 25 (1/2048) (3/4096) r0babaababbaa := cutY (region := r0babaababbaa) g0babaababbaaa g0babaababbaab
noncomputable def r0babaababbab : Panel := {r0babaababba with xl := r0babaababba.xl.mid r0babaababba.xr}
noncomputable def r0babaababbaba : Panel := {r0babaababbab with yr := r0babaababbab.yl.mid r0babaababbab.yr}
noncomputable def r0babaababbabaa : Panel := {r0babaababbaba with xr := r0babaababbaba.xl.mid r0babaababbaba.xr}
noncomputable def r0babaababbabaaa : Panel := {r0babaababbabaa with yr := r0babaababbabaa.yl.mid r0babaababbabaa.yr}
noncomputable def r0babaababbabaaaa : Panel := {r0babaababbabaaa with xr := r0babaababbabaaa.xl.mid r0babaababbabaaa.xr}
noncomputable def hg0babaababbabaaaa : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0babaababbabaaaa : SqPack.T5.Geo22.S1e7da842246cbee0.fees.valid (1/2048) (3/4096) r0babaababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e7da842246cbee0.valid
theorem cents0babaababbabaaaa : SqPack.T5.Geo22.S1e7da842246cbee0.fees.pass 35 25 (select hg0babaababbabaaaa hw) (select vg0babaababbabaaaa vw) = true := by decide +kernel
theorem g0babaababbabaaaa : At table 35 25 (1/2048) (3/4096) r0babaababbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbabaaaa hg0babaababbabaaaa vg0babaababbabaaaa cents0babaababbabaaaa
noncomputable def r0babaababbabaaab : Panel := {r0babaababbabaaa with xl := r0babaababbabaaa.xl.mid r0babaababbabaaa.xr}
noncomputable def hg0babaababbabaaab : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbabaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0babaababbabaaab : SqPack.T5.Geo22.S0a3ca070890981f5.fees.valid (1/2048) (3/4096) r0babaababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a3ca070890981f5.valid
theorem cents0babaababbabaaab : SqPack.T5.Geo22.S0a3ca070890981f5.fees.pass 35 25 (select hg0babaababbabaaab hw) (select vg0babaababbabaaab vw) = true := by decide +kernel
theorem g0babaababbabaaab : At table 35 25 (1/2048) (3/4096) r0babaababbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbabaaab hg0babaababbabaaab vg0babaababbabaaab cents0babaababbabaaab
theorem g0babaababbabaaa : At table 35 25 (1/2048) (3/4096) r0babaababbabaaa := cutX (region := r0babaababbabaaa) g0babaababbabaaaa g0babaababbabaaab
noncomputable def r0babaababbabaab : Panel := {r0babaababbabaa with yl := r0babaababbabaa.yl.mid r0babaababbabaa.yr}
noncomputable def r0babaababbabaaba : Panel := {r0babaababbabaab with xr := r0babaababbabaab.xl.mid r0babaababbabaab.xr}
noncomputable def r0babaababbabaabaa : Panel := {r0babaababbabaaba with yr := r0babaababbabaaba.yl.mid r0babaababbabaaba.yr}
noncomputable def hg0babaababbabaabaa : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0babaababbabaabaa : SqPack.T5.Geo22.S27236b3bd306623a.fees.valid (1/2048) (3/4096) r0babaababbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27236b3bd306623a.valid
theorem cents0babaababbabaabaa : SqPack.T5.Geo22.S27236b3bd306623a.fees.pass 35 25 (select hg0babaababbabaabaa hw) (select vg0babaababbabaabaa vw) = true := by decide +kernel
theorem g0babaababbabaabaa : At table 35 25 (1/2048) (3/4096) r0babaababbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbabaabaa hg0babaababbabaabaa vg0babaababbabaabaa cents0babaababbabaabaa
noncomputable def r0babaababbabaabab : Panel := {r0babaababbabaaba with yl := r0babaababbabaaba.yl.mid r0babaababbabaaba.yr}
noncomputable def hg0babaababbabaabab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbabaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0babaababbabaabab : SqPack.T5.Geo22.Sfe01f299020bd566.fees.valid (1/2048) (3/4096) r0babaababbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe01f299020bd566.valid
theorem cents0babaababbabaabab : SqPack.T5.Geo22.Sfe01f299020bd566.fees.pass 35 25 (select hg0babaababbabaabab hw) (select vg0babaababbabaabab vw) = true := by decide +kernel
theorem g0babaababbabaabab : At table 35 25 (1/2048) (3/4096) r0babaababbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbabaabab hg0babaababbabaabab vg0babaababbabaabab cents0babaababbabaabab
theorem g0babaababbabaaba : At table 35 25 (1/2048) (3/4096) r0babaababbabaaba := cutY (region := r0babaababbabaaba) g0babaababbabaabaa g0babaababbabaabab
noncomputable def r0babaababbabaabb : Panel := {r0babaababbabaab with xl := r0babaababbabaab.xl.mid r0babaababbabaab.xr}
noncomputable def hg0babaababbabaabb : List (List ℕ) := [[1,0,0,0,4],[7,0,0,2],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbabaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababbabaabb : SqPack.T5.Geo22.S29d16dcffd126b54.fees.valid (1/2048) (3/4096) r0babaababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29d16dcffd126b54.valid
theorem cents0babaababbabaabb : SqPack.T5.Geo22.S29d16dcffd126b54.fees.pass 35 25 (select hg0babaababbabaabb hw) (select vg0babaababbabaabb vw) = true := by decide +kernel
theorem g0babaababbabaabb : At table 35 25 (1/2048) (3/4096) r0babaababbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbabaabb hg0babaababbabaabb vg0babaababbabaabb cents0babaababbabaabb
theorem g0babaababbabaab : At table 35 25 (1/2048) (3/4096) r0babaababbabaab := cutX (region := r0babaababbabaab) g0babaababbabaaba g0babaababbabaabb
theorem g0babaababbabaa : At table 35 25 (1/2048) (3/4096) r0babaababbabaa := cutY (region := r0babaababbabaa) g0babaababbabaaa g0babaababbabaab
noncomputable def r0babaababbabab : Panel := {r0babaababbaba with xl := r0babaababbaba.xl.mid r0babaababbaba.xr}
noncomputable def hg0babaababbabab : List (List ℕ) := [[1,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababbabab : SqPack.T5.Geo22.S054e06bbd134195e.fees.valid (1/2048) (3/4096) r0babaababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S054e06bbd134195e.valid
theorem cents0babaababbabab : SqPack.T5.Geo22.S054e06bbd134195e.fees.pass 35 25 (select hg0babaababbabab hw) (select vg0babaababbabab vw) = true := by decide +kernel
theorem g0babaababbabab : At table 35 25 (1/2048) (3/4096) r0babaababbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbabab hg0babaababbabab vg0babaababbabab cents0babaababbabab
theorem g0babaababbaba : At table 35 25 (1/2048) (3/4096) r0babaababbaba := cutX (region := r0babaababbaba) g0babaababbabaa g0babaababbabab
noncomputable def r0babaababbabb : Panel := {r0babaababbab with yl := r0babaababbab.yl.mid r0babaababbab.yr}
noncomputable def r0babaababbabba : Panel := {r0babaababbabb with xr := r0babaababbabb.xl.mid r0babaababbabb.xr}
noncomputable def r0babaababbabbaa : Panel := {r0babaababbabba with yr := r0babaababbabba.yl.mid r0babaababbabba.yr}
noncomputable def r0babaababbabbaaa : Panel := {r0babaababbabbaa with xr := r0babaababbabbaa.xl.mid r0babaababbabbaa.xr}
noncomputable def hg0babaababbabbaaa : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0babaababbabbaaa : SqPack.T5.Geo22.Sb089c9f5ef7c3be5.fees.valid (1/2048) (3/4096) r0babaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb089c9f5ef7c3be5.valid
theorem cents0babaababbabbaaa : SqPack.T5.Geo22.Sb089c9f5ef7c3be5.fees.pass 35 25 (select hg0babaababbabbaaa hw) (select vg0babaababbabbaaa vw) = true := by decide +kernel
theorem g0babaababbabbaaa : At table 35 25 (1/2048) (3/4096) r0babaababbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbabbaaa hg0babaababbabbaaa vg0babaababbabbaaa cents0babaababbabbaaa
noncomputable def r0babaababbabbaab : Panel := {r0babaababbabbaa with xl := r0babaababbabbaa.xl.mid r0babaababbabbaa.xr}
noncomputable def hg0babaababbabbaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0babaababbabbaab : SqPack.T5.Geo22.S809b1ab1af958bad.fees.valid (1/2048) (3/4096) r0babaababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S809b1ab1af958bad.valid
theorem cents0babaababbabbaab : SqPack.T5.Geo22.S809b1ab1af958bad.fees.pass 35 25 (select hg0babaababbabbaab hw) (select vg0babaababbabbaab vw) = true := by decide +kernel
theorem g0babaababbabbaab : At table 35 25 (1/2048) (3/4096) r0babaababbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbabbaab hg0babaababbabbaab vg0babaababbabbaab cents0babaababbabbaab
theorem g0babaababbabbaa : At table 35 25 (1/2048) (3/4096) r0babaababbabbaa := cutX (region := r0babaababbabbaa) g0babaababbabbaaa g0babaababbabbaab
noncomputable def r0babaababbabbab : Panel := {r0babaababbabba with yl := r0babaababbabba.yl.mid r0babaababbabba.yr}
noncomputable def r0babaababbabbaba : Panel := {r0babaababbabbab with xr := r0babaababbabbab.xl.mid r0babaababbabbab.xr}
noncomputable def hg0babaababbabbaba : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0babaababbabbaba : SqPack.T5.Geo22.Se567bde224e355bd.fees.valid (1/2048) (3/4096) r0babaababbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se567bde224e355bd.valid
theorem cents0babaababbabbaba : SqPack.T5.Geo22.Se567bde224e355bd.fees.pass 35 25 (select hg0babaababbabbaba hw) (select vg0babaababbabbaba vw) = true := by decide +kernel
theorem g0babaababbabbaba : At table 35 25 (1/2048) (3/4096) r0babaababbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbabbaba hg0babaababbabbaba vg0babaababbabbaba cents0babaababbabbaba
noncomputable def r0babaababbabbabb : Panel := {r0babaababbabbab with xl := r0babaababbabbab.xl.mid r0babaababbabbab.xr}
noncomputable def hg0babaababbabbabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0babaababbabbabb : SqPack.T5.Geo22.S0bd0cb581f059fb1.fees.valid (1/2048) (3/4096) r0babaababbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bd0cb581f059fb1.valid
theorem cents0babaababbabbabb : SqPack.T5.Geo22.S0bd0cb581f059fb1.fees.pass 35 25 (select hg0babaababbabbabb hw) (select vg0babaababbabbabb vw) = true := by decide +kernel
theorem g0babaababbabbabb : At table 35 25 (1/2048) (3/4096) r0babaababbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbabbabb hg0babaababbabbabb vg0babaababbabbabb cents0babaababbabbabb
theorem g0babaababbabbab : At table 35 25 (1/2048) (3/4096) r0babaababbabbab := cutX (region := r0babaababbabbab) g0babaababbabbaba g0babaababbabbabb
theorem g0babaababbabba : At table 35 25 (1/2048) (3/4096) r0babaababbabba := cutY (region := r0babaababbabba) g0babaababbabbaa g0babaababbabbab
noncomputable def r0babaababbabbb : Panel := {r0babaababbabb with xl := r0babaababbabb.xl.mid r0babaababbabb.xr}
noncomputable def hg0babaababbabbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0babaababbabbb : SqPack.T5.Geo22.Se181060d5e8340bb.fees.valid (1/2048) (3/4096) r0babaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se181060d5e8340bb.valid
theorem cents0babaababbabbb : SqPack.T5.Geo22.Se181060d5e8340bb.fees.pass 35 25 (select hg0babaababbabbb hw) (select vg0babaababbabbb vw) = true := by decide +kernel
theorem g0babaababbabbb : At table 35 25 (1/2048) (3/4096) r0babaababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbabbb hg0babaababbabbb vg0babaababbabbb cents0babaababbabbb
theorem g0babaababbabb : At table 35 25 (1/2048) (3/4096) r0babaababbabb := cutX (region := r0babaababbabb) g0babaababbabba g0babaababbabbb
theorem g0babaababbab : At table 35 25 (1/2048) (3/4096) r0babaababbab := cutY (region := r0babaababbab) g0babaababbaba g0babaababbabb
theorem g0babaababba : At table 35 25 (1/2048) (3/4096) r0babaababba := cutX (region := r0babaababba) g0babaababbaa g0babaababbab
noncomputable def r0babaababbb : Panel := {r0babaababb with yl := r0babaababb.yl.mid r0babaababb.yr}
noncomputable def r0babaababbba : Panel := {r0babaababbb with xr := r0babaababbb.xl.mid r0babaababbb.xr}
noncomputable def hg0babaababbba : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0babaababbba : SqPack.T5.Geo22.Sead1d894254c8eb7.fees.valid (1/2048) (3/4096) r0babaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sead1d894254c8eb7.valid
theorem cents0babaababbba : SqPack.T5.Geo22.Sead1d894254c8eb7.fees.pass 35 25 (select hg0babaababbba hw) (select vg0babaababbba vw) = true := by decide +kernel
theorem g0babaababbba : At table 35 25 (1/2048) (3/4096) r0babaababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbba hg0babaababbba vg0babaababbba cents0babaababbba
noncomputable def r0babaababbbb : Panel := {r0babaababbb with xl := r0babaababbb.xl.mid r0babaababbb.xr}
noncomputable def r0babaababbbba : Panel := {r0babaababbbb with yr := r0babaababbbb.yl.mid r0babaababbbb.yr}
noncomputable def r0babaababbbbaa : Panel := {r0babaababbbba with xr := r0babaababbbba.xl.mid r0babaababbbba.xr}
noncomputable def r0babaababbbbaaa : Panel := {r0babaababbbbaa with yr := r0babaababbbbaa.yl.mid r0babaababbbbaa.yr}
noncomputable def r0babaababbbbaaaa : Panel := {r0babaababbbbaaa with xr := r0babaababbbbaaa.xl.mid r0babaababbbbaaa.xr}
noncomputable def hg0babaababbbbaaaa : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0babaababbbbaaaa : SqPack.T5.Geo22.S38a70f5e74dc3bca.fees.valid (1/2048) (3/4096) r0babaababbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38a70f5e74dc3bca.valid
theorem cents0babaababbbbaaaa : SqPack.T5.Geo22.S38a70f5e74dc3bca.fees.pass 35 25 (select hg0babaababbbbaaaa hw) (select vg0babaababbbbaaaa vw) = true := by decide +kernel
theorem g0babaababbbbaaaa : At table 35 25 (1/2048) (3/4096) r0babaababbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbbbaaaa hg0babaababbbbaaaa vg0babaababbbbaaaa cents0babaababbbbaaaa
noncomputable def r0babaababbbbaaab : Panel := {r0babaababbbbaaa with xl := r0babaababbbbaaa.xl.mid r0babaababbbbaaa.xr}
noncomputable def hg0babaababbbbaaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0babaababbbbaaab : SqPack.T5.Geo22.S511f965156b03060.fees.valid (1/2048) (3/4096) r0babaababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S511f965156b03060.valid
theorem cents0babaababbbbaaab : SqPack.T5.Geo22.S511f965156b03060.fees.pass 35 25 (select hg0babaababbbbaaab hw) (select vg0babaababbbbaaab vw) = true := by decide +kernel
theorem g0babaababbbbaaab : At table 35 25 (1/2048) (3/4096) r0babaababbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbbbaaab hg0babaababbbbaaab vg0babaababbbbaaab cents0babaababbbbaaab
theorem g0babaababbbbaaa : At table 35 25 (1/2048) (3/4096) r0babaababbbbaaa := cutX (region := r0babaababbbbaaa) g0babaababbbbaaaa g0babaababbbbaaab
noncomputable def r0babaababbbbaab : Panel := {r0babaababbbbaa with yl := r0babaababbbbaa.yl.mid r0babaababbbbaa.yr}
noncomputable def r0babaababbbbaaba : Panel := {r0babaababbbbaab with xr := r0babaababbbbaab.xl.mid r0babaababbbbaab.xr}
noncomputable def hg0babaababbbbaaba : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0babaababbbbaaba : SqPack.T5.Geo22.Sf2c40c4271354ccb.fees.valid (1/2048) (3/4096) r0babaababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2c40c4271354ccb.valid
theorem cents0babaababbbbaaba : SqPack.T5.Geo22.Sf2c40c4271354ccb.fees.pass 35 25 (select hg0babaababbbbaaba hw) (select vg0babaababbbbaaba vw) = true := by decide +kernel
theorem g0babaababbbbaaba : At table 35 25 (1/2048) (3/4096) r0babaababbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbbbaaba hg0babaababbbbaaba vg0babaababbbbaaba cents0babaababbbbaaba
noncomputable def r0babaababbbbaabb : Panel := {r0babaababbbbaab with xl := r0babaababbbbaab.xl.mid r0babaababbbbaab.xr}
noncomputable def hg0babaababbbbaabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0babaababbbbaabb : SqPack.T5.Geo22.S1404c67626a3e235.fees.valid (1/2048) (3/4096) r0babaababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1404c67626a3e235.valid
theorem cents0babaababbbbaabb : SqPack.T5.Geo22.S1404c67626a3e235.fees.pass 35 25 (select hg0babaababbbbaabb hw) (select vg0babaababbbbaabb vw) = true := by decide +kernel
theorem g0babaababbbbaabb : At table 35 25 (1/2048) (3/4096) r0babaababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbbbaabb hg0babaababbbbaabb vg0babaababbbbaabb cents0babaababbbbaabb
theorem g0babaababbbbaab : At table 35 25 (1/2048) (3/4096) r0babaababbbbaab := cutX (region := r0babaababbbbaab) g0babaababbbbaaba g0babaababbbbaabb
theorem g0babaababbbbaa : At table 35 25 (1/2048) (3/4096) r0babaababbbbaa := cutY (region := r0babaababbbbaa) g0babaababbbbaaa g0babaababbbbaab
noncomputable def r0babaababbbbab : Panel := {r0babaababbbba with xl := r0babaababbbba.xl.mid r0babaababbbba.xr}
noncomputable def hg0babaababbbbab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0babaababbbbab : SqPack.T5.Geo22.Sac682c49f4bd7c6a.fees.valid (1/2048) (3/4096) r0babaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac682c49f4bd7c6a.valid
theorem cents0babaababbbbab : SqPack.T5.Geo22.Sac682c49f4bd7c6a.fees.pass 35 25 (select hg0babaababbbbab hw) (select vg0babaababbbbab vw) = true := by decide +kernel
theorem g0babaababbbbab : At table 35 25 (1/2048) (3/4096) r0babaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbbbab hg0babaababbbbab vg0babaababbbbab cents0babaababbbbab
theorem g0babaababbbba : At table 35 25 (1/2048) (3/4096) r0babaababbbba := cutX (region := r0babaababbbba) g0babaababbbbaa g0babaababbbbab
noncomputable def r0babaababbbbb : Panel := {r0babaababbbb with yl := r0babaababbbb.yl.mid r0babaababbbb.yr}
noncomputable def r0babaababbbbba : Panel := {r0babaababbbbb with xr := r0babaababbbbb.xl.mid r0babaababbbbb.xr}
noncomputable def r0babaababbbbbaa : Panel := {r0babaababbbbba with yr := r0babaababbbbba.yl.mid r0babaababbbbba.yr}
noncomputable def r0babaababbbbbaaa : Panel := {r0babaababbbbbaa with xr := r0babaababbbbbaa.xl.mid r0babaababbbbbaa.xr}
noncomputable def hg0babaababbbbbaaa : List (List ℕ) := [[2,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0babaababbbbbaaa : SqPack.T5.Geo22.S0810273b83f0574c.fees.valid (1/2048) (3/4096) r0babaababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0810273b83f0574c.valid
theorem cents0babaababbbbbaaa : SqPack.T5.Geo22.S0810273b83f0574c.fees.pass 35 25 (select hg0babaababbbbbaaa hw) (select vg0babaababbbbbaaa vw) = true := by decide +kernel
theorem g0babaababbbbbaaa : At table 35 25 (1/2048) (3/4096) r0babaababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbbbbaaa hg0babaababbbbbaaa vg0babaababbbbbaaa cents0babaababbbbbaaa
noncomputable def r0babaababbbbbaab : Panel := {r0babaababbbbbaa with xl := r0babaababbbbbaa.xl.mid r0babaababbbbbaa.xr}
noncomputable def hg0babaababbbbbaab : List (List ℕ) := [[2,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0babaababbbbbaab : SqPack.T5.Geo22.S238df5e19089d1f7.fees.valid (1/2048) (3/4096) r0babaababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S238df5e19089d1f7.valid
theorem cents0babaababbbbbaab : SqPack.T5.Geo22.S238df5e19089d1f7.fees.pass 35 25 (select hg0babaababbbbbaab hw) (select vg0babaababbbbbaab vw) = true := by decide +kernel
theorem g0babaababbbbbaab : At table 35 25 (1/2048) (3/4096) r0babaababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbbbbaab hg0babaababbbbbaab vg0babaababbbbbaab cents0babaababbbbbaab
theorem g0babaababbbbbaa : At table 35 25 (1/2048) (3/4096) r0babaababbbbbaa := cutX (region := r0babaababbbbbaa) g0babaababbbbbaaa g0babaababbbbbaab
noncomputable def r0babaababbbbbab : Panel := {r0babaababbbbba with yl := r0babaababbbbba.yl.mid r0babaababbbbba.yr}
noncomputable def r0babaababbbbbaba : Panel := {r0babaababbbbbab with xr := r0babaababbbbbab.xl.mid r0babaababbbbbab.xr}
noncomputable def hg0babaababbbbbaba : List (List ℕ) := [[2,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0babaababbbbbaba : SqPack.T5.Geo22.Sb75e262760597c6d.fees.valid (1/2048) (3/4096) r0babaababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb75e262760597c6d.valid
theorem cents0babaababbbbbaba : SqPack.T5.Geo22.Sb75e262760597c6d.fees.pass 35 25 (select hg0babaababbbbbaba hw) (select vg0babaababbbbbaba vw) = true := by decide +kernel
theorem g0babaababbbbbaba : At table 35 25 (1/2048) (3/4096) r0babaababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbbbbaba hg0babaababbbbbaba vg0babaababbbbbaba cents0babaababbbbbaba
noncomputable def r0babaababbbbbabb : Panel := {r0babaababbbbbab with xl := r0babaababbbbbab.xl.mid r0babaababbbbbab.xr}
noncomputable def hg0babaababbbbbabb : List (List ℕ) := [[2,1],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0babaababbbbbabb : SqPack.T5.Geo22.Sec33c0ba8e29bfa7.fees.valid (1/2048) (3/4096) r0babaababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec33c0ba8e29bfa7.valid
theorem cents0babaababbbbbabb : SqPack.T5.Geo22.Sec33c0ba8e29bfa7.fees.pass 35 25 (select hg0babaababbbbbabb hw) (select vg0babaababbbbbabb vw) = true := by decide +kernel
theorem g0babaababbbbbabb : At table 35 25 (1/2048) (3/4096) r0babaababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbbbbabb hg0babaababbbbbabb vg0babaababbbbbabb cents0babaababbbbbabb
theorem g0babaababbbbbab : At table 35 25 (1/2048) (3/4096) r0babaababbbbbab := cutX (region := r0babaababbbbbab) g0babaababbbbbaba g0babaababbbbbabb
theorem g0babaababbbbba : At table 35 25 (1/2048) (3/4096) r0babaababbbbba := cutY (region := r0babaababbbbba) g0babaababbbbbaa g0babaababbbbbab
noncomputable def r0babaababbbbbb : Panel := {r0babaababbbbb with xl := r0babaababbbbb.xl.mid r0babaababbbbb.xr}
noncomputable def hg0babaababbbbbb : List (List ℕ) := [[2,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0babaababbbbbb : SqPack.T5.Geo22.S7459476a21988f71.fees.valid (1/2048) (3/4096) r0babaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7459476a21988f71.valid
theorem cents0babaababbbbbb : SqPack.T5.Geo22.S7459476a21988f71.fees.pass 35 25 (select hg0babaababbbbbb hw) (select vg0babaababbbbbb vw) = true := by decide +kernel
theorem g0babaababbbbbb : At table 35 25 (1/2048) (3/4096) r0babaababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbbbbb hg0babaababbbbbb vg0babaababbbbbb cents0babaababbbbbb
theorem g0babaababbbbb : At table 35 25 (1/2048) (3/4096) r0babaababbbbb := cutX (region := r0babaababbbbb) g0babaababbbbba g0babaababbbbbb
theorem g0babaababbbb : At table 35 25 (1/2048) (3/4096) r0babaababbbb := cutY (region := r0babaababbbb) g0babaababbbba g0babaababbbbb
theorem g0babaababbb : At table 35 25 (1/2048) (3/4096) r0babaababbb := cutX (region := r0babaababbb) g0babaababbba g0babaababbbb
theorem g0babaababb : At table 35 25 (1/2048) (3/4096) r0babaababb := cutY (region := r0babaababb) g0babaababba g0babaababbb
theorem g0babaabab : At table 35 25 (1/2048) (3/4096) r0babaabab := cutX (region := r0babaabab) g0babaababa g0babaababb
theorem g0babaaba : At table 35 25 (1/2048) (3/4096) r0babaaba := cutY (region := r0babaaba) g0babaabaa g0babaabab
#print axioms g0babaaba
end SqPack.T5.Cell22.Cut35N25B0
