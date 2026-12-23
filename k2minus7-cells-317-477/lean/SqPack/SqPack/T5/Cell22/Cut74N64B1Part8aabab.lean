import SqPack.T5.Geo22.P06732
import SqPack.T5.Geo22.P06733
import SqPack.T5.Geo22.P06735
import SqPack.T5.Geo22.P07961
import SqPack.T5.Geo22.P07962
import SqPack.T5.Geo22.P07963
import SqPack.T5.Geo22.P07964
import SqPack.T5.Geo22.P07965
import SqPack.T5.Geo22.P07967
import SqPack.T5.Geo22.P07968
import SqPack.T5.Geo22.P07969
import SqPack.T5.Geo22.P07970
import SqPack.T5.Geo22.P07971
import SqPack.T5.Geo22.P07972
import SqPack.T5.Geo22.P07973
import SqPack.T5.Geo22.P07974
import SqPack.T5.Geo22.P07975
import SqPack.T5.Geo22.P07976
import SqPack.T5.Geo22.P07977
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut74N64B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut74N64B1
noncomputable def r8aabab : Panel := relative .right .right 0 0
noncomputable def r8aababa : Panel := {r8aabab with xr := r8aabab.xl.mid r8aabab.xr}
noncomputable def r8aababaa : Panel := {r8aababa with yr := r8aababa.yl.mid r8aababa.yr}
noncomputable def r8aababaaa : Panel := {r8aababaa with xr := r8aababaa.xl.mid r8aababaa.xr}
noncomputable def r8aababaaaa : Panel := {r8aababaaa with yr := r8aababaaa.yl.mid r8aababaaa.yr}
noncomputable def r8aababaaaaa : Panel := {r8aababaaaa with xr := r8aababaaaa.xl.mid r8aababaaaa.xr}
noncomputable def hg8aababaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0]]
noncomputable def vg8aababaaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom8aababaaaaa : SqPack.T5.Geo22.S61204bc0b9a2a562.fees.valid (11/1024) (3/256) r8aababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61204bc0b9a2a562.valid
theorem cents8aababaaaaa : SqPack.T5.Geo22.S61204bc0b9a2a562.fees.pass 74 64 (select hg8aababaaaaa hw) (select vg8aababaaaaa vw) = true := by decide +kernel
theorem g8aababaaaaa : At table 74 64 (11/1024) (3/256) r8aababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aababaaaaa hg8aababaaaaa vg8aababaaaaa cents8aababaaaaa
noncomputable def r8aababaaaab : Panel := {r8aababaaaa with xl := r8aababaaaa.xl.mid r8aababaaaa.xr}
noncomputable def r8aababaaaaba : Panel := {r8aababaaaab with yr := r8aababaaaab.yl.mid r8aababaaaab.yr}
noncomputable def hg8aababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,4,0]]
noncomputable def vg8aababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8aababaaaaba : SqPack.T5.Geo22.Sc3a74569953754f1.fees.valid (11/1024) (3/256) r8aababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3a74569953754f1.valid
theorem cents8aababaaaaba : SqPack.T5.Geo22.Sc3a74569953754f1.fees.pass 74 64 (select hg8aababaaaaba hw) (select vg8aababaaaaba vw) = true := by decide +kernel
theorem g8aababaaaaba : At table 74 64 (11/1024) (3/256) r8aababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aababaaaaba hg8aababaaaaba vg8aababaaaaba cents8aababaaaaba
noncomputable def r8aababaaaabb : Panel := {r8aababaaaab with yl := r8aababaaaab.yl.mid r8aababaaaab.yr}
noncomputable def r8aababaaaabba : Panel := {r8aababaaaabb with xr := r8aababaaaabb.xl.mid r8aababaaaabb.xr}
noncomputable def hg8aababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,4,0,1]]
noncomputable def vg8aababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8aababaaaabba : SqPack.T5.Geo22.Sa108fed62585a100.fees.valid (11/1024) (3/256) r8aababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa108fed62585a100.valid
theorem cents8aababaaaabba : SqPack.T5.Geo22.Sa108fed62585a100.fees.pass 74 64 (select hg8aababaaaabba hw) (select vg8aababaaaabba vw) = true := by decide +kernel
theorem g8aababaaaabba : At table 74 64 (11/1024) (3/256) r8aababaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aababaaaabba hg8aababaaaabba vg8aababaaaabba cents8aababaaaabba
noncomputable def r8aababaaaabbb : Panel := {r8aababaaaabb with xl := r8aababaaaabb.xl.mid r8aababaaaabb.xr}
noncomputable def r8aababaaaabbba : Panel := {r8aababaaaabbb with yr := r8aababaaaabbb.yl.mid r8aababaaaabbb.yr}
noncomputable def hg8aababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0]]
noncomputable def vg8aababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,4]]
theorem geom8aababaaaabbba : SqPack.T5.Geo22.S2bb21e90f6e14bbe.fees.valid (11/1024) (3/256) r8aababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bb21e90f6e14bbe.valid
theorem cents8aababaaaabbba : SqPack.T5.Geo22.S2bb21e90f6e14bbe.fees.pass 74 64 (select hg8aababaaaabbba hw) (select vg8aababaaaabbba vw) = true := by decide +kernel
theorem g8aababaaaabbba : At table 74 64 (11/1024) (3/256) r8aababaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aababaaaabbba hg8aababaaaabbba vg8aababaaaabbba cents8aababaaaabbba
noncomputable def r8aababaaaabbbb : Panel := {r8aababaaaabbb with yl := r8aababaaaabbb.yl.mid r8aababaaaabbb.yr}
noncomputable def hg8aababaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0]]
noncomputable def vg8aababaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[1,0,0,0,4]]
theorem geom8aababaaaabbbb : SqPack.T5.Geo22.S0bfccad129734293.fees.valid (11/1024) (3/256) r8aababaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bfccad129734293.valid
theorem cents8aababaaaabbbb : SqPack.T5.Geo22.S0bfccad129734293.fees.pass 74 64 (select hg8aababaaaabbbb hw) (select vg8aababaaaabbbb vw) = true := by decide +kernel
theorem g8aababaaaabbbb : At table 74 64 (11/1024) (3/256) r8aababaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aababaaaabbbb hg8aababaaaabbbb vg8aababaaaabbbb cents8aababaaaabbbb
theorem g8aababaaaabbb : At table 74 64 (11/1024) (3/256) r8aababaaaabbb := cutY (region := r8aababaaaabbb) g8aababaaaabbba g8aababaaaabbbb
theorem g8aababaaaabb : At table 74 64 (11/1024) (3/256) r8aababaaaabb := cutX (region := r8aababaaaabb) g8aababaaaabba g8aababaaaabbb
theorem g8aababaaaab : At table 74 64 (11/1024) (3/256) r8aababaaaab := cutY (region := r8aababaaaab) g8aababaaaaba g8aababaaaabb
theorem g8aababaaaa : At table 74 64 (11/1024) (3/256) r8aababaaaa := cutX (region := r8aababaaaa) g8aababaaaaa g8aababaaaab
noncomputable def r8aababaaab : Panel := {r8aababaaa with yl := r8aababaaa.yl.mid r8aababaaa.yr}
noncomputable def hg8aababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aababaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8aababaaab : SqPack.T5.Geo22.Se09a7ff153f70697.fees.valid (11/1024) (3/256) r8aababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se09a7ff153f70697.valid
theorem cents8aababaaab : SqPack.T5.Geo22.Se09a7ff153f70697.fees.pass 74 64 (select hg8aababaaab hw) (select vg8aababaaab vw) = true := by decide +kernel
theorem g8aababaaab : At table 74 64 (11/1024) (3/256) r8aababaaab := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aababaaab hg8aababaaab vg8aababaaab cents8aababaaab
theorem g8aababaaa : At table 74 64 (11/1024) (3/256) r8aababaaa := cutY (region := r8aababaaa) g8aababaaaa g8aababaaab
noncomputable def r8aababaab : Panel := {r8aababaa with xl := r8aababaa.xl.mid r8aababaa.xr}
noncomputable def r8aababaaba : Panel := {r8aababaab with yr := r8aababaab.yl.mid r8aababaab.yr}
noncomputable def r8aababaabaa : Panel := {r8aababaaba with xr := r8aababaaba.xl.mid r8aababaaba.xr}
noncomputable def hg8aababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0]]
noncomputable def vg8aababaabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom8aababaabaa : SqPack.T5.Geo22.S9ae7ea18dd0a8851.fees.valid (11/1024) (3/256) r8aababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ae7ea18dd0a8851.valid
theorem cents8aababaabaa : SqPack.T5.Geo22.S9ae7ea18dd0a8851.fees.pass 74 64 (select hg8aababaabaa hw) (select vg8aababaabaa vw) = true := by decide +kernel
theorem g8aababaabaa : At table 74 64 (11/1024) (3/256) r8aababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aababaabaa hg8aababaabaa vg8aababaabaa cents8aababaabaa
noncomputable def r8aababaabab : Panel := {r8aababaaba with xl := r8aababaaba.xl.mid r8aababaaba.xr}
noncomputable def hg8aababaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0]]
noncomputable def vg8aababaabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,1]]
theorem geom8aababaabab : SqPack.T5.Geo22.S20f9cb4765107b64.fees.valid (11/1024) (3/256) r8aababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20f9cb4765107b64.valid
theorem cents8aababaabab : SqPack.T5.Geo22.S20f9cb4765107b64.fees.pass 74 64 (select hg8aababaabab hw) (select vg8aababaabab vw) = true := by decide +kernel
theorem g8aababaabab : At table 74 64 (11/1024) (3/256) r8aababaabab := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aababaabab hg8aababaabab vg8aababaabab cents8aababaabab
theorem g8aababaaba : At table 74 64 (11/1024) (3/256) r8aababaaba := cutX (region := r8aababaaba) g8aababaabaa g8aababaabab
noncomputable def r8aababaabb : Panel := {r8aababaab with yl := r8aababaab.yl.mid r8aababaab.yr}
noncomputable def hg8aababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aababaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0]]
theorem geom8aababaabb : SqPack.T5.Geo22.Sf252561fa7d4b8c4.fees.valid (11/1024) (3/256) r8aababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf252561fa7d4b8c4.valid
theorem cents8aababaabb : SqPack.T5.Geo22.Sf252561fa7d4b8c4.fees.pass 74 64 (select hg8aababaabb hw) (select vg8aababaabb vw) = true := by decide +kernel
theorem g8aababaabb : At table 74 64 (11/1024) (3/256) r8aababaabb := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aababaabb hg8aababaabb vg8aababaabb cents8aababaabb
theorem g8aababaab : At table 74 64 (11/1024) (3/256) r8aababaab := cutY (region := r8aababaab) g8aababaaba g8aababaabb
theorem g8aababaa : At table 74 64 (11/1024) (3/256) r8aababaa := cutX (region := r8aababaa) g8aababaaa g8aababaab
noncomputable def r8aababab : Panel := {r8aababa with yl := r8aababa.yl.mid r8aababa.yr}
noncomputable def r8aabababa : Panel := {r8aababab with xr := r8aababab.xl.mid r8aababab.xr}
noncomputable def r8aabababaa : Panel := {r8aabababa with yr := r8aabababa.yl.mid r8aabababa.yr}
noncomputable def hg8aabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8aabababaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8aabababaa : SqPack.T5.Geo22.S6b07fe51b96fdf77.fees.valid (11/1024) (3/256) r8aabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b07fe51b96fdf77.valid
theorem cents8aabababaa : SqPack.T5.Geo22.S6b07fe51b96fdf77.fees.pass 74 64 (select hg8aabababaa hw) (select vg8aabababaa vw) = true := by decide +kernel
theorem g8aabababaa : At table 74 64 (11/1024) (3/256) r8aabababaa := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabababaa hg8aabababaa vg8aabababaa cents8aabababaa
noncomputable def r8aabababab : Panel := {r8aabababa with yl := r8aabababa.yl.mid r8aabababa.yr}
noncomputable def hg8aabababab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8aabababab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8aabababab : SqPack.T5.Geo22.Sad4790fc2267c7d8.fees.valid (11/1024) (3/256) r8aabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad4790fc2267c7d8.valid
theorem cents8aabababab : SqPack.T5.Geo22.Sad4790fc2267c7d8.fees.pass 74 64 (select hg8aabababab hw) (select vg8aabababab vw) = true := by decide +kernel
theorem g8aabababab : At table 74 64 (11/1024) (3/256) r8aabababab := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabababab hg8aabababab vg8aabababab cents8aabababab
theorem g8aabababa : At table 74 64 (11/1024) (3/256) r8aabababa := cutY (region := r8aabababa) g8aabababaa g8aabababab
noncomputable def r8aabababb : Panel := {r8aababab with xl := r8aababab.xl.mid r8aababab.xr}
noncomputable def r8aabababba : Panel := {r8aabababb with yr := r8aabababb.yl.mid r8aabababb.yr}
noncomputable def hg8aabababba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8aabababba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0]]
theorem geom8aabababba : SqPack.T5.Geo22.S5e09b350fdbac168.fees.valid (11/1024) (3/256) r8aabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e09b350fdbac168.valid
theorem cents8aabababba : SqPack.T5.Geo22.S5e09b350fdbac168.fees.pass 74 64 (select hg8aabababba hw) (select vg8aabababba vw) = true := by decide +kernel
theorem g8aabababba : At table 74 64 (11/1024) (3/256) r8aabababba := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabababba hg8aabababba vg8aabababba cents8aabababba
noncomputable def r8aabababbb : Panel := {r8aabababb with yl := r8aabababb.yl.mid r8aabababb.yr}
noncomputable def hg8aabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8aabababbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0]]
theorem geom8aabababbb : SqPack.T5.Geo22.Sf5d24c26b90faa0e.fees.valid (11/1024) (3/256) r8aabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5d24c26b90faa0e.valid
theorem cents8aabababbb : SqPack.T5.Geo22.Sf5d24c26b90faa0e.fees.pass 74 64 (select hg8aabababbb hw) (select vg8aabababbb vw) = true := by decide +kernel
theorem g8aabababbb : At table 74 64 (11/1024) (3/256) r8aabababbb := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabababbb hg8aabababbb vg8aabababbb cents8aabababbb
theorem g8aabababb : At table 74 64 (11/1024) (3/256) r8aabababb := cutY (region := r8aabababb) g8aabababba g8aabababbb
theorem g8aababab : At table 74 64 (11/1024) (3/256) r8aababab := cutX (region := r8aababab) g8aabababa g8aabababb
theorem g8aababa : At table 74 64 (11/1024) (3/256) r8aababa := cutY (region := r8aababa) g8aababaa g8aababab
noncomputable def r8aababb : Panel := {r8aabab with xl := r8aabab.xl.mid r8aabab.xr}
noncomputable def r8aababba : Panel := {r8aababb with yr := r8aababb.yl.mid r8aababb.yr}
noncomputable def r8aababbaa : Panel := {r8aababba with xr := r8aababba.xl.mid r8aababba.xr}
noncomputable def r8aababbaaa : Panel := {r8aababbaa with yr := r8aababbaa.yl.mid r8aababbaa.yr}
noncomputable def r8aababbaaaa : Panel := {r8aababbaaa with xr := r8aababbaaa.xl.mid r8aababbaaa.xr}
noncomputable def hg8aababbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,1,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0]]
noncomputable def vg8aababbaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8aababbaaaa : SqPack.T5.Geo22.S3c77afbd4acef597.fees.valid (11/1024) (3/256) r8aababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c77afbd4acef597.valid
theorem cents8aababbaaaa : SqPack.T5.Geo22.S3c77afbd4acef597.fees.pass 74 64 (select hg8aababbaaaa hw) (select vg8aababbaaaa vw) = true := by decide +kernel
theorem g8aababbaaaa : At table 74 64 (11/1024) (3/256) r8aababbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaaaa hg8aababbaaaa vg8aababbaaaa cents8aababbaaaa
noncomputable def r8aababbaaab : Panel := {r8aababbaaa with xl := r8aababbaaa.xl.mid r8aababbaaa.xr}
noncomputable def hg8aababbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0]]
noncomputable def vg8aababbaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8aababbaaab : SqPack.T5.Geo22.S5e0f389efa7817cd.fees.valid (11/1024) (3/256) r8aababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e0f389efa7817cd.valid
theorem cents8aababbaaab : SqPack.T5.Geo22.S5e0f389efa7817cd.fees.pass 74 64 (select hg8aababbaaab hw) (select vg8aababbaaab vw) = true := by decide +kernel
theorem g8aababbaaab : At table 74 64 (11/1024) (3/256) r8aababbaaab := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaaab hg8aababbaaab vg8aababbaaab cents8aababbaaab
theorem g8aababbaaa : At table 74 64 (11/1024) (3/256) r8aababbaaa := cutX (region := r8aababbaaa) g8aababbaaaa g8aababbaaab
noncomputable def r8aababbaab : Panel := {r8aababbaa with yl := r8aababbaa.yl.mid r8aababbaa.yr}
noncomputable def hg8aababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,1,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aababbaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8aababbaab : SqPack.T5.Geo22.S8aba564f50d7ed61.fees.valid (11/1024) (3/256) r8aababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8aba564f50d7ed61.valid
theorem cents8aababbaab : SqPack.T5.Geo22.S8aba564f50d7ed61.fees.pass 74 64 (select hg8aababbaab hw) (select vg8aababbaab vw) = true := by decide +kernel
theorem g8aababbaab : At table 74 64 (11/1024) (3/256) r8aababbaab := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaab hg8aababbaab vg8aababbaab cents8aababbaab
theorem g8aababbaa : At table 74 64 (11/1024) (3/256) r8aababbaa := cutY (region := r8aababbaa) g8aababbaaa g8aababbaab
noncomputable def r8aababbab : Panel := {r8aababba with xl := r8aababba.xl.mid r8aababba.xr}
noncomputable def r8aababbaba : Panel := {r8aababbab with yr := r8aababbab.yl.mid r8aababbab.yr}
noncomputable def r8aababbabaa : Panel := {r8aababbaba with xr := r8aababbaba.xl.mid r8aababbaba.xr}
noncomputable def r8aababbabaaa : Panel := {r8aababbabaa with yr := r8aababbabaa.yl.mid r8aababbabaa.yr}
noncomputable def r8aababbabaaaa : Panel := {r8aababbabaaa with xr := r8aababbabaaa.xl.mid r8aababbabaaa.xr}
noncomputable def hg8aababbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,4,0]]
noncomputable def vg8aababbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8aababbabaaaa : SqPack.T5.Geo22.S18426e8e37de3ca9.fees.valid (11/1024) (3/256) r8aababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18426e8e37de3ca9.valid
theorem cents8aababbabaaaa : SqPack.T5.Geo22.S18426e8e37de3ca9.fees.pass 74 64 (select hg8aababbabaaaa hw) (select vg8aababbabaaaa vw) = true := by decide +kernel
theorem g8aababbabaaaa : At table 74 64 (11/1024) (3/256) r8aababbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aababbabaaaa hg8aababbabaaaa vg8aababbabaaaa cents8aababbabaaaa
noncomputable def r8aababbabaaab : Panel := {r8aababbabaaa with xl := r8aababbabaaa.xl.mid r8aababbabaaa.xr}
noncomputable def hg8aababbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,4,0]]
noncomputable def vg8aababbabaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aababbabaaab : SqPack.T5.Geo22.S087259ee35ed0fe0.fees.valid (11/1024) (3/256) r8aababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S087259ee35ed0fe0.valid
theorem cents8aababbabaaab : SqPack.T5.Geo22.S087259ee35ed0fe0.fees.pass 74 64 (select hg8aababbabaaab hw) (select vg8aababbabaaab vw) = true := by decide +kernel
theorem g8aababbabaaab : At table 74 64 (11/1024) (3/256) r8aababbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aababbabaaab hg8aababbabaaab vg8aababbabaaab cents8aababbabaaab
theorem g8aababbabaaa : At table 74 64 (11/1024) (3/256) r8aababbabaaa := cutX (region := r8aababbabaaa) g8aababbabaaaa g8aababbabaaab
noncomputable def r8aababbabaab : Panel := {r8aababbabaa with yl := r8aababbabaa.yl.mid r8aababbabaa.yr}
noncomputable def r8aababbabaaba : Panel := {r8aababbabaab with xr := r8aababbabaab.xl.mid r8aababbabaab.xr}
noncomputable def r8aababbabaabaa : Panel := {r8aababbabaaba with yr := r8aababbabaaba.yl.mid r8aababbabaaba.yr}
noncomputable def hg8aababbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0]]
noncomputable def vg8aababbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8aababbabaabaa : SqPack.T5.Geo22.S8d40b15af5ed26dd.fees.valid (11/1024) (3/256) r8aababbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d40b15af5ed26dd.valid
theorem cents8aababbabaabaa : SqPack.T5.Geo22.S8d40b15af5ed26dd.fees.pass 74 64 (select hg8aababbabaabaa hw) (select vg8aababbabaabaa vw) = true := by decide +kernel
theorem g8aababbabaabaa : At table 74 64 (11/1024) (3/256) r8aababbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aababbabaabaa hg8aababbabaabaa vg8aababbabaabaa cents8aababbabaabaa
noncomputable def r8aababbabaabab : Panel := {r8aababbabaaba with yl := r8aababbabaaba.yl.mid r8aababbabaaba.yr}
noncomputable def hg8aababbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0]]
noncomputable def vg8aababbabaabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8aababbabaabab : SqPack.T5.Geo22.S0fc33afe255daa23.fees.valid (11/1024) (3/256) r8aababbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fc33afe255daa23.valid
theorem cents8aababbabaabab : SqPack.T5.Geo22.S0fc33afe255daa23.fees.pass 74 64 (select hg8aababbabaabab hw) (select vg8aababbabaabab vw) = true := by decide +kernel
theorem g8aababbabaabab : At table 74 64 (11/1024) (3/256) r8aababbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aababbabaabab hg8aababbabaabab vg8aababbabaabab cents8aababbabaabab
theorem g8aababbabaaba : At table 74 64 (11/1024) (3/256) r8aababbabaaba := cutY (region := r8aababbabaaba) g8aababbabaabaa g8aababbabaabab
noncomputable def r8aababbabaabb : Panel := {r8aababbabaab with xl := r8aababbabaab.xl.mid r8aababbabaab.xr}
noncomputable def hg8aababbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0]]
noncomputable def vg8aababbabaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aababbabaabb : SqPack.T5.Geo22.S5fecf54498556ed7.fees.valid (11/1024) (3/256) r8aababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fecf54498556ed7.valid
theorem cents8aababbabaabb : SqPack.T5.Geo22.S5fecf54498556ed7.fees.pass 74 64 (select hg8aababbabaabb hw) (select vg8aababbabaabb vw) = true := by decide +kernel
theorem g8aababbabaabb : At table 74 64 (11/1024) (3/256) r8aababbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aababbabaabb hg8aababbabaabb vg8aababbabaabb cents8aababbabaabb
theorem g8aababbabaab : At table 74 64 (11/1024) (3/256) r8aababbabaab := cutX (region := r8aababbabaab) g8aababbabaaba g8aababbabaabb
theorem g8aababbabaa : At table 74 64 (11/1024) (3/256) r8aababbabaa := cutY (region := r8aababbabaa) g8aababbabaaa g8aababbabaab
noncomputable def r8aababbabab : Panel := {r8aababbaba with xl := r8aababbaba.xl.mid r8aababbaba.xr}
noncomputable def hg8aababbabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0]]
noncomputable def vg8aababbabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aababbabab : SqPack.T5.Geo22.Sd623306c3c83b33f.fees.valid (11/1024) (3/256) r8aababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd623306c3c83b33f.valid
theorem cents8aababbabab : SqPack.T5.Geo22.Sd623306c3c83b33f.fees.pass 74 64 (select hg8aababbabab hw) (select vg8aababbabab vw) = true := by decide +kernel
theorem g8aababbabab : At table 74 64 (11/1024) (3/256) r8aababbabab := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aababbabab hg8aababbabab vg8aababbabab cents8aababbabab
theorem g8aababbaba : At table 74 64 (11/1024) (3/256) r8aababbaba := cutX (region := r8aababbaba) g8aababbabaa g8aababbabab
noncomputable def r8aababbabb : Panel := {r8aababbab with yl := r8aababbab.yl.mid r8aababbab.yr}
noncomputable def r8aababbabba : Panel := {r8aababbabb with xr := r8aababbabb.xl.mid r8aababbabb.xr}
noncomputable def r8aababbabbaa : Panel := {r8aababbabba with yr := r8aababbabba.yl.mid r8aababbabba.yr}
noncomputable def r8aababbabbaaa : Panel := {r8aababbabbaa with xr := r8aababbabbaa.xl.mid r8aababbabbaa.xr}
noncomputable def hg8aababbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aababbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8aababbabbaaa : SqPack.T5.Geo22.S85ff2ba081a941b5.fees.valid (11/1024) (3/256) r8aababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85ff2ba081a941b5.valid
theorem cents8aababbabbaaa : SqPack.T5.Geo22.S85ff2ba081a941b5.fees.pass 74 64 (select hg8aababbabbaaa hw) (select vg8aababbabbaaa vw) = true := by decide +kernel
theorem g8aababbabbaaa : At table 74 64 (11/1024) (3/256) r8aababbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aababbabbaaa hg8aababbabbaaa vg8aababbabbaaa cents8aababbabbaaa
noncomputable def r8aababbabbaab : Panel := {r8aababbabbaa with xl := r8aababbabbaa.xl.mid r8aababbabbaa.xr}
noncomputable def hg8aababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aababbabbaab : SqPack.T5.Geo22.Sa4e18b6ee3626cfd.fees.valid (11/1024) (3/256) r8aababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4e18b6ee3626cfd.valid
theorem cents8aababbabbaab : SqPack.T5.Geo22.Sa4e18b6ee3626cfd.fees.pass 74 64 (select hg8aababbabbaab hw) (select vg8aababbabbaab vw) = true := by decide +kernel
theorem g8aababbabbaab : At table 74 64 (11/1024) (3/256) r8aababbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aababbabbaab hg8aababbabbaab vg8aababbabbaab cents8aababbabbaab
theorem g8aababbabbaa : At table 74 64 (11/1024) (3/256) r8aababbabbaa := cutX (region := r8aababbabbaa) g8aababbabbaaa g8aababbabbaab
noncomputable def r8aababbabbab : Panel := {r8aababbabba with yl := r8aababbabba.yl.mid r8aababbabba.yr}
noncomputable def r8aababbabbaba : Panel := {r8aababbabbab with xr := r8aababbabbab.xl.mid r8aababbabbab.xr}
noncomputable def hg8aababbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aababbabbaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8aababbabbaba : SqPack.T5.Geo22.S737e6267b03ade85.fees.valid (11/1024) (3/256) r8aababbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S737e6267b03ade85.valid
theorem cents8aababbabbaba : SqPack.T5.Geo22.S737e6267b03ade85.fees.pass 74 64 (select hg8aababbabbaba hw) (select vg8aababbabbaba vw) = true := by decide +kernel
theorem g8aababbabbaba : At table 74 64 (11/1024) (3/256) r8aababbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aababbabbaba hg8aababbabbaba vg8aababbabbaba cents8aababbabbaba
noncomputable def r8aababbabbabb : Panel := {r8aababbabbab with xl := r8aababbabbab.xl.mid r8aababbabbab.xr}
noncomputable def hg8aababbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aababbabbabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aababbabbabb : SqPack.T5.Geo22.Sb559c80364be7a05.fees.valid (11/1024) (3/256) r8aababbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb559c80364be7a05.valid
theorem cents8aababbabbabb : SqPack.T5.Geo22.Sb559c80364be7a05.fees.pass 74 64 (select hg8aababbabbabb hw) (select vg8aababbabbabb vw) = true := by decide +kernel
theorem g8aababbabbabb : At table 74 64 (11/1024) (3/256) r8aababbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aababbabbabb hg8aababbabbabb vg8aababbabbabb cents8aababbabbabb
theorem g8aababbabbab : At table 74 64 (11/1024) (3/256) r8aababbabbab := cutX (region := r8aababbabbab) g8aababbabbaba g8aababbabbabb
theorem g8aababbabba : At table 74 64 (11/1024) (3/256) r8aababbabba := cutY (region := r8aababbabba) g8aababbabbaa g8aababbabbab
noncomputable def r8aababbabbb : Panel := {r8aababbabb with xl := r8aababbabb.xl.mid r8aababbabb.xr}
noncomputable def hg8aababbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aababbabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,1,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[5,0,0,6,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aababbabbb : SqPack.T5.Geo22.S079cd42d8574a48c.fees.valid (11/1024) (3/256) r8aababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S079cd42d8574a48c.valid
theorem cents8aababbabbb : SqPack.T5.Geo22.S079cd42d8574a48c.fees.pass 74 64 (select hg8aababbabbb hw) (select vg8aababbabbb vw) = true := by decide +kernel
theorem g8aababbabbb : At table 74 64 (11/1024) (3/256) r8aababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aababbabbb hg8aababbabbb vg8aababbabbb cents8aababbabbb
theorem g8aababbabb : At table 74 64 (11/1024) (3/256) r8aababbabb := cutX (region := r8aababbabb) g8aababbabba g8aababbabbb
theorem g8aababbab : At table 74 64 (11/1024) (3/256) r8aababbab := cutY (region := r8aababbab) g8aababbaba g8aababbabb
theorem g8aababba : At table 74 64 (11/1024) (3/256) r8aababba := cutX (region := r8aababba) g8aababbaa g8aababbab
noncomputable def r8aababbb : Panel := {r8aababb with yl := r8aababb.yl.mid r8aababb.yr}
noncomputable def r8aababbba : Panel := {r8aababbb with xr := r8aababbb.xl.mid r8aababbb.xr}
noncomputable def r8aababbbaa : Panel := {r8aababbba with yr := r8aababbba.yl.mid r8aababbba.yr}
noncomputable def hg8aababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,1,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8aababbbaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8aababbbaa : SqPack.T5.Geo22.Sc1fdeac07bba5e7f.fees.valid (11/1024) (3/256) r8aababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1fdeac07bba5e7f.valid
theorem cents8aababbbaa : SqPack.T5.Geo22.Sc1fdeac07bba5e7f.fees.pass 74 64 (select hg8aababbbaa hw) (select vg8aababbbaa vw) = true := by decide +kernel
theorem g8aababbbaa : At table 74 64 (11/1024) (3/256) r8aababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbaa hg8aababbbaa vg8aababbbaa cents8aababbbaa
noncomputable def r8aababbbab : Panel := {r8aababbba with yl := r8aababbba.yl.mid r8aababbba.yr}
noncomputable def hg8aababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,1,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8aababbbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8aababbbab : SqPack.T5.Geo22.Saa8f6f1e1dc8bd52.fees.valid (11/1024) (3/256) r8aababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa8f6f1e1dc8bd52.valid
theorem cents8aababbbab : SqPack.T5.Geo22.Saa8f6f1e1dc8bd52.fees.pass 74 64 (select hg8aababbbab hw) (select vg8aababbbab vw) = true := by decide +kernel
theorem g8aababbbab : At table 74 64 (11/1024) (3/256) r8aababbbab := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbab hg8aababbbab vg8aababbbab cents8aababbbab
theorem g8aababbba : At table 74 64 (11/1024) (3/256) r8aababbba := cutY (region := r8aababbba) g8aababbbaa g8aababbbab
noncomputable def r8aababbbb : Panel := {r8aababbb with xl := r8aababbb.xl.mid r8aababbb.xr}
noncomputable def r8aababbbba : Panel := {r8aababbbb with yr := r8aababbbb.yl.mid r8aababbbb.yr}
noncomputable def r8aababbbbaa : Panel := {r8aababbbba with xr := r8aababbbba.xl.mid r8aababbbba.xr}
noncomputable def r8aababbbbaaa : Panel := {r8aababbbbaa with yr := r8aababbbbaa.yl.mid r8aababbbbaa.yr}
noncomputable def hg8aababbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1,0]]
noncomputable def vg8aababbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,2]]
theorem geom8aababbbbaaa : SqPack.T5.Geo22.S169d12b1f362762e.fees.valid (11/1024) (3/256) r8aababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S169d12b1f362762e.valid
theorem cents8aababbbbaaa : SqPack.T5.Geo22.S169d12b1f362762e.fees.pass 74 64 (select hg8aababbbbaaa hw) (select vg8aababbbbaaa vw) = true := by decide +kernel
theorem g8aababbbbaaa : At table 74 64 (11/1024) (3/256) r8aababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbaaa hg8aababbbbaaa vg8aababbbbaaa cents8aababbbbaaa
noncomputable def r8aababbbbaab : Panel := {r8aababbbbaa with yl := r8aababbbbaa.yl.mid r8aababbbbaa.yr}
noncomputable def hg8aababbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8aababbbbaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,2]]
theorem geom8aababbbbaab : SqPack.T5.Geo22.S7e2005775b65ffe9.fees.valid (11/1024) (3/256) r8aababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e2005775b65ffe9.valid
theorem cents8aababbbbaab : SqPack.T5.Geo22.S7e2005775b65ffe9.fees.pass 74 64 (select hg8aababbbbaab hw) (select vg8aababbbbaab vw) = true := by decide +kernel
theorem g8aababbbbaab : At table 74 64 (11/1024) (3/256) r8aababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbaab hg8aababbbbaab vg8aababbbbaab cents8aababbbbaab
theorem g8aababbbbaa : At table 74 64 (11/1024) (3/256) r8aababbbbaa := cutY (region := r8aababbbbaa) g8aababbbbaaa g8aababbbbaab
noncomputable def r8aababbbbab : Panel := {r8aababbbba with xl := r8aababbbba.xl.mid r8aababbbba.xr}
noncomputable def hg8aababbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8aababbbbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aababbbbab : SqPack.T5.Geo22.S8f68015857d1a8a5.fees.valid (11/1024) (3/256) r8aababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f68015857d1a8a5.valid
theorem cents8aababbbbab : SqPack.T5.Geo22.S8f68015857d1a8a5.fees.pass 74 64 (select hg8aababbbbab hw) (select vg8aababbbbab vw) = true := by decide +kernel
theorem g8aababbbbab : At table 74 64 (11/1024) (3/256) r8aababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbab hg8aababbbbab vg8aababbbbab cents8aababbbbab
theorem g8aababbbba : At table 74 64 (11/1024) (3/256) r8aababbbba := cutX (region := r8aababbbba) g8aababbbbaa g8aababbbbab
noncomputable def r8aababbbbb : Panel := {r8aababbbb with yl := r8aababbbb.yl.mid r8aababbbb.yr}
noncomputable def hg8aababbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8aababbbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom8aababbbbb : SqPack.T5.Geo22.S2408365ab1fb0b67.fees.valid (11/1024) (3/256) r8aababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2408365ab1fb0b67.valid
theorem cents8aababbbbb : SqPack.T5.Geo22.S2408365ab1fb0b67.fees.pass 74 64 (select hg8aababbbbb hw) (select vg8aababbbbb vw) = true := by decide +kernel
theorem g8aababbbbb : At table 74 64 (11/1024) (3/256) r8aababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbb hg8aababbbbb vg8aababbbbb cents8aababbbbb
theorem g8aababbbb : At table 74 64 (11/1024) (3/256) r8aababbbb := cutY (region := r8aababbbb) g8aababbbba g8aababbbbb
theorem g8aababbb : At table 74 64 (11/1024) (3/256) r8aababbb := cutX (region := r8aababbb) g8aababbba g8aababbbb
theorem g8aababb : At table 74 64 (11/1024) (3/256) r8aababb := cutY (region := r8aababb) g8aababba g8aababbb
theorem g8aabab : At table 74 64 (11/1024) (3/256) r8aabab := cutX (region := r8aabab) g8aababa g8aababb
theorem f8aabab : Paid table 22 74 64 .right .right (11/1024) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g8aabab
#print axioms f8aabab
end SqPack.T5.Cell22.Cut74N64B1
