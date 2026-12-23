import SqPack.T5.Geo22.P02605
import SqPack.T5.Geo22.P02628
import SqPack.T5.Geo22.P02686
import SqPack.T5.Geo22.P02763
import SqPack.T5.Geo22.P02798
import SqPack.T5.Geo22.P02808
import SqPack.T5.Geo22.P02843
import SqPack.T5.Geo22.P02875
import SqPack.T5.Geo22.P02882
import SqPack.T5.Geo22.P02884
import SqPack.T5.Geo22.P02893
import SqPack.T5.Geo22.P02903
import SqPack.T5.Geo22.P02962
import SqPack.T5.Geo22.P02974
import SqPack.T5.Geo22.P02982
import SqPack.T5.Geo22.P03014
import SqPack.T5.Geo22.P03066
import SqPack.T5.Geo22.P03073
import SqPack.T5.Geo22.P03092
import SqPack.T5.Geo22.P03093
import SqPack.T5.Geo22.P03096
import SqPack.T5.Geo22.P03136
import SqPack.T5.Geo22.P03156
import SqPack.T5.Geo22.P03160
import SqPack.T5.Geo22.P03165
import SqPack.T5.Geo22.P03173
import SqPack.T5.Geo22.P03188
import SqPack.T5.Geo22.P03253
import SqPack.T5.Geo22.P03299
import SqPack.T5.Geo22.P03300
import SqPack.T5.Geo22.P03301
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N104B0Frame1
import SqPack.T5.Cell22.Cut5N104B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N104B0
noncomputable def r5aabbbaaaaaab : Panel := {r5aabbbaaaaaa with xl := r5aabbbaaaaaa.xl.mid r5aabbbaaaaaa.xr}
noncomputable def r5aabbbaaaaaaba : Panel := {r5aabbbaaaaaab with yr := r5aabbbaaaaaab.yl.mid r5aabbbaaaaaab.yr}
noncomputable def r5aabbbaaaaaabaa : Panel := {r5aabbbaaaaaaba with xr := r5aabbbaaaaaaba.xl.mid r5aabbbaaaaaaba.xr}
noncomputable def r5aabbbaaaaaabaaa : Panel := {r5aabbbaaaaaabaa with yr := r5aabbbaaaaaabaa.yl.mid r5aabbbaaaaaabaa.yr}
noncomputable def r5aabbbaaaaaabaaaa : Panel := {r5aabbbaaaaaabaaa with xr := r5aabbbaaaaaabaaa.xl.mid r5aabbbaaaaaabaaa.xr}
noncomputable def r5aabbbaaaaaabaaaaa : Panel := {r5aabbbaaaaaabaaaa with yr := r5aabbbaaaaaabaaaa.yl.mid r5aabbbaaaaaabaaaa.yr}
noncomputable def r5aabbbaaaaaabaaaaaa : Panel := {r5aabbbaaaaaabaaaaa with xr := r5aabbbaaaaaabaaaaa.xl.mid r5aabbbaaaaaabaaaaa.xr}
noncomputable def r5aabbbaaaaaabaaaaaaa : Panel := {r5aabbbaaaaaabaaaaaa with yr := r5aabbbaaaaaabaaaaaa.yl.mid r5aabbbaaaaaabaaaaaa.yr}
noncomputable def hg5aabbbaaaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaaaaaaa : SqPack.T5.Geo22.S8e2049fb0dc1deec.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e2049fb0dc1deec.valid
theorem cents5aabbbaaaaaabaaaaaaa : SqPack.T5.Geo22.S8e2049fb0dc1deec.fees.pass 5 104 (select hg5aabbbaaaaaabaaaaaaa hw) (select vg5aabbbaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaaaaaaa : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaabaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaaaaaaa hg5aabbbaaaaaabaaaaaaa vg5aabbbaaaaaabaaaaaaa cents5aabbbaaaaaabaaaaaaa
noncomputable def r5aabbbaaaaaabaaaaaab : Panel := {r5aabbbaaaaaabaaaaaa with yl := r5aabbbaaaaaabaaaaaa.yl.mid r5aabbbaaaaaabaaaaaa.yr}
noncomputable def r5aabbbaaaaaabaaaaaaba : Panel := {r5aabbbaaaaaabaaaaaab with xr := r5aabbbaaaaaabaaaaaab.xl.mid r5aabbbaaaaaabaaaaaab.xr}
noncomputable def r5aabbbaaaaaabaaaaaabaa : Panel := {r5aabbbaaaaaabaaaaaaba with yr := r5aabbbaaaaaabaaaaaaba.yl.mid r5aabbbaaaaaabaaaaaaba.yr}
noncomputable def hg5aabbbaaaaaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaaaaaabaa : SqPack.T5.Geo22.S76d0d22e983de7c7.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76d0d22e983de7c7.valid
theorem cents5aabbbaaaaaabaaaaaabaa : SqPack.T5.Geo22.S76d0d22e983de7c7.fees.pass 5 104 (select hg5aabbbaaaaaabaaaaaabaa hw) (select vg5aabbbaaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaaaaaabaa : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaabaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaaaaaabaa hg5aabbbaaaaaabaaaaaabaa vg5aabbbaaaaaabaaaaaabaa cents5aabbbaaaaaabaaaaaabaa
noncomputable def r5aabbbaaaaaabaaaaaabab : Panel := {r5aabbbaaaaaabaaaaaaba with yl := r5aabbbaaaaaabaaaaaaba.yl.mid r5aabbbaaaaaabaaaaaaba.yr}
noncomputable def hg5aabbbaaaaaabaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[8,1]]
noncomputable def vg5aabbbaaaaaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaaaaaabab : SqPack.T5.Geo22.S989c693b3a87c6dd.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S989c693b3a87c6dd.valid
theorem cents5aabbbaaaaaabaaaaaabab : SqPack.T5.Geo22.S989c693b3a87c6dd.fees.pass 5 104 (select hg5aabbbaaaaaabaaaaaabab hw) (select vg5aabbbaaaaaabaaaaaabab vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaaaaaabab : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaabaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaaaaaabab hg5aabbbaaaaaabaaaaaabab vg5aabbbaaaaaabaaaaaabab cents5aabbbaaaaaabaaaaaabab
theorem g5aabbbaaaaaabaaaaaaba : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaabaaaaaaba := cutY (region := r5aabbbaaaaaabaaaaaaba) g5aabbbaaaaaabaaaaaabaa g5aabbbaaaaaabaaaaaabab
noncomputable def r5aabbbaaaaaabaaaaaabb : Panel := {r5aabbbaaaaaabaaaaaab with xl := r5aabbbaaaaaabaaaaaab.xl.mid r5aabbbaaaaaabaaaaaab.xr}
noncomputable def r5aabbbaaaaaabaaaaaabba : Panel := {r5aabbbaaaaaabaaaaaabb with yr := r5aabbbaaaaaabaaaaaabb.yl.mid r5aabbbaaaaaabaaaaaabb.yr}
noncomputable def hg5aabbbaaaaaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaaaaaabba : SqPack.T5.Geo22.S7bf61bd83537a5b7.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bf61bd83537a5b7.valid
theorem cents5aabbbaaaaaabaaaaaabba : SqPack.T5.Geo22.S7bf61bd83537a5b7.fees.pass 5 104 (select hg5aabbbaaaaaabaaaaaabba hw) (select vg5aabbbaaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaaaaaabba : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaabaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaaaaaabba hg5aabbbaaaaaabaaaaaabba vg5aabbbaaaaaabaaaaaabba cents5aabbbaaaaaabaaaaaabba
noncomputable def r5aabbbaaaaaabaaaaaabbb : Panel := {r5aabbbaaaaaabaaaaaabb with yl := r5aabbbaaaaaabaaaaaabb.yl.mid r5aabbbaaaaaabaaaaaabb.yr}
noncomputable def r5aabbbaaaaaabaaaaaabbba : Panel := {r5aabbbaaaaaabaaaaaabbb with xr := r5aabbbaaaaaabaaaaaabbb.xl.mid r5aabbbaaaaaabaaaaaabbb.xr}
noncomputable def hg5aabbbaaaaaabaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[10]]
noncomputable def vg5aabbbaaaaaabaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaaaaaabbba : SqPack.T5.Geo22.S44e23d3787bb771b.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44e23d3787bb771b.valid
theorem cents5aabbbaaaaaabaaaaaabbba : SqPack.T5.Geo22.S44e23d3787bb771b.fees.pass 5 104 (select hg5aabbbaaaaaabaaaaaabbba hw) (select vg5aabbbaaaaaabaaaaaabbba vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaaaaaabbba : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaabaaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaaaaaabbba hg5aabbbaaaaaabaaaaaabbba vg5aabbbaaaaaabaaaaaabbba cents5aabbbaaaaaabaaaaaabbba
noncomputable def r5aabbbaaaaaabaaaaaabbbb : Panel := {r5aabbbaaaaaabaaaaaabbb with xl := r5aabbbaaaaaabaaaaaabbb.xl.mid r5aabbbaaaaaabaaaaaabbb.xr}
noncomputable def hg5aabbbaaaaaabaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,1,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaabaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0,0],[8,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaaaaaabbbb : SqPack.T5.Geo22.S17f5a0673fcd5836.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17f5a0673fcd5836.valid
theorem cents5aabbbaaaaaabaaaaaabbbb : SqPack.T5.Geo22.S17f5a0673fcd5836.fees.pass 5 104 (select hg5aabbbaaaaaabaaaaaabbbb hw) (select vg5aabbbaaaaaabaaaaaabbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaaaaaabbbb : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaabaaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaaaaaabbbb hg5aabbbaaaaaabaaaaaabbbb vg5aabbbaaaaaabaaaaaabbbb cents5aabbbaaaaaabaaaaaabbbb
theorem g5aabbbaaaaaabaaaaaabbb : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaabaaaaaabbb := cutX (region := r5aabbbaaaaaabaaaaaabbb) g5aabbbaaaaaabaaaaaabbba g5aabbbaaaaaabaaaaaabbbb
theorem g5aabbbaaaaaabaaaaaabb : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaabaaaaaabb := cutY (region := r5aabbbaaaaaabaaaaaabb) g5aabbbaaaaaabaaaaaabba g5aabbbaaaaaabaaaaaabbb
theorem g5aabbbaaaaaabaaaaaab : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaabaaaaaab := cutX (region := r5aabbbaaaaaabaaaaaab) g5aabbbaaaaaabaaaaaaba g5aabbbaaaaaabaaaaaabb
theorem g5aabbbaaaaaabaaaaaa : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaabaaaaaa := cutY (region := r5aabbbaaaaaabaaaaaa) g5aabbbaaaaaabaaaaaaa g5aabbbaaaaaabaaaaaab
noncomputable def r5aabbbaaaaaabaaaaab : Panel := {r5aabbbaaaaaabaaaaa with xl := r5aabbbaaaaaabaaaaa.xl.mid r5aabbbaaaaaabaaaaa.xr}
noncomputable def hg5aabbbaaaaaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaaaaab : SqPack.T5.Geo22.S4976c98a42053e0b.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4976c98a42053e0b.valid
theorem cents5aabbbaaaaaabaaaaab : SqPack.T5.Geo22.S4976c98a42053e0b.fees.pass 5 104 (select hg5aabbbaaaaaabaaaaab hw) (select vg5aabbbaaaaaabaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaaaaab : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaaaaab hg5aabbbaaaaaabaaaaab vg5aabbbaaaaaabaaaaab cents5aabbbaaaaaabaaaaab
theorem g5aabbbaaaaaabaaaaa : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaabaaaaa := cutX (region := r5aabbbaaaaaabaaaaa) g5aabbbaaaaaabaaaaaa g5aabbbaaaaaabaaaaab
noncomputable def r5aabbbaaaaaabaaaab : Panel := {r5aabbbaaaaaabaaaa with yl := r5aabbbaaaaaabaaaa.yl.mid r5aabbbaaaaaabaaaa.yr}
noncomputable def hg5aabbbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaaaab : SqPack.T5.Geo22.Sb1958d0d3e5f98f8.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1958d0d3e5f98f8.valid
theorem cents5aabbbaaaaaabaaaab : SqPack.T5.Geo22.Sb1958d0d3e5f98f8.fees.pass 5 104 (select hg5aabbbaaaaaabaaaab hw) (select vg5aabbbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaaaab : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaaaab hg5aabbbaaaaaabaaaab vg5aabbbaaaaaabaaaab cents5aabbbaaaaaabaaaab
theorem g5aabbbaaaaaabaaaa : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaabaaaa := cutY (region := r5aabbbaaaaaabaaaa) g5aabbbaaaaaabaaaaa g5aabbbaaaaaabaaaab
noncomputable def r5aabbbaaaaaabaaab : Panel := {r5aabbbaaaaaabaaa with xl := r5aabbbaaaaaabaaa.xl.mid r5aabbbaaaaaabaaa.xr}
noncomputable def r5aabbbaaaaaabaaaba : Panel := {r5aabbbaaaaaabaaab with yr := r5aabbbaaaaaabaaab.yl.mid r5aabbbaaaaaabaaab.yr}
noncomputable def hg5aabbbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaaaba : SqPack.T5.Geo22.Sce031ac64212c17e.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce031ac64212c17e.valid
theorem cents5aabbbaaaaaabaaaba : SqPack.T5.Geo22.Sce031ac64212c17e.fees.pass 5 104 (select hg5aabbbaaaaaabaaaba hw) (select vg5aabbbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaaaba : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaaaba hg5aabbbaaaaaabaaaba vg5aabbbaaaaaabaaaba cents5aabbbaaaaaabaaaba
noncomputable def r5aabbbaaaaaabaaabb : Panel := {r5aabbbaaaaaabaaab with yl := r5aabbbaaaaaabaaab.yl.mid r5aabbbaaaaaabaaab.yr}
noncomputable def r5aabbbaaaaaabaaabba : Panel := {r5aabbbaaaaaabaaabb with xr := r5aabbbaaaaaabaaabb.xl.mid r5aabbbaaaaaabaaabb.xr}
noncomputable def hg5aabbbaaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaaabba : SqPack.T5.Geo22.Sb3c7a3838b446ca1.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3c7a3838b446ca1.valid
theorem cents5aabbbaaaaaabaaabba : SqPack.T5.Geo22.Sb3c7a3838b446ca1.fees.pass 5 104 (select hg5aabbbaaaaaabaaabba hw) (select vg5aabbbaaaaaabaaabba vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaaabba : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaaabba hg5aabbbaaaaaabaaabba vg5aabbbaaaaaabaaabba cents5aabbbaaaaaabaaabba
noncomputable def r5aabbbaaaaaabaaabbb : Panel := {r5aabbbaaaaaabaaabb with xl := r5aabbbaaaaaabaaabb.xl.mid r5aabbbaaaaaabaaabb.xr}
noncomputable def r5aabbbaaaaaabaaabbba : Panel := {r5aabbbaaaaaabaaabbb with yr := r5aabbbaaaaaabaaabbb.yl.mid r5aabbbaaaaaabaaabbb.yr}
noncomputable def r5aabbbaaaaaabaaabbbaa : Panel := {r5aabbbaaaaaabaaabbba with xr := r5aabbbaaaaaabaaabbba.xl.mid r5aabbbaaaaaabaaabbba.xr}
noncomputable def hg5aabbbaaaaaabaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,5,0,0]]
noncomputable def vg5aabbbaaaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0,0,0],[8,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaaabbbaa : SqPack.T5.Geo22.S4523f1c02ee4a518.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4523f1c02ee4a518.valid
theorem cents5aabbbaaaaaabaaabbbaa : SqPack.T5.Geo22.S4523f1c02ee4a518.fees.pass 5 104 (select hg5aabbbaaaaaabaaabbbaa hw) (select vg5aabbbaaaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaaabbbaa : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaabaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaaabbbaa hg5aabbbaaaaaabaaabbbaa vg5aabbbaaaaaabaaabbbaa cents5aabbbaaaaaabaaabbbaa
noncomputable def r5aabbbaaaaaabaaabbbab : Panel := {r5aabbbaaaaaabaaabbba with xl := r5aabbbaaaaaabaaabbba.xl.mid r5aabbbaaaaaabaaabbba.xr}
noncomputable def r5aabbbaaaaaabaaabbbaba : Panel := {r5aabbbaaaaaabaaabbbab with yr := r5aabbbaaaaaabaaabbbab.yl.mid r5aabbbaaaaaabaaabbbab.yr}
noncomputable def hg5aabbbaaaaaabaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaaabbbaba : SqPack.T5.Geo22.Sa280948ce821a091.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa280948ce821a091.valid
theorem cents5aabbbaaaaaabaaabbbaba : SqPack.T5.Geo22.Sa280948ce821a091.fees.pass 5 104 (select hg5aabbbaaaaaabaaabbbaba hw) (select vg5aabbbaaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaaabbbaba : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaabaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaaabbbaba hg5aabbbaaaaaabaaabbbaba vg5aabbbaaaaaabaaabbbaba cents5aabbbaaaaaabaaabbbaba
noncomputable def r5aabbbaaaaaabaaabbbabb : Panel := {r5aabbbaaaaaabaaabbbab with yl := r5aabbbaaaaaabaaabbbab.yl.mid r5aabbbaaaaaabaaabbbab.yr}
noncomputable def hg5aabbbaaaaaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaaabbbabb : SqPack.T5.Geo22.S442c10aebf6a1693.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S442c10aebf6a1693.valid
theorem cents5aabbbaaaaaabaaabbbabb : SqPack.T5.Geo22.S442c10aebf6a1693.fees.pass 5 104 (select hg5aabbbaaaaaabaaabbbabb hw) (select vg5aabbbaaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaaabbbabb : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaabaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaaabbbabb hg5aabbbaaaaaabaaabbbabb vg5aabbbaaaaaabaaabbbabb cents5aabbbaaaaaabaaabbbabb
theorem g5aabbbaaaaaabaaabbbab : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaabaaabbbab := cutY (region := r5aabbbaaaaaabaaabbbab) g5aabbbaaaaaabaaabbbaba g5aabbbaaaaaabaaabbbabb
theorem g5aabbbaaaaaabaaabbba : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaabaaabbba := cutX (region := r5aabbbaaaaaabaaabbba) g5aabbbaaaaaabaaabbbaa g5aabbbaaaaaabaaabbbab
noncomputable def r5aabbbaaaaaabaaabbbb : Panel := {r5aabbbaaaaaabaaabbb with yl := r5aabbbaaaaaabaaabbb.yl.mid r5aabbbaaaaaabaaabbb.yr}
noncomputable def hg5aabbbaaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaaabbbb : SqPack.T5.Geo22.Sff6d9d88900092c4.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff6d9d88900092c4.valid
theorem cents5aabbbaaaaaabaaabbbb : SqPack.T5.Geo22.Sff6d9d88900092c4.fees.pass 5 104 (select hg5aabbbaaaaaabaaabbbb hw) (select vg5aabbbaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaaabbbb : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaaabbbb hg5aabbbaaaaaabaaabbbb vg5aabbbaaaaaabaaabbbb cents5aabbbaaaaaabaaabbbb
theorem g5aabbbaaaaaabaaabbb : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaabaaabbb := cutY (region := r5aabbbaaaaaabaaabbb) g5aabbbaaaaaabaaabbba g5aabbbaaaaaabaaabbbb
theorem g5aabbbaaaaaabaaabb : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaabaaabb := cutX (region := r5aabbbaaaaaabaaabb) g5aabbbaaaaaabaaabba g5aabbbaaaaaabaaabbb
theorem g5aabbbaaaaaabaaab : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaabaaab := cutY (region := r5aabbbaaaaaabaaab) g5aabbbaaaaaabaaaba g5aabbbaaaaaabaaabb
theorem g5aabbbaaaaaabaaa : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaabaaa := cutX (region := r5aabbbaaaaaabaaa) g5aabbbaaaaaabaaaa g5aabbbaaaaaabaaab
noncomputable def r5aabbbaaaaaabaab : Panel := {r5aabbbaaaaaabaa with yl := r5aabbbaaaaaabaa.yl.mid r5aabbbaaaaaabaa.yr}
noncomputable def hg5aabbbaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaab : SqPack.T5.Geo22.Se1ccdea4f635c444.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1ccdea4f635c444.valid
theorem cents5aabbbaaaaaabaab : SqPack.T5.Geo22.Se1ccdea4f635c444.fees.pass 5 104 (select hg5aabbbaaaaaabaab hw) (select vg5aabbbaaaaaabaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaab : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaab hg5aabbbaaaaaabaab vg5aabbbaaaaaabaab cents5aabbbaaaaaabaab
theorem g5aabbbaaaaaabaa : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaabaa := cutY (region := r5aabbbaaaaaabaa) g5aabbbaaaaaabaaa g5aabbbaaaaaabaab
noncomputable def r5aabbbaaaaaabab : Panel := {r5aabbbaaaaaaba with xl := r5aabbbaaaaaaba.xl.mid r5aabbbaaaaaaba.xr}
noncomputable def r5aabbbaaaaaababa : Panel := {r5aabbbaaaaaabab with yr := r5aabbbaaaaaabab.yl.mid r5aabbbaaaaaabab.yr}
noncomputable def r5aabbbaaaaaababaa : Panel := {r5aabbbaaaaaababa with xr := r5aabbbaaaaaababa.xl.mid r5aabbbaaaaaababa.xr}
noncomputable def r5aabbbaaaaaababaaa : Panel := {r5aabbbaaaaaababaa with yr := r5aabbbaaaaaababaa.yl.mid r5aabbbaaaaaababaa.yr}
noncomputable def hg5aabbbaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaaa : SqPack.T5.Geo22.Sf3f561f8db9dc155.fees.valid (7/131072) (1/16384) r5aabbbaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3f561f8db9dc155.valid
theorem cents5aabbbaaaaaababaaa : SqPack.T5.Geo22.Sf3f561f8db9dc155.fees.pass 5 104 (select hg5aabbbaaaaaababaaa hw) (select vg5aabbbaaaaaababaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaaa : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaaa hg5aabbbaaaaaababaaa vg5aabbbaaaaaababaaa cents5aabbbaaaaaababaaa
noncomputable def r5aabbbaaaaaababaab : Panel := {r5aabbbaaaaaababaa with yl := r5aabbbaaaaaababaa.yl.mid r5aabbbaaaaaababaa.yr}
noncomputable def r5aabbbaaaaaababaaba : Panel := {r5aabbbaaaaaababaab with xr := r5aabbbaaaaaababaab.xl.mid r5aabbbaaaaaababaab.xr}
noncomputable def r5aabbbaaaaaababaabaa : Panel := {r5aabbbaaaaaababaaba with yr := r5aabbbaaaaaababaaba.yl.mid r5aabbbaaaaaababaaba.yr}
noncomputable def r5aabbbaaaaaababaabaaa : Panel := {r5aabbbaaaaaababaabaa with xr := r5aabbbaaaaaababaabaa.xl.mid r5aabbbaaaaaababaabaa.xr}
noncomputable def r5aabbbaaaaaababaabaaaa : Panel := {r5aabbbaaaaaababaabaaa with yr := r5aabbbaaaaaababaabaaa.yl.mid r5aabbbaaaaaababaabaaa.yr}
noncomputable def hg5aabbbaaaaaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaabaaaa : SqPack.T5.Geo22.S5fe7b0e53aed6b00.fees.valid (7/131072) (1/16384) r5aabbbaaaaaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fe7b0e53aed6b00.valid
theorem cents5aabbbaaaaaababaabaaaa : SqPack.T5.Geo22.S5fe7b0e53aed6b00.fees.pass 5 104 (select hg5aabbbaaaaaababaabaaaa hw) (select vg5aabbbaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaabaaaa : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaabaaaa hg5aabbbaaaaaababaabaaaa vg5aabbbaaaaaababaabaaaa cents5aabbbaaaaaababaabaaaa
noncomputable def r5aabbbaaaaaababaabaaab : Panel := {r5aabbbaaaaaababaabaaa with yl := r5aabbbaaaaaababaabaaa.yl.mid r5aabbbaaaaaababaabaaa.yr}
noncomputable def hg5aabbbaaaaaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaabaaab : SqPack.T5.Geo22.S7c3fb1738ab12801.fees.valid (7/131072) (1/16384) r5aabbbaaaaaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c3fb1738ab12801.valid
theorem cents5aabbbaaaaaababaabaaab : SqPack.T5.Geo22.S7c3fb1738ab12801.fees.pass 5 104 (select hg5aabbbaaaaaababaabaaab hw) (select vg5aabbbaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaabaaab : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaabaaab hg5aabbbaaaaaababaabaaab vg5aabbbaaaaaababaabaaab cents5aabbbaaaaaababaabaaab
theorem g5aabbbaaaaaababaabaaa : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaababaabaaa := cutY (region := r5aabbbaaaaaababaabaaa) g5aabbbaaaaaababaabaaaa g5aabbbaaaaaababaabaaab
noncomputable def r5aabbbaaaaaababaabaab : Panel := {r5aabbbaaaaaababaabaa with xl := r5aabbbaaaaaababaabaa.xl.mid r5aabbbaaaaaababaabaa.xr}
noncomputable def r5aabbbaaaaaababaabaaba : Panel := {r5aabbbaaaaaababaabaab with yr := r5aabbbaaaaaababaabaab.yl.mid r5aabbbaaaaaababaabaab.yr}
noncomputable def hg5aabbbaaaaaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaabaaba : SqPack.T5.Geo22.S8e63a37340176277.fees.valid (7/131072) (1/16384) r5aabbbaaaaaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e63a37340176277.valid
theorem cents5aabbbaaaaaababaabaaba : SqPack.T5.Geo22.S8e63a37340176277.fees.pass 5 104 (select hg5aabbbaaaaaababaabaaba hw) (select vg5aabbbaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaabaaba : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaabaaba hg5aabbbaaaaaababaabaaba vg5aabbbaaaaaababaabaaba cents5aabbbaaaaaababaabaaba
noncomputable def r5aabbbaaaaaababaabaabb : Panel := {r5aabbbaaaaaababaabaab with yl := r5aabbbaaaaaababaabaab.yl.mid r5aabbbaaaaaababaabaab.yr}
noncomputable def hg5aabbbaaaaaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabbbaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaabaabb : SqPack.T5.Geo22.Sdcdfcab22f48f220.fees.valid (7/131072) (1/16384) r5aabbbaaaaaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcdfcab22f48f220.valid
theorem cents5aabbbaaaaaababaabaabb : SqPack.T5.Geo22.Sdcdfcab22f48f220.fees.pass 5 104 (select hg5aabbbaaaaaababaabaabb hw) (select vg5aabbbaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaabaabb : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaabaabb hg5aabbbaaaaaababaabaabb vg5aabbbaaaaaababaabaabb cents5aabbbaaaaaababaabaabb
theorem g5aabbbaaaaaababaabaab : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaababaabaab := cutY (region := r5aabbbaaaaaababaabaab) g5aabbbaaaaaababaabaaba g5aabbbaaaaaababaabaabb
theorem g5aabbbaaaaaababaabaa : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaababaabaa := cutX (region := r5aabbbaaaaaababaabaa) g5aabbbaaaaaababaabaaa g5aabbbaaaaaababaabaab
noncomputable def r5aabbbaaaaaababaabab : Panel := {r5aabbbaaaaaababaaba with yl := r5aabbbaaaaaababaaba.yl.mid r5aabbbaaaaaababaaba.yr}
noncomputable def hg5aabbbaaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaabab : SqPack.T5.Geo22.S9b77eeba8d113625.fees.valid (7/131072) (1/16384) r5aabbbaaaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b77eeba8d113625.valid
theorem cents5aabbbaaaaaababaabab : SqPack.T5.Geo22.S9b77eeba8d113625.fees.pass 5 104 (select hg5aabbbaaaaaababaabab hw) (select vg5aabbbaaaaaababaabab vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaabab : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaabab hg5aabbbaaaaaababaabab vg5aabbbaaaaaababaabab cents5aabbbaaaaaababaabab
theorem g5aabbbaaaaaababaaba : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaababaaba := cutY (region := r5aabbbaaaaaababaaba) g5aabbbaaaaaababaabaa g5aabbbaaaaaababaabab
noncomputable def r5aabbbaaaaaababaabb : Panel := {r5aabbbaaaaaababaab with xl := r5aabbbaaaaaababaab.xl.mid r5aabbbaaaaaababaab.xr}
noncomputable def r5aabbbaaaaaababaabba : Panel := {r5aabbbaaaaaababaabb with yr := r5aabbbaaaaaababaabb.yl.mid r5aabbbaaaaaababaabb.yr}
noncomputable def r5aabbbaaaaaababaabbaa : Panel := {r5aabbbaaaaaababaabba with xr := r5aabbbaaaaaababaabba.xl.mid r5aabbbaaaaaababaabba.xr}
noncomputable def r5aabbbaaaaaababaabbaaa : Panel := {r5aabbbaaaaaababaabbaa with yr := r5aabbbaaaaaababaabbaa.yl.mid r5aabbbaaaaaababaabbaa.yr}
noncomputable def hg5aabbbaaaaaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaabbaaa : SqPack.T5.Geo22.S92d1d9f70901bb01.fees.valid (7/131072) (1/16384) r5aabbbaaaaaababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92d1d9f70901bb01.valid
theorem cents5aabbbaaaaaababaabbaaa : SqPack.T5.Geo22.S92d1d9f70901bb01.fees.pass 5 104 (select hg5aabbbaaaaaababaabbaaa hw) (select vg5aabbbaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaabbaaa : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaababaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaabbaaa hg5aabbbaaaaaababaabbaaa vg5aabbbaaaaaababaabbaaa cents5aabbbaaaaaababaabbaaa
noncomputable def r5aabbbaaaaaababaabbaab : Panel := {r5aabbbaaaaaababaabbaa with yl := r5aabbbaaaaaababaabbaa.yl.mid r5aabbbaaaaaababaabbaa.yr}
noncomputable def hg5aabbbaaaaaababaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[8,1]]
noncomputable def vg5aabbbaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaabbaab : SqPack.T5.Geo22.S2f54141e86ab69a0.fees.valid (7/131072) (1/16384) r5aabbbaaaaaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f54141e86ab69a0.valid
theorem cents5aabbbaaaaaababaabbaab : SqPack.T5.Geo22.S2f54141e86ab69a0.fees.pass 5 104 (select hg5aabbbaaaaaababaabbaab hw) (select vg5aabbbaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaabbaab : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaababaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaabbaab hg5aabbbaaaaaababaabbaab vg5aabbbaaaaaababaabbaab cents5aabbbaaaaaababaabbaab
theorem g5aabbbaaaaaababaabbaa : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaababaabbaa := cutY (region := r5aabbbaaaaaababaabbaa) g5aabbbaaaaaababaabbaaa g5aabbbaaaaaababaabbaab
noncomputable def r5aabbbaaaaaababaabbab : Panel := {r5aabbbaaaaaababaabba with xl := r5aabbbaaaaaababaabba.xl.mid r5aabbbaaaaaababaabba.xr}
noncomputable def hg5aabbbaaaaaababaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,1,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0,0],[8,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaabbab : SqPack.T5.Geo22.S26b35967b58ec1a3.fees.valid (7/131072) (1/16384) r5aabbbaaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26b35967b58ec1a3.valid
theorem cents5aabbbaaaaaababaabbab : SqPack.T5.Geo22.S26b35967b58ec1a3.fees.pass 5 104 (select hg5aabbbaaaaaababaabbab hw) (select vg5aabbbaaaaaababaabbab vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaabbab : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaababaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaabbab hg5aabbbaaaaaababaabbab vg5aabbbaaaaaababaabbab cents5aabbbaaaaaababaabbab
theorem g5aabbbaaaaaababaabba : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaababaabba := cutX (region := r5aabbbaaaaaababaabba) g5aabbbaaaaaababaabbaa g5aabbbaaaaaababaabbab
noncomputable def r5aabbbaaaaaababaabbb : Panel := {r5aabbbaaaaaababaabb with yl := r5aabbbaaaaaababaabb.yl.mid r5aabbbaaaaaababaabb.yr}
noncomputable def hg5aabbbaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[4,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaabbb : SqPack.T5.Geo22.Se62e5ce75c363385.fees.valid (7/131072) (1/16384) r5aabbbaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se62e5ce75c363385.valid
theorem cents5aabbbaaaaaababaabbb : SqPack.T5.Geo22.Se62e5ce75c363385.fees.pass 5 104 (select hg5aabbbaaaaaababaabbb hw) (select vg5aabbbaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaabbb : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaabbb hg5aabbbaaaaaababaabbb vg5aabbbaaaaaababaabbb cents5aabbbaaaaaababaabbb
theorem g5aabbbaaaaaababaabb : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaababaabb := cutY (region := r5aabbbaaaaaababaabb) g5aabbbaaaaaababaabba g5aabbbaaaaaababaabbb
theorem g5aabbbaaaaaababaab : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaababaab := cutX (region := r5aabbbaaaaaababaab) g5aabbbaaaaaababaaba g5aabbbaaaaaababaabb
theorem g5aabbbaaaaaababaa : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaababaa := cutY (region := r5aabbbaaaaaababaa) g5aabbbaaaaaababaaa g5aabbbaaaaaababaab
noncomputable def r5aabbbaaaaaababab : Panel := {r5aabbbaaaaaababa with xl := r5aabbbaaaaaababa.xl.mid r5aabbbaaaaaababa.xr}
noncomputable def r5aabbbaaaaaabababa : Panel := {r5aabbbaaaaaababab with yr := r5aabbbaaaaaababab.yl.mid r5aabbbaaaaaababab.yr}
noncomputable def hg5aabbbaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[4,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbaaaaaabababa : SqPack.T5.Geo22.S39461dabbcbc917d.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39461dabbcbc917d.valid
theorem cents5aabbbaaaaaabababa : SqPack.T5.Geo22.S39461dabbcbc917d.fees.pass 5 104 (select hg5aabbbaaaaaabababa hw) (select vg5aabbbaaaaaabababa vw) = true := by decide +kernel
theorem g5aabbbaaaaaabababa : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabababa hg5aabbbaaaaaabababa vg5aabbbaaaaaabababa cents5aabbbaaaaaabababa
noncomputable def r5aabbbaaaaaabababb : Panel := {r5aabbbaaaaaababab with yl := r5aabbbaaaaaababab.yl.mid r5aabbbaaaaaababab.yr}
noncomputable def r5aabbbaaaaaabababba : Panel := {r5aabbbaaaaaabababb with xr := r5aabbbaaaaaabababb.xl.mid r5aabbbaaaaaabababb.xr}
noncomputable def r5aabbbaaaaaabababbaa : Panel := {r5aabbbaaaaaabababba with yr := r5aabbbaaaaaabababba.yl.mid r5aabbbaaaaaabababba.yr}
noncomputable def hg5aabbbaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabababbaa : SqPack.T5.Geo22.Se6d89a421db88f5e.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6d89a421db88f5e.valid
theorem cents5aabbbaaaaaabababbaa : SqPack.T5.Geo22.Se6d89a421db88f5e.fees.pass 5 104 (select hg5aabbbaaaaaabababbaa hw) (select vg5aabbbaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaabababbaa : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabababbaa hg5aabbbaaaaaabababbaa vg5aabbbaaaaaabababbaa cents5aabbbaaaaaabababbaa
noncomputable def r5aabbbaaaaaabababbab : Panel := {r5aabbbaaaaaabababba with yl := r5aabbbaaaaaabababba.yl.mid r5aabbbaaaaaabababba.yr}
noncomputable def hg5aabbbaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[4,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbaaaaaabababbab : SqPack.T5.Geo22.Sec901fa285ce29b1.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec901fa285ce29b1.valid
theorem cents5aabbbaaaaaabababbab : SqPack.T5.Geo22.Sec901fa285ce29b1.fees.pass 5 104 (select hg5aabbbaaaaaabababbab hw) (select vg5aabbbaaaaaabababbab vw) = true := by decide +kernel
theorem g5aabbbaaaaaabababbab : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabababbab hg5aabbbaaaaaabababbab vg5aabbbaaaaaabababbab cents5aabbbaaaaaabababbab
theorem g5aabbbaaaaaabababba : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaabababba := cutY (region := r5aabbbaaaaaabababba) g5aabbbaaaaaabababbaa g5aabbbaaaaaabababbab
noncomputable def r5aabbbaaaaaabababbb : Panel := {r5aabbbaaaaaabababb with xl := r5aabbbaaaaaabababb.xl.mid r5aabbbaaaaaabababb.xr}
noncomputable def r5aabbbaaaaaabababbba : Panel := {r5aabbbaaaaaabababbb with yr := r5aabbbaaaaaabababbb.yl.mid r5aabbbaaaaaabababbb.yr}
noncomputable def hg5aabbbaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[4,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbaaaaaabababbba : SqPack.T5.Geo22.S47c3cb137c60c17b.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47c3cb137c60c17b.valid
theorem cents5aabbbaaaaaabababbba : SqPack.T5.Geo22.S47c3cb137c60c17b.fees.pass 5 104 (select hg5aabbbaaaaaabababbba hw) (select vg5aabbbaaaaaabababbba vw) = true := by decide +kernel
theorem g5aabbbaaaaaabababbba : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabababbba hg5aabbbaaaaaabababbba vg5aabbbaaaaaabababbba cents5aabbbaaaaaabababbba
noncomputable def r5aabbbaaaaaabababbbb : Panel := {r5aabbbaaaaaabababbb with yl := r5aabbbaaaaaabababbb.yl.mid r5aabbbaaaaaabababbb.yr}
noncomputable def hg5aabbbaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,1,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabbbaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabababbbb : SqPack.T5.Geo22.S3925ea214afe988a.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3925ea214afe988a.valid
theorem cents5aabbbaaaaaabababbbb : SqPack.T5.Geo22.S3925ea214afe988a.fees.pass 5 104 (select hg5aabbbaaaaaabababbbb hw) (select vg5aabbbaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaabababbbb : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabababbbb hg5aabbbaaaaaabababbbb vg5aabbbaaaaaabababbbb cents5aabbbaaaaaabababbbb
theorem g5aabbbaaaaaabababbb : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaabababbb := cutY (region := r5aabbbaaaaaabababbb) g5aabbbaaaaaabababbba g5aabbbaaaaaabababbbb
theorem g5aabbbaaaaaabababb : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaabababb := cutX (region := r5aabbbaaaaaabababb) g5aabbbaaaaaabababba g5aabbbaaaaaabababbb
theorem g5aabbbaaaaaababab : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaababab := cutY (region := r5aabbbaaaaaababab) g5aabbbaaaaaabababa g5aabbbaaaaaabababb
theorem g5aabbbaaaaaababa : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaababa := cutX (region := r5aabbbaaaaaababa) g5aabbbaaaaaababaa g5aabbbaaaaaababab
noncomputable def r5aabbbaaaaaababb : Panel := {r5aabbbaaaaaabab with yl := r5aabbbaaaaaabab.yl.mid r5aabbbaaaaaabab.yr}
noncomputable def hg5aabbbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbaaaaaababb : SqPack.T5.Geo22.S6bb7f7ea13012eed.fees.valid (7/131072) (1/16384) r5aabbbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bb7f7ea13012eed.valid
theorem cents5aabbbaaaaaababb : SqPack.T5.Geo22.S6bb7f7ea13012eed.fees.pass 5 104 (select hg5aabbbaaaaaababb hw) (select vg5aabbbaaaaaababb vw) = true := by decide +kernel
theorem g5aabbbaaaaaababb : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababb hg5aabbbaaaaaababb vg5aabbbaaaaaababb cents5aabbbaaaaaababb
theorem g5aabbbaaaaaabab : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaabab := cutY (region := r5aabbbaaaaaabab) g5aabbbaaaaaababa g5aabbbaaaaaababb
theorem g5aabbbaaaaaaba : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaba := cutX (region := r5aabbbaaaaaaba) g5aabbbaaaaaabaa g5aabbbaaaaaabab
noncomputable def r5aabbbaaaaaabb : Panel := {r5aabbbaaaaaab with yl := r5aabbbaaaaaab.yl.mid r5aabbbaaaaaab.yr}
noncomputable def hg5aabbbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbaaaaaabb : SqPack.T5.Geo22.Sb7e6a3147b003cd1.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7e6a3147b003cd1.valid
theorem cents5aabbbaaaaaabb : SqPack.T5.Geo22.Sb7e6a3147b003cd1.fees.pass 5 104 (select hg5aabbbaaaaaabb hw) (select vg5aabbbaaaaaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaabb : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabb hg5aabbbaaaaaabb vg5aabbbaaaaaabb cents5aabbbaaaaaabb
theorem g5aabbbaaaaaab : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaab := cutY (region := r5aabbbaaaaaab) g5aabbbaaaaaaba g5aabbbaaaaaabb
#print axioms g5aabbbaaaaaab
end SqPack.T5.Cell22.Cut5N104B0
