import SqPack.T5.Geo22.P07962
import SqPack.T5.Geo22.P07964
import SqPack.T5.Geo22.P07965
import SqPack.T5.Geo22.P07966
import SqPack.T5.Geo22.P07971
import SqPack.T5.Geo22.P07973
import SqPack.T5.Geo22.P07974
import SqPack.T5.Geo22.P07975
import SqPack.T5.Geo22.P07980
import SqPack.T5.Geo22.P07995
import SqPack.T5.Geo22.P07998
import SqPack.T5.Geo22.P07999
import SqPack.T5.Geo22.P08070
import SqPack.T5.Geo22.P08074
import SqPack.T5.Geo22.P08077
import SqPack.T5.Geo22.P08081
import SqPack.T5.Geo22.P08086
import SqPack.T5.Geo22.P08088
import SqPack.T5.Geo22.P08090
import SqPack.T5.Geo22.P08091
import SqPack.T5.Geo22.P08092
import SqPack.T5.Geo22.P08094
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut84N74B1Frame0
import SqPack.T5.Cell22.Cut84N74B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut84N74B1
noncomputable def r8aabbaa : Panel := {r8aabba with xr := r8aabba.xl.mid r8aabba.xr}
noncomputable def r8aabbaaa : Panel := {r8aabbaa with yr := r8aabbaa.yl.mid r8aabbaa.yr}
noncomputable def r8aabbaaaa : Panel := {r8aabbaaa with xr := r8aabbaaa.xl.mid r8aabbaaa.xr}
noncomputable def r8aabbaaaaa : Panel := {r8aabbaaaa with yr := r8aabbaaaa.yl.mid r8aabbaaaa.yr}
noncomputable def r8aabbaaaaaa : Panel := {r8aabbaaaaa with xr := r8aabbaaaaa.xl.mid r8aabbaaaaa.xr}
noncomputable def r8aabbaaaaaaa : Panel := {r8aabbaaaaaa with yr := r8aabbaaaaaa.yl.mid r8aabbaaaaaa.yr}
noncomputable def hg8aabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8aabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aabbaaaaaaa : SqPack.T5.Geo22.S43cfbe4dee7a7559.fees.valid (3/256) (13/1024) r8aabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43cfbe4dee7a7559.valid
theorem cents8aabbaaaaaaa : SqPack.T5.Geo22.S43cfbe4dee7a7559.fees.pass 84 74 (select hg8aabbaaaaaaa hw) (select vg8aabbaaaaaaa vw) = true := by decide +kernel
theorem g8aabbaaaaaaa : At table 84 74 (3/256) (13/1024) r8aabbaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaaaaa hg8aabbaaaaaaa vg8aabbaaaaaaa cents8aabbaaaaaaa
noncomputable def r8aabbaaaaaab : Panel := {r8aabbaaaaaa with yl := r8aabbaaaaaa.yl.mid r8aabbaaaaaa.yr}
noncomputable def r8aabbaaaaaaba : Panel := {r8aabbaaaaaab with xr := r8aabbaaaaaab.xl.mid r8aabbaaaaaab.xr}
noncomputable def r8aabbaaaaaabaa : Panel := {r8aabbaaaaaaba with yr := r8aabbaaaaaaba.yl.mid r8aabbaaaaaaba.yr}
noncomputable def hg8aabbaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8aabbaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aabbaaaaaabaa : SqPack.T5.Geo22.S7f0a184197208125.fees.valid (3/256) (13/1024) r8aabbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f0a184197208125.valid
theorem cents8aabbaaaaaabaa : SqPack.T5.Geo22.S7f0a184197208125.fees.pass 84 74 (select hg8aabbaaaaaabaa hw) (select vg8aabbaaaaaabaa vw) = true := by decide +kernel
theorem g8aabbaaaaaabaa : At table 84 74 (3/256) (13/1024) r8aabbaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaaaabaa hg8aabbaaaaaabaa vg8aabbaaaaaabaa cents8aabbaaaaaabaa
noncomputable def r8aabbaaaaaabab : Panel := {r8aabbaaaaaaba with yl := r8aabbaaaaaaba.yl.mid r8aabbaaaaaaba.yr}
noncomputable def hg8aabbaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aabbaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aabbaaaaaabab : SqPack.T5.Geo22.S9ecd08e57ac0ce5f.fees.valid (3/256) (13/1024) r8aabbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ecd08e57ac0ce5f.valid
theorem cents8aabbaaaaaabab : SqPack.T5.Geo22.S9ecd08e57ac0ce5f.fees.pass 84 74 (select hg8aabbaaaaaabab hw) (select vg8aabbaaaaaabab vw) = true := by decide +kernel
theorem g8aabbaaaaaabab : At table 84 74 (3/256) (13/1024) r8aabbaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaaaabab hg8aabbaaaaaabab vg8aabbaaaaaabab cents8aabbaaaaaabab
theorem g8aabbaaaaaaba : At table 84 74 (3/256) (13/1024) r8aabbaaaaaaba := cutY (region := r8aabbaaaaaaba) g8aabbaaaaaabaa g8aabbaaaaaabab
noncomputable def r8aabbaaaaaabb : Panel := {r8aabbaaaaaab with xl := r8aabbaaaaaab.xl.mid r8aabbaaaaaab.xr}
noncomputable def r8aabbaaaaaabba : Panel := {r8aabbaaaaaabb with yr := r8aabbaaaaaabb.yl.mid r8aabbaaaaaabb.yr}
noncomputable def hg8aabbaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8aabbaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aabbaaaaaabba : SqPack.T5.Geo22.Se6d470698cfab1e2.fees.valid (3/256) (13/1024) r8aabbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6d470698cfab1e2.valid
theorem cents8aabbaaaaaabba : SqPack.T5.Geo22.Se6d470698cfab1e2.fees.pass 84 74 (select hg8aabbaaaaaabba hw) (select vg8aabbaaaaaabba vw) = true := by decide +kernel
theorem g8aabbaaaaaabba : At table 84 74 (3/256) (13/1024) r8aabbaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaaaabba hg8aabbaaaaaabba vg8aabbaaaaaabba cents8aabbaaaaaabba
noncomputable def r8aabbaaaaaabbb : Panel := {r8aabbaaaaaabb with yl := r8aabbaaaaaabb.yl.mid r8aabbaaaaaabb.yr}
noncomputable def hg8aabbaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aabbaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aabbaaaaaabbb : SqPack.T5.Geo22.Sebabdddc796a4318.fees.valid (3/256) (13/1024) r8aabbaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebabdddc796a4318.valid
theorem cents8aabbaaaaaabbb : SqPack.T5.Geo22.Sebabdddc796a4318.fees.pass 84 74 (select hg8aabbaaaaaabbb hw) (select vg8aabbaaaaaabbb vw) = true := by decide +kernel
theorem g8aabbaaaaaabbb : At table 84 74 (3/256) (13/1024) r8aabbaaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaaaabbb hg8aabbaaaaaabbb vg8aabbaaaaaabbb cents8aabbaaaaaabbb
theorem g8aabbaaaaaabb : At table 84 74 (3/256) (13/1024) r8aabbaaaaaabb := cutY (region := r8aabbaaaaaabb) g8aabbaaaaaabba g8aabbaaaaaabbb
theorem g8aabbaaaaaab : At table 84 74 (3/256) (13/1024) r8aabbaaaaaab := cutX (region := r8aabbaaaaaab) g8aabbaaaaaaba g8aabbaaaaaabb
theorem g8aabbaaaaaa : At table 84 74 (3/256) (13/1024) r8aabbaaaaaa := cutY (region := r8aabbaaaaaa) g8aabbaaaaaaa g8aabbaaaaaab
noncomputable def r8aabbaaaaab : Panel := {r8aabbaaaaa with xl := r8aabbaaaaa.xl.mid r8aabbaaaaa.xr}
noncomputable def r8aabbaaaaaba : Panel := {r8aabbaaaaab with yr := r8aabbaaaaab.yl.mid r8aabbaaaaab.yr}
noncomputable def hg8aabbaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0]]
noncomputable def vg8aabbaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aabbaaaaaba : SqPack.T5.Geo22.Sbb3c1caa7cbd9cc7.fees.valid (3/256) (13/1024) r8aabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb3c1caa7cbd9cc7.valid
theorem cents8aabbaaaaaba : SqPack.T5.Geo22.Sbb3c1caa7cbd9cc7.fees.pass 84 74 (select hg8aabbaaaaaba hw) (select vg8aabbaaaaaba vw) = true := by decide +kernel
theorem g8aabbaaaaaba : At table 84 74 (3/256) (13/1024) r8aabbaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaaaba hg8aabbaaaaaba vg8aabbaaaaaba cents8aabbaaaaaba
noncomputable def r8aabbaaaaabb : Panel := {r8aabbaaaaab with yl := r8aabbaaaaab.yl.mid r8aabbaaaaab.yr}
noncomputable def r8aabbaaaaabba : Panel := {r8aabbaaaaabb with xr := r8aabbaaaaabb.xl.mid r8aabbaaaaabb.xr}
noncomputable def r8aabbaaaaabbaa : Panel := {r8aabbaaaaabba with yr := r8aabbaaaaabba.yl.mid r8aabbaaaaabba.yr}
noncomputable def hg8aabbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8aabbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aabbaaaaabbaa : SqPack.T5.Geo22.Sc6b4c2aadd66a857.fees.valid (3/256) (13/1024) r8aabbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6b4c2aadd66a857.valid
theorem cents8aabbaaaaabbaa : SqPack.T5.Geo22.Sc6b4c2aadd66a857.fees.pass 84 74 (select hg8aabbaaaaabbaa hw) (select vg8aabbaaaaabbaa vw) = true := by decide +kernel
theorem g8aabbaaaaabbaa : At table 84 74 (3/256) (13/1024) r8aabbaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaaabbaa hg8aabbaaaaabbaa vg8aabbaaaaabbaa cents8aabbaaaaabbaa
noncomputable def r8aabbaaaaabbab : Panel := {r8aabbaaaaabba with yl := r8aabbaaaaabba.yl.mid r8aabbaaaaabba.yr}
noncomputable def hg8aabbaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aabbaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,3,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aabbaaaaabbab : SqPack.T5.Geo22.S11f12749cd937fe3.fees.valid (3/256) (13/1024) r8aabbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11f12749cd937fe3.valid
theorem cents8aabbaaaaabbab : SqPack.T5.Geo22.S11f12749cd937fe3.fees.pass 84 74 (select hg8aabbaaaaabbab hw) (select vg8aabbaaaaabbab vw) = true := by decide +kernel
theorem g8aabbaaaaabbab : At table 84 74 (3/256) (13/1024) r8aabbaaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaaabbab hg8aabbaaaaabbab vg8aabbaaaaabbab cents8aabbaaaaabbab
theorem g8aabbaaaaabba : At table 84 74 (3/256) (13/1024) r8aabbaaaaabba := cutY (region := r8aabbaaaaabba) g8aabbaaaaabbaa g8aabbaaaaabbab
noncomputable def r8aabbaaaaabbb : Panel := {r8aabbaaaaabb with xl := r8aabbaaaaabb.xl.mid r8aabbaaaaabb.xr}
noncomputable def r8aabbaaaaabbba : Panel := {r8aabbaaaaabbb with yr := r8aabbaaaaabbb.yl.mid r8aabbaaaaabbb.yr}
noncomputable def hg8aabbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0]]
noncomputable def vg8aabbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,5]]
theorem geom8aabbaaaaabbba : SqPack.T5.Geo22.S2311a54c6d1072dc.fees.valid (3/256) (13/1024) r8aabbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2311a54c6d1072dc.valid
theorem cents8aabbaaaaabbba : SqPack.T5.Geo22.S2311a54c6d1072dc.fees.pass 84 74 (select hg8aabbaaaaabbba hw) (select vg8aabbaaaaabbba vw) = true := by decide +kernel
theorem g8aabbaaaaabbba : At table 84 74 (3/256) (13/1024) r8aabbaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaaabbba hg8aabbaaaaabbba vg8aabbaaaaabbba cents8aabbaaaaabbba
noncomputable def r8aabbaaaaabbbb : Panel := {r8aabbaaaaabbb with yl := r8aabbaaaaabbb.yl.mid r8aabbaaaaabbb.yr}
noncomputable def hg8aabbaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aabbaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,5]]
theorem geom8aabbaaaaabbbb : SqPack.T5.Geo22.S991f39c753609f86.fees.valid (3/256) (13/1024) r8aabbaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S991f39c753609f86.valid
theorem cents8aabbaaaaabbbb : SqPack.T5.Geo22.S991f39c753609f86.fees.pass 84 74 (select hg8aabbaaaaabbbb hw) (select vg8aabbaaaaabbbb vw) = true := by decide +kernel
theorem g8aabbaaaaabbbb : At table 84 74 (3/256) (13/1024) r8aabbaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaaabbbb hg8aabbaaaaabbbb vg8aabbaaaaabbbb cents8aabbaaaaabbbb
theorem g8aabbaaaaabbb : At table 84 74 (3/256) (13/1024) r8aabbaaaaabbb := cutY (region := r8aabbaaaaabbb) g8aabbaaaaabbba g8aabbaaaaabbbb
theorem g8aabbaaaaabb : At table 84 74 (3/256) (13/1024) r8aabbaaaaabb := cutX (region := r8aabbaaaaabb) g8aabbaaaaabba g8aabbaaaaabbb
theorem g8aabbaaaaab : At table 84 74 (3/256) (13/1024) r8aabbaaaaab := cutY (region := r8aabbaaaaab) g8aabbaaaaaba g8aabbaaaaabb
theorem g8aabbaaaaa : At table 84 74 (3/256) (13/1024) r8aabbaaaaa := cutX (region := r8aabbaaaaa) g8aabbaaaaaa g8aabbaaaaab
noncomputable def r8aabbaaaab : Panel := {r8aabbaaaa with yl := r8aabbaaaa.yl.mid r8aabbaaaa.yr}
noncomputable def hg8aabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
theorem geom8aabbaaaab : SqPack.T5.Geo22.S4c30f89df588c57e.fees.valid (3/256) (13/1024) r8aabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c30f89df588c57e.valid
theorem cents8aabbaaaab : SqPack.T5.Geo22.S4c30f89df588c57e.fees.pass 84 74 (select hg8aabbaaaab hw) (select vg8aabbaaaab vw) = true := by decide +kernel
theorem g8aabbaaaab : At table 84 74 (3/256) (13/1024) r8aabbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaab hg8aabbaaaab vg8aabbaaaab cents8aabbaaaab
theorem g8aabbaaaa : At table 84 74 (3/256) (13/1024) r8aabbaaaa := cutY (region := r8aabbaaaa) g8aabbaaaaa g8aabbaaaab
noncomputable def r8aabbaaab : Panel := {r8aabbaaa with xl := r8aabbaaa.xl.mid r8aabbaaa.xr}
noncomputable def r8aabbaaaba : Panel := {r8aabbaaab with yr := r8aabbaaab.yl.mid r8aabbaaab.yr}
noncomputable def r8aabbaaabaa : Panel := {r8aabbaaaba with xr := r8aabbaaaba.xl.mid r8aabbaaaba.xr}
noncomputable def r8aabbaaabaaa : Panel := {r8aabbaaabaa with yr := r8aabbaaabaa.yl.mid r8aabbaaabaa.yr}
noncomputable def hg8aabbaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8aabbaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8aabbaaabaaa : SqPack.T5.Geo22.Sa835e8900cbbe526.fees.valid (3/256) (13/1024) r8aabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa835e8900cbbe526.valid
theorem cents8aabbaaabaaa : SqPack.T5.Geo22.Sa835e8900cbbe526.fees.pass 84 74 (select hg8aabbaaabaaa hw) (select vg8aabbaaabaaa vw) = true := by decide +kernel
theorem g8aabbaaabaaa : At table 84 74 (3/256) (13/1024) r8aabbaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaabaaa hg8aabbaaabaaa vg8aabbaaabaaa cents8aabbaaabaaa
noncomputable def r8aabbaaabaab : Panel := {r8aabbaaabaa with yl := r8aabbaaabaa.yl.mid r8aabbaaabaa.yr}
noncomputable def r8aabbaaabaaba : Panel := {r8aabbaaabaab with xr := r8aabbaaabaab.xl.mid r8aabbaaabaab.xr}
noncomputable def hg8aabbaaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0]]
noncomputable def vg8aabbaaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0]]
theorem geom8aabbaaabaaba : SqPack.T5.Geo22.S1617dc06aed0fec8.fees.valid (3/256) (13/1024) r8aabbaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1617dc06aed0fec8.valid
theorem cents8aabbaaabaaba : SqPack.T5.Geo22.S1617dc06aed0fec8.fees.pass 84 74 (select hg8aabbaaabaaba hw) (select vg8aabbaaabaaba vw) = true := by decide +kernel
theorem g8aabbaaabaaba : At table 84 74 (3/256) (13/1024) r8aabbaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaabaaba hg8aabbaaabaaba vg8aabbaaabaaba cents8aabbaaabaaba
noncomputable def r8aabbaaabaabb : Panel := {r8aabbaaabaab with xl := r8aabbaaabaab.xl.mid r8aabbaaabaab.xr}
noncomputable def r8aabbaaabaabba : Panel := {r8aabbaaabaabb with yr := r8aabbaaabaabb.yl.mid r8aabbaaabaabb.yr}
noncomputable def hg8aabbaaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8aabbaaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,3,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8aabbaaabaabba : SqPack.T5.Geo22.Sbb57735a177d4c04.fees.valid (3/256) (13/1024) r8aabbaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb57735a177d4c04.valid
theorem cents8aabbaaabaabba : SqPack.T5.Geo22.Sbb57735a177d4c04.fees.pass 84 74 (select hg8aabbaaabaabba hw) (select vg8aabbaaabaabba vw) = true := by decide +kernel
theorem g8aabbaaabaabba : At table 84 74 (3/256) (13/1024) r8aabbaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaabaabba hg8aabbaaabaabba vg8aabbaaabaabba cents8aabbaaabaabba
noncomputable def r8aabbaaabaabbb : Panel := {r8aabbaaabaabb with yl := r8aabbaaabaabb.yl.mid r8aabbaaabaabb.yr}
noncomputable def hg8aabbaaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0]]
noncomputable def vg8aabbaaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,4,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8aabbaaabaabbb : SqPack.T5.Geo22.Se35d0f3639fb6705.fees.valid (3/256) (13/1024) r8aabbaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se35d0f3639fb6705.valid
theorem cents8aabbaaabaabbb : SqPack.T5.Geo22.Se35d0f3639fb6705.fees.pass 84 74 (select hg8aabbaaabaabbb hw) (select vg8aabbaaabaabbb vw) = true := by decide +kernel
theorem g8aabbaaabaabbb : At table 84 74 (3/256) (13/1024) r8aabbaaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaabaabbb hg8aabbaaabaabbb vg8aabbaaabaabbb cents8aabbaaabaabbb
theorem g8aabbaaabaabb : At table 84 74 (3/256) (13/1024) r8aabbaaabaabb := cutY (region := r8aabbaaabaabb) g8aabbaaabaabba g8aabbaaabaabbb
theorem g8aabbaaabaab : At table 84 74 (3/256) (13/1024) r8aabbaaabaab := cutX (region := r8aabbaaabaab) g8aabbaaabaaba g8aabbaaabaabb
theorem g8aabbaaabaa : At table 84 74 (3/256) (13/1024) r8aabbaaabaa := cutY (region := r8aabbaaabaa) g8aabbaaabaaa g8aabbaaabaab
noncomputable def r8aabbaaabab : Panel := {r8aabbaaaba with xl := r8aabbaaaba.xl.mid r8aabbaaaba.xr}
noncomputable def r8aabbaaababa : Panel := {r8aabbaaabab with yr := r8aabbaaabab.yl.mid r8aabbaaabab.yr}
noncomputable def hg8aabbaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8aabbaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,1]]
theorem geom8aabbaaababa : SqPack.T5.Geo22.S8075aec0f163ace2.fees.valid (3/256) (13/1024) r8aabbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8075aec0f163ace2.valid
theorem cents8aabbaaababa : SqPack.T5.Geo22.S8075aec0f163ace2.fees.pass 84 74 (select hg8aabbaaababa hw) (select vg8aabbaaababa vw) = true := by decide +kernel
theorem g8aabbaaababa : At table 84 74 (3/256) (13/1024) r8aabbaaababa := windowAt SqPack.T5.Cell22.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaababa hg8aabbaaababa vg8aabbaaababa cents8aabbaaababa
noncomputable def r8aabbaaababb : Panel := {r8aabbaaabab with yl := r8aabbaaabab.yl.mid r8aabbaaabab.yr}
noncomputable def r8aabbaaababba : Panel := {r8aabbaaababb with xr := r8aabbaaababb.xl.mid r8aabbaaababb.xr}
noncomputable def r8aabbaaababbaa : Panel := {r8aabbaaababba with yr := r8aabbaaababba.yl.mid r8aabbaaababba.yr}
noncomputable def hg8aabbaaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8aabbaaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,3,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8aabbaaababbaa : SqPack.T5.Geo22.S466aa54c1aa02abf.fees.valid (3/256) (13/1024) r8aabbaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S466aa54c1aa02abf.valid
theorem cents8aabbaaababbaa : SqPack.T5.Geo22.S466aa54c1aa02abf.fees.pass 84 74 (select hg8aabbaaababbaa hw) (select vg8aabbaaababbaa vw) = true := by decide +kernel
theorem g8aabbaaababbaa : At table 84 74 (3/256) (13/1024) r8aabbaaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaababbaa hg8aabbaaababbaa vg8aabbaaababbaa cents8aabbaaababbaa
noncomputable def r8aabbaaababbab : Panel := {r8aabbaaababba with yl := r8aabbaaababba.yl.mid r8aabbaaababba.yr}
noncomputable def hg8aabbaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aabbaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,4,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8aabbaaababbab : SqPack.T5.Geo22.Sfbc736f9ccff43e6.fees.valid (3/256) (13/1024) r8aabbaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbc736f9ccff43e6.valid
theorem cents8aabbaaababbab : SqPack.T5.Geo22.Sfbc736f9ccff43e6.fees.pass 84 74 (select hg8aabbaaababbab hw) (select vg8aabbaaababbab vw) = true := by decide +kernel
theorem g8aabbaaababbab : At table 84 74 (3/256) (13/1024) r8aabbaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaababbab hg8aabbaaababbab vg8aabbaaababbab cents8aabbaaababbab
theorem g8aabbaaababba : At table 84 74 (3/256) (13/1024) r8aabbaaababba := cutY (region := r8aabbaaababba) g8aabbaaababbaa g8aabbaaababbab
noncomputable def r8aabbaaababbb : Panel := {r8aabbaaababb with xl := r8aabbaaababb.xl.mid r8aabbaaababb.xr}
noncomputable def hg8aabbaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0]]
noncomputable def vg8aabbaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8aabbaaababbb : SqPack.T5.Geo22.Sac3b1a106177fa51.fees.valid (3/256) (13/1024) r8aabbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac3b1a106177fa51.valid
theorem cents8aabbaaababbb : SqPack.T5.Geo22.Sac3b1a106177fa51.fees.pass 84 74 (select hg8aabbaaababbb hw) (select vg8aabbaaababbb vw) = true := by decide +kernel
theorem g8aabbaaababbb : At table 84 74 (3/256) (13/1024) r8aabbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaababbb hg8aabbaaababbb vg8aabbaaababbb cents8aabbaaababbb
theorem g8aabbaaababb : At table 84 74 (3/256) (13/1024) r8aabbaaababb := cutX (region := r8aabbaaababb) g8aabbaaababba g8aabbaaababbb
theorem g8aabbaaabab : At table 84 74 (3/256) (13/1024) r8aabbaaabab := cutY (region := r8aabbaaabab) g8aabbaaababa g8aabbaaababb
theorem g8aabbaaaba : At table 84 74 (3/256) (13/1024) r8aabbaaaba := cutX (region := r8aabbaaaba) g8aabbaaabaa g8aabbaaabab
noncomputable def r8aabbaaabb : Panel := {r8aabbaaab with yl := r8aabbaaab.yl.mid r8aabbaaab.yr}
noncomputable def hg8aabbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aabbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8aabbaaabb : SqPack.T5.Geo22.Sd398b882ae9a32fc.fees.valid (3/256) (13/1024) r8aabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd398b882ae9a32fc.valid
theorem cents8aabbaaabb : SqPack.T5.Geo22.Sd398b882ae9a32fc.fees.pass 84 74 (select hg8aabbaaabb hw) (select vg8aabbaaabb vw) = true := by decide +kernel
theorem g8aabbaaabb : At table 84 74 (3/256) (13/1024) r8aabbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaabb hg8aabbaaabb vg8aabbaaabb cents8aabbaaabb
theorem g8aabbaaab : At table 84 74 (3/256) (13/1024) r8aabbaaab := cutY (region := r8aabbaaab) g8aabbaaaba g8aabbaaabb
theorem g8aabbaaa : At table 84 74 (3/256) (13/1024) r8aabbaaa := cutX (region := r8aabbaaa) g8aabbaaaa g8aabbaaab
noncomputable def r8aabbaab : Panel := {r8aabbaa with yl := r8aabbaa.yl.mid r8aabbaa.yr}
noncomputable def r8aabbaaba : Panel := {r8aabbaab with xr := r8aabbaab.xl.mid r8aabbaab.xr}
noncomputable def r8aabbaabaa : Panel := {r8aabbaaba with yr := r8aabbaaba.yl.mid r8aabbaaba.yr}
noncomputable def hg8aabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0]]
noncomputable def vg8aabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aabbaabaa : SqPack.T5.Geo22.Sccb09cc405785fa9.fees.valid (3/256) (13/1024) r8aabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccb09cc405785fa9.valid
theorem cents8aabbaabaa : SqPack.T5.Geo22.Sccb09cc405785fa9.fees.pass 84 74 (select hg8aabbaabaa hw) (select vg8aabbaabaa vw) = true := by decide +kernel
theorem g8aabbaabaa : At table 84 74 (3/256) (13/1024) r8aabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaabaa hg8aabbaabaa vg8aabbaabaa cents8aabbaabaa
noncomputable def r8aabbaabab : Panel := {r8aabbaaba with yl := r8aabbaaba.yl.mid r8aabbaaba.yr}
noncomputable def hg8aabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8aabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aabbaabab : SqPack.T5.Geo22.S12688f8cc5545247.fees.valid (3/256) (13/1024) r8aabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12688f8cc5545247.valid
theorem cents8aabbaabab : SqPack.T5.Geo22.S12688f8cc5545247.fees.pass 84 74 (select hg8aabbaabab hw) (select vg8aabbaabab vw) = true := by decide +kernel
theorem g8aabbaabab : At table 84 74 (3/256) (13/1024) r8aabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaabab hg8aabbaabab vg8aabbaabab cents8aabbaabab
theorem g8aabbaaba : At table 84 74 (3/256) (13/1024) r8aabbaaba := cutY (region := r8aabbaaba) g8aabbaabaa g8aabbaabab
noncomputable def r8aabbaabb : Panel := {r8aabbaab with xl := r8aabbaab.xl.mid r8aabbaab.xr}
noncomputable def hg8aabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8aabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8aabbaabb : SqPack.T5.Geo22.S41f3f66243284597.fees.valid (3/256) (13/1024) r8aabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41f3f66243284597.valid
theorem cents8aabbaabb : SqPack.T5.Geo22.S41f3f66243284597.fees.pass 84 74 (select hg8aabbaabb hw) (select vg8aabbaabb vw) = true := by decide +kernel
theorem g8aabbaabb : At table 84 74 (3/256) (13/1024) r8aabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaabb hg8aabbaabb vg8aabbaabb cents8aabbaabb
theorem g8aabbaab : At table 84 74 (3/256) (13/1024) r8aabbaab := cutX (region := r8aabbaab) g8aabbaaba g8aabbaabb
theorem g8aabbaa : At table 84 74 (3/256) (13/1024) r8aabbaa := cutY (region := r8aabbaa) g8aabbaaa g8aabbaab
#print axioms g8aabbaa
end SqPack.T5.Cell22.Cut84N74B1
