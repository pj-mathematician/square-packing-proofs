import SqPack.T5.Geo22.P05658
import SqPack.T5.Geo22.P05663
import SqPack.T5.Geo22.P05676
import SqPack.T5.Geo22.P05688
import SqPack.T5.Geo22.P05699
import SqPack.T5.Geo22.P05710
import SqPack.T5.Geo22.P05733
import SqPack.T5.Geo22.P05741
import SqPack.T5.Geo22.P05747
import SqPack.T5.Geo22.P05757
import SqPack.T5.Geo22.P05765
import SqPack.T5.Geo22.P05771
import SqPack.T5.Geo22.P05778
import SqPack.T5.Geo22.P05796
import SqPack.T5.Geo22.P05803
import SqPack.T5.Geo22.P05825
import SqPack.T5.Geo22.P05857
import SqPack.T5.Geo22.P05864
import SqPack.T5.Geo22.P05890
import SqPack.T5.Geo22.P05899
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N25B0Frame1
import SqPack.T5.Cell22.Cut35N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N25B0
noncomputable def r1abbaabb : Panel := {r1abbaab with xl := r1abbaab.xl.mid r1abbaab.xr}
noncomputable def r1abbaabba : Panel := {r1abbaabb with yr := r1abbaabb.yl.mid r1abbaabb.yr}
noncomputable def r1abbaabbaa : Panel := {r1abbaabba with xr := r1abbaabba.xl.mid r1abbaabba.xr}
noncomputable def r1abbaabbaaa : Panel := {r1abbaabbaa with yr := r1abbaabbaa.yl.mid r1abbaabbaa.yr}
noncomputable def r1abbaabbaaaa : Panel := {r1abbaabbaaa with xr := r1abbaabbaaa.xl.mid r1abbaabbaaa.xr}
noncomputable def r1abbaabbaaaaa : Panel := {r1abbaabbaaaa with yr := r1abbaabbaaaa.yl.mid r1abbaabbaaaa.yr}
noncomputable def r1abbaabbaaaaaa : Panel := {r1abbaabbaaaaa with xr := r1abbaabbaaaaa.xl.mid r1abbaabbaaaaa.xr}
noncomputable def hg1abbaabbaaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaabbaaaaaa : SqPack.T5.Geo22.Sd734a2d0a8edc229.fees.valid (1/8192) (3/16384) r1abbaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd734a2d0a8edc229.valid
theorem cents1abbaabbaaaaaa : SqPack.T5.Geo22.Sd734a2d0a8edc229.fees.pass 35 25 (select hg1abbaabbaaaaaa hw) (select vg1abbaabbaaaaaa vw) = true := by decide +kernel
theorem g1abbaabbaaaaaa : At table 35 25 (1/8192) (3/16384) r1abbaabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaaaaa hg1abbaabbaaaaaa vg1abbaabbaaaaaa cents1abbaabbaaaaaa
noncomputable def r1abbaabbaaaaab : Panel := {r1abbaabbaaaaa with xl := r1abbaabbaaaaa.xl.mid r1abbaabbaaaaa.xr}
noncomputable def r1abbaabbaaaaaba : Panel := {r1abbaabbaaaaab with yr := r1abbaabbaaaaab.yl.mid r1abbaabbaaaaab.yr}
noncomputable def r1abbaabbaaaaabaa : Panel := {r1abbaabbaaaaaba with xr := r1abbaabbaaaaaba.xl.mid r1abbaabbaaaaaba.xr}
noncomputable def hg1abbaabbaaaaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaabbaaaaabaa : SqPack.T5.Geo22.S738b03908a5d6f2a.fees.valid (1/8192) (3/16384) r1abbaabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S738b03908a5d6f2a.valid
theorem cents1abbaabbaaaaabaa : SqPack.T5.Geo22.S738b03908a5d6f2a.fees.pass 35 25 (select hg1abbaabbaaaaabaa hw) (select vg1abbaabbaaaaabaa vw) = true := by decide +kernel
theorem g1abbaabbaaaaabaa : At table 35 25 (1/8192) (3/16384) r1abbaabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaaaabaa hg1abbaabbaaaaabaa vg1abbaabbaaaaabaa cents1abbaabbaaaaabaa
noncomputable def r1abbaabbaaaaabab : Panel := {r1abbaabbaaaaaba with xl := r1abbaabbaaaaaba.xl.mid r1abbaabbaaaaaba.xr}
noncomputable def hg1abbaabbaaaaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaabbaaaaabab : SqPack.T5.Geo22.S3c376a6e83ea0c20.fees.valid (1/8192) (3/16384) r1abbaabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c376a6e83ea0c20.valid
theorem cents1abbaabbaaaaabab : SqPack.T5.Geo22.S3c376a6e83ea0c20.fees.pass 35 25 (select hg1abbaabbaaaaabab hw) (select vg1abbaabbaaaaabab vw) = true := by decide +kernel
theorem g1abbaabbaaaaabab : At table 35 25 (1/8192) (3/16384) r1abbaabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaaaabab hg1abbaabbaaaaabab vg1abbaabbaaaaabab cents1abbaabbaaaaabab
theorem g1abbaabbaaaaaba : At table 35 25 (1/8192) (3/16384) r1abbaabbaaaaaba := cutX (region := r1abbaabbaaaaaba) g1abbaabbaaaaabaa g1abbaabbaaaaabab
noncomputable def r1abbaabbaaaaabb : Panel := {r1abbaabbaaaaab with yl := r1abbaabbaaaaab.yl.mid r1abbaabbaaaaab.yr}
noncomputable def r1abbaabbaaaaabba : Panel := {r1abbaabbaaaaabb with xr := r1abbaabbaaaaabb.xl.mid r1abbaabbaaaaabb.xr}
noncomputable def hg1abbaabbaaaaabba : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaaaabba : SqPack.T5.Geo22.Sff5364741328e8c7.fees.valid (1/8192) (3/16384) r1abbaabbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff5364741328e8c7.valid
theorem cents1abbaabbaaaaabba : SqPack.T5.Geo22.Sff5364741328e8c7.fees.pass 35 25 (select hg1abbaabbaaaaabba hw) (select vg1abbaabbaaaaabba vw) = true := by decide +kernel
theorem g1abbaabbaaaaabba : At table 35 25 (1/8192) (3/16384) r1abbaabbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaaaabba hg1abbaabbaaaaabba vg1abbaabbaaaaabba cents1abbaabbaaaaabba
noncomputable def r1abbaabbaaaaabbb : Panel := {r1abbaabbaaaaabb with xl := r1abbaabbaaaaabb.xl.mid r1abbaabbaaaaabb.xr}
noncomputable def hg1abbaabbaaaaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaabbaaaaabbb : SqPack.T5.Geo22.S31304a933571c5c8.fees.valid (1/8192) (3/16384) r1abbaabbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31304a933571c5c8.valid
theorem cents1abbaabbaaaaabbb : SqPack.T5.Geo22.S31304a933571c5c8.fees.pass 35 25 (select hg1abbaabbaaaaabbb hw) (select vg1abbaabbaaaaabbb vw) = true := by decide +kernel
theorem g1abbaabbaaaaabbb : At table 35 25 (1/8192) (3/16384) r1abbaabbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaaaabbb hg1abbaabbaaaaabbb vg1abbaabbaaaaabbb cents1abbaabbaaaaabbb
theorem g1abbaabbaaaaabb : At table 35 25 (1/8192) (3/16384) r1abbaabbaaaaabb := cutX (region := r1abbaabbaaaaabb) g1abbaabbaaaaabba g1abbaabbaaaaabbb
theorem g1abbaabbaaaaab : At table 35 25 (1/8192) (3/16384) r1abbaabbaaaaab := cutY (region := r1abbaabbaaaaab) g1abbaabbaaaaaba g1abbaabbaaaaabb
theorem g1abbaabbaaaaa : At table 35 25 (1/8192) (3/16384) r1abbaabbaaaaa := cutX (region := r1abbaabbaaaaa) g1abbaabbaaaaaa g1abbaabbaaaaab
noncomputable def r1abbaabbaaaab : Panel := {r1abbaabbaaaa with yl := r1abbaabbaaaa.yl.mid r1abbaabbaaaa.yr}
noncomputable def r1abbaabbaaaaba : Panel := {r1abbaabbaaaab with xr := r1abbaabbaaaab.xl.mid r1abbaabbaaaab.xr}
noncomputable def hg1abbaabbaaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaaaba : SqPack.T5.Geo22.S1363cfa9f2ab13bb.fees.valid (1/8192) (3/16384) r1abbaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1363cfa9f2ab13bb.valid
theorem cents1abbaabbaaaaba : SqPack.T5.Geo22.S1363cfa9f2ab13bb.fees.pass 35 25 (select hg1abbaabbaaaaba hw) (select vg1abbaabbaaaaba vw) = true := by decide +kernel
theorem g1abbaabbaaaaba : At table 35 25 (1/8192) (3/16384) r1abbaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaaaba hg1abbaabbaaaaba vg1abbaabbaaaaba cents1abbaabbaaaaba
noncomputable def r1abbaabbaaaabb : Panel := {r1abbaabbaaaab with xl := r1abbaabbaaaab.xl.mid r1abbaabbaaaab.xr}
noncomputable def hg1abbaabbaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaaabb : SqPack.T5.Geo22.Sb7602f83c76afe41.fees.valid (1/8192) (3/16384) r1abbaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7602f83c76afe41.valid
theorem cents1abbaabbaaaabb : SqPack.T5.Geo22.Sb7602f83c76afe41.fees.pass 35 25 (select hg1abbaabbaaaabb hw) (select vg1abbaabbaaaabb vw) = true := by decide +kernel
theorem g1abbaabbaaaabb : At table 35 25 (1/8192) (3/16384) r1abbaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaaabb hg1abbaabbaaaabb vg1abbaabbaaaabb cents1abbaabbaaaabb
theorem g1abbaabbaaaab : At table 35 25 (1/8192) (3/16384) r1abbaabbaaaab := cutX (region := r1abbaabbaaaab) g1abbaabbaaaaba g1abbaabbaaaabb
theorem g1abbaabbaaaa : At table 35 25 (1/8192) (3/16384) r1abbaabbaaaa := cutY (region := r1abbaabbaaaa) g1abbaabbaaaaa g1abbaabbaaaab
noncomputable def r1abbaabbaaab : Panel := {r1abbaabbaaa with xl := r1abbaabbaaa.xl.mid r1abbaabbaaa.xr}
noncomputable def hg1abbaabbaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaabbaaab : SqPack.T5.Geo22.S69d5e3a9cd2a511b.fees.valid (1/8192) (3/16384) r1abbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69d5e3a9cd2a511b.valid
theorem cents1abbaabbaaab : SqPack.T5.Geo22.S69d5e3a9cd2a511b.fees.pass 35 25 (select hg1abbaabbaaab hw) (select vg1abbaabbaaab vw) = true := by decide +kernel
theorem g1abbaabbaaab : At table 35 25 (1/8192) (3/16384) r1abbaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaab hg1abbaabbaaab vg1abbaabbaaab cents1abbaabbaaab
theorem g1abbaabbaaa : At table 35 25 (1/8192) (3/16384) r1abbaabbaaa := cutX (region := r1abbaabbaaa) g1abbaabbaaaa g1abbaabbaaab
noncomputable def r1abbaabbaab : Panel := {r1abbaabbaa with yl := r1abbaabbaa.yl.mid r1abbaabbaa.yr}
noncomputable def r1abbaabbaaba : Panel := {r1abbaabbaab with xr := r1abbaabbaab.xl.mid r1abbaabbaab.xr}
noncomputable def r1abbaabbaabaa : Panel := {r1abbaabbaaba with yr := r1abbaabbaaba.yl.mid r1abbaabbaaba.yr}
noncomputable def r1abbaabbaabaaa : Panel := {r1abbaabbaabaa with xr := r1abbaabbaabaa.xl.mid r1abbaabbaabaa.xr}
noncomputable def r1abbaabbaabaaaa : Panel := {r1abbaabbaabaaa with yr := r1abbaabbaabaaa.yl.mid r1abbaabbaabaaa.yr}
noncomputable def r1abbaabbaabaaaaa : Panel := {r1abbaabbaabaaaa with xr := r1abbaabbaabaaaa.xl.mid r1abbaabbaabaaaa.xr}
noncomputable def hg1abbaabbaabaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaabbaabaaaaa : SqPack.T5.Geo22.Sa033fd276a5005a5.fees.valid (1/8192) (3/16384) r1abbaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa033fd276a5005a5.valid
theorem cents1abbaabbaabaaaaa : SqPack.T5.Geo22.Sa033fd276a5005a5.fees.pass 35 25 (select hg1abbaabbaabaaaaa hw) (select vg1abbaabbaabaaaaa vw) = true := by decide +kernel
theorem g1abbaabbaabaaaaa : At table 35 25 (1/8192) (3/16384) r1abbaabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabaaaaa hg1abbaabbaabaaaaa vg1abbaabbaabaaaaa cents1abbaabbaabaaaaa
noncomputable def r1abbaabbaabaaaab : Panel := {r1abbaabbaabaaaa with xl := r1abbaabbaabaaaa.xl.mid r1abbaabbaabaaaa.xr}
noncomputable def hg1abbaabbaabaaaab : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabaaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabaaaab : SqPack.T5.Geo22.Sf5f26a80e95fe9fd.fees.valid (1/8192) (3/16384) r1abbaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5f26a80e95fe9fd.valid
theorem cents1abbaabbaabaaaab : SqPack.T5.Geo22.Sf5f26a80e95fe9fd.fees.pass 35 25 (select hg1abbaabbaabaaaab hw) (select vg1abbaabbaabaaaab vw) = true := by decide +kernel
theorem g1abbaabbaabaaaab : At table 35 25 (1/8192) (3/16384) r1abbaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabaaaab hg1abbaabbaabaaaab vg1abbaabbaabaaaab cents1abbaabbaabaaaab
theorem g1abbaabbaabaaaa : At table 35 25 (1/8192) (3/16384) r1abbaabbaabaaaa := cutX (region := r1abbaabbaabaaaa) g1abbaabbaabaaaaa g1abbaabbaabaaaab
noncomputable def r1abbaabbaabaaab : Panel := {r1abbaabbaabaaa with yl := r1abbaabbaabaaa.yl.mid r1abbaabbaabaaa.yr}
noncomputable def r1abbaabbaabaaaba : Panel := {r1abbaabbaabaaab with xr := r1abbaabbaabaaab.xl.mid r1abbaabbaabaaab.xr}
noncomputable def hg1abbaabbaabaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaabbaabaaaba : SqPack.T5.Geo22.S99b464a0947f19ad.fees.valid (1/8192) (3/16384) r1abbaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99b464a0947f19ad.valid
theorem cents1abbaabbaabaaaba : SqPack.T5.Geo22.S99b464a0947f19ad.fees.pass 35 25 (select hg1abbaabbaabaaaba hw) (select vg1abbaabbaabaaaba vw) = true := by decide +kernel
theorem g1abbaabbaabaaaba : At table 35 25 (1/8192) (3/16384) r1abbaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabaaaba hg1abbaabbaabaaaba vg1abbaabbaabaaaba cents1abbaabbaabaaaba
noncomputable def r1abbaabbaabaaabb : Panel := {r1abbaabbaabaaab with xl := r1abbaabbaabaaab.xl.mid r1abbaabbaabaaab.xr}
noncomputable def hg1abbaabbaabaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaabbaabaaabb : SqPack.T5.Geo22.S46bee4f0e80d0cef.fees.valid (1/8192) (3/16384) r1abbaabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46bee4f0e80d0cef.valid
theorem cents1abbaabbaabaaabb : SqPack.T5.Geo22.S46bee4f0e80d0cef.fees.pass 35 25 (select hg1abbaabbaabaaabb hw) (select vg1abbaabbaabaaabb vw) = true := by decide +kernel
theorem g1abbaabbaabaaabb : At table 35 25 (1/8192) (3/16384) r1abbaabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabaaabb hg1abbaabbaabaaabb vg1abbaabbaabaaabb cents1abbaabbaabaaabb
theorem g1abbaabbaabaaab : At table 35 25 (1/8192) (3/16384) r1abbaabbaabaaab := cutX (region := r1abbaabbaabaaab) g1abbaabbaabaaaba g1abbaabbaabaaabb
theorem g1abbaabbaabaaa : At table 35 25 (1/8192) (3/16384) r1abbaabbaabaaa := cutY (region := r1abbaabbaabaaa) g1abbaabbaabaaaa g1abbaabbaabaaab
noncomputable def r1abbaabbaabaab : Panel := {r1abbaabbaabaa with xl := r1abbaabbaabaa.xl.mid r1abbaabbaabaa.xr}
noncomputable def hg1abbaabbaabaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaabbaabaab : SqPack.T5.Geo22.S24ba68d8a6932afa.fees.valid (1/8192) (3/16384) r1abbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24ba68d8a6932afa.valid
theorem cents1abbaabbaabaab : SqPack.T5.Geo22.S24ba68d8a6932afa.fees.pass 35 25 (select hg1abbaabbaabaab hw) (select vg1abbaabbaabaab vw) = true := by decide +kernel
theorem g1abbaabbaabaab : At table 35 25 (1/8192) (3/16384) r1abbaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabaab hg1abbaabbaabaab vg1abbaabbaabaab cents1abbaabbaabaab
theorem g1abbaabbaabaa : At table 35 25 (1/8192) (3/16384) r1abbaabbaabaa := cutX (region := r1abbaabbaabaa) g1abbaabbaabaaa g1abbaabbaabaab
noncomputable def r1abbaabbaabab : Panel := {r1abbaabbaaba with yl := r1abbaabbaaba.yl.mid r1abbaabbaaba.yr}
noncomputable def r1abbaabbaababa : Panel := {r1abbaabbaabab with xr := r1abbaabbaabab.xl.mid r1abbaabbaabab.xr}
noncomputable def r1abbaabbaababaa : Panel := {r1abbaabbaababa with yr := r1abbaabbaababa.yl.mid r1abbaabbaababa.yr}
noncomputable def r1abbaabbaababaaa : Panel := {r1abbaabbaababaa with xr := r1abbaabbaababaa.xl.mid r1abbaabbaababaa.xr}
noncomputable def hg1abbaabbaababaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaababaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaababaaa : SqPack.T5.Geo22.S5c8ee9a8be1be022.fees.valid (1/8192) (3/16384) r1abbaabbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c8ee9a8be1be022.valid
theorem cents1abbaabbaababaaa : SqPack.T5.Geo22.S5c8ee9a8be1be022.fees.pass 35 25 (select hg1abbaabbaababaaa hw) (select vg1abbaabbaababaaa vw) = true := by decide +kernel
theorem g1abbaabbaababaaa : At table 35 25 (1/8192) (3/16384) r1abbaabbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaababaaa hg1abbaabbaababaaa vg1abbaabbaababaaa cents1abbaabbaababaaa
noncomputable def r1abbaabbaababaab : Panel := {r1abbaabbaababaa with xl := r1abbaabbaababaa.xl.mid r1abbaabbaababaa.xr}
noncomputable def hg1abbaabbaababaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaabbaababaab : SqPack.T5.Geo22.S18c4f8a607aa1c69.fees.valid (1/8192) (3/16384) r1abbaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18c4f8a607aa1c69.valid
theorem cents1abbaabbaababaab : SqPack.T5.Geo22.S18c4f8a607aa1c69.fees.pass 35 25 (select hg1abbaabbaababaab hw) (select vg1abbaabbaababaab vw) = true := by decide +kernel
theorem g1abbaabbaababaab : At table 35 25 (1/8192) (3/16384) r1abbaabbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaababaab hg1abbaabbaababaab vg1abbaabbaababaab cents1abbaabbaababaab
theorem g1abbaabbaababaa : At table 35 25 (1/8192) (3/16384) r1abbaabbaababaa := cutX (region := r1abbaabbaababaa) g1abbaabbaababaaa g1abbaabbaababaab
noncomputable def r1abbaabbaababab : Panel := {r1abbaabbaababa with yl := r1abbaabbaababa.yl.mid r1abbaabbaababa.yr}
noncomputable def hg1abbaabbaababab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaababab : SqPack.T5.Geo22.S80d092dbf1c0cf7e.fees.valid (1/8192) (3/16384) r1abbaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80d092dbf1c0cf7e.valid
theorem cents1abbaabbaababab : SqPack.T5.Geo22.S80d092dbf1c0cf7e.fees.pass 35 25 (select hg1abbaabbaababab hw) (select vg1abbaabbaababab vw) = true := by decide +kernel
theorem g1abbaabbaababab : At table 35 25 (1/8192) (3/16384) r1abbaabbaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaababab hg1abbaabbaababab vg1abbaabbaababab cents1abbaabbaababab
theorem g1abbaabbaababa : At table 35 25 (1/8192) (3/16384) r1abbaabbaababa := cutY (region := r1abbaabbaababa) g1abbaabbaababaa g1abbaabbaababab
noncomputable def r1abbaabbaababb : Panel := {r1abbaabbaabab with xl := r1abbaabbaabab.xl.mid r1abbaabbaabab.xr}
noncomputable def hg1abbaabbaababb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaabbaababb : SqPack.T5.Geo22.Sddb16b1258c14084.fees.valid (1/8192) (3/16384) r1abbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddb16b1258c14084.valid
theorem cents1abbaabbaababb : SqPack.T5.Geo22.Sddb16b1258c14084.fees.pass 35 25 (select hg1abbaabbaababb hw) (select vg1abbaabbaababb vw) = true := by decide +kernel
theorem g1abbaabbaababb : At table 35 25 (1/8192) (3/16384) r1abbaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaababb hg1abbaabbaababb vg1abbaabbaababb cents1abbaabbaababb
theorem g1abbaabbaabab : At table 35 25 (1/8192) (3/16384) r1abbaabbaabab := cutX (region := r1abbaabbaabab) g1abbaabbaababa g1abbaabbaababb
theorem g1abbaabbaaba : At table 35 25 (1/8192) (3/16384) r1abbaabbaaba := cutY (region := r1abbaabbaaba) g1abbaabbaabaa g1abbaabbaabab
noncomputable def r1abbaabbaabb : Panel := {r1abbaabbaab with xl := r1abbaabbaab.xl.mid r1abbaabbaab.xr}
noncomputable def hg1abbaabbaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaabbaabb : SqPack.T5.Geo22.S6442b686120d9e11.fees.valid (1/8192) (3/16384) r1abbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6442b686120d9e11.valid
theorem cents1abbaabbaabb : SqPack.T5.Geo22.S6442b686120d9e11.fees.pass 35 25 (select hg1abbaabbaabb hw) (select vg1abbaabbaabb vw) = true := by decide +kernel
theorem g1abbaabbaabb : At table 35 25 (1/8192) (3/16384) r1abbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabb hg1abbaabbaabb vg1abbaabbaabb cents1abbaabbaabb
theorem g1abbaabbaab : At table 35 25 (1/8192) (3/16384) r1abbaabbaab := cutX (region := r1abbaabbaab) g1abbaabbaaba g1abbaabbaabb
theorem g1abbaabbaa : At table 35 25 (1/8192) (3/16384) r1abbaabbaa := cutY (region := r1abbaabbaa) g1abbaabbaaa g1abbaabbaab
noncomputable def r1abbaabbab : Panel := {r1abbaabba with xl := r1abbaabba.xl.mid r1abbaabba.xr}
noncomputable def hg1abbaabbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaabbab : SqPack.T5.Geo22.S87ab6317adde755d.fees.valid (1/8192) (3/16384) r1abbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87ab6317adde755d.valid
theorem cents1abbaabbab : SqPack.T5.Geo22.S87ab6317adde755d.fees.pass 35 25 (select hg1abbaabbab hw) (select vg1abbaabbab vw) = true := by decide +kernel
theorem g1abbaabbab : At table 35 25 (1/8192) (3/16384) r1abbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbab hg1abbaabbab vg1abbaabbab cents1abbaabbab
theorem g1abbaabba : At table 35 25 (1/8192) (3/16384) r1abbaabba := cutX (region := r1abbaabba) g1abbaabbaa g1abbaabbab
noncomputable def r1abbaabbb : Panel := {r1abbaabb with yl := r1abbaabb.yl.mid r1abbaabb.yr}
noncomputable def hg1abbaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaabbb : SqPack.T5.Geo22.S7b89687da3873a71.fees.valid (1/8192) (3/16384) r1abbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b89687da3873a71.valid
theorem cents1abbaabbb : SqPack.T5.Geo22.S7b89687da3873a71.fees.pass 35 25 (select hg1abbaabbb hw) (select vg1abbaabbb vw) = true := by decide +kernel
theorem g1abbaabbb : At table 35 25 (1/8192) (3/16384) r1abbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbb hg1abbaabbb vg1abbaabbb cents1abbaabbb
theorem g1abbaabb : At table 35 25 (1/8192) (3/16384) r1abbaabb := cutY (region := r1abbaabb) g1abbaabba g1abbaabbb
#print axioms g1abbaabb
end SqPack.T5.Cell22.Cut35N25B0
