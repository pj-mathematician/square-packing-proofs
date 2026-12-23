import SqPack.T5.Geo22.P07961
import SqPack.T5.Geo22.P07964
import SqPack.T5.Geo22.P07967
import SqPack.T5.Geo22.P07968
import SqPack.T5.Geo22.P07971
import SqPack.T5.Geo22.P07972
import SqPack.T5.Geo22.P07974
import SqPack.T5.Geo22.P07976
import SqPack.T5.Geo22.P07977
import SqPack.T5.Geo22.P07988
import SqPack.T5.Geo22.P08003
import SqPack.T5.Geo22.P08073
import SqPack.T5.Geo22.P08074
import SqPack.T5.Geo22.P08075
import SqPack.T5.Geo22.P08078
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut94N74B1Frame0
import SqPack.T5.Cell22.Cut94N74B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut94N74B1
noncomputable def r8aababa : Panel := {r8aabab with xr := r8aabab.xl.mid r8aabab.xr}
noncomputable def r8aababaa : Panel := {r8aababa with yr := r8aababa.yl.mid r8aababa.yr}
noncomputable def r8aababaaa : Panel := {r8aababaa with xr := r8aababaa.xl.mid r8aababaa.xr}
noncomputable def r8aababaaaa : Panel := {r8aababaaa with yr := r8aababaaa.yl.mid r8aababaaa.yr}
noncomputable def r8aababaaaaa : Panel := {r8aababaaaa with xr := r8aababaaaa.xl.mid r8aababaaaa.xr}
noncomputable def r8aababaaaaaa : Panel := {r8aababaaaaa with yr := r8aababaaaaa.yl.mid r8aababaaaaa.yr}
noncomputable def hg8aababaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0]]
noncomputable def vg8aababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aababaaaaaa : SqPack.T5.Geo22.S6d74bd3aab34ded7.fees.valid (11/1024) (3/256) r8aababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d74bd3aab34ded7.valid
theorem cents8aababaaaaaa : SqPack.T5.Geo22.S6d74bd3aab34ded7.fees.pass 94 74 (select hg8aababaaaaaa hw) (select vg8aababaaaaaa vw) = true := by decide +kernel
theorem g8aababaaaaaa : At table 94 74 (11/1024) (3/256) r8aababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8aababaaaaaa hg8aababaaaaaa vg8aababaaaaaa cents8aababaaaaaa
noncomputable def r8aababaaaaab : Panel := {r8aababaaaaa with yl := r8aababaaaaa.yl.mid r8aababaaaaa.yr}
noncomputable def hg8aababaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0]]
noncomputable def vg8aababaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aababaaaaab : SqPack.T5.Geo22.S216eef47eaa0afd9.fees.valid (11/1024) (3/256) r8aababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S216eef47eaa0afd9.valid
theorem cents8aababaaaaab : SqPack.T5.Geo22.S216eef47eaa0afd9.fees.pass 94 74 (select hg8aababaaaaab hw) (select vg8aababaaaaab vw) = true := by decide +kernel
theorem g8aababaaaaab : At table 94 74 (11/1024) (3/256) r8aababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8aababaaaaab hg8aababaaaaab vg8aababaaaaab cents8aababaaaaab
theorem g8aababaaaaa : At table 94 74 (11/1024) (3/256) r8aababaaaaa := cutY (region := r8aababaaaaa) g8aababaaaaaa g8aababaaaaab
noncomputable def r8aababaaaab : Panel := {r8aababaaaa with xl := r8aababaaaa.xl.mid r8aababaaaa.xr}
noncomputable def r8aababaaaaba : Panel := {r8aababaaaab with yr := r8aababaaaab.yl.mid r8aababaaaab.yr}
noncomputable def hg8aababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0]]
noncomputable def vg8aababaaaaba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aababaaaaba : SqPack.T5.Geo22.Sc3a74569953754f1.fees.valid (11/1024) (3/256) r8aababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3a74569953754f1.valid
theorem cents8aababaaaaba : SqPack.T5.Geo22.Sc3a74569953754f1.fees.pass 94 74 (select hg8aababaaaaba hw) (select vg8aababaaaaba vw) = true := by decide +kernel
theorem g8aababaaaaba : At table 94 74 (11/1024) (3/256) r8aababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8aababaaaaba hg8aababaaaaba vg8aababaaaaba cents8aababaaaaba
noncomputable def r8aababaaaabb : Panel := {r8aababaaaab with yl := r8aababaaaab.yl.mid r8aababaaaab.yr}
noncomputable def r8aababaaaabba : Panel := {r8aababaaaabb with xr := r8aababaaaabb.xl.mid r8aababaaaabb.xr}
noncomputable def hg8aababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,4,0,0]]
noncomputable def vg8aababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aababaaaabba : SqPack.T5.Geo22.Sa108fed62585a100.fees.valid (11/1024) (3/256) r8aababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa108fed62585a100.valid
theorem cents8aababaaaabba : SqPack.T5.Geo22.Sa108fed62585a100.fees.pass 94 74 (select hg8aababaaaabba hw) (select vg8aababaaaabba vw) = true := by decide +kernel
theorem g8aababaaaabba : At table 94 74 (11/1024) (3/256) r8aababaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8aababaaaabba hg8aababaaaabba vg8aababaaaabba cents8aababaaaabba
noncomputable def r8aababaaaabbb : Panel := {r8aababaaaabb with xl := r8aababaaaabb.xl.mid r8aababaaaabb.xr}
noncomputable def r8aababaaaabbba : Panel := {r8aababaaaabbb with yr := r8aababaaaabbb.yl.mid r8aababaaaabbb.yr}
noncomputable def hg8aababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0]]
noncomputable def vg8aababaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,5]]
theorem geom8aababaaaabbba : SqPack.T5.Geo22.S2bb21e90f6e14bbe.fees.valid (11/1024) (3/256) r8aababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bb21e90f6e14bbe.valid
theorem cents8aababaaaabbba : SqPack.T5.Geo22.S2bb21e90f6e14bbe.fees.pass 94 74 (select hg8aababaaaabbba hw) (select vg8aababaaaabbba vw) = true := by decide +kernel
theorem g8aababaaaabbba : At table 94 74 (11/1024) (3/256) r8aababaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8aababaaaabbba hg8aababaaaabbba vg8aababaaaabbba cents8aababaaaabbba
noncomputable def r8aababaaaabbbb : Panel := {r8aababaaaabbb with yl := r8aababaaaabbb.yl.mid r8aababaaaabbb.yr}
noncomputable def hg8aababaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,2]]
noncomputable def vg8aababaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,5]]
theorem geom8aababaaaabbbb : SqPack.T5.Geo22.S0bfccad129734293.fees.valid (11/1024) (3/256) r8aababaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bfccad129734293.valid
theorem cents8aababaaaabbbb : SqPack.T5.Geo22.S0bfccad129734293.fees.pass 94 74 (select hg8aababaaaabbbb hw) (select vg8aababaaaabbbb vw) = true := by decide +kernel
theorem g8aababaaaabbbb : At table 94 74 (11/1024) (3/256) r8aababaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8aababaaaabbbb hg8aababaaaabbbb vg8aababaaaabbbb cents8aababaaaabbbb
theorem g8aababaaaabbb : At table 94 74 (11/1024) (3/256) r8aababaaaabbb := cutY (region := r8aababaaaabbb) g8aababaaaabbba g8aababaaaabbbb
theorem g8aababaaaabb : At table 94 74 (11/1024) (3/256) r8aababaaaabb := cutX (region := r8aababaaaabb) g8aababaaaabba g8aababaaaabbb
theorem g8aababaaaab : At table 94 74 (11/1024) (3/256) r8aababaaaab := cutY (region := r8aababaaaab) g8aababaaaaba g8aababaaaabb
theorem g8aababaaaa : At table 94 74 (11/1024) (3/256) r8aababaaaa := cutX (region := r8aababaaaa) g8aababaaaaa g8aababaaaab
noncomputable def r8aababaaab : Panel := {r8aababaaa with yl := r8aababaaa.yl.mid r8aababaaa.yr}
noncomputable def hg8aababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,2]]
noncomputable def vg8aababaaab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aababaaab : SqPack.T5.Geo22.Se09a7ff153f70697.fees.valid (11/1024) (3/256) r8aababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se09a7ff153f70697.valid
theorem cents8aababaaab : SqPack.T5.Geo22.Se09a7ff153f70697.fees.pass 94 74 (select hg8aababaaab hw) (select vg8aababaaab vw) = true := by decide +kernel
theorem g8aababaaab : At table 94 74 (11/1024) (3/256) r8aababaaab := windowAt SqPack.T5.Cell22.Runs10.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8aababaaab hg8aababaaab vg8aababaaab cents8aababaaab
theorem g8aababaaa : At table 94 74 (11/1024) (3/256) r8aababaaa := cutY (region := r8aababaaa) g8aababaaaa g8aababaaab
noncomputable def r8aababaab : Panel := {r8aababaa with xl := r8aababaa.xl.mid r8aababaa.xr}
noncomputable def r8aababaaba : Panel := {r8aababaab with yr := r8aababaab.yl.mid r8aababaab.yr}
noncomputable def r8aababaabaa : Panel := {r8aababaaba with xr := r8aababaaba.xl.mid r8aababaaba.xr}
noncomputable def hg8aababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0]]
noncomputable def vg8aababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8aababaabaa : SqPack.T5.Geo22.S9ae7ea18dd0a8851.fees.valid (11/1024) (3/256) r8aababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ae7ea18dd0a8851.valid
theorem cents8aababaabaa : SqPack.T5.Geo22.S9ae7ea18dd0a8851.fees.pass 94 74 (select hg8aababaabaa hw) (select vg8aababaabaa vw) = true := by decide +kernel
theorem g8aababaabaa : At table 94 74 (11/1024) (3/256) r8aababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8aababaabaa hg8aababaabaa vg8aababaabaa cents8aababaabaa
noncomputable def r8aababaabab : Panel := {r8aababaaba with xl := r8aababaaba.xl.mid r8aababaaba.xr}
noncomputable def r8aababaababa : Panel := {r8aababaabab with yr := r8aababaabab.yl.mid r8aababaabab.yr}
noncomputable def hg8aababaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0]]
noncomputable def vg8aababaababa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8aababaababa : SqPack.T5.Geo22.S8da9e499116d6c13.fees.valid (11/1024) (3/256) r8aababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8da9e499116d6c13.valid
theorem cents8aababaababa : SqPack.T5.Geo22.S8da9e499116d6c13.fees.pass 94 74 (select hg8aababaababa hw) (select vg8aababaababa vw) = true := by decide +kernel
theorem g8aababaababa : At table 94 74 (11/1024) (3/256) r8aababaababa := windowAt SqPack.T5.Cell22.Runs10.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8aababaababa hg8aababaababa vg8aababaababa cents8aababaababa
noncomputable def r8aababaababb : Panel := {r8aababaabab with yl := r8aababaabab.yl.mid r8aababaabab.yr}
noncomputable def r8aababaababba : Panel := {r8aababaababb with xr := r8aababaababb.xl.mid r8aababaababb.xr}
noncomputable def r8aababaababbaa : Panel := {r8aababaababba with yr := r8aababaababba.yl.mid r8aababaababba.yr}
noncomputable def hg8aababaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0]]
noncomputable def vg8aababaababbaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8aababaababbaa : SqPack.T5.Geo22.S8232f81199406bba.fees.valid (11/1024) (3/256) r8aababaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8232f81199406bba.valid
theorem cents8aababaababbaa : SqPack.T5.Geo22.S8232f81199406bba.fees.pass 94 74 (select hg8aababaababbaa hw) (select vg8aababaababbaa vw) = true := by decide +kernel
theorem g8aababaababbaa : At table 94 74 (11/1024) (3/256) r8aababaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8aababaababbaa hg8aababaababbaa vg8aababaababbaa cents8aababaababbaa
noncomputable def r8aababaababbab : Panel := {r8aababaababba with yl := r8aababaababba.yl.mid r8aababaababba.yr}
noncomputable def hg8aababaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,1,2]]
noncomputable def vg8aababaababbab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8aababaababbab : SqPack.T5.Geo22.Sc484cf1cb2700b99.fees.valid (11/1024) (3/256) r8aababaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc484cf1cb2700b99.valid
theorem cents8aababaababbab : SqPack.T5.Geo22.Sc484cf1cb2700b99.fees.pass 94 74 (select hg8aababaababbab hw) (select vg8aababaababbab vw) = true := by decide +kernel
theorem g8aababaababbab : At table 94 74 (11/1024) (3/256) r8aababaababbab := windowAt SqPack.T5.Cell22.Runs10.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8aababaababbab hg8aababaababbab vg8aababaababbab cents8aababaababbab
theorem g8aababaababba : At table 94 74 (11/1024) (3/256) r8aababaababba := cutY (region := r8aababaababba) g8aababaababbaa g8aababaababbab
noncomputable def r8aababaababbb : Panel := {r8aababaababb with xl := r8aababaababb.xl.mid r8aababaababb.xr}
noncomputable def hg8aababaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0]]
noncomputable def vg8aababaababbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8aababaababbb : SqPack.T5.Geo22.S6f4f1d07653c68e4.fees.valid (11/1024) (3/256) r8aababaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f4f1d07653c68e4.valid
theorem cents8aababaababbb : SqPack.T5.Geo22.S6f4f1d07653c68e4.fees.pass 94 74 (select hg8aababaababbb hw) (select vg8aababaababbb vw) = true := by decide +kernel
theorem g8aababaababbb : At table 94 74 (11/1024) (3/256) r8aababaababbb := windowAt SqPack.T5.Cell22.Runs10.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8aababaababbb hg8aababaababbb vg8aababaababbb cents8aababaababbb
theorem g8aababaababb : At table 94 74 (11/1024) (3/256) r8aababaababb := cutX (region := r8aababaababb) g8aababaababba g8aababaababbb
theorem g8aababaabab : At table 94 74 (11/1024) (3/256) r8aababaabab := cutY (region := r8aababaabab) g8aababaababa g8aababaababb
theorem g8aababaaba : At table 94 74 (11/1024) (3/256) r8aababaaba := cutX (region := r8aababaaba) g8aababaabaa g8aababaabab
noncomputable def r8aababaabb : Panel := {r8aababaab with yl := r8aababaab.yl.mid r8aababaab.yr}
noncomputable def hg8aababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,2]]
noncomputable def vg8aababaabb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8aababaabb : SqPack.T5.Geo22.Sf252561fa7d4b8c4.fees.valid (11/1024) (3/256) r8aababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf252561fa7d4b8c4.valid
theorem cents8aababaabb : SqPack.T5.Geo22.Sf252561fa7d4b8c4.fees.pass 94 74 (select hg8aababaabb hw) (select vg8aababaabb vw) = true := by decide +kernel
theorem g8aababaabb : At table 94 74 (11/1024) (3/256) r8aababaabb := windowAt SqPack.T5.Cell22.Runs10.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8aababaabb hg8aababaabb vg8aababaabb cents8aababaabb
theorem g8aababaab : At table 94 74 (11/1024) (3/256) r8aababaab := cutY (region := r8aababaab) g8aababaaba g8aababaabb
theorem g8aababaa : At table 94 74 (11/1024) (3/256) r8aababaa := cutX (region := r8aababaa) g8aababaaa g8aababaab
noncomputable def r8aababab : Panel := {r8aababa with yl := r8aababa.yl.mid r8aababa.yr}
noncomputable def r8aabababa : Panel := {r8aababab with xr := r8aababab.xl.mid r8aababab.xr}
noncomputable def r8aabababaa : Panel := {r8aabababa with yr := r8aabababa.yl.mid r8aabababa.yr}
noncomputable def hg8aabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,2,0]]
noncomputable def vg8aabababaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aabababaa : SqPack.T5.Geo22.S6b07fe51b96fdf77.fees.valid (11/1024) (3/256) r8aabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b07fe51b96fdf77.valid
theorem cents8aabababaa : SqPack.T5.Geo22.S6b07fe51b96fdf77.fees.pass 94 74 (select hg8aabababaa hw) (select vg8aabababaa vw) = true := by decide +kernel
theorem g8aabababaa : At table 94 74 (11/1024) (3/256) r8aabababaa := windowAt SqPack.T5.Cell22.Runs10.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabababaa hg8aabababaa vg8aabababaa cents8aabababaa
noncomputable def r8aabababab : Panel := {r8aabababa with yl := r8aabababa.yl.mid r8aabababa.yr}
noncomputable def hg8aabababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0]]
noncomputable def vg8aabababab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aabababab : SqPack.T5.Geo22.Sad4790fc2267c7d8.fees.valid (11/1024) (3/256) r8aabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad4790fc2267c7d8.valid
theorem cents8aabababab : SqPack.T5.Geo22.Sad4790fc2267c7d8.fees.pass 94 74 (select hg8aabababab hw) (select vg8aabababab vw) = true := by decide +kernel
theorem g8aabababab : At table 94 74 (11/1024) (3/256) r8aabababab := windowAt SqPack.T5.Cell22.Runs10.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabababab hg8aabababab vg8aabababab cents8aabababab
theorem g8aabababa : At table 94 74 (11/1024) (3/256) r8aabababa := cutY (region := r8aabababa) g8aabababaa g8aabababab
noncomputable def r8aabababb : Panel := {r8aababab with xl := r8aababab.xl.mid r8aababab.xr}
noncomputable def r8aabababba : Panel := {r8aabababb with yr := r8aabababb.yl.mid r8aabababb.yr}
noncomputable def hg8aabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,2,0]]
noncomputable def vg8aabababba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8aabababba : SqPack.T5.Geo22.S5e09b350fdbac168.fees.valid (11/1024) (3/256) r8aabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e09b350fdbac168.valid
theorem cents8aabababba : SqPack.T5.Geo22.S5e09b350fdbac168.fees.pass 94 74 (select hg8aabababba hw) (select vg8aabababba vw) = true := by decide +kernel
theorem g8aabababba : At table 94 74 (11/1024) (3/256) r8aabababba := windowAt SqPack.T5.Cell22.Runs10.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabababba hg8aabababba vg8aabababba cents8aabababba
noncomputable def r8aabababbb : Panel := {r8aabababb with yl := r8aabababb.yl.mid r8aabababb.yr}
noncomputable def hg8aabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0]]
noncomputable def vg8aabababbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8aabababbb : SqPack.T5.Geo22.Sf5d24c26b90faa0e.fees.valid (11/1024) (3/256) r8aabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5d24c26b90faa0e.valid
theorem cents8aabababbb : SqPack.T5.Geo22.Sf5d24c26b90faa0e.fees.pass 94 74 (select hg8aabababbb hw) (select vg8aabababbb vw) = true := by decide +kernel
theorem g8aabababbb : At table 94 74 (11/1024) (3/256) r8aabababbb := windowAt SqPack.T5.Cell22.Runs10.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabababbb hg8aabababbb vg8aabababbb cents8aabababbb
theorem g8aabababb : At table 94 74 (11/1024) (3/256) r8aabababb := cutY (region := r8aabababb) g8aabababba g8aabababbb
theorem g8aababab : At table 94 74 (11/1024) (3/256) r8aababab := cutX (region := r8aababab) g8aabababa g8aabababb
theorem g8aababa : At table 94 74 (11/1024) (3/256) r8aababa := cutY (region := r8aababa) g8aababaa g8aababab
#print axioms g8aababa
end SqPack.T5.Cell22.Cut94N74B1
